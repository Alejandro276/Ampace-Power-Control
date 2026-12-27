// lib: , url: package:portable/generated/intl/messages_zh.dart

// class id: 1049513, size: 0x8
class :: {

  static late final MessageLookup messages; // offset: 0x10e4

  static MessageLookup messages() {
    // ** addr: 0x776e68, size: 0x48
    // 0x776e68: EnterFrame
    //     0x776e68: stp             fp, lr, [SP, #-0x10]!
    //     0x776e6c: mov             fp, SP
    // 0x776e70: AllocStack(0x8)
    //     0x776e70: sub             SP, SP, #8
    // 0x776e74: CheckStackOverflow
    //     0x776e74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x776e78: cmp             SP, x16
    //     0x776e7c: b.ls            #0x776ea8
    // 0x776e80: r1 = Closure: (dynamic) => Map<String, Function> from Function '_notInlinedMessages@1016328290': static.
    //     0x776e80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd8] Closure: (dynamic) => Map<String, Function> from Function '_notInlinedMessages@1016328290': static. (0x7f51ea491e10)
    //     0x776e84: ldr             x1, [x1, #0xdd8]
    // 0x776e88: r0 = _notInlinedMessages()
    //     0x776e88: bl              #0x776fd0  ; [package:portable/generated/intl/messages_zh.dart] MessageLookup::_notInlinedMessages
    // 0x776e8c: stur            x0, [fp, #-8]
    // 0x776e90: r0 = MessageLookup()
    //     0x776e90: bl              #0x776fc4  ; AllocateMessageLookupStub -> MessageLookup (size=0xc)
    // 0x776e94: ldur            x1, [fp, #-8]
    // 0x776e98: StoreField: r0->field_7 = r1
    //     0x776e98: stur            w1, [x0, #7]
    // 0x776e9c: LeaveFrame
    //     0x776e9c: mov             SP, fp
    //     0x776ea0: ldp             fp, lr, [SP], #0x10
    // 0x776ea4: ret
    //     0x776ea4: ret             
    // 0x776ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776ea8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776eac: b               #0x776e80
  }
}

// class id: 874, size: 0xc, field offset: 0x8
class MessageLookup extends MessageLookupByLibrary {

  static _ _notInlinedMessages(/* No info */) {
    // ** addr: 0x776fd0, size: 0x8e40
    // 0x776fd0: EnterFrame
    //     0x776fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x776fd4: mov             fp, SP
    // 0x776fd8: AllocStack(0x18)
    //     0x776fd8: sub             SP, SP, #0x18
    // 0x776fdc: CheckStackOverflow
    //     0x776fdc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x776fe0: cmp             SP, x16
    //     0x776fe4: b.ls            #0x77fe08
    // 0x776fe8: r1 = Null
    //     0x776fe8: mov             x1, NULL
    // 0x776fec: r2 = 1316
    //     0x776fec: mov             x2, #0x524
    // 0x776ff0: r0 = AllocateArray()
    //     0x776ff0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x776ff4: stur            x0, [fp, #-8]
    // 0x776ff8: r16 = "ABoostInfo"
    //     0x776ff8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16de0] "ABoostInfo"
    //     0x776ffc: ldr             x16, [x16, #0xde0]
    // 0x777000: StoreField: r0->field_f = r16
    //     0x777000: stur            w16, [x0, #0xf]
    // 0x777004: r1 = 1
    //     0x777004: mov             x1, #1
    // 0x777008: r0 = AllocateContext()
    //     0x777008: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77700c: mov             x1, x0
    // 0x777010: r0 = "请注意当AC充电功率大于800W时，关闭A-Boost后，AC充电功率将会设置为800W。"
    //     0x777010: add             x0, PP, #0x16, lsl #12  ; [pp+0x16de8] "请注意当AC充电功率大于800W时，关闭A-Boost后，AC充电功率将会设置为800W。"
    //     0x777014: ldr             x0, [x0, #0xde8]
    // 0x777018: StoreField: r1->field_f = r0
    //     0x777018: stur            w0, [x1, #0xf]
    // 0x77701c: mov             x2, x1
    // 0x777020: r1 = Function '<anonymous closure>': static.
    //     0x777020: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777024: ldr             x1, [x1, #0xdf0]
    // 0x777028: r0 = AllocateClosure()
    //     0x777028: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77702c: ldur            x1, [fp, #-8]
    // 0x777030: ArrayStore: r1[1] = r0  ; List_4
    //     0x777030: add             x25, x1, #0x13
    //     0x777034: str             w0, [x25]
    //     0x777038: tbz             w0, #0, #0x777054
    //     0x77703c: ldurb           w16, [x1, #-1]
    //     0x777040: ldurb           w17, [x0, #-1]
    //     0x777044: and             x16, x17, x16, lsr #2
    //     0x777048: tst             x16, HEAP, lsr #32
    //     0x77704c: b.eq            #0x777054
    //     0x777050: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777054: ldur            x1, [fp, #-8]
    // 0x777058: r16 = "ACIconInfo"
    //     0x777058: add             x16, PP, #0x16, lsl #12  ; [pp+0x16df8] "ACIconInfo"
    //     0x77705c: ldr             x16, [x16, #0xdf8]
    // 0x777060: ArrayStore: r1[0] = r16  ; List_4
    //     0x777060: stur            w16, [x1, #0x17]
    // 0x777064: r1 = 1
    //     0x777064: mov             x1, #1
    // 0x777068: r0 = AllocateContext()
    //     0x777068: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77706c: mov             x1, x0
    // 0x777070: r0 = "A-Boost为关闭状态下，AC充电功率可设置范围为100~800W；A-Boost为开启状态下，AC充电功率可设置范围为100~2200W。"
    //     0x777070: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e00] "A-Boost为关闭状态下，AC充电功率可设置范围为100~800W；A-Boost为开启状态下，AC充电功率可设置范围为100~2200W。"
    //     0x777074: ldr             x0, [x0, #0xe00]
    // 0x777078: StoreField: r1->field_f = r0
    //     0x777078: stur            w0, [x1, #0xf]
    // 0x77707c: mov             x2, x1
    // 0x777080: r1 = Function '<anonymous closure>': static.
    //     0x777080: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777084: ldr             x1, [x1, #0xdf0]
    // 0x777088: r0 = AllocateClosure()
    //     0x777088: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77708c: ldur            x1, [fp, #-8]
    // 0x777090: ArrayStore: r1[3] = r0  ; List_4
    //     0x777090: add             x25, x1, #0x1b
    //     0x777094: str             w0, [x25]
    //     0x777098: tbz             w0, #0, #0x7770b4
    //     0x77709c: ldurb           w16, [x1, #-1]
    //     0x7770a0: ldurb           w17, [x0, #-1]
    //     0x7770a4: and             x16, x17, x16, lsr #2
    //     0x7770a8: tst             x16, HEAP, lsr #32
    //     0x7770ac: b.eq            #0x7770b4
    //     0x7770b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7770b4: ldur            x1, [fp, #-8]
    // 0x7770b8: r16 = "ACchargingPower"
    //     0x7770b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e08] "ACchargingPower"
    //     0x7770bc: ldr             x16, [x16, #0xe08]
    // 0x7770c0: StoreField: r1->field_1f = r16
    //     0x7770c0: stur            w16, [x1, #0x1f]
    // 0x7770c4: r1 = 1
    //     0x7770c4: mov             x1, #1
    // 0x7770c8: r0 = AllocateContext()
    //     0x7770c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7770cc: mov             x1, x0
    // 0x7770d0: r0 = "AC充电功率"
    //     0x7770d0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e10] "AC充电功率"
    //     0x7770d4: ldr             x0, [x0, #0xe10]
    // 0x7770d8: StoreField: r1->field_f = r0
    //     0x7770d8: stur            w0, [x1, #0xf]
    // 0x7770dc: mov             x2, x1
    // 0x7770e0: r1 = Function '<anonymous closure>': static.
    //     0x7770e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7770e4: ldr             x1, [x1, #0xdf0]
    // 0x7770e8: r0 = AllocateClosure()
    //     0x7770e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7770ec: ldur            x1, [fp, #-8]
    // 0x7770f0: ArrayStore: r1[5] = r0  ; List_4
    //     0x7770f0: add             x25, x1, #0x23
    //     0x7770f4: str             w0, [x25]
    //     0x7770f8: tbz             w0, #0, #0x777114
    //     0x7770fc: ldurb           w16, [x1, #-1]
    //     0x777100: ldurb           w17, [x0, #-1]
    //     0x777104: and             x16, x17, x16, lsr #2
    //     0x777108: tst             x16, HEAP, lsr #32
    //     0x77710c: b.eq            #0x777114
    //     0x777110: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777114: ldur            x1, [fp, #-8]
    // 0x777118: r16 = "DeviceCanOnlyBeUpgradedWhenTheBatteryIsAbove20"
    //     0x777118: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e18] "DeviceCanOnlyBeUpgradedWhenTheBatteryIsAbove20"
    //     0x77711c: ldr             x16, [x16, #0xe18]
    // 0x777120: StoreField: r1->field_27 = r16
    //     0x777120: stur            w16, [x1, #0x27]
    // 0x777124: r1 = 1
    //     0x777124: mov             x1, #1
    // 0x777128: r0 = AllocateContext()
    //     0x777128: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77712c: mov             x1, x0
    // 0x777130: r0 = "设备只有电量在20%以上且没有在充放电时才能升级"
    //     0x777130: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e20] "设备只有电量在20%以上且没有在充放电时才能升级"
    //     0x777134: ldr             x0, [x0, #0xe20]
    // 0x777138: StoreField: r1->field_f = r0
    //     0x777138: stur            w0, [x1, #0xf]
    // 0x77713c: mov             x2, x1
    // 0x777140: r1 = Function '<anonymous closure>': static.
    //     0x777140: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777144: ldr             x1, [x1, #0xdf0]
    // 0x777148: r0 = AllocateClosure()
    //     0x777148: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77714c: ldur            x1, [fp, #-8]
    // 0x777150: ArrayStore: r1[7] = r0  ; List_4
    //     0x777150: add             x25, x1, #0x2b
    //     0x777154: str             w0, [x25]
    //     0x777158: tbz             w0, #0, #0x777174
    //     0x77715c: ldurb           w16, [x1, #-1]
    //     0x777160: ldurb           w17, [x0, #-1]
    //     0x777164: and             x16, x17, x16, lsr #2
    //     0x777168: tst             x16, HEAP, lsr #32
    //     0x77716c: b.eq            #0x777174
    //     0x777170: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777174: ldur            x1, [fp, #-8]
    // 0x777178: r16 = "OK"
    //     0x777178: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x77717c: ldr             x16, [x16, #0x840]
    // 0x777180: StoreField: r1->field_2f = r16
    //     0x777180: stur            w16, [x1, #0x2f]
    // 0x777184: r1 = 1
    //     0x777184: mov             x1, #1
    // 0x777188: r0 = AllocateContext()
    //     0x777188: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77718c: mov             x1, x0
    // 0x777190: r0 = "确定"
    //     0x777190: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e28] "确定"
    //     0x777194: ldr             x0, [x0, #0xe28]
    // 0x777198: StoreField: r1->field_f = r0
    //     0x777198: stur            w0, [x1, #0xf]
    // 0x77719c: mov             x2, x1
    // 0x7771a0: r1 = Function '<anonymous closure>': static.
    //     0x7771a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7771a4: ldr             x1, [x1, #0xdf0]
    // 0x7771a8: r0 = AllocateClosure()
    //     0x7771a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7771ac: ldur            x1, [fp, #-8]
    // 0x7771b0: ArrayStore: r1[9] = r0  ; List_4
    //     0x7771b0: add             x25, x1, #0x33
    //     0x7771b4: str             w0, [x25]
    //     0x7771b8: tbz             w0, #0, #0x7771d4
    //     0x7771bc: ldurb           w16, [x1, #-1]
    //     0x7771c0: ldurb           w17, [x0, #-1]
    //     0x7771c4: and             x16, x17, x16, lsr #2
    //     0x7771c8: tst             x16, HEAP, lsr #32
    //     0x7771cc: b.eq            #0x7771d4
    //     0x7771d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7771d4: ldur            x1, [fp, #-8]
    // 0x7771d8: r16 = "ProductUsesAnAirCoolingSystem"
    //     0x7771d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b28] "ProductUsesAnAirCoolingSystem"
    //     0x7771dc: ldr             x16, [x16, #0xb28]
    // 0x7771e0: StoreField: r1->field_37 = r16
    //     0x7771e0: stur            w16, [x1, #0x37]
    // 0x7771e4: r1 = 1
    //     0x7771e4: mov             x1, #1
    // 0x7771e8: r0 = AllocateContext()
    //     0x7771e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7771ec: mov             x1, x0
    // 0x7771f0: r0 = "本产品采用风冷系统。风扇正常工作时，会发出轻微的声音，这属于正常现象。"
    //     0x7771f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e30] "本产品采用风冷系统。风扇正常工作时，会发出轻微的声音，这属于正常现象。"
    //     0x7771f4: ldr             x0, [x0, #0xe30]
    // 0x7771f8: StoreField: r1->field_f = r0
    //     0x7771f8: stur            w0, [x1, #0xf]
    // 0x7771fc: mov             x2, x1
    // 0x777200: r1 = Function '<anonymous closure>': static.
    //     0x777200: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777204: ldr             x1, [x1, #0xdf0]
    // 0x777208: r0 = AllocateClosure()
    //     0x777208: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77720c: ldur            x1, [fp, #-8]
    // 0x777210: ArrayStore: r1[11] = r0  ; List_4
    //     0x777210: add             x25, x1, #0x3b
    //     0x777214: str             w0, [x25]
    //     0x777218: tbz             w0, #0, #0x777234
    //     0x77721c: ldurb           w16, [x1, #-1]
    //     0x777220: ldurb           w17, [x0, #-1]
    //     0x777224: and             x16, x17, x16, lsr #2
    //     0x777228: tst             x16, HEAP, lsr #32
    //     0x77722c: b.eq            #0x777234
    //     0x777230: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777234: ldur            x1, [fp, #-8]
    // 0x777238: r16 = "about"
    //     0x777238: add             x16, PP, #0x15, lsl #12  ; [pp+0x15010] "about"
    //     0x77723c: ldr             x16, [x16, #0x10]
    // 0x777240: StoreField: r1->field_3f = r16
    //     0x777240: stur            w16, [x1, #0x3f]
    // 0x777244: r1 = 1
    //     0x777244: mov             x1, #1
    // 0x777248: r0 = AllocateContext()
    //     0x777248: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77724c: mov             x1, x0
    // 0x777250: r0 = "关于"
    //     0x777250: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e38] "关于"
    //     0x777254: ldr             x0, [x0, #0xe38]
    // 0x777258: StoreField: r1->field_f = r0
    //     0x777258: stur            w0, [x1, #0xf]
    // 0x77725c: mov             x2, x1
    // 0x777260: r1 = Function '<anonymous closure>': static.
    //     0x777260: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777264: ldr             x1, [x1, #0xdf0]
    // 0x777268: r0 = AllocateClosure()
    //     0x777268: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77726c: ldur            x1, [fp, #-8]
    // 0x777270: ArrayStore: r1[13] = r0  ; List_4
    //     0x777270: add             x25, x1, #0x43
    //     0x777274: str             w0, [x25]
    //     0x777278: tbz             w0, #0, #0x777294
    //     0x77727c: ldurb           w16, [x1, #-1]
    //     0x777280: ldurb           w17, [x0, #-1]
    //     0x777284: and             x16, x17, x16, lsr #2
    //     0x777288: tst             x16, HEAP, lsr #32
    //     0x77728c: b.eq            #0x777294
    //     0x777290: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777294: ldur            x1, [fp, #-8]
    // 0x777298: r16 = "acCharge"
    //     0x777298: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e40] "acCharge"
    //     0x77729c: ldr             x16, [x16, #0xe40]
    // 0x7772a0: StoreField: r1->field_47 = r16
    //     0x7772a0: stur            w16, [x1, #0x47]
    // 0x7772a4: r1 = 1
    //     0x7772a4: mov             x1, #1
    // 0x7772a8: r0 = AllocateContext()
    //     0x7772a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7772ac: mov             x1, x0
    // 0x7772b0: r0 = "交流输入"
    //     0x7772b0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e48] "交流输入"
    //     0x7772b4: ldr             x0, [x0, #0xe48]
    // 0x7772b8: StoreField: r1->field_f = r0
    //     0x7772b8: stur            w0, [x1, #0xf]
    // 0x7772bc: mov             x2, x1
    // 0x7772c0: r1 = Function '<anonymous closure>': static.
    //     0x7772c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7772c4: ldr             x1, [x1, #0xdf0]
    // 0x7772c8: r0 = AllocateClosure()
    //     0x7772c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7772cc: ldur            x1, [fp, #-8]
    // 0x7772d0: ArrayStore: r1[15] = r0  ; List_4
    //     0x7772d0: add             x25, x1, #0x4b
    //     0x7772d4: str             w0, [x25]
    //     0x7772d8: tbz             w0, #0, #0x7772f4
    //     0x7772dc: ldurb           w16, [x1, #-1]
    //     0x7772e0: ldurb           w17, [x0, #-1]
    //     0x7772e4: and             x16, x17, x16, lsr #2
    //     0x7772e8: tst             x16, HEAP, lsr #32
    //     0x7772ec: b.eq            #0x7772f4
    //     0x7772f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7772f4: ldur            x1, [fp, #-8]
    // 0x7772f8: r16 = "acInputPower"
    //     0x7772f8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e50] "acInputPower"
    //     0x7772fc: ldr             x16, [x16, #0xe50]
    // 0x777300: StoreField: r1->field_4f = r16
    //     0x777300: stur            w16, [x1, #0x4f]
    // 0x777304: r1 = 1
    //     0x777304: mov             x1, #1
    // 0x777308: r0 = AllocateContext()
    //     0x777308: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77730c: mov             x1, x0
    // 0x777310: r0 = "交流输入功率"
    //     0x777310: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e58] "交流输入功率"
    //     0x777314: ldr             x0, [x0, #0xe58]
    // 0x777318: StoreField: r1->field_f = r0
    //     0x777318: stur            w0, [x1, #0xf]
    // 0x77731c: mov             x2, x1
    // 0x777320: r1 = Function '<anonymous closure>': static.
    //     0x777320: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777324: ldr             x1, [x1, #0xdf0]
    // 0x777328: r0 = AllocateClosure()
    //     0x777328: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77732c: ldur            x1, [fp, #-8]
    // 0x777330: ArrayStore: r1[17] = r0  ; List_4
    //     0x777330: add             x25, x1, #0x53
    //     0x777334: str             w0, [x25]
    //     0x777338: tbz             w0, #0, #0x777354
    //     0x77733c: ldurb           w16, [x1, #-1]
    //     0x777340: ldurb           w17, [x0, #-1]
    //     0x777344: and             x16, x17, x16, lsr #2
    //     0x777348: tst             x16, HEAP, lsr #32
    //     0x77734c: b.eq            #0x777354
    //     0x777350: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777354: ldur            x1, [fp, #-8]
    // 0x777358: r16 = "acIsOnNotAllowUpgrade"
    //     0x777358: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e60] "acIsOnNotAllowUpgrade"
    //     0x77735c: ldr             x16, [x16, #0xe60]
    // 0x777360: StoreField: r1->field_57 = r16
    //     0x777360: stur            w16, [x1, #0x57]
    // 0x777364: r1 = 1
    //     0x777364: mov             x1, #1
    // 0x777368: r0 = AllocateContext()
    //     0x777368: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77736c: mov             x1, x0
    // 0x777370: r0 = "交流充电线正在接入中, 禁止升级"
    //     0x777370: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e68] "交流充电线正在接入中, 禁止升级"
    //     0x777374: ldr             x0, [x0, #0xe68]
    // 0x777378: StoreField: r1->field_f = r0
    //     0x777378: stur            w0, [x1, #0xf]
    // 0x77737c: mov             x2, x1
    // 0x777380: r1 = Function '<anonymous closure>': static.
    //     0x777380: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777384: ldr             x1, [x1, #0xdf0]
    // 0x777388: r0 = AllocateClosure()
    //     0x777388: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77738c: ldur            x1, [fp, #-8]
    // 0x777390: ArrayStore: r1[19] = r0  ; List_4
    //     0x777390: add             x25, x1, #0x5b
    //     0x777394: str             w0, [x25]
    //     0x777398: tbz             w0, #0, #0x7773b4
    //     0x77739c: ldurb           w16, [x1, #-1]
    //     0x7773a0: ldurb           w17, [x0, #-1]
    //     0x7773a4: and             x16, x17, x16, lsr #2
    //     0x7773a8: tst             x16, HEAP, lsr #32
    //     0x7773ac: b.eq            #0x7773b4
    //     0x7773b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7773b4: ldur            x1, [fp, #-8]
    // 0x7773b8: r16 = "acOutput"
    //     0x7773b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e70] "acOutput"
    //     0x7773bc: ldr             x16, [x16, #0xe70]
    // 0x7773c0: StoreField: r1->field_5f = r16
    //     0x7773c0: stur            w16, [x1, #0x5f]
    // 0x7773c4: r1 = 1
    //     0x7773c4: mov             x1, #1
    // 0x7773c8: r0 = AllocateContext()
    //     0x7773c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7773cc: mov             x1, x0
    // 0x7773d0: r0 = "交流输出"
    //     0x7773d0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e78] "交流输出"
    //     0x7773d4: ldr             x0, [x0, #0xe78]
    // 0x7773d8: StoreField: r1->field_f = r0
    //     0x7773d8: stur            w0, [x1, #0xf]
    // 0x7773dc: mov             x2, x1
    // 0x7773e0: r1 = Function '<anonymous closure>': static.
    //     0x7773e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7773e4: ldr             x1, [x1, #0xdf0]
    // 0x7773e8: r0 = AllocateClosure()
    //     0x7773e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7773ec: ldur            x1, [fp, #-8]
    // 0x7773f0: ArrayStore: r1[21] = r0  ; List_4
    //     0x7773f0: add             x25, x1, #0x63
    //     0x7773f4: str             w0, [x25]
    //     0x7773f8: tbz             w0, #0, #0x777414
    //     0x7773fc: ldurb           w16, [x1, #-1]
    //     0x777400: ldurb           w17, [x0, #-1]
    //     0x777404: and             x16, x17, x16, lsr #2
    //     0x777408: tst             x16, HEAP, lsr #32
    //     0x77740c: b.eq            #0x777414
    //     0x777410: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777414: ldur            x1, [fp, #-8]
    // 0x777418: r16 = "acOutputPower"
    //     0x777418: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e80] "acOutputPower"
    //     0x77741c: ldr             x16, [x16, #0xe80]
    // 0x777420: StoreField: r1->field_67 = r16
    //     0x777420: stur            w16, [x1, #0x67]
    // 0x777424: r1 = 1
    //     0x777424: mov             x1, #1
    // 0x777428: r0 = AllocateContext()
    //     0x777428: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77742c: mov             x1, x0
    // 0x777430: r0 = "交流输出功率"
    //     0x777430: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e88] "交流输出功率"
    //     0x777434: ldr             x0, [x0, #0xe88]
    // 0x777438: StoreField: r1->field_f = r0
    //     0x777438: stur            w0, [x1, #0xf]
    // 0x77743c: mov             x2, x1
    // 0x777440: r1 = Function '<anonymous closure>': static.
    //     0x777440: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777444: ldr             x1, [x1, #0xdf0]
    // 0x777448: r0 = AllocateClosure()
    //     0x777448: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77744c: ldur            x1, [fp, #-8]
    // 0x777450: ArrayStore: r1[23] = r0  ; List_4
    //     0x777450: add             x25, x1, #0x6b
    //     0x777454: str             w0, [x25]
    //     0x777458: tbz             w0, #0, #0x777474
    //     0x77745c: ldurb           w16, [x1, #-1]
    //     0x777460: ldurb           w17, [x0, #-1]
    //     0x777464: and             x16, x17, x16, lsr #2
    //     0x777468: tst             x16, HEAP, lsr #32
    //     0x77746c: b.eq            #0x777474
    //     0x777470: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777474: ldur            x1, [fp, #-8]
    // 0x777478: r16 = "accept"
    //     0x777478: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e90] "accept"
    //     0x77747c: ldr             x16, [x16, #0xe90]
    // 0x777480: StoreField: r1->field_6f = r16
    //     0x777480: stur            w16, [x1, #0x6f]
    // 0x777484: r1 = 1
    //     0x777484: mov             x1, #1
    // 0x777488: r0 = AllocateContext()
    //     0x777488: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77748c: mov             x1, x0
    // 0x777490: r0 = "接受"
    //     0x777490: add             x0, PP, #0x16, lsl #12  ; [pp+0x16e98] "接受"
    //     0x777494: ldr             x0, [x0, #0xe98]
    // 0x777498: StoreField: r1->field_f = r0
    //     0x777498: stur            w0, [x1, #0xf]
    // 0x77749c: mov             x2, x1
    // 0x7774a0: r1 = Function '<anonymous closure>': static.
    //     0x7774a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7774a4: ldr             x1, [x1, #0xdf0]
    // 0x7774a8: r0 = AllocateClosure()
    //     0x7774a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7774ac: ldur            x1, [fp, #-8]
    // 0x7774b0: ArrayStore: r1[25] = r0  ; List_4
    //     0x7774b0: add             x25, x1, #0x73
    //     0x7774b4: str             w0, [x25]
    //     0x7774b8: tbz             w0, #0, #0x7774d4
    //     0x7774bc: ldurb           w16, [x1, #-1]
    //     0x7774c0: ldurb           w17, [x0, #-1]
    //     0x7774c4: and             x16, x17, x16, lsr #2
    //     0x7774c8: tst             x16, HEAP, lsr #32
    //     0x7774cc: b.eq            #0x7774d4
    //     0x7774d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7774d4: ldur            x1, [fp, #-8]
    // 0x7774d8: r16 = "addDevice"
    //     0x7774d8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ea0] "addDevice"
    //     0x7774dc: ldr             x16, [x16, #0xea0]
    // 0x7774e0: StoreField: r1->field_77 = r16
    //     0x7774e0: stur            w16, [x1, #0x77]
    // 0x7774e4: r1 = 1
    //     0x7774e4: mov             x1, #1
    // 0x7774e8: r0 = AllocateContext()
    //     0x7774e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7774ec: mov             x1, x0
    // 0x7774f0: r0 = "添加设备"
    //     0x7774f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ea8] "添加设备"
    //     0x7774f4: ldr             x0, [x0, #0xea8]
    // 0x7774f8: StoreField: r1->field_f = r0
    //     0x7774f8: stur            w0, [x1, #0xf]
    // 0x7774fc: mov             x2, x1
    // 0x777500: r1 = Function '<anonymous closure>': static.
    //     0x777500: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777504: ldr             x1, [x1, #0xdf0]
    // 0x777508: r0 = AllocateClosure()
    //     0x777508: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77750c: ldur            x1, [fp, #-8]
    // 0x777510: ArrayStore: r1[27] = r0  ; List_4
    //     0x777510: add             x25, x1, #0x7b
    //     0x777514: str             w0, [x25]
    //     0x777518: tbz             w0, #0, #0x777534
    //     0x77751c: ldurb           w16, [x1, #-1]
    //     0x777520: ldurb           w17, [x0, #-1]
    //     0x777524: and             x16, x17, x16, lsr #2
    //     0x777528: tst             x16, HEAP, lsr #32
    //     0x77752c: b.eq            #0x777534
    //     0x777530: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777534: ldur            x1, [fp, #-8]
    // 0x777538: r16 = "addThisDevice"
    //     0x777538: add             x16, PP, #0x16, lsl #12  ; [pp+0x16eb0] "addThisDevice"
    //     0x77753c: ldr             x16, [x16, #0xeb0]
    // 0x777540: StoreField: r1->field_7f = r16
    //     0x777540: stur            w16, [x1, #0x7f]
    // 0x777544: r1 = 1
    //     0x777544: mov             x1, #1
    // 0x777548: r0 = AllocateContext()
    //     0x777548: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77754c: mov             x1, x0
    // 0x777550: r0 = "添加此设备"
    //     0x777550: add             x0, PP, #0x16, lsl #12  ; [pp+0x16eb8] "添加此设备"
    //     0x777554: ldr             x0, [x0, #0xeb8]
    // 0x777558: StoreField: r1->field_f = r0
    //     0x777558: stur            w0, [x1, #0xf]
    // 0x77755c: mov             x2, x1
    // 0x777560: r1 = Function '<anonymous closure>': static.
    //     0x777560: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777564: ldr             x1, [x1, #0xdf0]
    // 0x777568: r0 = AllocateClosure()
    //     0x777568: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77756c: ldur            x1, [fp, #-8]
    // 0x777570: ArrayStore: r1[29] = r0  ; List_4
    //     0x777570: add             x25, x1, #0x83
    //     0x777574: str             w0, [x25]
    //     0x777578: tbz             w0, #0, #0x777594
    //     0x77757c: ldurb           w16, [x1, #-1]
    //     0x777580: ldurb           w17, [x0, #-1]
    //     0x777584: and             x16, x17, x16, lsr #2
    //     0x777588: tst             x16, HEAP, lsr #32
    //     0x77758c: b.eq            #0x777594
    //     0x777590: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777594: ldur            x1, [fp, #-8]
    // 0x777598: r16 = "agree"
    //     0x777598: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ec0] "agree"
    //     0x77759c: ldr             x16, [x16, #0xec0]
    // 0x7775a0: StoreField: r1->field_87 = r16
    //     0x7775a0: stur            w16, [x1, #0x87]
    // 0x7775a4: r1 = 1
    //     0x7775a4: mov             x1, #1
    // 0x7775a8: r0 = AllocateContext()
    //     0x7775a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7775ac: mov             x1, x0
    // 0x7775b0: r0 = "同意"
    //     0x7775b0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ec8] "同意"
    //     0x7775b4: ldr             x0, [x0, #0xec8]
    // 0x7775b8: StoreField: r1->field_f = r0
    //     0x7775b8: stur            w0, [x1, #0xf]
    // 0x7775bc: mov             x2, x1
    // 0x7775c0: r1 = Function '<anonymous closure>': static.
    //     0x7775c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7775c4: ldr             x1, [x1, #0xdf0]
    // 0x7775c8: r0 = AllocateClosure()
    //     0x7775c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7775cc: ldur            x1, [fp, #-8]
    // 0x7775d0: ArrayStore: r1[31] = r0  ; List_4
    //     0x7775d0: add             x25, x1, #0x8b
    //     0x7775d4: str             w0, [x25]
    //     0x7775d8: tbz             w0, #0, #0x7775f4
    //     0x7775dc: ldurb           w16, [x1, #-1]
    //     0x7775e0: ldurb           w17, [x0, #-1]
    //     0x7775e4: and             x16, x17, x16, lsr #2
    //     0x7775e8: tst             x16, HEAP, lsr #32
    //     0x7775ec: b.eq            #0x7775f4
    //     0x7775f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7775f4: ldur            x1, [fp, #-8]
    // 0x7775f8: r16 = "agreeAndContinue"
    //     0x7775f8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed0] "agreeAndContinue"
    //     0x7775fc: ldr             x16, [x16, #0xed0]
    // 0x777600: StoreField: r1->field_8f = r16
    //     0x777600: stur            w16, [x1, #0x8f]
    // 0x777604: r1 = 1
    //     0x777604: mov             x1, #1
    // 0x777608: r0 = AllocateContext()
    //     0x777608: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77760c: mov             x1, x0
    // 0x777610: r0 = "同意并继续"
    //     0x777610: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ed8] "同意并继续"
    //     0x777614: ldr             x0, [x0, #0xed8]
    // 0x777618: StoreField: r1->field_f = r0
    //     0x777618: stur            w0, [x1, #0xf]
    // 0x77761c: mov             x2, x1
    // 0x777620: r1 = Function '<anonymous closure>': static.
    //     0x777620: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777624: ldr             x1, [x1, #0xdf0]
    // 0x777628: r0 = AllocateClosure()
    //     0x777628: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77762c: ldur            x1, [fp, #-8]
    // 0x777630: ArrayStore: r1[33] = r0  ; List_4
    //     0x777630: add             x25, x1, #0x93
    //     0x777634: str             w0, [x25]
    //     0x777638: tbz             w0, #0, #0x777654
    //     0x77763c: ldurb           w16, [x1, #-1]
    //     0x777640: ldurb           w17, [x0, #-1]
    //     0x777644: and             x16, x17, x16, lsr #2
    //     0x777648: tst             x16, HEAP, lsr #32
    //     0x77764c: b.eq            #0x777654
    //     0x777650: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777654: ldur            x1, [fp, #-8]
    // 0x777658: r16 = "agreePrivacyPolicyAndTermsOfUse"
    //     0x777658: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ee0] "agreePrivacyPolicyAndTermsOfUse"
    //     0x77765c: ldr             x16, [x16, #0xee0]
    // 0x777660: StoreField: r1->field_97 = r16
    //     0x777660: stur            w16, [x1, #0x97]
    // 0x777664: r1 = 1
    //     0x777664: mov             x1, #1
    // 0x777668: r0 = AllocateContext()
    //     0x777668: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77766c: mov             x1, x0
    // 0x777670: r0 = "请同意隐私协议和使用条款."
    //     0x777670: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ee8] "请同意隐私协议和使用条款."
    //     0x777674: ldr             x0, [x0, #0xee8]
    // 0x777678: StoreField: r1->field_f = r0
    //     0x777678: stur            w0, [x1, #0xf]
    // 0x77767c: mov             x2, x1
    // 0x777680: r1 = Function '<anonymous closure>': static.
    //     0x777680: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777684: ldr             x1, [x1, #0xdf0]
    // 0x777688: r0 = AllocateClosure()
    //     0x777688: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77768c: ldur            x1, [fp, #-8]
    // 0x777690: ArrayStore: r1[35] = r0  ; List_4
    //     0x777690: add             x25, x1, #0x9b
    //     0x777694: str             w0, [x25]
    //     0x777698: tbz             w0, #0, #0x7776b4
    //     0x77769c: ldurb           w16, [x1, #-1]
    //     0x7776a0: ldurb           w17, [x0, #-1]
    //     0x7776a4: and             x16, x17, x16, lsr #2
    //     0x7776a8: tst             x16, HEAP, lsr #32
    //     0x7776ac: b.eq            #0x7776b4
    //     0x7776b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7776b4: ldur            x1, [fp, #-8]
    // 0x7776b8: r16 = "ambientLight"
    //     0x7776b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ef0] "ambientLight"
    //     0x7776bc: ldr             x16, [x16, #0xef0]
    // 0x7776c0: StoreField: r1->field_9f = r16
    //     0x7776c0: stur            w16, [x1, #0x9f]
    // 0x7776c4: r1 = 1
    //     0x7776c4: mov             x1, #1
    // 0x7776c8: r0 = AllocateContext()
    //     0x7776c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7776cc: mov             x1, x0
    // 0x7776d0: r0 = "氛围灯"
    //     0x7776d0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ef8] "氛围灯"
    //     0x7776d4: ldr             x0, [x0, #0xef8]
    // 0x7776d8: StoreField: r1->field_f = r0
    //     0x7776d8: stur            w0, [x1, #0xf]
    // 0x7776dc: mov             x2, x1
    // 0x7776e0: r1 = Function '<anonymous closure>': static.
    //     0x7776e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7776e4: ldr             x1, [x1, #0xdf0]
    // 0x7776e8: r0 = AllocateClosure()
    //     0x7776e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7776ec: ldur            x1, [fp, #-8]
    // 0x7776f0: ArrayStore: r1[37] = r0  ; List_4
    //     0x7776f0: add             x25, x1, #0xa3
    //     0x7776f4: str             w0, [x25]
    //     0x7776f8: tbz             w0, #0, #0x777714
    //     0x7776fc: ldurb           w16, [x1, #-1]
    //     0x777700: ldurb           w17, [x0, #-1]
    //     0x777704: and             x16, x17, x16, lsr #2
    //     0x777708: tst             x16, HEAP, lsr #32
    //     0x77770c: b.eq            #0x777714
    //     0x777710: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777714: ldur            x1, [fp, #-8]
    // 0x777718: r16 = "ambientLightMode"
    //     0x777718: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f00] "ambientLightMode"
    //     0x77771c: ldr             x16, [x16, #0xf00]
    // 0x777720: StoreField: r1->field_a7 = r16
    //     0x777720: stur            w16, [x1, #0xa7]
    // 0x777724: r1 = 1
    //     0x777724: mov             x1, #1
    // 0x777728: r0 = AllocateContext()
    //     0x777728: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77772c: mov             x1, x0
    // 0x777730: r0 = "氛围灯模式"
    //     0x777730: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f08] "氛围灯模式"
    //     0x777734: ldr             x0, [x0, #0xf08]
    // 0x777738: StoreField: r1->field_f = r0
    //     0x777738: stur            w0, [x1, #0xf]
    // 0x77773c: mov             x2, x1
    // 0x777740: r1 = Function '<anonymous closure>': static.
    //     0x777740: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777744: ldr             x1, [x1, #0xdf0]
    // 0x777748: r0 = AllocateClosure()
    //     0x777748: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77774c: ldur            x1, [fp, #-8]
    // 0x777750: ArrayStore: r1[39] = r0  ; List_4
    //     0x777750: add             x25, x1, #0xab
    //     0x777754: str             w0, [x25]
    //     0x777758: tbz             w0, #0, #0x777774
    //     0x77775c: ldurb           w16, [x1, #-1]
    //     0x777760: ldurb           w17, [x0, #-1]
    //     0x777764: and             x16, x17, x16, lsr #2
    //     0x777768: tst             x16, HEAP, lsr #32
    //     0x77776c: b.eq            #0x777774
    //     0x777770: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777774: ldur            x1, [fp, #-8]
    // 0x777778: r16 = "ampaceCollectsLocationData"
    //     0x777778: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f10] "ampaceCollectsLocationData"
    //     0x77777c: ldr             x16, [x16, #0xf10]
    // 0x777780: StoreField: r1->field_af = r16
    //     0x777780: stur            w16, [x1, #0xaf]
    // 0x777784: r1 = 1
    //     0x777784: mov             x1, #1
    // 0x777788: r0 = AllocateContext()
    //     0x777788: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77778c: mov             x1, x0
    // 0x777790: r0 = "Ampace收集定位数据去为您自动选择就近的服务器，提供更好的用户体验。"
    //     0x777790: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] "Ampace收集定位数据去为您自动选择就近的服务器，提供更好的用户体验。"
    //     0x777794: ldr             x0, [x0, #0xf18]
    // 0x777798: StoreField: r1->field_f = r0
    //     0x777798: stur            w0, [x1, #0xf]
    // 0x77779c: mov             x2, x1
    // 0x7777a0: r1 = Function '<anonymous closure>': static.
    //     0x7777a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7777a4: ldr             x1, [x1, #0xdf0]
    // 0x7777a8: r0 = AllocateClosure()
    //     0x7777a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7777ac: ldur            x1, [fp, #-8]
    // 0x7777b0: ArrayStore: r1[41] = r0  ; List_4
    //     0x7777b0: add             x25, x1, #0xb3
    //     0x7777b4: str             w0, [x25]
    //     0x7777b8: tbz             w0, #0, #0x7777d4
    //     0x7777bc: ldurb           w16, [x1, #-1]
    //     0x7777c0: ldurb           w17, [x0, #-1]
    //     0x7777c4: and             x16, x17, x16, lsr #2
    //     0x7777c8: tst             x16, HEAP, lsr #32
    //     0x7777cc: b.eq            #0x7777d4
    //     0x7777d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7777d4: ldur            x1, [fp, #-8]
    // 0x7777d8: r16 = "areYouSureToDeleteThisAccount"
    //     0x7777d8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cc8] "areYouSureToDeleteThisAccount"
    //     0x7777dc: ldr             x16, [x16, #0xcc8]
    // 0x7777e0: StoreField: r1->field_b7 = r16
    //     0x7777e0: stur            w16, [x1, #0xb7]
    // 0x7777e4: r1 = 1
    //     0x7777e4: mov             x1, #1
    // 0x7777e8: r0 = AllocateContext()
    //     0x7777e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7777ec: mov             x1, x0
    // 0x7777f0: r0 = "确定要删除本帐号吗？删除后，您的账号及与其绑定的设备数据将会丢失，请慎重确认。"
    //     0x7777f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f20] "确定要删除本帐号吗？删除后，您的账号及与其绑定的设备数据将会丢失，请慎重确认。"
    //     0x7777f4: ldr             x0, [x0, #0xf20]
    // 0x7777f8: StoreField: r1->field_f = r0
    //     0x7777f8: stur            w0, [x1, #0xf]
    // 0x7777fc: mov             x2, x1
    // 0x777800: r1 = Function '<anonymous closure>': static.
    //     0x777800: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777804: ldr             x1, [x1, #0xdf0]
    // 0x777808: r0 = AllocateClosure()
    //     0x777808: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77780c: ldur            x1, [fp, #-8]
    // 0x777810: ArrayStore: r1[43] = r0  ; List_4
    //     0x777810: add             x25, x1, #0xbb
    //     0x777814: str             w0, [x25]
    //     0x777818: tbz             w0, #0, #0x777834
    //     0x77781c: ldurb           w16, [x1, #-1]
    //     0x777820: ldurb           w17, [x0, #-1]
    //     0x777824: and             x16, x17, x16, lsr #2
    //     0x777828: tst             x16, HEAP, lsr #32
    //     0x77782c: b.eq            #0x777834
    //     0x777830: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777834: ldur            x1, [fp, #-8]
    // 0x777838: r16 = "areYouSureToLogOutThisAccount"
    //     0x777838: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c50] "areYouSureToLogOutThisAccount"
    //     0x77783c: ldr             x16, [x16, #0xc50]
    // 0x777840: StoreField: r1->field_bf = r16
    //     0x777840: stur            w16, [x1, #0xbf]
    // 0x777844: r1 = 1
    //     0x777844: mov             x1, #1
    // 0x777848: r0 = AllocateContext()
    //     0x777848: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77784c: mov             x1, x0
    // 0x777850: r0 = "确定要登出这个帐号吗？"
    //     0x777850: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f28] "确定要登出这个帐号吗？"
    //     0x777854: ldr             x0, [x0, #0xf28]
    // 0x777858: StoreField: r1->field_f = r0
    //     0x777858: stur            w0, [x1, #0xf]
    // 0x77785c: mov             x2, x1
    // 0x777860: r1 = Function '<anonymous closure>': static.
    //     0x777860: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777864: ldr             x1, [x1, #0xdf0]
    // 0x777868: r0 = AllocateClosure()
    //     0x777868: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77786c: ldur            x1, [fp, #-8]
    // 0x777870: ArrayStore: r1[45] = r0  ; List_4
    //     0x777870: add             x25, x1, #0xc3
    //     0x777874: str             w0, [x25]
    //     0x777878: tbz             w0, #0, #0x777894
    //     0x77787c: ldurb           w16, [x1, #-1]
    //     0x777880: ldurb           w17, [x0, #-1]
    //     0x777884: and             x16, x17, x16, lsr #2
    //     0x777888: tst             x16, HEAP, lsr #32
    //     0x77788c: b.eq            #0x777894
    //     0x777890: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777894: ldur            x1, [fp, #-8]
    // 0x777898: r16 = "areYouSureToUnlink"
    //     0x777898: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f30] "areYouSureToUnlink"
    //     0x77789c: ldr             x16, [x16, #0xf30]
    // 0x7778a0: StoreField: r1->field_c7 = r16
    //     0x7778a0: stur            w16, [x1, #0xc7]
    // 0x7778a4: r1 = 1
    //     0x7778a4: mov             x1, #1
    // 0x7778a8: r0 = AllocateContext()
    //     0x7778a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7778ac: mov             x1, x0
    // 0x7778b0: r0 = "确定要解除绑定"
    //     0x7778b0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f38] "确定要解除绑定"
    //     0x7778b4: ldr             x0, [x0, #0xf38]
    // 0x7778b8: StoreField: r1->field_f = r0
    //     0x7778b8: stur            w0, [x1, #0xf]
    // 0x7778bc: mov             x2, x1
    // 0x7778c0: r1 = Function '<anonymous closure>': static.
    //     0x7778c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7778c4: ldr             x1, [x1, #0xdf0]
    // 0x7778c8: r0 = AllocateClosure()
    //     0x7778c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7778cc: ldur            x1, [fp, #-8]
    // 0x7778d0: ArrayStore: r1[47] = r0  ; List_4
    //     0x7778d0: add             x25, x1, #0xcb
    //     0x7778d4: str             w0, [x25]
    //     0x7778d8: tbz             w0, #0, #0x7778f4
    //     0x7778dc: ldurb           w16, [x1, #-1]
    //     0x7778e0: ldurb           w17, [x0, #-1]
    //     0x7778e4: and             x16, x17, x16, lsr #2
    //     0x7778e8: tst             x16, HEAP, lsr #32
    //     0x7778ec: b.eq            #0x7778f4
    //     0x7778f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7778f4: ldur            x1, [fp, #-8]
    // 0x7778f8: r16 = "autoTimeout"
    //     0x7778f8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f40] "autoTimeout"
    //     0x7778fc: ldr             x16, [x16, #0xf40]
    // 0x777900: StoreField: r1->field_cf = r16
    //     0x777900: stur            w16, [x1, #0xcf]
    // 0x777904: r1 = 1
    //     0x777904: mov             x1, #1
    // 0x777908: r0 = AllocateContext()
    //     0x777908: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77790c: mov             x1, x0
    // 0x777910: r0 = "待机"
    //     0x777910: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] "待机"
    //     0x777914: ldr             x0, [x0, #0xf48]
    // 0x777918: StoreField: r1->field_f = r0
    //     0x777918: stur            w0, [x1, #0xf]
    // 0x77791c: mov             x2, x1
    // 0x777920: r1 = Function '<anonymous closure>': static.
    //     0x777920: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777924: ldr             x1, [x1, #0xdf0]
    // 0x777928: r0 = AllocateClosure()
    //     0x777928: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77792c: ldur            x1, [fp, #-8]
    // 0x777930: ArrayStore: r1[49] = r0  ; List_4
    //     0x777930: add             x25, x1, #0xd3
    //     0x777934: str             w0, [x25]
    //     0x777938: tbz             w0, #0, #0x777954
    //     0x77793c: ldurb           w16, [x1, #-1]
    //     0x777940: ldurb           w17, [x0, #-1]
    //     0x777944: and             x16, x17, x16, lsr #2
    //     0x777948: tst             x16, HEAP, lsr #32
    //     0x77794c: b.eq            #0x777954
    //     0x777950: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777954: ldur            x1, [fp, #-8]
    // 0x777958: r16 = "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x777958: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x77795c: ldr             x16, [x16, #0xb08]
    // 0x777960: StoreField: r1->field_d7 = r16
    //     0x777960: stur            w16, [x1, #0xd7]
    // 0x777964: r1 = 1
    //     0x777964: mov             x1, #1
    // 0x777968: r0 = AllocateContext()
    //     0x777968: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77796c: mov             x1, x0
    // 0x777970: r0 = "a、电池电量低，需要充电。b. 一些设备使用的功率大于产品的最高峰值功率或设备的额定功率大于产品的实际功率。"
    //     0x777970: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f50] "a、电池电量低，需要充电。b. 一些设备使用的功率大于产品的最高峰值功率或设备的额定功率大于产品的实际功率。"
    //     0x777974: ldr             x0, [x0, #0xf50]
    // 0x777978: StoreField: r1->field_f = r0
    //     0x777978: stur            w0, [x1, #0xf]
    // 0x77797c: mov             x2, x1
    // 0x777980: r1 = Function '<anonymous closure>': static.
    //     0x777980: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777984: ldr             x1, [x1, #0xdf0]
    // 0x777988: r0 = AllocateClosure()
    //     0x777988: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77798c: ldur            x1, [fp, #-8]
    // 0x777990: ArrayStore: r1[51] = r0  ; List_4
    //     0x777990: add             x25, x1, #0xdb
    //     0x777994: str             w0, [x25]
    //     0x777998: tbz             w0, #0, #0x7779b4
    //     0x77799c: ldurb           w16, [x1, #-1]
    //     0x7779a0: ldurb           w17, [x0, #-1]
    //     0x7779a4: and             x16, x17, x16, lsr #2
    //     0x7779a8: tst             x16, HEAP, lsr #32
    //     0x7779ac: b.eq            #0x7779b4
    //     0x7779b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7779b4: ldur            x1, [fp, #-8]
    // 0x7779b8: r16 = "batteryChargingOverLoadFault"
    //     0x7779b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f58] "batteryChargingOverLoadFault"
    //     0x7779bc: ldr             x16, [x16, #0xf58]
    // 0x7779c0: StoreField: r1->field_df = r16
    //     0x7779c0: stur            w16, [x1, #0xdf]
    // 0x7779c4: r1 = 1
    //     0x7779c4: mov             x1, #1
    // 0x7779c8: r0 = AllocateContext()
    //     0x7779c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7779cc: mov             x1, x0
    // 0x7779d0: r0 = "电池充电过载故障"
    //     0x7779d0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f60] "电池充电过载故障"
    //     0x7779d4: ldr             x0, [x0, #0xf60]
    // 0x7779d8: StoreField: r1->field_f = r0
    //     0x7779d8: stur            w0, [x1, #0xf]
    // 0x7779dc: mov             x2, x1
    // 0x7779e0: r1 = Function '<anonymous closure>': static.
    //     0x7779e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7779e4: ldr             x1, [x1, #0xdf0]
    // 0x7779e8: r0 = AllocateClosure()
    //     0x7779e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7779ec: ldur            x1, [fp, #-8]
    // 0x7779f0: ArrayStore: r1[53] = r0  ; List_4
    //     0x7779f0: add             x25, x1, #0xe3
    //     0x7779f4: str             w0, [x25]
    //     0x7779f8: tbz             w0, #0, #0x777a14
    //     0x7779fc: ldurb           w16, [x1, #-1]
    //     0x777a00: ldurb           w17, [x0, #-1]
    //     0x777a04: and             x16, x17, x16, lsr #2
    //     0x777a08: tst             x16, HEAP, lsr #32
    //     0x777a0c: b.eq            #0x777a14
    //     0x777a10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777a14: ldur            x1, [fp, #-8]
    // 0x777a18: r16 = "batteryChargingOvercurrentFault"
    //     0x777a18: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f68] "batteryChargingOvercurrentFault"
    //     0x777a1c: ldr             x16, [x16, #0xf68]
    // 0x777a20: StoreField: r1->field_e7 = r16
    //     0x777a20: stur            w16, [x1, #0xe7]
    // 0x777a24: r1 = 1
    //     0x777a24: mov             x1, #1
    // 0x777a28: r0 = AllocateContext()
    //     0x777a28: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777a2c: mov             x1, x0
    // 0x777a30: r0 = "电池充电过流故障"
    //     0x777a30: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f70] "电池充电过流故障"
    //     0x777a34: ldr             x0, [x0, #0xf70]
    // 0x777a38: StoreField: r1->field_f = r0
    //     0x777a38: stur            w0, [x1, #0xf]
    // 0x777a3c: mov             x2, x1
    // 0x777a40: r1 = Function '<anonymous closure>': static.
    //     0x777a40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777a44: ldr             x1, [x1, #0xdf0]
    // 0x777a48: r0 = AllocateClosure()
    //     0x777a48: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777a4c: ldur            x1, [fp, #-8]
    // 0x777a50: ArrayStore: r1[55] = r0  ; List_4
    //     0x777a50: add             x25, x1, #0xeb
    //     0x777a54: str             w0, [x25]
    //     0x777a58: tbz             w0, #0, #0x777a74
    //     0x777a5c: ldurb           w16, [x1, #-1]
    //     0x777a60: ldurb           w17, [x0, #-1]
    //     0x777a64: and             x16, x17, x16, lsr #2
    //     0x777a68: tst             x16, HEAP, lsr #32
    //     0x777a6c: b.eq            #0x777a74
    //     0x777a70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777a74: ldur            x1, [fp, #-8]
    // 0x777a78: r16 = "batteryCommunicationFault"
    //     0x777a78: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f78] "batteryCommunicationFault"
    //     0x777a7c: ldr             x16, [x16, #0xf78]
    // 0x777a80: StoreField: r1->field_ef = r16
    //     0x777a80: stur            w16, [x1, #0xef]
    // 0x777a84: r1 = 1
    //     0x777a84: mov             x1, #1
    // 0x777a88: r0 = AllocateContext()
    //     0x777a88: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777a8c: mov             x1, x0
    // 0x777a90: r0 = "电池通信故障"
    //     0x777a90: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f80] "电池通信故障"
    //     0x777a94: ldr             x0, [x0, #0xf80]
    // 0x777a98: StoreField: r1->field_f = r0
    //     0x777a98: stur            w0, [x1, #0xf]
    // 0x777a9c: mov             x2, x1
    // 0x777aa0: r1 = Function '<anonymous closure>': static.
    //     0x777aa0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777aa4: ldr             x1, [x1, #0xdf0]
    // 0x777aa8: r0 = AllocateClosure()
    //     0x777aa8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777aac: ldur            x1, [fp, #-8]
    // 0x777ab0: ArrayStore: r1[57] = r0  ; List_4
    //     0x777ab0: add             x25, x1, #0xf3
    //     0x777ab4: str             w0, [x25]
    //     0x777ab8: tbz             w0, #0, #0x777ad4
    //     0x777abc: ldurb           w16, [x1, #-1]
    //     0x777ac0: ldurb           w17, [x0, #-1]
    //     0x777ac4: and             x16, x17, x16, lsr #2
    //     0x777ac8: tst             x16, HEAP, lsr #32
    //     0x777acc: b.eq            #0x777ad4
    //     0x777ad0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777ad4: ldur            x1, [fp, #-8]
    // 0x777ad8: r16 = "batteryDischargingOverLoadFault"
    //     0x777ad8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f88] "batteryDischargingOverLoadFault"
    //     0x777adc: ldr             x16, [x16, #0xf88]
    // 0x777ae0: StoreField: r1->field_f7 = r16
    //     0x777ae0: stur            w16, [x1, #0xf7]
    // 0x777ae4: r1 = 1
    //     0x777ae4: mov             x1, #1
    // 0x777ae8: r0 = AllocateContext()
    //     0x777ae8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777aec: mov             x1, x0
    // 0x777af0: r0 = "电池放电过载故障"
    //     0x777af0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f90] "电池放电过载故障"
    //     0x777af4: ldr             x0, [x0, #0xf90]
    // 0x777af8: StoreField: r1->field_f = r0
    //     0x777af8: stur            w0, [x1, #0xf]
    // 0x777afc: mov             x2, x1
    // 0x777b00: r1 = Function '<anonymous closure>': static.
    //     0x777b00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777b04: ldr             x1, [x1, #0xdf0]
    // 0x777b08: r0 = AllocateClosure()
    //     0x777b08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777b0c: ldur            x1, [fp, #-8]
    // 0x777b10: ArrayStore: r1[59] = r0  ; List_4
    //     0x777b10: add             x25, x1, #0xfb
    //     0x777b14: str             w0, [x25]
    //     0x777b18: tbz             w0, #0, #0x777b34
    //     0x777b1c: ldurb           w16, [x1, #-1]
    //     0x777b20: ldurb           w17, [x0, #-1]
    //     0x777b24: and             x16, x17, x16, lsr #2
    //     0x777b28: tst             x16, HEAP, lsr #32
    //     0x777b2c: b.eq            #0x777b34
    //     0x777b30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777b34: ldur            x1, [fp, #-8]
    // 0x777b38: r16 = "batteryDischargingOvercurrentFault"
    //     0x777b38: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f98] "batteryDischargingOvercurrentFault"
    //     0x777b3c: ldr             x16, [x16, #0xf98]
    // 0x777b40: StoreField: r1->field_ff = r16
    //     0x777b40: stur            w16, [x1, #0xff]
    // 0x777b44: r1 = 1
    //     0x777b44: mov             x1, #1
    // 0x777b48: r0 = AllocateContext()
    //     0x777b48: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777b4c: mov             x1, x0
    // 0x777b50: r0 = "电池放电过流故障"
    //     0x777b50: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fa0] "电池放电过流故障"
    //     0x777b54: ldr             x0, [x0, #0xfa0]
    // 0x777b58: StoreField: r1->field_f = r0
    //     0x777b58: stur            w0, [x1, #0xf]
    // 0x777b5c: mov             x2, x1
    // 0x777b60: r1 = Function '<anonymous closure>': static.
    //     0x777b60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777b64: ldr             x1, [x1, #0xdf0]
    // 0x777b68: r0 = AllocateClosure()
    //     0x777b68: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777b6c: ldur            x1, [fp, #-8]
    // 0x777b70: r2 = 122
    //     0x777b70: mov             x2, #0x7a
    // 0x777b74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x777b74: add             x25, x1, w2, sxtw #1
    //     0x777b78: add             x25, x25, #0xf
    //     0x777b7c: str             w0, [x25]
    //     0x777b80: tbz             w0, #0, #0x777b9c
    //     0x777b84: ldurb           w16, [x1, #-1]
    //     0x777b88: ldurb           w17, [x0, #-1]
    //     0x777b8c: and             x16, x17, x16, lsr #2
    //     0x777b90: tst             x16, HEAP, lsr #32
    //     0x777b94: b.eq            #0x777b9c
    //     0x777b98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777b9c: ldur            x1, [fp, #-8]
    // 0x777ba0: r0 = 124
    //     0x777ba0: mov             x0, #0x7c
    // 0x777ba4: add             x2, x1, w0, sxtw #1
    // 0x777ba8: r16 = "batteryFault"
    //     0x777ba8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fa8] "batteryFault"
    //     0x777bac: ldr             x16, [x16, #0xfa8]
    // 0x777bb0: StoreField: r2->field_f = r16
    //     0x777bb0: stur            w16, [x2, #0xf]
    // 0x777bb4: r1 = 1
    //     0x777bb4: mov             x1, #1
    // 0x777bb8: r0 = AllocateContext()
    //     0x777bb8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777bbc: mov             x1, x0
    // 0x777bc0: r0 = "电池故障"
    //     0x777bc0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fb0] "电池故障"
    //     0x777bc4: ldr             x0, [x0, #0xfb0]
    // 0x777bc8: StoreField: r1->field_f = r0
    //     0x777bc8: stur            w0, [x1, #0xf]
    // 0x777bcc: mov             x2, x1
    // 0x777bd0: r1 = Function '<anonymous closure>': static.
    //     0x777bd0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777bd4: ldr             x1, [x1, #0xdf0]
    // 0x777bd8: r0 = AllocateClosure()
    //     0x777bd8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777bdc: ldur            x1, [fp, #-8]
    // 0x777be0: r2 = 126
    //     0x777be0: mov             x2, #0x7e
    // 0x777be4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x777be4: add             x25, x1, w2, sxtw #1
    //     0x777be8: add             x25, x25, #0xf
    //     0x777bec: str             w0, [x25]
    //     0x777bf0: tbz             w0, #0, #0x777c0c
    //     0x777bf4: ldurb           w16, [x1, #-1]
    //     0x777bf8: ldurb           w17, [x0, #-1]
    //     0x777bfc: and             x16, x17, x16, lsr #2
    //     0x777c00: tst             x16, HEAP, lsr #32
    //     0x777c04: b.eq            #0x777c0c
    //     0x777c08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777c0c: ldur            x1, [fp, #-8]
    // 0x777c10: r0 = 128
    //     0x777c10: mov             x0, #0x80
    // 0x777c14: add             x2, x1, w0, sxtw #1
    // 0x777c18: r16 = "batteryHardwareFault"
    //     0x777c18: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fb8] "batteryHardwareFault"
    //     0x777c1c: ldr             x16, [x16, #0xfb8]
    // 0x777c20: StoreField: r2->field_f = r16
    //     0x777c20: stur            w16, [x2, #0xf]
    // 0x777c24: r1 = 1
    //     0x777c24: mov             x1, #1
    // 0x777c28: r0 = AllocateContext()
    //     0x777c28: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777c2c: mov             x1, x0
    // 0x777c30: r0 = "电池硬件故障"
    //     0x777c30: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fc0] "电池硬件故障"
    //     0x777c34: ldr             x0, [x0, #0xfc0]
    // 0x777c38: StoreField: r1->field_f = r0
    //     0x777c38: stur            w0, [x1, #0xf]
    // 0x777c3c: mov             x2, x1
    // 0x777c40: r1 = Function '<anonymous closure>': static.
    //     0x777c40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777c44: ldr             x1, [x1, #0xdf0]
    // 0x777c48: r0 = AllocateClosure()
    //     0x777c48: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777c4c: ldur            x1, [fp, #-8]
    // 0x777c50: r2 = 130
    //     0x777c50: mov             x2, #0x82
    // 0x777c54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x777c54: add             x25, x1, w2, sxtw #1
    //     0x777c58: add             x25, x25, #0xf
    //     0x777c5c: str             w0, [x25]
    //     0x777c60: tbz             w0, #0, #0x777c7c
    //     0x777c64: ldurb           w16, [x1, #-1]
    //     0x777c68: ldurb           w17, [x0, #-1]
    //     0x777c6c: and             x16, x17, x16, lsr #2
    //     0x777c70: tst             x16, HEAP, lsr #32
    //     0x777c74: b.eq            #0x777c7c
    //     0x777c78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777c7c: ldur            x1, [fp, #-8]
    // 0x777c80: r0 = 132
    //     0x777c80: mov             x0, #0x84
    // 0x777c84: add             x2, x1, w0, sxtw #1
    // 0x777c88: r16 = "batteryOvercurrentFault"
    //     0x777c88: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fc8] "batteryOvercurrentFault"
    //     0x777c8c: ldr             x16, [x16, #0xfc8]
    // 0x777c90: StoreField: r2->field_f = r16
    //     0x777c90: stur            w16, [x2, #0xf]
    // 0x777c94: r1 = 1
    //     0x777c94: mov             x1, #1
    // 0x777c98: r0 = AllocateContext()
    //     0x777c98: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777c9c: mov             x1, x0
    // 0x777ca0: r0 = "电池过流故障"
    //     0x777ca0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fd0] "电池过流故障"
    //     0x777ca4: ldr             x0, [x0, #0xfd0]
    // 0x777ca8: StoreField: r1->field_f = r0
    //     0x777ca8: stur            w0, [x1, #0xf]
    // 0x777cac: mov             x2, x1
    // 0x777cb0: r1 = Function '<anonymous closure>': static.
    //     0x777cb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777cb4: ldr             x1, [x1, #0xdf0]
    // 0x777cb8: r0 = AllocateClosure()
    //     0x777cb8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777cbc: ldur            x1, [fp, #-8]
    // 0x777cc0: r2 = 134
    //     0x777cc0: mov             x2, #0x86
    // 0x777cc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x777cc4: add             x25, x1, w2, sxtw #1
    //     0x777cc8: add             x25, x25, #0xf
    //     0x777ccc: str             w0, [x25]
    //     0x777cd0: tbz             w0, #0, #0x777cec
    //     0x777cd4: ldurb           w16, [x1, #-1]
    //     0x777cd8: ldurb           w17, [x0, #-1]
    //     0x777cdc: and             x16, x17, x16, lsr #2
    //     0x777ce0: tst             x16, HEAP, lsr #32
    //     0x777ce4: b.eq            #0x777cec
    //     0x777ce8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777cec: ldur            x1, [fp, #-8]
    // 0x777cf0: r0 = 136
    //     0x777cf0: mov             x0, #0x88
    // 0x777cf4: add             x2, x1, w0, sxtw #1
    // 0x777cf8: r16 = "batteryOvertemperatureFault"
    //     0x777cf8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fd8] "batteryOvertemperatureFault"
    //     0x777cfc: ldr             x16, [x16, #0xfd8]
    // 0x777d00: StoreField: r2->field_f = r16
    //     0x777d00: stur            w16, [x2, #0xf]
    // 0x777d04: r1 = 1
    //     0x777d04: mov             x1, #1
    // 0x777d08: r0 = AllocateContext()
    //     0x777d08: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777d0c: mov             x1, x0
    // 0x777d10: r0 = "电池过温故障"
    //     0x777d10: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fe0] "电池过温故障"
    //     0x777d14: ldr             x0, [x0, #0xfe0]
    // 0x777d18: StoreField: r1->field_f = r0
    //     0x777d18: stur            w0, [x1, #0xf]
    // 0x777d1c: mov             x2, x1
    // 0x777d20: r1 = Function '<anonymous closure>': static.
    //     0x777d20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777d24: ldr             x1, [x1, #0xdf0]
    // 0x777d28: r0 = AllocateClosure()
    //     0x777d28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777d2c: ldur            x1, [fp, #-8]
    // 0x777d30: r2 = 138
    //     0x777d30: mov             x2, #0x8a
    // 0x777d34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x777d34: add             x25, x1, w2, sxtw #1
    //     0x777d38: add             x25, x25, #0xf
    //     0x777d3c: str             w0, [x25]
    //     0x777d40: tbz             w0, #0, #0x777d5c
    //     0x777d44: ldurb           w16, [x1, #-1]
    //     0x777d48: ldurb           w17, [x0, #-1]
    //     0x777d4c: and             x16, x17, x16, lsr #2
    //     0x777d50: tst             x16, HEAP, lsr #32
    //     0x777d54: b.eq            #0x777d5c
    //     0x777d58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777d5c: ldur            x1, [fp, #-8]
    // 0x777d60: r0 = 140
    //     0x777d60: mov             x0, #0x8c
    // 0x777d64: add             x2, x1, w0, sxtw #1
    // 0x777d68: r16 = "batteryOvervoltageFault"
    //     0x777d68: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fe8] "batteryOvervoltageFault"
    //     0x777d6c: ldr             x16, [x16, #0xfe8]
    // 0x777d70: StoreField: r2->field_f = r16
    //     0x777d70: stur            w16, [x2, #0xf]
    // 0x777d74: r1 = 1
    //     0x777d74: mov             x1, #1
    // 0x777d78: r0 = AllocateContext()
    //     0x777d78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777d7c: mov             x1, x0
    // 0x777d80: r0 = "电池过压故障"
    //     0x777d80: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ff0] "电池过压故障"
    //     0x777d84: ldr             x0, [x0, #0xff0]
    // 0x777d88: StoreField: r1->field_f = r0
    //     0x777d88: stur            w0, [x1, #0xf]
    // 0x777d8c: mov             x2, x1
    // 0x777d90: r1 = Function '<anonymous closure>': static.
    //     0x777d90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777d94: ldr             x1, [x1, #0xdf0]
    // 0x777d98: r0 = AllocateClosure()
    //     0x777d98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777d9c: ldur            x1, [fp, #-8]
    // 0x777da0: r2 = 142
    //     0x777da0: mov             x2, #0x8e
    // 0x777da4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x777da4: add             x25, x1, w2, sxtw #1
    //     0x777da8: add             x25, x25, #0xf
    //     0x777dac: str             w0, [x25]
    //     0x777db0: tbz             w0, #0, #0x777dcc
    //     0x777db4: ldurb           w16, [x1, #-1]
    //     0x777db8: ldurb           w17, [x0, #-1]
    //     0x777dbc: and             x16, x17, x16, lsr #2
    //     0x777dc0: tst             x16, HEAP, lsr #32
    //     0x777dc4: b.eq            #0x777dcc
    //     0x777dc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777dcc: ldur            x1, [fp, #-8]
    // 0x777dd0: r0 = 144
    //     0x777dd0: mov             x0, #0x90
    // 0x777dd4: add             x2, x1, w0, sxtw #1
    // 0x777dd8: r16 = "batteryRange"
    //     0x777dd8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ff8] "batteryRange"
    //     0x777ddc: ldr             x16, [x16, #0xff8]
    // 0x777de0: StoreField: r2->field_f = r16
    //     0x777de0: stur            w16, [x2, #0xf]
    // 0x777de4: r1 = 1
    //     0x777de4: mov             x1, #1
    // 0x777de8: r0 = AllocateContext()
    //     0x777de8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777dec: mov             x1, x0
    // 0x777df0: r0 = "电池范围"
    //     0x777df0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17000] "电池范围"
    //     0x777df4: ldr             x0, [x0]
    // 0x777df8: StoreField: r1->field_f = r0
    //     0x777df8: stur            w0, [x1, #0xf]
    // 0x777dfc: mov             x2, x1
    // 0x777e00: r1 = Function '<anonymous closure>': static.
    //     0x777e00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777e04: ldr             x1, [x1, #0xdf0]
    // 0x777e08: r0 = AllocateClosure()
    //     0x777e08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777e0c: ldur            x1, [fp, #-8]
    // 0x777e10: r2 = 146
    //     0x777e10: mov             x2, #0x92
    // 0x777e14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x777e14: add             x25, x1, w2, sxtw #1
    //     0x777e18: add             x25, x25, #0xf
    //     0x777e1c: str             w0, [x25]
    //     0x777e20: tbz             w0, #0, #0x777e3c
    //     0x777e24: ldurb           w16, [x1, #-1]
    //     0x777e28: ldurb           w17, [x0, #-1]
    //     0x777e2c: and             x16, x17, x16, lsr #2
    //     0x777e30: tst             x16, HEAP, lsr #32
    //     0x777e34: b.eq            #0x777e3c
    //     0x777e38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777e3c: ldur            x1, [fp, #-8]
    // 0x777e40: r0 = 148
    //     0x777e40: mov             x0, #0x94
    // 0x777e44: add             x2, x1, w0, sxtw #1
    // 0x777e48: r16 = "batteryShortCircuitFault"
    //     0x777e48: add             x16, PP, #0x17, lsl #12  ; [pp+0x17008] "batteryShortCircuitFault"
    //     0x777e4c: ldr             x16, [x16, #8]
    // 0x777e50: StoreField: r2->field_f = r16
    //     0x777e50: stur            w16, [x2, #0xf]
    // 0x777e54: r1 = 1
    //     0x777e54: mov             x1, #1
    // 0x777e58: r0 = AllocateContext()
    //     0x777e58: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777e5c: mov             x1, x0
    // 0x777e60: r0 = "电池故障"
    //     0x777e60: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fb0] "电池故障"
    //     0x777e64: ldr             x0, [x0, #0xfb0]
    // 0x777e68: StoreField: r1->field_f = r0
    //     0x777e68: stur            w0, [x1, #0xf]
    // 0x777e6c: mov             x2, x1
    // 0x777e70: r1 = Function '<anonymous closure>': static.
    //     0x777e70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777e74: ldr             x1, [x1, #0xdf0]
    // 0x777e78: r0 = AllocateClosure()
    //     0x777e78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777e7c: ldur            x1, [fp, #-8]
    // 0x777e80: r2 = 150
    //     0x777e80: mov             x2, #0x96
    // 0x777e84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x777e84: add             x25, x1, w2, sxtw #1
    //     0x777e88: add             x25, x25, #0xf
    //     0x777e8c: str             w0, [x25]
    //     0x777e90: tbz             w0, #0, #0x777eac
    //     0x777e94: ldurb           w16, [x1, #-1]
    //     0x777e98: ldurb           w17, [x0, #-1]
    //     0x777e9c: and             x16, x17, x16, lsr #2
    //     0x777ea0: tst             x16, HEAP, lsr #32
    //     0x777ea4: b.eq            #0x777eac
    //     0x777ea8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777eac: ldur            x1, [fp, #-8]
    // 0x777eb0: r0 = 152
    //     0x777eb0: mov             x0, #0x98
    // 0x777eb4: add             x2, x1, w0, sxtw #1
    // 0x777eb8: r16 = "batteryTemperatureProtectionFault"
    //     0x777eb8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17010] "batteryTemperatureProtectionFault"
    //     0x777ebc: ldr             x16, [x16, #0x10]
    // 0x777ec0: StoreField: r2->field_f = r16
    //     0x777ec0: stur            w16, [x2, #0xf]
    // 0x777ec4: r1 = 1
    //     0x777ec4: mov             x1, #1
    // 0x777ec8: r0 = AllocateContext()
    //     0x777ec8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777ecc: mov             x1, x0
    // 0x777ed0: r0 = "电池温度保护故障"
    //     0x777ed0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17018] "电池温度保护故障"
    //     0x777ed4: ldr             x0, [x0, #0x18]
    // 0x777ed8: StoreField: r1->field_f = r0
    //     0x777ed8: stur            w0, [x1, #0xf]
    // 0x777edc: mov             x2, x1
    // 0x777ee0: r1 = Function '<anonymous closure>': static.
    //     0x777ee0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777ee4: ldr             x1, [x1, #0xdf0]
    // 0x777ee8: r0 = AllocateClosure()
    //     0x777ee8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777eec: ldur            x1, [fp, #-8]
    // 0x777ef0: r2 = 154
    //     0x777ef0: mov             x2, #0x9a
    // 0x777ef4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x777ef4: add             x25, x1, w2, sxtw #1
    //     0x777ef8: add             x25, x25, #0xf
    //     0x777efc: str             w0, [x25]
    //     0x777f00: tbz             w0, #0, #0x777f1c
    //     0x777f04: ldurb           w16, [x1, #-1]
    //     0x777f08: ldurb           w17, [x0, #-1]
    //     0x777f0c: and             x16, x17, x16, lsr #2
    //     0x777f10: tst             x16, HEAP, lsr #32
    //     0x777f14: b.eq            #0x777f1c
    //     0x777f18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777f1c: ldur            x1, [fp, #-8]
    // 0x777f20: r0 = 156
    //     0x777f20: mov             x0, #0x9c
    // 0x777f24: add             x2, x1, w0, sxtw #1
    // 0x777f28: r16 = "batteryUndervoltageFault"
    //     0x777f28: add             x16, PP, #0x17, lsl #12  ; [pp+0x17020] "batteryUndervoltageFault"
    //     0x777f2c: ldr             x16, [x16, #0x20]
    // 0x777f30: StoreField: r2->field_f = r16
    //     0x777f30: stur            w16, [x2, #0xf]
    // 0x777f34: r1 = 1
    //     0x777f34: mov             x1, #1
    // 0x777f38: r0 = AllocateContext()
    //     0x777f38: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777f3c: mov             x1, x0
    // 0x777f40: r0 = "电池欠压故障"
    //     0x777f40: add             x0, PP, #0x17, lsl #12  ; [pp+0x17028] "电池欠压故障"
    //     0x777f44: ldr             x0, [x0, #0x28]
    // 0x777f48: StoreField: r1->field_f = r0
    //     0x777f48: stur            w0, [x1, #0xf]
    // 0x777f4c: mov             x2, x1
    // 0x777f50: r1 = Function '<anonymous closure>': static.
    //     0x777f50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777f54: ldr             x1, [x1, #0xdf0]
    // 0x777f58: r0 = AllocateClosure()
    //     0x777f58: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777f5c: ldur            x1, [fp, #-8]
    // 0x777f60: r2 = 158
    //     0x777f60: mov             x2, #0x9e
    // 0x777f64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x777f64: add             x25, x1, w2, sxtw #1
    //     0x777f68: add             x25, x25, #0xf
    //     0x777f6c: str             w0, [x25]
    //     0x777f70: tbz             w0, #0, #0x777f8c
    //     0x777f74: ldurb           w16, [x1, #-1]
    //     0x777f78: ldurb           w17, [x0, #-1]
    //     0x777f7c: and             x16, x17, x16, lsr #2
    //     0x777f80: tst             x16, HEAP, lsr #32
    //     0x777f84: b.eq            #0x777f8c
    //     0x777f88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777f8c: ldur            x1, [fp, #-8]
    // 0x777f90: r0 = 160
    //     0x777f90: mov             x0, #0xa0
    // 0x777f94: add             x2, x1, w0, sxtw #1
    // 0x777f98: r16 = "bluetoothConnected"
    //     0x777f98: add             x16, PP, #0x17, lsl #12  ; [pp+0x17030] "bluetoothConnected"
    //     0x777f9c: ldr             x16, [x16, #0x30]
    // 0x777fa0: StoreField: r2->field_f = r16
    //     0x777fa0: stur            w16, [x2, #0xf]
    // 0x777fa4: r1 = 1
    //     0x777fa4: mov             x1, #1
    // 0x777fa8: r0 = AllocateContext()
    //     0x777fa8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x777fac: mov             x1, x0
    // 0x777fb0: r0 = "蓝牙已连接"
    //     0x777fb0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17038] "蓝牙已连接"
    //     0x777fb4: ldr             x0, [x0, #0x38]
    // 0x777fb8: StoreField: r1->field_f = r0
    //     0x777fb8: stur            w0, [x1, #0xf]
    // 0x777fbc: mov             x2, x1
    // 0x777fc0: r1 = Function '<anonymous closure>': static.
    //     0x777fc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x777fc4: ldr             x1, [x1, #0xdf0]
    // 0x777fc8: r0 = AllocateClosure()
    //     0x777fc8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x777fcc: ldur            x1, [fp, #-8]
    // 0x777fd0: r2 = 162
    //     0x777fd0: mov             x2, #0xa2
    // 0x777fd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x777fd4: add             x25, x1, w2, sxtw #1
    //     0x777fd8: add             x25, x25, #0xf
    //     0x777fdc: str             w0, [x25]
    //     0x777fe0: tbz             w0, #0, #0x777ffc
    //     0x777fe4: ldurb           w16, [x1, #-1]
    //     0x777fe8: ldurb           w17, [x0, #-1]
    //     0x777fec: and             x16, x17, x16, lsr #2
    //     0x777ff0: tst             x16, HEAP, lsr #32
    //     0x777ff4: b.eq            #0x777ffc
    //     0x777ff8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x777ffc: ldur            x1, [fp, #-8]
    // 0x778000: r0 = 164
    //     0x778000: mov             x0, #0xa4
    // 0x778004: add             x2, x1, w0, sxtw #1
    // 0x778008: r16 = "bluetoothSearching"
    //     0x778008: add             x16, PP, #0x11, lsl #12  ; [pp+0x11088] "bluetoothSearching"
    //     0x77800c: ldr             x16, [x16, #0x88]
    // 0x778010: StoreField: r2->field_f = r16
    //     0x778010: stur            w16, [x2, #0xf]
    // 0x778014: r1 = 1
    //     0x778014: mov             x1, #1
    // 0x778018: r0 = AllocateContext()
    //     0x778018: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77801c: mov             x1, x0
    // 0x778020: r0 = "蓝牙搜索中"
    //     0x778020: add             x0, PP, #0x17, lsl #12  ; [pp+0x17040] "蓝牙搜索中"
    //     0x778024: ldr             x0, [x0, #0x40]
    // 0x778028: StoreField: r1->field_f = r0
    //     0x778028: stur            w0, [x1, #0xf]
    // 0x77802c: mov             x2, x1
    // 0x778030: r1 = Function '<anonymous closure>': static.
    //     0x778030: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778034: ldr             x1, [x1, #0xdf0]
    // 0x778038: r0 = AllocateClosure()
    //     0x778038: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77803c: ldur            x1, [fp, #-8]
    // 0x778040: r2 = 166
    //     0x778040: mov             x2, #0xa6
    // 0x778044: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778044: add             x25, x1, w2, sxtw #1
    //     0x778048: add             x25, x25, #0xf
    //     0x77804c: str             w0, [x25]
    //     0x778050: tbz             w0, #0, #0x77806c
    //     0x778054: ldurb           w16, [x1, #-1]
    //     0x778058: ldurb           w17, [x0, #-1]
    //     0x77805c: and             x16, x17, x16, lsr #2
    //     0x778060: tst             x16, HEAP, lsr #32
    //     0x778064: b.eq            #0x77806c
    //     0x778068: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77806c: ldur            x1, [fp, #-8]
    // 0x778070: r0 = 168
    //     0x778070: mov             x0, #0xa8
    // 0x778074: add             x2, x1, w0, sxtw #1
    // 0x778078: r16 = "bluetoothSetting"
    //     0x778078: add             x16, PP, #0x17, lsl #12  ; [pp+0x17048] "bluetoothSetting"
    //     0x77807c: ldr             x16, [x16, #0x48]
    // 0x778080: StoreField: r2->field_f = r16
    //     0x778080: stur            w16, [x2, #0xf]
    // 0x778084: r1 = 1
    //     0x778084: mov             x1, #1
    // 0x778088: r0 = AllocateContext()
    //     0x778088: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77808c: mov             x1, x0
    // 0x778090: r0 = "蓝牙设置"
    //     0x778090: add             x0, PP, #0x17, lsl #12  ; [pp+0x17050] "蓝牙设置"
    //     0x778094: ldr             x0, [x0, #0x50]
    // 0x778098: StoreField: r1->field_f = r0
    //     0x778098: stur            w0, [x1, #0xf]
    // 0x77809c: mov             x2, x1
    // 0x7780a0: r1 = Function '<anonymous closure>': static.
    //     0x7780a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7780a4: ldr             x1, [x1, #0xdf0]
    // 0x7780a8: r0 = AllocateClosure()
    //     0x7780a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7780ac: ldur            x1, [fp, #-8]
    // 0x7780b0: r2 = 170
    //     0x7780b0: mov             x2, #0xaa
    // 0x7780b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7780b4: add             x25, x1, w2, sxtw #1
    //     0x7780b8: add             x25, x25, #0xf
    //     0x7780bc: str             w0, [x25]
    //     0x7780c0: tbz             w0, #0, #0x7780dc
    //     0x7780c4: ldurb           w16, [x1, #-1]
    //     0x7780c8: ldurb           w17, [x0, #-1]
    //     0x7780cc: and             x16, x17, x16, lsr #2
    //     0x7780d0: tst             x16, HEAP, lsr #32
    //     0x7780d4: b.eq            #0x7780dc
    //     0x7780d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7780dc: ldur            x1, [fp, #-8]
    // 0x7780e0: r0 = 172
    //     0x7780e0: mov             x0, #0xac
    // 0x7780e4: add             x2, x1, w0, sxtw #1
    // 0x7780e8: r16 = "breathing"
    //     0x7780e8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17058] "breathing"
    //     0x7780ec: ldr             x16, [x16, #0x58]
    // 0x7780f0: StoreField: r2->field_f = r16
    //     0x7780f0: stur            w16, [x2, #0xf]
    // 0x7780f4: r1 = 1
    //     0x7780f4: mov             x1, #1
    // 0x7780f8: r0 = AllocateContext()
    //     0x7780f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7780fc: mov             x1, x0
    // 0x778100: r0 = "呼吸"
    //     0x778100: add             x0, PP, #0x17, lsl #12  ; [pp+0x17060] "呼吸"
    //     0x778104: ldr             x0, [x0, #0x60]
    // 0x778108: StoreField: r1->field_f = r0
    //     0x778108: stur            w0, [x1, #0xf]
    // 0x77810c: mov             x2, x1
    // 0x778110: r1 = Function '<anonymous closure>': static.
    //     0x778110: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778114: ldr             x1, [x1, #0xdf0]
    // 0x778118: r0 = AllocateClosure()
    //     0x778118: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77811c: ldur            x1, [fp, #-8]
    // 0x778120: r2 = 174
    //     0x778120: mov             x2, #0xae
    // 0x778124: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778124: add             x25, x1, w2, sxtw #1
    //     0x778128: add             x25, x25, #0xf
    //     0x77812c: str             w0, [x25]
    //     0x778130: tbz             w0, #0, #0x77814c
    //     0x778134: ldurb           w16, [x1, #-1]
    //     0x778138: ldurb           w17, [x0, #-1]
    //     0x77813c: and             x16, x17, x16, lsr #2
    //     0x778140: tst             x16, HEAP, lsr #32
    //     0x778144: b.eq            #0x77814c
    //     0x778148: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77814c: ldur            x1, [fp, #-8]
    // 0x778150: r0 = 176
    //     0x778150: mov             x0, #0xb0
    // 0x778154: add             x2, x1, w0, sxtw #1
    // 0x778158: r16 = "canProductBeTakenOnThePlane"
    //     0x778158: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] "canProductBeTakenOnThePlane"
    //     0x77815c: ldr             x16, [x16, #0xb78]
    // 0x778160: StoreField: r2->field_f = r16
    //     0x778160: stur            w16, [x2, #0xf]
    // 0x778164: r1 = 1
    //     0x778164: mov             x1, #1
    // 0x778168: r0 = AllocateContext()
    //     0x778168: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77816c: mov             x1, x0
    // 0x778170: r0 = "本产品可以带上飞机吗？"
    //     0x778170: add             x0, PP, #0x17, lsl #12  ; [pp+0x17068] "本产品可以带上飞机吗？"
    //     0x778174: ldr             x0, [x0, #0x68]
    // 0x778178: StoreField: r1->field_f = r0
    //     0x778178: stur            w0, [x1, #0xf]
    // 0x77817c: mov             x2, x1
    // 0x778180: r1 = Function '<anonymous closure>': static.
    //     0x778180: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778184: ldr             x1, [x1, #0xdf0]
    // 0x778188: r0 = AllocateClosure()
    //     0x778188: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77818c: ldur            x1, [fp, #-8]
    // 0x778190: r2 = 178
    //     0x778190: mov             x2, #0xb2
    // 0x778194: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778194: add             x25, x1, w2, sxtw #1
    //     0x778198: add             x25, x25, #0xf
    //     0x77819c: str             w0, [x25]
    //     0x7781a0: tbz             w0, #0, #0x7781bc
    //     0x7781a4: ldurb           w16, [x1, #-1]
    //     0x7781a8: ldurb           w17, [x0, #-1]
    //     0x7781ac: and             x16, x17, x16, lsr #2
    //     0x7781b0: tst             x16, HEAP, lsr #32
    //     0x7781b4: b.eq            #0x7781bc
    //     0x7781b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7781bc: ldur            x1, [fp, #-8]
    // 0x7781c0: r0 = 180
    //     0x7781c0: mov             x0, #0xb4
    // 0x7781c4: add             x2, x1, w0, sxtw #1
    // 0x7781c8: r16 = "cancel"
    //     0x7781c8: ldr             x16, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x7781cc: StoreField: r2->field_f = r16
    //     0x7781cc: stur            w16, [x2, #0xf]
    // 0x7781d0: r1 = 1
    //     0x7781d0: mov             x1, #1
    // 0x7781d4: r0 = AllocateContext()
    //     0x7781d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7781d8: mov             x1, x0
    // 0x7781dc: r0 = "取消"
    //     0x7781dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17070] "取消"
    //     0x7781e0: ldr             x0, [x0, #0x70]
    // 0x7781e4: StoreField: r1->field_f = r0
    //     0x7781e4: stur            w0, [x1, #0xf]
    // 0x7781e8: mov             x2, x1
    // 0x7781ec: r1 = Function '<anonymous closure>': static.
    //     0x7781ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7781f0: ldr             x1, [x1, #0xdf0]
    // 0x7781f4: r0 = AllocateClosure()
    //     0x7781f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7781f8: ldur            x1, [fp, #-8]
    // 0x7781fc: r2 = 182
    //     0x7781fc: mov             x2, #0xb6
    // 0x778200: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778200: add             x25, x1, w2, sxtw #1
    //     0x778204: add             x25, x25, #0xf
    //     0x778208: str             w0, [x25]
    //     0x77820c: tbz             w0, #0, #0x778228
    //     0x778210: ldurb           w16, [x1, #-1]
    //     0x778214: ldurb           w17, [x0, #-1]
    //     0x778218: and             x16, x17, x16, lsr #2
    //     0x77821c: tst             x16, HEAP, lsr #32
    //     0x778220: b.eq            #0x778228
    //     0x778224: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778228: ldur            x1, [fp, #-8]
    // 0x77822c: r0 = 184
    //     0x77822c: mov             x0, #0xb8
    // 0x778230: add             x2, x1, w0, sxtw #1
    // 0x778234: r16 = "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x778234: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b48] "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x778238: ldr             x16, [x16, #0xb48]
    // 0x77823c: StoreField: r2->field_f = r16
    //     0x77823c: stur            w16, [x2, #0xf]
    // 0x778240: r1 = 1
    //     0x778240: mov             x1, #1
    // 0x778244: r0 = AllocateContext()
    //     0x778244: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778248: mov             x1, x0
    // 0x77824c: r0 = "用户手册标示的容量是本产品电池的额定容量。由于本产品在充、放电过程中存在一定的效率损耗，因此产品的实际输出容量要低于用户手册标示的容量。"
    //     0x77824c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17078] "用户手册标示的容量是本产品电池的额定容量。由于本产品在充、放电过程中存在一定的效率损耗，因此产品的实际输出容量要低于用户手册标示的容量。"
    //     0x778250: ldr             x0, [x0, #0x78]
    // 0x778254: StoreField: r1->field_f = r0
    //     0x778254: stur            w0, [x1, #0xf]
    // 0x778258: mov             x2, x1
    // 0x77825c: r1 = Function '<anonymous closure>': static.
    //     0x77825c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778260: ldr             x1, [x1, #0xdf0]
    // 0x778264: r0 = AllocateClosure()
    //     0x778264: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778268: ldur            x1, [fp, #-8]
    // 0x77826c: r2 = 186
    //     0x77826c: mov             x2, #0xba
    // 0x778270: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778270: add             x25, x1, w2, sxtw #1
    //     0x778274: add             x25, x25, #0xf
    //     0x778278: str             w0, [x25]
    //     0x77827c: tbz             w0, #0, #0x778298
    //     0x778280: ldurb           w16, [x1, #-1]
    //     0x778284: ldurb           w17, [x0, #-1]
    //     0x778288: and             x16, x17, x16, lsr #2
    //     0x77828c: tst             x16, HEAP, lsr #32
    //     0x778290: b.eq            #0x778298
    //     0x778294: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778298: ldur            x1, [fp, #-8]
    // 0x77829c: r0 = 188
    //     0x77829c: mov             x0, #0xbc
    // 0x7782a0: add             x2, x1, w0, sxtw #1
    // 0x7782a4: r16 = "cellPhoneNumber"
    //     0x7782a4: add             x16, PP, #0x16, lsl #12  ; [pp+0x162f8] "cellPhoneNumber"
    //     0x7782a8: ldr             x16, [x16, #0x2f8]
    // 0x7782ac: StoreField: r2->field_f = r16
    //     0x7782ac: stur            w16, [x2, #0xf]
    // 0x7782b0: r1 = 1
    //     0x7782b0: mov             x1, #1
    // 0x7782b4: r0 = AllocateContext()
    //     0x7782b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7782b8: mov             x1, x0
    // 0x7782bc: r0 = "手机号"
    //     0x7782bc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17080] "手机号"
    //     0x7782c0: ldr             x0, [x0, #0x80]
    // 0x7782c4: StoreField: r1->field_f = r0
    //     0x7782c4: stur            w0, [x1, #0xf]
    // 0x7782c8: mov             x2, x1
    // 0x7782cc: r1 = Function '<anonymous closure>': static.
    //     0x7782cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7782d0: ldr             x1, [x1, #0xdf0]
    // 0x7782d4: r0 = AllocateClosure()
    //     0x7782d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7782d8: ldur            x1, [fp, #-8]
    // 0x7782dc: r2 = 190
    //     0x7782dc: mov             x2, #0xbe
    // 0x7782e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7782e0: add             x25, x1, w2, sxtw #1
    //     0x7782e4: add             x25, x25, #0xf
    //     0x7782e8: str             w0, [x25]
    //     0x7782ec: tbz             w0, #0, #0x778308
    //     0x7782f0: ldurb           w16, [x1, #-1]
    //     0x7782f4: ldurb           w17, [x0, #-1]
    //     0x7782f8: and             x16, x17, x16, lsr #2
    //     0x7782fc: tst             x16, HEAP, lsr #32
    //     0x778300: b.eq            #0x778308
    //     0x778304: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778308: ldur            x1, [fp, #-8]
    // 0x77830c: r0 = 192
    //     0x77830c: mov             x0, #0xc0
    // 0x778310: add             x2, x1, w0, sxtw #1
    // 0x778314: r16 = "cellsOvervoltageFault"
    //     0x778314: add             x16, PP, #0x17, lsl #12  ; [pp+0x17088] "cellsOvervoltageFault"
    //     0x778318: ldr             x16, [x16, #0x88]
    // 0x77831c: StoreField: r2->field_f = r16
    //     0x77831c: stur            w16, [x2, #0xf]
    // 0x778320: r1 = 1
    //     0x778320: mov             x1, #1
    // 0x778324: r0 = AllocateContext()
    //     0x778324: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778328: mov             x1, x0
    // 0x77832c: r0 = "电芯过压故障"
    //     0x77832c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17090] "电芯过压故障"
    //     0x778330: ldr             x0, [x0, #0x90]
    // 0x778334: StoreField: r1->field_f = r0
    //     0x778334: stur            w0, [x1, #0xf]
    // 0x778338: mov             x2, x1
    // 0x77833c: r1 = Function '<anonymous closure>': static.
    //     0x77833c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778340: ldr             x1, [x1, #0xdf0]
    // 0x778344: r0 = AllocateClosure()
    //     0x778344: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778348: ldur            x1, [fp, #-8]
    // 0x77834c: r2 = 194
    //     0x77834c: mov             x2, #0xc2
    // 0x778350: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778350: add             x25, x1, w2, sxtw #1
    //     0x778354: add             x25, x25, #0xf
    //     0x778358: str             w0, [x25]
    //     0x77835c: tbz             w0, #0, #0x778378
    //     0x778360: ldurb           w16, [x1, #-1]
    //     0x778364: ldurb           w17, [x0, #-1]
    //     0x778368: and             x16, x17, x16, lsr #2
    //     0x77836c: tst             x16, HEAP, lsr #32
    //     0x778370: b.eq            #0x778378
    //     0x778374: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778378: ldur            x1, [fp, #-8]
    // 0x77837c: r0 = 196
    //     0x77837c: mov             x0, #0xc4
    // 0x778380: add             x2, x1, w0, sxtw #1
    // 0x778384: r16 = "cellsUndervoltageFault"
    //     0x778384: add             x16, PP, #0x17, lsl #12  ; [pp+0x17098] "cellsUndervoltageFault"
    //     0x778388: ldr             x16, [x16, #0x98]
    // 0x77838c: StoreField: r2->field_f = r16
    //     0x77838c: stur            w16, [x2, #0xf]
    // 0x778390: r1 = 1
    //     0x778390: mov             x1, #1
    // 0x778394: r0 = AllocateContext()
    //     0x778394: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778398: mov             x1, x0
    // 0x77839c: r0 = "电芯欠压故障"
    //     0x77839c: add             x0, PP, #0x17, lsl #12  ; [pp+0x170a0] "电芯欠压故障"
    //     0x7783a0: ldr             x0, [x0, #0xa0]
    // 0x7783a4: StoreField: r1->field_f = r0
    //     0x7783a4: stur            w0, [x1, #0xf]
    // 0x7783a8: mov             x2, x1
    // 0x7783ac: r1 = Function '<anonymous closure>': static.
    //     0x7783ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7783b0: ldr             x1, [x1, #0xdf0]
    // 0x7783b4: r0 = AllocateClosure()
    //     0x7783b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7783b8: ldur            x1, [fp, #-8]
    // 0x7783bc: r2 = 198
    //     0x7783bc: mov             x2, #0xc6
    // 0x7783c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7783c0: add             x25, x1, w2, sxtw #1
    //     0x7783c4: add             x25, x25, #0xf
    //     0x7783c8: str             w0, [x25]
    //     0x7783cc: tbz             w0, #0, #0x7783e8
    //     0x7783d0: ldurb           w16, [x1, #-1]
    //     0x7783d4: ldurb           w17, [x0, #-1]
    //     0x7783d8: and             x16, x17, x16, lsr #2
    //     0x7783dc: tst             x16, HEAP, lsr #32
    //     0x7783e0: b.eq            #0x7783e8
    //     0x7783e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7783e8: ldur            x1, [fp, #-8]
    // 0x7783ec: r0 = 200
    //     0x7783ec: mov             x0, #0xc8
    // 0x7783f0: add             x2, x1, w0, sxtw #1
    // 0x7783f4: r16 = "charging"
    //     0x7783f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x170a8] "charging"
    //     0x7783f8: ldr             x16, [x16, #0xa8]
    // 0x7783fc: StoreField: r2->field_f = r16
    //     0x7783fc: stur            w16, [x2, #0xf]
    // 0x778400: r1 = 1
    //     0x778400: mov             x1, #1
    // 0x778404: r0 = AllocateContext()
    //     0x778404: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778408: mov             x1, x0
    // 0x77840c: r0 = "充电"
    //     0x77840c: add             x0, PP, #0x17, lsl #12  ; [pp+0x170b0] "充电"
    //     0x778410: ldr             x0, [x0, #0xb0]
    // 0x778414: StoreField: r1->field_f = r0
    //     0x778414: stur            w0, [x1, #0xf]
    // 0x778418: mov             x2, x1
    // 0x77841c: r1 = Function '<anonymous closure>': static.
    //     0x77841c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778420: ldr             x1, [x1, #0xdf0]
    // 0x778424: r0 = AllocateClosure()
    //     0x778424: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778428: ldur            x1, [fp, #-8]
    // 0x77842c: r2 = 202
    //     0x77842c: mov             x2, #0xca
    // 0x778430: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778430: add             x25, x1, w2, sxtw #1
    //     0x778434: add             x25, x25, #0xf
    //     0x778438: str             w0, [x25]
    //     0x77843c: tbz             w0, #0, #0x778458
    //     0x778440: ldurb           w16, [x1, #-1]
    //     0x778444: ldurb           w17, [x0, #-1]
    //     0x778448: and             x16, x17, x16, lsr #2
    //     0x77844c: tst             x16, HEAP, lsr #32
    //     0x778450: b.eq            #0x778458
    //     0x778454: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778458: ldur            x1, [fp, #-8]
    // 0x77845c: r0 = 204
    //     0x77845c: mov             x0, #0xcc
    // 0x778460: add             x2, x1, w0, sxtw #1
    // 0x778464: r16 = "chargingMode"
    //     0x778464: add             x16, PP, #0x17, lsl #12  ; [pp+0x170b8] "chargingMode"
    //     0x778468: ldr             x16, [x16, #0xb8]
    // 0x77846c: StoreField: r2->field_f = r16
    //     0x77846c: stur            w16, [x2, #0xf]
    // 0x778470: r1 = 1
    //     0x778470: mov             x1, #1
    // 0x778474: r0 = AllocateContext()
    //     0x778474: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778478: mov             x1, x0
    // 0x77847c: r0 = "充电模式"
    //     0x77847c: add             x0, PP, #0x17, lsl #12  ; [pp+0x170c0] "充电模式"
    //     0x778480: ldr             x0, [x0, #0xc0]
    // 0x778484: StoreField: r1->field_f = r0
    //     0x778484: stur            w0, [x1, #0xf]
    // 0x778488: mov             x2, x1
    // 0x77848c: r1 = Function '<anonymous closure>': static.
    //     0x77848c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778490: ldr             x1, [x1, #0xdf0]
    // 0x778494: r0 = AllocateClosure()
    //     0x778494: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778498: ldur            x1, [fp, #-8]
    // 0x77849c: r2 = 206
    //     0x77849c: mov             x2, #0xce
    // 0x7784a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7784a0: add             x25, x1, w2, sxtw #1
    //     0x7784a4: add             x25, x25, #0xf
    //     0x7784a8: str             w0, [x25]
    //     0x7784ac: tbz             w0, #0, #0x7784c8
    //     0x7784b0: ldurb           w16, [x1, #-1]
    //     0x7784b4: ldurb           w17, [x0, #-1]
    //     0x7784b8: and             x16, x17, x16, lsr #2
    //     0x7784bc: tst             x16, HEAP, lsr #32
    //     0x7784c0: b.eq            #0x7784c8
    //     0x7784c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7784c8: ldur            x1, [fp, #-8]
    // 0x7784cc: r0 = 208
    //     0x7784cc: mov             x0, #0xd0
    // 0x7784d0: add             x2, x1, w0, sxtw #1
    // 0x7784d4: r16 = "chargingNotAllowUpgrade"
    //     0x7784d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x170c8] "chargingNotAllowUpgrade"
    //     0x7784d8: ldr             x16, [x16, #0xc8]
    // 0x7784dc: StoreField: r2->field_f = r16
    //     0x7784dc: stur            w16, [x2, #0xf]
    // 0x7784e0: r1 = 1
    //     0x7784e0: mov             x1, #1
    // 0x7784e4: r0 = AllocateContext()
    //     0x7784e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7784e8: mov             x1, x0
    // 0x7784ec: r0 = "正在充电状态中, 禁止升级"
    //     0x7784ec: add             x0, PP, #0x17, lsl #12  ; [pp+0x170d0] "正在充电状态中, 禁止升级"
    //     0x7784f0: ldr             x0, [x0, #0xd0]
    // 0x7784f4: StoreField: r1->field_f = r0
    //     0x7784f4: stur            w0, [x1, #0xf]
    // 0x7784f8: mov             x2, x1
    // 0x7784fc: r1 = Function '<anonymous closure>': static.
    //     0x7784fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778500: ldr             x1, [x1, #0xdf0]
    // 0x778504: r0 = AllocateClosure()
    //     0x778504: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778508: ldur            x1, [fp, #-8]
    // 0x77850c: r2 = 210
    //     0x77850c: mov             x2, #0xd2
    // 0x778510: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778510: add             x25, x1, w2, sxtw #1
    //     0x778514: add             x25, x25, #0xf
    //     0x778518: str             w0, [x25]
    //     0x77851c: tbz             w0, #0, #0x778538
    //     0x778520: ldurb           w16, [x1, #-1]
    //     0x778524: ldurb           w17, [x0, #-1]
    //     0x778528: and             x16, x17, x16, lsr #2
    //     0x77852c: tst             x16, HEAP, lsr #32
    //     0x778530: b.eq            #0x778538
    //     0x778534: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778538: ldur            x1, [fp, #-8]
    // 0x77853c: r0 = 212
    //     0x77853c: mov             x0, #0xd4
    // 0x778540: add             x2, x1, w0, sxtw #1
    // 0x778544: r16 = "china"
    //     0x778544: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d8] "china"
    //     0x778548: ldr             x16, [x16, #0xd8]
    // 0x77854c: StoreField: r2->field_f = r16
    //     0x77854c: stur            w16, [x2, #0xf]
    // 0x778550: r1 = 1
    //     0x778550: mov             x1, #1
    // 0x778554: r0 = AllocateContext()
    //     0x778554: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778558: mov             x1, x0
    // 0x77855c: r0 = "中国"
    //     0x77855c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12cc0] "中国"
    //     0x778560: ldr             x0, [x0, #0xcc0]
    // 0x778564: StoreField: r1->field_f = r0
    //     0x778564: stur            w0, [x1, #0xf]
    // 0x778568: mov             x2, x1
    // 0x77856c: r1 = Function '<anonymous closure>': static.
    //     0x77856c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778570: ldr             x1, [x1, #0xdf0]
    // 0x778574: r0 = AllocateClosure()
    //     0x778574: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778578: ldur            x1, [fp, #-8]
    // 0x77857c: r2 = 214
    //     0x77857c: mov             x2, #0xd6
    // 0x778580: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778580: add             x25, x1, w2, sxtw #1
    //     0x778584: add             x25, x25, #0xf
    //     0x778588: str             w0, [x25]
    //     0x77858c: tbz             w0, #0, #0x7785a8
    //     0x778590: ldurb           w16, [x1, #-1]
    //     0x778594: ldurb           w17, [x0, #-1]
    //     0x778598: and             x16, x17, x16, lsr #2
    //     0x77859c: tst             x16, HEAP, lsr #32
    //     0x7785a0: b.eq            #0x7785a8
    //     0x7785a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7785a8: ldur            x1, [fp, #-8]
    // 0x7785ac: r0 = 216
    //     0x7785ac: mov             x0, #0xd8
    // 0x7785b0: add             x2, x1, w0, sxtw #1
    // 0x7785b4: r16 = "choseDateHint"
    //     0x7785b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x170e0] "choseDateHint"
    //     0x7785b8: ldr             x16, [x16, #0xe0]
    // 0x7785bc: StoreField: r2->field_f = r16
    //     0x7785bc: stur            w16, [x2, #0xf]
    // 0x7785c0: r1 = 1
    //     0x7785c0: mov             x1, #1
    // 0x7785c4: r0 = AllocateContext()
    //     0x7785c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7785c8: mov             x1, x0
    // 0x7785cc: r0 = "请选择"
    //     0x7785cc: add             x0, PP, #0x17, lsl #12  ; [pp+0x170e8] "请选择"
    //     0x7785d0: ldr             x0, [x0, #0xe8]
    // 0x7785d4: StoreField: r1->field_f = r0
    //     0x7785d4: stur            w0, [x1, #0xf]
    // 0x7785d8: mov             x2, x1
    // 0x7785dc: r1 = Function '<anonymous closure>': static.
    //     0x7785dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7785e0: ldr             x1, [x1, #0xdf0]
    // 0x7785e4: r0 = AllocateClosure()
    //     0x7785e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7785e8: ldur            x1, [fp, #-8]
    // 0x7785ec: r2 = 218
    //     0x7785ec: mov             x2, #0xda
    // 0x7785f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7785f0: add             x25, x1, w2, sxtw #1
    //     0x7785f4: add             x25, x25, #0xf
    //     0x7785f8: str             w0, [x25]
    //     0x7785fc: tbz             w0, #0, #0x778618
    //     0x778600: ldurb           w16, [x1, #-1]
    //     0x778604: ldurb           w17, [x0, #-1]
    //     0x778608: and             x16, x17, x16, lsr #2
    //     0x77860c: tst             x16, HEAP, lsr #32
    //     0x778610: b.eq            #0x778618
    //     0x778614: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778618: ldur            x1, [fp, #-8]
    // 0x77861c: r0 = 220
    //     0x77861c: mov             x0, #0xdc
    // 0x778620: add             x2, x1, w0, sxtw #1
    // 0x778624: r16 = "cigaretteLighterOverTempFault"
    //     0x778624: add             x16, PP, #0x17, lsl #12  ; [pp+0x170f0] "cigaretteLighterOverTempFault"
    //     0x778628: ldr             x16, [x16, #0xf0]
    // 0x77862c: StoreField: r2->field_f = r16
    //     0x77862c: stur            w16, [x2, #0xf]
    // 0x778630: r1 = 1
    //     0x778630: mov             x1, #1
    // 0x778634: r0 = AllocateContext()
    //     0x778634: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778638: mov             x1, x0
    // 0x77863c: r0 = "点烟口过温故障"
    //     0x77863c: add             x0, PP, #0x17, lsl #12  ; [pp+0x170f8] "点烟口过温故障"
    //     0x778640: ldr             x0, [x0, #0xf8]
    // 0x778644: StoreField: r1->field_f = r0
    //     0x778644: stur            w0, [x1, #0xf]
    // 0x778648: mov             x2, x1
    // 0x77864c: r1 = Function '<anonymous closure>': static.
    //     0x77864c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778650: ldr             x1, [x1, #0xdf0]
    // 0x778654: r0 = AllocateClosure()
    //     0x778654: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778658: ldur            x1, [fp, #-8]
    // 0x77865c: r2 = 222
    //     0x77865c: mov             x2, #0xde
    // 0x778660: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778660: add             x25, x1, w2, sxtw #1
    //     0x778664: add             x25, x25, #0xf
    //     0x778668: str             w0, [x25]
    //     0x77866c: tbz             w0, #0, #0x778688
    //     0x778670: ldurb           w16, [x1, #-1]
    //     0x778674: ldurb           w17, [x0, #-1]
    //     0x778678: and             x16, x17, x16, lsr #2
    //     0x77867c: tst             x16, HEAP, lsr #32
    //     0x778680: b.eq            #0x778688
    //     0x778684: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778688: ldur            x1, [fp, #-8]
    // 0x77868c: r0 = 224
    //     0x77868c: mov             x0, #0xe0
    // 0x778690: add             x2, x1, w0, sxtw #1
    // 0x778694: r16 = "cigaretteLighterOverloadFault"
    //     0x778694: add             x16, PP, #0x17, lsl #12  ; [pp+0x17100] "cigaretteLighterOverloadFault"
    //     0x778698: ldr             x16, [x16, #0x100]
    // 0x77869c: StoreField: r2->field_f = r16
    //     0x77869c: stur            w16, [x2, #0xf]
    // 0x7786a0: r1 = 1
    //     0x7786a0: mov             x1, #1
    // 0x7786a4: r0 = AllocateContext()
    //     0x7786a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7786a8: mov             x1, x0
    // 0x7786ac: r0 = "点烟器过载故障"
    //     0x7786ac: add             x0, PP, #0x17, lsl #12  ; [pp+0x17108] "点烟器过载故障"
    //     0x7786b0: ldr             x0, [x0, #0x108]
    // 0x7786b4: StoreField: r1->field_f = r0
    //     0x7786b4: stur            w0, [x1, #0xf]
    // 0x7786b8: mov             x2, x1
    // 0x7786bc: r1 = Function '<anonymous closure>': static.
    //     0x7786bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7786c0: ldr             x1, [x1, #0xdf0]
    // 0x7786c4: r0 = AllocateClosure()
    //     0x7786c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7786c8: ldur            x1, [fp, #-8]
    // 0x7786cc: r2 = 226
    //     0x7786cc: mov             x2, #0xe2
    // 0x7786d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7786d0: add             x25, x1, w2, sxtw #1
    //     0x7786d4: add             x25, x25, #0xf
    //     0x7786d8: str             w0, [x25]
    //     0x7786dc: tbz             w0, #0, #0x7786f8
    //     0x7786e0: ldurb           w16, [x1, #-1]
    //     0x7786e4: ldurb           w17, [x0, #-1]
    //     0x7786e8: and             x16, x17, x16, lsr #2
    //     0x7786ec: tst             x16, HEAP, lsr #32
    //     0x7786f0: b.eq            #0x7786f8
    //     0x7786f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7786f8: ldur            x1, [fp, #-8]
    // 0x7786fc: r0 = 228
    //     0x7786fc: mov             x0, #0xe4
    // 0x778700: add             x2, x1, w0, sxtw #1
    // 0x778704: r16 = "cigaretteLighterOvertemperatureFault"
    //     0x778704: add             x16, PP, #0x17, lsl #12  ; [pp+0x17110] "cigaretteLighterOvertemperatureFault"
    //     0x778708: ldr             x16, [x16, #0x110]
    // 0x77870c: StoreField: r2->field_f = r16
    //     0x77870c: stur            w16, [x2, #0xf]
    // 0x778710: r1 = 1
    //     0x778710: mov             x1, #1
    // 0x778714: r0 = AllocateContext()
    //     0x778714: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778718: mov             x1, x0
    // 0x77871c: r0 = "点烟器过温故障"
    //     0x77871c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17118] "点烟器过温故障"
    //     0x778720: ldr             x0, [x0, #0x118]
    // 0x778724: StoreField: r1->field_f = r0
    //     0x778724: stur            w0, [x1, #0xf]
    // 0x778728: mov             x2, x1
    // 0x77872c: r1 = Function '<anonymous closure>': static.
    //     0x77872c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778730: ldr             x1, [x1, #0xdf0]
    // 0x778734: r0 = AllocateClosure()
    //     0x778734: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778738: ldur            x1, [fp, #-8]
    // 0x77873c: r2 = 230
    //     0x77873c: mov             x2, #0xe6
    // 0x778740: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778740: add             x25, x1, w2, sxtw #1
    //     0x778744: add             x25, x25, #0xf
    //     0x778748: str             w0, [x25]
    //     0x77874c: tbz             w0, #0, #0x778768
    //     0x778750: ldurb           w16, [x1, #-1]
    //     0x778754: ldurb           w17, [x0, #-1]
    //     0x778758: and             x16, x17, x16, lsr #2
    //     0x77875c: tst             x16, HEAP, lsr #32
    //     0x778760: b.eq            #0x778768
    //     0x778764: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778768: ldur            x1, [fp, #-8]
    // 0x77876c: r0 = 232
    //     0x77876c: mov             x0, #0xe8
    // 0x778770: add             x2, x1, w0, sxtw #1
    // 0x778774: r16 = "cigaretteLighterOvervoltageFault"
    //     0x778774: add             x16, PP, #0x17, lsl #12  ; [pp+0x17120] "cigaretteLighterOvervoltageFault"
    //     0x778778: ldr             x16, [x16, #0x120]
    // 0x77877c: StoreField: r2->field_f = r16
    //     0x77877c: stur            w16, [x2, #0xf]
    // 0x778780: r1 = 1
    //     0x778780: mov             x1, #1
    // 0x778784: r0 = AllocateContext()
    //     0x778784: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778788: mov             x1, x0
    // 0x77878c: r0 = "点烟器过压故障"
    //     0x77878c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17128] "点烟器过压故障"
    //     0x778790: ldr             x0, [x0, #0x128]
    // 0x778794: StoreField: r1->field_f = r0
    //     0x778794: stur            w0, [x1, #0xf]
    // 0x778798: mov             x2, x1
    // 0x77879c: r1 = Function '<anonymous closure>': static.
    //     0x77879c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7787a0: ldr             x1, [x1, #0xdf0]
    // 0x7787a4: r0 = AllocateClosure()
    //     0x7787a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7787a8: ldur            x1, [fp, #-8]
    // 0x7787ac: r2 = 234
    //     0x7787ac: mov             x2, #0xea
    // 0x7787b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7787b0: add             x25, x1, w2, sxtw #1
    //     0x7787b4: add             x25, x25, #0xf
    //     0x7787b8: str             w0, [x25]
    //     0x7787bc: tbz             w0, #0, #0x7787d8
    //     0x7787c0: ldurb           w16, [x1, #-1]
    //     0x7787c4: ldurb           w17, [x0, #-1]
    //     0x7787c8: and             x16, x17, x16, lsr #2
    //     0x7787cc: tst             x16, HEAP, lsr #32
    //     0x7787d0: b.eq            #0x7787d8
    //     0x7787d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7787d8: ldur            x1, [fp, #-8]
    // 0x7787dc: r0 = 236
    //     0x7787dc: mov             x0, #0xec
    // 0x7787e0: add             x2, x1, w0, sxtw #1
    // 0x7787e4: r16 = "cigaretteLighterUndervoltageFault"
    //     0x7787e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17130] "cigaretteLighterUndervoltageFault"
    //     0x7787e8: ldr             x16, [x16, #0x130]
    // 0x7787ec: StoreField: r2->field_f = r16
    //     0x7787ec: stur            w16, [x2, #0xf]
    // 0x7787f0: r1 = 1
    //     0x7787f0: mov             x1, #1
    // 0x7787f4: r0 = AllocateContext()
    //     0x7787f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7787f8: mov             x1, x0
    // 0x7787fc: r0 = "点烟器欠压故障"
    //     0x7787fc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17138] "点烟器欠压故障"
    //     0x778800: ldr             x0, [x0, #0x138]
    // 0x778804: StoreField: r1->field_f = r0
    //     0x778804: stur            w0, [x1, #0xf]
    // 0x778808: mov             x2, x1
    // 0x77880c: r1 = Function '<anonymous closure>': static.
    //     0x77880c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778810: ldr             x1, [x1, #0xdf0]
    // 0x778814: r0 = AllocateClosure()
    //     0x778814: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778818: ldur            x1, [fp, #-8]
    // 0x77881c: r2 = 238
    //     0x77881c: mov             x2, #0xee
    // 0x778820: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778820: add             x25, x1, w2, sxtw #1
    //     0x778824: add             x25, x25, #0xf
    //     0x778828: str             w0, [x25]
    //     0x77882c: tbz             w0, #0, #0x778848
    //     0x778830: ldurb           w16, [x1, #-1]
    //     0x778834: ldurb           w17, [x0, #-1]
    //     0x778838: and             x16, x17, x16, lsr #2
    //     0x77883c: tst             x16, HEAP, lsr #32
    //     0x778840: b.eq            #0x778848
    //     0x778844: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778848: ldur            x1, [fp, #-8]
    // 0x77884c: r0 = 240
    //     0x77884c: mov             x0, #0xf0
    // 0x778850: add             x2, x1, w0, sxtw #1
    // 0x778854: r16 = "commandFailed"
    //     0x778854: add             x16, PP, #0x17, lsl #12  ; [pp+0x17140] "commandFailed"
    //     0x778858: ldr             x16, [x16, #0x140]
    // 0x77885c: StoreField: r2->field_f = r16
    //     0x77885c: stur            w16, [x2, #0xf]
    // 0x778860: r1 = 1
    //     0x778860: mov             x1, #1
    // 0x778864: r0 = AllocateContext()
    //     0x778864: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778868: mov             x1, x0
    // 0x77886c: r0 = "操作失败"
    //     0x77886c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17148] "操作失败"
    //     0x778870: ldr             x0, [x0, #0x148]
    // 0x778874: StoreField: r1->field_f = r0
    //     0x778874: stur            w0, [x1, #0xf]
    // 0x778878: mov             x2, x1
    // 0x77887c: r1 = Function '<anonymous closure>': static.
    //     0x77887c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778880: ldr             x1, [x1, #0xdf0]
    // 0x778884: r0 = AllocateClosure()
    //     0x778884: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778888: ldur            x1, [fp, #-8]
    // 0x77888c: r2 = 242
    //     0x77888c: mov             x2, #0xf2
    // 0x778890: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778890: add             x25, x1, w2, sxtw #1
    //     0x778894: add             x25, x25, #0xf
    //     0x778898: str             w0, [x25]
    //     0x77889c: tbz             w0, #0, #0x7788b8
    //     0x7788a0: ldurb           w16, [x1, #-1]
    //     0x7788a4: ldurb           w17, [x0, #-1]
    //     0x7788a8: and             x16, x17, x16, lsr #2
    //     0x7788ac: tst             x16, HEAP, lsr #32
    //     0x7788b0: b.eq            #0x7788b8
    //     0x7788b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7788b8: ldur            x1, [fp, #-8]
    // 0x7788bc: r0 = 244
    //     0x7788bc: mov             x0, #0xf4
    // 0x7788c0: add             x2, x1, w0, sxtw #1
    // 0x7788c4: r16 = "commonProblem"
    //     0x7788c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ac0] "commonProblem"
    //     0x7788c8: ldr             x16, [x16, #0xac0]
    // 0x7788cc: StoreField: r2->field_f = r16
    //     0x7788cc: stur            w16, [x2, #0xf]
    // 0x7788d0: r1 = 1
    //     0x7788d0: mov             x1, #1
    // 0x7788d4: r0 = AllocateContext()
    //     0x7788d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7788d8: mov             x1, x0
    // 0x7788dc: r0 = "常见问题"
    //     0x7788dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17150] "常见问题"
    //     0x7788e0: ldr             x0, [x0, #0x150]
    // 0x7788e4: StoreField: r1->field_f = r0
    //     0x7788e4: stur            w0, [x1, #0xf]
    // 0x7788e8: mov             x2, x1
    // 0x7788ec: r1 = Function '<anonymous closure>': static.
    //     0x7788ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7788f0: ldr             x1, [x1, #0xdf0]
    // 0x7788f4: r0 = AllocateClosure()
    //     0x7788f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7788f8: ldur            x1, [fp, #-8]
    // 0x7788fc: r2 = 246
    //     0x7788fc: mov             x2, #0xf6
    // 0x778900: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778900: add             x25, x1, w2, sxtw #1
    //     0x778904: add             x25, x25, #0xf
    //     0x778908: str             w0, [x25]
    //     0x77890c: tbz             w0, #0, #0x778928
    //     0x778910: ldurb           w16, [x1, #-1]
    //     0x778914: ldurb           w17, [x0, #-1]
    //     0x778918: and             x16, x17, x16, lsr #2
    //     0x77891c: tst             x16, HEAP, lsr #32
    //     0x778920: b.eq            #0x778928
    //     0x778924: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778928: ldur            x1, [fp, #-8]
    // 0x77892c: r0 = 248
    //     0x77892c: mov             x0, #0xf8
    // 0x778930: add             x2, x1, w0, sxtw #1
    // 0x778934: r16 = "connected"
    //     0x778934: add             x16, PP, #0x17, lsl #12  ; [pp+0x17158] "connected"
    //     0x778938: ldr             x16, [x16, #0x158]
    // 0x77893c: StoreField: r2->field_f = r16
    //     0x77893c: stur            w16, [x2, #0xf]
    // 0x778940: r1 = 1
    //     0x778940: mov             x1, #1
    // 0x778944: r0 = AllocateContext()
    //     0x778944: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778948: mov             x1, x0
    // 0x77894c: r0 = "已连接"
    //     0x77894c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17160] "已连接"
    //     0x778950: ldr             x0, [x0, #0x160]
    // 0x778954: StoreField: r1->field_f = r0
    //     0x778954: stur            w0, [x1, #0xf]
    // 0x778958: mov             x2, x1
    // 0x77895c: r1 = Function '<anonymous closure>': static.
    //     0x77895c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778960: ldr             x1, [x1, #0xdf0]
    // 0x778964: r0 = AllocateClosure()
    //     0x778964: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778968: ldur            x1, [fp, #-8]
    // 0x77896c: r2 = 250
    //     0x77896c: mov             x2, #0xfa
    // 0x778970: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778970: add             x25, x1, w2, sxtw #1
    //     0x778974: add             x25, x25, #0xf
    //     0x778978: str             w0, [x25]
    //     0x77897c: tbz             w0, #0, #0x778998
    //     0x778980: ldurb           w16, [x1, #-1]
    //     0x778984: ldurb           w17, [x0, #-1]
    //     0x778988: and             x16, x17, x16, lsr #2
    //     0x77898c: tst             x16, HEAP, lsr #32
    //     0x778990: b.eq            #0x778998
    //     0x778994: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778998: ldur            x1, [fp, #-8]
    // 0x77899c: r0 = 252
    //     0x77899c: mov             x0, #0xfc
    // 0x7789a0: add             x2, x1, w0, sxtw #1
    // 0x7789a4: r16 = "connecting"
    //     0x7789a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17168] "connecting"
    //     0x7789a8: ldr             x16, [x16, #0x168]
    // 0x7789ac: StoreField: r2->field_f = r16
    //     0x7789ac: stur            w16, [x2, #0xf]
    // 0x7789b0: r1 = 1
    //     0x7789b0: mov             x1, #1
    // 0x7789b4: r0 = AllocateContext()
    //     0x7789b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7789b8: mov             x1, x0
    // 0x7789bc: r0 = "连接中"
    //     0x7789bc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17170] "连接中"
    //     0x7789c0: ldr             x0, [x0, #0x170]
    // 0x7789c4: StoreField: r1->field_f = r0
    //     0x7789c4: stur            w0, [x1, #0xf]
    // 0x7789c8: mov             x2, x1
    // 0x7789cc: r1 = Function '<anonymous closure>': static.
    //     0x7789cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7789d0: ldr             x1, [x1, #0xdf0]
    // 0x7789d4: r0 = AllocateClosure()
    //     0x7789d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7789d8: ldur            x1, [fp, #-8]
    // 0x7789dc: r2 = 254
    //     0x7789dc: mov             x2, #0xfe
    // 0x7789e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7789e0: add             x25, x1, w2, sxtw #1
    //     0x7789e4: add             x25, x25, #0xf
    //     0x7789e8: str             w0, [x25]
    //     0x7789ec: tbz             w0, #0, #0x778a08
    //     0x7789f0: ldurb           w16, [x1, #-1]
    //     0x7789f4: ldurb           w17, [x0, #-1]
    //     0x7789f8: and             x16, x17, x16, lsr #2
    //     0x7789fc: tst             x16, HEAP, lsr #32
    //     0x778a00: b.eq            #0x778a08
    //     0x778a04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778a08: ldur            x1, [fp, #-8]
    // 0x778a0c: r0 = 256
    //     0x778a0c: mov             x0, #0x100
    // 0x778a10: add             x2, x1, w0, sxtw #1
    // 0x778a14: r16 = "connectionFailedCheckNetwork"
    //     0x778a14: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x778a18: ldr             x16, [x16, #0xa50]
    // 0x778a1c: StoreField: r2->field_f = r16
    //     0x778a1c: stur            w16, [x2, #0xf]
    // 0x778a20: r1 = 1
    //     0x778a20: mov             x1, #1
    // 0x778a24: r0 = AllocateContext()
    //     0x778a24: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778a28: mov             x1, x0
    // 0x778a2c: r0 = "连接失败，请检查手机的网络状态！"
    //     0x778a2c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17178] "连接失败，请检查手机的网络状态！"
    //     0x778a30: ldr             x0, [x0, #0x178]
    // 0x778a34: StoreField: r1->field_f = r0
    //     0x778a34: stur            w0, [x1, #0xf]
    // 0x778a38: mov             x2, x1
    // 0x778a3c: r1 = Function '<anonymous closure>': static.
    //     0x778a3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778a40: ldr             x1, [x1, #0xdf0]
    // 0x778a44: r0 = AllocateClosure()
    //     0x778a44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778a48: ldur            x1, [fp, #-8]
    // 0x778a4c: r2 = 258
    //     0x778a4c: mov             x2, #0x102
    // 0x778a50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778a50: add             x25, x1, w2, sxtw #1
    //     0x778a54: add             x25, x25, #0xf
    //     0x778a58: str             w0, [x25]
    //     0x778a5c: tbz             w0, #0, #0x778a78
    //     0x778a60: ldurb           w16, [x1, #-1]
    //     0x778a64: ldurb           w17, [x0, #-1]
    //     0x778a68: and             x16, x17, x16, lsr #2
    //     0x778a6c: tst             x16, HEAP, lsr #32
    //     0x778a70: b.eq            #0x778a78
    //     0x778a74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778a78: ldur            x1, [fp, #-8]
    // 0x778a7c: r0 = 260
    //     0x778a7c: mov             x0, #0x104
    // 0x778a80: add             x2, x1, w0, sxtw #1
    // 0x778a84: r16 = "connectionFailedCheckNetwork2"
    //     0x778a84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17180] "connectionFailedCheckNetwork2"
    //     0x778a88: ldr             x16, [x16, #0x180]
    // 0x778a8c: StoreField: r2->field_f = r16
    //     0x778a8c: stur            w16, [x2, #0xf]
    // 0x778a90: r1 = 1
    //     0x778a90: mov             x1, #1
    // 0x778a94: r0 = AllocateContext()
    //     0x778a94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778a98: mov             x1, x0
    // 0x778a9c: r0 = "连接失败，请检查手机的网络状态并退出重试！"
    //     0x778a9c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17188] "连接失败，请检查手机的网络状态并退出重试！"
    //     0x778aa0: ldr             x0, [x0, #0x188]
    // 0x778aa4: StoreField: r1->field_f = r0
    //     0x778aa4: stur            w0, [x1, #0xf]
    // 0x778aa8: mov             x2, x1
    // 0x778aac: r1 = Function '<anonymous closure>': static.
    //     0x778aac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778ab0: ldr             x1, [x1, #0xdf0]
    // 0x778ab4: r0 = AllocateClosure()
    //     0x778ab4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778ab8: ldur            x1, [fp, #-8]
    // 0x778abc: r2 = 262
    //     0x778abc: mov             x2, #0x106
    // 0x778ac0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778ac0: add             x25, x1, w2, sxtw #1
    //     0x778ac4: add             x25, x25, #0xf
    //     0x778ac8: str             w0, [x25]
    //     0x778acc: tbz             w0, #0, #0x778ae8
    //     0x778ad0: ldurb           w16, [x1, #-1]
    //     0x778ad4: ldurb           w17, [x0, #-1]
    //     0x778ad8: and             x16, x17, x16, lsr #2
    //     0x778adc: tst             x16, HEAP, lsr #32
    //     0x778ae0: b.eq            #0x778ae8
    //     0x778ae4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778ae8: ldur            x1, [fp, #-8]
    // 0x778aec: r0 = 264
    //     0x778aec: mov             x0, #0x108
    // 0x778af0: add             x2, x1, w0, sxtw #1
    // 0x778af4: r16 = "controlBoardOverTempFault"
    //     0x778af4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17190] "controlBoardOverTempFault"
    //     0x778af8: ldr             x16, [x16, #0x190]
    // 0x778afc: StoreField: r2->field_f = r16
    //     0x778afc: stur            w16, [x2, #0xf]
    // 0x778b00: r1 = 1
    //     0x778b00: mov             x1, #1
    // 0x778b04: r0 = AllocateContext()
    //     0x778b04: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778b08: mov             x1, x0
    // 0x778b0c: r0 = "控制板过温故障"
    //     0x778b0c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17198] "控制板过温故障"
    //     0x778b10: ldr             x0, [x0, #0x198]
    // 0x778b14: StoreField: r1->field_f = r0
    //     0x778b14: stur            w0, [x1, #0xf]
    // 0x778b18: mov             x2, x1
    // 0x778b1c: r1 = Function '<anonymous closure>': static.
    //     0x778b1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778b20: ldr             x1, [x1, #0xdf0]
    // 0x778b24: r0 = AllocateClosure()
    //     0x778b24: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778b28: ldur            x1, [fp, #-8]
    // 0x778b2c: r2 = 266
    //     0x778b2c: mov             x2, #0x10a
    // 0x778b30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778b30: add             x25, x1, w2, sxtw #1
    //     0x778b34: add             x25, x25, #0xf
    //     0x778b38: str             w0, [x25]
    //     0x778b3c: tbz             w0, #0, #0x778b58
    //     0x778b40: ldurb           w16, [x1, #-1]
    //     0x778b44: ldurb           w17, [x0, #-1]
    //     0x778b48: and             x16, x17, x16, lsr #2
    //     0x778b4c: tst             x16, HEAP, lsr #32
    //     0x778b50: b.eq            #0x778b58
    //     0x778b54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778b58: ldur            x1, [fp, #-8]
    // 0x778b5c: r0 = 268
    //     0x778b5c: mov             x0, #0x10c
    // 0x778b60: add             x2, x1, w0, sxtw #1
    // 0x778b64: r16 = "controlBoardUnderTempFault"
    //     0x778b64: add             x16, PP, #0x17, lsl #12  ; [pp+0x171a0] "controlBoardUnderTempFault"
    //     0x778b68: ldr             x16, [x16, #0x1a0]
    // 0x778b6c: StoreField: r2->field_f = r16
    //     0x778b6c: stur            w16, [x2, #0xf]
    // 0x778b70: r1 = 1
    //     0x778b70: mov             x1, #1
    // 0x778b74: r0 = AllocateContext()
    //     0x778b74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778b78: mov             x1, x0
    // 0x778b7c: r0 = "控制板低温故障"
    //     0x778b7c: add             x0, PP, #0x17, lsl #12  ; [pp+0x171a8] "控制板低温故障"
    //     0x778b80: ldr             x0, [x0, #0x1a8]
    // 0x778b84: StoreField: r1->field_f = r0
    //     0x778b84: stur            w0, [x1, #0xf]
    // 0x778b88: mov             x2, x1
    // 0x778b8c: r1 = Function '<anonymous closure>': static.
    //     0x778b8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778b90: ldr             x1, [x1, #0xdf0]
    // 0x778b94: r0 = AllocateClosure()
    //     0x778b94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778b98: ldur            x1, [fp, #-8]
    // 0x778b9c: r2 = 270
    //     0x778b9c: mov             x2, #0x10e
    // 0x778ba0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778ba0: add             x25, x1, w2, sxtw #1
    //     0x778ba4: add             x25, x25, #0xf
    //     0x778ba8: str             w0, [x25]
    //     0x778bac: tbz             w0, #0, #0x778bc8
    //     0x778bb0: ldurb           w16, [x1, #-1]
    //     0x778bb4: ldurb           w17, [x0, #-1]
    //     0x778bb8: and             x16, x17, x16, lsr #2
    //     0x778bbc: tst             x16, HEAP, lsr #32
    //     0x778bc0: b.eq            #0x778bc8
    //     0x778bc4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778bc8: ldur            x1, [fp, #-8]
    // 0x778bcc: r0 = 272
    //     0x778bcc: mov             x0, #0x110
    // 0x778bd0: add             x2, x1, w0, sxtw #1
    // 0x778bd4: r16 = "controlPanelHardwareFault"
    //     0x778bd4: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b0] "controlPanelHardwareFault"
    //     0x778bd8: ldr             x16, [x16, #0x1b0]
    // 0x778bdc: StoreField: r2->field_f = r16
    //     0x778bdc: stur            w16, [x2, #0xf]
    // 0x778be0: r1 = 1
    //     0x778be0: mov             x1, #1
    // 0x778be4: r0 = AllocateContext()
    //     0x778be4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778be8: mov             x1, x0
    // 0x778bec: r0 = "控制板硬件故障"
    //     0x778bec: add             x0, PP, #0x17, lsl #12  ; [pp+0x171b8] "控制板硬件故障"
    //     0x778bf0: ldr             x0, [x0, #0x1b8]
    // 0x778bf4: StoreField: r1->field_f = r0
    //     0x778bf4: stur            w0, [x1, #0xf]
    // 0x778bf8: mov             x2, x1
    // 0x778bfc: r1 = Function '<anonymous closure>': static.
    //     0x778bfc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778c00: ldr             x1, [x1, #0xdf0]
    // 0x778c04: r0 = AllocateClosure()
    //     0x778c04: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778c08: ldur            x1, [fp, #-8]
    // 0x778c0c: r2 = 274
    //     0x778c0c: mov             x2, #0x112
    // 0x778c10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778c10: add             x25, x1, w2, sxtw #1
    //     0x778c14: add             x25, x25, #0xf
    //     0x778c18: str             w0, [x25]
    //     0x778c1c: tbz             w0, #0, #0x778c38
    //     0x778c20: ldurb           w16, [x1, #-1]
    //     0x778c24: ldurb           w17, [x0, #-1]
    //     0x778c28: and             x16, x17, x16, lsr #2
    //     0x778c2c: tst             x16, HEAP, lsr #32
    //     0x778c30: b.eq            #0x778c38
    //     0x778c34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778c38: ldur            x1, [fp, #-8]
    // 0x778c3c: r0 = 276
    //     0x778c3c: mov             x0, #0x114
    // 0x778c40: add             x2, x1, w0, sxtw #1
    // 0x778c44: r16 = "countriesAndRegions"
    //     0x778c44: add             x16, PP, #0x16, lsl #12  ; [pp+0x163f8] "countriesAndRegions"
    //     0x778c48: ldr             x16, [x16, #0x3f8]
    // 0x778c4c: StoreField: r2->field_f = r16
    //     0x778c4c: stur            w16, [x2, #0xf]
    // 0x778c50: r1 = 1
    //     0x778c50: mov             x1, #1
    // 0x778c54: r0 = AllocateContext()
    //     0x778c54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778c58: mov             x1, x0
    // 0x778c5c: r0 = "国家和地区"
    //     0x778c5c: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c0] "国家和地区"
    //     0x778c60: ldr             x0, [x0, #0x1c0]
    // 0x778c64: StoreField: r1->field_f = r0
    //     0x778c64: stur            w0, [x1, #0xf]
    // 0x778c68: mov             x2, x1
    // 0x778c6c: r1 = Function '<anonymous closure>': static.
    //     0x778c6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778c70: ldr             x1, [x1, #0xdf0]
    // 0x778c74: r0 = AllocateClosure()
    //     0x778c74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778c78: ldur            x1, [fp, #-8]
    // 0x778c7c: r2 = 278
    //     0x778c7c: mov             x2, #0x116
    // 0x778c80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778c80: add             x25, x1, w2, sxtw #1
    //     0x778c84: add             x25, x25, #0xf
    //     0x778c88: str             w0, [x25]
    //     0x778c8c: tbz             w0, #0, #0x778ca8
    //     0x778c90: ldurb           w16, [x1, #-1]
    //     0x778c94: ldurb           w17, [x0, #-1]
    //     0x778c98: and             x16, x17, x16, lsr #2
    //     0x778c9c: tst             x16, HEAP, lsr #32
    //     0x778ca0: b.eq            #0x778ca8
    //     0x778ca4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778ca8: ldur            x1, [fp, #-8]
    // 0x778cac: r0 = 280
    //     0x778cac: mov             x0, #0x118
    // 0x778cb0: add             x2, x1, w0, sxtw #1
    // 0x778cb4: r16 = "currentlyThelatestVersion"
    //     0x778cb4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f80] "currentlyThelatestVersion"
    //     0x778cb8: ldr             x16, [x16, #0xf80]
    // 0x778cbc: StoreField: r2->field_f = r16
    //     0x778cbc: stur            w16, [x2, #0xf]
    // 0x778cc0: r1 = 1
    //     0x778cc0: mov             x1, #1
    // 0x778cc4: r0 = AllocateContext()
    //     0x778cc4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778cc8: mov             x1, x0
    // 0x778ccc: r0 = "目前已是最新版本"
    //     0x778ccc: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] "目前已是最新版本"
    //     0x778cd0: ldr             x0, [x0, #0x1c8]
    // 0x778cd4: StoreField: r1->field_f = r0
    //     0x778cd4: stur            w0, [x1, #0xf]
    // 0x778cd8: mov             x2, x1
    // 0x778cdc: r1 = Function '<anonymous closure>': static.
    //     0x778cdc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778ce0: ldr             x1, [x1, #0xdf0]
    // 0x778ce4: r0 = AllocateClosure()
    //     0x778ce4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778ce8: ldur            x1, [fp, #-8]
    // 0x778cec: r2 = 282
    //     0x778cec: mov             x2, #0x11a
    // 0x778cf0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778cf0: add             x25, x1, w2, sxtw #1
    //     0x778cf4: add             x25, x25, #0xf
    //     0x778cf8: str             w0, [x25]
    //     0x778cfc: tbz             w0, #0, #0x778d18
    //     0x778d00: ldurb           w16, [x1, #-1]
    //     0x778d04: ldurb           w17, [x0, #-1]
    //     0x778d08: and             x16, x17, x16, lsr #2
    //     0x778d0c: tst             x16, HEAP, lsr #32
    //     0x778d10: b.eq            #0x778d18
    //     0x778d14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778d18: ldur            x1, [fp, #-8]
    // 0x778d1c: r0 = 284
    //     0x778d1c: mov             x0, #0x11c
    // 0x778d20: add             x2, x1, w0, sxtw #1
    // 0x778d24: r16 = "customerService"
    //     0x778d24: add             x16, PP, #0x17, lsl #12  ; [pp+0x171d0] "customerService"
    //     0x778d28: ldr             x16, [x16, #0x1d0]
    // 0x778d2c: StoreField: r2->field_f = r16
    //     0x778d2c: stur            w16, [x2, #0xf]
    // 0x778d30: r1 = 1
    //     0x778d30: mov             x1, #1
    // 0x778d34: r0 = AllocateContext()
    //     0x778d34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778d38: mov             x1, x0
    // 0x778d3c: r0 = "客户服务"
    //     0x778d3c: add             x0, PP, #0x17, lsl #12  ; [pp+0x171d8] "客户服务"
    //     0x778d40: ldr             x0, [x0, #0x1d8]
    // 0x778d44: StoreField: r1->field_f = r0
    //     0x778d44: stur            w0, [x1, #0xf]
    // 0x778d48: mov             x2, x1
    // 0x778d4c: r1 = Function '<anonymous closure>': static.
    //     0x778d4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778d50: ldr             x1, [x1, #0xdf0]
    // 0x778d54: r0 = AllocateClosure()
    //     0x778d54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778d58: ldur            x1, [fp, #-8]
    // 0x778d5c: r2 = 286
    //     0x778d5c: mov             x2, #0x11e
    // 0x778d60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778d60: add             x25, x1, w2, sxtw #1
    //     0x778d64: add             x25, x25, #0xf
    //     0x778d68: str             w0, [x25]
    //     0x778d6c: tbz             w0, #0, #0x778d88
    //     0x778d70: ldurb           w16, [x1, #-1]
    //     0x778d74: ldurb           w17, [x0, #-1]
    //     0x778d78: and             x16, x17, x16, lsr #2
    //     0x778d7c: tst             x16, HEAP, lsr #32
    //     0x778d80: b.eq            #0x778d88
    //     0x778d84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778d88: ldur            x1, [fp, #-8]
    // 0x778d8c: r0 = 288
    //     0x778d8c: mov             x0, #0x120
    // 0x778d90: add             x2, x1, w0, sxtw #1
    // 0x778d94: r16 = "day"
    //     0x778d94: add             x16, PP, #0x17, lsl #12  ; [pp+0x171e0] "day"
    //     0x778d98: ldr             x16, [x16, #0x1e0]
    // 0x778d9c: StoreField: r2->field_f = r16
    //     0x778d9c: stur            w16, [x2, #0xf]
    // 0x778da0: r1 = 1
    //     0x778da0: mov             x1, #1
    // 0x778da4: r0 = AllocateContext()
    //     0x778da4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778da8: mov             x1, x0
    // 0x778dac: r0 = "日"
    //     0x778dac: add             x0, PP, #0x17, lsl #12  ; [pp+0x171e8] "日"
    //     0x778db0: ldr             x0, [x0, #0x1e8]
    // 0x778db4: StoreField: r1->field_f = r0
    //     0x778db4: stur            w0, [x1, #0xf]
    // 0x778db8: mov             x2, x1
    // 0x778dbc: r1 = Function '<anonymous closure>': static.
    //     0x778dbc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778dc0: ldr             x1, [x1, #0xdf0]
    // 0x778dc4: r0 = AllocateClosure()
    //     0x778dc4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778dc8: ldur            x1, [fp, #-8]
    // 0x778dcc: r2 = 290
    //     0x778dcc: mov             x2, #0x122
    // 0x778dd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778dd0: add             x25, x1, w2, sxtw #1
    //     0x778dd4: add             x25, x25, #0xf
    //     0x778dd8: str             w0, [x25]
    //     0x778ddc: tbz             w0, #0, #0x778df8
    //     0x778de0: ldurb           w16, [x1, #-1]
    //     0x778de4: ldurb           w17, [x0, #-1]
    //     0x778de8: and             x16, x17, x16, lsr #2
    //     0x778dec: tst             x16, HEAP, lsr #32
    //     0x778df0: b.eq            #0x778df8
    //     0x778df4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778df8: ldur            x1, [fp, #-8]
    // 0x778dfc: r0 = 292
    //     0x778dfc: mov             x0, #0x124
    // 0x778e00: add             x2, x1, w0, sxtw #1
    // 0x778e04: r16 = "dbInputOvercurrentFault"
    //     0x778e04: add             x16, PP, #0x17, lsl #12  ; [pp+0x171f0] "dbInputOvercurrentFault"
    //     0x778e08: ldr             x16, [x16, #0x1f0]
    // 0x778e0c: StoreField: r2->field_f = r16
    //     0x778e0c: stur            w16, [x2, #0xf]
    // 0x778e10: r1 = 1
    //     0x778e10: mov             x1, #1
    // 0x778e14: r0 = AllocateContext()
    //     0x778e14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778e18: mov             x1, x0
    // 0x778e1c: r0 = "DC输入过流故障"
    //     0x778e1c: add             x0, PP, #0x17, lsl #12  ; [pp+0x171f8] "DC输入过流故障"
    //     0x778e20: ldr             x0, [x0, #0x1f8]
    // 0x778e24: StoreField: r1->field_f = r0
    //     0x778e24: stur            w0, [x1, #0xf]
    // 0x778e28: mov             x2, x1
    // 0x778e2c: r1 = Function '<anonymous closure>': static.
    //     0x778e2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778e30: ldr             x1, [x1, #0xdf0]
    // 0x778e34: r0 = AllocateClosure()
    //     0x778e34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778e38: ldur            x1, [fp, #-8]
    // 0x778e3c: r2 = 294
    //     0x778e3c: mov             x2, #0x126
    // 0x778e40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778e40: add             x25, x1, w2, sxtw #1
    //     0x778e44: add             x25, x25, #0xf
    //     0x778e48: str             w0, [x25]
    //     0x778e4c: tbz             w0, #0, #0x778e68
    //     0x778e50: ldurb           w16, [x1, #-1]
    //     0x778e54: ldurb           w17, [x0, #-1]
    //     0x778e58: and             x16, x17, x16, lsr #2
    //     0x778e5c: tst             x16, HEAP, lsr #32
    //     0x778e60: b.eq            #0x778e68
    //     0x778e64: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778e68: ldur            x1, [fp, #-8]
    // 0x778e6c: r0 = 296
    //     0x778e6c: mov             x0, #0x128
    // 0x778e70: add             x2, x1, w0, sxtw #1
    // 0x778e74: r16 = "dc12VOvercurrentFault"
    //     0x778e74: add             x16, PP, #0x17, lsl #12  ; [pp+0x17200] "dc12VOvercurrentFault"
    //     0x778e78: ldr             x16, [x16, #0x200]
    // 0x778e7c: StoreField: r2->field_f = r16
    //     0x778e7c: stur            w16, [x2, #0xf]
    // 0x778e80: r1 = 1
    //     0x778e80: mov             x1, #1
    // 0x778e84: r0 = AllocateContext()
    //     0x778e84: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778e88: mov             x1, x0
    // 0x778e8c: r0 = "DC 12V过流故障"
    //     0x778e8c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17208] "DC 12V过流故障"
    //     0x778e90: ldr             x0, [x0, #0x208]
    // 0x778e94: StoreField: r1->field_f = r0
    //     0x778e94: stur            w0, [x1, #0xf]
    // 0x778e98: mov             x2, x1
    // 0x778e9c: r1 = Function '<anonymous closure>': static.
    //     0x778e9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778ea0: ldr             x1, [x1, #0xdf0]
    // 0x778ea4: r0 = AllocateClosure()
    //     0x778ea4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778ea8: ldur            x1, [fp, #-8]
    // 0x778eac: r2 = 298
    //     0x778eac: mov             x2, #0x12a
    // 0x778eb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778eb0: add             x25, x1, w2, sxtw #1
    //     0x778eb4: add             x25, x25, #0xf
    //     0x778eb8: str             w0, [x25]
    //     0x778ebc: tbz             w0, #0, #0x778ed8
    //     0x778ec0: ldurb           w16, [x1, #-1]
    //     0x778ec4: ldurb           w17, [x0, #-1]
    //     0x778ec8: and             x16, x17, x16, lsr #2
    //     0x778ecc: tst             x16, HEAP, lsr #32
    //     0x778ed0: b.eq            #0x778ed8
    //     0x778ed4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778ed8: ldur            x1, [fp, #-8]
    // 0x778edc: r0 = 300
    //     0x778edc: mov             x0, #0x12c
    // 0x778ee0: add             x2, x1, w0, sxtw #1
    // 0x778ee4: r16 = "dc12VOvertemperatureFault"
    //     0x778ee4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17210] "dc12VOvertemperatureFault"
    //     0x778ee8: ldr             x16, [x16, #0x210]
    // 0x778eec: StoreField: r2->field_f = r16
    //     0x778eec: stur            w16, [x2, #0xf]
    // 0x778ef0: r1 = 1
    //     0x778ef0: mov             x1, #1
    // 0x778ef4: r0 = AllocateContext()
    //     0x778ef4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778ef8: mov             x1, x0
    // 0x778efc: r0 = "DC 12V过温故障"
    //     0x778efc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17218] "DC 12V过温故障"
    //     0x778f00: ldr             x0, [x0, #0x218]
    // 0x778f04: StoreField: r1->field_f = r0
    //     0x778f04: stur            w0, [x1, #0xf]
    // 0x778f08: mov             x2, x1
    // 0x778f0c: r1 = Function '<anonymous closure>': static.
    //     0x778f0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778f10: ldr             x1, [x1, #0xdf0]
    // 0x778f14: r0 = AllocateClosure()
    //     0x778f14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778f18: ldur            x1, [fp, #-8]
    // 0x778f1c: r2 = 302
    //     0x778f1c: mov             x2, #0x12e
    // 0x778f20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778f20: add             x25, x1, w2, sxtw #1
    //     0x778f24: add             x25, x25, #0xf
    //     0x778f28: str             w0, [x25]
    //     0x778f2c: tbz             w0, #0, #0x778f48
    //     0x778f30: ldurb           w16, [x1, #-1]
    //     0x778f34: ldurb           w17, [x0, #-1]
    //     0x778f38: and             x16, x17, x16, lsr #2
    //     0x778f3c: tst             x16, HEAP, lsr #32
    //     0x778f40: b.eq            #0x778f48
    //     0x778f44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778f48: ldur            x1, [fp, #-8]
    // 0x778f4c: r0 = 304
    //     0x778f4c: mov             x0, #0x130
    // 0x778f50: add             x2, x1, w0, sxtw #1
    // 0x778f54: r16 = "dc12VOvervoltageFault"
    //     0x778f54: add             x16, PP, #0x17, lsl #12  ; [pp+0x17220] "dc12VOvervoltageFault"
    //     0x778f58: ldr             x16, [x16, #0x220]
    // 0x778f5c: StoreField: r2->field_f = r16
    //     0x778f5c: stur            w16, [x2, #0xf]
    // 0x778f60: r1 = 1
    //     0x778f60: mov             x1, #1
    // 0x778f64: r0 = AllocateContext()
    //     0x778f64: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778f68: mov             x1, x0
    // 0x778f6c: r0 = "DC 12V过压故障"
    //     0x778f6c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17228] "DC 12V过压故障"
    //     0x778f70: ldr             x0, [x0, #0x228]
    // 0x778f74: StoreField: r1->field_f = r0
    //     0x778f74: stur            w0, [x1, #0xf]
    // 0x778f78: mov             x2, x1
    // 0x778f7c: r1 = Function '<anonymous closure>': static.
    //     0x778f7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778f80: ldr             x1, [x1, #0xdf0]
    // 0x778f84: r0 = AllocateClosure()
    //     0x778f84: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778f88: ldur            x1, [fp, #-8]
    // 0x778f8c: r2 = 306
    //     0x778f8c: mov             x2, #0x132
    // 0x778f90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x778f90: add             x25, x1, w2, sxtw #1
    //     0x778f94: add             x25, x25, #0xf
    //     0x778f98: str             w0, [x25]
    //     0x778f9c: tbz             w0, #0, #0x778fb8
    //     0x778fa0: ldurb           w16, [x1, #-1]
    //     0x778fa4: ldurb           w17, [x0, #-1]
    //     0x778fa8: and             x16, x17, x16, lsr #2
    //     0x778fac: tst             x16, HEAP, lsr #32
    //     0x778fb0: b.eq            #0x778fb8
    //     0x778fb4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x778fb8: ldur            x1, [fp, #-8]
    // 0x778fbc: r0 = 308
    //     0x778fbc: mov             x0, #0x134
    // 0x778fc0: add             x2, x1, w0, sxtw #1
    // 0x778fc4: r16 = "dc12VReverseChargingFault"
    //     0x778fc4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17230] "dc12VReverseChargingFault"
    //     0x778fc8: ldr             x16, [x16, #0x230]
    // 0x778fcc: StoreField: r2->field_f = r16
    //     0x778fcc: stur            w16, [x2, #0xf]
    // 0x778fd0: r1 = 1
    //     0x778fd0: mov             x1, #1
    // 0x778fd4: r0 = AllocateContext()
    //     0x778fd4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x778fd8: mov             x1, x0
    // 0x778fdc: r0 = "DC 12V反充故障"
    //     0x778fdc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "DC 12V反充故障"
    //     0x778fe0: ldr             x0, [x0, #0x238]
    // 0x778fe4: StoreField: r1->field_f = r0
    //     0x778fe4: stur            w0, [x1, #0xf]
    // 0x778fe8: mov             x2, x1
    // 0x778fec: r1 = Function '<anonymous closure>': static.
    //     0x778fec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x778ff0: ldr             x1, [x1, #0xdf0]
    // 0x778ff4: r0 = AllocateClosure()
    //     0x778ff4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x778ff8: ldur            x1, [fp, #-8]
    // 0x778ffc: r2 = 310
    //     0x778ffc: mov             x2, #0x136
    // 0x779000: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779000: add             x25, x1, w2, sxtw #1
    //     0x779004: add             x25, x25, #0xf
    //     0x779008: str             w0, [x25]
    //     0x77900c: tbz             w0, #0, #0x779028
    //     0x779010: ldurb           w16, [x1, #-1]
    //     0x779014: ldurb           w17, [x0, #-1]
    //     0x779018: and             x16, x17, x16, lsr #2
    //     0x77901c: tst             x16, HEAP, lsr #32
    //     0x779020: b.eq            #0x779028
    //     0x779024: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779028: ldur            x1, [fp, #-8]
    // 0x77902c: r0 = 312
    //     0x77902c: mov             x0, #0x138
    // 0x779030: add             x2, x1, w0, sxtw #1
    // 0x779034: r16 = "dc12VUnderTempFault"
    //     0x779034: add             x16, PP, #0x17, lsl #12  ; [pp+0x17240] "dc12VUnderTempFault"
    //     0x779038: ldr             x16, [x16, #0x240]
    // 0x77903c: StoreField: r2->field_f = r16
    //     0x77903c: stur            w16, [x2, #0xf]
    // 0x779040: r1 = 1
    //     0x779040: mov             x1, #1
    // 0x779044: r0 = AllocateContext()
    //     0x779044: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779048: mov             x1, x0
    // 0x77904c: r0 = "DC 12V欠温故障"
    //     0x77904c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17248] "DC 12V欠温故障"
    //     0x779050: ldr             x0, [x0, #0x248]
    // 0x779054: StoreField: r1->field_f = r0
    //     0x779054: stur            w0, [x1, #0xf]
    // 0x779058: mov             x2, x1
    // 0x77905c: r1 = Function '<anonymous closure>': static.
    //     0x77905c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779060: ldr             x1, [x1, #0xdf0]
    // 0x779064: r0 = AllocateClosure()
    //     0x779064: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779068: ldur            x1, [fp, #-8]
    // 0x77906c: r2 = 314
    //     0x77906c: mov             x2, #0x13a
    // 0x779070: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779070: add             x25, x1, w2, sxtw #1
    //     0x779074: add             x25, x25, #0xf
    //     0x779078: str             w0, [x25]
    //     0x77907c: tbz             w0, #0, #0x779098
    //     0x779080: ldurb           w16, [x1, #-1]
    //     0x779084: ldurb           w17, [x0, #-1]
    //     0x779088: and             x16, x17, x16, lsr #2
    //     0x77908c: tst             x16, HEAP, lsr #32
    //     0x779090: b.eq            #0x779098
    //     0x779094: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779098: ldur            x1, [fp, #-8]
    // 0x77909c: r0 = 316
    //     0x77909c: mov             x0, #0x13c
    // 0x7790a0: add             x2, x1, w0, sxtw #1
    // 0x7790a4: r16 = "dc12VUndervoltageFault"
    //     0x7790a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17250] "dc12VUndervoltageFault"
    //     0x7790a8: ldr             x16, [x16, #0x250]
    // 0x7790ac: StoreField: r2->field_f = r16
    //     0x7790ac: stur            w16, [x2, #0xf]
    // 0x7790b0: r1 = 1
    //     0x7790b0: mov             x1, #1
    // 0x7790b4: r0 = AllocateContext()
    //     0x7790b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7790b8: mov             x1, x0
    // 0x7790bc: r0 = "DC 12V欠压故障"
    //     0x7790bc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17258] "DC 12V欠压故障"
    //     0x7790c0: ldr             x0, [x0, #0x258]
    // 0x7790c4: StoreField: r1->field_f = r0
    //     0x7790c4: stur            w0, [x1, #0xf]
    // 0x7790c8: mov             x2, x1
    // 0x7790cc: r1 = Function '<anonymous closure>': static.
    //     0x7790cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7790d0: ldr             x1, [x1, #0xdf0]
    // 0x7790d4: r0 = AllocateClosure()
    //     0x7790d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7790d8: ldur            x1, [fp, #-8]
    // 0x7790dc: r2 = 318
    //     0x7790dc: mov             x2, #0x13e
    // 0x7790e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7790e0: add             x25, x1, w2, sxtw #1
    //     0x7790e4: add             x25, x25, #0xf
    //     0x7790e8: str             w0, [x25]
    //     0x7790ec: tbz             w0, #0, #0x779108
    //     0x7790f0: ldurb           w16, [x1, #-1]
    //     0x7790f4: ldurb           w17, [x0, #-1]
    //     0x7790f8: and             x16, x17, x16, lsr #2
    //     0x7790fc: tst             x16, HEAP, lsr #32
    //     0x779100: b.eq            #0x779108
    //     0x779104: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779108: ldur            x1, [fp, #-8]
    // 0x77910c: r0 = 320
    //     0x77910c: mov             x0, #0x140
    // 0x779110: add             x2, x1, w0, sxtw #1
    // 0x779114: r16 = "dcCharge"
    //     0x779114: add             x16, PP, #0x17, lsl #12  ; [pp+0x17260] "dcCharge"
    //     0x779118: ldr             x16, [x16, #0x260]
    // 0x77911c: StoreField: r2->field_f = r16
    //     0x77911c: stur            w16, [x2, #0xf]
    // 0x779120: r1 = 1
    //     0x779120: mov             x1, #1
    // 0x779124: r0 = AllocateContext()
    //     0x779124: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779128: mov             x1, x0
    // 0x77912c: r0 = "直流输入"
    //     0x77912c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17268] "直流输入"
    //     0x779130: ldr             x0, [x0, #0x268]
    // 0x779134: StoreField: r1->field_f = r0
    //     0x779134: stur            w0, [x1, #0xf]
    // 0x779138: mov             x2, x1
    // 0x77913c: r1 = Function '<anonymous closure>': static.
    //     0x77913c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779140: ldr             x1, [x1, #0xdf0]
    // 0x779144: r0 = AllocateClosure()
    //     0x779144: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779148: ldur            x1, [fp, #-8]
    // 0x77914c: r2 = 322
    //     0x77914c: mov             x2, #0x142
    // 0x779150: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779150: add             x25, x1, w2, sxtw #1
    //     0x779154: add             x25, x25, #0xf
    //     0x779158: str             w0, [x25]
    //     0x77915c: tbz             w0, #0, #0x779178
    //     0x779160: ldurb           w16, [x1, #-1]
    //     0x779164: ldurb           w17, [x0, #-1]
    //     0x779168: and             x16, x17, x16, lsr #2
    //     0x77916c: tst             x16, HEAP, lsr #32
    //     0x779170: b.eq            #0x779178
    //     0x779174: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779178: ldur            x1, [fp, #-8]
    // 0x77917c: r0 = 324
    //     0x77917c: mov             x0, #0x144
    // 0x779180: add             x2, x1, w0, sxtw #1
    // 0x779184: r16 = "dcInputOvervoltageFault"
    //     0x779184: add             x16, PP, #0x17, lsl #12  ; [pp+0x17270] "dcInputOvervoltageFault"
    //     0x779188: ldr             x16, [x16, #0x270]
    // 0x77918c: StoreField: r2->field_f = r16
    //     0x77918c: stur            w16, [x2, #0xf]
    // 0x779190: r1 = 1
    //     0x779190: mov             x1, #1
    // 0x779194: r0 = AllocateContext()
    //     0x779194: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779198: mov             x1, x0
    // 0x77919c: r0 = "DC输入过压故障"
    //     0x77919c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17278] "DC输入过压故障"
    //     0x7791a0: ldr             x0, [x0, #0x278]
    // 0x7791a4: StoreField: r1->field_f = r0
    //     0x7791a4: stur            w0, [x1, #0xf]
    // 0x7791a8: mov             x2, x1
    // 0x7791ac: r1 = Function '<anonymous closure>': static.
    //     0x7791ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7791b0: ldr             x1, [x1, #0xdf0]
    // 0x7791b4: r0 = AllocateClosure()
    //     0x7791b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7791b8: ldur            x1, [fp, #-8]
    // 0x7791bc: r2 = 326
    //     0x7791bc: mov             x2, #0x146
    // 0x7791c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7791c0: add             x25, x1, w2, sxtw #1
    //     0x7791c4: add             x25, x25, #0xf
    //     0x7791c8: str             w0, [x25]
    //     0x7791cc: tbz             w0, #0, #0x7791e8
    //     0x7791d0: ldurb           w16, [x1, #-1]
    //     0x7791d4: ldurb           w17, [x0, #-1]
    //     0x7791d8: and             x16, x17, x16, lsr #2
    //     0x7791dc: tst             x16, HEAP, lsr #32
    //     0x7791e0: b.eq            #0x7791e8
    //     0x7791e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7791e8: ldur            x1, [fp, #-8]
    // 0x7791ec: r0 = 328
    //     0x7791ec: mov             x0, #0x148
    // 0x7791f0: add             x2, x1, w0, sxtw #1
    // 0x7791f4: r16 = "dcInputPower"
    //     0x7791f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17280] "dcInputPower"
    //     0x7791f8: ldr             x16, [x16, #0x280]
    // 0x7791fc: StoreField: r2->field_f = r16
    //     0x7791fc: stur            w16, [x2, #0xf]
    // 0x779200: r1 = 1
    //     0x779200: mov             x1, #1
    // 0x779204: r0 = AllocateContext()
    //     0x779204: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779208: mov             x1, x0
    // 0x77920c: r0 = "直流输入功率"
    //     0x77920c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17288] "直流输入功率"
    //     0x779210: ldr             x0, [x0, #0x288]
    // 0x779214: StoreField: r1->field_f = r0
    //     0x779214: stur            w0, [x1, #0xf]
    // 0x779218: mov             x2, x1
    // 0x77921c: r1 = Function '<anonymous closure>': static.
    //     0x77921c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779220: ldr             x1, [x1, #0xdf0]
    // 0x779224: r0 = AllocateClosure()
    //     0x779224: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779228: ldur            x1, [fp, #-8]
    // 0x77922c: r2 = 330
    //     0x77922c: mov             x2, #0x14a
    // 0x779230: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779230: add             x25, x1, w2, sxtw #1
    //     0x779234: add             x25, x25, #0xf
    //     0x779238: str             w0, [x25]
    //     0x77923c: tbz             w0, #0, #0x779258
    //     0x779240: ldurb           w16, [x1, #-1]
    //     0x779244: ldurb           w17, [x0, #-1]
    //     0x779248: and             x16, x17, x16, lsr #2
    //     0x77924c: tst             x16, HEAP, lsr #32
    //     0x779250: b.eq            #0x779258
    //     0x779254: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779258: ldur            x1, [fp, #-8]
    // 0x77925c: r0 = 332
    //     0x77925c: mov             x0, #0x14c
    // 0x779260: add             x2, x1, w0, sxtw #1
    // 0x779264: r16 = "dcInputUndervoltageFault"
    //     0x779264: add             x16, PP, #0x17, lsl #12  ; [pp+0x17290] "dcInputUndervoltageFault"
    //     0x779268: ldr             x16, [x16, #0x290]
    // 0x77926c: StoreField: r2->field_f = r16
    //     0x77926c: stur            w16, [x2, #0xf]
    // 0x779270: r1 = 1
    //     0x779270: mov             x1, #1
    // 0x779274: r0 = AllocateContext()
    //     0x779274: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779278: mov             x1, x0
    // 0x77927c: r0 = "DC输入欠压故障"
    //     0x77927c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17298] "DC输入欠压故障"
    //     0x779280: ldr             x0, [x0, #0x298]
    // 0x779284: StoreField: r1->field_f = r0
    //     0x779284: stur            w0, [x1, #0xf]
    // 0x779288: mov             x2, x1
    // 0x77928c: r1 = Function '<anonymous closure>': static.
    //     0x77928c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779290: ldr             x1, [x1, #0xdf0]
    // 0x779294: r0 = AllocateClosure()
    //     0x779294: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779298: ldur            x1, [fp, #-8]
    // 0x77929c: r2 = 334
    //     0x77929c: mov             x2, #0x14e
    // 0x7792a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7792a0: add             x25, x1, w2, sxtw #1
    //     0x7792a4: add             x25, x25, #0xf
    //     0x7792a8: str             w0, [x25]
    //     0x7792ac: tbz             w0, #0, #0x7792c8
    //     0x7792b0: ldurb           w16, [x1, #-1]
    //     0x7792b4: ldurb           w17, [x0, #-1]
    //     0x7792b8: and             x16, x17, x16, lsr #2
    //     0x7792bc: tst             x16, HEAP, lsr #32
    //     0x7792c0: b.eq            #0x7792c8
    //     0x7792c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7792c8: ldur            x1, [fp, #-8]
    // 0x7792cc: r0 = 336
    //     0x7792cc: mov             x0, #0x150
    // 0x7792d0: add             x2, x1, w0, sxtw #1
    // 0x7792d4: r16 = "dcIsOnNotAllowUpgrade"
    //     0x7792d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x172a0] "dcIsOnNotAllowUpgrade"
    //     0x7792d8: ldr             x16, [x16, #0x2a0]
    // 0x7792dc: StoreField: r2->field_f = r16
    //     0x7792dc: stur            w16, [x2, #0xf]
    // 0x7792e0: r1 = 1
    //     0x7792e0: mov             x1, #1
    // 0x7792e4: r0 = AllocateContext()
    //     0x7792e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7792e8: mov             x1, x0
    // 0x7792ec: r0 = "直流充电线正在接入中, 禁止升级"
    //     0x7792ec: add             x0, PP, #0x17, lsl #12  ; [pp+0x172a8] "直流充电线正在接入中, 禁止升级"
    //     0x7792f0: ldr             x0, [x0, #0x2a8]
    // 0x7792f4: StoreField: r1->field_f = r0
    //     0x7792f4: stur            w0, [x1, #0xf]
    // 0x7792f8: mov             x2, x1
    // 0x7792fc: r1 = Function '<anonymous closure>': static.
    //     0x7792fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779300: ldr             x1, [x1, #0xdf0]
    // 0x779304: r0 = AllocateClosure()
    //     0x779304: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779308: ldur            x1, [fp, #-8]
    // 0x77930c: r2 = 338
    //     0x77930c: mov             x2, #0x152
    // 0x779310: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779310: add             x25, x1, w2, sxtw #1
    //     0x779314: add             x25, x25, #0xf
    //     0x779318: str             w0, [x25]
    //     0x77931c: tbz             w0, #0, #0x779338
    //     0x779320: ldurb           w16, [x1, #-1]
    //     0x779324: ldurb           w17, [x0, #-1]
    //     0x779328: and             x16, x17, x16, lsr #2
    //     0x77932c: tst             x16, HEAP, lsr #32
    //     0x779330: b.eq            #0x779338
    //     0x779334: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779338: ldur            x1, [fp, #-8]
    // 0x77933c: r0 = 340
    //     0x77933c: mov             x0, #0x154
    // 0x779340: add             x2, x1, w0, sxtw #1
    // 0x779344: r16 = "dcOutput"
    //     0x779344: add             x16, PP, #0x17, lsl #12  ; [pp+0x172b0] "dcOutput"
    //     0x779348: ldr             x16, [x16, #0x2b0]
    // 0x77934c: StoreField: r2->field_f = r16
    //     0x77934c: stur            w16, [x2, #0xf]
    // 0x779350: r1 = 1
    //     0x779350: mov             x1, #1
    // 0x779354: r0 = AllocateContext()
    //     0x779354: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779358: mov             x1, x0
    // 0x77935c: r0 = "直流输出"
    //     0x77935c: add             x0, PP, #0x17, lsl #12  ; [pp+0x172b8] "直流输出"
    //     0x779360: ldr             x0, [x0, #0x2b8]
    // 0x779364: StoreField: r1->field_f = r0
    //     0x779364: stur            w0, [x1, #0xf]
    // 0x779368: mov             x2, x1
    // 0x77936c: r1 = Function '<anonymous closure>': static.
    //     0x77936c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779370: ldr             x1, [x1, #0xdf0]
    // 0x779374: r0 = AllocateClosure()
    //     0x779374: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779378: ldur            x1, [fp, #-8]
    // 0x77937c: r2 = 342
    //     0x77937c: mov             x2, #0x156
    // 0x779380: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779380: add             x25, x1, w2, sxtw #1
    //     0x779384: add             x25, x25, #0xf
    //     0x779388: str             w0, [x25]
    //     0x77938c: tbz             w0, #0, #0x7793a8
    //     0x779390: ldurb           w16, [x1, #-1]
    //     0x779394: ldurb           w17, [x0, #-1]
    //     0x779398: and             x16, x17, x16, lsr #2
    //     0x77939c: tst             x16, HEAP, lsr #32
    //     0x7793a0: b.eq            #0x7793a8
    //     0x7793a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7793a8: ldur            x1, [fp, #-8]
    // 0x7793ac: r0 = 344
    //     0x7793ac: mov             x0, #0x158
    // 0x7793b0: add             x2, x1, w0, sxtw #1
    // 0x7793b4: r16 = "dcOutputPower"
    //     0x7793b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x172c0] "dcOutputPower"
    //     0x7793b8: ldr             x16, [x16, #0x2c0]
    // 0x7793bc: StoreField: r2->field_f = r16
    //     0x7793bc: stur            w16, [x2, #0xf]
    // 0x7793c0: r1 = 1
    //     0x7793c0: mov             x1, #1
    // 0x7793c4: r0 = AllocateContext()
    //     0x7793c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7793c8: mov             x1, x0
    // 0x7793cc: r0 = "直流输出功率"
    //     0x7793cc: add             x0, PP, #0x17, lsl #12  ; [pp+0x172c8] "直流输出功率"
    //     0x7793d0: ldr             x0, [x0, #0x2c8]
    // 0x7793d4: StoreField: r1->field_f = r0
    //     0x7793d4: stur            w0, [x1, #0xf]
    // 0x7793d8: mov             x2, x1
    // 0x7793dc: r1 = Function '<anonymous closure>': static.
    //     0x7793dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7793e0: ldr             x1, [x1, #0xdf0]
    // 0x7793e4: r0 = AllocateClosure()
    //     0x7793e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7793e8: ldur            x1, [fp, #-8]
    // 0x7793ec: r2 = 346
    //     0x7793ec: mov             x2, #0x15a
    // 0x7793f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7793f0: add             x25, x1, w2, sxtw #1
    //     0x7793f4: add             x25, x25, #0xf
    //     0x7793f8: str             w0, [x25]
    //     0x7793fc: tbz             w0, #0, #0x779418
    //     0x779400: ldurb           w16, [x1, #-1]
    //     0x779404: ldurb           w17, [x0, #-1]
    //     0x779408: and             x16, x17, x16, lsr #2
    //     0x77940c: tst             x16, HEAP, lsr #32
    //     0x779410: b.eq            #0x779418
    //     0x779414: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779418: ldur            x1, [fp, #-8]
    // 0x77941c: r0 = 348
    //     0x77941c: mov             x0, #0x15c
    // 0x779420: add             x2, x1, w0, sxtw #1
    // 0x779424: r16 = "default0"
    //     0x779424: add             x16, PP, #0x17, lsl #12  ; [pp+0x172d0] "default0"
    //     0x779428: ldr             x16, [x16, #0x2d0]
    // 0x77942c: StoreField: r2->field_f = r16
    //     0x77942c: stur            w16, [x2, #0xf]
    // 0x779430: r1 = 1
    //     0x779430: mov             x1, #1
    // 0x779434: r0 = AllocateContext()
    //     0x779434: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779438: mov             x1, x0
    // 0x77943c: r0 = "默认"
    //     0x77943c: add             x0, PP, #0x17, lsl #12  ; [pp+0x172d8] "默认"
    //     0x779440: ldr             x0, [x0, #0x2d8]
    // 0x779444: StoreField: r1->field_f = r0
    //     0x779444: stur            w0, [x1, #0xf]
    // 0x779448: mov             x2, x1
    // 0x77944c: r1 = Function '<anonymous closure>': static.
    //     0x77944c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779450: ldr             x1, [x1, #0xdf0]
    // 0x779454: r0 = AllocateClosure()
    //     0x779454: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779458: ldur            x1, [fp, #-8]
    // 0x77945c: r2 = 350
    //     0x77945c: mov             x2, #0x15e
    // 0x779460: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779460: add             x25, x1, w2, sxtw #1
    //     0x779464: add             x25, x25, #0xf
    //     0x779468: str             w0, [x25]
    //     0x77946c: tbz             w0, #0, #0x779488
    //     0x779470: ldurb           w16, [x1, #-1]
    //     0x779474: ldurb           w17, [x0, #-1]
    //     0x779478: and             x16, x17, x16, lsr #2
    //     0x77947c: tst             x16, HEAP, lsr #32
    //     0x779480: b.eq            #0x779488
    //     0x779484: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779488: ldur            x1, [fp, #-8]
    // 0x77948c: r0 = 352
    //     0x77948c: mov             x0, #0x160
    // 0x779490: add             x2, x1, w0, sxtw #1
    // 0x779494: r16 = "deleteAccount"
    //     0x779494: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c88] "deleteAccount"
    //     0x779498: ldr             x16, [x16, #0xc88]
    // 0x77949c: StoreField: r2->field_f = r16
    //     0x77949c: stur            w16, [x2, #0xf]
    // 0x7794a0: r1 = 1
    //     0x7794a0: mov             x1, #1
    // 0x7794a4: r0 = AllocateContext()
    //     0x7794a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7794a8: mov             x1, x0
    // 0x7794ac: r0 = "删除账号"
    //     0x7794ac: add             x0, PP, #0x17, lsl #12  ; [pp+0x172e0] "删除账号"
    //     0x7794b0: ldr             x0, [x0, #0x2e0]
    // 0x7794b4: StoreField: r1->field_f = r0
    //     0x7794b4: stur            w0, [x1, #0xf]
    // 0x7794b8: mov             x2, x1
    // 0x7794bc: r1 = Function '<anonymous closure>': static.
    //     0x7794bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7794c0: ldr             x1, [x1, #0xdf0]
    // 0x7794c4: r0 = AllocateClosure()
    //     0x7794c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7794c8: ldur            x1, [fp, #-8]
    // 0x7794cc: r2 = 354
    //     0x7794cc: mov             x2, #0x162
    // 0x7794d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7794d0: add             x25, x1, w2, sxtw #1
    //     0x7794d4: add             x25, x25, #0xf
    //     0x7794d8: str             w0, [x25]
    //     0x7794dc: tbz             w0, #0, #0x7794f8
    //     0x7794e0: ldurb           w16, [x1, #-1]
    //     0x7794e4: ldurb           w17, [x0, #-1]
    //     0x7794e8: and             x16, x17, x16, lsr #2
    //     0x7794ec: tst             x16, HEAP, lsr #32
    //     0x7794f0: b.eq            #0x7794f8
    //     0x7794f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7794f8: ldur            x1, [fp, #-8]
    // 0x7794fc: r0 = 356
    //     0x7794fc: mov             x0, #0x164
    // 0x779500: add             x2, x1, w0, sxtw #1
    // 0x779504: r16 = "deny"
    //     0x779504: add             x16, PP, #0x17, lsl #12  ; [pp+0x172e8] "deny"
    //     0x779508: ldr             x16, [x16, #0x2e8]
    // 0x77950c: StoreField: r2->field_f = r16
    //     0x77950c: stur            w16, [x2, #0xf]
    // 0x779510: r1 = 1
    //     0x779510: mov             x1, #1
    // 0x779514: r0 = AllocateContext()
    //     0x779514: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779518: mov             x1, x0
    // 0x77951c: r0 = "拒绝"
    //     0x77951c: add             x0, PP, #0x17, lsl #12  ; [pp+0x172f0] "拒绝"
    //     0x779520: ldr             x0, [x0, #0x2f0]
    // 0x779524: StoreField: r1->field_f = r0
    //     0x779524: stur            w0, [x1, #0xf]
    // 0x779528: mov             x2, x1
    // 0x77952c: r1 = Function '<anonymous closure>': static.
    //     0x77952c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779530: ldr             x1, [x1, #0xdf0]
    // 0x779534: r0 = AllocateClosure()
    //     0x779534: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779538: ldur            x1, [fp, #-8]
    // 0x77953c: r2 = 358
    //     0x77953c: mov             x2, #0x166
    // 0x779540: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779540: add             x25, x1, w2, sxtw #1
    //     0x779544: add             x25, x25, #0xf
    //     0x779548: str             w0, [x25]
    //     0x77954c: tbz             w0, #0, #0x779568
    //     0x779550: ldurb           w16, [x1, #-1]
    //     0x779554: ldurb           w17, [x0, #-1]
    //     0x779558: and             x16, x17, x16, lsr #2
    //     0x77955c: tst             x16, HEAP, lsr #32
    //     0x779560: b.eq            #0x779568
    //     0x779564: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779568: ldur            x1, [fp, #-8]
    // 0x77956c: r0 = 360
    //     0x77956c: mov             x0, #0x168
    // 0x779570: add             x2, x1, w0, sxtw #1
    // 0x779574: r16 = "detailedDescription"
    //     0x779574: add             x16, PP, #0x16, lsl #12  ; [pp+0x16790] "detailedDescription"
    //     0x779578: ldr             x16, [x16, #0x790]
    // 0x77957c: StoreField: r2->field_f = r16
    //     0x77957c: stur            w16, [x2, #0xf]
    // 0x779580: r1 = 1
    //     0x779580: mov             x1, #1
    // 0x779584: r0 = AllocateContext()
    //     0x779584: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779588: mov             x1, x0
    // 0x77958c: r0 = "详细描述"
    //     0x77958c: add             x0, PP, #0x17, lsl #12  ; [pp+0x172f8] "详细描述"
    //     0x779590: ldr             x0, [x0, #0x2f8]
    // 0x779594: StoreField: r1->field_f = r0
    //     0x779594: stur            w0, [x1, #0xf]
    // 0x779598: mov             x2, x1
    // 0x77959c: r1 = Function '<anonymous closure>': static.
    //     0x77959c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7795a0: ldr             x1, [x1, #0xdf0]
    // 0x7795a4: r0 = AllocateClosure()
    //     0x7795a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7795a8: ldur            x1, [fp, #-8]
    // 0x7795ac: r2 = 362
    //     0x7795ac: mov             x2, #0x16a
    // 0x7795b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7795b0: add             x25, x1, w2, sxtw #1
    //     0x7795b4: add             x25, x25, #0xf
    //     0x7795b8: str             w0, [x25]
    //     0x7795bc: tbz             w0, #0, #0x7795d8
    //     0x7795c0: ldurb           w16, [x1, #-1]
    //     0x7795c4: ldurb           w17, [x0, #-1]
    //     0x7795c8: and             x16, x17, x16, lsr #2
    //     0x7795cc: tst             x16, HEAP, lsr #32
    //     0x7795d0: b.eq            #0x7795d8
    //     0x7795d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7795d8: ldur            x1, [fp, #-8]
    // 0x7795dc: r0 = 364
    //     0x7795dc: mov             x0, #0x16c
    // 0x7795e0: add             x2, x1, w0, sxtw #1
    // 0x7795e4: r16 = "deviceSN"
    //     0x7795e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16850] "deviceSN"
    //     0x7795e8: ldr             x16, [x16, #0x850]
    // 0x7795ec: StoreField: r2->field_f = r16
    //     0x7795ec: stur            w16, [x2, #0xf]
    // 0x7795f0: r1 = 1
    //     0x7795f0: mov             x1, #1
    // 0x7795f4: r0 = AllocateContext()
    //     0x7795f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7795f8: mov             x1, x0
    // 0x7795fc: r0 = "设备SN"
    //     0x7795fc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17300] "设备SN"
    //     0x779600: ldr             x0, [x0, #0x300]
    // 0x779604: StoreField: r1->field_f = r0
    //     0x779604: stur            w0, [x1, #0xf]
    // 0x779608: mov             x2, x1
    // 0x77960c: r1 = Function '<anonymous closure>': static.
    //     0x77960c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779610: ldr             x1, [x1, #0xdf0]
    // 0x779614: r0 = AllocateClosure()
    //     0x779614: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779618: ldur            x1, [fp, #-8]
    // 0x77961c: r2 = 366
    //     0x77961c: mov             x2, #0x16e
    // 0x779620: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779620: add             x25, x1, w2, sxtw #1
    //     0x779624: add             x25, x25, #0xf
    //     0x779628: str             w0, [x25]
    //     0x77962c: tbz             w0, #0, #0x779648
    //     0x779630: ldurb           w16, [x1, #-1]
    //     0x779634: ldurb           w17, [x0, #-1]
    //     0x779638: and             x16, x17, x16, lsr #2
    //     0x77963c: tst             x16, HEAP, lsr #32
    //     0x779640: b.eq            #0x779648
    //     0x779644: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779648: ldur            x1, [fp, #-8]
    // 0x77964c: r0 = 368
    //     0x77964c: mov             x0, #0x170
    // 0x779650: add             x2, x1, w0, sxtw #1
    // 0x779654: r16 = "deviceSn"
    //     0x779654: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d80] "deviceSn"
    //     0x779658: ldr             x16, [x16, #0xd80]
    // 0x77965c: StoreField: r2->field_f = r16
    //     0x77965c: stur            w16, [x2, #0xf]
    // 0x779660: r1 = 1
    //     0x779660: mov             x1, #1
    // 0x779664: r0 = AllocateContext()
    //     0x779664: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779668: mov             x1, x0
    // 0x77966c: r0 = "设备SN"
    //     0x77966c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17300] "设备SN"
    //     0x779670: ldr             x0, [x0, #0x300]
    // 0x779674: StoreField: r1->field_f = r0
    //     0x779674: stur            w0, [x1, #0xf]
    // 0x779678: mov             x2, x1
    // 0x77967c: r1 = Function '<anonymous closure>': static.
    //     0x77967c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779680: ldr             x1, [x1, #0xdf0]
    // 0x779684: r0 = AllocateClosure()
    //     0x779684: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779688: ldur            x1, [fp, #-8]
    // 0x77968c: r2 = 370
    //     0x77968c: mov             x2, #0x172
    // 0x779690: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779690: add             x25, x1, w2, sxtw #1
    //     0x779694: add             x25, x25, #0xf
    //     0x779698: str             w0, [x25]
    //     0x77969c: tbz             w0, #0, #0x7796b8
    //     0x7796a0: ldurb           w16, [x1, #-1]
    //     0x7796a4: ldurb           w17, [x0, #-1]
    //     0x7796a8: and             x16, x17, x16, lsr #2
    //     0x7796ac: tst             x16, HEAP, lsr #32
    //     0x7796b0: b.eq            #0x7796b8
    //     0x7796b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7796b8: ldur            x1, [fp, #-8]
    // 0x7796bc: r0 = 372
    //     0x7796bc: mov             x0, #0x174
    // 0x7796c0: add             x2, x1, w0, sxtw #1
    // 0x7796c4: r16 = "deviceWarning"
    //     0x7796c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17308] "deviceWarning"
    //     0x7796c8: ldr             x16, [x16, #0x308]
    // 0x7796cc: StoreField: r2->field_f = r16
    //     0x7796cc: stur            w16, [x2, #0xf]
    // 0x7796d0: r1 = 1
    //     0x7796d0: mov             x1, #1
    // 0x7796d4: r0 = AllocateContext()
    //     0x7796d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7796d8: mov             x1, x0
    // 0x7796dc: r0 = "设备警告"
    //     0x7796dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17310] "设备警告"
    //     0x7796e0: ldr             x0, [x0, #0x310]
    // 0x7796e4: StoreField: r1->field_f = r0
    //     0x7796e4: stur            w0, [x1, #0xf]
    // 0x7796e8: mov             x2, x1
    // 0x7796ec: r1 = Function '<anonymous closure>': static.
    //     0x7796ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7796f0: ldr             x1, [x1, #0xdf0]
    // 0x7796f4: r0 = AllocateClosure()
    //     0x7796f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7796f8: ldur            x1, [fp, #-8]
    // 0x7796fc: r2 = 374
    //     0x7796fc: mov             x2, #0x176
    // 0x779700: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779700: add             x25, x1, w2, sxtw #1
    //     0x779704: add             x25, x25, #0xf
    //     0x779708: str             w0, [x25]
    //     0x77970c: tbz             w0, #0, #0x779728
    //     0x779710: ldurb           w16, [x1, #-1]
    //     0x779714: ldurb           w17, [x0, #-1]
    //     0x779718: and             x16, x17, x16, lsr #2
    //     0x77971c: tst             x16, HEAP, lsr #32
    //     0x779720: b.eq            #0x779728
    //     0x779724: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779728: ldur            x1, [fp, #-8]
    // 0x77972c: r0 = 376
    //     0x77972c: mov             x0, #0x178
    // 0x779730: add             x2, x1, w0, sxtw #1
    // 0x779734: r16 = "didntSeeTheCode"
    //     0x779734: add             x16, PP, #0x17, lsl #12  ; [pp+0x17318] "didntSeeTheCode"
    //     0x779738: ldr             x16, [x16, #0x318]
    // 0x77973c: StoreField: r2->field_f = r16
    //     0x77973c: stur            w16, [x2, #0xf]
    // 0x779740: r1 = 1
    //     0x779740: mov             x1, #1
    // 0x779744: r0 = AllocateContext()
    //     0x779744: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779748: mov             x1, x0
    // 0x77974c: r0 = "没看到Pin码\?"
    //     0x77974c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17320] "没看到Pin码\?"
    //     0x779750: ldr             x0, [x0, #0x320]
    // 0x779754: StoreField: r1->field_f = r0
    //     0x779754: stur            w0, [x1, #0xf]
    // 0x779758: mov             x2, x1
    // 0x77975c: r1 = Function '<anonymous closure>': static.
    //     0x77975c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779760: ldr             x1, [x1, #0xdf0]
    // 0x779764: r0 = AllocateClosure()
    //     0x779764: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779768: ldur            x1, [fp, #-8]
    // 0x77976c: r2 = 378
    //     0x77976c: mov             x2, #0x17a
    // 0x779770: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779770: add             x25, x1, w2, sxtw #1
    //     0x779774: add             x25, x25, #0xf
    //     0x779778: str             w0, [x25]
    //     0x77977c: tbz             w0, #0, #0x779798
    //     0x779780: ldurb           w16, [x1, #-1]
    //     0x779784: ldurb           w17, [x0, #-1]
    //     0x779788: and             x16, x17, x16, lsr #2
    //     0x77978c: tst             x16, HEAP, lsr #32
    //     0x779790: b.eq            #0x779798
    //     0x779794: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779798: ldur            x1, [fp, #-8]
    // 0x77979c: r0 = 380
    //     0x77979c: mov             x0, #0x17c
    // 0x7797a0: add             x2, x1, w0, sxtw #1
    // 0x7797a4: r16 = "diffusing"
    //     0x7797a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17328] "diffusing"
    //     0x7797a8: ldr             x16, [x16, #0x328]
    // 0x7797ac: StoreField: r2->field_f = r16
    //     0x7797ac: stur            w16, [x2, #0xf]
    // 0x7797b0: r1 = 1
    //     0x7797b0: mov             x1, #1
    // 0x7797b4: r0 = AllocateContext()
    //     0x7797b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7797b8: mov             x1, x0
    // 0x7797bc: r0 = "扩散"
    //     0x7797bc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17330] "扩散"
    //     0x7797c0: ldr             x0, [x0, #0x330]
    // 0x7797c4: StoreField: r1->field_f = r0
    //     0x7797c4: stur            w0, [x1, #0xf]
    // 0x7797c8: mov             x2, x1
    // 0x7797cc: r1 = Function '<anonymous closure>': static.
    //     0x7797cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7797d0: ldr             x1, [x1, #0xdf0]
    // 0x7797d4: r0 = AllocateClosure()
    //     0x7797d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7797d8: ldur            x1, [fp, #-8]
    // 0x7797dc: r2 = 382
    //     0x7797dc: mov             x2, #0x17e
    // 0x7797e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7797e0: add             x25, x1, w2, sxtw #1
    //     0x7797e4: add             x25, x25, #0xf
    //     0x7797e8: str             w0, [x25]
    //     0x7797ec: tbz             w0, #0, #0x779808
    //     0x7797f0: ldurb           w16, [x1, #-1]
    //     0x7797f4: ldurb           w17, [x0, #-1]
    //     0x7797f8: and             x16, x17, x16, lsr #2
    //     0x7797fc: tst             x16, HEAP, lsr #32
    //     0x779800: b.eq            #0x779808
    //     0x779804: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779808: ldur            x1, [fp, #-8]
    // 0x77980c: r0 = 384
    //     0x77980c: mov             x0, #0x180
    // 0x779810: add             x2, x1, w0, sxtw #1
    // 0x779814: r16 = "discharge"
    //     0x779814: add             x16, PP, #0x17, lsl #12  ; [pp+0x17338] "discharge"
    //     0x779818: ldr             x16, [x16, #0x338]
    // 0x77981c: StoreField: r2->field_f = r16
    //     0x77981c: stur            w16, [x2, #0xf]
    // 0x779820: r1 = 1
    //     0x779820: mov             x1, #1
    // 0x779824: r0 = AllocateContext()
    //     0x779824: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779828: mov             x1, x0
    // 0x77982c: r0 = "放电"
    //     0x77982c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17340] "放电"
    //     0x779830: ldr             x0, [x0, #0x340]
    // 0x779834: StoreField: r1->field_f = r0
    //     0x779834: stur            w0, [x1, #0xf]
    // 0x779838: mov             x2, x1
    // 0x77983c: r1 = Function '<anonymous closure>': static.
    //     0x77983c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779840: ldr             x1, [x1, #0xdf0]
    // 0x779844: r0 = AllocateClosure()
    //     0x779844: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779848: ldur            x1, [fp, #-8]
    // 0x77984c: r2 = 386
    //     0x77984c: mov             x2, #0x182
    // 0x779850: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779850: add             x25, x1, w2, sxtw #1
    //     0x779854: add             x25, x25, #0xf
    //     0x779858: str             w0, [x25]
    //     0x77985c: tbz             w0, #0, #0x779878
    //     0x779860: ldurb           w16, [x1, #-1]
    //     0x779864: ldurb           w17, [x0, #-1]
    //     0x779868: and             x16, x17, x16, lsr #2
    //     0x77986c: tst             x16, HEAP, lsr #32
    //     0x779870: b.eq            #0x779878
    //     0x779874: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779878: ldur            x1, [fp, #-8]
    // 0x77987c: r0 = 388
    //     0x77987c: mov             x0, #0x184
    // 0x779880: add             x2, x1, w0, sxtw #1
    // 0x779884: r16 = "dischargingNotAllowUpgrade"
    //     0x779884: add             x16, PP, #0x17, lsl #12  ; [pp+0x17348] "dischargingNotAllowUpgrade"
    //     0x779888: ldr             x16, [x16, #0x348]
    // 0x77988c: StoreField: r2->field_f = r16
    //     0x77988c: stur            w16, [x2, #0xf]
    // 0x779890: r1 = 1
    //     0x779890: mov             x1, #1
    // 0x779894: r0 = AllocateContext()
    //     0x779894: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779898: mov             x1, x0
    // 0x77989c: r0 = "正在放电状态中, 禁止升级"
    //     0x77989c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17350] "正在放电状态中, 禁止升级"
    //     0x7798a0: ldr             x0, [x0, #0x350]
    // 0x7798a4: StoreField: r1->field_f = r0
    //     0x7798a4: stur            w0, [x1, #0xf]
    // 0x7798a8: mov             x2, x1
    // 0x7798ac: r1 = Function '<anonymous closure>': static.
    //     0x7798ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7798b0: ldr             x1, [x1, #0xdf0]
    // 0x7798b4: r0 = AllocateClosure()
    //     0x7798b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7798b8: ldur            x1, [fp, #-8]
    // 0x7798bc: r2 = 390
    //     0x7798bc: mov             x2, #0x186
    // 0x7798c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7798c0: add             x25, x1, w2, sxtw #1
    //     0x7798c4: add             x25, x25, #0xf
    //     0x7798c8: str             w0, [x25]
    //     0x7798cc: tbz             w0, #0, #0x7798e8
    //     0x7798d0: ldurb           w16, [x1, #-1]
    //     0x7798d4: ldurb           w17, [x0, #-1]
    //     0x7798d8: and             x16, x17, x16, lsr #2
    //     0x7798dc: tst             x16, HEAP, lsr #32
    //     0x7798e0: b.eq            #0x7798e8
    //     0x7798e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7798e8: ldur            x1, [fp, #-8]
    // 0x7798ec: r0 = 392
    //     0x7798ec: mov             x0, #0x188
    // 0x7798f0: add             x2, x1, w0, sxtw #1
    // 0x7798f4: r16 = "disconnected"
    //     0x7798f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17358] "disconnected"
    //     0x7798f8: ldr             x16, [x16, #0x358]
    // 0x7798fc: StoreField: r2->field_f = r16
    //     0x7798fc: stur            w16, [x2, #0xf]
    // 0x779900: r1 = 1
    //     0x779900: mov             x1, #1
    // 0x779904: r0 = AllocateContext()
    //     0x779904: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779908: mov             x1, x0
    // 0x77990c: r0 = "未连接"
    //     0x77990c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17360] "未连接"
    //     0x779910: ldr             x0, [x0, #0x360]
    // 0x779914: StoreField: r1->field_f = r0
    //     0x779914: stur            w0, [x1, #0xf]
    // 0x779918: mov             x2, x1
    // 0x77991c: r1 = Function '<anonymous closure>': static.
    //     0x77991c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779920: ldr             x1, [x1, #0xdf0]
    // 0x779924: r0 = AllocateClosure()
    //     0x779924: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779928: ldur            x1, [fp, #-8]
    // 0x77992c: r2 = 394
    //     0x77992c: mov             x2, #0x18a
    // 0x779930: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779930: add             x25, x1, w2, sxtw #1
    //     0x779934: add             x25, x25, #0xf
    //     0x779938: str             w0, [x25]
    //     0x77993c: tbz             w0, #0, #0x779958
    //     0x779940: ldurb           w16, [x1, #-1]
    //     0x779944: ldurb           w17, [x0, #-1]
    //     0x779948: and             x16, x17, x16, lsr #2
    //     0x77994c: tst             x16, HEAP, lsr #32
    //     0x779950: b.eq            #0x779958
    //     0x779954: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779958: ldur            x1, [fp, #-8]
    // 0x77995c: r0 = 396
    //     0x77995c: mov             x0, #0x18c
    // 0x779960: add             x2, x1, w0, sxtw #1
    // 0x779964: r16 = "done"
    //     0x779964: add             x16, PP, #0x16, lsl #12  ; [pp+0x16810] "done"
    //     0x779968: ldr             x16, [x16, #0x810]
    // 0x77996c: StoreField: r2->field_f = r16
    //     0x77996c: stur            w16, [x2, #0xf]
    // 0x779970: r1 = 1
    //     0x779970: mov             x1, #1
    // 0x779974: r0 = AllocateContext()
    //     0x779974: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779978: mov             x1, x0
    // 0x77997c: r0 = "完成"
    //     0x77997c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17368] "完成"
    //     0x779980: ldr             x0, [x0, #0x368]
    // 0x779984: StoreField: r1->field_f = r0
    //     0x779984: stur            w0, [x1, #0xf]
    // 0x779988: mov             x2, x1
    // 0x77998c: r1 = Function '<anonymous closure>': static.
    //     0x77998c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779990: ldr             x1, [x1, #0xdf0]
    // 0x779994: r0 = AllocateClosure()
    //     0x779994: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779998: ldur            x1, [fp, #-8]
    // 0x77999c: r2 = 398
    //     0x77999c: mov             x2, #0x18e
    // 0x7799a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7799a0: add             x25, x1, w2, sxtw #1
    //     0x7799a4: add             x25, x25, #0xf
    //     0x7799a8: str             w0, [x25]
    //     0x7799ac: tbz             w0, #0, #0x7799c8
    //     0x7799b0: ldurb           w16, [x1, #-1]
    //     0x7799b4: ldurb           w17, [x0, #-1]
    //     0x7799b8: and             x16, x17, x16, lsr #2
    //     0x7799bc: tst             x16, HEAP, lsr #32
    //     0x7799c0: b.eq            #0x7799c8
    //     0x7799c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7799c8: ldur            x1, [fp, #-8]
    // 0x7799cc: r0 = 400
    //     0x7799cc: mov             x0, #0x190
    // 0x7799d0: add             x2, x1, w0, sxtw #1
    // 0x7799d4: r16 = "downloadNow"
    //     0x7799d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17370] "downloadNow"
    //     0x7799d8: ldr             x16, [x16, #0x370]
    // 0x7799dc: StoreField: r2->field_f = r16
    //     0x7799dc: stur            w16, [x2, #0xf]
    // 0x7799e0: r1 = 1
    //     0x7799e0: mov             x1, #1
    // 0x7799e4: r0 = AllocateContext()
    //     0x7799e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7799e8: mov             x1, x0
    // 0x7799ec: r0 = "立即下载"
    //     0x7799ec: add             x0, PP, #0x17, lsl #12  ; [pp+0x17378] "立即下载"
    //     0x7799f0: ldr             x0, [x0, #0x378]
    // 0x7799f4: StoreField: r1->field_f = r0
    //     0x7799f4: stur            w0, [x1, #0xf]
    // 0x7799f8: mov             x2, x1
    // 0x7799fc: r1 = Function '<anonymous closure>': static.
    //     0x7799fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779a00: ldr             x1, [x1, #0xdf0]
    // 0x779a04: r0 = AllocateClosure()
    //     0x779a04: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779a08: ldur            x1, [fp, #-8]
    // 0x779a0c: r2 = 402
    //     0x779a0c: mov             x2, #0x192
    // 0x779a10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779a10: add             x25, x1, w2, sxtw #1
    //     0x779a14: add             x25, x25, #0xf
    //     0x779a18: str             w0, [x25]
    //     0x779a1c: tbz             w0, #0, #0x779a38
    //     0x779a20: ldurb           w16, [x1, #-1]
    //     0x779a24: ldurb           w17, [x0, #-1]
    //     0x779a28: and             x16, x17, x16, lsr #2
    //     0x779a2c: tst             x16, HEAP, lsr #32
    //     0x779a30: b.eq            #0x779a38
    //     0x779a34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779a38: ldur            x1, [fp, #-8]
    // 0x779a3c: r0 = 404
    //     0x779a3c: mov             x0, #0x194
    // 0x779a40: add             x2, x1, w0, sxtw #1
    // 0x779a44: r16 = "dragSliderToVerify"
    //     0x779a44: add             x16, PP, #0x17, lsl #12  ; [pp+0x17380] "dragSliderToVerify"
    //     0x779a48: ldr             x16, [x16, #0x380]
    // 0x779a4c: StoreField: r2->field_f = r16
    //     0x779a4c: stur            w16, [x2, #0xf]
    // 0x779a50: r1 = 1
    //     0x779a50: mov             x1, #1
    // 0x779a54: r0 = AllocateContext()
    //     0x779a54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779a58: mov             x1, x0
    // 0x779a5c: r0 = "拖动滑块完成验证"
    //     0x779a5c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17388] "拖动滑块完成验证"
    //     0x779a60: ldr             x0, [x0, #0x388]
    // 0x779a64: StoreField: r1->field_f = r0
    //     0x779a64: stur            w0, [x1, #0xf]
    // 0x779a68: mov             x2, x1
    // 0x779a6c: r1 = Function '<anonymous closure>': static.
    //     0x779a6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779a70: ldr             x1, [x1, #0xdf0]
    // 0x779a74: r0 = AllocateClosure()
    //     0x779a74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779a78: ldur            x1, [fp, #-8]
    // 0x779a7c: r2 = 406
    //     0x779a7c: mov             x2, #0x196
    // 0x779a80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779a80: add             x25, x1, w2, sxtw #1
    //     0x779a84: add             x25, x25, #0xf
    //     0x779a88: str             w0, [x25]
    //     0x779a8c: tbz             w0, #0, #0x779aa8
    //     0x779a90: ldurb           w16, [x1, #-1]
    //     0x779a94: ldurb           w17, [x0, #-1]
    //     0x779a98: and             x16, x17, x16, lsr #2
    //     0x779a9c: tst             x16, HEAP, lsr #32
    //     0x779aa0: b.eq            #0x779aa8
    //     0x779aa4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779aa8: ldur            x1, [fp, #-8]
    // 0x779aac: r0 = 408
    //     0x779aac: mov             x0, #0x198
    // 0x779ab0: add             x2, x1, w0, sxtw #1
    // 0x779ab4: r16 = "email"
    //     0x779ab4: add             x16, PP, #0x16, lsl #12  ; [pp+0x162e8] "email"
    //     0x779ab8: ldr             x16, [x16, #0x2e8]
    // 0x779abc: StoreField: r2->field_f = r16
    //     0x779abc: stur            w16, [x2, #0xf]
    // 0x779ac0: r1 = 1
    //     0x779ac0: mov             x1, #1
    // 0x779ac4: r0 = AllocateContext()
    //     0x779ac4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779ac8: mov             x1, x0
    // 0x779acc: r0 = "邮箱"
    //     0x779acc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17390] "邮箱"
    //     0x779ad0: ldr             x0, [x0, #0x390]
    // 0x779ad4: StoreField: r1->field_f = r0
    //     0x779ad4: stur            w0, [x1, #0xf]
    // 0x779ad8: mov             x2, x1
    // 0x779adc: r1 = Function '<anonymous closure>': static.
    //     0x779adc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779ae0: ldr             x1, [x1, #0xdf0]
    // 0x779ae4: r0 = AllocateClosure()
    //     0x779ae4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779ae8: ldur            x1, [fp, #-8]
    // 0x779aec: r2 = 410
    //     0x779aec: mov             x2, #0x19a
    // 0x779af0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779af0: add             x25, x1, w2, sxtw #1
    //     0x779af4: add             x25, x25, #0xf
    //     0x779af8: str             w0, [x25]
    //     0x779afc: tbz             w0, #0, #0x779b18
    //     0x779b00: ldurb           w16, [x1, #-1]
    //     0x779b04: ldurb           w17, [x0, #-1]
    //     0x779b08: and             x16, x17, x16, lsr #2
    //     0x779b0c: tst             x16, HEAP, lsr #32
    //     0x779b10: b.eq            #0x779b18
    //     0x779b14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779b18: ldur            x1, [fp, #-8]
    // 0x779b1c: r0 = 412
    //     0x779b1c: mov             x0, #0x19c
    // 0x779b20: add             x2, x1, w0, sxtw #1
    // 0x779b24: r16 = "enableBluetoothPermission"
    //     0x779b24: add             x16, PP, #0x17, lsl #12  ; [pp+0x17398] "enableBluetoothPermission"
    //     0x779b28: ldr             x16, [x16, #0x398]
    // 0x779b2c: StoreField: r2->field_f = r16
    //     0x779b2c: stur            w16, [x2, #0xf]
    // 0x779b30: r1 = 1
    //     0x779b30: mov             x1, #1
    // 0x779b34: r0 = AllocateContext()
    //     0x779b34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779b38: mov             x1, x0
    // 0x779b3c: r0 = "请打开手机的蓝牙，否则将无法连接设备。"
    //     0x779b3c: add             x0, PP, #0x17, lsl #12  ; [pp+0x173a0] "请打开手机的蓝牙，否则将无法连接设备。"
    //     0x779b40: ldr             x0, [x0, #0x3a0]
    // 0x779b44: StoreField: r1->field_f = r0
    //     0x779b44: stur            w0, [x1, #0xf]
    // 0x779b48: mov             x2, x1
    // 0x779b4c: r1 = Function '<anonymous closure>': static.
    //     0x779b4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779b50: ldr             x1, [x1, #0xdf0]
    // 0x779b54: r0 = AllocateClosure()
    //     0x779b54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779b58: ldur            x1, [fp, #-8]
    // 0x779b5c: r2 = 414
    //     0x779b5c: mov             x2, #0x19e
    // 0x779b60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779b60: add             x25, x1, w2, sxtw #1
    //     0x779b64: add             x25, x25, #0xf
    //     0x779b68: str             w0, [x25]
    //     0x779b6c: tbz             w0, #0, #0x779b88
    //     0x779b70: ldurb           w16, [x1, #-1]
    //     0x779b74: ldurb           w17, [x0, #-1]
    //     0x779b78: and             x16, x17, x16, lsr #2
    //     0x779b7c: tst             x16, HEAP, lsr #32
    //     0x779b80: b.eq            #0x779b88
    //     0x779b84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779b88: ldur            x1, [fp, #-8]
    // 0x779b8c: r0 = 416
    //     0x779b8c: mov             x0, #0x1a0
    // 0x779b90: add             x2, x1, w0, sxtw #1
    // 0x779b94: r16 = "enableLocationAndBluetoothPermission"
    //     0x779b94: add             x16, PP, #0x17, lsl #12  ; [pp+0x173a8] "enableLocationAndBluetoothPermission"
    //     0x779b98: ldr             x16, [x16, #0x3a8]
    // 0x779b9c: StoreField: r2->field_f = r16
    //     0x779b9c: stur            w16, [x2, #0xf]
    // 0x779ba0: r1 = 1
    //     0x779ba0: mov             x1, #1
    // 0x779ba4: r0 = AllocateContext()
    //     0x779ba4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779ba8: mov             x1, x0
    // 0x779bac: r0 = "请为此APP授权定位和蓝牙权限，否则将无法连接设备。"
    //     0x779bac: add             x0, PP, #0x17, lsl #12  ; [pp+0x173b0] "请为此APP授权定位和蓝牙权限，否则将无法连接设备。"
    //     0x779bb0: ldr             x0, [x0, #0x3b0]
    // 0x779bb4: StoreField: r1->field_f = r0
    //     0x779bb4: stur            w0, [x1, #0xf]
    // 0x779bb8: mov             x2, x1
    // 0x779bbc: r1 = Function '<anonymous closure>': static.
    //     0x779bbc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779bc0: ldr             x1, [x1, #0xdf0]
    // 0x779bc4: r0 = AllocateClosure()
    //     0x779bc4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779bc8: ldur            x1, [fp, #-8]
    // 0x779bcc: r2 = 418
    //     0x779bcc: mov             x2, #0x1a2
    // 0x779bd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779bd0: add             x25, x1, w2, sxtw #1
    //     0x779bd4: add             x25, x25, #0xf
    //     0x779bd8: str             w0, [x25]
    //     0x779bdc: tbz             w0, #0, #0x779bf8
    //     0x779be0: ldurb           w16, [x1, #-1]
    //     0x779be4: ldurb           w17, [x0, #-1]
    //     0x779be8: and             x16, x17, x16, lsr #2
    //     0x779bec: tst             x16, HEAP, lsr #32
    //     0x779bf0: b.eq            #0x779bf8
    //     0x779bf4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779bf8: ldur            x1, [fp, #-8]
    // 0x779bfc: r0 = 420
    //     0x779bfc: mov             x0, #0x1a4
    // 0x779c00: add             x2, x1, w0, sxtw #1
    // 0x779c04: r16 = "enableLocationOtherwiseDevieWillNotBeAbleToConnect"
    //     0x779c04: add             x16, PP, #0x17, lsl #12  ; [pp+0x173b8] "enableLocationOtherwiseDevieWillNotBeAbleToConnect"
    //     0x779c08: ldr             x16, [x16, #0x3b8]
    // 0x779c0c: StoreField: r2->field_f = r16
    //     0x779c0c: stur            w16, [x2, #0xf]
    // 0x779c10: r1 = 1
    //     0x779c10: mov             x1, #1
    // 0x779c14: r0 = AllocateContext()
    //     0x779c14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779c18: mov             x1, x0
    // 0x779c1c: r0 = "请打开手机的定位，否则将无法连接设备。"
    //     0x779c1c: add             x0, PP, #0x17, lsl #12  ; [pp+0x173c0] "请打开手机的定位，否则将无法连接设备。"
    //     0x779c20: ldr             x0, [x0, #0x3c0]
    // 0x779c24: StoreField: r1->field_f = r0
    //     0x779c24: stur            w0, [x1, #0xf]
    // 0x779c28: mov             x2, x1
    // 0x779c2c: r1 = Function '<anonymous closure>': static.
    //     0x779c2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779c30: ldr             x1, [x1, #0xdf0]
    // 0x779c34: r0 = AllocateClosure()
    //     0x779c34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779c38: ldur            x1, [fp, #-8]
    // 0x779c3c: r2 = 422
    //     0x779c3c: mov             x2, #0x1a6
    // 0x779c40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779c40: add             x25, x1, w2, sxtw #1
    //     0x779c44: add             x25, x25, #0xf
    //     0x779c48: str             w0, [x25]
    //     0x779c4c: tbz             w0, #0, #0x779c68
    //     0x779c50: ldurb           w16, [x1, #-1]
    //     0x779c54: ldurb           w17, [x0, #-1]
    //     0x779c58: and             x16, x17, x16, lsr #2
    //     0x779c5c: tst             x16, HEAP, lsr #32
    //     0x779c60: b.eq            #0x779c68
    //     0x779c64: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779c68: ldur            x1, [fp, #-8]
    // 0x779c6c: r0 = 424
    //     0x779c6c: mov             x0, #0x1a8
    // 0x779c70: add             x2, x1, w0, sxtw #1
    // 0x779c74: r16 = "enterContentPlease"
    //     0x779c74: add             x16, PP, #0x16, lsl #12  ; [pp+0x16770] "enterContentPlease"
    //     0x779c78: ldr             x16, [x16, #0x770]
    // 0x779c7c: StoreField: r2->field_f = r16
    //     0x779c7c: stur            w16, [x2, #0xf]
    // 0x779c80: r1 = 1
    //     0x779c80: mov             x1, #1
    // 0x779c84: r0 = AllocateContext()
    //     0x779c84: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779c88: mov             x1, x0
    // 0x779c8c: r0 = "请输入内容"
    //     0x779c8c: add             x0, PP, #0x17, lsl #12  ; [pp+0x173c8] "请输入内容"
    //     0x779c90: ldr             x0, [x0, #0x3c8]
    // 0x779c94: StoreField: r1->field_f = r0
    //     0x779c94: stur            w0, [x1, #0xf]
    // 0x779c98: mov             x2, x1
    // 0x779c9c: r1 = Function '<anonymous closure>': static.
    //     0x779c9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779ca0: ldr             x1, [x1, #0xdf0]
    // 0x779ca4: r0 = AllocateClosure()
    //     0x779ca4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779ca8: ldur            x1, [fp, #-8]
    // 0x779cac: r2 = 426
    //     0x779cac: mov             x2, #0x1aa
    // 0x779cb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779cb0: add             x25, x1, w2, sxtw #1
    //     0x779cb4: add             x25, x25, #0xf
    //     0x779cb8: str             w0, [x25]
    //     0x779cbc: tbz             w0, #0, #0x779cd8
    //     0x779cc0: ldurb           w16, [x1, #-1]
    //     0x779cc4: ldurb           w17, [x0, #-1]
    //     0x779cc8: and             x16, x17, x16, lsr #2
    //     0x779ccc: tst             x16, HEAP, lsr #32
    //     0x779cd0: b.eq            #0x779cd8
    //     0x779cd4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779cd8: ldur            x1, [fp, #-8]
    // 0x779cdc: r0 = 428
    //     0x779cdc: mov             x0, #0x1ac
    // 0x779ce0: add             x2, x1, w0, sxtw #1
    // 0x779ce4: r16 = "enterPassword"
    //     0x779ce4: add             x16, PP, #0x17, lsl #12  ; [pp+0x173d0] "enterPassword"
    //     0x779ce8: ldr             x16, [x16, #0x3d0]
    // 0x779cec: StoreField: r2->field_f = r16
    //     0x779cec: stur            w16, [x2, #0xf]
    // 0x779cf0: r1 = 1
    //     0x779cf0: mov             x1, #1
    // 0x779cf4: r0 = AllocateContext()
    //     0x779cf4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779cf8: mov             x1, x0
    // 0x779cfc: r0 = "输入密码"
    //     0x779cfc: add             x0, PP, #0x17, lsl #12  ; [pp+0x173d8] "输入密码"
    //     0x779d00: ldr             x0, [x0, #0x3d8]
    // 0x779d04: StoreField: r1->field_f = r0
    //     0x779d04: stur            w0, [x1, #0xf]
    // 0x779d08: mov             x2, x1
    // 0x779d0c: r1 = Function '<anonymous closure>': static.
    //     0x779d0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779d10: ldr             x1, [x1, #0xdf0]
    // 0x779d14: r0 = AllocateClosure()
    //     0x779d14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779d18: ldur            x1, [fp, #-8]
    // 0x779d1c: r2 = 430
    //     0x779d1c: mov             x2, #0x1ae
    // 0x779d20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779d20: add             x25, x1, w2, sxtw #1
    //     0x779d24: add             x25, x25, #0xf
    //     0x779d28: str             w0, [x25]
    //     0x779d2c: tbz             w0, #0, #0x779d48
    //     0x779d30: ldurb           w16, [x1, #-1]
    //     0x779d34: ldurb           w17, [x0, #-1]
    //     0x779d38: and             x16, x17, x16, lsr #2
    //     0x779d3c: tst             x16, HEAP, lsr #32
    //     0x779d40: b.eq            #0x779d48
    //     0x779d44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779d48: ldur            x1, [fp, #-8]
    // 0x779d4c: r0 = 432
    //     0x779d4c: mov             x0, #0x1b0
    // 0x779d50: add             x2, x1, w0, sxtw #1
    // 0x779d54: r16 = "enterPinCodeOnTheScreenOfTheDevice"
    //     0x779d54: add             x16, PP, #0x17, lsl #12  ; [pp+0x173e0] "enterPinCodeOnTheScreenOfTheDevice"
    //     0x779d58: ldr             x16, [x16, #0x3e0]
    // 0x779d5c: StoreField: r2->field_f = r16
    //     0x779d5c: stur            w16, [x2, #0xf]
    // 0x779d60: r1 = 1
    //     0x779d60: mov             x1, #1
    // 0x779d64: r0 = AllocateContext()
    //     0x779d64: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779d68: mov             x1, x0
    // 0x779d6c: r0 = "请输入设备屏幕上的Pin码"
    //     0x779d6c: add             x0, PP, #0x17, lsl #12  ; [pp+0x173e8] "请输入设备屏幕上的Pin码"
    //     0x779d70: ldr             x0, [x0, #0x3e8]
    // 0x779d74: StoreField: r1->field_f = r0
    //     0x779d74: stur            w0, [x1, #0xf]
    // 0x779d78: mov             x2, x1
    // 0x779d7c: r1 = Function '<anonymous closure>': static.
    //     0x779d7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779d80: ldr             x1, [x1, #0xdf0]
    // 0x779d84: r0 = AllocateClosure()
    //     0x779d84: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779d88: ldur            x1, [fp, #-8]
    // 0x779d8c: r2 = 434
    //     0x779d8c: mov             x2, #0x1b2
    // 0x779d90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779d90: add             x25, x1, w2, sxtw #1
    //     0x779d94: add             x25, x25, #0xf
    //     0x779d98: str             w0, [x25]
    //     0x779d9c: tbz             w0, #0, #0x779db8
    //     0x779da0: ldurb           w16, [x1, #-1]
    //     0x779da4: ldurb           w17, [x0, #-1]
    //     0x779da8: and             x16, x17, x16, lsr #2
    //     0x779dac: tst             x16, HEAP, lsr #32
    //     0x779db0: b.eq            #0x779db8
    //     0x779db4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779db8: ldur            x1, [fp, #-8]
    // 0x779dbc: r0 = 436
    //     0x779dbc: mov             x0, #0x1b4
    // 0x779dc0: add             x2, x1, w0, sxtw #1
    // 0x779dc4: r16 = "enteringPinCodeTimedOutPleaseTryAgain"
    //     0x779dc4: add             x16, PP, #0x17, lsl #12  ; [pp+0x173f0] "enteringPinCodeTimedOutPleaseTryAgain"
    //     0x779dc8: ldr             x16, [x16, #0x3f0]
    // 0x779dcc: StoreField: r2->field_f = r16
    //     0x779dcc: stur            w16, [x2, #0xf]
    // 0x779dd0: r1 = 1
    //     0x779dd0: mov             x1, #1
    // 0x779dd4: r0 = AllocateContext()
    //     0x779dd4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779dd8: mov             x1, x0
    // 0x779ddc: r0 = "输入Pin码超时，请重试。"
    //     0x779ddc: add             x0, PP, #0x17, lsl #12  ; [pp+0x173f8] "输入Pin码超时，请重试。"
    //     0x779de0: ldr             x0, [x0, #0x3f8]
    // 0x779de4: StoreField: r1->field_f = r0
    //     0x779de4: stur            w0, [x1, #0xf]
    // 0x779de8: mov             x2, x1
    // 0x779dec: r1 = Function '<anonymous closure>': static.
    //     0x779dec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779df0: ldr             x1, [x1, #0xdf0]
    // 0x779df4: r0 = AllocateClosure()
    //     0x779df4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779df8: ldur            x1, [fp, #-8]
    // 0x779dfc: r2 = 438
    //     0x779dfc: mov             x2, #0x1b6
    // 0x779e00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779e00: add             x25, x1, w2, sxtw #1
    //     0x779e04: add             x25, x25, #0xf
    //     0x779e08: str             w0, [x25]
    //     0x779e0c: tbz             w0, #0, #0x779e28
    //     0x779e10: ldurb           w16, [x1, #-1]
    //     0x779e14: ldurb           w17, [x0, #-1]
    //     0x779e18: and             x16, x17, x16, lsr #2
    //     0x779e1c: tst             x16, HEAP, lsr #32
    //     0x779e20: b.eq            #0x779e28
    //     0x779e24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779e28: ldur            x1, [fp, #-8]
    // 0x779e2c: r0 = 440
    //     0x779e2c: mov             x0, #0x1b8
    // 0x779e30: add             x2, x1, w0, sxtw #1
    // 0x779e34: r16 = "equipment"
    //     0x779e34: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a70] "equipment"
    //     0x779e38: ldr             x16, [x16, #0xa70]
    // 0x779e3c: StoreField: r2->field_f = r16
    //     0x779e3c: stur            w16, [x2, #0xf]
    // 0x779e40: r1 = 1
    //     0x779e40: mov             x1, #1
    // 0x779e44: r0 = AllocateContext()
    //     0x779e44: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779e48: mov             x1, x0
    // 0x779e4c: r0 = "设备"
    //     0x779e4c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17400] "设备"
    //     0x779e50: ldr             x0, [x0, #0x400]
    // 0x779e54: StoreField: r1->field_f = r0
    //     0x779e54: stur            w0, [x1, #0xf]
    // 0x779e58: mov             x2, x1
    // 0x779e5c: r1 = Function '<anonymous closure>': static.
    //     0x779e5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779e60: ldr             x1, [x1, #0xdf0]
    // 0x779e64: r0 = AllocateClosure()
    //     0x779e64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779e68: ldur            x1, [fp, #-8]
    // 0x779e6c: r2 = 442
    //     0x779e6c: mov             x2, #0x1ba
    // 0x779e70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779e70: add             x25, x1, w2, sxtw #1
    //     0x779e74: add             x25, x25, #0xf
    //     0x779e78: str             w0, [x25]
    //     0x779e7c: tbz             w0, #0, #0x779e98
    //     0x779e80: ldurb           w16, [x1, #-1]
    //     0x779e84: ldurb           w17, [x0, #-1]
    //     0x779e88: and             x16, x17, x16, lsr #2
    //     0x779e8c: tst             x16, HEAP, lsr #32
    //     0x779e90: b.eq            #0x779e98
    //     0x779e94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779e98: ldur            x1, [fp, #-8]
    // 0x779e9c: r0 = 444
    //     0x779e9c: mov             x0, #0x1bc
    // 0x779ea0: add             x2, x1, w0, sxtw #1
    // 0x779ea4: r16 = "equipmentManual"
    //     0x779ea4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a78] "equipmentManual"
    //     0x779ea8: ldr             x16, [x16, #0xa78]
    // 0x779eac: StoreField: r2->field_f = r16
    //     0x779eac: stur            w16, [x2, #0xf]
    // 0x779eb0: r1 = 1
    //     0x779eb0: mov             x1, #1
    // 0x779eb4: r0 = AllocateContext()
    //     0x779eb4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779eb8: mov             x1, x0
    // 0x779ebc: r0 = "设备手册"
    //     0x779ebc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17408] "设备手册"
    //     0x779ec0: ldr             x0, [x0, #0x408]
    // 0x779ec4: StoreField: r1->field_f = r0
    //     0x779ec4: stur            w0, [x1, #0xf]
    // 0x779ec8: mov             x2, x1
    // 0x779ecc: r1 = Function '<anonymous closure>': static.
    //     0x779ecc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779ed0: ldr             x1, [x1, #0xdf0]
    // 0x779ed4: r0 = AllocateClosure()
    //     0x779ed4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779ed8: ldur            x1, [fp, #-8]
    // 0x779edc: r2 = 446
    //     0x779edc: mov             x2, #0x1be
    // 0x779ee0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779ee0: add             x25, x1, w2, sxtw #1
    //     0x779ee4: add             x25, x25, #0xf
    //     0x779ee8: str             w0, [x25]
    //     0x779eec: tbz             w0, #0, #0x779f08
    //     0x779ef0: ldurb           w16, [x1, #-1]
    //     0x779ef4: ldurb           w17, [x0, #-1]
    //     0x779ef8: and             x16, x17, x16, lsr #2
    //     0x779efc: tst             x16, HEAP, lsr #32
    //     0x779f00: b.eq            #0x779f08
    //     0x779f04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779f08: ldur            x1, [fp, #-8]
    // 0x779f0c: r0 = 448
    //     0x779f0c: mov             x0, #0x1c0
    // 0x779f10: add             x2, x1, w0, sxtw #1
    // 0x779f14: r16 = "equipmentRelated"
    //     0x779f14: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b70] "equipmentRelated"
    //     0x779f18: ldr             x16, [x16, #0xb70]
    // 0x779f1c: StoreField: r2->field_f = r16
    //     0x779f1c: stur            w16, [x2, #0xf]
    // 0x779f20: r1 = 1
    //     0x779f20: mov             x1, #1
    // 0x779f24: r0 = AllocateContext()
    //     0x779f24: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779f28: mov             x1, x0
    // 0x779f2c: r0 = "设备相关"
    //     0x779f2c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17410] "设备相关"
    //     0x779f30: ldr             x0, [x0, #0x410]
    // 0x779f34: StoreField: r1->field_f = r0
    //     0x779f34: stur            w0, [x1, #0xf]
    // 0x779f38: mov             x2, x1
    // 0x779f3c: r1 = Function '<anonymous closure>': static.
    //     0x779f3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779f40: ldr             x1, [x1, #0xdf0]
    // 0x779f44: r0 = AllocateClosure()
    //     0x779f44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779f48: ldur            x1, [fp, #-8]
    // 0x779f4c: r2 = 450
    //     0x779f4c: mov             x2, #0x1c2
    // 0x779f50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779f50: add             x25, x1, w2, sxtw #1
    //     0x779f54: add             x25, x25, #0xf
    //     0x779f58: str             w0, [x25]
    //     0x779f5c: tbz             w0, #0, #0x779f78
    //     0x779f60: ldurb           w16, [x1, #-1]
    //     0x779f64: ldurb           w17, [x0, #-1]
    //     0x779f68: and             x16, x17, x16, lsr #2
    //     0x779f6c: tst             x16, HEAP, lsr #32
    //     0x779f70: b.eq            #0x779f78
    //     0x779f74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779f78: ldur            x1, [fp, #-8]
    // 0x779f7c: r0 = 452
    //     0x779f7c: mov             x0, #0x1c4
    // 0x779f80: add             x2, x1, w0, sxtw #1
    // 0x779f84: r16 = "equipmentType"
    //     0x779f84: add             x16, PP, #0x16, lsl #12  ; [pp+0x16988] "equipmentType"
    //     0x779f88: ldr             x16, [x16, #0x988]
    // 0x779f8c: StoreField: r2->field_f = r16
    //     0x779f8c: stur            w16, [x2, #0xf]
    // 0x779f90: r1 = 1
    //     0x779f90: mov             x1, #1
    // 0x779f94: r0 = AllocateContext()
    //     0x779f94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x779f98: mov             x1, x0
    // 0x779f9c: r0 = "设备类型"
    //     0x779f9c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17418] "设备类型"
    //     0x779fa0: ldr             x0, [x0, #0x418]
    // 0x779fa4: StoreField: r1->field_f = r0
    //     0x779fa4: stur            w0, [x1, #0xf]
    // 0x779fa8: mov             x2, x1
    // 0x779fac: r1 = Function '<anonymous closure>': static.
    //     0x779fac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x779fb0: ldr             x1, [x1, #0xdf0]
    // 0x779fb4: r0 = AllocateClosure()
    //     0x779fb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x779fb8: ldur            x1, [fp, #-8]
    // 0x779fbc: r2 = 454
    //     0x779fbc: mov             x2, #0x1c6
    // 0x779fc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x779fc0: add             x25, x1, w2, sxtw #1
    //     0x779fc4: add             x25, x25, #0xf
    //     0x779fc8: str             w0, [x25]
    //     0x779fcc: tbz             w0, #0, #0x779fe8
    //     0x779fd0: ldurb           w16, [x1, #-1]
    //     0x779fd4: ldurb           w17, [x0, #-1]
    //     0x779fd8: and             x16, x17, x16, lsr #2
    //     0x779fdc: tst             x16, HEAP, lsr #32
    //     0x779fe0: b.eq            #0x779fe8
    //     0x779fe4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x779fe8: ldur            x1, [fp, #-8]
    // 0x779fec: r0 = 456
    //     0x779fec: mov             x0, #0x1c8
    // 0x779ff0: add             x2, x1, w0, sxtw #1
    // 0x779ff4: r16 = "errorRetry"
    //     0x779ff4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17420] "errorRetry"
    //     0x779ff8: ldr             x16, [x16, #0x420]
    // 0x779ffc: StoreField: r2->field_f = r16
    //     0x779ffc: stur            w16, [x2, #0xf]
    // 0x77a000: r1 = 1
    //     0x77a000: mov             x1, #1
    // 0x77a004: r0 = AllocateContext()
    //     0x77a004: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a008: mov             x1, x0
    // 0x77a00c: r0 = "未知错误，请重试！"
    //     0x77a00c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17428] "未知错误，请重试！"
    //     0x77a010: ldr             x0, [x0, #0x428]
    // 0x77a014: StoreField: r1->field_f = r0
    //     0x77a014: stur            w0, [x1, #0xf]
    // 0x77a018: mov             x2, x1
    // 0x77a01c: r1 = Function '<anonymous closure>': static.
    //     0x77a01c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a020: ldr             x1, [x1, #0xdf0]
    // 0x77a024: r0 = AllocateClosure()
    //     0x77a024: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a028: ldur            x1, [fp, #-8]
    // 0x77a02c: r2 = 458
    //     0x77a02c: mov             x2, #0x1ca
    // 0x77a030: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a030: add             x25, x1, w2, sxtw #1
    //     0x77a034: add             x25, x25, #0xf
    //     0x77a038: str             w0, [x25]
    //     0x77a03c: tbz             w0, #0, #0x77a058
    //     0x77a040: ldurb           w16, [x1, #-1]
    //     0x77a044: ldurb           w17, [x0, #-1]
    //     0x77a048: and             x16, x17, x16, lsr #2
    //     0x77a04c: tst             x16, HEAP, lsr #32
    //     0x77a050: b.eq            #0x77a058
    //     0x77a054: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a058: ldur            x1, [fp, #-8]
    // 0x77a05c: r0 = 460
    //     0x77a05c: mov             x0, #0x1cc
    // 0x77a060: add             x2, x1, w0, sxtw #1
    // 0x77a064: r16 = "exitSleepModeContinue"
    //     0x77a064: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] "exitSleepModeContinue"
    //     0x77a068: ldr             x16, [x16, #0x430]
    // 0x77a06c: StoreField: r2->field_f = r16
    //     0x77a06c: stur            w16, [x2, #0xf]
    // 0x77a070: r1 = 1
    //     0x77a070: mov             x1, #1
    // 0x77a074: r0 = AllocateContext()
    //     0x77a074: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a078: mov             x1, x0
    // 0x77a07c: r0 = "当前操作会退出睡眠模式，是否继续？"
    //     0x77a07c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17438] "当前操作会退出睡眠模式，是否继续？"
    //     0x77a080: ldr             x0, [x0, #0x438]
    // 0x77a084: StoreField: r1->field_f = r0
    //     0x77a084: stur            w0, [x1, #0xf]
    // 0x77a088: mov             x2, x1
    // 0x77a08c: r1 = Function '<anonymous closure>': static.
    //     0x77a08c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a090: ldr             x1, [x1, #0xdf0]
    // 0x77a094: r0 = AllocateClosure()
    //     0x77a094: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a098: ldur            x1, [fp, #-8]
    // 0x77a09c: r2 = 462
    //     0x77a09c: mov             x2, #0x1ce
    // 0x77a0a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a0a0: add             x25, x1, w2, sxtw #1
    //     0x77a0a4: add             x25, x25, #0xf
    //     0x77a0a8: str             w0, [x25]
    //     0x77a0ac: tbz             w0, #0, #0x77a0c8
    //     0x77a0b0: ldurb           w16, [x1, #-1]
    //     0x77a0b4: ldurb           w17, [x0, #-1]
    //     0x77a0b8: and             x16, x17, x16, lsr #2
    //     0x77a0bc: tst             x16, HEAP, lsr #32
    //     0x77a0c0: b.eq            #0x77a0c8
    //     0x77a0c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a0c8: ldur            x1, [fp, #-8]
    // 0x77a0cc: r0 = 464
    //     0x77a0cc: mov             x0, #0x1d0
    // 0x77a0d0: add             x2, x1, w0, sxtw #1
    // 0x77a0d4: r16 = "failedPdfShowText"
    //     0x77a0d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17440] "failedPdfShowText"
    //     0x77a0d8: ldr             x16, [x16, #0x440]
    // 0x77a0dc: StoreField: r2->field_f = r16
    //     0x77a0dc: stur            w16, [x2, #0xf]
    // 0x77a0e0: r1 = 1
    //     0x77a0e0: mov             x1, #1
    // 0x77a0e4: r0 = AllocateContext()
    //     0x77a0e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a0e8: mov             x1, x0
    // 0x77a0ec: r0 = "文件加载失败，请退出重试！"
    //     0x77a0ec: add             x0, PP, #0x17, lsl #12  ; [pp+0x17448] "文件加载失败，请退出重试！"
    //     0x77a0f0: ldr             x0, [x0, #0x448]
    // 0x77a0f4: StoreField: r1->field_f = r0
    //     0x77a0f4: stur            w0, [x1, #0xf]
    // 0x77a0f8: mov             x2, x1
    // 0x77a0fc: r1 = Function '<anonymous closure>': static.
    //     0x77a0fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a100: ldr             x1, [x1, #0xdf0]
    // 0x77a104: r0 = AllocateClosure()
    //     0x77a104: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a108: ldur            x1, [fp, #-8]
    // 0x77a10c: r2 = 466
    //     0x77a10c: mov             x2, #0x1d2
    // 0x77a110: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a110: add             x25, x1, w2, sxtw #1
    //     0x77a114: add             x25, x25, #0xf
    //     0x77a118: str             w0, [x25]
    //     0x77a11c: tbz             w0, #0, #0x77a138
    //     0x77a120: ldurb           w16, [x1, #-1]
    //     0x77a124: ldurb           w17, [x0, #-1]
    //     0x77a128: and             x16, x17, x16, lsr #2
    //     0x77a12c: tst             x16, HEAP, lsr #32
    //     0x77a130: b.eq            #0x77a138
    //     0x77a134: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a138: ldur            x1, [fp, #-8]
    // 0x77a13c: r0 = 468
    //     0x77a13c: mov             x0, #0x1d4
    // 0x77a140: add             x2, x1, w0, sxtw #1
    // 0x77a144: r16 = "failedToConnectByBluetooth"
    //     0x77a144: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] "failedToConnectByBluetooth"
    //     0x77a148: ldr             x16, [x16, #0x450]
    // 0x77a14c: StoreField: r2->field_f = r16
    //     0x77a14c: stur            w16, [x2, #0xf]
    // 0x77a150: r1 = 1
    //     0x77a150: mov             x1, #1
    // 0x77a154: r0 = AllocateContext()
    //     0x77a154: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a158: mov             x1, x0
    // 0x77a15c: r0 = "蓝牙连接设备失败"
    //     0x77a15c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17458] "蓝牙连接设备失败"
    //     0x77a160: ldr             x0, [x0, #0x458]
    // 0x77a164: StoreField: r1->field_f = r0
    //     0x77a164: stur            w0, [x1, #0xf]
    // 0x77a168: mov             x2, x1
    // 0x77a16c: r1 = Function '<anonymous closure>': static.
    //     0x77a16c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a170: ldr             x1, [x1, #0xdf0]
    // 0x77a174: r0 = AllocateClosure()
    //     0x77a174: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a178: ldur            x1, [fp, #-8]
    // 0x77a17c: r2 = 470
    //     0x77a17c: mov             x2, #0x1d6
    // 0x77a180: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a180: add             x25, x1, w2, sxtw #1
    //     0x77a184: add             x25, x25, #0xf
    //     0x77a188: str             w0, [x25]
    //     0x77a18c: tbz             w0, #0, #0x77a1a8
    //     0x77a190: ldurb           w16, [x1, #-1]
    //     0x77a194: ldurb           w17, [x0, #-1]
    //     0x77a198: and             x16, x17, x16, lsr #2
    //     0x77a19c: tst             x16, HEAP, lsr #32
    //     0x77a1a0: b.eq            #0x77a1a8
    //     0x77a1a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a1a8: ldur            x1, [fp, #-8]
    // 0x77a1ac: r0 = 472
    //     0x77a1ac: mov             x0, #0x1d8
    // 0x77a1b0: add             x2, x1, w0, sxtw #1
    // 0x77a1b4: r16 = "failedToSendFileToDevice"
    //     0x77a1b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17460] "failedToSendFileToDevice"
    //     0x77a1b8: ldr             x16, [x16, #0x460]
    // 0x77a1bc: StoreField: r2->field_f = r16
    //     0x77a1bc: stur            w16, [x2, #0xf]
    // 0x77a1c0: r1 = 1
    //     0x77a1c0: mov             x1, #1
    // 0x77a1c4: r0 = AllocateContext()
    //     0x77a1c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a1c8: mov             x1, x0
    // 0x77a1cc: r0 = "向设备传输文件失败"
    //     0x77a1cc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17468] "向设备传输文件失败"
    //     0x77a1d0: ldr             x0, [x0, #0x468]
    // 0x77a1d4: StoreField: r1->field_f = r0
    //     0x77a1d4: stur            w0, [x1, #0xf]
    // 0x77a1d8: mov             x2, x1
    // 0x77a1dc: r1 = Function '<anonymous closure>': static.
    //     0x77a1dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a1e0: ldr             x1, [x1, #0xdf0]
    // 0x77a1e4: r0 = AllocateClosure()
    //     0x77a1e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a1e8: ldur            x1, [fp, #-8]
    // 0x77a1ec: r2 = 474
    //     0x77a1ec: mov             x2, #0x1da
    // 0x77a1f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a1f0: add             x25, x1, w2, sxtw #1
    //     0x77a1f4: add             x25, x25, #0xf
    //     0x77a1f8: str             w0, [x25]
    //     0x77a1fc: tbz             w0, #0, #0x77a218
    //     0x77a200: ldurb           w16, [x1, #-1]
    //     0x77a204: ldurb           w17, [x0, #-1]
    //     0x77a208: and             x16, x17, x16, lsr #2
    //     0x77a20c: tst             x16, HEAP, lsr #32
    //     0x77a210: b.eq            #0x77a218
    //     0x77a214: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a218: ldur            x1, [fp, #-8]
    // 0x77a21c: r0 = 476
    //     0x77a21c: mov             x0, #0x1dc
    // 0x77a220: add             x2, x1, w0, sxtw #1
    // 0x77a224: r16 = "failedToSetWifi"
    //     0x77a224: add             x16, PP, #0x17, lsl #12  ; [pp+0x17470] "failedToSetWifi"
    //     0x77a228: ldr             x16, [x16, #0x470]
    // 0x77a22c: StoreField: r2->field_f = r16
    //     0x77a22c: stur            w16, [x2, #0xf]
    // 0x77a230: r1 = 1
    //     0x77a230: mov             x1, #1
    // 0x77a234: r0 = AllocateContext()
    //     0x77a234: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a238: mov             x1, x0
    // 0x77a23c: r0 = "设置Wi-Fi失败"
    //     0x77a23c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17478] "设置Wi-Fi失败"
    //     0x77a240: ldr             x0, [x0, #0x478]
    // 0x77a244: StoreField: r1->field_f = r0
    //     0x77a244: stur            w0, [x1, #0xf]
    // 0x77a248: mov             x2, x1
    // 0x77a24c: r1 = Function '<anonymous closure>': static.
    //     0x77a24c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a250: ldr             x1, [x1, #0xdf0]
    // 0x77a254: r0 = AllocateClosure()
    //     0x77a254: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a258: ldur            x1, [fp, #-8]
    // 0x77a25c: r2 = 478
    //     0x77a25c: mov             x2, #0x1de
    // 0x77a260: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a260: add             x25, x1, w2, sxtw #1
    //     0x77a264: add             x25, x25, #0xf
    //     0x77a268: str             w0, [x25]
    //     0x77a26c: tbz             w0, #0, #0x77a288
    //     0x77a270: ldurb           w16, [x1, #-1]
    //     0x77a274: ldurb           w17, [x0, #-1]
    //     0x77a278: and             x16, x17, x16, lsr #2
    //     0x77a27c: tst             x16, HEAP, lsr #32
    //     0x77a280: b.eq            #0x77a288
    //     0x77a284: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a288: ldur            x1, [fp, #-8]
    // 0x77a28c: r0 = 480
    //     0x77a28c: mov             x0, #0x1e0
    // 0x77a290: add             x2, x1, w0, sxtw #1
    // 0x77a294: r16 = "fanFault"
    //     0x77a294: add             x16, PP, #0x17, lsl #12  ; [pp+0x17480] "fanFault"
    //     0x77a298: ldr             x16, [x16, #0x480]
    // 0x77a29c: StoreField: r2->field_f = r16
    //     0x77a29c: stur            w16, [x2, #0xf]
    // 0x77a2a0: r1 = 1
    //     0x77a2a0: mov             x1, #1
    // 0x77a2a4: r0 = AllocateContext()
    //     0x77a2a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a2a8: mov             x1, x0
    // 0x77a2ac: r0 = "风扇故障"
    //     0x77a2ac: add             x0, PP, #0x17, lsl #12  ; [pp+0x17488] "风扇故障"
    //     0x77a2b0: ldr             x0, [x0, #0x488]
    // 0x77a2b4: StoreField: r1->field_f = r0
    //     0x77a2b4: stur            w0, [x1, #0xf]
    // 0x77a2b8: mov             x2, x1
    // 0x77a2bc: r1 = Function '<anonymous closure>': static.
    //     0x77a2bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a2c0: ldr             x1, [x1, #0xdf0]
    // 0x77a2c4: r0 = AllocateClosure()
    //     0x77a2c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a2c8: ldur            x1, [fp, #-8]
    // 0x77a2cc: r2 = 482
    //     0x77a2cc: mov             x2, #0x1e2
    // 0x77a2d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a2d0: add             x25, x1, w2, sxtw #1
    //     0x77a2d4: add             x25, x25, #0xf
    //     0x77a2d8: str             w0, [x25]
    //     0x77a2dc: tbz             w0, #0, #0x77a2f8
    //     0x77a2e0: ldurb           w16, [x1, #-1]
    //     0x77a2e4: ldurb           w17, [x0, #-1]
    //     0x77a2e8: and             x16, x17, x16, lsr #2
    //     0x77a2ec: tst             x16, HEAP, lsr #32
    //     0x77a2f0: b.eq            #0x77a2f8
    //     0x77a2f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a2f8: ldur            x1, [fp, #-8]
    // 0x77a2fc: r0 = 484
    //     0x77a2fc: mov             x0, #0x1e4
    // 0x77a300: add             x2, x1, w0, sxtw #1
    // 0x77a304: r16 = "fastCharge"
    //     0x77a304: add             x16, PP, #0x17, lsl #12  ; [pp+0x17490] "fastCharge"
    //     0x77a308: ldr             x16, [x16, #0x490]
    // 0x77a30c: StoreField: r2->field_f = r16
    //     0x77a30c: stur            w16, [x2, #0xf]
    // 0x77a310: r1 = 1
    //     0x77a310: mov             x1, #1
    // 0x77a314: r0 = AllocateContext()
    //     0x77a314: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a318: mov             x1, x0
    // 0x77a31c: r0 = "快充"
    //     0x77a31c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17498] "快充"
    //     0x77a320: ldr             x0, [x0, #0x498]
    // 0x77a324: StoreField: r1->field_f = r0
    //     0x77a324: stur            w0, [x1, #0xf]
    // 0x77a328: mov             x2, x1
    // 0x77a32c: r1 = Function '<anonymous closure>': static.
    //     0x77a32c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a330: ldr             x1, [x1, #0xdf0]
    // 0x77a334: r0 = AllocateClosure()
    //     0x77a334: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a338: ldur            x1, [fp, #-8]
    // 0x77a33c: r2 = 486
    //     0x77a33c: mov             x2, #0x1e6
    // 0x77a340: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a340: add             x25, x1, w2, sxtw #1
    //     0x77a344: add             x25, x25, #0xf
    //     0x77a348: str             w0, [x25]
    //     0x77a34c: tbz             w0, #0, #0x77a368
    //     0x77a350: ldurb           w16, [x1, #-1]
    //     0x77a354: ldurb           w17, [x0, #-1]
    //     0x77a358: and             x16, x17, x16, lsr #2
    //     0x77a35c: tst             x16, HEAP, lsr #32
    //     0x77a360: b.eq            #0x77a368
    //     0x77a364: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a368: ldur            x1, [fp, #-8]
    // 0x77a36c: r0 = 488
    //     0x77a36c: mov             x0, #0x1e8
    // 0x77a370: add             x2, x1, w0, sxtw #1
    // 0x77a374: r16 = "faultBatteryOvertemperaturePermanentFailure"
    //     0x77a374: add             x16, PP, #0x17, lsl #12  ; [pp+0x174a0] "faultBatteryOvertemperaturePermanentFailure"
    //     0x77a378: ldr             x16, [x16, #0x4a0]
    // 0x77a37c: StoreField: r2->field_f = r16
    //     0x77a37c: stur            w16, [x2, #0xf]
    // 0x77a380: r1 = 1
    //     0x77a380: mov             x1, #1
    // 0x77a384: r0 = AllocateContext()
    //     0x77a384: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a388: mov             x1, x0
    // 0x77a38c: r0 = "电池故障"
    //     0x77a38c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fb0] "电池故障"
    //     0x77a390: ldr             x0, [x0, #0xfb0]
    // 0x77a394: StoreField: r1->field_f = r0
    //     0x77a394: stur            w0, [x1, #0xf]
    // 0x77a398: mov             x2, x1
    // 0x77a39c: r1 = Function '<anonymous closure>': static.
    //     0x77a39c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a3a0: ldr             x1, [x1, #0xdf0]
    // 0x77a3a4: r0 = AllocateClosure()
    //     0x77a3a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a3a8: ldur            x1, [fp, #-8]
    // 0x77a3ac: r2 = 490
    //     0x77a3ac: mov             x2, #0x1ea
    // 0x77a3b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a3b0: add             x25, x1, w2, sxtw #1
    //     0x77a3b4: add             x25, x25, #0xf
    //     0x77a3b8: str             w0, [x25]
    //     0x77a3bc: tbz             w0, #0, #0x77a3d8
    //     0x77a3c0: ldurb           w16, [x1, #-1]
    //     0x77a3c4: ldurb           w17, [x0, #-1]
    //     0x77a3c8: and             x16, x17, x16, lsr #2
    //     0x77a3cc: tst             x16, HEAP, lsr #32
    //     0x77a3d0: b.eq            #0x77a3d8
    //     0x77a3d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a3d8: ldur            x1, [fp, #-8]
    // 0x77a3dc: r0 = 492
    //     0x77a3dc: mov             x0, #0x1ec
    // 0x77a3e0: add             x2, x1, w0, sxtw #1
    // 0x77a3e4: r16 = "faultBatteryOvervoltagePermanentFailure"
    //     0x77a3e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x174a8] "faultBatteryOvervoltagePermanentFailure"
    //     0x77a3e8: ldr             x16, [x16, #0x4a8]
    // 0x77a3ec: StoreField: r2->field_f = r16
    //     0x77a3ec: stur            w16, [x2, #0xf]
    // 0x77a3f0: r1 = 1
    //     0x77a3f0: mov             x1, #1
    // 0x77a3f4: r0 = AllocateContext()
    //     0x77a3f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a3f8: mov             x1, x0
    // 0x77a3fc: r0 = "电池故障"
    //     0x77a3fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fb0] "电池故障"
    //     0x77a400: ldr             x0, [x0, #0xfb0]
    // 0x77a404: StoreField: r1->field_f = r0
    //     0x77a404: stur            w0, [x1, #0xf]
    // 0x77a408: mov             x2, x1
    // 0x77a40c: r1 = Function '<anonymous closure>': static.
    //     0x77a40c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a410: ldr             x1, [x1, #0xdf0]
    // 0x77a414: r0 = AllocateClosure()
    //     0x77a414: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a418: ldur            x1, [fp, #-8]
    // 0x77a41c: r2 = 494
    //     0x77a41c: mov             x2, #0x1ee
    // 0x77a420: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a420: add             x25, x1, w2, sxtw #1
    //     0x77a424: add             x25, x25, #0xf
    //     0x77a428: str             w0, [x25]
    //     0x77a42c: tbz             w0, #0, #0x77a448
    //     0x77a430: ldurb           w16, [x1, #-1]
    //     0x77a434: ldurb           w17, [x0, #-1]
    //     0x77a438: and             x16, x17, x16, lsr #2
    //     0x77a43c: tst             x16, HEAP, lsr #32
    //     0x77a440: b.eq            #0x77a448
    //     0x77a444: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a448: ldur            x1, [fp, #-8]
    // 0x77a44c: r0 = 496
    //     0x77a44c: mov             x0, #0x1f0
    // 0x77a450: add             x2, x1, w0, sxtw #1
    // 0x77a454: r16 = "faultBatteryUndervoltagePermanentFailure"
    //     0x77a454: add             x16, PP, #0x17, lsl #12  ; [pp+0x174b0] "faultBatteryUndervoltagePermanentFailure"
    //     0x77a458: ldr             x16, [x16, #0x4b0]
    // 0x77a45c: StoreField: r2->field_f = r16
    //     0x77a45c: stur            w16, [x2, #0xf]
    // 0x77a460: r1 = 1
    //     0x77a460: mov             x1, #1
    // 0x77a464: r0 = AllocateContext()
    //     0x77a464: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a468: mov             x1, x0
    // 0x77a46c: r0 = "电池故障"
    //     0x77a46c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fb0] "电池故障"
    //     0x77a470: ldr             x0, [x0, #0xfb0]
    // 0x77a474: StoreField: r1->field_f = r0
    //     0x77a474: stur            w0, [x1, #0xf]
    // 0x77a478: mov             x2, x1
    // 0x77a47c: r1 = Function '<anonymous closure>': static.
    //     0x77a47c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a480: ldr             x1, [x1, #0xdf0]
    // 0x77a484: r0 = AllocateClosure()
    //     0x77a484: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a488: ldur            x1, [fp, #-8]
    // 0x77a48c: r2 = 498
    //     0x77a48c: mov             x2, #0x1f2
    // 0x77a490: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a490: add             x25, x1, w2, sxtw #1
    //     0x77a494: add             x25, x25, #0xf
    //     0x77a498: str             w0, [x25]
    //     0x77a49c: tbz             w0, #0, #0x77a4b8
    //     0x77a4a0: ldurb           w16, [x1, #-1]
    //     0x77a4a4: ldurb           w17, [x0, #-1]
    //     0x77a4a8: and             x16, x17, x16, lsr #2
    //     0x77a4ac: tst             x16, HEAP, lsr #32
    //     0x77a4b0: b.eq            #0x77a4b8
    //     0x77a4b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a4b8: ldur            x1, [fp, #-8]
    // 0x77a4bc: r0 = 500
    //     0x77a4bc: mov             x0, #0x1f4
    // 0x77a4c0: add             x2, x1, w0, sxtw #1
    // 0x77a4c4: r16 = "faultHighTemperatureBatteryCharging"
    //     0x77a4c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x174b8] "faultHighTemperatureBatteryCharging"
    //     0x77a4c8: ldr             x16, [x16, #0x4b8]
    // 0x77a4cc: StoreField: r2->field_f = r16
    //     0x77a4cc: stur            w16, [x2, #0xf]
    // 0x77a4d0: r1 = 1
    //     0x77a4d0: mov             x1, #1
    // 0x77a4d4: r0 = AllocateContext()
    //     0x77a4d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a4d8: mov             x1, x0
    // 0x77a4dc: r0 = "电池充电高温故障"
    //     0x77a4dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x174c0] "电池充电高温故障"
    //     0x77a4e0: ldr             x0, [x0, #0x4c0]
    // 0x77a4e4: StoreField: r1->field_f = r0
    //     0x77a4e4: stur            w0, [x1, #0xf]
    // 0x77a4e8: mov             x2, x1
    // 0x77a4ec: r1 = Function '<anonymous closure>': static.
    //     0x77a4ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a4f0: ldr             x1, [x1, #0xdf0]
    // 0x77a4f4: r0 = AllocateClosure()
    //     0x77a4f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a4f8: ldur            x1, [fp, #-8]
    // 0x77a4fc: r2 = 502
    //     0x77a4fc: mov             x2, #0x1f6
    // 0x77a500: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a500: add             x25, x1, w2, sxtw #1
    //     0x77a504: add             x25, x25, #0xf
    //     0x77a508: str             w0, [x25]
    //     0x77a50c: tbz             w0, #0, #0x77a528
    //     0x77a510: ldurb           w16, [x1, #-1]
    //     0x77a514: ldurb           w17, [x0, #-1]
    //     0x77a518: and             x16, x17, x16, lsr #2
    //     0x77a51c: tst             x16, HEAP, lsr #32
    //     0x77a520: b.eq            #0x77a528
    //     0x77a524: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a528: ldur            x1, [fp, #-8]
    // 0x77a52c: r0 = 504
    //     0x77a52c: mov             x0, #0x1f8
    // 0x77a530: add             x2, x1, w0, sxtw #1
    // 0x77a534: r16 = "faultHighTemperatureBatteryDischarging"
    //     0x77a534: add             x16, PP, #0x17, lsl #12  ; [pp+0x174c8] "faultHighTemperatureBatteryDischarging"
    //     0x77a538: ldr             x16, [x16, #0x4c8]
    // 0x77a53c: StoreField: r2->field_f = r16
    //     0x77a53c: stur            w16, [x2, #0xf]
    // 0x77a540: r1 = 1
    //     0x77a540: mov             x1, #1
    // 0x77a544: r0 = AllocateContext()
    //     0x77a544: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a548: mov             x1, x0
    // 0x77a54c: r0 = "电池放电高温故障"
    //     0x77a54c: add             x0, PP, #0x17, lsl #12  ; [pp+0x174d0] "电池放电高温故障"
    //     0x77a550: ldr             x0, [x0, #0x4d0]
    // 0x77a554: StoreField: r1->field_f = r0
    //     0x77a554: stur            w0, [x1, #0xf]
    // 0x77a558: mov             x2, x1
    // 0x77a55c: r1 = Function '<anonymous closure>': static.
    //     0x77a55c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a560: ldr             x1, [x1, #0xdf0]
    // 0x77a564: r0 = AllocateClosure()
    //     0x77a564: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a568: ldur            x1, [fp, #-8]
    // 0x77a56c: r2 = 506
    //     0x77a56c: mov             x2, #0x1fa
    // 0x77a570: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a570: add             x25, x1, w2, sxtw #1
    //     0x77a574: add             x25, x25, #0xf
    //     0x77a578: str             w0, [x25]
    //     0x77a57c: tbz             w0, #0, #0x77a598
    //     0x77a580: ldurb           w16, [x1, #-1]
    //     0x77a584: ldurb           w17, [x0, #-1]
    //     0x77a588: and             x16, x17, x16, lsr #2
    //     0x77a58c: tst             x16, HEAP, lsr #32
    //     0x77a590: b.eq            #0x77a598
    //     0x77a594: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a598: ldur            x1, [fp, #-8]
    // 0x77a59c: r0 = 508
    //     0x77a59c: mov             x0, #0x1fc
    // 0x77a5a0: add             x2, x1, w0, sxtw #1
    // 0x77a5a4: r16 = "faultLowTemperatureBatteryCharing"
    //     0x77a5a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x174d8] "faultLowTemperatureBatteryCharing"
    //     0x77a5a8: ldr             x16, [x16, #0x4d8]
    // 0x77a5ac: StoreField: r2->field_f = r16
    //     0x77a5ac: stur            w16, [x2, #0xf]
    // 0x77a5b0: r1 = 1
    //     0x77a5b0: mov             x1, #1
    // 0x77a5b4: r0 = AllocateContext()
    //     0x77a5b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a5b8: mov             x1, x0
    // 0x77a5bc: r0 = "电池充电低温故障"
    //     0x77a5bc: add             x0, PP, #0x17, lsl #12  ; [pp+0x174e0] "电池充电低温故障"
    //     0x77a5c0: ldr             x0, [x0, #0x4e0]
    // 0x77a5c4: StoreField: r1->field_f = r0
    //     0x77a5c4: stur            w0, [x1, #0xf]
    // 0x77a5c8: mov             x2, x1
    // 0x77a5cc: r1 = Function '<anonymous closure>': static.
    //     0x77a5cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a5d0: ldr             x1, [x1, #0xdf0]
    // 0x77a5d4: r0 = AllocateClosure()
    //     0x77a5d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a5d8: ldur            x1, [fp, #-8]
    // 0x77a5dc: r2 = 510
    //     0x77a5dc: mov             x2, #0x1fe
    // 0x77a5e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a5e0: add             x25, x1, w2, sxtw #1
    //     0x77a5e4: add             x25, x25, #0xf
    //     0x77a5e8: str             w0, [x25]
    //     0x77a5ec: tbz             w0, #0, #0x77a608
    //     0x77a5f0: ldurb           w16, [x1, #-1]
    //     0x77a5f4: ldurb           w17, [x0, #-1]
    //     0x77a5f8: and             x16, x17, x16, lsr #2
    //     0x77a5fc: tst             x16, HEAP, lsr #32
    //     0x77a600: b.eq            #0x77a608
    //     0x77a604: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a608: ldur            x1, [fp, #-8]
    // 0x77a60c: r0 = 512
    //     0x77a60c: mov             x0, #0x200
    // 0x77a610: add             x2, x1, w0, sxtw #1
    // 0x77a614: r16 = "faultLowTemperatureBatteryDischarging"
    //     0x77a614: add             x16, PP, #0x17, lsl #12  ; [pp+0x174e8] "faultLowTemperatureBatteryDischarging"
    //     0x77a618: ldr             x16, [x16, #0x4e8]
    // 0x77a61c: StoreField: r2->field_f = r16
    //     0x77a61c: stur            w16, [x2, #0xf]
    // 0x77a620: r1 = 1
    //     0x77a620: mov             x1, #1
    // 0x77a624: r0 = AllocateContext()
    //     0x77a624: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a628: mov             x1, x0
    // 0x77a62c: r0 = "电池放电低温故障"
    //     0x77a62c: add             x0, PP, #0x17, lsl #12  ; [pp+0x174f0] "电池放电低温故障"
    //     0x77a630: ldr             x0, [x0, #0x4f0]
    // 0x77a634: StoreField: r1->field_f = r0
    //     0x77a634: stur            w0, [x1, #0xf]
    // 0x77a638: mov             x2, x1
    // 0x77a63c: r1 = Function '<anonymous closure>': static.
    //     0x77a63c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a640: ldr             x1, [x1, #0xdf0]
    // 0x77a644: r0 = AllocateClosure()
    //     0x77a644: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a648: ldur            x1, [fp, #-8]
    // 0x77a64c: r2 = 514
    //     0x77a64c: mov             x2, #0x202
    // 0x77a650: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a650: add             x25, x1, w2, sxtw #1
    //     0x77a654: add             x25, x25, #0xf
    //     0x77a658: str             w0, [x25]
    //     0x77a65c: tbz             w0, #0, #0x77a678
    //     0x77a660: ldurb           w16, [x1, #-1]
    //     0x77a664: ldurb           w17, [x0, #-1]
    //     0x77a668: and             x16, x17, x16, lsr #2
    //     0x77a66c: tst             x16, HEAP, lsr #32
    //     0x77a670: b.eq            #0x77a678
    //     0x77a674: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a678: ldur            x1, [fp, #-8]
    // 0x77a67c: r0 = 516
    //     0x77a67c: mov             x0, #0x204
    // 0x77a680: add             x2, x1, w0, sxtw #1
    // 0x77a684: r16 = "faultMainsElectricityInputOverfrequency"
    //     0x77a684: add             x16, PP, #0x17, lsl #12  ; [pp+0x174f8] "faultMainsElectricityInputOverfrequency"
    //     0x77a688: ldr             x16, [x16, #0x4f8]
    // 0x77a68c: StoreField: r2->field_f = r16
    //     0x77a68c: stur            w16, [x2, #0xf]
    // 0x77a690: r1 = 1
    //     0x77a690: mov             x1, #1
    // 0x77a694: r0 = AllocateContext()
    //     0x77a694: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a698: mov             x1, x0
    // 0x77a69c: r0 = "市电输入过频故障"
    //     0x77a69c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17500] "市电输入过频故障"
    //     0x77a6a0: ldr             x0, [x0, #0x500]
    // 0x77a6a4: StoreField: r1->field_f = r0
    //     0x77a6a4: stur            w0, [x1, #0xf]
    // 0x77a6a8: mov             x2, x1
    // 0x77a6ac: r1 = Function '<anonymous closure>': static.
    //     0x77a6ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a6b0: ldr             x1, [x1, #0xdf0]
    // 0x77a6b4: r0 = AllocateClosure()
    //     0x77a6b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a6b8: ldur            x1, [fp, #-8]
    // 0x77a6bc: r2 = 518
    //     0x77a6bc: mov             x2, #0x206
    // 0x77a6c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a6c0: add             x25, x1, w2, sxtw #1
    //     0x77a6c4: add             x25, x25, #0xf
    //     0x77a6c8: str             w0, [x25]
    //     0x77a6cc: tbz             w0, #0, #0x77a6e8
    //     0x77a6d0: ldurb           w16, [x1, #-1]
    //     0x77a6d4: ldurb           w17, [x0, #-1]
    //     0x77a6d8: and             x16, x17, x16, lsr #2
    //     0x77a6dc: tst             x16, HEAP, lsr #32
    //     0x77a6e0: b.eq            #0x77a6e8
    //     0x77a6e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a6e8: ldur            x1, [fp, #-8]
    // 0x77a6ec: r0 = 520
    //     0x77a6ec: mov             x0, #0x208
    // 0x77a6f0: add             x2, x1, w0, sxtw #1
    // 0x77a6f4: r16 = "faultMainsElectricityInputOvervoltage"
    //     0x77a6f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17508] "faultMainsElectricityInputOvervoltage"
    //     0x77a6f8: ldr             x16, [x16, #0x508]
    // 0x77a6fc: StoreField: r2->field_f = r16
    //     0x77a6fc: stur            w16, [x2, #0xf]
    // 0x77a700: r1 = 1
    //     0x77a700: mov             x1, #1
    // 0x77a704: r0 = AllocateContext()
    //     0x77a704: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a708: mov             x1, x0
    // 0x77a70c: r0 = "市电输入过压故障"
    //     0x77a70c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17510] "市电输入过压故障"
    //     0x77a710: ldr             x0, [x0, #0x510]
    // 0x77a714: StoreField: r1->field_f = r0
    //     0x77a714: stur            w0, [x1, #0xf]
    // 0x77a718: mov             x2, x1
    // 0x77a71c: r1 = Function '<anonymous closure>': static.
    //     0x77a71c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a720: ldr             x1, [x1, #0xdf0]
    // 0x77a724: r0 = AllocateClosure()
    //     0x77a724: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a728: ldur            x1, [fp, #-8]
    // 0x77a72c: r2 = 522
    //     0x77a72c: mov             x2, #0x20a
    // 0x77a730: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a730: add             x25, x1, w2, sxtw #1
    //     0x77a734: add             x25, x25, #0xf
    //     0x77a738: str             w0, [x25]
    //     0x77a73c: tbz             w0, #0, #0x77a758
    //     0x77a740: ldurb           w16, [x1, #-1]
    //     0x77a744: ldurb           w17, [x0, #-1]
    //     0x77a748: and             x16, x17, x16, lsr #2
    //     0x77a74c: tst             x16, HEAP, lsr #32
    //     0x77a750: b.eq            #0x77a758
    //     0x77a754: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a758: ldur            x1, [fp, #-8]
    // 0x77a75c: r0 = 524
    //     0x77a75c: mov             x0, #0x20c
    // 0x77a760: add             x2, x1, w0, sxtw #1
    // 0x77a764: r16 = "faultMainsElectricityInputUnderfrequency"
    //     0x77a764: add             x16, PP, #0x17, lsl #12  ; [pp+0x17518] "faultMainsElectricityInputUnderfrequency"
    //     0x77a768: ldr             x16, [x16, #0x518]
    // 0x77a76c: StoreField: r2->field_f = r16
    //     0x77a76c: stur            w16, [x2, #0xf]
    // 0x77a770: r1 = 1
    //     0x77a770: mov             x1, #1
    // 0x77a774: r0 = AllocateContext()
    //     0x77a774: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a778: mov             x1, x0
    // 0x77a77c: r0 = "市电输入欠频故障"
    //     0x77a77c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17520] "市电输入欠频故障"
    //     0x77a780: ldr             x0, [x0, #0x520]
    // 0x77a784: StoreField: r1->field_f = r0
    //     0x77a784: stur            w0, [x1, #0xf]
    // 0x77a788: mov             x2, x1
    // 0x77a78c: r1 = Function '<anonymous closure>': static.
    //     0x77a78c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a790: ldr             x1, [x1, #0xdf0]
    // 0x77a794: r0 = AllocateClosure()
    //     0x77a794: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a798: ldur            x1, [fp, #-8]
    // 0x77a79c: r2 = 526
    //     0x77a79c: mov             x2, #0x20e
    // 0x77a7a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a7a0: add             x25, x1, w2, sxtw #1
    //     0x77a7a4: add             x25, x25, #0xf
    //     0x77a7a8: str             w0, [x25]
    //     0x77a7ac: tbz             w0, #0, #0x77a7c8
    //     0x77a7b0: ldurb           w16, [x1, #-1]
    //     0x77a7b4: ldurb           w17, [x0, #-1]
    //     0x77a7b8: and             x16, x17, x16, lsr #2
    //     0x77a7bc: tst             x16, HEAP, lsr #32
    //     0x77a7c0: b.eq            #0x77a7c8
    //     0x77a7c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a7c8: ldur            x1, [fp, #-8]
    // 0x77a7cc: r0 = 528
    //     0x77a7cc: mov             x0, #0x210
    // 0x77a7d0: add             x2, x1, w0, sxtw #1
    // 0x77a7d4: r16 = "faultMainsElectricityInputUndervoltage"
    //     0x77a7d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17528] "faultMainsElectricityInputUndervoltage"
    //     0x77a7d8: ldr             x16, [x16, #0x528]
    // 0x77a7dc: StoreField: r2->field_f = r16
    //     0x77a7dc: stur            w16, [x2, #0xf]
    // 0x77a7e0: r1 = 1
    //     0x77a7e0: mov             x1, #1
    // 0x77a7e4: r0 = AllocateContext()
    //     0x77a7e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a7e8: mov             x1, x0
    // 0x77a7ec: r0 = "市电输入欠压故障"
    //     0x77a7ec: add             x0, PP, #0x17, lsl #12  ; [pp+0x17530] "市电输入欠压故障"
    //     0x77a7f0: ldr             x0, [x0, #0x530]
    // 0x77a7f4: StoreField: r1->field_f = r0
    //     0x77a7f4: stur            w0, [x1, #0xf]
    // 0x77a7f8: mov             x2, x1
    // 0x77a7fc: r1 = Function '<anonymous closure>': static.
    //     0x77a7fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a800: ldr             x1, [x1, #0xdf0]
    // 0x77a804: r0 = AllocateClosure()
    //     0x77a804: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a808: ldur            x1, [fp, #-8]
    // 0x77a80c: r2 = 530
    //     0x77a80c: mov             x2, #0x212
    // 0x77a810: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a810: add             x25, x1, w2, sxtw #1
    //     0x77a814: add             x25, x25, #0xf
    //     0x77a818: str             w0, [x25]
    //     0x77a81c: tbz             w0, #0, #0x77a838
    //     0x77a820: ldurb           w16, [x1, #-1]
    //     0x77a824: ldurb           w17, [x0, #-1]
    //     0x77a828: and             x16, x17, x16, lsr #2
    //     0x77a82c: tst             x16, HEAP, lsr #32
    //     0x77a830: b.eq            #0x77a838
    //     0x77a834: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a838: ldur            x1, [fp, #-8]
    // 0x77a83c: r0 = 532
    //     0x77a83c: mov             x0, #0x214
    // 0x77a840: add             x2, x1, w0, sxtw #1
    // 0x77a844: r16 = "faultParallelOperationFailure"
    //     0x77a844: add             x16, PP, #0x17, lsl #12  ; [pp+0x17538] "faultParallelOperationFailure"
    //     0x77a848: ldr             x16, [x16, #0x538]
    // 0x77a84c: StoreField: r2->field_f = r16
    //     0x77a84c: stur            w16, [x2, #0xf]
    // 0x77a850: r1 = 1
    //     0x77a850: mov             x1, #1
    // 0x77a854: r0 = AllocateContext()
    //     0x77a854: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a858: mov             x1, x0
    // 0x77a85c: r0 = "并机失败故障"
    //     0x77a85c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17540] "并机失败故障"
    //     0x77a860: ldr             x0, [x0, #0x540]
    // 0x77a864: StoreField: r1->field_f = r0
    //     0x77a864: stur            w0, [x1, #0xf]
    // 0x77a868: mov             x2, x1
    // 0x77a86c: r1 = Function '<anonymous closure>': static.
    //     0x77a86c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a870: ldr             x1, [x1, #0xdf0]
    // 0x77a874: r0 = AllocateClosure()
    //     0x77a874: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a878: ldur            x1, [fp, #-8]
    // 0x77a87c: r2 = 534
    //     0x77a87c: mov             x2, #0x216
    // 0x77a880: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a880: add             x25, x1, w2, sxtw #1
    //     0x77a884: add             x25, x25, #0xf
    //     0x77a888: str             w0, [x25]
    //     0x77a88c: tbz             w0, #0, #0x77a8a8
    //     0x77a890: ldurb           w16, [x1, #-1]
    //     0x77a894: ldurb           w17, [x0, #-1]
    //     0x77a898: and             x16, x17, x16, lsr #2
    //     0x77a89c: tst             x16, HEAP, lsr #32
    //     0x77a8a0: b.eq            #0x77a8a8
    //     0x77a8a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a8a8: ldur            x1, [fp, #-8]
    // 0x77a8ac: r0 = 536
    //     0x77a8ac: mov             x0, #0x218
    // 0x77a8b0: add             x2, x1, w0, sxtw #1
    // 0x77a8b4: r16 = "faultPowerSupplyBypassOvercurrent"
    //     0x77a8b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17548] "faultPowerSupplyBypassOvercurrent"
    //     0x77a8b8: ldr             x16, [x16, #0x548]
    // 0x77a8bc: StoreField: r2->field_f = r16
    //     0x77a8bc: stur            w16, [x2, #0xf]
    // 0x77a8c0: r1 = 1
    //     0x77a8c0: mov             x1, #1
    // 0x77a8c4: r0 = AllocateContext()
    //     0x77a8c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a8c8: mov             x1, x0
    // 0x77a8cc: r0 = "电源旁路过载故障"
    //     0x77a8cc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17550] "电源旁路过载故障"
    //     0x77a8d0: ldr             x0, [x0, #0x550]
    // 0x77a8d4: StoreField: r1->field_f = r0
    //     0x77a8d4: stur            w0, [x1, #0xf]
    // 0x77a8d8: mov             x2, x1
    // 0x77a8dc: r1 = Function '<anonymous closure>': static.
    //     0x77a8dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a8e0: ldr             x1, [x1, #0xdf0]
    // 0x77a8e4: r0 = AllocateClosure()
    //     0x77a8e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a8e8: ldur            x1, [fp, #-8]
    // 0x77a8ec: r2 = 538
    //     0x77a8ec: mov             x2, #0x21a
    // 0x77a8f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a8f0: add             x25, x1, w2, sxtw #1
    //     0x77a8f4: add             x25, x25, #0xf
    //     0x77a8f8: str             w0, [x25]
    //     0x77a8fc: tbz             w0, #0, #0x77a918
    //     0x77a900: ldurb           w16, [x1, #-1]
    //     0x77a904: ldurb           w17, [x0, #-1]
    //     0x77a908: and             x16, x17, x16, lsr #2
    //     0x77a90c: tst             x16, HEAP, lsr #32
    //     0x77a910: b.eq            #0x77a918
    //     0x77a914: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a918: ldur            x1, [fp, #-8]
    // 0x77a91c: r0 = 540
    //     0x77a91c: mov             x0, #0x21c
    // 0x77a920: add             x2, x1, w0, sxtw #1
    // 0x77a924: r16 = "faultPowerSupplyLowTemperature"
    //     0x77a924: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] "faultPowerSupplyLowTemperature"
    //     0x77a928: ldr             x16, [x16, #0x558]
    // 0x77a92c: StoreField: r2->field_f = r16
    //     0x77a92c: stur            w16, [x2, #0xf]
    // 0x77a930: r1 = 1
    //     0x77a930: mov             x1, #1
    // 0x77a934: r0 = AllocateContext()
    //     0x77a934: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a938: mov             x1, x0
    // 0x77a93c: r0 = "电源低温故障"
    //     0x77a93c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17560] "电源低温故障"
    //     0x77a940: ldr             x0, [x0, #0x560]
    // 0x77a944: StoreField: r1->field_f = r0
    //     0x77a944: stur            w0, [x1, #0xf]
    // 0x77a948: mov             x2, x1
    // 0x77a94c: r1 = Function '<anonymous closure>': static.
    //     0x77a94c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a950: ldr             x1, [x1, #0xdf0]
    // 0x77a954: r0 = AllocateClosure()
    //     0x77a954: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a958: ldur            x1, [fp, #-8]
    // 0x77a95c: r2 = 542
    //     0x77a95c: mov             x2, #0x21e
    // 0x77a960: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a960: add             x25, x1, w2, sxtw #1
    //     0x77a964: add             x25, x25, #0xf
    //     0x77a968: str             w0, [x25]
    //     0x77a96c: tbz             w0, #0, #0x77a988
    //     0x77a970: ldurb           w16, [x1, #-1]
    //     0x77a974: ldurb           w17, [x0, #-1]
    //     0x77a978: and             x16, x17, x16, lsr #2
    //     0x77a97c: tst             x16, HEAP, lsr #32
    //     0x77a980: b.eq            #0x77a988
    //     0x77a984: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a988: ldur            x1, [fp, #-8]
    // 0x77a98c: r0 = 544
    //     0x77a98c: mov             x0, #0x220
    // 0x77a990: add             x2, x1, w0, sxtw #1
    // 0x77a994: r16 = "faultPowerSupplyOverpower"
    //     0x77a994: add             x16, PP, #0x17, lsl #12  ; [pp+0x17568] "faultPowerSupplyOverpower"
    //     0x77a998: ldr             x16, [x16, #0x568]
    // 0x77a99c: StoreField: r2->field_f = r16
    //     0x77a99c: stur            w16, [x2, #0xf]
    // 0x77a9a0: r1 = 1
    //     0x77a9a0: mov             x1, #1
    // 0x77a9a4: r0 = AllocateContext()
    //     0x77a9a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77a9a8: mov             x1, x0
    // 0x77a9ac: r0 = "电源过载故障"
    //     0x77a9ac: add             x0, PP, #0x17, lsl #12  ; [pp+0x17570] "电源过载故障"
    //     0x77a9b0: ldr             x0, [x0, #0x570]
    // 0x77a9b4: StoreField: r1->field_f = r0
    //     0x77a9b4: stur            w0, [x1, #0xf]
    // 0x77a9b8: mov             x2, x1
    // 0x77a9bc: r1 = Function '<anonymous closure>': static.
    //     0x77a9bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77a9c0: ldr             x1, [x1, #0xdf0]
    // 0x77a9c4: r0 = AllocateClosure()
    //     0x77a9c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77a9c8: ldur            x1, [fp, #-8]
    // 0x77a9cc: r2 = 546
    //     0x77a9cc: mov             x2, #0x222
    // 0x77a9d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77a9d0: add             x25, x1, w2, sxtw #1
    //     0x77a9d4: add             x25, x25, #0xf
    //     0x77a9d8: str             w0, [x25]
    //     0x77a9dc: tbz             w0, #0, #0x77a9f8
    //     0x77a9e0: ldurb           w16, [x1, #-1]
    //     0x77a9e4: ldurb           w17, [x0, #-1]
    //     0x77a9e8: and             x16, x17, x16, lsr #2
    //     0x77a9ec: tst             x16, HEAP, lsr #32
    //     0x77a9f0: b.eq            #0x77a9f8
    //     0x77a9f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77a9f8: ldur            x1, [fp, #-8]
    // 0x77a9fc: r0 = 548
    //     0x77a9fc: mov             x0, #0x224
    // 0x77aa00: add             x2, x1, w0, sxtw #1
    // 0x77aa04: r16 = "faultPowerSupplyShortCircuit"
    //     0x77aa04: add             x16, PP, #0x17, lsl #12  ; [pp+0x17578] "faultPowerSupplyShortCircuit"
    //     0x77aa08: ldr             x16, [x16, #0x578]
    // 0x77aa0c: StoreField: r2->field_f = r16
    //     0x77aa0c: stur            w16, [x2, #0xf]
    // 0x77aa10: r1 = 1
    //     0x77aa10: mov             x1, #1
    // 0x77aa14: r0 = AllocateContext()
    //     0x77aa14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77aa18: mov             x1, x0
    // 0x77aa1c: r0 = "电源短路故障"
    //     0x77aa1c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17580] "电源短路故障"
    //     0x77aa20: ldr             x0, [x0, #0x580]
    // 0x77aa24: StoreField: r1->field_f = r0
    //     0x77aa24: stur            w0, [x1, #0xf]
    // 0x77aa28: mov             x2, x1
    // 0x77aa2c: r1 = Function '<anonymous closure>': static.
    //     0x77aa2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77aa30: ldr             x1, [x1, #0xdf0]
    // 0x77aa34: r0 = AllocateClosure()
    //     0x77aa34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77aa38: ldur            x1, [fp, #-8]
    // 0x77aa3c: r2 = 550
    //     0x77aa3c: mov             x2, #0x226
    // 0x77aa40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77aa40: add             x25, x1, w2, sxtw #1
    //     0x77aa44: add             x25, x25, #0xf
    //     0x77aa48: str             w0, [x25]
    //     0x77aa4c: tbz             w0, #0, #0x77aa68
    //     0x77aa50: ldurb           w16, [x1, #-1]
    //     0x77aa54: ldurb           w17, [x0, #-1]
    //     0x77aa58: and             x16, x17, x16, lsr #2
    //     0x77aa5c: tst             x16, HEAP, lsr #32
    //     0x77aa60: b.eq            #0x77aa68
    //     0x77aa64: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77aa68: ldur            x1, [fp, #-8]
    // 0x77aa6c: r0 = 552
    //     0x77aa6c: mov             x0, #0x228
    // 0x77aa70: add             x2, x1, w0, sxtw #1
    // 0x77aa74: r16 = "feedback"
    //     0x77aa74: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a00] "feedback"
    //     0x77aa78: ldr             x16, [x16, #0xa00]
    // 0x77aa7c: StoreField: r2->field_f = r16
    //     0x77aa7c: stur            w16, [x2, #0xf]
    // 0x77aa80: r1 = 1
    //     0x77aa80: mov             x1, #1
    // 0x77aa84: r0 = AllocateContext()
    //     0x77aa84: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77aa88: mov             x1, x0
    // 0x77aa8c: r0 = "反馈"
    //     0x77aa8c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17588] "反馈"
    //     0x77aa90: ldr             x0, [x0, #0x588]
    // 0x77aa94: StoreField: r1->field_f = r0
    //     0x77aa94: stur            w0, [x1, #0xf]
    // 0x77aa98: mov             x2, x1
    // 0x77aa9c: r1 = Function '<anonymous closure>': static.
    //     0x77aa9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77aaa0: ldr             x1, [x1, #0xdf0]
    // 0x77aaa4: r0 = AllocateClosure()
    //     0x77aaa4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77aaa8: ldur            x1, [fp, #-8]
    // 0x77aaac: r2 = 554
    //     0x77aaac: mov             x2, #0x22a
    // 0x77aab0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77aab0: add             x25, x1, w2, sxtw #1
    //     0x77aab4: add             x25, x25, #0xf
    //     0x77aab8: str             w0, [x25]
    //     0x77aabc: tbz             w0, #0, #0x77aad8
    //     0x77aac0: ldurb           w16, [x1, #-1]
    //     0x77aac4: ldurb           w17, [x0, #-1]
    //     0x77aac8: and             x16, x17, x16, lsr #2
    //     0x77aacc: tst             x16, HEAP, lsr #32
    //     0x77aad0: b.eq            #0x77aad8
    //     0x77aad4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77aad8: ldur            x1, [fp, #-8]
    // 0x77aadc: r0 = 556
    //     0x77aadc: mov             x0, #0x22c
    // 0x77aae0: add             x2, x1, w0, sxtw #1
    // 0x77aae4: r16 = "firmware"
    //     0x77aae4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17590] "firmware"
    //     0x77aae8: ldr             x16, [x16, #0x590]
    // 0x77aaec: StoreField: r2->field_f = r16
    //     0x77aaec: stur            w16, [x2, #0xf]
    // 0x77aaf0: r1 = 1
    //     0x77aaf0: mov             x1, #1
    // 0x77aaf4: r0 = AllocateContext()
    //     0x77aaf4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77aaf8: mov             x1, x0
    // 0x77aafc: r0 = "固件"
    //     0x77aafc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17598] "固件"
    //     0x77ab00: ldr             x0, [x0, #0x598]
    // 0x77ab04: StoreField: r1->field_f = r0
    //     0x77ab04: stur            w0, [x1, #0xf]
    // 0x77ab08: mov             x2, x1
    // 0x77ab0c: r1 = Function '<anonymous closure>': static.
    //     0x77ab0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ab10: ldr             x1, [x1, #0xdf0]
    // 0x77ab14: r0 = AllocateClosure()
    //     0x77ab14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ab18: ldur            x1, [fp, #-8]
    // 0x77ab1c: r2 = 558
    //     0x77ab1c: mov             x2, #0x22e
    // 0x77ab20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ab20: add             x25, x1, w2, sxtw #1
    //     0x77ab24: add             x25, x25, #0xf
    //     0x77ab28: str             w0, [x25]
    //     0x77ab2c: tbz             w0, #0, #0x77ab48
    //     0x77ab30: ldurb           w16, [x1, #-1]
    //     0x77ab34: ldurb           w17, [x0, #-1]
    //     0x77ab38: and             x16, x17, x16, lsr #2
    //     0x77ab3c: tst             x16, HEAP, lsr #32
    //     0x77ab40: b.eq            #0x77ab48
    //     0x77ab44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ab48: ldur            x1, [fp, #-8]
    // 0x77ab4c: r0 = 560
    //     0x77ab4c: mov             x0, #0x230
    // 0x77ab50: add             x2, x1, w0, sxtw #1
    // 0x77ab54: r16 = "flowing"
    //     0x77ab54: add             x16, PP, #0x17, lsl #12  ; [pp+0x175a0] "flowing"
    //     0x77ab58: ldr             x16, [x16, #0x5a0]
    // 0x77ab5c: StoreField: r2->field_f = r16
    //     0x77ab5c: stur            w16, [x2, #0xf]
    // 0x77ab60: r1 = 1
    //     0x77ab60: mov             x1, #1
    // 0x77ab64: r0 = AllocateContext()
    //     0x77ab64: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ab68: mov             x1, x0
    // 0x77ab6c: r0 = "流光"
    //     0x77ab6c: add             x0, PP, #0x17, lsl #12  ; [pp+0x175a8] "流光"
    //     0x77ab70: ldr             x0, [x0, #0x5a8]
    // 0x77ab74: StoreField: r1->field_f = r0
    //     0x77ab74: stur            w0, [x1, #0xf]
    // 0x77ab78: mov             x2, x1
    // 0x77ab7c: r1 = Function '<anonymous closure>': static.
    //     0x77ab7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ab80: ldr             x1, [x1, #0xdf0]
    // 0x77ab84: r0 = AllocateClosure()
    //     0x77ab84: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ab88: ldur            x1, [fp, #-8]
    // 0x77ab8c: r2 = 562
    //     0x77ab8c: mov             x2, #0x232
    // 0x77ab90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ab90: add             x25, x1, w2, sxtw #1
    //     0x77ab94: add             x25, x25, #0xf
    //     0x77ab98: str             w0, [x25]
    //     0x77ab9c: tbz             w0, #0, #0x77abb8
    //     0x77aba0: ldurb           w16, [x1, #-1]
    //     0x77aba4: ldurb           w17, [x0, #-1]
    //     0x77aba8: and             x16, x17, x16, lsr #2
    //     0x77abac: tst             x16, HEAP, lsr #32
    //     0x77abb0: b.eq            #0x77abb8
    //     0x77abb4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77abb8: ldur            x1, [fp, #-8]
    // 0x77abbc: r0 = 564
    //     0x77abbc: mov             x0, #0x234
    // 0x77abc0: add             x2, x1, w0, sxtw #1
    // 0x77abc4: r16 = "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x77abc4: add             x16, PP, #0x17, lsl #12  ; [pp+0x175b0] "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x77abc8: ldr             x16, [x16, #0x5b0]
    // 0x77abcc: StoreField: r2->field_f = r16
    //     0x77abcc: stur            w16, [x2, #0xf]
    // 0x77abd0: r1 = 1
    //     0x77abd0: mov             x1, #1
    // 0x77abd4: r0 = AllocateContext()
    //     0x77abd4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77abd8: mov             x1, x0
    // 0x77abdc: r0 = "为了更好的使用体验，请告诉我们你在哪里\?"
    //     0x77abdc: add             x0, PP, #0x17, lsl #12  ; [pp+0x175b8] "为了更好的使用体验，请告诉我们你在哪里\?"
    //     0x77abe0: ldr             x0, [x0, #0x5b8]
    // 0x77abe4: StoreField: r1->field_f = r0
    //     0x77abe4: stur            w0, [x1, #0xf]
    // 0x77abe8: mov             x2, x1
    // 0x77abec: r1 = Function '<anonymous closure>': static.
    //     0x77abec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77abf0: ldr             x1, [x1, #0xdf0]
    // 0x77abf4: r0 = AllocateClosure()
    //     0x77abf4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77abf8: ldur            x1, [fp, #-8]
    // 0x77abfc: r2 = 566
    //     0x77abfc: mov             x2, #0x236
    // 0x77ac00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ac00: add             x25, x1, w2, sxtw #1
    //     0x77ac04: add             x25, x25, #0xf
    //     0x77ac08: str             w0, [x25]
    //     0x77ac0c: tbz             w0, #0, #0x77ac28
    //     0x77ac10: ldurb           w16, [x1, #-1]
    //     0x77ac14: ldurb           w17, [x0, #-1]
    //     0x77ac18: and             x16, x17, x16, lsr #2
    //     0x77ac1c: tst             x16, HEAP, lsr #32
    //     0x77ac20: b.eq            #0x77ac28
    //     0x77ac24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ac28: ldur            x1, [fp, #-8]
    // 0x77ac2c: r0 = 568
    //     0x77ac2c: mov             x0, #0x238
    // 0x77ac30: add             x2, x1, w0, sxtw #1
    // 0x77ac34: r16 = "forbidOuputPleaseTryLater"
    //     0x77ac34: add             x16, PP, #0x17, lsl #12  ; [pp+0x175c0] "forbidOuputPleaseTryLater"
    //     0x77ac38: ldr             x16, [x16, #0x5c0]
    // 0x77ac3c: StoreField: r2->field_f = r16
    //     0x77ac3c: stur            w16, [x2, #0xf]
    // 0x77ac40: r1 = 1
    //     0x77ac40: mov             x1, #1
    // 0x77ac44: r0 = AllocateContext()
    //     0x77ac44: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ac48: mov             x1, x0
    // 0x77ac4c: r0 = "整机处于禁止放电状态，请充电或排查故障后再使用"
    //     0x77ac4c: add             x0, PP, #0x17, lsl #12  ; [pp+0x175c8] "整机处于禁止放电状态，请充电或排查故障后再使用"
    //     0x77ac50: ldr             x0, [x0, #0x5c8]
    // 0x77ac54: StoreField: r1->field_f = r0
    //     0x77ac54: stur            w0, [x1, #0xf]
    // 0x77ac58: mov             x2, x1
    // 0x77ac5c: r1 = Function '<anonymous closure>': static.
    //     0x77ac5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ac60: ldr             x1, [x1, #0xdf0]
    // 0x77ac64: r0 = AllocateClosure()
    //     0x77ac64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ac68: ldur            x1, [fp, #-8]
    // 0x77ac6c: r2 = 570
    //     0x77ac6c: mov             x2, #0x23a
    // 0x77ac70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ac70: add             x25, x1, w2, sxtw #1
    //     0x77ac74: add             x25, x25, #0xf
    //     0x77ac78: str             w0, [x25]
    //     0x77ac7c: tbz             w0, #0, #0x77ac98
    //     0x77ac80: ldurb           w16, [x1, #-1]
    //     0x77ac84: ldurb           w17, [x0, #-1]
    //     0x77ac88: and             x16, x17, x16, lsr #2
    //     0x77ac8c: tst             x16, HEAP, lsr #32
    //     0x77ac90: b.eq            #0x77ac98
    //     0x77ac94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ac98: ldur            x1, [fp, #-8]
    // 0x77ac9c: r0 = 572
    //     0x77ac9c: mov             x0, #0x23c
    // 0x77aca0: add             x2, x1, w0, sxtw #1
    // 0x77aca4: r16 = "general"
    //     0x77aca4: add             x16, PP, #0x17, lsl #12  ; [pp+0x175d0] "general"
    //     0x77aca8: ldr             x16, [x16, #0x5d0]
    // 0x77acac: StoreField: r2->field_f = r16
    //     0x77acac: stur            w16, [x2, #0xf]
    // 0x77acb0: r1 = 1
    //     0x77acb0: mov             x1, #1
    // 0x77acb4: r0 = AllocateContext()
    //     0x77acb4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77acb8: mov             x1, x0
    // 0x77acbc: r0 = "通用"
    //     0x77acbc: add             x0, PP, #0x17, lsl #12  ; [pp+0x175d8] "通用"
    //     0x77acc0: ldr             x0, [x0, #0x5d8]
    // 0x77acc4: StoreField: r1->field_f = r0
    //     0x77acc4: stur            w0, [x1, #0xf]
    // 0x77acc8: mov             x2, x1
    // 0x77accc: r1 = Function '<anonymous closure>': static.
    //     0x77accc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77acd0: ldr             x1, [x1, #0xdf0]
    // 0x77acd4: r0 = AllocateClosure()
    //     0x77acd4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77acd8: ldur            x1, [fp, #-8]
    // 0x77acdc: r2 = 574
    //     0x77acdc: mov             x2, #0x23e
    // 0x77ace0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ace0: add             x25, x1, w2, sxtw #1
    //     0x77ace4: add             x25, x25, #0xf
    //     0x77ace8: str             w0, [x25]
    //     0x77acec: tbz             w0, #0, #0x77ad08
    //     0x77acf0: ldurb           w16, [x1, #-1]
    //     0x77acf4: ldurb           w17, [x0, #-1]
    //     0x77acf8: and             x16, x17, x16, lsr #2
    //     0x77acfc: tst             x16, HEAP, lsr #32
    //     0x77ad00: b.eq            #0x77ad08
    //     0x77ad04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ad08: ldur            x1, [fp, #-8]
    // 0x77ad0c: r0 = 576
    //     0x77ad0c: mov             x0, #0x240
    // 0x77ad10: add             x2, x1, w0, sxtw #1
    // 0x77ad14: r16 = "getCaptchaFailed"
    //     0x77ad14: add             x16, PP, #0x17, lsl #12  ; [pp+0x175e0] "getCaptchaFailed"
    //     0x77ad18: ldr             x16, [x16, #0x5e0]
    // 0x77ad1c: StoreField: r2->field_f = r16
    //     0x77ad1c: stur            w16, [x2, #0xf]
    // 0x77ad20: r1 = 1
    //     0x77ad20: mov             x1, #1
    // 0x77ad24: r0 = AllocateContext()
    //     0x77ad24: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ad28: mov             x1, x0
    // 0x77ad2c: r0 = "获取验证码失败"
    //     0x77ad2c: add             x0, PP, #0x17, lsl #12  ; [pp+0x175e8] "获取验证码失败"
    //     0x77ad30: ldr             x0, [x0, #0x5e8]
    // 0x77ad34: StoreField: r1->field_f = r0
    //     0x77ad34: stur            w0, [x1, #0xf]
    // 0x77ad38: mov             x2, x1
    // 0x77ad3c: r1 = Function '<anonymous closure>': static.
    //     0x77ad3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ad40: ldr             x1, [x1, #0xdf0]
    // 0x77ad44: r0 = AllocateClosure()
    //     0x77ad44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ad48: ldur            x1, [fp, #-8]
    // 0x77ad4c: r2 = 578
    //     0x77ad4c: mov             x2, #0x242
    // 0x77ad50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ad50: add             x25, x1, w2, sxtw #1
    //     0x77ad54: add             x25, x25, #0xf
    //     0x77ad58: str             w0, [x25]
    //     0x77ad5c: tbz             w0, #0, #0x77ad78
    //     0x77ad60: ldurb           w16, [x1, #-1]
    //     0x77ad64: ldurb           w17, [x0, #-1]
    //     0x77ad68: and             x16, x17, x16, lsr #2
    //     0x77ad6c: tst             x16, HEAP, lsr #32
    //     0x77ad70: b.eq            #0x77ad78
    //     0x77ad74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ad78: ldur            x1, [fp, #-8]
    // 0x77ad7c: r0 = 580
    //     0x77ad7c: mov             x0, #0x244
    // 0x77ad80: add             x2, x1, w0, sxtw #1
    // 0x77ad84: r16 = "getVerificationCode"
    //     0x77ad84: add             x16, PP, #0x12, lsl #12  ; [pp+0x12760] "getVerificationCode"
    //     0x77ad88: ldr             x16, [x16, #0x760]
    // 0x77ad8c: StoreField: r2->field_f = r16
    //     0x77ad8c: stur            w16, [x2, #0xf]
    // 0x77ad90: r1 = 1
    //     0x77ad90: mov             x1, #1
    // 0x77ad94: r0 = AllocateContext()
    //     0x77ad94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ad98: mov             x1, x0
    // 0x77ad9c: r0 = "获取验证码"
    //     0x77ad9c: add             x0, PP, #0x17, lsl #12  ; [pp+0x175f0] "获取验证码"
    //     0x77ada0: ldr             x0, [x0, #0x5f0]
    // 0x77ada4: StoreField: r1->field_f = r0
    //     0x77ada4: stur            w0, [x1, #0xf]
    // 0x77ada8: mov             x2, x1
    // 0x77adac: r1 = Function '<anonymous closure>': static.
    //     0x77adac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77adb0: ldr             x1, [x1, #0xdf0]
    // 0x77adb4: r0 = AllocateClosure()
    //     0x77adb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77adb8: ldur            x1, [fp, #-8]
    // 0x77adbc: r2 = 582
    //     0x77adbc: mov             x2, #0x246
    // 0x77adc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77adc0: add             x25, x1, w2, sxtw #1
    //     0x77adc4: add             x25, x25, #0xf
    //     0x77adc8: str             w0, [x25]
    //     0x77adcc: tbz             w0, #0, #0x77ade8
    //     0x77add0: ldurb           w16, [x1, #-1]
    //     0x77add4: ldurb           w17, [x0, #-1]
    //     0x77add8: and             x16, x17, x16, lsr #2
    //     0x77addc: tst             x16, HEAP, lsr #32
    //     0x77ade0: b.eq            #0x77ade8
    //     0x77ade4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ade8: ldur            x1, [fp, #-8]
    // 0x77adec: r0 = 584
    //     0x77adec: mov             x0, #0x248
    // 0x77adf0: add             x2, x1, w0, sxtw #1
    // 0x77adf4: r16 = "grantPermissionToInstallApplication"
    //     0x77adf4: add             x16, PP, #0x17, lsl #12  ; [pp+0x175f8] "grantPermissionToInstallApplication"
    //     0x77adf8: ldr             x16, [x16, #0x5f8]
    // 0x77adfc: StoreField: r2->field_f = r16
    //     0x77adfc: stur            w16, [x2, #0xf]
    // 0x77ae00: r1 = 1
    //     0x77ae00: mov             x1, #1
    // 0x77ae04: r0 = AllocateContext()
    //     0x77ae04: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ae08: mov             x1, x0
    // 0x77ae0c: r0 = "请授权以安装应用"
    //     0x77ae0c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17600] "请授权以安装应用"
    //     0x77ae10: ldr             x0, [x0, #0x600]
    // 0x77ae14: StoreField: r1->field_f = r0
    //     0x77ae14: stur            w0, [x1, #0xf]
    // 0x77ae18: mov             x2, x1
    // 0x77ae1c: r1 = Function '<anonymous closure>': static.
    //     0x77ae1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ae20: ldr             x1, [x1, #0xdf0]
    // 0x77ae24: r0 = AllocateClosure()
    //     0x77ae24: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ae28: ldur            x1, [fp, #-8]
    // 0x77ae2c: r2 = 586
    //     0x77ae2c: mov             x2, #0x24a
    // 0x77ae30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ae30: add             x25, x1, w2, sxtw #1
    //     0x77ae34: add             x25, x25, #0xf
    //     0x77ae38: str             w0, [x25]
    //     0x77ae3c: tbz             w0, #0, #0x77ae58
    //     0x77ae40: ldurb           w16, [x1, #-1]
    //     0x77ae44: ldurb           w17, [x0, #-1]
    //     0x77ae48: and             x16, x17, x16, lsr #2
    //     0x77ae4c: tst             x16, HEAP, lsr #32
    //     0x77ae50: b.eq            #0x77ae58
    //     0x77ae54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ae58: ldur            x1, [fp, #-8]
    // 0x77ae5c: r0 = 588
    //     0x77ae5c: mov             x0, #0x24c
    // 0x77ae60: add             x2, x1, w0, sxtw #1
    // 0x77ae64: r16 = "helpCenter"
    //     0x77ae64: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b80] "helpCenter"
    //     0x77ae68: ldr             x16, [x16, #0xb80]
    // 0x77ae6c: StoreField: r2->field_f = r16
    //     0x77ae6c: stur            w16, [x2, #0xf]
    // 0x77ae70: r1 = 1
    //     0x77ae70: mov             x1, #1
    // 0x77ae74: r0 = AllocateContext()
    //     0x77ae74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ae78: mov             x1, x0
    // 0x77ae7c: r0 = "帮助中心"
    //     0x77ae7c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17608] "帮助中心"
    //     0x77ae80: ldr             x0, [x0, #0x608]
    // 0x77ae84: StoreField: r1->field_f = r0
    //     0x77ae84: stur            w0, [x1, #0xf]
    // 0x77ae88: mov             x2, x1
    // 0x77ae8c: r1 = Function '<anonymous closure>': static.
    //     0x77ae8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ae90: ldr             x1, [x1, #0xdf0]
    // 0x77ae94: r0 = AllocateClosure()
    //     0x77ae94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ae98: ldur            x1, [fp, #-8]
    // 0x77ae9c: r2 = 590
    //     0x77ae9c: mov             x2, #0x24e
    // 0x77aea0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77aea0: add             x25, x1, w2, sxtw #1
    //     0x77aea4: add             x25, x25, #0xf
    //     0x77aea8: str             w0, [x25]
    //     0x77aeac: tbz             w0, #0, #0x77aec8
    //     0x77aeb0: ldurb           w16, [x1, #-1]
    //     0x77aeb4: ldurb           w17, [x0, #-1]
    //     0x77aeb8: and             x16, x17, x16, lsr #2
    //     0x77aebc: tst             x16, HEAP, lsr #32
    //     0x77aec0: b.eq            #0x77aec8
    //     0x77aec4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77aec8: ldur            x1, [fp, #-8]
    // 0x77aecc: r0 = 592
    //     0x77aecc: mov             x0, #0x250
    // 0x77aed0: add             x2, x1, w0, sxtw #1
    // 0x77aed4: r16 = "highBrightness"
    //     0x77aed4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17610] "highBrightness"
    //     0x77aed8: ldr             x16, [x16, #0x610]
    // 0x77aedc: StoreField: r2->field_f = r16
    //     0x77aedc: stur            w16, [x2, #0xf]
    // 0x77aee0: r1 = 1
    //     0x77aee0: mov             x1, #1
    // 0x77aee4: r0 = AllocateContext()
    //     0x77aee4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77aee8: mov             x1, x0
    // 0x77aeec: r0 = "高亮度"
    //     0x77aeec: add             x0, PP, #0x17, lsl #12  ; [pp+0x17618] "高亮度"
    //     0x77aef0: ldr             x0, [x0, #0x618]
    // 0x77aef4: StoreField: r1->field_f = r0
    //     0x77aef4: stur            w0, [x1, #0xf]
    // 0x77aef8: mov             x2, x1
    // 0x77aefc: r1 = Function '<anonymous closure>': static.
    //     0x77aefc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77af00: ldr             x1, [x1, #0xdf0]
    // 0x77af04: r0 = AllocateClosure()
    //     0x77af04: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77af08: ldur            x1, [fp, #-8]
    // 0x77af0c: r2 = 594
    //     0x77af0c: mov             x2, #0x252
    // 0x77af10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77af10: add             x25, x1, w2, sxtw #1
    //     0x77af14: add             x25, x25, #0xf
    //     0x77af18: str             w0, [x25]
    //     0x77af1c: tbz             w0, #0, #0x77af38
    //     0x77af20: ldurb           w16, [x1, #-1]
    //     0x77af24: ldurb           w17, [x0, #-1]
    //     0x77af28: and             x16, x17, x16, lsr #2
    //     0x77af2c: tst             x16, HEAP, lsr #32
    //     0x77af30: b.eq            #0x77af38
    //     0x77af34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77af38: ldur            x1, [fp, #-8]
    // 0x77af3c: r0 = 596
    //     0x77af3c: mov             x0, #0x254
    // 0x77af40: add             x2, x1, w0, sxtw #1
    // 0x77af44: r16 = "hour"
    //     0x77af44: add             x16, PP, #0x17, lsl #12  ; [pp+0x17620] "hour"
    //     0x77af48: ldr             x16, [x16, #0x620]
    // 0x77af4c: StoreField: r2->field_f = r16
    //     0x77af4c: stur            w16, [x2, #0xf]
    // 0x77af50: r1 = 1
    //     0x77af50: mov             x1, #1
    // 0x77af54: r0 = AllocateContext()
    //     0x77af54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77af58: mov             x1, x0
    // 0x77af5c: r0 = "时"
    //     0x77af5c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17628] "时"
    //     0x77af60: ldr             x0, [x0, #0x628]
    // 0x77af64: StoreField: r1->field_f = r0
    //     0x77af64: stur            w0, [x1, #0xf]
    // 0x77af68: mov             x2, x1
    // 0x77af6c: r1 = Function '<anonymous closure>': static.
    //     0x77af6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77af70: ldr             x1, [x1, #0xdf0]
    // 0x77af74: r0 = AllocateClosure()
    //     0x77af74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77af78: ldur            x1, [fp, #-8]
    // 0x77af7c: r2 = 598
    //     0x77af7c: mov             x2, #0x256
    // 0x77af80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77af80: add             x25, x1, w2, sxtw #1
    //     0x77af84: add             x25, x25, #0xf
    //     0x77af88: str             w0, [x25]
    //     0x77af8c: tbz             w0, #0, #0x77afa8
    //     0x77af90: ldurb           w16, [x1, #-1]
    //     0x77af94: ldurb           w17, [x0, #-1]
    //     0x77af98: and             x16, x17, x16, lsr #2
    //     0x77af9c: tst             x16, HEAP, lsr #32
    //     0x77afa0: b.eq            #0x77afa8
    //     0x77afa4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77afa8: ldur            x1, [fp, #-8]
    // 0x77afac: r0 = 600
    //     0x77afac: mov             x0, #0x258
    // 0x77afb0: add             x2, x1, w0, sxtw #1
    // 0x77afb4: r16 = "howDoIKnowHowLongProductCanBePowered"
    //     0x77afb4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bf8] "howDoIKnowHowLongProductCanBePowered"
    //     0x77afb8: ldr             x16, [x16, #0xbf8]
    // 0x77afbc: StoreField: r2->field_f = r16
    //     0x77afbc: stur            w16, [x2, #0xf]
    // 0x77afc0: r1 = 1
    //     0x77afc0: mov             x1, #1
    // 0x77afc4: r0 = AllocateContext()
    //     0x77afc4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77afc8: mov             x1, x0
    // 0x77afcc: r0 = "怎样知道产品可以供电多久？"
    //     0x77afcc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17630] "怎样知道产品可以供电多久？"
    //     0x77afd0: ldr             x0, [x0, #0x630]
    // 0x77afd4: StoreField: r1->field_f = r0
    //     0x77afd4: stur            w0, [x1, #0xf]
    // 0x77afd8: mov             x2, x1
    // 0x77afdc: r1 = Function '<anonymous closure>': static.
    //     0x77afdc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77afe0: ldr             x1, [x1, #0xdf0]
    // 0x77afe4: r0 = AllocateClosure()
    //     0x77afe4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77afe8: ldur            x1, [fp, #-8]
    // 0x77afec: r2 = 602
    //     0x77afec: mov             x2, #0x25a
    // 0x77aff0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77aff0: add             x25, x1, w2, sxtw #1
    //     0x77aff4: add             x25, x25, #0xf
    //     0x77aff8: str             w0, [x25]
    //     0x77affc: tbz             w0, #0, #0x77b018
    //     0x77b000: ldurb           w16, [x1, #-1]
    //     0x77b004: ldurb           w17, [x0, #-1]
    //     0x77b008: and             x16, x17, x16, lsr #2
    //     0x77b00c: tst             x16, HEAP, lsr #32
    //     0x77b010: b.eq            #0x77b018
    //     0x77b014: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b018: ldur            x1, [fp, #-8]
    // 0x77b01c: r0 = 604
    //     0x77b01c: mov             x0, #0x25c
    // 0x77b020: add             x2, x1, w0, sxtw #1
    // 0x77b024: r16 = "howToCleanThisProduct"
    //     0x77b024: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb8] "howToCleanThisProduct"
    //     0x77b028: ldr             x16, [x16, #0xbb8]
    // 0x77b02c: StoreField: r2->field_f = r16
    //     0x77b02c: stur            w16, [x2, #0xf]
    // 0x77b030: r1 = 1
    //     0x77b030: mov             x1, #1
    // 0x77b034: r0 = AllocateContext()
    //     0x77b034: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b038: mov             x1, x0
    // 0x77b03c: r0 = "如何清洁本产品？"
    //     0x77b03c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17638] "如何清洁本产品？"
    //     0x77b040: ldr             x0, [x0, #0x638]
    // 0x77b044: StoreField: r1->field_f = r0
    //     0x77b044: stur            w0, [x1, #0xf]
    // 0x77b048: mov             x2, x1
    // 0x77b04c: r1 = Function '<anonymous closure>': static.
    //     0x77b04c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b050: ldr             x1, [x1, #0xdf0]
    // 0x77b054: r0 = AllocateClosure()
    //     0x77b054: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b058: ldur            x1, [fp, #-8]
    // 0x77b05c: r2 = 606
    //     0x77b05c: mov             x2, #0x25e
    // 0x77b060: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b060: add             x25, x1, w2, sxtw #1
    //     0x77b064: add             x25, x25, #0xf
    //     0x77b068: str             w0, [x25]
    //     0x77b06c: tbz             w0, #0, #0x77b088
    //     0x77b070: ldurb           w16, [x1, #-1]
    //     0x77b074: ldurb           w17, [x0, #-1]
    //     0x77b078: and             x16, x17, x16, lsr #2
    //     0x77b07c: tst             x16, HEAP, lsr #32
    //     0x77b080: b.eq            #0x77b088
    //     0x77b084: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b088: ldur            x1, [fp, #-8]
    // 0x77b08c: r0 = 608
    //     0x77b08c: mov             x0, #0x260
    // 0x77b090: add             x2, x1, w0, sxtw #1
    // 0x77b094: r16 = "howToJudgeWhetherProductIsCharing"
    //     0x77b094: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bd8] "howToJudgeWhetherProductIsCharing"
    //     0x77b098: ldr             x16, [x16, #0xbd8]
    // 0x77b09c: StoreField: r2->field_f = r16
    //     0x77b09c: stur            w16, [x2, #0xf]
    // 0x77b0a0: r1 = 1
    //     0x77b0a0: mov             x1, #1
    // 0x77b0a4: r0 = AllocateContext()
    //     0x77b0a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b0a8: mov             x1, x0
    // 0x77b0ac: r0 = "怎样判断产品在充电？"
    //     0x77b0ac: add             x0, PP, #0x17, lsl #12  ; [pp+0x17640] "怎样判断产品在充电？"
    //     0x77b0b0: ldr             x0, [x0, #0x640]
    // 0x77b0b4: StoreField: r1->field_f = r0
    //     0x77b0b4: stur            w0, [x1, #0xf]
    // 0x77b0b8: mov             x2, x1
    // 0x77b0bc: r1 = Function '<anonymous closure>': static.
    //     0x77b0bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b0c0: ldr             x1, [x1, #0xdf0]
    // 0x77b0c4: r0 = AllocateClosure()
    //     0x77b0c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b0c8: ldur            x1, [fp, #-8]
    // 0x77b0cc: r2 = 610
    //     0x77b0cc: mov             x2, #0x262
    // 0x77b0d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b0d0: add             x25, x1, w2, sxtw #1
    //     0x77b0d4: add             x25, x25, #0xf
    //     0x77b0d8: str             w0, [x25]
    //     0x77b0dc: tbz             w0, #0, #0x77b0f8
    //     0x77b0e0: ldurb           w16, [x1, #-1]
    //     0x77b0e4: ldurb           w17, [x0, #-1]
    //     0x77b0e8: and             x16, x17, x16, lsr #2
    //     0x77b0ec: tst             x16, HEAP, lsr #32
    //     0x77b0f0: b.eq            #0x77b0f8
    //     0x77b0f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b0f8: ldur            x1, [fp, #-8]
    // 0x77b0fc: r0 = 612
    //     0x77b0fc: mov             x0, #0x264
    // 0x77b100: add             x2, x1, w0, sxtw #1
    // 0x77b104: r16 = "howToStoreProduct"
    //     0x77b104: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b98] "howToStoreProduct"
    //     0x77b108: ldr             x16, [x16, #0xb98]
    // 0x77b10c: StoreField: r2->field_f = r16
    //     0x77b10c: stur            w16, [x2, #0xf]
    // 0x77b110: r1 = 1
    //     0x77b110: mov             x1, #1
    // 0x77b114: r0 = AllocateContext()
    //     0x77b114: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b118: mov             x1, x0
    // 0x77b11c: r0 = "如何储存产品？"
    //     0x77b11c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17648] "如何储存产品？"
    //     0x77b120: ldr             x0, [x0, #0x648]
    // 0x77b124: StoreField: r1->field_f = r0
    //     0x77b124: stur            w0, [x1, #0xf]
    // 0x77b128: mov             x2, x1
    // 0x77b12c: r1 = Function '<anonymous closure>': static.
    //     0x77b12c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b130: ldr             x1, [x1, #0xdf0]
    // 0x77b134: r0 = AllocateClosure()
    //     0x77b134: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b138: ldur            x1, [fp, #-8]
    // 0x77b13c: r2 = 614
    //     0x77b13c: mov             x2, #0x266
    // 0x77b140: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b140: add             x25, x1, w2, sxtw #1
    //     0x77b144: add             x25, x25, #0xf
    //     0x77b148: str             w0, [x25]
    //     0x77b14c: tbz             w0, #0, #0x77b168
    //     0x77b150: ldurb           w16, [x1, #-1]
    //     0x77b154: ldurb           w17, [x0, #-1]
    //     0x77b158: and             x16, x17, x16, lsr #2
    //     0x77b15c: tst             x16, HEAP, lsr #32
    //     0x77b160: b.eq            #0x77b168
    //     0x77b164: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b168: ldur            x1, [fp, #-8]
    // 0x77b16c: r0 = 616
    //     0x77b16c: mov             x0, #0x268
    // 0x77b170: add             x2, x1, w0, sxtw #1
    // 0x77b174: r16 = "imageLoadFailed"
    //     0x77b174: add             x16, PP, #0x17, lsl #12  ; [pp+0x17650] "imageLoadFailed"
    //     0x77b178: ldr             x16, [x16, #0x650]
    // 0x77b17c: StoreField: r2->field_f = r16
    //     0x77b17c: stur            w16, [x2, #0xf]
    // 0x77b180: r1 = 1
    //     0x77b180: mov             x1, #1
    // 0x77b184: r0 = AllocateContext()
    //     0x77b184: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b188: mov             x1, x0
    // 0x77b18c: r0 = "图片加载失败"
    //     0x77b18c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17658] "图片加载失败"
    //     0x77b190: ldr             x0, [x0, #0x658]
    // 0x77b194: StoreField: r1->field_f = r0
    //     0x77b194: stur            w0, [x1, #0xf]
    // 0x77b198: mov             x2, x1
    // 0x77b19c: r1 = Function '<anonymous closure>': static.
    //     0x77b19c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b1a0: ldr             x1, [x1, #0xdf0]
    // 0x77b1a4: r0 = AllocateClosure()
    //     0x77b1a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b1a8: ldur            x1, [fp, #-8]
    // 0x77b1ac: r2 = 618
    //     0x77b1ac: mov             x2, #0x26a
    // 0x77b1b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b1b0: add             x25, x1, w2, sxtw #1
    //     0x77b1b4: add             x25, x25, #0xf
    //     0x77b1b8: str             w0, [x25]
    //     0x77b1bc: tbz             w0, #0, #0x77b1d8
    //     0x77b1c0: ldurb           w16, [x1, #-1]
    //     0x77b1c4: ldurb           w17, [x0, #-1]
    //     0x77b1c8: and             x16, x17, x16, lsr #2
    //     0x77b1cc: tst             x16, HEAP, lsr #32
    //     0x77b1d0: b.eq            #0x77b1d8
    //     0x77b1d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b1d8: ldur            x1, [fp, #-8]
    // 0x77b1dc: r0 = 620
    //     0x77b1dc: mov             x0, #0x26c
    // 0x77b1e0: add             x2, x1, w0, sxtw #1
    // 0x77b1e4: r16 = "input"
    //     0x77b1e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17660] "input"
    //     0x77b1e8: ldr             x16, [x16, #0x660]
    // 0x77b1ec: StoreField: r2->field_f = r16
    //     0x77b1ec: stur            w16, [x2, #0xf]
    // 0x77b1f0: r1 = 1
    //     0x77b1f0: mov             x1, #1
    // 0x77b1f4: r0 = AllocateContext()
    //     0x77b1f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b1f8: mov             x1, x0
    // 0x77b1fc: r0 = "输入"
    //     0x77b1fc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17668] "输入"
    //     0x77b200: ldr             x0, [x0, #0x668]
    // 0x77b204: StoreField: r1->field_f = r0
    //     0x77b204: stur            w0, [x1, #0xf]
    // 0x77b208: mov             x2, x1
    // 0x77b20c: r1 = Function '<anonymous closure>': static.
    //     0x77b20c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b210: ldr             x1, [x1, #0xdf0]
    // 0x77b214: r0 = AllocateClosure()
    //     0x77b214: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b218: ldur            x1, [fp, #-8]
    // 0x77b21c: r2 = 622
    //     0x77b21c: mov             x2, #0x26e
    // 0x77b220: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b220: add             x25, x1, w2, sxtw #1
    //     0x77b224: add             x25, x25, #0xf
    //     0x77b228: str             w0, [x25]
    //     0x77b22c: tbz             w0, #0, #0x77b248
    //     0x77b230: ldurb           w16, [x1, #-1]
    //     0x77b234: ldurb           w17, [x0, #-1]
    //     0x77b238: and             x16, x17, x16, lsr #2
    //     0x77b23c: tst             x16, HEAP, lsr #32
    //     0x77b240: b.eq            #0x77b248
    //     0x77b244: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b248: ldur            x1, [fp, #-8]
    // 0x77b24c: r0 = 624
    //     0x77b24c: mov             x0, #0x270
    // 0x77b250: add             x2, x1, w0, sxtw #1
    // 0x77b254: r16 = "installError"
    //     0x77b254: add             x16, PP, #0x17, lsl #12  ; [pp+0x17670] "installError"
    //     0x77b258: ldr             x16, [x16, #0x670]
    // 0x77b25c: StoreField: r2->field_f = r16
    //     0x77b25c: stur            w16, [x2, #0xf]
    // 0x77b260: r1 = 1
    //     0x77b260: mov             x1, #1
    // 0x77b264: r0 = AllocateContext()
    //     0x77b264: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b268: mov             x1, x0
    // 0x77b26c: r0 = "安装失败"
    //     0x77b26c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17678] "安装失败"
    //     0x77b270: ldr             x0, [x0, #0x678]
    // 0x77b274: StoreField: r1->field_f = r0
    //     0x77b274: stur            w0, [x1, #0xf]
    // 0x77b278: mov             x2, x1
    // 0x77b27c: r1 = Function '<anonymous closure>': static.
    //     0x77b27c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b280: ldr             x1, [x1, #0xdf0]
    // 0x77b284: r0 = AllocateClosure()
    //     0x77b284: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b288: ldur            x1, [fp, #-8]
    // 0x77b28c: r2 = 626
    //     0x77b28c: mov             x2, #0x272
    // 0x77b290: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b290: add             x25, x1, w2, sxtw #1
    //     0x77b294: add             x25, x25, #0xf
    //     0x77b298: str             w0, [x25]
    //     0x77b29c: tbz             w0, #0, #0x77b2b8
    //     0x77b2a0: ldurb           w16, [x1, #-1]
    //     0x77b2a4: ldurb           w17, [x0, #-1]
    //     0x77b2a8: and             x16, x17, x16, lsr #2
    //     0x77b2ac: tst             x16, HEAP, lsr #32
    //     0x77b2b0: b.eq            #0x77b2b8
    //     0x77b2b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b2b8: ldur            x1, [fp, #-8]
    // 0x77b2bc: r0 = 628
    //     0x77b2bc: mov             x0, #0x274
    // 0x77b2c0: add             x2, x1, w0, sxtw #1
    // 0x77b2c4: r16 = "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x77b2c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15af8] "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x77b2c8: ldr             x16, [x16, #0xaf8]
    // 0x77b2cc: StoreField: r2->field_f = r16
    //     0x77b2cc: stur            w16, [x2, #0xf]
    // 0x77b2d0: r1 = 1
    //     0x77b2d0: mov             x1, #1
    // 0x77b2d4: r0 = AllocateContext()
    //     0x77b2d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b2d8: mov             x1, x0
    // 0x77b2dc: r0 = "充电和放电是否可以同时进行？"
    //     0x77b2dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17680] "充电和放电是否可以同时进行？"
    //     0x77b2e0: ldr             x0, [x0, #0x680]
    // 0x77b2e4: StoreField: r1->field_f = r0
    //     0x77b2e4: stur            w0, [x1, #0xf]
    // 0x77b2e8: mov             x2, x1
    // 0x77b2ec: r1 = Function '<anonymous closure>': static.
    //     0x77b2ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b2f0: ldr             x1, [x1, #0xdf0]
    // 0x77b2f4: r0 = AllocateClosure()
    //     0x77b2f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b2f8: ldur            x1, [fp, #-8]
    // 0x77b2fc: r2 = 630
    //     0x77b2fc: mov             x2, #0x276
    // 0x77b300: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b300: add             x25, x1, w2, sxtw #1
    //     0x77b304: add             x25, x25, #0xf
    //     0x77b308: str             w0, [x25]
    //     0x77b30c: tbz             w0, #0, #0x77b328
    //     0x77b310: ldurb           w16, [x1, #-1]
    //     0x77b314: ldurb           w17, [x0, #-1]
    //     0x77b318: and             x16, x17, x16, lsr #2
    //     0x77b31c: tst             x16, HEAP, lsr #32
    //     0x77b320: b.eq            #0x77b328
    //     0x77b324: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b328: ldur            x1, [fp, #-8]
    // 0x77b32c: r0 = 632
    //     0x77b32c: mov             x0, #0x278
    // 0x77b330: add             x2, x1, w0, sxtw #1
    // 0x77b334: r16 = "isOffline"
    //     0x77b334: add             x16, PP, #0x17, lsl #12  ; [pp+0x17688] "isOffline"
    //     0x77b338: ldr             x16, [x16, #0x688]
    // 0x77b33c: StoreField: r2->field_f = r16
    //     0x77b33c: stur            w16, [x2, #0xf]
    // 0x77b340: r1 = 1
    //     0x77b340: mov             x1, #1
    // 0x77b344: r0 = AllocateContext()
    //     0x77b344: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b348: mov             x1, x0
    // 0x77b34c: r0 = "目前不在线"
    //     0x77b34c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17690] "目前不在线"
    //     0x77b350: ldr             x0, [x0, #0x690]
    // 0x77b354: StoreField: r1->field_f = r0
    //     0x77b354: stur            w0, [x1, #0xf]
    // 0x77b358: mov             x2, x1
    // 0x77b35c: r1 = Function '<anonymous closure>': static.
    //     0x77b35c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b360: ldr             x1, [x1, #0xdf0]
    // 0x77b364: r0 = AllocateClosure()
    //     0x77b364: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b368: ldur            x1, [fp, #-8]
    // 0x77b36c: r2 = 634
    //     0x77b36c: mov             x2, #0x27a
    // 0x77b370: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b370: add             x25, x1, w2, sxtw #1
    //     0x77b374: add             x25, x25, #0xf
    //     0x77b378: str             w0, [x25]
    //     0x77b37c: tbz             w0, #0, #0x77b398
    //     0x77b380: ldurb           w16, [x1, #-1]
    //     0x77b384: ldurb           w17, [x0, #-1]
    //     0x77b388: and             x16, x17, x16, lsr #2
    //     0x77b38c: tst             x16, HEAP, lsr #32
    //     0x77b390: b.eq            #0x77b398
    //     0x77b394: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b398: ldur            x1, [fp, #-8]
    // 0x77b39c: r0 = 636
    //     0x77b39c: mov             x0, #0x27c
    // 0x77b3a0: add             x2, x1, w0, sxtw #1
    // 0x77b3a4: r16 = "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x77b3a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b58] "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x77b3a8: ldr             x16, [x16, #0xb58]
    // 0x77b3ac: StoreField: r2->field_f = r16
    //     0x77b3ac: stur            w16, [x2, #0xf]
    // 0x77b3b0: r1 = 1
    //     0x77b3b0: mov             x1, #1
    // 0x77b3b4: r0 = AllocateContext()
    //     0x77b3b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b3b8: mov             x1, x0
    // 0x77b3bc: r0 = "产品的实际输出容量和用户手册标示的容量是一致的吗？"
    //     0x77b3bc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17698] "产品的实际输出容量和用户手册标示的容量是一致的吗？"
    //     0x77b3c0: ldr             x0, [x0, #0x698]
    // 0x77b3c4: StoreField: r1->field_f = r0
    //     0x77b3c4: stur            w0, [x1, #0xf]
    // 0x77b3c8: mov             x2, x1
    // 0x77b3cc: r1 = Function '<anonymous closure>': static.
    //     0x77b3cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b3d0: ldr             x1, [x1, #0xdf0]
    // 0x77b3d4: r0 = AllocateClosure()
    //     0x77b3d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b3d8: ldur            x1, [fp, #-8]
    // 0x77b3dc: r2 = 638
    //     0x77b3dc: mov             x2, #0x27e
    // 0x77b3e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b3e0: add             x25, x1, w2, sxtw #1
    //     0x77b3e4: add             x25, x25, #0xf
    //     0x77b3e8: str             w0, [x25]
    //     0x77b3ec: tbz             w0, #0, #0x77b408
    //     0x77b3f0: ldurb           w16, [x1, #-1]
    //     0x77b3f4: ldurb           w17, [x0, #-1]
    //     0x77b3f8: and             x16, x17, x16, lsr #2
    //     0x77b3fc: tst             x16, HEAP, lsr #32
    //     0x77b400: b.eq            #0x77b408
    //     0x77b404: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b408: ldur            x1, [fp, #-8]
    // 0x77b40c: r0 = 640
    //     0x77b40c: mov             x0, #0x280
    // 0x77b410: add             x2, x1, w0, sxtw #1
    // 0x77b414: r16 = "language"
    //     0x77b414: add             x16, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x77b418: ldr             x16, [x16, #0x870]
    // 0x77b41c: StoreField: r2->field_f = r16
    //     0x77b41c: stur            w16, [x2, #0xf]
    // 0x77b420: r1 = 1
    //     0x77b420: mov             x1, #1
    // 0x77b424: r0 = AllocateContext()
    //     0x77b424: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b428: mov             x1, x0
    // 0x77b42c: r0 = "语言"
    //     0x77b42c: add             x0, PP, #0x17, lsl #12  ; [pp+0x176a0] "语言"
    //     0x77b430: ldr             x0, [x0, #0x6a0]
    // 0x77b434: StoreField: r1->field_f = r0
    //     0x77b434: stur            w0, [x1, #0xf]
    // 0x77b438: mov             x2, x1
    // 0x77b43c: r1 = Function '<anonymous closure>': static.
    //     0x77b43c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b440: ldr             x1, [x1, #0xdf0]
    // 0x77b444: r0 = AllocateClosure()
    //     0x77b444: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b448: ldur            x1, [fp, #-8]
    // 0x77b44c: r2 = 642
    //     0x77b44c: mov             x2, #0x282
    // 0x77b450: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b450: add             x25, x1, w2, sxtw #1
    //     0x77b454: add             x25, x25, #0xf
    //     0x77b458: str             w0, [x25]
    //     0x77b45c: tbz             w0, #0, #0x77b478
    //     0x77b460: ldurb           w16, [x1, #-1]
    //     0x77b464: ldurb           w17, [x0, #-1]
    //     0x77b468: and             x16, x17, x16, lsr #2
    //     0x77b46c: tst             x16, HEAP, lsr #32
    //     0x77b470: b.eq            #0x77b478
    //     0x77b474: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b478: ldur            x1, [fp, #-8]
    // 0x77b47c: r0 = 644
    //     0x77b47c: mov             x0, #0x284
    // 0x77b480: add             x2, x1, w0, sxtw #1
    // 0x77b484: r16 = "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x77b484: add             x16, PP, #0x15, lsl #12  ; [pp+0x15be8] "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x77b488: ldr             x16, [x16, #0xbe8]
    // 0x77b48c: StoreField: r2->field_f = r16
    //     0x77b48c: stur            w16, [x2, #0xf]
    // 0x77b490: r1 = 1
    //     0x77b490: mov             x1, #1
    // 0x77b494: r0 = AllocateContext()
    //     0x77b494: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b498: mov             x1, x0
    // 0x77b49c: r0 = "本产品的液晶显示屏会显示续航时间，对用电稳定的设备可按该时间估计。"
    //     0x77b49c: add             x0, PP, #0x17, lsl #12  ; [pp+0x176a8] "本产品的液晶显示屏会显示续航时间，对用电稳定的设备可按该时间估计。"
    //     0x77b4a0: ldr             x0, [x0, #0x6a8]
    // 0x77b4a4: StoreField: r1->field_f = r0
    //     0x77b4a4: stur            w0, [x1, #0xf]
    // 0x77b4a8: mov             x2, x1
    // 0x77b4ac: r1 = Function '<anonymous closure>': static.
    //     0x77b4ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b4b0: ldr             x1, [x1, #0xdf0]
    // 0x77b4b4: r0 = AllocateClosure()
    //     0x77b4b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b4b8: ldur            x1, [fp, #-8]
    // 0x77b4bc: r2 = 646
    //     0x77b4bc: mov             x2, #0x286
    // 0x77b4c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b4c0: add             x25, x1, w2, sxtw #1
    //     0x77b4c4: add             x25, x25, #0xf
    //     0x77b4c8: str             w0, [x25]
    //     0x77b4cc: tbz             w0, #0, #0x77b4e8
    //     0x77b4d0: ldurb           w16, [x1, #-1]
    //     0x77b4d4: ldurb           w17, [x0, #-1]
    //     0x77b4d8: and             x16, x17, x16, lsr #2
    //     0x77b4dc: tst             x16, HEAP, lsr #32
    //     0x77b4e0: b.eq            #0x77b4e8
    //     0x77b4e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b4e8: ldur            x1, [fp, #-8]
    // 0x77b4ec: r0 = 648
    //     0x77b4ec: mov             x0, #0x288
    // 0x77b4f0: add             x2, x1, w0, sxtw #1
    // 0x77b4f4: r16 = "ledIsOnNotAllowUpgrade"
    //     0x77b4f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x176b0] "ledIsOnNotAllowUpgrade"
    //     0x77b4f8: ldr             x16, [x16, #0x6b0]
    // 0x77b4fc: StoreField: r2->field_f = r16
    //     0x77b4fc: stur            w16, [x2, #0xf]
    // 0x77b500: r1 = 1
    //     0x77b500: mov             x1, #1
    // 0x77b504: r0 = AllocateContext()
    //     0x77b504: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b508: mov             x1, x0
    // 0x77b50c: r0 = "照明灯正在开启状态中, 禁止升级"
    //     0x77b50c: add             x0, PP, #0x17, lsl #12  ; [pp+0x176b8] "照明灯正在开启状态中, 禁止升级"
    //     0x77b510: ldr             x0, [x0, #0x6b8]
    // 0x77b514: StoreField: r1->field_f = r0
    //     0x77b514: stur            w0, [x1, #0xf]
    // 0x77b518: mov             x2, x1
    // 0x77b51c: r1 = Function '<anonymous closure>': static.
    //     0x77b51c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b520: ldr             x1, [x1, #0xdf0]
    // 0x77b524: r0 = AllocateClosure()
    //     0x77b524: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b528: ldur            x1, [fp, #-8]
    // 0x77b52c: r2 = 650
    //     0x77b52c: mov             x2, #0x28a
    // 0x77b530: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b530: add             x25, x1, w2, sxtw #1
    //     0x77b534: add             x25, x25, #0xf
    //     0x77b538: str             w0, [x25]
    //     0x77b53c: tbz             w0, #0, #0x77b558
    //     0x77b540: ldurb           w16, [x1, #-1]
    //     0x77b544: ldurb           w17, [x0, #-1]
    //     0x77b548: and             x16, x17, x16, lsr #2
    //     0x77b54c: tst             x16, HEAP, lsr #32
    //     0x77b550: b.eq            #0x77b558
    //     0x77b554: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b558: ldur            x1, [fp, #-8]
    // 0x77b55c: r0 = 652
    //     0x77b55c: mov             x0, #0x28c
    // 0x77b560: add             x2, x1, w0, sxtw #1
    // 0x77b564: r16 = "ledMode"
    //     0x77b564: add             x16, PP, #0x17, lsl #12  ; [pp+0x176c0] "ledMode"
    //     0x77b568: ldr             x16, [x16, #0x6c0]
    // 0x77b56c: StoreField: r2->field_f = r16
    //     0x77b56c: stur            w16, [x2, #0xf]
    // 0x77b570: r1 = 1
    //     0x77b570: mov             x1, #1
    // 0x77b574: r0 = AllocateContext()
    //     0x77b574: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b578: mov             x1, x0
    // 0x77b57c: r0 = "LED模式"
    //     0x77b57c: add             x0, PP, #0x17, lsl #12  ; [pp+0x176c8] "LED模式"
    //     0x77b580: ldr             x0, [x0, #0x6c8]
    // 0x77b584: StoreField: r1->field_f = r0
    //     0x77b584: stur            w0, [x1, #0xf]
    // 0x77b588: mov             x2, x1
    // 0x77b58c: r1 = Function '<anonymous closure>': static.
    //     0x77b58c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b590: ldr             x1, [x1, #0xdf0]
    // 0x77b594: r0 = AllocateClosure()
    //     0x77b594: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b598: ldur            x1, [fp, #-8]
    // 0x77b59c: r2 = 654
    //     0x77b59c: mov             x2, #0x28e
    // 0x77b5a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b5a0: add             x25, x1, w2, sxtw #1
    //     0x77b5a4: add             x25, x25, #0xf
    //     0x77b5a8: str             w0, [x25]
    //     0x77b5ac: tbz             w0, #0, #0x77b5c8
    //     0x77b5b0: ldurb           w16, [x1, #-1]
    //     0x77b5b4: ldurb           w17, [x0, #-1]
    //     0x77b5b8: and             x16, x17, x16, lsr #2
    //     0x77b5bc: tst             x16, HEAP, lsr #32
    //     0x77b5c0: b.eq            #0x77b5c8
    //     0x77b5c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b5c8: ldur            x1, [fp, #-8]
    // 0x77b5cc: r0 = 656
    //     0x77b5cc: mov             x0, #0x290
    // 0x77b5d0: add             x2, x1, w0, sxtw #1
    // 0x77b5d4: r16 = "location"
    //     0x77b5d4: ldr             x16, [PP, #0x3db0]  ; [pp+0x3db0] "location"
    // 0x77b5d8: StoreField: r2->field_f = r16
    //     0x77b5d8: stur            w16, [x2, #0xf]
    // 0x77b5dc: r1 = 1
    //     0x77b5dc: mov             x1, #1
    // 0x77b5e0: r0 = AllocateContext()
    //     0x77b5e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b5e4: mov             x1, x0
    // 0x77b5e8: r0 = "位置"
    //     0x77b5e8: add             x0, PP, #0x17, lsl #12  ; [pp+0x176d0] "位置"
    //     0x77b5ec: ldr             x0, [x0, #0x6d0]
    // 0x77b5f0: StoreField: r1->field_f = r0
    //     0x77b5f0: stur            w0, [x1, #0xf]
    // 0x77b5f4: mov             x2, x1
    // 0x77b5f8: r1 = Function '<anonymous closure>': static.
    //     0x77b5f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b5fc: ldr             x1, [x1, #0xdf0]
    // 0x77b600: r0 = AllocateClosure()
    //     0x77b600: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b604: ldur            x1, [fp, #-8]
    // 0x77b608: r2 = 658
    //     0x77b608: mov             x2, #0x292
    // 0x77b60c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b60c: add             x25, x1, w2, sxtw #1
    //     0x77b610: add             x25, x25, #0xf
    //     0x77b614: str             w0, [x25]
    //     0x77b618: tbz             w0, #0, #0x77b634
    //     0x77b61c: ldurb           w16, [x1, #-1]
    //     0x77b620: ldurb           w17, [x0, #-1]
    //     0x77b624: and             x16, x17, x16, lsr #2
    //     0x77b628: tst             x16, HEAP, lsr #32
    //     0x77b62c: b.eq            #0x77b634
    //     0x77b630: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b634: ldur            x1, [fp, #-8]
    // 0x77b638: r0 = 660
    //     0x77b638: mov             x0, #0x294
    // 0x77b63c: add             x2, x1, w0, sxtw #1
    // 0x77b640: r16 = "logIn"
    //     0x77b640: add             x16, PP, #0x17, lsl #12  ; [pp+0x176d8] "logIn"
    //     0x77b644: ldr             x16, [x16, #0x6d8]
    // 0x77b648: StoreField: r2->field_f = r16
    //     0x77b648: stur            w16, [x2, #0xf]
    // 0x77b64c: r1 = 1
    //     0x77b64c: mov             x1, #1
    // 0x77b650: r0 = AllocateContext()
    //     0x77b650: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b654: mov             x1, x0
    // 0x77b658: r0 = "登录"
    //     0x77b658: add             x0, PP, #0x17, lsl #12  ; [pp+0x176e0] "登录"
    //     0x77b65c: ldr             x0, [x0, #0x6e0]
    // 0x77b660: StoreField: r1->field_f = r0
    //     0x77b660: stur            w0, [x1, #0xf]
    // 0x77b664: mov             x2, x1
    // 0x77b668: r1 = Function '<anonymous closure>': static.
    //     0x77b668: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b66c: ldr             x1, [x1, #0xdf0]
    // 0x77b670: r0 = AllocateClosure()
    //     0x77b670: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b674: ldur            x1, [fp, #-8]
    // 0x77b678: r2 = 662
    //     0x77b678: mov             x2, #0x296
    // 0x77b67c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b67c: add             x25, x1, w2, sxtw #1
    //     0x77b680: add             x25, x25, #0xf
    //     0x77b684: str             w0, [x25]
    //     0x77b688: tbz             w0, #0, #0x77b6a4
    //     0x77b68c: ldurb           w16, [x1, #-1]
    //     0x77b690: ldurb           w17, [x0, #-1]
    //     0x77b694: and             x16, x17, x16, lsr #2
    //     0x77b698: tst             x16, HEAP, lsr #32
    //     0x77b69c: b.eq            #0x77b6a4
    //     0x77b6a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b6a4: ldur            x1, [fp, #-8]
    // 0x77b6a8: r0 = 664
    //     0x77b6a8: mov             x0, #0x298
    // 0x77b6ac: add             x2, x1, w0, sxtw #1
    // 0x77b6b0: r16 = "logOut"
    //     0x77b6b0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c10] "logOut"
    //     0x77b6b4: ldr             x16, [x16, #0xc10]
    // 0x77b6b8: StoreField: r2->field_f = r16
    //     0x77b6b8: stur            w16, [x2, #0xf]
    // 0x77b6bc: r1 = 1
    //     0x77b6bc: mov             x1, #1
    // 0x77b6c0: r0 = AllocateContext()
    //     0x77b6c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b6c4: mov             x1, x0
    // 0x77b6c8: r0 = "登出"
    //     0x77b6c8: add             x0, PP, #0x17, lsl #12  ; [pp+0x176e8] "登出"
    //     0x77b6cc: ldr             x0, [x0, #0x6e8]
    // 0x77b6d0: StoreField: r1->field_f = r0
    //     0x77b6d0: stur            w0, [x1, #0xf]
    // 0x77b6d4: mov             x2, x1
    // 0x77b6d8: r1 = Function '<anonymous closure>': static.
    //     0x77b6d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b6dc: ldr             x1, [x1, #0xdf0]
    // 0x77b6e0: r0 = AllocateClosure()
    //     0x77b6e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b6e4: ldur            x1, [fp, #-8]
    // 0x77b6e8: r2 = 666
    //     0x77b6e8: mov             x2, #0x29a
    // 0x77b6ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b6ec: add             x25, x1, w2, sxtw #1
    //     0x77b6f0: add             x25, x25, #0xf
    //     0x77b6f4: str             w0, [x25]
    //     0x77b6f8: tbz             w0, #0, #0x77b714
    //     0x77b6fc: ldurb           w16, [x1, #-1]
    //     0x77b700: ldurb           w17, [x0, #-1]
    //     0x77b704: and             x16, x17, x16, lsr #2
    //     0x77b708: tst             x16, HEAP, lsr #32
    //     0x77b70c: b.eq            #0x77b714
    //     0x77b710: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b714: ldur            x1, [fp, #-8]
    // 0x77b718: r0 = 668
    //     0x77b718: mov             x0, #0x29c
    // 0x77b71c: add             x2, x1, w0, sxtw #1
    // 0x77b720: r16 = "lowBatterySohFault"
    //     0x77b720: add             x16, PP, #0x17, lsl #12  ; [pp+0x176f0] "lowBatterySohFault"
    //     0x77b724: ldr             x16, [x16, #0x6f0]
    // 0x77b728: StoreField: r2->field_f = r16
    //     0x77b728: stur            w16, [x2, #0xf]
    // 0x77b72c: r1 = 1
    //     0x77b72c: mov             x1, #1
    // 0x77b730: r0 = AllocateContext()
    //     0x77b730: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b734: mov             x1, x0
    // 0x77b738: r0 = "电池SOH过低故障"
    //     0x77b738: add             x0, PP, #0x17, lsl #12  ; [pp+0x176f8] "电池SOH过低故障"
    //     0x77b73c: ldr             x0, [x0, #0x6f8]
    // 0x77b740: StoreField: r1->field_f = r0
    //     0x77b740: stur            w0, [x1, #0xf]
    // 0x77b744: mov             x2, x1
    // 0x77b748: r1 = Function '<anonymous closure>': static.
    //     0x77b748: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b74c: ldr             x1, [x1, #0xdf0]
    // 0x77b750: r0 = AllocateClosure()
    //     0x77b750: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b754: ldur            x1, [fp, #-8]
    // 0x77b758: r2 = 670
    //     0x77b758: mov             x2, #0x29e
    // 0x77b75c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b75c: add             x25, x1, w2, sxtw #1
    //     0x77b760: add             x25, x25, #0xf
    //     0x77b764: str             w0, [x25]
    //     0x77b768: tbz             w0, #0, #0x77b784
    //     0x77b76c: ldurb           w16, [x1, #-1]
    //     0x77b770: ldurb           w17, [x0, #-1]
    //     0x77b774: and             x16, x17, x16, lsr #2
    //     0x77b778: tst             x16, HEAP, lsr #32
    //     0x77b77c: b.eq            #0x77b784
    //     0x77b780: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b784: ldur            x1, [fp, #-8]
    // 0x77b788: r0 = 672
    //     0x77b788: mov             x0, #0x2a0
    // 0x77b78c: add             x2, x1, w0, sxtw #1
    // 0x77b790: r16 = "lowBrightness"
    //     0x77b790: add             x16, PP, #0x17, lsl #12  ; [pp+0x17700] "lowBrightness"
    //     0x77b794: ldr             x16, [x16, #0x700]
    // 0x77b798: StoreField: r2->field_f = r16
    //     0x77b798: stur            w16, [x2, #0xf]
    // 0x77b79c: r1 = 1
    //     0x77b79c: mov             x1, #1
    // 0x77b7a0: r0 = AllocateContext()
    //     0x77b7a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b7a4: mov             x1, x0
    // 0x77b7a8: r0 = "低亮度"
    //     0x77b7a8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17708] "低亮度"
    //     0x77b7ac: ldr             x0, [x0, #0x708]
    // 0x77b7b0: StoreField: r1->field_f = r0
    //     0x77b7b0: stur            w0, [x1, #0xf]
    // 0x77b7b4: mov             x2, x1
    // 0x77b7b8: r1 = Function '<anonymous closure>': static.
    //     0x77b7b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b7bc: ldr             x1, [x1, #0xdf0]
    // 0x77b7c0: r0 = AllocateClosure()
    //     0x77b7c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b7c4: ldur            x1, [fp, #-8]
    // 0x77b7c8: r2 = 674
    //     0x77b7c8: mov             x2, #0x2a2
    // 0x77b7cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b7cc: add             x25, x1, w2, sxtw #1
    //     0x77b7d0: add             x25, x25, #0xf
    //     0x77b7d4: str             w0, [x25]
    //     0x77b7d8: tbz             w0, #0, #0x77b7f4
    //     0x77b7dc: ldurb           w16, [x1, #-1]
    //     0x77b7e0: ldurb           w17, [x0, #-1]
    //     0x77b7e4: and             x16, x17, x16, lsr #2
    //     0x77b7e8: tst             x16, HEAP, lsr #32
    //     0x77b7ec: b.eq            #0x77b7f4
    //     0x77b7f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b7f4: ldur            x1, [fp, #-8]
    // 0x77b7f8: r0 = 676
    //     0x77b7f8: mov             x0, #0x2a4
    // 0x77b7fc: add             x2, x1, w0, sxtw #1
    // 0x77b800: r16 = "lowSocNotAllowUpgrade"
    //     0x77b800: add             x16, PP, #0x17, lsl #12  ; [pp+0x17710] "lowSocNotAllowUpgrade"
    //     0x77b804: ldr             x16, [x16, #0x710]
    // 0x77b808: StoreField: r2->field_f = r16
    //     0x77b808: stur            w16, [x2, #0xf]
    // 0x77b80c: r1 = 1
    //     0x77b80c: mov             x1, #1
    // 0x77b810: r0 = AllocateContext()
    //     0x77b810: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b814: mov             x1, x0
    // 0x77b818: r0 = "电量过低, 禁止升级"
    //     0x77b818: add             x0, PP, #0x17, lsl #12  ; [pp+0x17718] "电量过低, 禁止升级"
    //     0x77b81c: ldr             x0, [x0, #0x718]
    // 0x77b820: StoreField: r1->field_f = r0
    //     0x77b820: stur            w0, [x1, #0xf]
    // 0x77b824: mov             x2, x1
    // 0x77b828: r1 = Function '<anonymous closure>': static.
    //     0x77b828: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b82c: ldr             x1, [x1, #0xdf0]
    // 0x77b830: r0 = AllocateClosure()
    //     0x77b830: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b834: ldur            x1, [fp, #-8]
    // 0x77b838: r2 = 678
    //     0x77b838: mov             x2, #0x2a6
    // 0x77b83c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b83c: add             x25, x1, w2, sxtw #1
    //     0x77b840: add             x25, x25, #0xf
    //     0x77b844: str             w0, [x25]
    //     0x77b848: tbz             w0, #0, #0x77b864
    //     0x77b84c: ldurb           w16, [x1, #-1]
    //     0x77b850: ldurb           w17, [x0, #-1]
    //     0x77b854: and             x16, x17, x16, lsr #2
    //     0x77b858: tst             x16, HEAP, lsr #32
    //     0x77b85c: b.eq            #0x77b864
    //     0x77b860: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b864: ldur            x1, [fp, #-8]
    // 0x77b868: r0 = 680
    //     0x77b868: mov             x0, #0x2a8
    // 0x77b86c: add             x2, x1, w0, sxtw #1
    // 0x77b870: r16 = "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x77b870: add             x16, PP, #0x17, lsl #12  ; [pp+0x17720] "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x77b874: ldr             x16, [x16, #0x720]
    // 0x77b878: StoreField: r2->field_f = r16
    //     0x77b878: stur            w16, [x2, #0xf]
    // 0x77b87c: r1 = 1
    //     0x77b87c: mov             x1, #1
    // 0x77b880: r0 = AllocateContext()
    //     0x77b880: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b884: mov             x1, x0
    // 0x77b888: r0 = "请保证设备电池大于>=20%，升级过程需要4-15分钟。"
    //     0x77b888: add             x0, PP, #0x17, lsl #12  ; [pp+0x17728] "请保证设备电池大于>=20%，升级过程需要4-15分钟。"
    //     0x77b88c: ldr             x0, [x0, #0x728]
    // 0x77b890: StoreField: r1->field_f = r0
    //     0x77b890: stur            w0, [x1, #0xf]
    // 0x77b894: mov             x2, x1
    // 0x77b898: r1 = Function '<anonymous closure>': static.
    //     0x77b898: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b89c: ldr             x1, [x1, #0xdf0]
    // 0x77b8a0: r0 = AllocateClosure()
    //     0x77b8a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b8a4: ldur            x1, [fp, #-8]
    // 0x77b8a8: r2 = 682
    //     0x77b8a8: mov             x2, #0x2aa
    // 0x77b8ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b8ac: add             x25, x1, w2, sxtw #1
    //     0x77b8b0: add             x25, x25, #0xf
    //     0x77b8b4: str             w0, [x25]
    //     0x77b8b8: tbz             w0, #0, #0x77b8d4
    //     0x77b8bc: ldurb           w16, [x1, #-1]
    //     0x77b8c0: ldurb           w17, [x0, #-1]
    //     0x77b8c4: and             x16, x17, x16, lsr #2
    //     0x77b8c8: tst             x16, HEAP, lsr #32
    //     0x77b8cc: b.eq            #0x77b8d4
    //     0x77b8d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b8d4: ldur            x1, [fp, #-8]
    // 0x77b8d8: r0 = 684
    //     0x77b8d8: mov             x0, #0x2ac
    // 0x77b8dc: add             x2, x1, w0, sxtw #1
    // 0x77b8e0: r16 = "makeSureTheDeviceIsOnAndCloseToYou"
    //     0x77b8e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17730] "makeSureTheDeviceIsOnAndCloseToYou"
    //     0x77b8e4: ldr             x16, [x16, #0x730]
    // 0x77b8e8: StoreField: r2->field_f = r16
    //     0x77b8e8: stur            w16, [x2, #0xf]
    // 0x77b8ec: r1 = 1
    //     0x77b8ec: mov             x1, #1
    // 0x77b8f0: r0 = AllocateContext()
    //     0x77b8f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b8f4: mov             x1, x0
    // 0x77b8f8: r0 = "请确保设备电源已开并且靠近你"
    //     0x77b8f8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17738] "请确保设备电源已开并且靠近你"
    //     0x77b8fc: ldr             x0, [x0, #0x738]
    // 0x77b900: StoreField: r1->field_f = r0
    //     0x77b900: stur            w0, [x1, #0xf]
    // 0x77b904: mov             x2, x1
    // 0x77b908: r1 = Function '<anonymous closure>': static.
    //     0x77b908: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b90c: ldr             x1, [x1, #0xdf0]
    // 0x77b910: r0 = AllocateClosure()
    //     0x77b910: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b914: ldur            x1, [fp, #-8]
    // 0x77b918: r2 = 686
    //     0x77b918: mov             x2, #0x2ae
    // 0x77b91c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b91c: add             x25, x1, w2, sxtw #1
    //     0x77b920: add             x25, x25, #0xf
    //     0x77b924: str             w0, [x25]
    //     0x77b928: tbz             w0, #0, #0x77b944
    //     0x77b92c: ldurb           w16, [x1, #-1]
    //     0x77b930: ldurb           w17, [x0, #-1]
    //     0x77b934: and             x16, x17, x16, lsr #2
    //     0x77b938: tst             x16, HEAP, lsr #32
    //     0x77b93c: b.eq            #0x77b944
    //     0x77b940: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b944: ldur            x1, [fp, #-8]
    // 0x77b948: r0 = 688
    //     0x77b948: mov             x0, #0x2b0
    // 0x77b94c: add             x2, x1, w0, sxtw #1
    // 0x77b950: r16 = "maximumPowerLevelMustBeGreaterThan50"
    //     0x77b950: add             x16, PP, #0x17, lsl #12  ; [pp+0x17740] "maximumPowerLevelMustBeGreaterThan50"
    //     0x77b954: ldr             x16, [x16, #0x740]
    // 0x77b958: StoreField: r2->field_f = r16
    //     0x77b958: stur            w16, [x2, #0xf]
    // 0x77b95c: r1 = 1
    //     0x77b95c: mov             x1, #1
    // 0x77b960: r0 = AllocateContext()
    //     0x77b960: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b964: mov             x1, x0
    // 0x77b968: r0 = "最大电池范围必须大于50%"
    //     0x77b968: add             x0, PP, #0x17, lsl #12  ; [pp+0x17748] "最大电池范围必须大于50%"
    //     0x77b96c: ldr             x0, [x0, #0x748]
    // 0x77b970: StoreField: r1->field_f = r0
    //     0x77b970: stur            w0, [x1, #0xf]
    // 0x77b974: mov             x2, x1
    // 0x77b978: r1 = Function '<anonymous closure>': static.
    //     0x77b978: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b97c: ldr             x1, [x1, #0xdf0]
    // 0x77b980: r0 = AllocateClosure()
    //     0x77b980: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b984: ldur            x1, [fp, #-8]
    // 0x77b988: r2 = 690
    //     0x77b988: mov             x2, #0x2b2
    // 0x77b98c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b98c: add             x25, x1, w2, sxtw #1
    //     0x77b990: add             x25, x25, #0xf
    //     0x77b994: str             w0, [x25]
    //     0x77b998: tbz             w0, #0, #0x77b9b4
    //     0x77b99c: ldurb           w16, [x1, #-1]
    //     0x77b9a0: ldurb           w17, [x0, #-1]
    //     0x77b9a4: and             x16, x17, x16, lsr #2
    //     0x77b9a8: tst             x16, HEAP, lsr #32
    //     0x77b9ac: b.eq            #0x77b9b4
    //     0x77b9b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77b9b4: ldur            x1, [fp, #-8]
    // 0x77b9b8: r0 = 692
    //     0x77b9b8: mov             x0, #0x2b4
    // 0x77b9bc: add             x2, x1, w0, sxtw #1
    // 0x77b9c0: r16 = "minimumPowerLevelMustBeLessThan40"
    //     0x77b9c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17750] "minimumPowerLevelMustBeLessThan40"
    //     0x77b9c4: ldr             x16, [x16, #0x750]
    // 0x77b9c8: StoreField: r2->field_f = r16
    //     0x77b9c8: stur            w16, [x2, #0xf]
    // 0x77b9cc: r1 = 1
    //     0x77b9cc: mov             x1, #1
    // 0x77b9d0: r0 = AllocateContext()
    //     0x77b9d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77b9d4: mov             x1, x0
    // 0x77b9d8: r0 = "最小电池范围必须小于40%"
    //     0x77b9d8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17758] "最小电池范围必须小于40%"
    //     0x77b9dc: ldr             x0, [x0, #0x758]
    // 0x77b9e0: StoreField: r1->field_f = r0
    //     0x77b9e0: stur            w0, [x1, #0xf]
    // 0x77b9e4: mov             x2, x1
    // 0x77b9e8: r1 = Function '<anonymous closure>': static.
    //     0x77b9e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77b9ec: ldr             x1, [x1, #0xdf0]
    // 0x77b9f0: r0 = AllocateClosure()
    //     0x77b9f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77b9f4: ldur            x1, [fp, #-8]
    // 0x77b9f8: r2 = 694
    //     0x77b9f8: mov             x2, #0x2b6
    // 0x77b9fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77b9fc: add             x25, x1, w2, sxtw #1
    //     0x77ba00: add             x25, x25, #0xf
    //     0x77ba04: str             w0, [x25]
    //     0x77ba08: tbz             w0, #0, #0x77ba24
    //     0x77ba0c: ldurb           w16, [x1, #-1]
    //     0x77ba10: ldurb           w17, [x0, #-1]
    //     0x77ba14: and             x16, x17, x16, lsr #2
    //     0x77ba18: tst             x16, HEAP, lsr #32
    //     0x77ba1c: b.eq            #0x77ba24
    //     0x77ba20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ba24: ldur            x1, [fp, #-8]
    // 0x77ba28: r0 = 696
    //     0x77ba28: mov             x0, #0x2b8
    // 0x77ba2c: add             x2, x1, w0, sxtw #1
    // 0x77ba30: r16 = "minute"
    //     0x77ba30: add             x16, PP, #0x17, lsl #12  ; [pp+0x17760] "minute"
    //     0x77ba34: ldr             x16, [x16, #0x760]
    // 0x77ba38: StoreField: r2->field_f = r16
    //     0x77ba38: stur            w16, [x2, #0xf]
    // 0x77ba3c: r1 = 1
    //     0x77ba3c: mov             x1, #1
    // 0x77ba40: r0 = AllocateContext()
    //     0x77ba40: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ba44: mov             x1, x0
    // 0x77ba48: r0 = "分"
    //     0x77ba48: add             x0, PP, #0x17, lsl #12  ; [pp+0x17768] "分"
    //     0x77ba4c: ldr             x0, [x0, #0x768]
    // 0x77ba50: StoreField: r1->field_f = r0
    //     0x77ba50: stur            w0, [x1, #0xf]
    // 0x77ba54: mov             x2, x1
    // 0x77ba58: r1 = Function '<anonymous closure>': static.
    //     0x77ba58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ba5c: ldr             x1, [x1, #0xdf0]
    // 0x77ba60: r0 = AllocateClosure()
    //     0x77ba60: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ba64: ldur            x1, [fp, #-8]
    // 0x77ba68: r2 = 698
    //     0x77ba68: mov             x2, #0x2ba
    // 0x77ba6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ba6c: add             x25, x1, w2, sxtw #1
    //     0x77ba70: add             x25, x25, #0xf
    //     0x77ba74: str             w0, [x25]
    //     0x77ba78: tbz             w0, #0, #0x77ba94
    //     0x77ba7c: ldurb           w16, [x1, #-1]
    //     0x77ba80: ldurb           w17, [x0, #-1]
    //     0x77ba84: and             x16, x17, x16, lsr #2
    //     0x77ba88: tst             x16, HEAP, lsr #32
    //     0x77ba8c: b.eq            #0x77ba94
    //     0x77ba90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ba94: ldur            x1, [fp, #-8]
    // 0x77ba98: r0 = 700
    //     0x77ba98: mov             x0, #0x2bc
    // 0x77ba9c: add             x2, x1, w0, sxtw #1
    // 0x77baa0: r16 = "mobile"
    //     0x77baa0: ldr             x16, [PP, #0x2fe8]  ; [pp+0x2fe8] "mobile"
    // 0x77baa4: StoreField: r2->field_f = r16
    //     0x77baa4: stur            w16, [x2, #0xf]
    // 0x77baa8: r1 = 1
    //     0x77baa8: mov             x1, #1
    // 0x77baac: r0 = AllocateContext()
    //     0x77baac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bab0: mov             x1, x0
    // 0x77bab4: r0 = "手机"
    //     0x77bab4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17770] "手机"
    //     0x77bab8: ldr             x0, [x0, #0x770]
    // 0x77babc: StoreField: r1->field_f = r0
    //     0x77babc: stur            w0, [x1, #0xf]
    // 0x77bac0: mov             x2, x1
    // 0x77bac4: r1 = Function '<anonymous closure>': static.
    //     0x77bac4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77bac8: ldr             x1, [x1, #0xdf0]
    // 0x77bacc: r0 = AllocateClosure()
    //     0x77bacc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77bad0: ldur            x1, [fp, #-8]
    // 0x77bad4: r2 = 702
    //     0x77bad4: mov             x2, #0x2be
    // 0x77bad8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77bad8: add             x25, x1, w2, sxtw #1
    //     0x77badc: add             x25, x25, #0xf
    //     0x77bae0: str             w0, [x25]
    //     0x77bae4: tbz             w0, #0, #0x77bb00
    //     0x77bae8: ldurb           w16, [x1, #-1]
    //     0x77baec: ldurb           w17, [x0, #-1]
    //     0x77baf0: and             x16, x17, x16, lsr #2
    //     0x77baf4: tst             x16, HEAP, lsr #32
    //     0x77baf8: b.eq            #0x77bb00
    //     0x77bafc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77bb00: ldur            x1, [fp, #-8]
    // 0x77bb04: r0 = 704
    //     0x77bb04: mov             x0, #0x2c0
    // 0x77bb08: add             x2, x1, w0, sxtw #1
    // 0x77bb0c: r16 = "month"
    //     0x77bb0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17778] "month"
    //     0x77bb10: ldr             x16, [x16, #0x778]
    // 0x77bb14: StoreField: r2->field_f = r16
    //     0x77bb14: stur            w16, [x2, #0xf]
    // 0x77bb18: r1 = 1
    //     0x77bb18: mov             x1, #1
    // 0x77bb1c: r0 = AllocateContext()
    //     0x77bb1c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bb20: mov             x1, x0
    // 0x77bb24: r0 = "月"
    //     0x77bb24: add             x0, PP, #0x17, lsl #12  ; [pp+0x17780] "月"
    //     0x77bb28: ldr             x0, [x0, #0x780]
    // 0x77bb2c: StoreField: r1->field_f = r0
    //     0x77bb2c: stur            w0, [x1, #0xf]
    // 0x77bb30: mov             x2, x1
    // 0x77bb34: r1 = Function '<anonymous closure>': static.
    //     0x77bb34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77bb38: ldr             x1, [x1, #0xdf0]
    // 0x77bb3c: r0 = AllocateClosure()
    //     0x77bb3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77bb40: ldur            x1, [fp, #-8]
    // 0x77bb44: r2 = 706
    //     0x77bb44: mov             x2, #0x2c2
    // 0x77bb48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77bb48: add             x25, x1, w2, sxtw #1
    //     0x77bb4c: add             x25, x25, #0xf
    //     0x77bb50: str             w0, [x25]
    //     0x77bb54: tbz             w0, #0, #0x77bb70
    //     0x77bb58: ldurb           w16, [x1, #-1]
    //     0x77bb5c: ldurb           w17, [x0, #-1]
    //     0x77bb60: and             x16, x17, x16, lsr #2
    //     0x77bb64: tst             x16, HEAP, lsr #32
    //     0x77bb68: b.eq            #0x77bb70
    //     0x77bb6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77bb70: ldur            x1, [fp, #-8]
    // 0x77bb74: r0 = 708
    //     0x77bb74: mov             x0, #0x2c4
    // 0x77bb78: add             x2, x1, w0, sxtw #1
    // 0x77bb7c: r16 = "mpptCommunicationFault"
    //     0x77bb7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17788] "mpptCommunicationFault"
    //     0x77bb80: ldr             x16, [x16, #0x788]
    // 0x77bb84: StoreField: r2->field_f = r16
    //     0x77bb84: stur            w16, [x2, #0xf]
    // 0x77bb88: r1 = 1
    //     0x77bb88: mov             x1, #1
    // 0x77bb8c: r0 = AllocateContext()
    //     0x77bb8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bb90: mov             x1, x0
    // 0x77bb94: r0 = "MPPT通信故障"
    //     0x77bb94: add             x0, PP, #0x17, lsl #12  ; [pp+0x17790] "MPPT通信故障"
    //     0x77bb98: ldr             x0, [x0, #0x790]
    // 0x77bb9c: StoreField: r1->field_f = r0
    //     0x77bb9c: stur            w0, [x1, #0xf]
    // 0x77bba0: mov             x2, x1
    // 0x77bba4: r1 = Function '<anonymous closure>': static.
    //     0x77bba4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77bba8: ldr             x1, [x1, #0xdf0]
    // 0x77bbac: r0 = AllocateClosure()
    //     0x77bbac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77bbb0: ldur            x1, [fp, #-8]
    // 0x77bbb4: r2 = 710
    //     0x77bbb4: mov             x2, #0x2c6
    // 0x77bbb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77bbb8: add             x25, x1, w2, sxtw #1
    //     0x77bbbc: add             x25, x25, #0xf
    //     0x77bbc0: str             w0, [x25]
    //     0x77bbc4: tbz             w0, #0, #0x77bbe0
    //     0x77bbc8: ldurb           w16, [x1, #-1]
    //     0x77bbcc: ldurb           w17, [x0, #-1]
    //     0x77bbd0: and             x16, x17, x16, lsr #2
    //     0x77bbd4: tst             x16, HEAP, lsr #32
    //     0x77bbd8: b.eq            #0x77bbe0
    //     0x77bbdc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77bbe0: ldur            x1, [fp, #-8]
    // 0x77bbe4: r0 = 712
    //     0x77bbe4: mov             x0, #0x2c8
    // 0x77bbe8: add             x2, x1, w0, sxtw #1
    // 0x77bbec: r16 = "mpptOvercurrentFault"
    //     0x77bbec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17798] "mpptOvercurrentFault"
    //     0x77bbf0: ldr             x16, [x16, #0x798]
    // 0x77bbf4: StoreField: r2->field_f = r16
    //     0x77bbf4: stur            w16, [x2, #0xf]
    // 0x77bbf8: r1 = 1
    //     0x77bbf8: mov             x1, #1
    // 0x77bbfc: r0 = AllocateContext()
    //     0x77bbfc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bc00: mov             x1, x0
    // 0x77bc04: r0 = "MPPT过流故障"
    //     0x77bc04: add             x0, PP, #0x17, lsl #12  ; [pp+0x177a0] "MPPT过流故障"
    //     0x77bc08: ldr             x0, [x0, #0x7a0]
    // 0x77bc0c: StoreField: r1->field_f = r0
    //     0x77bc0c: stur            w0, [x1, #0xf]
    // 0x77bc10: mov             x2, x1
    // 0x77bc14: r1 = Function '<anonymous closure>': static.
    //     0x77bc14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77bc18: ldr             x1, [x1, #0xdf0]
    // 0x77bc1c: r0 = AllocateClosure()
    //     0x77bc1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77bc20: ldur            x1, [fp, #-8]
    // 0x77bc24: r2 = 714
    //     0x77bc24: mov             x2, #0x2ca
    // 0x77bc28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77bc28: add             x25, x1, w2, sxtw #1
    //     0x77bc2c: add             x25, x25, #0xf
    //     0x77bc30: str             w0, [x25]
    //     0x77bc34: tbz             w0, #0, #0x77bc50
    //     0x77bc38: ldurb           w16, [x1, #-1]
    //     0x77bc3c: ldurb           w17, [x0, #-1]
    //     0x77bc40: and             x16, x17, x16, lsr #2
    //     0x77bc44: tst             x16, HEAP, lsr #32
    //     0x77bc48: b.eq            #0x77bc50
    //     0x77bc4c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77bc50: ldur            x1, [fp, #-8]
    // 0x77bc54: r0 = 716
    //     0x77bc54: mov             x0, #0x2cc
    // 0x77bc58: add             x2, x1, w0, sxtw #1
    // 0x77bc5c: r16 = "mpptOvertemperatureFault"
    //     0x77bc5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x177a8] "mpptOvertemperatureFault"
    //     0x77bc60: ldr             x16, [x16, #0x7a8]
    // 0x77bc64: StoreField: r2->field_f = r16
    //     0x77bc64: stur            w16, [x2, #0xf]
    // 0x77bc68: r1 = 1
    //     0x77bc68: mov             x1, #1
    // 0x77bc6c: r0 = AllocateContext()
    //     0x77bc6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bc70: mov             x1, x0
    // 0x77bc74: r0 = "MPPT过温故障"
    //     0x77bc74: add             x0, PP, #0x17, lsl #12  ; [pp+0x177b0] "MPPT过温故障"
    //     0x77bc78: ldr             x0, [x0, #0x7b0]
    // 0x77bc7c: StoreField: r1->field_f = r0
    //     0x77bc7c: stur            w0, [x1, #0xf]
    // 0x77bc80: mov             x2, x1
    // 0x77bc84: r1 = Function '<anonymous closure>': static.
    //     0x77bc84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77bc88: ldr             x1, [x1, #0xdf0]
    // 0x77bc8c: r0 = AllocateClosure()
    //     0x77bc8c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77bc90: ldur            x1, [fp, #-8]
    // 0x77bc94: r2 = 718
    //     0x77bc94: mov             x2, #0x2ce
    // 0x77bc98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77bc98: add             x25, x1, w2, sxtw #1
    //     0x77bc9c: add             x25, x25, #0xf
    //     0x77bca0: str             w0, [x25]
    //     0x77bca4: tbz             w0, #0, #0x77bcc0
    //     0x77bca8: ldurb           w16, [x1, #-1]
    //     0x77bcac: ldurb           w17, [x0, #-1]
    //     0x77bcb0: and             x16, x17, x16, lsr #2
    //     0x77bcb4: tst             x16, HEAP, lsr #32
    //     0x77bcb8: b.eq            #0x77bcc0
    //     0x77bcbc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77bcc0: ldur            x1, [fp, #-8]
    // 0x77bcc4: r0 = 720
    //     0x77bcc4: mov             x0, #0x2d0
    // 0x77bcc8: add             x2, x1, w0, sxtw #1
    // 0x77bccc: r16 = "mpptOvervoltageFault"
    //     0x77bccc: add             x16, PP, #0x17, lsl #12  ; [pp+0x177b8] "mpptOvervoltageFault"
    //     0x77bcd0: ldr             x16, [x16, #0x7b8]
    // 0x77bcd4: StoreField: r2->field_f = r16
    //     0x77bcd4: stur            w16, [x2, #0xf]
    // 0x77bcd8: r1 = 1
    //     0x77bcd8: mov             x1, #1
    // 0x77bcdc: r0 = AllocateContext()
    //     0x77bcdc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bce0: mov             x1, x0
    // 0x77bce4: r0 = "MPPT过压故障"
    //     0x77bce4: add             x0, PP, #0x17, lsl #12  ; [pp+0x177c0] "MPPT过压故障"
    //     0x77bce8: ldr             x0, [x0, #0x7c0]
    // 0x77bcec: StoreField: r1->field_f = r0
    //     0x77bcec: stur            w0, [x1, #0xf]
    // 0x77bcf0: mov             x2, x1
    // 0x77bcf4: r1 = Function '<anonymous closure>': static.
    //     0x77bcf4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77bcf8: ldr             x1, [x1, #0xdf0]
    // 0x77bcfc: r0 = AllocateClosure()
    //     0x77bcfc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77bd00: ldur            x1, [fp, #-8]
    // 0x77bd04: r2 = 722
    //     0x77bd04: mov             x2, #0x2d2
    // 0x77bd08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77bd08: add             x25, x1, w2, sxtw #1
    //     0x77bd0c: add             x25, x25, #0xf
    //     0x77bd10: str             w0, [x25]
    //     0x77bd14: tbz             w0, #0, #0x77bd30
    //     0x77bd18: ldurb           w16, [x1, #-1]
    //     0x77bd1c: ldurb           w17, [x0, #-1]
    //     0x77bd20: and             x16, x17, x16, lsr #2
    //     0x77bd24: tst             x16, HEAP, lsr #32
    //     0x77bd28: b.eq            #0x77bd30
    //     0x77bd2c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77bd30: ldur            x1, [fp, #-8]
    // 0x77bd34: r0 = 724
    //     0x77bd34: mov             x0, #0x2d4
    // 0x77bd38: add             x2, x1, w0, sxtw #1
    // 0x77bd3c: r16 = "mpptUnderLowTempFault"
    //     0x77bd3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x177c8] "mpptUnderLowTempFault"
    //     0x77bd40: ldr             x16, [x16, #0x7c8]
    // 0x77bd44: StoreField: r2->field_f = r16
    //     0x77bd44: stur            w16, [x2, #0xf]
    // 0x77bd48: r1 = 1
    //     0x77bd48: mov             x1, #1
    // 0x77bd4c: r0 = AllocateContext()
    //     0x77bd4c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bd50: mov             x1, x0
    // 0x77bd54: r0 = "MPPT欠温故障"
    //     0x77bd54: add             x0, PP, #0x17, lsl #12  ; [pp+0x177d0] "MPPT欠温故障"
    //     0x77bd58: ldr             x0, [x0, #0x7d0]
    // 0x77bd5c: StoreField: r1->field_f = r0
    //     0x77bd5c: stur            w0, [x1, #0xf]
    // 0x77bd60: mov             x2, x1
    // 0x77bd64: r1 = Function '<anonymous closure>': static.
    //     0x77bd64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77bd68: ldr             x1, [x1, #0xdf0]
    // 0x77bd6c: r0 = AllocateClosure()
    //     0x77bd6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77bd70: ldur            x1, [fp, #-8]
    // 0x77bd74: r2 = 726
    //     0x77bd74: mov             x2, #0x2d6
    // 0x77bd78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77bd78: add             x25, x1, w2, sxtw #1
    //     0x77bd7c: add             x25, x25, #0xf
    //     0x77bd80: str             w0, [x25]
    //     0x77bd84: tbz             w0, #0, #0x77bda0
    //     0x77bd88: ldurb           w16, [x1, #-1]
    //     0x77bd8c: ldurb           w17, [x0, #-1]
    //     0x77bd90: and             x16, x17, x16, lsr #2
    //     0x77bd94: tst             x16, HEAP, lsr #32
    //     0x77bd98: b.eq            #0x77bda0
    //     0x77bd9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77bda0: ldur            x1, [fp, #-8]
    // 0x77bda4: r0 = 728
    //     0x77bda4: mov             x0, #0x2d8
    // 0x77bda8: add             x2, x1, w0, sxtw #1
    // 0x77bdac: r16 = "mpptUnderTempFault"
    //     0x77bdac: add             x16, PP, #0x17, lsl #12  ; [pp+0x177d8] "mpptUnderTempFault"
    //     0x77bdb0: ldr             x16, [x16, #0x7d8]
    // 0x77bdb4: StoreField: r2->field_f = r16
    //     0x77bdb4: stur            w16, [x2, #0xf]
    // 0x77bdb8: r1 = 1
    //     0x77bdb8: mov             x1, #1
    // 0x77bdbc: r0 = AllocateContext()
    //     0x77bdbc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bdc0: mov             x1, x0
    // 0x77bdc4: r0 = "MPPT低温故障"
    //     0x77bdc4: add             x0, PP, #0x17, lsl #12  ; [pp+0x177e0] "MPPT低温故障"
    //     0x77bdc8: ldr             x0, [x0, #0x7e0]
    // 0x77bdcc: StoreField: r1->field_f = r0
    //     0x77bdcc: stur            w0, [x1, #0xf]
    // 0x77bdd0: mov             x2, x1
    // 0x77bdd4: r1 = Function '<anonymous closure>': static.
    //     0x77bdd4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77bdd8: ldr             x1, [x1, #0xdf0]
    // 0x77bddc: r0 = AllocateClosure()
    //     0x77bddc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77bde0: ldur            x1, [fp, #-8]
    // 0x77bde4: r2 = 730
    //     0x77bde4: mov             x2, #0x2da
    // 0x77bde8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77bde8: add             x25, x1, w2, sxtw #1
    //     0x77bdec: add             x25, x25, #0xf
    //     0x77bdf0: str             w0, [x25]
    //     0x77bdf4: tbz             w0, #0, #0x77be10
    //     0x77bdf8: ldurb           w16, [x1, #-1]
    //     0x77bdfc: ldurb           w17, [x0, #-1]
    //     0x77be00: and             x16, x17, x16, lsr #2
    //     0x77be04: tst             x16, HEAP, lsr #32
    //     0x77be08: b.eq            #0x77be10
    //     0x77be0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77be10: ldur            x1, [fp, #-8]
    // 0x77be14: r0 = 732
    //     0x77be14: mov             x0, #0x2dc
    // 0x77be18: add             x2, x1, w0, sxtw #1
    // 0x77be1c: r16 = "mpptUndervoltageFault"
    //     0x77be1c: add             x16, PP, #0x17, lsl #12  ; [pp+0x177e8] "mpptUndervoltageFault"
    //     0x77be20: ldr             x16, [x16, #0x7e8]
    // 0x77be24: StoreField: r2->field_f = r16
    //     0x77be24: stur            w16, [x2, #0xf]
    // 0x77be28: r1 = 1
    //     0x77be28: mov             x1, #1
    // 0x77be2c: r0 = AllocateContext()
    //     0x77be2c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77be30: mov             x1, x0
    // 0x77be34: r0 = "MPPT欠压故障"
    //     0x77be34: add             x0, PP, #0x17, lsl #12  ; [pp+0x177f0] "MPPT欠压故障"
    //     0x77be38: ldr             x0, [x0, #0x7f0]
    // 0x77be3c: StoreField: r1->field_f = r0
    //     0x77be3c: stur            w0, [x1, #0xf]
    // 0x77be40: mov             x2, x1
    // 0x77be44: r1 = Function '<anonymous closure>': static.
    //     0x77be44: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77be48: ldr             x1, [x1, #0xdf0]
    // 0x77be4c: r0 = AllocateClosure()
    //     0x77be4c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77be50: ldur            x1, [fp, #-8]
    // 0x77be54: r2 = 734
    //     0x77be54: mov             x2, #0x2de
    // 0x77be58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77be58: add             x25, x1, w2, sxtw #1
    //     0x77be5c: add             x25, x25, #0xf
    //     0x77be60: str             w0, [x25]
    //     0x77be64: tbz             w0, #0, #0x77be80
    //     0x77be68: ldurb           w16, [x1, #-1]
    //     0x77be6c: ldurb           w17, [x0, #-1]
    //     0x77be70: and             x16, x17, x16, lsr #2
    //     0x77be74: tst             x16, HEAP, lsr #32
    //     0x77be78: b.eq            #0x77be80
    //     0x77be7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77be80: ldur            x1, [fp, #-8]
    // 0x77be84: r0 = 736
    //     0x77be84: mov             x0, #0x2e0
    // 0x77be88: add             x2, x1, w0, sxtw #1
    // 0x77be8c: r16 = "myDevices"
    //     0x77be8c: add             x16, PP, #0x17, lsl #12  ; [pp+0x177f8] "myDevices"
    //     0x77be90: ldr             x16, [x16, #0x7f8]
    // 0x77be94: StoreField: r2->field_f = r16
    //     0x77be94: stur            w16, [x2, #0xf]
    // 0x77be98: r1 = 1
    //     0x77be98: mov             x1, #1
    // 0x77be9c: r0 = AllocateContext()
    //     0x77be9c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bea0: mov             x1, x0
    // 0x77bea4: r0 = "我的设备"
    //     0x77bea4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17800] "我的设备"
    //     0x77bea8: ldr             x0, [x0, #0x800]
    // 0x77beac: StoreField: r1->field_f = r0
    //     0x77beac: stur            w0, [x1, #0xf]
    // 0x77beb0: mov             x2, x1
    // 0x77beb4: r1 = Function '<anonymous closure>': static.
    //     0x77beb4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77beb8: ldr             x1, [x1, #0xdf0]
    // 0x77bebc: r0 = AllocateClosure()
    //     0x77bebc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77bec0: ldur            x1, [fp, #-8]
    // 0x77bec4: r2 = 738
    //     0x77bec4: mov             x2, #0x2e2
    // 0x77bec8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77bec8: add             x25, x1, w2, sxtw #1
    //     0x77becc: add             x25, x25, #0xf
    //     0x77bed0: str             w0, [x25]
    //     0x77bed4: tbz             w0, #0, #0x77bef0
    //     0x77bed8: ldurb           w16, [x1, #-1]
    //     0x77bedc: ldurb           w17, [x0, #-1]
    //     0x77bee0: and             x16, x17, x16, lsr #2
    //     0x77bee4: tst             x16, HEAP, lsr #32
    //     0x77bee8: b.eq            #0x77bef0
    //     0x77beec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77bef0: ldur            x1, [fp, #-8]
    // 0x77bef4: r0 = 740
    //     0x77bef4: mov             x0, #0x2e4
    // 0x77bef8: add             x2, x1, w0, sxtw #1
    // 0x77befc: r16 = "neverShutDown"
    //     0x77befc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17808] "neverShutDown"
    //     0x77bf00: ldr             x16, [x16, #0x808]
    // 0x77bf04: StoreField: r2->field_f = r16
    //     0x77bf04: stur            w16, [x2, #0xf]
    // 0x77bf08: r1 = 1
    //     0x77bf08: mov             x1, #1
    // 0x77bf0c: r0 = AllocateContext()
    //     0x77bf0c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bf10: mov             x1, x0
    // 0x77bf14: r0 = "永不关断"
    //     0x77bf14: add             x0, PP, #0x17, lsl #12  ; [pp+0x17810] "永不关断"
    //     0x77bf18: ldr             x0, [x0, #0x810]
    // 0x77bf1c: StoreField: r1->field_f = r0
    //     0x77bf1c: stur            w0, [x1, #0xf]
    // 0x77bf20: mov             x2, x1
    // 0x77bf24: r1 = Function '<anonymous closure>': static.
    //     0x77bf24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77bf28: ldr             x1, [x1, #0xdf0]
    // 0x77bf2c: r0 = AllocateClosure()
    //     0x77bf2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77bf30: ldur            x1, [fp, #-8]
    // 0x77bf34: r2 = 742
    //     0x77bf34: mov             x2, #0x2e6
    // 0x77bf38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77bf38: add             x25, x1, w2, sxtw #1
    //     0x77bf3c: add             x25, x25, #0xf
    //     0x77bf40: str             w0, [x25]
    //     0x77bf44: tbz             w0, #0, #0x77bf60
    //     0x77bf48: ldurb           w16, [x1, #-1]
    //     0x77bf4c: ldurb           w17, [x0, #-1]
    //     0x77bf50: and             x16, x17, x16, lsr #2
    //     0x77bf54: tst             x16, HEAP, lsr #32
    //     0x77bf58: b.eq            #0x77bf60
    //     0x77bf5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77bf60: ldur            x1, [fp, #-8]
    // 0x77bf64: r0 = 744
    //     0x77bf64: mov             x0, #0x2e8
    // 0x77bf68: add             x2, x1, w0, sxtw #1
    // 0x77bf6c: r16 = "nickName"
    //     0x77bf6c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17818] "nickName"
    //     0x77bf70: ldr             x16, [x16, #0x818]
    // 0x77bf74: StoreField: r2->field_f = r16
    //     0x77bf74: stur            w16, [x2, #0xf]
    // 0x77bf78: r1 = 1
    //     0x77bf78: mov             x1, #1
    // 0x77bf7c: r0 = AllocateContext()
    //     0x77bf7c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bf80: mov             x1, x0
    // 0x77bf84: r0 = "昵称"
    //     0x77bf84: add             x0, PP, #0x17, lsl #12  ; [pp+0x17820] "昵称"
    //     0x77bf88: ldr             x0, [x0, #0x820]
    // 0x77bf8c: StoreField: r1->field_f = r0
    //     0x77bf8c: stur            w0, [x1, #0xf]
    // 0x77bf90: mov             x2, x1
    // 0x77bf94: r1 = Function '<anonymous closure>': static.
    //     0x77bf94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77bf98: ldr             x1, [x1, #0xdf0]
    // 0x77bf9c: r0 = AllocateClosure()
    //     0x77bf9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77bfa0: ldur            x1, [fp, #-8]
    // 0x77bfa4: r2 = 746
    //     0x77bfa4: mov             x2, #0x2ea
    // 0x77bfa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77bfa8: add             x25, x1, w2, sxtw #1
    //     0x77bfac: add             x25, x25, #0xf
    //     0x77bfb0: str             w0, [x25]
    //     0x77bfb4: tbz             w0, #0, #0x77bfd0
    //     0x77bfb8: ldurb           w16, [x1, #-1]
    //     0x77bfbc: ldurb           w17, [x0, #-1]
    //     0x77bfc0: and             x16, x17, x16, lsr #2
    //     0x77bfc4: tst             x16, HEAP, lsr #32
    //     0x77bfc8: b.eq            #0x77bfd0
    //     0x77bfcc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77bfd0: ldur            x1, [fp, #-8]
    // 0x77bfd4: r0 = 748
    //     0x77bfd4: mov             x0, #0x2ec
    // 0x77bfd8: add             x2, x1, w0, sxtw #1
    // 0x77bfdc: r16 = "nickNameCannotBeMoreThan16Char"
    //     0x77bfdc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17828] "nickNameCannotBeMoreThan16Char"
    //     0x77bfe0: ldr             x16, [x16, #0x828]
    // 0x77bfe4: StoreField: r2->field_f = r16
    //     0x77bfe4: stur            w16, [x2, #0xf]
    // 0x77bfe8: r1 = 1
    //     0x77bfe8: mov             x1, #1
    // 0x77bfec: r0 = AllocateContext()
    //     0x77bfec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77bff0: mov             x1, x0
    // 0x77bff4: r0 = "昵称不能超过16个字符"
    //     0x77bff4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17830] "昵称不能超过16个字符"
    //     0x77bff8: ldr             x0, [x0, #0x830]
    // 0x77bffc: StoreField: r1->field_f = r0
    //     0x77bffc: stur            w0, [x1, #0xf]
    // 0x77c000: mov             x2, x1
    // 0x77c004: r1 = Function '<anonymous closure>': static.
    //     0x77c004: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c008: ldr             x1, [x1, #0xdf0]
    // 0x77c00c: r0 = AllocateClosure()
    //     0x77c00c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c010: ldur            x1, [fp, #-8]
    // 0x77c014: r2 = 750
    //     0x77c014: mov             x2, #0x2ee
    // 0x77c018: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c018: add             x25, x1, w2, sxtw #1
    //     0x77c01c: add             x25, x25, #0xf
    //     0x77c020: str             w0, [x25]
    //     0x77c024: tbz             w0, #0, #0x77c040
    //     0x77c028: ldurb           w16, [x1, #-1]
    //     0x77c02c: ldurb           w17, [x0, #-1]
    //     0x77c030: and             x16, x17, x16, lsr #2
    //     0x77c034: tst             x16, HEAP, lsr #32
    //     0x77c038: b.eq            #0x77c040
    //     0x77c03c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c040: ldur            x1, [fp, #-8]
    // 0x77c044: r0 = 752
    //     0x77c044: mov             x0, #0x2f0
    // 0x77c048: add             x2, x1, w0, sxtw #1
    // 0x77c04c: r16 = "no"
    //     0x77c04c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b68] "no"
    //     0x77c050: ldr             x16, [x16, #0xb68]
    // 0x77c054: StoreField: r2->field_f = r16
    //     0x77c054: stur            w16, [x2, #0xf]
    // 0x77c058: r1 = 1
    //     0x77c058: mov             x1, #1
    // 0x77c05c: r0 = AllocateContext()
    //     0x77c05c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c060: mov             x1, x0
    // 0x77c064: r0 = "不可以"
    //     0x77c064: add             x0, PP, #0x17, lsl #12  ; [pp+0x17838] "不可以"
    //     0x77c068: ldr             x0, [x0, #0x838]
    // 0x77c06c: StoreField: r1->field_f = r0
    //     0x77c06c: stur            w0, [x1, #0xf]
    // 0x77c070: mov             x2, x1
    // 0x77c074: r1 = Function '<anonymous closure>': static.
    //     0x77c074: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c078: ldr             x1, [x1, #0xdf0]
    // 0x77c07c: r0 = AllocateClosure()
    //     0x77c07c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c080: ldur            x1, [fp, #-8]
    // 0x77c084: r2 = 754
    //     0x77c084: mov             x2, #0x2f2
    // 0x77c088: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c088: add             x25, x1, w2, sxtw #1
    //     0x77c08c: add             x25, x25, #0xf
    //     0x77c090: str             w0, [x25]
    //     0x77c094: tbz             w0, #0, #0x77c0b0
    //     0x77c098: ldurb           w16, [x1, #-1]
    //     0x77c09c: ldurb           w17, [x0, #-1]
    //     0x77c0a0: and             x16, x17, x16, lsr #2
    //     0x77c0a4: tst             x16, HEAP, lsr #32
    //     0x77c0a8: b.eq            #0x77c0b0
    //     0x77c0ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c0b0: ldur            x1, [fp, #-8]
    // 0x77c0b4: r0 = 756
    //     0x77c0b4: mov             x0, #0x2f4
    // 0x77c0b8: add             x2, x1, w0, sxtw #1
    // 0x77c0bc: r16 = "noDeviceFound"
    //     0x77c0bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17840] "noDeviceFound"
    //     0x77c0c0: ldr             x16, [x16, #0x840]
    // 0x77c0c4: StoreField: r2->field_f = r16
    //     0x77c0c4: stur            w16, [x2, #0xf]
    // 0x77c0c8: r1 = 1
    //     0x77c0c8: mov             x1, #1
    // 0x77c0cc: r0 = AllocateContext()
    //     0x77c0cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c0d0: mov             x1, x0
    // 0x77c0d4: r0 = "未找到设备"
    //     0x77c0d4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17848] "未找到设备"
    //     0x77c0d8: ldr             x0, [x0, #0x848]
    // 0x77c0dc: StoreField: r1->field_f = r0
    //     0x77c0dc: stur            w0, [x1, #0xf]
    // 0x77c0e0: mov             x2, x1
    // 0x77c0e4: r1 = Function '<anonymous closure>': static.
    //     0x77c0e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c0e8: ldr             x1, [x1, #0xdf0]
    // 0x77c0ec: r0 = AllocateClosure()
    //     0x77c0ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c0f0: ldur            x1, [fp, #-8]
    // 0x77c0f4: r2 = 758
    //     0x77c0f4: mov             x2, #0x2f6
    // 0x77c0f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c0f8: add             x25, x1, w2, sxtw #1
    //     0x77c0fc: add             x25, x25, #0xf
    //     0x77c100: str             w0, [x25]
    //     0x77c104: tbz             w0, #0, #0x77c120
    //     0x77c108: ldurb           w16, [x1, #-1]
    //     0x77c10c: ldurb           w17, [x0, #-1]
    //     0x77c110: and             x16, x17, x16, lsr #2
    //     0x77c114: tst             x16, HEAP, lsr #32
    //     0x77c118: b.eq            #0x77c120
    //     0x77c11c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c120: ldur            x1, [fp, #-8]
    // 0x77c124: r0 = 760
    //     0x77c124: mov             x0, #0x2f8
    // 0x77c128: add             x2, x1, w0, sxtw #1
    // 0x77c12c: r16 = "noDeviceWasFound"
    //     0x77c12c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17850] "noDeviceWasFound"
    //     0x77c130: ldr             x16, [x16, #0x850]
    // 0x77c134: StoreField: r2->field_f = r16
    //     0x77c134: stur            w16, [x2, #0xf]
    // 0x77c138: r1 = 1
    //     0x77c138: mov             x1, #1
    // 0x77c13c: r0 = AllocateContext()
    //     0x77c13c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c140: mov             x1, x0
    // 0x77c144: r0 = "未找到设备"
    //     0x77c144: add             x0, PP, #0x17, lsl #12  ; [pp+0x17848] "未找到设备"
    //     0x77c148: ldr             x0, [x0, #0x848]
    // 0x77c14c: StoreField: r1->field_f = r0
    //     0x77c14c: stur            w0, [x1, #0xf]
    // 0x77c150: mov             x2, x1
    // 0x77c154: r1 = Function '<anonymous closure>': static.
    //     0x77c154: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c158: ldr             x1, [x1, #0xdf0]
    // 0x77c15c: r0 = AllocateClosure()
    //     0x77c15c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c160: ldur            x1, [fp, #-8]
    // 0x77c164: r2 = 762
    //     0x77c164: mov             x2, #0x2fa
    // 0x77c168: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c168: add             x25, x1, w2, sxtw #1
    //     0x77c16c: add             x25, x25, #0xf
    //     0x77c170: str             w0, [x25]
    //     0x77c174: tbz             w0, #0, #0x77c190
    //     0x77c178: ldurb           w16, [x1, #-1]
    //     0x77c17c: ldurb           w17, [x0, #-1]
    //     0x77c180: and             x16, x17, x16, lsr #2
    //     0x77c184: tst             x16, HEAP, lsr #32
    //     0x77c188: b.eq            #0x77c190
    //     0x77c18c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c190: ldur            x1, [fp, #-8]
    // 0x77c194: r0 = 764
    //     0x77c194: mov             x0, #0x2fc
    // 0x77c198: add             x2, x1, w0, sxtw #1
    // 0x77c19c: r16 = "noLoadShutDownTime"
    //     0x77c19c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17858] "noLoadShutDownTime"
    //     0x77c1a0: ldr             x16, [x16, #0x858]
    // 0x77c1a4: StoreField: r2->field_f = r16
    //     0x77c1a4: stur            w16, [x2, #0xf]
    // 0x77c1a8: r1 = 1
    //     0x77c1a8: mov             x1, #1
    // 0x77c1ac: r0 = AllocateContext()
    //     0x77c1ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c1b0: mov             x1, x0
    // 0x77c1b4: r0 = "交流待机时间"
    //     0x77c1b4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17860] "交流待机时间"
    //     0x77c1b8: ldr             x0, [x0, #0x860]
    // 0x77c1bc: StoreField: r1->field_f = r0
    //     0x77c1bc: stur            w0, [x1, #0xf]
    // 0x77c1c0: mov             x2, x1
    // 0x77c1c4: r1 = Function '<anonymous closure>': static.
    //     0x77c1c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c1c8: ldr             x1, [x1, #0xdf0]
    // 0x77c1cc: r0 = AllocateClosure()
    //     0x77c1cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c1d0: ldur            x1, [fp, #-8]
    // 0x77c1d4: r2 = 766
    //     0x77c1d4: mov             x2, #0x2fe
    // 0x77c1d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c1d8: add             x25, x1, w2, sxtw #1
    //     0x77c1dc: add             x25, x25, #0xf
    //     0x77c1e0: str             w0, [x25]
    //     0x77c1e4: tbz             w0, #0, #0x77c200
    //     0x77c1e8: ldurb           w16, [x1, #-1]
    //     0x77c1ec: ldurb           w17, [x0, #-1]
    //     0x77c1f0: and             x16, x17, x16, lsr #2
    //     0x77c1f4: tst             x16, HEAP, lsr #32
    //     0x77c1f8: b.eq            #0x77c200
    //     0x77c1fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c200: ldur            x1, [fp, #-8]
    // 0x77c204: r0 = 768
    //     0x77c204: mov             x0, #0x300
    // 0x77c208: add             x2, x1, w0, sxtw #1
    // 0x77c20c: r16 = "noLoadShutDownTimeInfo"
    //     0x77c20c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17868] "noLoadShutDownTimeInfo"
    //     0x77c210: ldr             x16, [x16, #0x868]
    // 0x77c214: StoreField: r2->field_f = r16
    //     0x77c214: stur            w16, [x2, #0xf]
    // 0x77c218: r1 = 1
    //     0x77c218: mov             x1, #1
    // 0x77c21c: r0 = AllocateContext()
    //     0x77c21c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c220: mov             x1, x0
    // 0x77c224: r0 = "设备待机时存在自耗电，长时待机可能导致电量耗尽，设置时请注意。"
    //     0x77c224: add             x0, PP, #0x17, lsl #12  ; [pp+0x17870] "设备待机时存在自耗电，长时待机可能导致电量耗尽，设置时请注意。"
    //     0x77c228: ldr             x0, [x0, #0x870]
    // 0x77c22c: StoreField: r1->field_f = r0
    //     0x77c22c: stur            w0, [x1, #0xf]
    // 0x77c230: mov             x2, x1
    // 0x77c234: r1 = Function '<anonymous closure>': static.
    //     0x77c234: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c238: ldr             x1, [x1, #0xdf0]
    // 0x77c23c: r0 = AllocateClosure()
    //     0x77c23c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c240: ldur            x1, [fp, #-8]
    // 0x77c244: r2 = 770
    //     0x77c244: mov             x2, #0x302
    // 0x77c248: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c248: add             x25, x1, w2, sxtw #1
    //     0x77c24c: add             x25, x25, #0xf
    //     0x77c250: str             w0, [x25]
    //     0x77c254: tbz             w0, #0, #0x77c270
    //     0x77c258: ldurb           w16, [x1, #-1]
    //     0x77c25c: ldurb           w17, [x0, #-1]
    //     0x77c260: and             x16, x17, x16, lsr #2
    //     0x77c264: tst             x16, HEAP, lsr #32
    //     0x77c268: b.eq            #0x77c270
    //     0x77c26c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c270: ldur            x1, [fp, #-8]
    // 0x77c274: r0 = 772
    //     0x77c274: mov             x0, #0x304
    // 0x77c278: add             x2, x1, w0, sxtw #1
    // 0x77c27c: r16 = "noWifiList"
    //     0x77c27c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17878] "noWifiList"
    //     0x77c280: ldr             x16, [x16, #0x878]
    // 0x77c284: StoreField: r2->field_f = r16
    //     0x77c284: stur            w16, [x2, #0xf]
    // 0x77c288: r1 = 1
    //     0x77c288: mov             x1, #1
    // 0x77c28c: r0 = AllocateContext()
    //     0x77c28c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c290: mov             x1, x0
    // 0x77c294: r0 = "没有Wi-Fi列表"
    //     0x77c294: add             x0, PP, #0x17, lsl #12  ; [pp+0x17880] "没有Wi-Fi列表"
    //     0x77c298: ldr             x0, [x0, #0x880]
    // 0x77c29c: StoreField: r1->field_f = r0
    //     0x77c29c: stur            w0, [x1, #0xf]
    // 0x77c2a0: mov             x2, x1
    // 0x77c2a4: r1 = Function '<anonymous closure>': static.
    //     0x77c2a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c2a8: ldr             x1, [x1, #0xdf0]
    // 0x77c2ac: r0 = AllocateClosure()
    //     0x77c2ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c2b0: ldur            x1, [fp, #-8]
    // 0x77c2b4: r2 = 774
    //     0x77c2b4: mov             x2, #0x306
    // 0x77c2b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c2b8: add             x25, x1, w2, sxtw #1
    //     0x77c2bc: add             x25, x25, #0xf
    //     0x77c2c0: str             w0, [x25]
    //     0x77c2c4: tbz             w0, #0, #0x77c2e0
    //     0x77c2c8: ldurb           w16, [x1, #-1]
    //     0x77c2cc: ldurb           w17, [x0, #-1]
    //     0x77c2d0: and             x16, x17, x16, lsr #2
    //     0x77c2d4: tst             x16, HEAP, lsr #32
    //     0x77c2d8: b.eq            #0x77c2e0
    //     0x77c2dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c2e0: ldur            x1, [fp, #-8]
    // 0x77c2e4: r0 = 776
    //     0x77c2e4: mov             x0, #0x308
    // 0x77c2e8: add             x2, x1, w0, sxtw #1
    // 0x77c2ec: r16 = "normal"
    //     0x77c2ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17888] "normal"
    //     0x77c2f0: ldr             x16, [x16, #0x888]
    // 0x77c2f4: StoreField: r2->field_f = r16
    //     0x77c2f4: stur            w16, [x2, #0xf]
    // 0x77c2f8: r1 = 1
    //     0x77c2f8: mov             x1, #1
    // 0x77c2fc: r0 = AllocateContext()
    //     0x77c2fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c300: mov             x1, x0
    // 0x77c304: r0 = "正常"
    //     0x77c304: add             x0, PP, #0x17, lsl #12  ; [pp+0x17890] "正常"
    //     0x77c308: ldr             x0, [x0, #0x890]
    // 0x77c30c: StoreField: r1->field_f = r0
    //     0x77c30c: stur            w0, [x1, #0xf]
    // 0x77c310: mov             x2, x1
    // 0x77c314: r1 = Function '<anonymous closure>': static.
    //     0x77c314: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c318: ldr             x1, [x1, #0xdf0]
    // 0x77c31c: r0 = AllocateClosure()
    //     0x77c31c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c320: ldur            x1, [fp, #-8]
    // 0x77c324: r2 = 778
    //     0x77c324: mov             x2, #0x30a
    // 0x77c328: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c328: add             x25, x1, w2, sxtw #1
    //     0x77c32c: add             x25, x25, #0xf
    //     0x77c330: str             w0, [x25]
    //     0x77c334: tbz             w0, #0, #0x77c350
    //     0x77c338: ldurb           w16, [x1, #-1]
    //     0x77c33c: ldurb           w17, [x0, #-1]
    //     0x77c340: and             x16, x17, x16, lsr #2
    //     0x77c344: tst             x16, HEAP, lsr #32
    //     0x77c348: b.eq            #0x77c350
    //     0x77c34c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c350: ldur            x1, [fp, #-8]
    // 0x77c354: r0 = 780
    //     0x77c354: mov             x0, #0x30c
    // 0x77c358: add             x2, x1, w0, sxtw #1
    // 0x77c35c: r16 = "notAllowPowerOff"
    //     0x77c35c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17898] "notAllowPowerOff"
    //     0x77c360: ldr             x16, [x16, #0x898]
    // 0x77c364: StoreField: r2->field_f = r16
    //     0x77c364: stur            w16, [x2, #0xf]
    // 0x77c368: r1 = 1
    //     0x77c368: mov             x1, #1
    // 0x77c36c: r0 = AllocateContext()
    //     0x77c36c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c370: mov             x1, x0
    // 0x77c374: r0 = "在充电或升级过程中不允许关机"
    //     0x77c374: add             x0, PP, #0x17, lsl #12  ; [pp+0x178a0] "在充电或升级过程中不允许关机"
    //     0x77c378: ldr             x0, [x0, #0x8a0]
    // 0x77c37c: StoreField: r1->field_f = r0
    //     0x77c37c: stur            w0, [x1, #0xf]
    // 0x77c380: mov             x2, x1
    // 0x77c384: r1 = Function '<anonymous closure>': static.
    //     0x77c384: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c388: ldr             x1, [x1, #0xdf0]
    // 0x77c38c: r0 = AllocateClosure()
    //     0x77c38c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c390: ldur            x1, [fp, #-8]
    // 0x77c394: r2 = 782
    //     0x77c394: mov             x2, #0x30e
    // 0x77c398: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c398: add             x25, x1, w2, sxtw #1
    //     0x77c39c: add             x25, x25, #0xf
    //     0x77c3a0: str             w0, [x25]
    //     0x77c3a4: tbz             w0, #0, #0x77c3c0
    //     0x77c3a8: ldurb           w16, [x1, #-1]
    //     0x77c3ac: ldurb           w17, [x0, #-1]
    //     0x77c3b0: and             x16, x17, x16, lsr #2
    //     0x77c3b4: tst             x16, HEAP, lsr #32
    //     0x77c3b8: b.eq            #0x77c3c0
    //     0x77c3bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c3c0: ldur            x1, [fp, #-8]
    // 0x77c3c4: r0 = 784
    //     0x77c3c4: mov             x0, #0x310
    // 0x77c3c8: add             x2, x1, w0, sxtw #1
    // 0x77c3cc: r16 = "numberOfDevicesFound"
    //     0x77c3cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a8] "numberOfDevicesFound"
    //     0x77c3d0: ldr             x16, [x16, #0x8a8]
    // 0x77c3d4: StoreField: r2->field_f = r16
    //     0x77c3d4: stur            w16, [x2, #0xf]
    // 0x77c3d8: r1 = 1
    //     0x77c3d8: mov             x1, #1
    // 0x77c3dc: r0 = AllocateContext()
    //     0x77c3dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c3e0: mov             x1, x0
    // 0x77c3e4: r0 = "找到设备数"
    //     0x77c3e4: add             x0, PP, #0x17, lsl #12  ; [pp+0x178b0] "找到设备数"
    //     0x77c3e8: ldr             x0, [x0, #0x8b0]
    // 0x77c3ec: StoreField: r1->field_f = r0
    //     0x77c3ec: stur            w0, [x1, #0xf]
    // 0x77c3f0: mov             x2, x1
    // 0x77c3f4: r1 = Function '<anonymous closure>': static.
    //     0x77c3f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c3f8: ldr             x1, [x1, #0xdf0]
    // 0x77c3fc: r0 = AllocateClosure()
    //     0x77c3fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c400: ldur            x1, [fp, #-8]
    // 0x77c404: r2 = 786
    //     0x77c404: mov             x2, #0x312
    // 0x77c408: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c408: add             x25, x1, w2, sxtw #1
    //     0x77c40c: add             x25, x25, #0xf
    //     0x77c410: str             w0, [x25]
    //     0x77c414: tbz             w0, #0, #0x77c430
    //     0x77c418: ldurb           w16, [x1, #-1]
    //     0x77c41c: ldurb           w17, [x0, #-1]
    //     0x77c420: and             x16, x17, x16, lsr #2
    //     0x77c424: tst             x16, HEAP, lsr #32
    //     0x77c428: b.eq            #0x77c430
    //     0x77c42c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c430: ldur            x1, [fp, #-8]
    // 0x77c434: r0 = 788
    //     0x77c434: mov             x0, #0x314
    // 0x77c438: add             x2, x1, w0, sxtw #1
    // 0x77c43c: r16 = "occurrenceTime"
    //     0x77c43c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16738] "occurrenceTime"
    //     0x77c440: ldr             x16, [x16, #0x738]
    // 0x77c444: StoreField: r2->field_f = r16
    //     0x77c444: stur            w16, [x2, #0xf]
    // 0x77c448: r1 = 1
    //     0x77c448: mov             x1, #1
    // 0x77c44c: r0 = AllocateContext()
    //     0x77c44c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c450: mov             x1, x0
    // 0x77c454: r0 = "发生时间"
    //     0x77c454: add             x0, PP, #0x17, lsl #12  ; [pp+0x178b8] "发生时间"
    //     0x77c458: ldr             x0, [x0, #0x8b8]
    // 0x77c45c: StoreField: r1->field_f = r0
    //     0x77c45c: stur            w0, [x1, #0xf]
    // 0x77c460: mov             x2, x1
    // 0x77c464: r1 = Function '<anonymous closure>': static.
    //     0x77c464: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c468: ldr             x1, [x1, #0xdf0]
    // 0x77c46c: r0 = AllocateClosure()
    //     0x77c46c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c470: ldur            x1, [fp, #-8]
    // 0x77c474: r2 = 790
    //     0x77c474: mov             x2, #0x316
    // 0x77c478: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c478: add             x25, x1, w2, sxtw #1
    //     0x77c47c: add             x25, x25, #0xf
    //     0x77c480: str             w0, [x25]
    //     0x77c484: tbz             w0, #0, #0x77c4a0
    //     0x77c488: ldurb           w16, [x1, #-1]
    //     0x77c48c: ldurb           w17, [x0, #-1]
    //     0x77c490: and             x16, x17, x16, lsr #2
    //     0x77c494: tst             x16, HEAP, lsr #32
    //     0x77c498: b.eq            #0x77c4a0
    //     0x77c49c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c4a0: ldur            x1, [fp, #-8]
    // 0x77c4a4: r0 = 792
    //     0x77c4a4: mov             x0, #0x318
    // 0x77c4a8: add             x2, x1, w0, sxtw #1
    // 0x77c4ac: r16 = "off"
    //     0x77c4ac: add             x16, PP, #0x17, lsl #12  ; [pp+0x178c0] "off"
    //     0x77c4b0: ldr             x16, [x16, #0x8c0]
    // 0x77c4b4: StoreField: r2->field_f = r16
    //     0x77c4b4: stur            w16, [x2, #0xf]
    // 0x77c4b8: r1 = 1
    //     0x77c4b8: mov             x1, #1
    // 0x77c4bc: r0 = AllocateContext()
    //     0x77c4bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c4c0: mov             x1, x0
    // 0x77c4c4: r0 = "关闭"
    //     0x77c4c4: add             x0, PP, #0x17, lsl #12  ; [pp+0x178c8] "关闭"
    //     0x77c4c8: ldr             x0, [x0, #0x8c8]
    // 0x77c4cc: StoreField: r1->field_f = r0
    //     0x77c4cc: stur            w0, [x1, #0xf]
    // 0x77c4d0: mov             x2, x1
    // 0x77c4d4: r1 = Function '<anonymous closure>': static.
    //     0x77c4d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c4d8: ldr             x1, [x1, #0xdf0]
    // 0x77c4dc: r0 = AllocateClosure()
    //     0x77c4dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c4e0: ldur            x1, [fp, #-8]
    // 0x77c4e4: r2 = 794
    //     0x77c4e4: mov             x2, #0x31a
    // 0x77c4e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c4e8: add             x25, x1, w2, sxtw #1
    //     0x77c4ec: add             x25, x25, #0xf
    //     0x77c4f0: str             w0, [x25]
    //     0x77c4f4: tbz             w0, #0, #0x77c510
    //     0x77c4f8: ldurb           w16, [x1, #-1]
    //     0x77c4fc: ldurb           w17, [x0, #-1]
    //     0x77c500: and             x16, x17, x16, lsr #2
    //     0x77c504: tst             x16, HEAP, lsr #32
    //     0x77c508: b.eq            #0x77c510
    //     0x77c50c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c510: ldur            x1, [fp, #-8]
    // 0x77c514: r0 = 796
    //     0x77c514: mov             x0, #0x31c
    // 0x77c518: add             x2, x1, w0, sxtw #1
    // 0x77c51c: r16 = "on"
    //     0x77c51c: add             x16, PP, #0x17, lsl #12  ; [pp+0x178d0] "on"
    //     0x77c520: ldr             x16, [x16, #0x8d0]
    // 0x77c524: StoreField: r2->field_f = r16
    //     0x77c524: stur            w16, [x2, #0xf]
    // 0x77c528: r1 = 1
    //     0x77c528: mov             x1, #1
    // 0x77c52c: r0 = AllocateContext()
    //     0x77c52c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c530: mov             x1, x0
    // 0x77c534: r0 = "开启"
    //     0x77c534: add             x0, PP, #0x17, lsl #12  ; [pp+0x178d8] "开启"
    //     0x77c538: ldr             x0, [x0, #0x8d8]
    // 0x77c53c: StoreField: r1->field_f = r0
    //     0x77c53c: stur            w0, [x1, #0xf]
    // 0x77c540: mov             x2, x1
    // 0x77c544: r1 = Function '<anonymous closure>': static.
    //     0x77c544: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c548: ldr             x1, [x1, #0xdf0]
    // 0x77c54c: r0 = AllocateClosure()
    //     0x77c54c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c550: ldur            x1, [fp, #-8]
    // 0x77c554: r2 = 798
    //     0x77c554: mov             x2, #0x31e
    // 0x77c558: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c558: add             x25, x1, w2, sxtw #1
    //     0x77c55c: add             x25, x25, #0xf
    //     0x77c560: str             w0, [x25]
    //     0x77c564: tbz             w0, #0, #0x77c580
    //     0x77c568: ldurb           w16, [x1, #-1]
    //     0x77c56c: ldurb           w17, [x0, #-1]
    //     0x77c570: and             x16, x17, x16, lsr #2
    //     0x77c574: tst             x16, HEAP, lsr #32
    //     0x77c578: b.eq            #0x77c580
    //     0x77c57c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c580: ldur            x1, [fp, #-8]
    // 0x77c584: r0 = 800
    //     0x77c584: mov             x0, #0x320
    // 0x77c588: add             x2, x1, w0, sxtw #1
    // 0x77c58c: r16 = "other"
    //     0x77c58c: ldr             x16, [PP, #0x2528]  ; [pp+0x2528] "other"
    // 0x77c590: StoreField: r2->field_f = r16
    //     0x77c590: stur            w16, [x2, #0xf]
    // 0x77c594: r1 = 1
    //     0x77c594: mov             x1, #1
    // 0x77c598: r0 = AllocateContext()
    //     0x77c598: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c59c: mov             x1, x0
    // 0x77c5a0: r0 = "其它"
    //     0x77c5a0: add             x0, PP, #0x17, lsl #12  ; [pp+0x178e0] "其它"
    //     0x77c5a4: ldr             x0, [x0, #0x8e0]
    // 0x77c5a8: StoreField: r1->field_f = r0
    //     0x77c5a8: stur            w0, [x1, #0xf]
    // 0x77c5ac: mov             x2, x1
    // 0x77c5b0: r1 = Function '<anonymous closure>': static.
    //     0x77c5b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c5b4: ldr             x1, [x1, #0xdf0]
    // 0x77c5b8: r0 = AllocateClosure()
    //     0x77c5b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c5bc: ldur            x1, [fp, #-8]
    // 0x77c5c0: r2 = 802
    //     0x77c5c0: mov             x2, #0x322
    // 0x77c5c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c5c4: add             x25, x1, w2, sxtw #1
    //     0x77c5c8: add             x25, x25, #0xf
    //     0x77c5cc: str             w0, [x25]
    //     0x77c5d0: tbz             w0, #0, #0x77c5ec
    //     0x77c5d4: ldurb           w16, [x1, #-1]
    //     0x77c5d8: ldurb           w17, [x0, #-1]
    //     0x77c5dc: and             x16, x17, x16, lsr #2
    //     0x77c5e0: tst             x16, HEAP, lsr #32
    //     0x77c5e4: b.eq            #0x77c5ec
    //     0x77c5e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c5ec: ldur            x1, [fp, #-8]
    // 0x77c5f0: r0 = 804
    //     0x77c5f0: mov             x0, #0x324
    // 0x77c5f4: add             x2, x1, w0, sxtw #1
    // 0x77c5f8: r16 = "output"
    //     0x77c5f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x178e8] "output"
    //     0x77c5fc: ldr             x16, [x16, #0x8e8]
    // 0x77c600: StoreField: r2->field_f = r16
    //     0x77c600: stur            w16, [x2, #0xf]
    // 0x77c604: r1 = 1
    //     0x77c604: mov             x1, #1
    // 0x77c608: r0 = AllocateContext()
    //     0x77c608: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c60c: mov             x1, x0
    // 0x77c610: r0 = "输出"
    //     0x77c610: add             x0, PP, #0x17, lsl #12  ; [pp+0x178f0] "输出"
    //     0x77c614: ldr             x0, [x0, #0x8f0]
    // 0x77c618: StoreField: r1->field_f = r0
    //     0x77c618: stur            w0, [x1, #0xf]
    // 0x77c61c: mov             x2, x1
    // 0x77c620: r1 = Function '<anonymous closure>': static.
    //     0x77c620: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c624: ldr             x1, [x1, #0xdf0]
    // 0x77c628: r0 = AllocateClosure()
    //     0x77c628: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c62c: ldur            x1, [fp, #-8]
    // 0x77c630: r2 = 806
    //     0x77c630: mov             x2, #0x326
    // 0x77c634: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c634: add             x25, x1, w2, sxtw #1
    //     0x77c638: add             x25, x25, #0xf
    //     0x77c63c: str             w0, [x25]
    //     0x77c640: tbz             w0, #0, #0x77c65c
    //     0x77c644: ldurb           w16, [x1, #-1]
    //     0x77c648: ldurb           w17, [x0, #-1]
    //     0x77c64c: and             x16, x17, x16, lsr #2
    //     0x77c650: tst             x16, HEAP, lsr #32
    //     0x77c654: b.eq            #0x77c65c
    //     0x77c658: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c65c: ldur            x1, [fp, #-8]
    // 0x77c660: r0 = 808
    //     0x77c660: mov             x0, #0x328
    // 0x77c664: add             x2, x1, w0, sxtw #1
    // 0x77c668: r16 = "outsideOfChina"
    //     0x77c668: add             x16, PP, #0x17, lsl #12  ; [pp+0x178f8] "outsideOfChina"
    //     0x77c66c: ldr             x16, [x16, #0x8f8]
    // 0x77c670: StoreField: r2->field_f = r16
    //     0x77c670: stur            w16, [x2, #0xf]
    // 0x77c674: r1 = 1
    //     0x77c674: mov             x1, #1
    // 0x77c678: r0 = AllocateContext()
    //     0x77c678: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c67c: mov             x1, x0
    // 0x77c680: r0 = "中国以外"
    //     0x77c680: add             x0, PP, #0x17, lsl #12  ; [pp+0x17900] "中国以外"
    //     0x77c684: ldr             x0, [x0, #0x900]
    // 0x77c688: StoreField: r1->field_f = r0
    //     0x77c688: stur            w0, [x1, #0xf]
    // 0x77c68c: mov             x2, x1
    // 0x77c690: r1 = Function '<anonymous closure>': static.
    //     0x77c690: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c694: ldr             x1, [x1, #0xdf0]
    // 0x77c698: r0 = AllocateClosure()
    //     0x77c698: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c69c: ldur            x1, [fp, #-8]
    // 0x77c6a0: r2 = 810
    //     0x77c6a0: mov             x2, #0x32a
    // 0x77c6a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c6a4: add             x25, x1, w2, sxtw #1
    //     0x77c6a8: add             x25, x25, #0xf
    //     0x77c6ac: str             w0, [x25]
    //     0x77c6b0: tbz             w0, #0, #0x77c6cc
    //     0x77c6b4: ldurb           w16, [x1, #-1]
    //     0x77c6b8: ldurb           w17, [x0, #-1]
    //     0x77c6bc: and             x16, x17, x16, lsr #2
    //     0x77c6c0: tst             x16, HEAP, lsr #32
    //     0x77c6c4: b.eq            #0x77c6cc
    //     0x77c6c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c6cc: ldur            x1, [fp, #-8]
    // 0x77c6d0: r0 = 812
    //     0x77c6d0: mov             x0, #0x32c
    // 0x77c6d4: add             x2, x1, w0, sxtw #1
    // 0x77c6d8: r16 = "passwordMustContainAtLeast8Chars"
    //     0x77c6d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17908] "passwordMustContainAtLeast8Chars"
    //     0x77c6dc: ldr             x16, [x16, #0x908]
    // 0x77c6e0: StoreField: r2->field_f = r16
    //     0x77c6e0: stur            w16, [x2, #0xf]
    // 0x77c6e4: r1 = 1
    //     0x77c6e4: mov             x1, #1
    // 0x77c6e8: r0 = AllocateContext()
    //     0x77c6e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c6ec: mov             x1, x0
    // 0x77c6f0: r0 = "密码最少要包含8个字符"
    //     0x77c6f0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17910] "密码最少要包含8个字符"
    //     0x77c6f4: ldr             x0, [x0, #0x910]
    // 0x77c6f8: StoreField: r1->field_f = r0
    //     0x77c6f8: stur            w0, [x1, #0xf]
    // 0x77c6fc: mov             x2, x1
    // 0x77c700: r1 = Function '<anonymous closure>': static.
    //     0x77c700: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c704: ldr             x1, [x1, #0xdf0]
    // 0x77c708: r0 = AllocateClosure()
    //     0x77c708: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c70c: ldur            x1, [fp, #-8]
    // 0x77c710: r2 = 814
    //     0x77c710: mov             x2, #0x32e
    // 0x77c714: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c714: add             x25, x1, w2, sxtw #1
    //     0x77c718: add             x25, x25, #0xf
    //     0x77c71c: str             w0, [x25]
    //     0x77c720: tbz             w0, #0, #0x77c73c
    //     0x77c724: ldurb           w16, [x1, #-1]
    //     0x77c728: ldurb           w17, [x0, #-1]
    //     0x77c72c: and             x16, x17, x16, lsr #2
    //     0x77c730: tst             x16, HEAP, lsr #32
    //     0x77c734: b.eq            #0x77c73c
    //     0x77c738: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c73c: ldur            x1, [fp, #-8]
    // 0x77c740: r0 = 816
    //     0x77c740: mov             x0, #0x330
    // 0x77c744: add             x2, x1, w0, sxtw #1
    // 0x77c748: r16 = "permissionDeniedForever"
    //     0x77c748: add             x16, PP, #0x17, lsl #12  ; [pp+0x17918] "permissionDeniedForever"
    //     0x77c74c: ldr             x16, [x16, #0x918]
    // 0x77c750: StoreField: r2->field_f = r16
    //     0x77c750: stur            w16, [x2, #0xf]
    // 0x77c754: r1 = 1
    //     0x77c754: mov             x1, #1
    // 0x77c758: r0 = AllocateContext()
    //     0x77c758: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c75c: mov             x1, x0
    // 0x77c760: r0 = "存储权限已被永久拒绝，请前往应用信息中授予权限或清除应用数据及缓存。"
    //     0x77c760: add             x0, PP, #0x17, lsl #12  ; [pp+0x17920] "存储权限已被永久拒绝，请前往应用信息中授予权限或清除应用数据及缓存。"
    //     0x77c764: ldr             x0, [x0, #0x920]
    // 0x77c768: StoreField: r1->field_f = r0
    //     0x77c768: stur            w0, [x1, #0xf]
    // 0x77c76c: mov             x2, x1
    // 0x77c770: r1 = Function '<anonymous closure>': static.
    //     0x77c770: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c774: ldr             x1, [x1, #0xdf0]
    // 0x77c778: r0 = AllocateClosure()
    //     0x77c778: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c77c: ldur            x1, [fp, #-8]
    // 0x77c780: r2 = 818
    //     0x77c780: mov             x2, #0x332
    // 0x77c784: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c784: add             x25, x1, w2, sxtw #1
    //     0x77c788: add             x25, x25, #0xf
    //     0x77c78c: str             w0, [x25]
    //     0x77c790: tbz             w0, #0, #0x77c7ac
    //     0x77c794: ldurb           w16, [x1, #-1]
    //     0x77c798: ldurb           w17, [x0, #-1]
    //     0x77c79c: and             x16, x17, x16, lsr #2
    //     0x77c7a0: tst             x16, HEAP, lsr #32
    //     0x77c7a4: b.eq            #0x77c7ac
    //     0x77c7a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c7ac: ldur            x1, [fp, #-8]
    // 0x77c7b0: r0 = 820
    //     0x77c7b0: mov             x0, #0x334
    // 0x77c7b4: add             x2, x1, w0, sxtw #1
    // 0x77c7b8: r16 = "permissionSetting"
    //     0x77c7b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17928] "permissionSetting"
    //     0x77c7bc: ldr             x16, [x16, #0x928]
    // 0x77c7c0: StoreField: r2->field_f = r16
    //     0x77c7c0: stur            w16, [x2, #0xf]
    // 0x77c7c4: r1 = 1
    //     0x77c7c4: mov             x1, #1
    // 0x77c7c8: r0 = AllocateContext()
    //     0x77c7c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c7cc: mov             x1, x0
    // 0x77c7d0: r0 = "权限设置"
    //     0x77c7d0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17930] "权限设置"
    //     0x77c7d4: ldr             x0, [x0, #0x930]
    // 0x77c7d8: StoreField: r1->field_f = r0
    //     0x77c7d8: stur            w0, [x1, #0xf]
    // 0x77c7dc: mov             x2, x1
    // 0x77c7e0: r1 = Function '<anonymous closure>': static.
    //     0x77c7e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c7e4: ldr             x1, [x1, #0xdf0]
    // 0x77c7e8: r0 = AllocateClosure()
    //     0x77c7e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c7ec: ldur            x1, [fp, #-8]
    // 0x77c7f0: r2 = 822
    //     0x77c7f0: mov             x2, #0x336
    // 0x77c7f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c7f4: add             x25, x1, w2, sxtw #1
    //     0x77c7f8: add             x25, x25, #0xf
    //     0x77c7fc: str             w0, [x25]
    //     0x77c800: tbz             w0, #0, #0x77c81c
    //     0x77c804: ldurb           w16, [x1, #-1]
    //     0x77c808: ldurb           w17, [x0, #-1]
    //     0x77c80c: and             x16, x17, x16, lsr #2
    //     0x77c810: tst             x16, HEAP, lsr #32
    //     0x77c814: b.eq            #0x77c81c
    //     0x77c818: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c81c: ldur            x1, [fp, #-8]
    // 0x77c820: r0 = 824
    //     0x77c820: mov             x0, #0x338
    // 0x77c824: add             x2, x1, w0, sxtw #1
    // 0x77c828: r16 = "phone"
    //     0x77c828: add             x16, PP, #0x17, lsl #12  ; [pp+0x17938] "phone"
    //     0x77c82c: ldr             x16, [x16, #0x938]
    // 0x77c830: StoreField: r2->field_f = r16
    //     0x77c830: stur            w16, [x2, #0xf]
    // 0x77c834: r1 = 1
    //     0x77c834: mov             x1, #1
    // 0x77c838: r0 = AllocateContext()
    //     0x77c838: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c83c: mov             x1, x0
    // 0x77c840: r0 = "手机号码"
    //     0x77c840: add             x0, PP, #0x17, lsl #12  ; [pp+0x17940] "手机号码"
    //     0x77c844: ldr             x0, [x0, #0x940]
    // 0x77c848: StoreField: r1->field_f = r0
    //     0x77c848: stur            w0, [x1, #0xf]
    // 0x77c84c: mov             x2, x1
    // 0x77c850: r1 = Function '<anonymous closure>': static.
    //     0x77c850: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c854: ldr             x1, [x1, #0xdf0]
    // 0x77c858: r0 = AllocateClosure()
    //     0x77c858: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c85c: ldur            x1, [fp, #-8]
    // 0x77c860: r2 = 826
    //     0x77c860: mov             x2, #0x33a
    // 0x77c864: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c864: add             x25, x1, w2, sxtw #1
    //     0x77c868: add             x25, x25, #0xf
    //     0x77c86c: str             w0, [x25]
    //     0x77c870: tbz             w0, #0, #0x77c88c
    //     0x77c874: ldurb           w16, [x1, #-1]
    //     0x77c878: ldurb           w17, [x0, #-1]
    //     0x77c87c: and             x16, x17, x16, lsr #2
    //     0x77c880: tst             x16, HEAP, lsr #32
    //     0x77c884: b.eq            #0x77c88c
    //     0x77c888: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c88c: ldur            x1, [fp, #-8]
    // 0x77c890: r0 = 828
    //     0x77c890: mov             x0, #0x33c
    // 0x77c894: add             x2, x1, w0, sxtw #1
    // 0x77c898: r16 = "picture"
    //     0x77c898: add             x16, PP, #0x16, lsl #12  ; [pp+0x16700] "picture"
    //     0x77c89c: ldr             x16, [x16, #0x700]
    // 0x77c8a0: StoreField: r2->field_f = r16
    //     0x77c8a0: stur            w16, [x2, #0xf]
    // 0x77c8a4: r1 = 1
    //     0x77c8a4: mov             x1, #1
    // 0x77c8a8: r0 = AllocateContext()
    //     0x77c8a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c8ac: mov             x1, x0
    // 0x77c8b0: r0 = "图片"
    //     0x77c8b0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17948] "图片"
    //     0x77c8b4: ldr             x0, [x0, #0x948]
    // 0x77c8b8: StoreField: r1->field_f = r0
    //     0x77c8b8: stur            w0, [x1, #0xf]
    // 0x77c8bc: mov             x2, x1
    // 0x77c8c0: r1 = Function '<anonymous closure>': static.
    //     0x77c8c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c8c4: ldr             x1, [x1, #0xdf0]
    // 0x77c8c8: r0 = AllocateClosure()
    //     0x77c8c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c8cc: ldur            x1, [fp, #-8]
    // 0x77c8d0: r2 = 830
    //     0x77c8d0: mov             x2, #0x33e
    // 0x77c8d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c8d4: add             x25, x1, w2, sxtw #1
    //     0x77c8d8: add             x25, x25, #0xf
    //     0x77c8dc: str             w0, [x25]
    //     0x77c8e0: tbz             w0, #0, #0x77c8fc
    //     0x77c8e4: ldurb           w16, [x1, #-1]
    //     0x77c8e8: ldurb           w17, [x0, #-1]
    //     0x77c8ec: and             x16, x17, x16, lsr #2
    //     0x77c8f0: tst             x16, HEAP, lsr #32
    //     0x77c8f4: b.eq            #0x77c8fc
    //     0x77c8f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c8fc: ldur            x1, [fp, #-8]
    // 0x77c900: r0 = 832
    //     0x77c900: mov             x0, #0x340
    // 0x77c904: add             x2, x1, w0, sxtw #1
    // 0x77c908: r16 = "pinIsIncorrect"
    //     0x77c908: add             x16, PP, #0x17, lsl #12  ; [pp+0x17950] "pinIsIncorrect"
    //     0x77c90c: ldr             x16, [x16, #0x950]
    // 0x77c910: StoreField: r2->field_f = r16
    //     0x77c910: stur            w16, [x2, #0xf]
    // 0x77c914: r1 = 1
    //     0x77c914: mov             x1, #1
    // 0x77c918: r0 = AllocateContext()
    //     0x77c918: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c91c: mov             x1, x0
    // 0x77c920: r0 = "Pin码不正确"
    //     0x77c920: add             x0, PP, #0x17, lsl #12  ; [pp+0x17958] "Pin码不正确"
    //     0x77c924: ldr             x0, [x0, #0x958]
    // 0x77c928: StoreField: r1->field_f = r0
    //     0x77c928: stur            w0, [x1, #0xf]
    // 0x77c92c: mov             x2, x1
    // 0x77c930: r1 = Function '<anonymous closure>': static.
    //     0x77c930: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c934: ldr             x1, [x1, #0xdf0]
    // 0x77c938: r0 = AllocateClosure()
    //     0x77c938: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c93c: ldur            x1, [fp, #-8]
    // 0x77c940: r2 = 834
    //     0x77c940: mov             x2, #0x342
    // 0x77c944: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c944: add             x25, x1, w2, sxtw #1
    //     0x77c948: add             x25, x25, #0xf
    //     0x77c94c: str             w0, [x25]
    //     0x77c950: tbz             w0, #0, #0x77c96c
    //     0x77c954: ldurb           w16, [x1, #-1]
    //     0x77c958: ldurb           w17, [x0, #-1]
    //     0x77c95c: and             x16, x17, x16, lsr #2
    //     0x77c960: tst             x16, HEAP, lsr #32
    //     0x77c964: b.eq            #0x77c96c
    //     0x77c968: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c96c: ldur            x1, [fp, #-8]
    // 0x77c970: r0 = 836
    //     0x77c970: mov             x0, #0x344
    // 0x77c974: add             x2, x1, w0, sxtw #1
    // 0x77c978: r16 = "pleaseChoose"
    //     0x77c978: add             x16, PP, #0x16, lsl #12  ; [pp+0x16310] "pleaseChoose"
    //     0x77c97c: ldr             x16, [x16, #0x310]
    // 0x77c980: StoreField: r2->field_f = r16
    //     0x77c980: stur            w16, [x2, #0xf]
    // 0x77c984: r1 = 1
    //     0x77c984: mov             x1, #1
    // 0x77c988: r0 = AllocateContext()
    //     0x77c988: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c98c: mov             x1, x0
    // 0x77c990: r0 = "请选择"
    //     0x77c990: add             x0, PP, #0x17, lsl #12  ; [pp+0x170e8] "请选择"
    //     0x77c994: ldr             x0, [x0, #0xe8]
    // 0x77c998: StoreField: r1->field_f = r0
    //     0x77c998: stur            w0, [x1, #0xf]
    // 0x77c99c: mov             x2, x1
    // 0x77c9a0: r1 = Function '<anonymous closure>': static.
    //     0x77c9a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77c9a4: ldr             x1, [x1, #0xdf0]
    // 0x77c9a8: r0 = AllocateClosure()
    //     0x77c9a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77c9ac: ldur            x1, [fp, #-8]
    // 0x77c9b0: r2 = 838
    //     0x77c9b0: mov             x2, #0x346
    // 0x77c9b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77c9b4: add             x25, x1, w2, sxtw #1
    //     0x77c9b8: add             x25, x25, #0xf
    //     0x77c9bc: str             w0, [x25]
    //     0x77c9c0: tbz             w0, #0, #0x77c9dc
    //     0x77c9c4: ldurb           w16, [x1, #-1]
    //     0x77c9c8: ldurb           w17, [x0, #-1]
    //     0x77c9cc: and             x16, x17, x16, lsr #2
    //     0x77c9d0: tst             x16, HEAP, lsr #32
    //     0x77c9d4: b.eq            #0x77c9dc
    //     0x77c9d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77c9dc: ldur            x1, [fp, #-8]
    // 0x77c9e0: r0 = 840
    //     0x77c9e0: mov             x0, #0x348
    // 0x77c9e4: add             x2, x1, w0, sxtw #1
    // 0x77c9e8: r16 = "pleaseChooseCategory"
    //     0x77c9e8: add             x16, PP, #0x16, lsl #12  ; [pp+0x169c8] "pleaseChooseCategory"
    //     0x77c9ec: ldr             x16, [x16, #0x9c8]
    // 0x77c9f0: StoreField: r2->field_f = r16
    //     0x77c9f0: stur            w16, [x2, #0xf]
    // 0x77c9f4: r1 = 1
    //     0x77c9f4: mov             x1, #1
    // 0x77c9f8: r0 = AllocateContext()
    //     0x77c9f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77c9fc: mov             x1, x0
    // 0x77ca00: r0 = "请选择分类"
    //     0x77ca00: add             x0, PP, #0x17, lsl #12  ; [pp+0x17960] "请选择分类"
    //     0x77ca04: ldr             x0, [x0, #0x960]
    // 0x77ca08: StoreField: r1->field_f = r0
    //     0x77ca08: stur            w0, [x1, #0xf]
    // 0x77ca0c: mov             x2, x1
    // 0x77ca10: r1 = Function '<anonymous closure>': static.
    //     0x77ca10: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ca14: ldr             x1, [x1, #0xdf0]
    // 0x77ca18: r0 = AllocateClosure()
    //     0x77ca18: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ca1c: ldur            x1, [fp, #-8]
    // 0x77ca20: r2 = 842
    //     0x77ca20: mov             x2, #0x34a
    // 0x77ca24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ca24: add             x25, x1, w2, sxtw #1
    //     0x77ca28: add             x25, x25, #0xf
    //     0x77ca2c: str             w0, [x25]
    //     0x77ca30: tbz             w0, #0, #0x77ca4c
    //     0x77ca34: ldurb           w16, [x1, #-1]
    //     0x77ca38: ldurb           w17, [x0, #-1]
    //     0x77ca3c: and             x16, x17, x16, lsr #2
    //     0x77ca40: tst             x16, HEAP, lsr #32
    //     0x77ca44: b.eq            #0x77ca4c
    //     0x77ca48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ca4c: ldur            x1, [fp, #-8]
    // 0x77ca50: r0 = 844
    //     0x77ca50: mov             x0, #0x34c
    // 0x77ca54: add             x2, x1, w0, sxtw #1
    // 0x77ca58: r16 = "pleaseConfirm"
    //     0x77ca58: add             x16, PP, #0x17, lsl #12  ; [pp+0x17968] "pleaseConfirm"
    //     0x77ca5c: ldr             x16, [x16, #0x968]
    // 0x77ca60: StoreField: r2->field_f = r16
    //     0x77ca60: stur            w16, [x2, #0xf]
    // 0x77ca64: r1 = 1
    //     0x77ca64: mov             x1, #1
    // 0x77ca68: r0 = AllocateContext()
    //     0x77ca68: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ca6c: mov             x1, x0
    // 0x77ca70: r0 = "请确认"
    //     0x77ca70: add             x0, PP, #0x17, lsl #12  ; [pp+0x17970] "请确认"
    //     0x77ca74: ldr             x0, [x0, #0x970]
    // 0x77ca78: StoreField: r1->field_f = r0
    //     0x77ca78: stur            w0, [x1, #0xf]
    // 0x77ca7c: mov             x2, x1
    // 0x77ca80: r1 = Function '<anonymous closure>': static.
    //     0x77ca80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ca84: ldr             x1, [x1, #0xdf0]
    // 0x77ca88: r0 = AllocateClosure()
    //     0x77ca88: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ca8c: ldur            x1, [fp, #-8]
    // 0x77ca90: r2 = 846
    //     0x77ca90: mov             x2, #0x34e
    // 0x77ca94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ca94: add             x25, x1, w2, sxtw #1
    //     0x77ca98: add             x25, x25, #0xf
    //     0x77ca9c: str             w0, [x25]
    //     0x77caa0: tbz             w0, #0, #0x77cabc
    //     0x77caa4: ldurb           w16, [x1, #-1]
    //     0x77caa8: ldurb           w17, [x0, #-1]
    //     0x77caac: and             x16, x17, x16, lsr #2
    //     0x77cab0: tst             x16, HEAP, lsr #32
    //     0x77cab4: b.eq            #0x77cabc
    //     0x77cab8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77cabc: ldur            x1, [fp, #-8]
    // 0x77cac0: r0 = 848
    //     0x77cac0: mov             x0, #0x350
    // 0x77cac4: add             x2, x1, w0, sxtw #1
    // 0x77cac8: r16 = "pleaseEnterCorrectEmail"
    //     0x77cac8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17978] "pleaseEnterCorrectEmail"
    //     0x77cacc: ldr             x16, [x16, #0x978]
    // 0x77cad0: StoreField: r2->field_f = r16
    //     0x77cad0: stur            w16, [x2, #0xf]
    // 0x77cad4: r1 = 1
    //     0x77cad4: mov             x1, #1
    // 0x77cad8: r0 = AllocateContext()
    //     0x77cad8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77cadc: mov             x1, x0
    // 0x77cae0: r0 = "请输入正确的邮箱"
    //     0x77cae0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17980] "请输入正确的邮箱"
    //     0x77cae4: ldr             x0, [x0, #0x980]
    // 0x77cae8: StoreField: r1->field_f = r0
    //     0x77cae8: stur            w0, [x1, #0xf]
    // 0x77caec: mov             x2, x1
    // 0x77caf0: r1 = Function '<anonymous closure>': static.
    //     0x77caf0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77caf4: ldr             x1, [x1, #0xdf0]
    // 0x77caf8: r0 = AllocateClosure()
    //     0x77caf8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77cafc: ldur            x1, [fp, #-8]
    // 0x77cb00: r2 = 850
    //     0x77cb00: mov             x2, #0x352
    // 0x77cb04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77cb04: add             x25, x1, w2, sxtw #1
    //     0x77cb08: add             x25, x25, #0xf
    //     0x77cb0c: str             w0, [x25]
    //     0x77cb10: tbz             w0, #0, #0x77cb2c
    //     0x77cb14: ldurb           w16, [x1, #-1]
    //     0x77cb18: ldurb           w17, [x0, #-1]
    //     0x77cb1c: and             x16, x17, x16, lsr #2
    //     0x77cb20: tst             x16, HEAP, lsr #32
    //     0x77cb24: b.eq            #0x77cb2c
    //     0x77cb28: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77cb2c: ldur            x1, [fp, #-8]
    // 0x77cb30: r0 = 852
    //     0x77cb30: mov             x0, #0x354
    // 0x77cb34: add             x2, x1, w0, sxtw #1
    // 0x77cb38: r16 = "pleaseEnterCorrectPhoneNumber"
    //     0x77cb38: add             x16, PP, #0x17, lsl #12  ; [pp+0x17988] "pleaseEnterCorrectPhoneNumber"
    //     0x77cb3c: ldr             x16, [x16, #0x988]
    // 0x77cb40: StoreField: r2->field_f = r16
    //     0x77cb40: stur            w16, [x2, #0xf]
    // 0x77cb44: r1 = 1
    //     0x77cb44: mov             x1, #1
    // 0x77cb48: r0 = AllocateContext()
    //     0x77cb48: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77cb4c: mov             x1, x0
    // 0x77cb50: r0 = "请输入正确的手机号码"
    //     0x77cb50: add             x0, PP, #0x17, lsl #12  ; [pp+0x17990] "请输入正确的手机号码"
    //     0x77cb54: ldr             x0, [x0, #0x990]
    // 0x77cb58: StoreField: r1->field_f = r0
    //     0x77cb58: stur            w0, [x1, #0xf]
    // 0x77cb5c: mov             x2, x1
    // 0x77cb60: r1 = Function '<anonymous closure>': static.
    //     0x77cb60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77cb64: ldr             x1, [x1, #0xdf0]
    // 0x77cb68: r0 = AllocateClosure()
    //     0x77cb68: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77cb6c: ldur            x1, [fp, #-8]
    // 0x77cb70: r2 = 854
    //     0x77cb70: mov             x2, #0x356
    // 0x77cb74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77cb74: add             x25, x1, w2, sxtw #1
    //     0x77cb78: add             x25, x25, #0xf
    //     0x77cb7c: str             w0, [x25]
    //     0x77cb80: tbz             w0, #0, #0x77cb9c
    //     0x77cb84: ldurb           w16, [x1, #-1]
    //     0x77cb88: ldurb           w17, [x0, #-1]
    //     0x77cb8c: and             x16, x17, x16, lsr #2
    //     0x77cb90: tst             x16, HEAP, lsr #32
    //     0x77cb94: b.eq            #0x77cb9c
    //     0x77cb98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77cb9c: ldur            x1, [fp, #-8]
    // 0x77cba0: r0 = 856
    //     0x77cba0: mov             x0, #0x358
    // 0x77cba4: add             x2, x1, w0, sxtw #1
    // 0x77cba8: r16 = "pleaseEnterCorrectVerificationCode"
    //     0x77cba8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17998] "pleaseEnterCorrectVerificationCode"
    //     0x77cbac: ldr             x16, [x16, #0x998]
    // 0x77cbb0: StoreField: r2->field_f = r16
    //     0x77cbb0: stur            w16, [x2, #0xf]
    // 0x77cbb4: r1 = 1
    //     0x77cbb4: mov             x1, #1
    // 0x77cbb8: r0 = AllocateContext()
    //     0x77cbb8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77cbbc: mov             x1, x0
    // 0x77cbc0: r0 = "请输入正确的验证码"
    //     0x77cbc0: add             x0, PP, #0x17, lsl #12  ; [pp+0x179a0] "请输入正确的验证码"
    //     0x77cbc4: ldr             x0, [x0, #0x9a0]
    // 0x77cbc8: StoreField: r1->field_f = r0
    //     0x77cbc8: stur            w0, [x1, #0xf]
    // 0x77cbcc: mov             x2, x1
    // 0x77cbd0: r1 = Function '<anonymous closure>': static.
    //     0x77cbd0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77cbd4: ldr             x1, [x1, #0xdf0]
    // 0x77cbd8: r0 = AllocateClosure()
    //     0x77cbd8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77cbdc: ldur            x1, [fp, #-8]
    // 0x77cbe0: r2 = 858
    //     0x77cbe0: mov             x2, #0x35a
    // 0x77cbe4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77cbe4: add             x25, x1, w2, sxtw #1
    //     0x77cbe8: add             x25, x25, #0xf
    //     0x77cbec: str             w0, [x25]
    //     0x77cbf0: tbz             w0, #0, #0x77cc0c
    //     0x77cbf4: ldurb           w16, [x1, #-1]
    //     0x77cbf8: ldurb           w17, [x0, #-1]
    //     0x77cbfc: and             x16, x17, x16, lsr #2
    //     0x77cc00: tst             x16, HEAP, lsr #32
    //     0x77cc04: b.eq            #0x77cc0c
    //     0x77cc08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77cc0c: ldur            x1, [fp, #-8]
    // 0x77cc10: r0 = 860
    //     0x77cc10: mov             x0, #0x35c
    // 0x77cc14: add             x2, x1, w0, sxtw #1
    // 0x77cc18: r16 = "pleaseEnterNickName"
    //     0x77cc18: add             x16, PP, #0x17, lsl #12  ; [pp+0x179a8] "pleaseEnterNickName"
    //     0x77cc1c: ldr             x16, [x16, #0x9a8]
    // 0x77cc20: StoreField: r2->field_f = r16
    //     0x77cc20: stur            w16, [x2, #0xf]
    // 0x77cc24: r1 = 1
    //     0x77cc24: mov             x1, #1
    // 0x77cc28: r0 = AllocateContext()
    //     0x77cc28: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77cc2c: mov             x1, x0
    // 0x77cc30: r0 = "请输入昵称"
    //     0x77cc30: add             x0, PP, #0x17, lsl #12  ; [pp+0x179b0] "请输入昵称"
    //     0x77cc34: ldr             x0, [x0, #0x9b0]
    // 0x77cc38: StoreField: r1->field_f = r0
    //     0x77cc38: stur            w0, [x1, #0xf]
    // 0x77cc3c: mov             x2, x1
    // 0x77cc40: r1 = Function '<anonymous closure>': static.
    //     0x77cc40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77cc44: ldr             x1, [x1, #0xdf0]
    // 0x77cc48: r0 = AllocateClosure()
    //     0x77cc48: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77cc4c: ldur            x1, [fp, #-8]
    // 0x77cc50: r2 = 862
    //     0x77cc50: mov             x2, #0x35e
    // 0x77cc54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77cc54: add             x25, x1, w2, sxtw #1
    //     0x77cc58: add             x25, x25, #0xf
    //     0x77cc5c: str             w0, [x25]
    //     0x77cc60: tbz             w0, #0, #0x77cc7c
    //     0x77cc64: ldurb           w16, [x1, #-1]
    //     0x77cc68: ldurb           w17, [x0, #-1]
    //     0x77cc6c: and             x16, x17, x16, lsr #2
    //     0x77cc70: tst             x16, HEAP, lsr #32
    //     0x77cc74: b.eq            #0x77cc7c
    //     0x77cc78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77cc7c: ldur            x1, [fp, #-8]
    // 0x77cc80: r0 = 864
    //     0x77cc80: mov             x0, #0x360
    // 0x77cc84: add             x2, x1, w0, sxtw #1
    // 0x77cc88: r16 = "pleaseEnterProblemDescription"
    //     0x77cc88: add             x16, PP, #0x16, lsl #12  ; [pp+0x16780] "pleaseEnterProblemDescription"
    //     0x77cc8c: ldr             x16, [x16, #0x780]
    // 0x77cc90: StoreField: r2->field_f = r16
    //     0x77cc90: stur            w16, [x2, #0xf]
    // 0x77cc94: r1 = 1
    //     0x77cc94: mov             x1, #1
    // 0x77cc98: r0 = AllocateContext()
    //     0x77cc98: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77cc9c: mov             x1, x0
    // 0x77cca0: r0 = "请输入问题描述"
    //     0x77cca0: add             x0, PP, #0x17, lsl #12  ; [pp+0x179b8] "请输入问题描述"
    //     0x77cca4: ldr             x0, [x0, #0x9b8]
    // 0x77cca8: StoreField: r1->field_f = r0
    //     0x77cca8: stur            w0, [x1, #0xf]
    // 0x77ccac: mov             x2, x1
    // 0x77ccb0: r1 = Function '<anonymous closure>': static.
    //     0x77ccb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ccb4: ldr             x1, [x1, #0xdf0]
    // 0x77ccb8: r0 = AllocateClosure()
    //     0x77ccb8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ccbc: ldur            x1, [fp, #-8]
    // 0x77ccc0: r2 = 866
    //     0x77ccc0: mov             x2, #0x362
    // 0x77ccc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ccc4: add             x25, x1, w2, sxtw #1
    //     0x77ccc8: add             x25, x25, #0xf
    //     0x77cccc: str             w0, [x25]
    //     0x77ccd0: tbz             w0, #0, #0x77ccec
    //     0x77ccd4: ldurb           w16, [x1, #-1]
    //     0x77ccd8: ldurb           w17, [x0, #-1]
    //     0x77ccdc: and             x16, x17, x16, lsr #2
    //     0x77cce0: tst             x16, HEAP, lsr #32
    //     0x77cce4: b.eq            #0x77ccec
    //     0x77cce8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ccec: ldur            x1, [fp, #-8]
    // 0x77ccf0: r0 = 868
    //     0x77ccf0: mov             x0, #0x364
    // 0x77ccf4: add             x2, x1, w0, sxtw #1
    // 0x77ccf8: r16 = "pleaseSelectDeviceSN"
    //     0x77ccf8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16840] "pleaseSelectDeviceSN"
    //     0x77ccfc: ldr             x16, [x16, #0x840]
    // 0x77cd00: StoreField: r2->field_f = r16
    //     0x77cd00: stur            w16, [x2, #0xf]
    // 0x77cd04: r1 = 1
    //     0x77cd04: mov             x1, #1
    // 0x77cd08: r0 = AllocateContext()
    //     0x77cd08: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77cd0c: mov             x1, x0
    // 0x77cd10: r0 = "请选择设备SN"
    //     0x77cd10: add             x0, PP, #0x17, lsl #12  ; [pp+0x179c0] "请选择设备SN"
    //     0x77cd14: ldr             x0, [x0, #0x9c0]
    // 0x77cd18: StoreField: r1->field_f = r0
    //     0x77cd18: stur            w0, [x1, #0xf]
    // 0x77cd1c: mov             x2, x1
    // 0x77cd20: r1 = Function '<anonymous closure>': static.
    //     0x77cd20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77cd24: ldr             x1, [x1, #0xdf0]
    // 0x77cd28: r0 = AllocateClosure()
    //     0x77cd28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77cd2c: ldur            x1, [fp, #-8]
    // 0x77cd30: r2 = 870
    //     0x77cd30: mov             x2, #0x366
    // 0x77cd34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77cd34: add             x25, x1, w2, sxtw #1
    //     0x77cd38: add             x25, x25, #0xf
    //     0x77cd3c: str             w0, [x25]
    //     0x77cd40: tbz             w0, #0, #0x77cd5c
    //     0x77cd44: ldurb           w16, [x1, #-1]
    //     0x77cd48: ldurb           w17, [x0, #-1]
    //     0x77cd4c: and             x16, x17, x16, lsr #2
    //     0x77cd50: tst             x16, HEAP, lsr #32
    //     0x77cd54: b.eq            #0x77cd5c
    //     0x77cd58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77cd5c: ldur            x1, [fp, #-8]
    // 0x77cd60: r0 = 872
    //     0x77cd60: mov             x0, #0x368
    // 0x77cd64: add             x2, x1, w0, sxtw #1
    // 0x77cd68: r16 = "pleaseSelectDeviceType"
    //     0x77cd68: add             x16, PP, #0x16, lsl #12  ; [pp+0x16830] "pleaseSelectDeviceType"
    //     0x77cd6c: ldr             x16, [x16, #0x830]
    // 0x77cd70: StoreField: r2->field_f = r16
    //     0x77cd70: stur            w16, [x2, #0xf]
    // 0x77cd74: r1 = 1
    //     0x77cd74: mov             x1, #1
    // 0x77cd78: r0 = AllocateContext()
    //     0x77cd78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77cd7c: mov             x1, x0
    // 0x77cd80: r0 = "请选择设备类型"
    //     0x77cd80: add             x0, PP, #0x17, lsl #12  ; [pp+0x179c8] "请选择设备类型"
    //     0x77cd84: ldr             x0, [x0, #0x9c8]
    // 0x77cd88: StoreField: r1->field_f = r0
    //     0x77cd88: stur            w0, [x1, #0xf]
    // 0x77cd8c: mov             x2, x1
    // 0x77cd90: r1 = Function '<anonymous closure>': static.
    //     0x77cd90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77cd94: ldr             x1, [x1, #0xdf0]
    // 0x77cd98: r0 = AllocateClosure()
    //     0x77cd98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77cd9c: ldur            x1, [fp, #-8]
    // 0x77cda0: r2 = 874
    //     0x77cda0: mov             x2, #0x36a
    // 0x77cda4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77cda4: add             x25, x1, w2, sxtw #1
    //     0x77cda8: add             x25, x25, #0xf
    //     0x77cdac: str             w0, [x25]
    //     0x77cdb0: tbz             w0, #0, #0x77cdcc
    //     0x77cdb4: ldurb           w16, [x1, #-1]
    //     0x77cdb8: ldurb           w17, [x0, #-1]
    //     0x77cdbc: and             x16, x17, x16, lsr #2
    //     0x77cdc0: tst             x16, HEAP, lsr #32
    //     0x77cdc4: b.eq            #0x77cdcc
    //     0x77cdc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77cdcc: ldur            x1, [fp, #-8]
    // 0x77cdd0: r0 = 876
    //     0x77cdd0: mov             x0, #0x36c
    // 0x77cdd4: add             x2, x1, w0, sxtw #1
    // 0x77cdd8: r16 = "pleaseSelectScenarioWhereTheProblemOccurred"
    //     0x77cdd8: add             x16, PP, #0x16, lsl #12  ; [pp+0x169e8] "pleaseSelectScenarioWhereTheProblemOccurred"
    //     0x77cddc: ldr             x16, [x16, #0x9e8]
    // 0x77cde0: StoreField: r2->field_f = r16
    //     0x77cde0: stur            w16, [x2, #0xf]
    // 0x77cde4: r1 = 1
    //     0x77cde4: mov             x1, #1
    // 0x77cde8: r0 = AllocateContext()
    //     0x77cde8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77cdec: mov             x1, x0
    // 0x77cdf0: r0 = "请选择问题发生的场景"
    //     0x77cdf0: add             x0, PP, #0x17, lsl #12  ; [pp+0x179d0] "请选择问题发生的场景"
    //     0x77cdf4: ldr             x0, [x0, #0x9d0]
    // 0x77cdf8: StoreField: r1->field_f = r0
    //     0x77cdf8: stur            w0, [x1, #0xf]
    // 0x77cdfc: mov             x2, x1
    // 0x77ce00: r1 = Function '<anonymous closure>': static.
    //     0x77ce00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ce04: ldr             x1, [x1, #0xdf0]
    // 0x77ce08: r0 = AllocateClosure()
    //     0x77ce08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ce0c: ldur            x1, [fp, #-8]
    // 0x77ce10: r2 = 878
    //     0x77ce10: mov             x2, #0x36e
    // 0x77ce14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ce14: add             x25, x1, w2, sxtw #1
    //     0x77ce18: add             x25, x25, #0xf
    //     0x77ce1c: str             w0, [x25]
    //     0x77ce20: tbz             w0, #0, #0x77ce3c
    //     0x77ce24: ldurb           w16, [x1, #-1]
    //     0x77ce28: ldurb           w17, [x0, #-1]
    //     0x77ce2c: and             x16, x17, x16, lsr #2
    //     0x77ce30: tst             x16, HEAP, lsr #32
    //     0x77ce34: b.eq            #0x77ce3c
    //     0x77ce38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ce3c: ldur            x1, [fp, #-8]
    // 0x77ce40: r0 = 880
    //     0x77ce40: mov             x0, #0x370
    // 0x77ce44: add             x2, x1, w0, sxtw #1
    // 0x77ce48: r16 = "policyHaveBeenUpdatePleaseAgree"
    //     0x77ce48: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d8] "policyHaveBeenUpdatePleaseAgree"
    //     0x77ce4c: ldr             x16, [x16, #0x9d8]
    // 0x77ce50: StoreField: r2->field_f = r16
    //     0x77ce50: stur            w16, [x2, #0xf]
    // 0x77ce54: r1 = 1
    //     0x77ce54: mov             x1, #1
    // 0x77ce58: r0 = AllocateContext()
    //     0x77ce58: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ce5c: mov             x1, x0
    // 0x77ce60: r0 = "隐私政策和使用条款已经更新，请查阅并同意后再继续使用。我们将严格按照协议内容为您提供服务，保护您的隐私安全，点击“同意”即表示您已阅读并同意全部条款，可以继续使用我们的产品。如果您不同意上述协议，我们将无法为您提供服务。"
    //     0x77ce60: add             x0, PP, #0x17, lsl #12  ; [pp+0x179e0] "隐私政策和使用条款已经更新，请查阅并同意后再继续使用。我们将严格按照协议内容为您提供服务，保护您的隐私安全，点击“同意”即表示您已阅读并同意全部条款，可以继续使用我们的产品。如果您不同意上述协议，我们将无法为您提供服务。"
    //     0x77ce64: ldr             x0, [x0, #0x9e0]
    // 0x77ce68: StoreField: r1->field_f = r0
    //     0x77ce68: stur            w0, [x1, #0xf]
    // 0x77ce6c: mov             x2, x1
    // 0x77ce70: r1 = Function '<anonymous closure>': static.
    //     0x77ce70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ce74: ldr             x1, [x1, #0xdf0]
    // 0x77ce78: r0 = AllocateClosure()
    //     0x77ce78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ce7c: ldur            x1, [fp, #-8]
    // 0x77ce80: r2 = 882
    //     0x77ce80: mov             x2, #0x372
    // 0x77ce84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ce84: add             x25, x1, w2, sxtw #1
    //     0x77ce88: add             x25, x25, #0xf
    //     0x77ce8c: str             w0, [x25]
    //     0x77ce90: tbz             w0, #0, #0x77ceac
    //     0x77ce94: ldurb           w16, [x1, #-1]
    //     0x77ce98: ldurb           w17, [x0, #-1]
    //     0x77ce9c: and             x16, x17, x16, lsr #2
    //     0x77cea0: tst             x16, HEAP, lsr #32
    //     0x77cea4: b.eq            #0x77ceac
    //     0x77cea8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ceac: ldur            x1, [fp, #-8]
    // 0x77ceb0: r0 = 884
    //     0x77ceb0: mov             x0, #0x374
    // 0x77ceb4: add             x2, x1, w0, sxtw #1
    // 0x77ceb8: r16 = "policyUpdate"
    //     0x77ceb8: add             x16, PP, #0x17, lsl #12  ; [pp+0x179e8] "policyUpdate"
    //     0x77cebc: ldr             x16, [x16, #0x9e8]
    // 0x77cec0: StoreField: r2->field_f = r16
    //     0x77cec0: stur            w16, [x2, #0xf]
    // 0x77cec4: r1 = 1
    //     0x77cec4: mov             x1, #1
    // 0x77cec8: r0 = AllocateContext()
    //     0x77cec8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77cecc: mov             x1, x0
    // 0x77ced0: r0 = "政策更新"
    //     0x77ced0: add             x0, PP, #0x17, lsl #12  ; [pp+0x179f0] "政策更新"
    //     0x77ced4: ldr             x0, [x0, #0x9f0]
    // 0x77ced8: StoreField: r1->field_f = r0
    //     0x77ced8: stur            w0, [x1, #0xf]
    // 0x77cedc: mov             x2, x1
    // 0x77cee0: r1 = Function '<anonymous closure>': static.
    //     0x77cee0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77cee4: ldr             x1, [x1, #0xdf0]
    // 0x77cee8: r0 = AllocateClosure()
    //     0x77cee8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ceec: ldur            x1, [fp, #-8]
    // 0x77cef0: r2 = 886
    //     0x77cef0: mov             x2, #0x376
    // 0x77cef4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77cef4: add             x25, x1, w2, sxtw #1
    //     0x77cef8: add             x25, x25, #0xf
    //     0x77cefc: str             w0, [x25]
    //     0x77cf00: tbz             w0, #0, #0x77cf1c
    //     0x77cf04: ldurb           w16, [x1, #-1]
    //     0x77cf08: ldurb           w17, [x0, #-1]
    //     0x77cf0c: and             x16, x17, x16, lsr #2
    //     0x77cf10: tst             x16, HEAP, lsr #32
    //     0x77cf14: b.eq            #0x77cf1c
    //     0x77cf18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77cf1c: ldur            x1, [fp, #-8]
    // 0x77cf20: r0 = 888
    //     0x77cf20: mov             x0, #0x378
    // 0x77cf24: add             x2, x1, w0, sxtw #1
    // 0x77cf28: r16 = "powerSupplyChargingFault"
    //     0x77cf28: add             x16, PP, #0x17, lsl #12  ; [pp+0x179f8] "powerSupplyChargingFault"
    //     0x77cf2c: ldr             x16, [x16, #0x9f8]
    // 0x77cf30: StoreField: r2->field_f = r16
    //     0x77cf30: stur            w16, [x2, #0xf]
    // 0x77cf34: r1 = 1
    //     0x77cf34: mov             x1, #1
    // 0x77cf38: r0 = AllocateContext()
    //     0x77cf38: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77cf3c: mov             x1, x0
    // 0x77cf40: r0 = "电源充电故障"
    //     0x77cf40: add             x0, PP, #0x17, lsl #12  ; [pp+0x17a00] "电源充电故障"
    //     0x77cf44: ldr             x0, [x0, #0xa00]
    // 0x77cf48: StoreField: r1->field_f = r0
    //     0x77cf48: stur            w0, [x1, #0xf]
    // 0x77cf4c: mov             x2, x1
    // 0x77cf50: r1 = Function '<anonymous closure>': static.
    //     0x77cf50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77cf54: ldr             x1, [x1, #0xdf0]
    // 0x77cf58: r0 = AllocateClosure()
    //     0x77cf58: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77cf5c: ldur            x1, [fp, #-8]
    // 0x77cf60: r2 = 890
    //     0x77cf60: mov             x2, #0x37a
    // 0x77cf64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77cf64: add             x25, x1, w2, sxtw #1
    //     0x77cf68: add             x25, x25, #0xf
    //     0x77cf6c: str             w0, [x25]
    //     0x77cf70: tbz             w0, #0, #0x77cf8c
    //     0x77cf74: ldurb           w16, [x1, #-1]
    //     0x77cf78: ldurb           w17, [x0, #-1]
    //     0x77cf7c: and             x16, x17, x16, lsr #2
    //     0x77cf80: tst             x16, HEAP, lsr #32
    //     0x77cf84: b.eq            #0x77cf8c
    //     0x77cf88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77cf8c: ldur            x1, [fp, #-8]
    // 0x77cf90: r0 = 892
    //     0x77cf90: mov             x0, #0x37c
    // 0x77cf94: add             x2, x1, w0, sxtw #1
    // 0x77cf98: r16 = "powerSupplyCommunicationFault"
    //     0x77cf98: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a08] "powerSupplyCommunicationFault"
    //     0x77cf9c: ldr             x16, [x16, #0xa08]
    // 0x77cfa0: StoreField: r2->field_f = r16
    //     0x77cfa0: stur            w16, [x2, #0xf]
    // 0x77cfa4: r1 = 1
    //     0x77cfa4: mov             x1, #1
    // 0x77cfa8: r0 = AllocateContext()
    //     0x77cfa8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77cfac: mov             x1, x0
    // 0x77cfb0: r0 = "电源通信故障"
    //     0x77cfb0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17a10] "电源通信故障"
    //     0x77cfb4: ldr             x0, [x0, #0xa10]
    // 0x77cfb8: StoreField: r1->field_f = r0
    //     0x77cfb8: stur            w0, [x1, #0xf]
    // 0x77cfbc: mov             x2, x1
    // 0x77cfc0: r1 = Function '<anonymous closure>': static.
    //     0x77cfc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77cfc4: ldr             x1, [x1, #0xdf0]
    // 0x77cfc8: r0 = AllocateClosure()
    //     0x77cfc8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77cfcc: ldur            x1, [fp, #-8]
    // 0x77cfd0: r2 = 894
    //     0x77cfd0: mov             x2, #0x37e
    // 0x77cfd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77cfd4: add             x25, x1, w2, sxtw #1
    //     0x77cfd8: add             x25, x25, #0xf
    //     0x77cfdc: str             w0, [x25]
    //     0x77cfe0: tbz             w0, #0, #0x77cffc
    //     0x77cfe4: ldurb           w16, [x1, #-1]
    //     0x77cfe8: ldurb           w17, [x0, #-1]
    //     0x77cfec: and             x16, x17, x16, lsr #2
    //     0x77cff0: tst             x16, HEAP, lsr #32
    //     0x77cff4: b.eq            #0x77cffc
    //     0x77cff8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77cffc: ldur            x1, [fp, #-8]
    // 0x77d000: r0 = 896
    //     0x77d000: mov             x0, #0x380
    // 0x77d004: add             x2, x1, w0, sxtw #1
    // 0x77d008: r16 = "powerSupplyFault"
    //     0x77d008: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a18] "powerSupplyFault"
    //     0x77d00c: ldr             x16, [x16, #0xa18]
    // 0x77d010: StoreField: r2->field_f = r16
    //     0x77d010: stur            w16, [x2, #0xf]
    // 0x77d014: r1 = 1
    //     0x77d014: mov             x1, #1
    // 0x77d018: r0 = AllocateContext()
    //     0x77d018: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d01c: mov             x1, x0
    // 0x77d020: r0 = "电源故障"
    //     0x77d020: add             x0, PP, #0x17, lsl #12  ; [pp+0x17a20] "电源故障"
    //     0x77d024: ldr             x0, [x0, #0xa20]
    // 0x77d028: StoreField: r1->field_f = r0
    //     0x77d028: stur            w0, [x1, #0xf]
    // 0x77d02c: mov             x2, x1
    // 0x77d030: r1 = Function '<anonymous closure>': static.
    //     0x77d030: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d034: ldr             x1, [x1, #0xdf0]
    // 0x77d038: r0 = AllocateClosure()
    //     0x77d038: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d03c: ldur            x1, [fp, #-8]
    // 0x77d040: r2 = 898
    //     0x77d040: mov             x2, #0x382
    // 0x77d044: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d044: add             x25, x1, w2, sxtw #1
    //     0x77d048: add             x25, x25, #0xf
    //     0x77d04c: str             w0, [x25]
    //     0x77d050: tbz             w0, #0, #0x77d06c
    //     0x77d054: ldurb           w16, [x1, #-1]
    //     0x77d058: ldurb           w17, [x0, #-1]
    //     0x77d05c: and             x16, x17, x16, lsr #2
    //     0x77d060: tst             x16, HEAP, lsr #32
    //     0x77d064: b.eq            #0x77d06c
    //     0x77d068: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d06c: ldur            x1, [fp, #-8]
    // 0x77d070: r0 = 900
    //     0x77d070: mov             x0, #0x384
    // 0x77d074: add             x2, x1, w0, sxtw #1
    // 0x77d078: r16 = "powerSupplyFrequencyFault"
    //     0x77d078: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a28] "powerSupplyFrequencyFault"
    //     0x77d07c: ldr             x16, [x16, #0xa28]
    // 0x77d080: StoreField: r2->field_f = r16
    //     0x77d080: stur            w16, [x2, #0xf]
    // 0x77d084: r1 = 1
    //     0x77d084: mov             x1, #1
    // 0x77d088: r0 = AllocateContext()
    //     0x77d088: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d08c: mov             x1, x0
    // 0x77d090: r0 = "电源频率故障"
    //     0x77d090: add             x0, PP, #0x17, lsl #12  ; [pp+0x17a30] "电源频率故障"
    //     0x77d094: ldr             x0, [x0, #0xa30]
    // 0x77d098: StoreField: r1->field_f = r0
    //     0x77d098: stur            w0, [x1, #0xf]
    // 0x77d09c: mov             x2, x1
    // 0x77d0a0: r1 = Function '<anonymous closure>': static.
    //     0x77d0a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d0a4: ldr             x1, [x1, #0xdf0]
    // 0x77d0a8: r0 = AllocateClosure()
    //     0x77d0a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d0ac: ldur            x1, [fp, #-8]
    // 0x77d0b0: r2 = 902
    //     0x77d0b0: mov             x2, #0x386
    // 0x77d0b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d0b4: add             x25, x1, w2, sxtw #1
    //     0x77d0b8: add             x25, x25, #0xf
    //     0x77d0bc: str             w0, [x25]
    //     0x77d0c0: tbz             w0, #0, #0x77d0dc
    //     0x77d0c4: ldurb           w16, [x1, #-1]
    //     0x77d0c8: ldurb           w17, [x0, #-1]
    //     0x77d0cc: and             x16, x17, x16, lsr #2
    //     0x77d0d0: tst             x16, HEAP, lsr #32
    //     0x77d0d4: b.eq            #0x77d0dc
    //     0x77d0d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d0dc: ldur            x1, [fp, #-8]
    // 0x77d0e0: r0 = 904
    //     0x77d0e0: mov             x0, #0x388
    // 0x77d0e4: add             x2, x1, w0, sxtw #1
    // 0x77d0e8: r16 = "powerSupplyHardwareFault"
    //     0x77d0e8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a38] "powerSupplyHardwareFault"
    //     0x77d0ec: ldr             x16, [x16, #0xa38]
    // 0x77d0f0: StoreField: r2->field_f = r16
    //     0x77d0f0: stur            w16, [x2, #0xf]
    // 0x77d0f4: r1 = 1
    //     0x77d0f4: mov             x1, #1
    // 0x77d0f8: r0 = AllocateContext()
    //     0x77d0f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d0fc: mov             x1, x0
    // 0x77d100: r0 = "电源硬件故障"
    //     0x77d100: add             x0, PP, #0x17, lsl #12  ; [pp+0x17a40] "电源硬件故障"
    //     0x77d104: ldr             x0, [x0, #0xa40]
    // 0x77d108: StoreField: r1->field_f = r0
    //     0x77d108: stur            w0, [x1, #0xf]
    // 0x77d10c: mov             x2, x1
    // 0x77d110: r1 = Function '<anonymous closure>': static.
    //     0x77d110: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d114: ldr             x1, [x1, #0xdf0]
    // 0x77d118: r0 = AllocateClosure()
    //     0x77d118: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d11c: ldur            x1, [fp, #-8]
    // 0x77d120: r2 = 906
    //     0x77d120: mov             x2, #0x38a
    // 0x77d124: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d124: add             x25, x1, w2, sxtw #1
    //     0x77d128: add             x25, x25, #0xf
    //     0x77d12c: str             w0, [x25]
    //     0x77d130: tbz             w0, #0, #0x77d14c
    //     0x77d134: ldurb           w16, [x1, #-1]
    //     0x77d138: ldurb           w17, [x0, #-1]
    //     0x77d13c: and             x16, x17, x16, lsr #2
    //     0x77d140: tst             x16, HEAP, lsr #32
    //     0x77d144: b.eq            #0x77d14c
    //     0x77d148: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d14c: ldur            x1, [fp, #-8]
    // 0x77d150: r0 = 908
    //     0x77d150: mov             x0, #0x38c
    // 0x77d154: add             x2, x1, w0, sxtw #1
    // 0x77d158: r16 = "powerSupplyOvercurrentFault"
    //     0x77d158: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a48] "powerSupplyOvercurrentFault"
    //     0x77d15c: ldr             x16, [x16, #0xa48]
    // 0x77d160: StoreField: r2->field_f = r16
    //     0x77d160: stur            w16, [x2, #0xf]
    // 0x77d164: r1 = 1
    //     0x77d164: mov             x1, #1
    // 0x77d168: r0 = AllocateContext()
    //     0x77d168: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d16c: mov             x1, x0
    // 0x77d170: r0 = "电源过流故障"
    //     0x77d170: add             x0, PP, #0x17, lsl #12  ; [pp+0x17a50] "电源过流故障"
    //     0x77d174: ldr             x0, [x0, #0xa50]
    // 0x77d178: StoreField: r1->field_f = r0
    //     0x77d178: stur            w0, [x1, #0xf]
    // 0x77d17c: mov             x2, x1
    // 0x77d180: r1 = Function '<anonymous closure>': static.
    //     0x77d180: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d184: ldr             x1, [x1, #0xdf0]
    // 0x77d188: r0 = AllocateClosure()
    //     0x77d188: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d18c: ldur            x1, [fp, #-8]
    // 0x77d190: r2 = 910
    //     0x77d190: mov             x2, #0x38e
    // 0x77d194: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d194: add             x25, x1, w2, sxtw #1
    //     0x77d198: add             x25, x25, #0xf
    //     0x77d19c: str             w0, [x25]
    //     0x77d1a0: tbz             w0, #0, #0x77d1bc
    //     0x77d1a4: ldurb           w16, [x1, #-1]
    //     0x77d1a8: ldurb           w17, [x0, #-1]
    //     0x77d1ac: and             x16, x17, x16, lsr #2
    //     0x77d1b0: tst             x16, HEAP, lsr #32
    //     0x77d1b4: b.eq            #0x77d1bc
    //     0x77d1b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d1bc: ldur            x1, [fp, #-8]
    // 0x77d1c0: r0 = 912
    //     0x77d1c0: mov             x0, #0x390
    // 0x77d1c4: add             x2, x1, w0, sxtw #1
    // 0x77d1c8: r16 = "powerSupplyOverheatingFault"
    //     0x77d1c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a58] "powerSupplyOverheatingFault"
    //     0x77d1cc: ldr             x16, [x16, #0xa58]
    // 0x77d1d0: StoreField: r2->field_f = r16
    //     0x77d1d0: stur            w16, [x2, #0xf]
    // 0x77d1d4: r1 = 1
    //     0x77d1d4: mov             x1, #1
    // 0x77d1d8: r0 = AllocateContext()
    //     0x77d1d8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d1dc: mov             x1, x0
    // 0x77d1e0: r0 = "电源过温故障"
    //     0x77d1e0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17a60] "电源过温故障"
    //     0x77d1e4: ldr             x0, [x0, #0xa60]
    // 0x77d1e8: StoreField: r1->field_f = r0
    //     0x77d1e8: stur            w0, [x1, #0xf]
    // 0x77d1ec: mov             x2, x1
    // 0x77d1f0: r1 = Function '<anonymous closure>': static.
    //     0x77d1f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d1f4: ldr             x1, [x1, #0xdf0]
    // 0x77d1f8: r0 = AllocateClosure()
    //     0x77d1f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d1fc: ldur            x1, [fp, #-8]
    // 0x77d200: r2 = 914
    //     0x77d200: mov             x2, #0x392
    // 0x77d204: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d204: add             x25, x1, w2, sxtw #1
    //     0x77d208: add             x25, x25, #0xf
    //     0x77d20c: str             w0, [x25]
    //     0x77d210: tbz             w0, #0, #0x77d22c
    //     0x77d214: ldurb           w16, [x1, #-1]
    //     0x77d218: ldurb           w17, [x0, #-1]
    //     0x77d21c: and             x16, x17, x16, lsr #2
    //     0x77d220: tst             x16, HEAP, lsr #32
    //     0x77d224: b.eq            #0x77d22c
    //     0x77d228: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d22c: ldur            x1, [fp, #-8]
    // 0x77d230: r0 = 916
    //     0x77d230: mov             x0, #0x394
    // 0x77d234: add             x2, x1, w0, sxtw #1
    // 0x77d238: r16 = "powerSupplyOvertemperatureFault"
    //     0x77d238: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a68] "powerSupplyOvertemperatureFault"
    //     0x77d23c: ldr             x16, [x16, #0xa68]
    // 0x77d240: StoreField: r2->field_f = r16
    //     0x77d240: stur            w16, [x2, #0xf]
    // 0x77d244: r1 = 1
    //     0x77d244: mov             x1, #1
    // 0x77d248: r0 = AllocateContext()
    //     0x77d248: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d24c: mov             x1, x0
    // 0x77d250: r0 = "电源过温故障"
    //     0x77d250: add             x0, PP, #0x17, lsl #12  ; [pp+0x17a60] "电源过温故障"
    //     0x77d254: ldr             x0, [x0, #0xa60]
    // 0x77d258: StoreField: r1->field_f = r0
    //     0x77d258: stur            w0, [x1, #0xf]
    // 0x77d25c: mov             x2, x1
    // 0x77d260: r1 = Function '<anonymous closure>': static.
    //     0x77d260: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d264: ldr             x1, [x1, #0xdf0]
    // 0x77d268: r0 = AllocateClosure()
    //     0x77d268: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d26c: ldur            x1, [fp, #-8]
    // 0x77d270: r2 = 918
    //     0x77d270: mov             x2, #0x396
    // 0x77d274: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d274: add             x25, x1, w2, sxtw #1
    //     0x77d278: add             x25, x25, #0xf
    //     0x77d27c: str             w0, [x25]
    //     0x77d280: tbz             w0, #0, #0x77d29c
    //     0x77d284: ldurb           w16, [x1, #-1]
    //     0x77d288: ldurb           w17, [x0, #-1]
    //     0x77d28c: and             x16, x17, x16, lsr #2
    //     0x77d290: tst             x16, HEAP, lsr #32
    //     0x77d294: b.eq            #0x77d29c
    //     0x77d298: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d29c: ldur            x1, [fp, #-8]
    // 0x77d2a0: r0 = 920
    //     0x77d2a0: mov             x0, #0x398
    // 0x77d2a4: add             x2, x1, w0, sxtw #1
    // 0x77d2a8: r16 = "powerSupplyOvervoltageFault"
    //     0x77d2a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a70] "powerSupplyOvervoltageFault"
    //     0x77d2ac: ldr             x16, [x16, #0xa70]
    // 0x77d2b0: StoreField: r2->field_f = r16
    //     0x77d2b0: stur            w16, [x2, #0xf]
    // 0x77d2b4: r1 = 1
    //     0x77d2b4: mov             x1, #1
    // 0x77d2b8: r0 = AllocateContext()
    //     0x77d2b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d2bc: mov             x1, x0
    // 0x77d2c0: r0 = "电源过压故障"
    //     0x77d2c0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17a78] "电源过压故障"
    //     0x77d2c4: ldr             x0, [x0, #0xa78]
    // 0x77d2c8: StoreField: r1->field_f = r0
    //     0x77d2c8: stur            w0, [x1, #0xf]
    // 0x77d2cc: mov             x2, x1
    // 0x77d2d0: r1 = Function '<anonymous closure>': static.
    //     0x77d2d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d2d4: ldr             x1, [x1, #0xdf0]
    // 0x77d2d8: r0 = AllocateClosure()
    //     0x77d2d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d2dc: ldur            x1, [fp, #-8]
    // 0x77d2e0: r2 = 922
    //     0x77d2e0: mov             x2, #0x39a
    // 0x77d2e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d2e4: add             x25, x1, w2, sxtw #1
    //     0x77d2e8: add             x25, x25, #0xf
    //     0x77d2ec: str             w0, [x25]
    //     0x77d2f0: tbz             w0, #0, #0x77d30c
    //     0x77d2f4: ldurb           w16, [x1, #-1]
    //     0x77d2f8: ldurb           w17, [x0, #-1]
    //     0x77d2fc: and             x16, x17, x16, lsr #2
    //     0x77d300: tst             x16, HEAP, lsr #32
    //     0x77d304: b.eq            #0x77d30c
    //     0x77d308: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d30c: ldur            x1, [fp, #-8]
    // 0x77d310: r0 = 924
    //     0x77d310: mov             x0, #0x39c
    // 0x77d314: add             x2, x1, w0, sxtw #1
    // 0x77d318: r16 = "powerSupplyOvervoltageProtection"
    //     0x77d318: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a80] "powerSupplyOvervoltageProtection"
    //     0x77d31c: ldr             x16, [x16, #0xa80]
    // 0x77d320: StoreField: r2->field_f = r16
    //     0x77d320: stur            w16, [x2, #0xf]
    // 0x77d324: r1 = 1
    //     0x77d324: mov             x1, #1
    // 0x77d328: r0 = AllocateContext()
    //     0x77d328: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d32c: mov             x1, x0
    // 0x77d330: r0 = "电源过压故障"
    //     0x77d330: add             x0, PP, #0x17, lsl #12  ; [pp+0x17a78] "电源过压故障"
    //     0x77d334: ldr             x0, [x0, #0xa78]
    // 0x77d338: StoreField: r1->field_f = r0
    //     0x77d338: stur            w0, [x1, #0xf]
    // 0x77d33c: mov             x2, x1
    // 0x77d340: r1 = Function '<anonymous closure>': static.
    //     0x77d340: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d344: ldr             x1, [x1, #0xdf0]
    // 0x77d348: r0 = AllocateClosure()
    //     0x77d348: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d34c: ldur            x1, [fp, #-8]
    // 0x77d350: r2 = 926
    //     0x77d350: mov             x2, #0x39e
    // 0x77d354: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d354: add             x25, x1, w2, sxtw #1
    //     0x77d358: add             x25, x25, #0xf
    //     0x77d35c: str             w0, [x25]
    //     0x77d360: tbz             w0, #0, #0x77d37c
    //     0x77d364: ldurb           w16, [x1, #-1]
    //     0x77d368: ldurb           w17, [x0, #-1]
    //     0x77d36c: and             x16, x17, x16, lsr #2
    //     0x77d370: tst             x16, HEAP, lsr #32
    //     0x77d374: b.eq            #0x77d37c
    //     0x77d378: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d37c: ldur            x1, [fp, #-8]
    // 0x77d380: r0 = 928
    //     0x77d380: mov             x0, #0x3a0
    // 0x77d384: add             x2, x1, w0, sxtw #1
    // 0x77d388: r16 = "powerSupplySelfTestFault"
    //     0x77d388: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a88] "powerSupplySelfTestFault"
    //     0x77d38c: ldr             x16, [x16, #0xa88]
    // 0x77d390: StoreField: r2->field_f = r16
    //     0x77d390: stur            w16, [x2, #0xf]
    // 0x77d394: r1 = 1
    //     0x77d394: mov             x1, #1
    // 0x77d398: r0 = AllocateContext()
    //     0x77d398: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d39c: mov             x1, x0
    // 0x77d3a0: r0 = "电源自检故障"
    //     0x77d3a0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17a90] "电源自检故障"
    //     0x77d3a4: ldr             x0, [x0, #0xa90]
    // 0x77d3a8: StoreField: r1->field_f = r0
    //     0x77d3a8: stur            w0, [x1, #0xf]
    // 0x77d3ac: mov             x2, x1
    // 0x77d3b0: r1 = Function '<anonymous closure>': static.
    //     0x77d3b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d3b4: ldr             x1, [x1, #0xdf0]
    // 0x77d3b8: r0 = AllocateClosure()
    //     0x77d3b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d3bc: ldur            x1, [fp, #-8]
    // 0x77d3c0: r2 = 930
    //     0x77d3c0: mov             x2, #0x3a2
    // 0x77d3c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d3c4: add             x25, x1, w2, sxtw #1
    //     0x77d3c8: add             x25, x25, #0xf
    //     0x77d3cc: str             w0, [x25]
    //     0x77d3d0: tbz             w0, #0, #0x77d3ec
    //     0x77d3d4: ldurb           w16, [x1, #-1]
    //     0x77d3d8: ldurb           w17, [x0, #-1]
    //     0x77d3dc: and             x16, x17, x16, lsr #2
    //     0x77d3e0: tst             x16, HEAP, lsr #32
    //     0x77d3e4: b.eq            #0x77d3ec
    //     0x77d3e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d3ec: ldur            x1, [fp, #-8]
    // 0x77d3f0: r0 = 932
    //     0x77d3f0: mov             x0, #0x3a4
    // 0x77d3f4: add             x2, x1, w0, sxtw #1
    // 0x77d3f8: r16 = "powerSupplyStartupFault"
    //     0x77d3f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a98] "powerSupplyStartupFault"
    //     0x77d3fc: ldr             x16, [x16, #0xa98]
    // 0x77d400: StoreField: r2->field_f = r16
    //     0x77d400: stur            w16, [x2, #0xf]
    // 0x77d404: r1 = 1
    //     0x77d404: mov             x1, #1
    // 0x77d408: r0 = AllocateContext()
    //     0x77d408: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d40c: mov             x1, x0
    // 0x77d410: r0 = "电源启动故障"
    //     0x77d410: add             x0, PP, #0x17, lsl #12  ; [pp+0x17aa0] "电源启动故障"
    //     0x77d414: ldr             x0, [x0, #0xaa0]
    // 0x77d418: StoreField: r1->field_f = r0
    //     0x77d418: stur            w0, [x1, #0xf]
    // 0x77d41c: mov             x2, x1
    // 0x77d420: r1 = Function '<anonymous closure>': static.
    //     0x77d420: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d424: ldr             x1, [x1, #0xdf0]
    // 0x77d428: r0 = AllocateClosure()
    //     0x77d428: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d42c: ldur            x1, [fp, #-8]
    // 0x77d430: r2 = 934
    //     0x77d430: mov             x2, #0x3a6
    // 0x77d434: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d434: add             x25, x1, w2, sxtw #1
    //     0x77d438: add             x25, x25, #0xf
    //     0x77d43c: str             w0, [x25]
    //     0x77d440: tbz             w0, #0, #0x77d45c
    //     0x77d444: ldurb           w16, [x1, #-1]
    //     0x77d448: ldurb           w17, [x0, #-1]
    //     0x77d44c: and             x16, x17, x16, lsr #2
    //     0x77d450: tst             x16, HEAP, lsr #32
    //     0x77d454: b.eq            #0x77d45c
    //     0x77d458: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d45c: ldur            x1, [fp, #-8]
    // 0x77d460: r0 = 936
    //     0x77d460: mov             x0, #0x3a8
    // 0x77d464: add             x2, x1, w0, sxtw #1
    // 0x77d468: r16 = "powerSupplyUnderTempFault"
    //     0x77d468: add             x16, PP, #0x17, lsl #12  ; [pp+0x17aa8] "powerSupplyUnderTempFault"
    //     0x77d46c: ldr             x16, [x16, #0xaa8]
    // 0x77d470: StoreField: r2->field_f = r16
    //     0x77d470: stur            w16, [x2, #0xf]
    // 0x77d474: r1 = 1
    //     0x77d474: mov             x1, #1
    // 0x77d478: r0 = AllocateContext()
    //     0x77d478: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d47c: mov             x1, x0
    // 0x77d480: r0 = "电源低温故障"
    //     0x77d480: add             x0, PP, #0x17, lsl #12  ; [pp+0x17560] "电源低温故障"
    //     0x77d484: ldr             x0, [x0, #0x560]
    // 0x77d488: StoreField: r1->field_f = r0
    //     0x77d488: stur            w0, [x1, #0xf]
    // 0x77d48c: mov             x2, x1
    // 0x77d490: r1 = Function '<anonymous closure>': static.
    //     0x77d490: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d494: ldr             x1, [x1, #0xdf0]
    // 0x77d498: r0 = AllocateClosure()
    //     0x77d498: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d49c: ldur            x1, [fp, #-8]
    // 0x77d4a0: r2 = 938
    //     0x77d4a0: mov             x2, #0x3aa
    // 0x77d4a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d4a4: add             x25, x1, w2, sxtw #1
    //     0x77d4a8: add             x25, x25, #0xf
    //     0x77d4ac: str             w0, [x25]
    //     0x77d4b0: tbz             w0, #0, #0x77d4cc
    //     0x77d4b4: ldurb           w16, [x1, #-1]
    //     0x77d4b8: ldurb           w17, [x0, #-1]
    //     0x77d4bc: and             x16, x17, x16, lsr #2
    //     0x77d4c0: tst             x16, HEAP, lsr #32
    //     0x77d4c4: b.eq            #0x77d4cc
    //     0x77d4c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d4cc: ldur            x1, [fp, #-8]
    // 0x77d4d0: r0 = 940
    //     0x77d4d0: mov             x0, #0x3ac
    // 0x77d4d4: add             x2, x1, w0, sxtw #1
    // 0x77d4d8: r16 = "powerSupplyUndervoltageFault"
    //     0x77d4d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ab0] "powerSupplyUndervoltageFault"
    //     0x77d4dc: ldr             x16, [x16, #0xab0]
    // 0x77d4e0: StoreField: r2->field_f = r16
    //     0x77d4e0: stur            w16, [x2, #0xf]
    // 0x77d4e4: r1 = 1
    //     0x77d4e4: mov             x1, #1
    // 0x77d4e8: r0 = AllocateContext()
    //     0x77d4e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d4ec: mov             x1, x0
    // 0x77d4f0: r0 = "电源欠压故障"
    //     0x77d4f0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ab8] "电源欠压故障"
    //     0x77d4f4: ldr             x0, [x0, #0xab8]
    // 0x77d4f8: StoreField: r1->field_f = r0
    //     0x77d4f8: stur            w0, [x1, #0xf]
    // 0x77d4fc: mov             x2, x1
    // 0x77d500: r1 = Function '<anonymous closure>': static.
    //     0x77d500: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d504: ldr             x1, [x1, #0xdf0]
    // 0x77d508: r0 = AllocateClosure()
    //     0x77d508: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d50c: ldur            x1, [fp, #-8]
    // 0x77d510: r2 = 942
    //     0x77d510: mov             x2, #0x3ae
    // 0x77d514: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d514: add             x25, x1, w2, sxtw #1
    //     0x77d518: add             x25, x25, #0xf
    //     0x77d51c: str             w0, [x25]
    //     0x77d520: tbz             w0, #0, #0x77d53c
    //     0x77d524: ldurb           w16, [x1, #-1]
    //     0x77d528: ldurb           w17, [x0, #-1]
    //     0x77d52c: and             x16, x17, x16, lsr #2
    //     0x77d530: tst             x16, HEAP, lsr #32
    //     0x77d534: b.eq            #0x77d53c
    //     0x77d538: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d53c: ldur            x1, [fp, #-8]
    // 0x77d540: r0 = 944
    //     0x77d540: mov             x0, #0x3b0
    // 0x77d544: add             x2, x1, w0, sxtw #1
    // 0x77d548: r16 = "powerSupplyVoltageFault"
    //     0x77d548: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ac0] "powerSupplyVoltageFault"
    //     0x77d54c: ldr             x16, [x16, #0xac0]
    // 0x77d550: StoreField: r2->field_f = r16
    //     0x77d550: stur            w16, [x2, #0xf]
    // 0x77d554: r1 = 1
    //     0x77d554: mov             x1, #1
    // 0x77d558: r0 = AllocateContext()
    //     0x77d558: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d55c: mov             x1, x0
    // 0x77d560: r0 = "电源电压故障"
    //     0x77d560: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ac8] "电源电压故障"
    //     0x77d564: ldr             x0, [x0, #0xac8]
    // 0x77d568: StoreField: r1->field_f = r0
    //     0x77d568: stur            w0, [x1, #0xf]
    // 0x77d56c: mov             x2, x1
    // 0x77d570: r1 = Function '<anonymous closure>': static.
    //     0x77d570: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d574: ldr             x1, [x1, #0xdf0]
    // 0x77d578: r0 = AllocateClosure()
    //     0x77d578: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d57c: ldur            x1, [fp, #-8]
    // 0x77d580: r2 = 946
    //     0x77d580: mov             x2, #0x3b2
    // 0x77d584: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d584: add             x25, x1, w2, sxtw #1
    //     0x77d588: add             x25, x25, #0xf
    //     0x77d58c: str             w0, [x25]
    //     0x77d590: tbz             w0, #0, #0x77d5ac
    //     0x77d594: ldurb           w16, [x1, #-1]
    //     0x77d598: ldurb           w17, [x0, #-1]
    //     0x77d59c: and             x16, x17, x16, lsr #2
    //     0x77d5a0: tst             x16, HEAP, lsr #32
    //     0x77d5a4: b.eq            #0x77d5ac
    //     0x77d5a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d5ac: ldur            x1, [fp, #-8]
    // 0x77d5b0: r0 = 948
    //     0x77d5b0: mov             x0, #0x3b4
    // 0x77d5b4: add             x2, x1, w0, sxtw #1
    // 0x77d5b8: r16 = "privacyPolicy"
    //     0x77d5b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ad0] "privacyPolicy"
    //     0x77d5bc: ldr             x16, [x16, #0xad0]
    // 0x77d5c0: StoreField: r2->field_f = r16
    //     0x77d5c0: stur            w16, [x2, #0xf]
    // 0x77d5c4: r1 = 1
    //     0x77d5c4: mov             x1, #1
    // 0x77d5c8: r0 = AllocateContext()
    //     0x77d5c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d5cc: mov             x1, x0
    // 0x77d5d0: r0 = "隐私协议"
    //     0x77d5d0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ad8] "隐私协议"
    //     0x77d5d4: ldr             x0, [x0, #0xad8]
    // 0x77d5d8: StoreField: r1->field_f = r0
    //     0x77d5d8: stur            w0, [x1, #0xf]
    // 0x77d5dc: mov             x2, x1
    // 0x77d5e0: r1 = Function '<anonymous closure>': static.
    //     0x77d5e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d5e4: ldr             x1, [x1, #0xdf0]
    // 0x77d5e8: r0 = AllocateClosure()
    //     0x77d5e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d5ec: ldur            x1, [fp, #-8]
    // 0x77d5f0: r2 = 950
    //     0x77d5f0: mov             x2, #0x3b6
    // 0x77d5f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d5f4: add             x25, x1, w2, sxtw #1
    //     0x77d5f8: add             x25, x25, #0xf
    //     0x77d5fc: str             w0, [x25]
    //     0x77d600: tbz             w0, #0, #0x77d61c
    //     0x77d604: ldurb           w16, [x1, #-1]
    //     0x77d608: ldurb           w17, [x0, #-1]
    //     0x77d60c: and             x16, x17, x16, lsr #2
    //     0x77d610: tst             x16, HEAP, lsr #32
    //     0x77d614: b.eq            #0x77d61c
    //     0x77d618: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d61c: ldur            x1, [fp, #-8]
    // 0x77d620: r0 = 952
    //     0x77d620: mov             x0, #0x3b8
    // 0x77d624: add             x2, x1, w0, sxtw #1
    // 0x77d628: r16 = "productManual"
    //     0x77d628: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a88] "productManual"
    //     0x77d62c: ldr             x16, [x16, #0xa88]
    // 0x77d630: StoreField: r2->field_f = r16
    //     0x77d630: stur            w16, [x2, #0xf]
    // 0x77d634: r1 = 1
    //     0x77d634: mov             x1, #1
    // 0x77d638: r0 = AllocateContext()
    //     0x77d638: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d63c: mov             x1, x0
    // 0x77d640: r0 = "产品手册"
    //     0x77d640: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ae0] "产品手册"
    //     0x77d644: ldr             x0, [x0, #0xae0]
    // 0x77d648: StoreField: r1->field_f = r0
    //     0x77d648: stur            w0, [x1, #0xf]
    // 0x77d64c: mov             x2, x1
    // 0x77d650: r1 = Function '<anonymous closure>': static.
    //     0x77d650: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d654: ldr             x1, [x1, #0xdf0]
    // 0x77d658: r0 = AllocateClosure()
    //     0x77d658: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d65c: ldur            x1, [fp, #-8]
    // 0x77d660: r2 = 954
    //     0x77d660: mov             x2, #0x3ba
    // 0x77d664: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d664: add             x25, x1, w2, sxtw #1
    //     0x77d668: add             x25, x25, #0xf
    //     0x77d66c: str             w0, [x25]
    //     0x77d670: tbz             w0, #0, #0x77d68c
    //     0x77d674: ldurb           w16, [x1, #-1]
    //     0x77d678: ldurb           w17, [x0, #-1]
    //     0x77d67c: and             x16, x17, x16, lsr #2
    //     0x77d680: tst             x16, HEAP, lsr #32
    //     0x77d684: b.eq            #0x77d68c
    //     0x77d688: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d68c: ldur            x1, [fp, #-8]
    // 0x77d690: r0 = 956
    //     0x77d690: mov             x0, #0x3bc
    // 0x77d694: add             x2, x1, w0, sxtw #1
    // 0x77d698: r16 = "quickStart"
    //     0x77d698: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b20] "quickStart"
    //     0x77d69c: ldr             x16, [x16, #0xb20]
    // 0x77d6a0: StoreField: r2->field_f = r16
    //     0x77d6a0: stur            w16, [x2, #0xf]
    // 0x77d6a4: r1 = 1
    //     0x77d6a4: mov             x1, #1
    // 0x77d6a8: r0 = AllocateContext()
    //     0x77d6a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d6ac: mov             x1, x0
    // 0x77d6b0: r0 = "APP用户手册"
    //     0x77d6b0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ae8] "APP用户手册"
    //     0x77d6b4: ldr             x0, [x0, #0xae8]
    // 0x77d6b8: StoreField: r1->field_f = r0
    //     0x77d6b8: stur            w0, [x1, #0xf]
    // 0x77d6bc: mov             x2, x1
    // 0x77d6c0: r1 = Function '<anonymous closure>': static.
    //     0x77d6c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d6c4: ldr             x1, [x1, #0xdf0]
    // 0x77d6c8: r0 = AllocateClosure()
    //     0x77d6c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d6cc: ldur            x1, [fp, #-8]
    // 0x77d6d0: r2 = 958
    //     0x77d6d0: mov             x2, #0x3be
    // 0x77d6d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d6d4: add             x25, x1, w2, sxtw #1
    //     0x77d6d8: add             x25, x25, #0xf
    //     0x77d6dc: str             w0, [x25]
    //     0x77d6e0: tbz             w0, #0, #0x77d6fc
    //     0x77d6e4: ldurb           w16, [x1, #-1]
    //     0x77d6e8: ldurb           w17, [x0, #-1]
    //     0x77d6ec: and             x16, x17, x16, lsr #2
    //     0x77d6f0: tst             x16, HEAP, lsr #32
    //     0x77d6f4: b.eq            #0x77d6fc
    //     0x77d6f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d6fc: ldur            x1, [fp, #-8]
    // 0x77d700: r0 = 960
    //     0x77d700: mov             x0, #0x3c0
    // 0x77d704: add             x2, x1, w0, sxtw #1
    // 0x77d708: r16 = "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x77d708: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c08] "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x77d70c: ldr             x16, [x16, #0xc08]
    // 0x77d710: StoreField: r2->field_f = r16
    //     0x77d710: stur            w16, [x2, #0xf]
    // 0x77d714: r1 = 1
    //     0x77d714: mov             x1, #1
    // 0x77d718: r0 = AllocateContext()
    //     0x77d718: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d71c: mov             x1, x0
    // 0x77d720: r0 = "本产品的交流输出口额定功率为2400W，峰值功率3600W，可以给大多数家用电器供电，但在使用前建议您确认电器的功率大小，并确保所有负载设备功率之和小于额定功率。"
    //     0x77d720: add             x0, PP, #0x17, lsl #12  ; [pp+0x17af0] "本产品的交流输出口额定功率为2400W，峰值功率3600W，可以给大多数家用电器供电，但在使用前建议您确认电器的功率大小，并确保所有负载设备功率之和小于额定功率。"
    //     0x77d724: ldr             x0, [x0, #0xaf0]
    // 0x77d728: StoreField: r1->field_f = r0
    //     0x77d728: stur            w0, [x1, #0xf]
    // 0x77d72c: mov             x2, x1
    // 0x77d730: r1 = Function '<anonymous closure>': static.
    //     0x77d730: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d734: ldr             x1, [x1, #0xdf0]
    // 0x77d738: r0 = AllocateClosure()
    //     0x77d738: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d73c: ldur            x1, [fp, #-8]
    // 0x77d740: r2 = 962
    //     0x77d740: mov             x2, #0x3c2
    // 0x77d744: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d744: add             x25, x1, w2, sxtw #1
    //     0x77d748: add             x25, x25, #0xf
    //     0x77d74c: str             w0, [x25]
    //     0x77d750: tbz             w0, #0, #0x77d76c
    //     0x77d754: ldurb           w16, [x1, #-1]
    //     0x77d758: ldurb           w17, [x0, #-1]
    //     0x77d75c: and             x16, x17, x16, lsr #2
    //     0x77d760: tst             x16, HEAP, lsr #32
    //     0x77d764: b.eq            #0x77d76c
    //     0x77d768: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d76c: ldur            x1, [fp, #-8]
    // 0x77d770: r0 = 964
    //     0x77d770: mov             x0, #0x3c4
    // 0x77d774: add             x2, x1, w0, sxtw #1
    // 0x77d778: r16 = "ratedPowerAcOutputPortOfProductIs300W"
    //     0x77d778: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c58] "ratedPowerAcOutputPortOfProductIs300W"
    //     0x77d77c: ldr             x16, [x16, #0xc58]
    // 0x77d780: StoreField: r2->field_f = r16
    //     0x77d780: stur            w16, [x2, #0xf]
    // 0x77d784: r1 = 1
    //     0x77d784: mov             x1, #1
    // 0x77d788: r0 = AllocateContext()
    //     0x77d788: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d78c: mov             x1, x0
    // 0x77d790: r0 = "本产品的交流输出口额定功率为300W，峰值功率450W(30s)，可以给大多数家用电器供电，但在使用前建议您确认电器的功率大小，并确保所有负载设备功率之和小于额定功率。"
    //     0x77d790: add             x0, PP, #0x17, lsl #12  ; [pp+0x17af8] "本产品的交流输出口额定功率为300W，峰值功率450W(30s)，可以给大多数家用电器供电，但在使用前建议您确认电器的功率大小，并确保所有负载设备功率之和小于额定功率。"
    //     0x77d794: ldr             x0, [x0, #0xaf8]
    // 0x77d798: StoreField: r1->field_f = r0
    //     0x77d798: stur            w0, [x1, #0xf]
    // 0x77d79c: mov             x2, x1
    // 0x77d7a0: r1 = Function '<anonymous closure>': static.
    //     0x77d7a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d7a4: ldr             x1, [x1, #0xdf0]
    // 0x77d7a8: r0 = AllocateClosure()
    //     0x77d7a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d7ac: ldur            x1, [fp, #-8]
    // 0x77d7b0: r2 = 966
    //     0x77d7b0: mov             x2, #0x3c6
    // 0x77d7b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d7b4: add             x25, x1, w2, sxtw #1
    //     0x77d7b8: add             x25, x25, #0xf
    //     0x77d7bc: str             w0, [x25]
    //     0x77d7c0: tbz             w0, #0, #0x77d7dc
    //     0x77d7c4: ldurb           w16, [x1, #-1]
    //     0x77d7c8: ldurb           w17, [x0, #-1]
    //     0x77d7cc: and             x16, x17, x16, lsr #2
    //     0x77d7d0: tst             x16, HEAP, lsr #32
    //     0x77d7d4: b.eq            #0x77d7dc
    //     0x77d7d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d7dc: ldur            x1, [fp, #-8]
    // 0x77d7e0: r0 = 968
    //     0x77d7e0: mov             x0, #0x3c8
    // 0x77d7e4: add             x2, x1, w0, sxtw #1
    // 0x77d7e8: r16 = "ratedPowerAcOutputPortOfProductIs600W"
    //     0x77d7e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c78] "ratedPowerAcOutputPortOfProductIs600W"
    //     0x77d7ec: ldr             x16, [x16, #0xc78]
    // 0x77d7f0: StoreField: r2->field_f = r16
    //     0x77d7f0: stur            w16, [x2, #0xf]
    // 0x77d7f4: r1 = 1
    //     0x77d7f4: mov             x1, #1
    // 0x77d7f8: r0 = AllocateContext()
    //     0x77d7f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d7fc: mov             x1, x0
    // 0x77d800: r0 = "本产品的交流输出口额定功率为600W，峰值功率1800W，可以给大多数家用电器供电，但在使用前建议您确认电器的功率大小，并确保所有负载设备功率之和小于额定功率。"
    //     0x77d800: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b00] "本产品的交流输出口额定功率为600W，峰值功率1800W，可以给大多数家用电器供电，但在使用前建议您确认电器的功率大小，并确保所有负载设备功率之和小于额定功率。"
    //     0x77d804: ldr             x0, [x0, #0xb00]
    // 0x77d808: StoreField: r1->field_f = r0
    //     0x77d808: stur            w0, [x1, #0xf]
    // 0x77d80c: mov             x2, x1
    // 0x77d810: r1 = Function '<anonymous closure>': static.
    //     0x77d810: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d814: ldr             x1, [x1, #0xdf0]
    // 0x77d818: r0 = AllocateClosure()
    //     0x77d818: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d81c: ldur            x1, [fp, #-8]
    // 0x77d820: r2 = 970
    //     0x77d820: mov             x2, #0x3ca
    // 0x77d824: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d824: add             x25, x1, w2, sxtw #1
    //     0x77d828: add             x25, x25, #0xf
    //     0x77d82c: str             w0, [x25]
    //     0x77d830: tbz             w0, #0, #0x77d84c
    //     0x77d834: ldurb           w16, [x1, #-1]
    //     0x77d838: ldurb           w17, [x0, #-1]
    //     0x77d83c: and             x16, x17, x16, lsr #2
    //     0x77d840: tst             x16, HEAP, lsr #32
    //     0x77d844: b.eq            #0x77d84c
    //     0x77d848: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d84c: ldur            x1, [fp, #-8]
    // 0x77d850: r0 = 972
    //     0x77d850: mov             x0, #0x3cc
    // 0x77d854: add             x2, x1, w0, sxtw #1
    // 0x77d858: r16 = "refreshCaptcha"
    //     0x77d858: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b08] "refreshCaptcha"
    //     0x77d85c: ldr             x16, [x16, #0xb08]
    // 0x77d860: StoreField: r2->field_f = r16
    //     0x77d860: stur            w16, [x2, #0xf]
    // 0x77d864: r1 = 1
    //     0x77d864: mov             x1, #1
    // 0x77d868: r0 = AllocateContext()
    //     0x77d868: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d86c: mov             x1, x0
    // 0x77d870: r0 = "刷新验证码"
    //     0x77d870: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b10] "刷新验证码"
    //     0x77d874: ldr             x0, [x0, #0xb10]
    // 0x77d878: StoreField: r1->field_f = r0
    //     0x77d878: stur            w0, [x1, #0xf]
    // 0x77d87c: mov             x2, x1
    // 0x77d880: r1 = Function '<anonymous closure>': static.
    //     0x77d880: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d884: ldr             x1, [x1, #0xdf0]
    // 0x77d888: r0 = AllocateClosure()
    //     0x77d888: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d88c: ldur            x1, [fp, #-8]
    // 0x77d890: r2 = 974
    //     0x77d890: mov             x2, #0x3ce
    // 0x77d894: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d894: add             x25, x1, w2, sxtw #1
    //     0x77d898: add             x25, x25, #0xf
    //     0x77d89c: str             w0, [x25]
    //     0x77d8a0: tbz             w0, #0, #0x77d8bc
    //     0x77d8a4: ldurb           w16, [x1, #-1]
    //     0x77d8a8: ldurb           w17, [x0, #-1]
    //     0x77d8ac: and             x16, x17, x16, lsr #2
    //     0x77d8b0: tst             x16, HEAP, lsr #32
    //     0x77d8b4: b.eq            #0x77d8bc
    //     0x77d8b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d8bc: ldur            x1, [fp, #-8]
    // 0x77d8c0: r0 = 976
    //     0x77d8c0: mov             x0, #0x3d0
    // 0x77d8c4: add             x2, x1, w0, sxtw #1
    // 0x77d8c8: r16 = "resend"
    //     0x77d8c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b18] "resend"
    //     0x77d8cc: ldr             x16, [x16, #0xb18]
    // 0x77d8d0: StoreField: r2->field_f = r16
    //     0x77d8d0: stur            w16, [x2, #0xf]
    // 0x77d8d4: r1 = 1
    //     0x77d8d4: mov             x1, #1
    // 0x77d8d8: r0 = AllocateContext()
    //     0x77d8d8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d8dc: mov             x1, x0
    // 0x77d8e0: r0 = "重发"
    //     0x77d8e0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b20] "重发"
    //     0x77d8e4: ldr             x0, [x0, #0xb20]
    // 0x77d8e8: StoreField: r1->field_f = r0
    //     0x77d8e8: stur            w0, [x1, #0xf]
    // 0x77d8ec: mov             x2, x1
    // 0x77d8f0: r1 = Function '<anonymous closure>': static.
    //     0x77d8f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d8f4: ldr             x1, [x1, #0xdf0]
    // 0x77d8f8: r0 = AllocateClosure()
    //     0x77d8f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d8fc: ldur            x1, [fp, #-8]
    // 0x77d900: r2 = 978
    //     0x77d900: mov             x2, #0x3d2
    // 0x77d904: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d904: add             x25, x1, w2, sxtw #1
    //     0x77d908: add             x25, x25, #0xf
    //     0x77d90c: str             w0, [x25]
    //     0x77d910: tbz             w0, #0, #0x77d92c
    //     0x77d914: ldurb           w16, [x1, #-1]
    //     0x77d918: ldurb           w17, [x0, #-1]
    //     0x77d91c: and             x16, x17, x16, lsr #2
    //     0x77d920: tst             x16, HEAP, lsr #32
    //     0x77d924: b.eq            #0x77d92c
    //     0x77d928: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d92c: ldur            x1, [fp, #-8]
    // 0x77d930: r0 = 980
    //     0x77d930: mov             x0, #0x3d4
    // 0x77d934: add             x2, x1, w0, sxtw #1
    // 0x77d938: r16 = "retryDownLoad"
    //     0x77d938: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b28] "retryDownLoad"
    //     0x77d93c: ldr             x16, [x16, #0xb28]
    // 0x77d940: StoreField: r2->field_f = r16
    //     0x77d940: stur            w16, [x2, #0xf]
    // 0x77d944: r1 = 1
    //     0x77d944: mov             x1, #1
    // 0x77d948: r0 = AllocateContext()
    //     0x77d948: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d94c: mov             x1, x0
    // 0x77d950: r0 = "网络连接失败，请检查网络并重试！"
    //     0x77d950: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b30] "网络连接失败，请检查网络并重试！"
    //     0x77d954: ldr             x0, [x0, #0xb30]
    // 0x77d958: StoreField: r1->field_f = r0
    //     0x77d958: stur            w0, [x1, #0xf]
    // 0x77d95c: mov             x2, x1
    // 0x77d960: r1 = Function '<anonymous closure>': static.
    //     0x77d960: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d964: ldr             x1, [x1, #0xdf0]
    // 0x77d968: r0 = AllocateClosure()
    //     0x77d968: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d96c: ldur            x1, [fp, #-8]
    // 0x77d970: r2 = 982
    //     0x77d970: mov             x2, #0x3d6
    // 0x77d974: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d974: add             x25, x1, w2, sxtw #1
    //     0x77d978: add             x25, x25, #0xf
    //     0x77d97c: str             w0, [x25]
    //     0x77d980: tbz             w0, #0, #0x77d99c
    //     0x77d984: ldurb           w16, [x1, #-1]
    //     0x77d988: ldurb           w17, [x0, #-1]
    //     0x77d98c: and             x16, x17, x16, lsr #2
    //     0x77d990: tst             x16, HEAP, lsr #32
    //     0x77d994: b.eq            #0x77d99c
    //     0x77d998: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77d99c: ldur            x1, [fp, #-8]
    // 0x77d9a0: r0 = 984
    //     0x77d9a0: mov             x0, #0x3d8
    // 0x77d9a4: add             x2, x1, w0, sxtw #1
    // 0x77d9a8: r16 = "scanning"
    //     0x77d9a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b38] "scanning"
    //     0x77d9ac: ldr             x16, [x16, #0xb38]
    // 0x77d9b0: StoreField: r2->field_f = r16
    //     0x77d9b0: stur            w16, [x2, #0xf]
    // 0x77d9b4: r1 = 1
    //     0x77d9b4: mov             x1, #1
    // 0x77d9b8: r0 = AllocateContext()
    //     0x77d9b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77d9bc: mov             x1, x0
    // 0x77d9c0: r0 = "搜索中"
    //     0x77d9c0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b40] "搜索中"
    //     0x77d9c4: ldr             x0, [x0, #0xb40]
    // 0x77d9c8: StoreField: r1->field_f = r0
    //     0x77d9c8: stur            w0, [x1, #0xf]
    // 0x77d9cc: mov             x2, x1
    // 0x77d9d0: r1 = Function '<anonymous closure>': static.
    //     0x77d9d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77d9d4: ldr             x1, [x1, #0xdf0]
    // 0x77d9d8: r0 = AllocateClosure()
    //     0x77d9d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77d9dc: ldur            x1, [fp, #-8]
    // 0x77d9e0: r2 = 986
    //     0x77d9e0: mov             x2, #0x3da
    // 0x77d9e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77d9e4: add             x25, x1, w2, sxtw #1
    //     0x77d9e8: add             x25, x25, #0xf
    //     0x77d9ec: str             w0, [x25]
    //     0x77d9f0: tbz             w0, #0, #0x77da0c
    //     0x77d9f4: ldurb           w16, [x1, #-1]
    //     0x77d9f8: ldurb           w17, [x0, #-1]
    //     0x77d9fc: and             x16, x17, x16, lsr #2
    //     0x77da00: tst             x16, HEAP, lsr #32
    //     0x77da04: b.eq            #0x77da0c
    //     0x77da08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77da0c: ldur            x1, [fp, #-8]
    // 0x77da10: r0 = 988
    //     0x77da10: mov             x0, #0x3dc
    // 0x77da14: add             x2, x1, w0, sxtw #1
    // 0x77da18: r16 = "scanningForBluetoothDevicesNearby"
    //     0x77da18: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b48] "scanningForBluetoothDevicesNearby"
    //     0x77da1c: ldr             x16, [x16, #0xb48]
    // 0x77da20: StoreField: r2->field_f = r16
    //     0x77da20: stur            w16, [x2, #0xf]
    // 0x77da24: r1 = 1
    //     0x77da24: mov             x1, #1
    // 0x77da28: r0 = AllocateContext()
    //     0x77da28: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77da2c: mov             x1, x0
    // 0x77da30: r0 = "正在搜索附近的蓝牙设备"
    //     0x77da30: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b50] "正在搜索附近的蓝牙设备"
    //     0x77da34: ldr             x0, [x0, #0xb50]
    // 0x77da38: StoreField: r1->field_f = r0
    //     0x77da38: stur            w0, [x1, #0xf]
    // 0x77da3c: mov             x2, x1
    // 0x77da40: r1 = Function '<anonymous closure>': static.
    //     0x77da40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77da44: ldr             x1, [x1, #0xdf0]
    // 0x77da48: r0 = AllocateClosure()
    //     0x77da48: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77da4c: ldur            x1, [fp, #-8]
    // 0x77da50: r2 = 990
    //     0x77da50: mov             x2, #0x3de
    // 0x77da54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77da54: add             x25, x1, w2, sxtw #1
    //     0x77da58: add             x25, x25, #0xf
    //     0x77da5c: str             w0, [x25]
    //     0x77da60: tbz             w0, #0, #0x77da7c
    //     0x77da64: ldurb           w16, [x1, #-1]
    //     0x77da68: ldurb           w17, [x0, #-1]
    //     0x77da6c: and             x16, x17, x16, lsr #2
    //     0x77da70: tst             x16, HEAP, lsr #32
    //     0x77da74: b.eq            #0x77da7c
    //     0x77da78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77da7c: ldur            x1, [fp, #-8]
    // 0x77da80: r0 = 992
    //     0x77da80: mov             x0, #0x3e0
    // 0x77da84: add             x2, x1, w0, sxtw #1
    // 0x77da88: r16 = "screenTimeout"
    //     0x77da88: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b58] "screenTimeout"
    //     0x77da8c: ldr             x16, [x16, #0xb58]
    // 0x77da90: StoreField: r2->field_f = r16
    //     0x77da90: stur            w16, [x2, #0xf]
    // 0x77da94: r1 = 1
    //     0x77da94: mov             x1, #1
    // 0x77da98: r0 = AllocateContext()
    //     0x77da98: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77da9c: mov             x1, x0
    // 0x77daa0: r0 = "息屏时间"
    //     0x77daa0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b60] "息屏时间"
    //     0x77daa4: ldr             x0, [x0, #0xb60]
    // 0x77daa8: StoreField: r1->field_f = r0
    //     0x77daa8: stur            w0, [x1, #0xf]
    // 0x77daac: mov             x2, x1
    // 0x77dab0: r1 = Function '<anonymous closure>': static.
    //     0x77dab0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77dab4: ldr             x1, [x1, #0xdf0]
    // 0x77dab8: r0 = AllocateClosure()
    //     0x77dab8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77dabc: ldur            x1, [fp, #-8]
    // 0x77dac0: r2 = 994
    //     0x77dac0: mov             x2, #0x3e2
    // 0x77dac4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77dac4: add             x25, x1, w2, sxtw #1
    //     0x77dac8: add             x25, x25, #0xf
    //     0x77dacc: str             w0, [x25]
    //     0x77dad0: tbz             w0, #0, #0x77daec
    //     0x77dad4: ldurb           w16, [x1, #-1]
    //     0x77dad8: ldurb           w17, [x0, #-1]
    //     0x77dadc: and             x16, x17, x16, lsr #2
    //     0x77dae0: tst             x16, HEAP, lsr #32
    //     0x77dae4: b.eq            #0x77daec
    //     0x77dae8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77daec: ldur            x1, [fp, #-8]
    // 0x77daf0: r0 = 996
    //     0x77daf0: mov             x0, #0x3e4
    // 0x77daf4: add             x2, x1, w0, sxtw #1
    // 0x77daf8: r16 = "second"
    //     0x77daf8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b68] "second"
    //     0x77dafc: ldr             x16, [x16, #0xb68]
    // 0x77db00: StoreField: r2->field_f = r16
    //     0x77db00: stur            w16, [x2, #0xf]
    // 0x77db04: r1 = 1
    //     0x77db04: mov             x1, #1
    // 0x77db08: r0 = AllocateContext()
    //     0x77db08: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77db0c: mov             x1, x0
    // 0x77db10: r0 = "秒"
    //     0x77db10: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b70] "秒"
    //     0x77db14: ldr             x0, [x0, #0xb70]
    // 0x77db18: StoreField: r1->field_f = r0
    //     0x77db18: stur            w0, [x1, #0xf]
    // 0x77db1c: mov             x2, x1
    // 0x77db20: r1 = Function '<anonymous closure>': static.
    //     0x77db20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77db24: ldr             x1, [x1, #0xdf0]
    // 0x77db28: r0 = AllocateClosure()
    //     0x77db28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77db2c: ldur            x1, [fp, #-8]
    // 0x77db30: r2 = 998
    //     0x77db30: mov             x2, #0x3e6
    // 0x77db34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77db34: add             x25, x1, w2, sxtw #1
    //     0x77db38: add             x25, x25, #0xf
    //     0x77db3c: str             w0, [x25]
    //     0x77db40: tbz             w0, #0, #0x77db5c
    //     0x77db44: ldurb           w16, [x1, #-1]
    //     0x77db48: ldurb           w17, [x0, #-1]
    //     0x77db4c: and             x16, x17, x16, lsr #2
    //     0x77db50: tst             x16, HEAP, lsr #32
    //     0x77db54: b.eq            #0x77db5c
    //     0x77db58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77db5c: ldur            x1, [fp, #-8]
    // 0x77db60: r0 = 1000
    //     0x77db60: mov             x0, #0x3e8
    // 0x77db64: add             x2, x1, w0, sxtw #1
    // 0x77db68: r16 = "selectAccessPointForDeviceToConnect"
    //     0x77db68: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b78] "selectAccessPointForDeviceToConnect"
    //     0x77db6c: ldr             x16, [x16, #0xb78]
    // 0x77db70: StoreField: r2->field_f = r16
    //     0x77db70: stur            w16, [x2, #0xf]
    // 0x77db74: r1 = 1
    //     0x77db74: mov             x1, #1
    // 0x77db78: r0 = AllocateContext()
    //     0x77db78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77db7c: mov             x1, x0
    // 0x77db80: r0 = "请选择需要设备连接的WiFi连接点"
    //     0x77db80: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b80] "请选择需要设备连接的WiFi连接点"
    //     0x77db84: ldr             x0, [x0, #0xb80]
    // 0x77db88: StoreField: r1->field_f = r0
    //     0x77db88: stur            w0, [x1, #0xf]
    // 0x77db8c: mov             x2, x1
    // 0x77db90: r1 = Function '<anonymous closure>': static.
    //     0x77db90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77db94: ldr             x1, [x1, #0xdf0]
    // 0x77db98: r0 = AllocateClosure()
    //     0x77db98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77db9c: ldur            x1, [fp, #-8]
    // 0x77dba0: r2 = 1002
    //     0x77dba0: mov             x2, #0x3ea
    // 0x77dba4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77dba4: add             x25, x1, w2, sxtw #1
    //     0x77dba8: add             x25, x25, #0xf
    //     0x77dbac: str             w0, [x25]
    //     0x77dbb0: tbz             w0, #0, #0x77dbcc
    //     0x77dbb4: ldurb           w16, [x1, #-1]
    //     0x77dbb8: ldurb           w17, [x0, #-1]
    //     0x77dbbc: and             x16, x17, x16, lsr #2
    //     0x77dbc0: tst             x16, HEAP, lsr #32
    //     0x77dbc4: b.eq            #0x77dbcc
    //     0x77dbc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77dbcc: ldur            x1, [fp, #-8]
    // 0x77dbd0: r0 = 1004
    //     0x77dbd0: mov             x0, #0x3ec
    // 0x77dbd4: add             x2, x1, w0, sxtw #1
    // 0x77dbd8: r16 = "selectDevice"
    //     0x77dbd8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16820] "selectDevice"
    //     0x77dbdc: ldr             x16, [x16, #0x820]
    // 0x77dbe0: StoreField: r2->field_f = r16
    //     0x77dbe0: stur            w16, [x2, #0xf]
    // 0x77dbe4: r1 = 1
    //     0x77dbe4: mov             x1, #1
    // 0x77dbe8: r0 = AllocateContext()
    //     0x77dbe8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77dbec: mov             x1, x0
    // 0x77dbf0: r0 = "选择设备"
    //     0x77dbf0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b88] "选择设备"
    //     0x77dbf4: ldr             x0, [x0, #0xb88]
    // 0x77dbf8: StoreField: r1->field_f = r0
    //     0x77dbf8: stur            w0, [x1, #0xf]
    // 0x77dbfc: mov             x2, x1
    // 0x77dc00: r1 = Function '<anonymous closure>': static.
    //     0x77dc00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77dc04: ldr             x1, [x1, #0xdf0]
    // 0x77dc08: r0 = AllocateClosure()
    //     0x77dc08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77dc0c: ldur            x1, [fp, #-8]
    // 0x77dc10: r2 = 1006
    //     0x77dc10: mov             x2, #0x3ee
    // 0x77dc14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77dc14: add             x25, x1, w2, sxtw #1
    //     0x77dc18: add             x25, x25, #0xf
    //     0x77dc1c: str             w0, [x25]
    //     0x77dc20: tbz             w0, #0, #0x77dc3c
    //     0x77dc24: ldurb           w16, [x1, #-1]
    //     0x77dc28: ldurb           w17, [x0, #-1]
    //     0x77dc2c: and             x16, x17, x16, lsr #2
    //     0x77dc30: tst             x16, HEAP, lsr #32
    //     0x77dc34: b.eq            #0x77dc3c
    //     0x77dc38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77dc3c: ldur            x1, [fp, #-8]
    // 0x77dc40: r0 = 1008
    //     0x77dc40: mov             x0, #0x3f0
    // 0x77dc44: add             x2, x1, w0, sxtw #1
    // 0x77dc48: r16 = "selectDevicePlease"
    //     0x77dc48: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b90] "selectDevicePlease"
    //     0x77dc4c: ldr             x16, [x16, #0xb90]
    // 0x77dc50: StoreField: r2->field_f = r16
    //     0x77dc50: stur            w16, [x2, #0xf]
    // 0x77dc54: r1 = 1
    //     0x77dc54: mov             x1, #1
    // 0x77dc58: r0 = AllocateContext()
    //     0x77dc58: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77dc5c: mov             x1, x0
    // 0x77dc60: r0 = "请选择设备"
    //     0x77dc60: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b98] "请选择设备"
    //     0x77dc64: ldr             x0, [x0, #0xb98]
    // 0x77dc68: StoreField: r1->field_f = r0
    //     0x77dc68: stur            w0, [x1, #0xf]
    // 0x77dc6c: mov             x2, x1
    // 0x77dc70: r1 = Function '<anonymous closure>': static.
    //     0x77dc70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77dc74: ldr             x1, [x1, #0xdf0]
    // 0x77dc78: r0 = AllocateClosure()
    //     0x77dc78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77dc7c: ldur            x1, [fp, #-8]
    // 0x77dc80: r2 = 1010
    //     0x77dc80: mov             x2, #0x3f2
    // 0x77dc84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77dc84: add             x25, x1, w2, sxtw #1
    //     0x77dc88: add             x25, x25, #0xf
    //     0x77dc8c: str             w0, [x25]
    //     0x77dc90: tbz             w0, #0, #0x77dcac
    //     0x77dc94: ldurb           w16, [x1, #-1]
    //     0x77dc98: ldurb           w17, [x0, #-1]
    //     0x77dc9c: and             x16, x17, x16, lsr #2
    //     0x77dca0: tst             x16, HEAP, lsr #32
    //     0x77dca4: b.eq            #0x77dcac
    //     0x77dca8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77dcac: ldur            x1, [fp, #-8]
    // 0x77dcb0: r0 = 1012
    //     0x77dcb0: mov             x0, #0x3f4
    // 0x77dcb4: add             x2, x1, w0, sxtw #1
    // 0x77dcb8: r16 = "selectDeviceType"
    //     0x77dcb8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ba0] "selectDeviceType"
    //     0x77dcbc: ldr             x16, [x16, #0xba0]
    // 0x77dcc0: StoreField: r2->field_f = r16
    //     0x77dcc0: stur            w16, [x2, #0xf]
    // 0x77dcc4: r1 = 1
    //     0x77dcc4: mov             x1, #1
    // 0x77dcc8: r0 = AllocateContext()
    //     0x77dcc8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77dccc: mov             x1, x0
    // 0x77dcd0: r0 = "选择设备类型"
    //     0x77dcd0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ba8] "选择设备类型"
    //     0x77dcd4: ldr             x0, [x0, #0xba8]
    // 0x77dcd8: StoreField: r1->field_f = r0
    //     0x77dcd8: stur            w0, [x1, #0xf]
    // 0x77dcdc: mov             x2, x1
    // 0x77dce0: r1 = Function '<anonymous closure>': static.
    //     0x77dce0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77dce4: ldr             x1, [x1, #0xdf0]
    // 0x77dce8: r0 = AllocateClosure()
    //     0x77dce8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77dcec: ldur            x1, [fp, #-8]
    // 0x77dcf0: r2 = 1014
    //     0x77dcf0: mov             x2, #0x3f6
    // 0x77dcf4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77dcf4: add             x25, x1, w2, sxtw #1
    //     0x77dcf8: add             x25, x25, #0xf
    //     0x77dcfc: str             w0, [x25]
    //     0x77dd00: tbz             w0, #0, #0x77dd1c
    //     0x77dd04: ldurb           w16, [x1, #-1]
    //     0x77dd08: ldurb           w17, [x0, #-1]
    //     0x77dd0c: and             x16, x17, x16, lsr #2
    //     0x77dd10: tst             x16, HEAP, lsr #32
    //     0x77dd14: b.eq            #0x77dd1c
    //     0x77dd18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77dd1c: ldur            x1, [fp, #-8]
    // 0x77dd20: r0 = 1016
    //     0x77dd20: mov             x0, #0x3f8
    // 0x77dd24: add             x2, x1, w0, sxtw #1
    // 0x77dd28: r16 = "selectTelephoneCode"
    //     0x77dd28: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bb0] "selectTelephoneCode"
    //     0x77dd2c: ldr             x16, [x16, #0xbb0]
    // 0x77dd30: StoreField: r2->field_f = r16
    //     0x77dd30: stur            w16, [x2, #0xf]
    // 0x77dd34: r1 = 1
    //     0x77dd34: mov             x1, #1
    // 0x77dd38: r0 = AllocateContext()
    //     0x77dd38: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77dd3c: mov             x1, x0
    // 0x77dd40: r0 = "选择手机区号"
    //     0x77dd40: add             x0, PP, #0x17, lsl #12  ; [pp+0x17bb8] "选择手机区号"
    //     0x77dd44: ldr             x0, [x0, #0xbb8]
    // 0x77dd48: StoreField: r1->field_f = r0
    //     0x77dd48: stur            w0, [x1, #0xf]
    // 0x77dd4c: mov             x2, x1
    // 0x77dd50: r1 = Function '<anonymous closure>': static.
    //     0x77dd50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77dd54: ldr             x1, [x1, #0xdf0]
    // 0x77dd58: r0 = AllocateClosure()
    //     0x77dd58: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77dd5c: ldur            x1, [fp, #-8]
    // 0x77dd60: r2 = 1018
    //     0x77dd60: mov             x2, #0x3fa
    // 0x77dd64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77dd64: add             x25, x1, w2, sxtw #1
    //     0x77dd68: add             x25, x25, #0xf
    //     0x77dd6c: str             w0, [x25]
    //     0x77dd70: tbz             w0, #0, #0x77dd8c
    //     0x77dd74: ldurb           w16, [x1, #-1]
    //     0x77dd78: ldurb           w17, [x0, #-1]
    //     0x77dd7c: and             x16, x17, x16, lsr #2
    //     0x77dd80: tst             x16, HEAP, lsr #32
    //     0x77dd84: b.eq            #0x77dd8c
    //     0x77dd88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77dd8c: ldur            x1, [fp, #-8]
    // 0x77dd90: r0 = 1020
    //     0x77dd90: mov             x0, #0x3fc
    // 0x77dd94: add             x2, x1, w0, sxtw #1
    // 0x77dd98: r16 = "selectTime"
    //     0x77dd98: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bc0] "selectTime"
    //     0x77dd9c: ldr             x16, [x16, #0xbc0]
    // 0x77dda0: StoreField: r2->field_f = r16
    //     0x77dda0: stur            w16, [x2, #0xf]
    // 0x77dda4: r1 = 1
    //     0x77dda4: mov             x1, #1
    // 0x77dda8: r0 = AllocateContext()
    //     0x77dda8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ddac: mov             x1, x0
    // 0x77ddb0: r0 = "选择时间"
    //     0x77ddb0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17bc8] "选择时间"
    //     0x77ddb4: ldr             x0, [x0, #0xbc8]
    // 0x77ddb8: StoreField: r1->field_f = r0
    //     0x77ddb8: stur            w0, [x1, #0xf]
    // 0x77ddbc: mov             x2, x1
    // 0x77ddc0: r1 = Function '<anonymous closure>': static.
    //     0x77ddc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ddc4: ldr             x1, [x1, #0xdf0]
    // 0x77ddc8: r0 = AllocateClosure()
    //     0x77ddc8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ddcc: ldur            x1, [fp, #-8]
    // 0x77ddd0: r2 = 1022
    //     0x77ddd0: mov             x2, #0x3fe
    // 0x77ddd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ddd4: add             x25, x1, w2, sxtw #1
    //     0x77ddd8: add             x25, x25, #0xf
    //     0x77dddc: str             w0, [x25]
    //     0x77dde0: tbz             w0, #0, #0x77ddfc
    //     0x77dde4: ldurb           w16, [x1, #-1]
    //     0x77dde8: ldurb           w17, [x0, #-1]
    //     0x77ddec: and             x16, x17, x16, lsr #2
    //     0x77ddf0: tst             x16, HEAP, lsr #32
    //     0x77ddf4: b.eq            #0x77ddfc
    //     0x77ddf8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ddfc: ldur            x1, [fp, #-8]
    // 0x77de00: r0 = 1024
    //     0x77de00: mov             x0, #0x400
    // 0x77de04: add             x2, x1, w0, sxtw #1
    // 0x77de08: r16 = "sendingFileToDeviceTimedOut"
    //     0x77de08: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bd0] "sendingFileToDeviceTimedOut"
    //     0x77de0c: ldr             x16, [x16, #0xbd0]
    // 0x77de10: StoreField: r2->field_f = r16
    //     0x77de10: stur            w16, [x2, #0xf]
    // 0x77de14: r1 = 1
    //     0x77de14: mov             x1, #1
    // 0x77de18: r0 = AllocateContext()
    //     0x77de18: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77de1c: mov             x1, x0
    // 0x77de20: r0 = "向设备传输文件超时"
    //     0x77de20: add             x0, PP, #0x17, lsl #12  ; [pp+0x17bd8] "向设备传输文件超时"
    //     0x77de24: ldr             x0, [x0, #0xbd8]
    // 0x77de28: StoreField: r1->field_f = r0
    //     0x77de28: stur            w0, [x1, #0xf]
    // 0x77de2c: mov             x2, x1
    // 0x77de30: r1 = Function '<anonymous closure>': static.
    //     0x77de30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77de34: ldr             x1, [x1, #0xdf0]
    // 0x77de38: r0 = AllocateClosure()
    //     0x77de38: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77de3c: ldur            x1, [fp, #-8]
    // 0x77de40: r2 = 1026
    //     0x77de40: mov             x2, #0x402
    // 0x77de44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77de44: add             x25, x1, w2, sxtw #1
    //     0x77de48: add             x25, x25, #0xf
    //     0x77de4c: str             w0, [x25]
    //     0x77de50: tbz             w0, #0, #0x77de6c
    //     0x77de54: ldurb           w16, [x1, #-1]
    //     0x77de58: ldurb           w17, [x0, #-1]
    //     0x77de5c: and             x16, x17, x16, lsr #2
    //     0x77de60: tst             x16, HEAP, lsr #32
    //     0x77de64: b.eq            #0x77de6c
    //     0x77de68: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77de6c: ldur            x1, [fp, #-8]
    // 0x77de70: r0 = 1028
    //     0x77de70: mov             x0, #0x404
    // 0x77de74: add             x2, x1, w0, sxtw #1
    // 0x77de78: r16 = "settings"
    //     0x77de78: add             x16, PP, #0xf, lsl #12  ; [pp+0xf918] "settings"
    //     0x77de7c: ldr             x16, [x16, #0x918]
    // 0x77de80: StoreField: r2->field_f = r16
    //     0x77de80: stur            w16, [x2, #0xf]
    // 0x77de84: r1 = 1
    //     0x77de84: mov             x1, #1
    // 0x77de88: r0 = AllocateContext()
    //     0x77de88: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77de8c: mov             x1, x0
    // 0x77de90: r0 = "设置"
    //     0x77de90: add             x0, PP, #0x17, lsl #12  ; [pp+0x17be0] "设置"
    //     0x77de94: ldr             x0, [x0, #0xbe0]
    // 0x77de98: StoreField: r1->field_f = r0
    //     0x77de98: stur            w0, [x1, #0xf]
    // 0x77de9c: mov             x2, x1
    // 0x77dea0: r1 = Function '<anonymous closure>': static.
    //     0x77dea0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77dea4: ldr             x1, [x1, #0xdf0]
    // 0x77dea8: r0 = AllocateClosure()
    //     0x77dea8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77deac: ldur            x1, [fp, #-8]
    // 0x77deb0: r2 = 1030
    //     0x77deb0: mov             x2, #0x406
    // 0x77deb4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77deb4: add             x25, x1, w2, sxtw #1
    //     0x77deb8: add             x25, x25, #0xf
    //     0x77debc: str             w0, [x25]
    //     0x77dec0: tbz             w0, #0, #0x77dedc
    //     0x77dec4: ldurb           w16, [x1, #-1]
    //     0x77dec8: ldurb           w17, [x0, #-1]
    //     0x77decc: and             x16, x17, x16, lsr #2
    //     0x77ded0: tst             x16, HEAP, lsr #32
    //     0x77ded4: b.eq            #0x77dedc
    //     0x77ded8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77dedc: ldur            x1, [fp, #-8]
    // 0x77dee0: r0 = 1032
    //     0x77dee0: mov             x0, #0x408
    // 0x77dee4: add             x2, x1, w0, sxtw #1
    // 0x77dee8: r16 = "single"
    //     0x77dee8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17be8] "single"
    //     0x77deec: ldr             x16, [x16, #0xbe8]
    // 0x77def0: StoreField: r2->field_f = r16
    //     0x77def0: stur            w16, [x2, #0xf]
    // 0x77def4: r1 = 1
    //     0x77def4: mov             x1, #1
    // 0x77def8: r0 = AllocateContext()
    //     0x77def8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77defc: mov             x1, x0
    // 0x77df00: r0 = "单色"
    //     0x77df00: add             x0, PP, #0x17, lsl #12  ; [pp+0x17bf0] "单色"
    //     0x77df04: ldr             x0, [x0, #0xbf0]
    // 0x77df08: StoreField: r1->field_f = r0
    //     0x77df08: stur            w0, [x1, #0xf]
    // 0x77df0c: mov             x2, x1
    // 0x77df10: r1 = Function '<anonymous closure>': static.
    //     0x77df10: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77df14: ldr             x1, [x1, #0xdf0]
    // 0x77df18: r0 = AllocateClosure()
    //     0x77df18: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77df1c: ldur            x1, [fp, #-8]
    // 0x77df20: r2 = 1034
    //     0x77df20: mov             x2, #0x40a
    // 0x77df24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77df24: add             x25, x1, w2, sxtw #1
    //     0x77df28: add             x25, x25, #0xf
    //     0x77df2c: str             w0, [x25]
    //     0x77df30: tbz             w0, #0, #0x77df4c
    //     0x77df34: ldurb           w16, [x1, #-1]
    //     0x77df38: ldurb           w17, [x0, #-1]
    //     0x77df3c: and             x16, x17, x16, lsr #2
    //     0x77df40: tst             x16, HEAP, lsr #32
    //     0x77df44: b.eq            #0x77df4c
    //     0x77df48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77df4c: ldur            x1, [fp, #-8]
    // 0x77df50: r0 = 1036
    //     0x77df50: mov             x0, #0x40c
    // 0x77df54: add             x2, x1, w0, sxtw #1
    // 0x77df58: r16 = "sleepMode"
    //     0x77df58: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bf8] "sleepMode"
    //     0x77df5c: ldr             x16, [x16, #0xbf8]
    // 0x77df60: StoreField: r2->field_f = r16
    //     0x77df60: stur            w16, [x2, #0xf]
    // 0x77df64: r1 = 1
    //     0x77df64: mov             x1, #1
    // 0x77df68: r0 = AllocateContext()
    //     0x77df68: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77df6c: mov             x1, x0
    // 0x77df70: r0 = "睡眠模式"
    //     0x77df70: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c00] "睡眠模式"
    //     0x77df74: ldr             x0, [x0, #0xc00]
    // 0x77df78: StoreField: r1->field_f = r0
    //     0x77df78: stur            w0, [x1, #0xf]
    // 0x77df7c: mov             x2, x1
    // 0x77df80: r1 = Function '<anonymous closure>': static.
    //     0x77df80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77df84: ldr             x1, [x1, #0xdf0]
    // 0x77df88: r0 = AllocateClosure()
    //     0x77df88: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77df8c: ldur            x1, [fp, #-8]
    // 0x77df90: r2 = 1038
    //     0x77df90: mov             x2, #0x40e
    // 0x77df94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77df94: add             x25, x1, w2, sxtw #1
    //     0x77df98: add             x25, x25, #0xf
    //     0x77df9c: str             w0, [x25]
    //     0x77dfa0: tbz             w0, #0, #0x77dfbc
    //     0x77dfa4: ldurb           w16, [x1, #-1]
    //     0x77dfa8: ldurb           w17, [x0, #-1]
    //     0x77dfac: and             x16, x17, x16, lsr #2
    //     0x77dfb0: tst             x16, HEAP, lsr #32
    //     0x77dfb4: b.eq            #0x77dfbc
    //     0x77dfb8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77dfbc: ldur            x1, [fp, #-8]
    // 0x77dfc0: r0 = 1040
    //     0x77dfc0: mov             x0, #0x410
    // 0x77dfc4: add             x2, x1, w0, sxtw #1
    // 0x77dfc8: r16 = "slideToPowerOff"
    //     0x77dfc8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c08] "slideToPowerOff"
    //     0x77dfcc: ldr             x16, [x16, #0xc08]
    // 0x77dfd0: StoreField: r2->field_f = r16
    //     0x77dfd0: stur            w16, [x2, #0xf]
    // 0x77dfd4: r1 = 1
    //     0x77dfd4: mov             x1, #1
    // 0x77dfd8: r0 = AllocateContext()
    //     0x77dfd8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77dfdc: mov             x1, x0
    // 0x77dfe0: r0 = "滑动以关机"
    //     0x77dfe0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c10] "滑动以关机"
    //     0x77dfe4: ldr             x0, [x0, #0xc10]
    // 0x77dfe8: StoreField: r1->field_f = r0
    //     0x77dfe8: stur            w0, [x1, #0xf]
    // 0x77dfec: mov             x2, x1
    // 0x77dff0: r1 = Function '<anonymous closure>': static.
    //     0x77dff0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77dff4: ldr             x1, [x1, #0xdf0]
    // 0x77dff8: r0 = AllocateClosure()
    //     0x77dff8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77dffc: ldur            x1, [fp, #-8]
    // 0x77e000: r2 = 1042
    //     0x77e000: mov             x2, #0x412
    // 0x77e004: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e004: add             x25, x1, w2, sxtw #1
    //     0x77e008: add             x25, x25, #0xf
    //     0x77e00c: str             w0, [x25]
    //     0x77e010: tbz             w0, #0, #0x77e02c
    //     0x77e014: ldurb           w16, [x1, #-1]
    //     0x77e018: ldurb           w17, [x0, #-1]
    //     0x77e01c: and             x16, x17, x16, lsr #2
    //     0x77e020: tst             x16, HEAP, lsr #32
    //     0x77e024: b.eq            #0x77e02c
    //     0x77e028: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e02c: ldur            x1, [fp, #-8]
    // 0x77e030: r0 = 1044
    //     0x77e030: mov             x0, #0x414
    // 0x77e034: add             x2, x1, w0, sxtw #1
    // 0x77e038: r16 = "sliderVerification"
    //     0x77e038: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c18] "sliderVerification"
    //     0x77e03c: ldr             x16, [x16, #0xc18]
    // 0x77e040: StoreField: r2->field_f = r16
    //     0x77e040: stur            w16, [x2, #0xf]
    // 0x77e044: r1 = 1
    //     0x77e044: mov             x1, #1
    // 0x77e048: r0 = AllocateContext()
    //     0x77e048: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e04c: mov             x1, x0
    // 0x77e050: r0 = "请完成安全验证"
    //     0x77e050: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c20] "请完成安全验证"
    //     0x77e054: ldr             x0, [x0, #0xc20]
    // 0x77e058: StoreField: r1->field_f = r0
    //     0x77e058: stur            w0, [x1, #0xf]
    // 0x77e05c: mov             x2, x1
    // 0x77e060: r1 = Function '<anonymous closure>': static.
    //     0x77e060: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e064: ldr             x1, [x1, #0xdf0]
    // 0x77e068: r0 = AllocateClosure()
    //     0x77e068: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e06c: ldur            x1, [fp, #-8]
    // 0x77e070: r2 = 1046
    //     0x77e070: mov             x2, #0x416
    // 0x77e074: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e074: add             x25, x1, w2, sxtw #1
    //     0x77e078: add             x25, x25, #0xf
    //     0x77e07c: str             w0, [x25]
    //     0x77e080: tbz             w0, #0, #0x77e09c
    //     0x77e084: ldurb           w16, [x1, #-1]
    //     0x77e088: ldurb           w17, [x0, #-1]
    //     0x77e08c: and             x16, x17, x16, lsr #2
    //     0x77e090: tst             x16, HEAP, lsr #32
    //     0x77e094: b.eq            #0x77e09c
    //     0x77e098: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e09c: ldur            x1, [fp, #-8]
    // 0x77e0a0: r0 = 1048
    //     0x77e0a0: mov             x0, #0x418
    // 0x77e0a4: add             x2, x1, w0, sxtw #1
    // 0x77e0a8: r16 = "sorrySystemIsBusy"
    //     0x77e0a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] "sorrySystemIsBusy"
    //     0x77e0ac: ldr             x16, [x16, #0xf0]
    // 0x77e0b0: StoreField: r2->field_f = r16
    //     0x77e0b0: stur            w16, [x2, #0xf]
    // 0x77e0b4: r1 = 1
    //     0x77e0b4: mov             x1, #1
    // 0x77e0b8: r0 = AllocateContext()
    //     0x77e0b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e0bc: mov             x1, x0
    // 0x77e0c0: r0 = "对不起，服务器正繁忙。"
    //     0x77e0c0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c28] "对不起，服务器正繁忙。"
    //     0x77e0c4: ldr             x0, [x0, #0xc28]
    // 0x77e0c8: StoreField: r1->field_f = r0
    //     0x77e0c8: stur            w0, [x1, #0xf]
    // 0x77e0cc: mov             x2, x1
    // 0x77e0d0: r1 = Function '<anonymous closure>': static.
    //     0x77e0d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e0d4: ldr             x1, [x1, #0xdf0]
    // 0x77e0d8: r0 = AllocateClosure()
    //     0x77e0d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e0dc: ldur            x1, [fp, #-8]
    // 0x77e0e0: r2 = 1050
    //     0x77e0e0: mov             x2, #0x41a
    // 0x77e0e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e0e4: add             x25, x1, w2, sxtw #1
    //     0x77e0e8: add             x25, x25, #0xf
    //     0x77e0ec: str             w0, [x25]
    //     0x77e0f0: tbz             w0, #0, #0x77e10c
    //     0x77e0f4: ldurb           w16, [x1, #-1]
    //     0x77e0f8: ldurb           w17, [x0, #-1]
    //     0x77e0fc: and             x16, x17, x16, lsr #2
    //     0x77e100: tst             x16, HEAP, lsr #32
    //     0x77e104: b.eq            #0x77e10c
    //     0x77e108: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e10c: ldur            x1, [fp, #-8]
    // 0x77e110: r0 = 1052
    //     0x77e110: mov             x0, #0x41c
    // 0x77e114: add             x2, x1, w0, sxtw #1
    // 0x77e118: r16 = "status"
    //     0x77e118: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] "status"
    //     0x77e11c: ldr             x16, [x16, #0x9b8]
    // 0x77e120: StoreField: r2->field_f = r16
    //     0x77e120: stur            w16, [x2, #0xf]
    // 0x77e124: r1 = 1
    //     0x77e124: mov             x1, #1
    // 0x77e128: r0 = AllocateContext()
    //     0x77e128: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e12c: mov             x1, x0
    // 0x77e130: r0 = "状态"
    //     0x77e130: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c30] "状态"
    //     0x77e134: ldr             x0, [x0, #0xc30]
    // 0x77e138: StoreField: r1->field_f = r0
    //     0x77e138: stur            w0, [x1, #0xf]
    // 0x77e13c: mov             x2, x1
    // 0x77e140: r1 = Function '<anonymous closure>': static.
    //     0x77e140: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e144: ldr             x1, [x1, #0xdf0]
    // 0x77e148: r0 = AllocateClosure()
    //     0x77e148: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e14c: ldur            x1, [fp, #-8]
    // 0x77e150: r2 = 1054
    //     0x77e150: mov             x2, #0x41e
    // 0x77e154: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e154: add             x25, x1, w2, sxtw #1
    //     0x77e158: add             x25, x25, #0xf
    //     0x77e15c: str             w0, [x25]
    //     0x77e160: tbz             w0, #0, #0x77e17c
    //     0x77e164: ldurb           w16, [x1, #-1]
    //     0x77e168: ldurb           w17, [x0, #-1]
    //     0x77e16c: and             x16, x17, x16, lsr #2
    //     0x77e170: tst             x16, HEAP, lsr #32
    //     0x77e174: b.eq            #0x77e17c
    //     0x77e178: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e17c: ldur            x1, [fp, #-8]
    // 0x77e180: r0 = 1056
    //     0x77e180: mov             x0, #0x420
    // 0x77e184: add             x2, x1, w0, sxtw #1
    // 0x77e188: r16 = "strobe"
    //     0x77e188: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c38] "strobe"
    //     0x77e18c: ldr             x16, [x16, #0xc38]
    // 0x77e190: StoreField: r2->field_f = r16
    //     0x77e190: stur            w16, [x2, #0xf]
    // 0x77e194: r1 = 1
    //     0x77e194: mov             x1, #1
    // 0x77e198: r0 = AllocateContext()
    //     0x77e198: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e19c: mov             x1, x0
    // 0x77e1a0: r0 = "爆闪"
    //     0x77e1a0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c40] "爆闪"
    //     0x77e1a4: ldr             x0, [x0, #0xc40]
    // 0x77e1a8: StoreField: r1->field_f = r0
    //     0x77e1a8: stur            w0, [x1, #0xf]
    // 0x77e1ac: mov             x2, x1
    // 0x77e1b0: r1 = Function '<anonymous closure>': static.
    //     0x77e1b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e1b4: ldr             x1, [x1, #0xdf0]
    // 0x77e1b8: r0 = AllocateClosure()
    //     0x77e1b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e1bc: ldur            x1, [fp, #-8]
    // 0x77e1c0: r2 = 1058
    //     0x77e1c0: mov             x2, #0x422
    // 0x77e1c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e1c4: add             x25, x1, w2, sxtw #1
    //     0x77e1c8: add             x25, x25, #0xf
    //     0x77e1cc: str             w0, [x25]
    //     0x77e1d0: tbz             w0, #0, #0x77e1ec
    //     0x77e1d4: ldurb           w16, [x1, #-1]
    //     0x77e1d8: ldurb           w17, [x0, #-1]
    //     0x77e1dc: and             x16, x17, x16, lsr #2
    //     0x77e1e0: tst             x16, HEAP, lsr #32
    //     0x77e1e4: b.eq            #0x77e1ec
    //     0x77e1e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e1ec: ldur            x1, [fp, #-8]
    // 0x77e1f0: r0 = 1060
    //     0x77e1f0: mov             x0, #0x424
    // 0x77e1f4: add             x2, x1, w0, sxtw #1
    // 0x77e1f8: r16 = "submit"
    //     0x77e1f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e98] "submit"
    //     0x77e1fc: ldr             x16, [x16, #0xe98]
    // 0x77e200: StoreField: r2->field_f = r16
    //     0x77e200: stur            w16, [x2, #0xf]
    // 0x77e204: r1 = 1
    //     0x77e204: mov             x1, #1
    // 0x77e208: r0 = AllocateContext()
    //     0x77e208: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e20c: mov             x1, x0
    // 0x77e210: r0 = "提交"
    //     0x77e210: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c48] "提交"
    //     0x77e214: ldr             x0, [x0, #0xc48]
    // 0x77e218: StoreField: r1->field_f = r0
    //     0x77e218: stur            w0, [x1, #0xf]
    // 0x77e21c: mov             x2, x1
    // 0x77e220: r1 = Function '<anonymous closure>': static.
    //     0x77e220: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e224: ldr             x1, [x1, #0xdf0]
    // 0x77e228: r0 = AllocateClosure()
    //     0x77e228: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e22c: ldur            x1, [fp, #-8]
    // 0x77e230: r2 = 1062
    //     0x77e230: mov             x2, #0x426
    // 0x77e234: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e234: add             x25, x1, w2, sxtw #1
    //     0x77e238: add             x25, x25, #0xf
    //     0x77e23c: str             w0, [x25]
    //     0x77e240: tbz             w0, #0, #0x77e25c
    //     0x77e244: ldurb           w16, [x1, #-1]
    //     0x77e248: ldurb           w17, [x0, #-1]
    //     0x77e24c: and             x16, x17, x16, lsr #2
    //     0x77e250: tst             x16, HEAP, lsr #32
    //     0x77e254: b.eq            #0x77e25c
    //     0x77e258: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e25c: ldur            x1, [fp, #-8]
    // 0x77e260: r0 = 1064
    //     0x77e260: mov             x0, #0x428
    // 0x77e264: add             x2, x1, w0, sxtw #1
    // 0x77e268: r16 = "successToSetWifi"
    //     0x77e268: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c50] "successToSetWifi"
    //     0x77e26c: ldr             x16, [x16, #0xc50]
    // 0x77e270: StoreField: r2->field_f = r16
    //     0x77e270: stur            w16, [x2, #0xf]
    // 0x77e274: r1 = 1
    //     0x77e274: mov             x1, #1
    // 0x77e278: r0 = AllocateContext()
    //     0x77e278: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e27c: mov             x1, x0
    // 0x77e280: r0 = "设置Wi-Fi成功"
    //     0x77e280: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c58] "设置Wi-Fi成功"
    //     0x77e284: ldr             x0, [x0, #0xc58]
    // 0x77e288: StoreField: r1->field_f = r0
    //     0x77e288: stur            w0, [x1, #0xf]
    // 0x77e28c: mov             x2, x1
    // 0x77e290: r1 = Function '<anonymous closure>': static.
    //     0x77e290: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e294: ldr             x1, [x1, #0xdf0]
    // 0x77e298: r0 = AllocateClosure()
    //     0x77e298: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e29c: ldur            x1, [fp, #-8]
    // 0x77e2a0: r2 = 1066
    //     0x77e2a0: mov             x2, #0x42a
    // 0x77e2a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e2a4: add             x25, x1, w2, sxtw #1
    //     0x77e2a8: add             x25, x25, #0xf
    //     0x77e2ac: str             w0, [x25]
    //     0x77e2b0: tbz             w0, #0, #0x77e2cc
    //     0x77e2b4: ldurb           w16, [x1, #-1]
    //     0x77e2b8: ldurb           w17, [x0, #-1]
    //     0x77e2bc: and             x16, x17, x16, lsr #2
    //     0x77e2c0: tst             x16, HEAP, lsr #32
    //     0x77e2c4: b.eq            #0x77e2cc
    //     0x77e2c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e2cc: ldur            x1, [fp, #-8]
    // 0x77e2d0: r0 = 1068
    //     0x77e2d0: mov             x0, #0x42c
    // 0x77e2d4: add             x2, x1, w0, sxtw #1
    // 0x77e2d8: r16 = "successfullyUnlinked"
    //     0x77e2d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c60] "successfullyUnlinked"
    //     0x77e2dc: ldr             x16, [x16, #0xc60]
    // 0x77e2e0: StoreField: r2->field_f = r16
    //     0x77e2e0: stur            w16, [x2, #0xf]
    // 0x77e2e4: r1 = 1
    //     0x77e2e4: mov             x1, #1
    // 0x77e2e8: r0 = AllocateContext()
    //     0x77e2e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e2ec: mov             x1, x0
    // 0x77e2f0: r0 = "成功解除绑定"
    //     0x77e2f0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c68] "成功解除绑定"
    //     0x77e2f4: ldr             x0, [x0, #0xc68]
    // 0x77e2f8: StoreField: r1->field_f = r0
    //     0x77e2f8: stur            w0, [x1, #0xf]
    // 0x77e2fc: mov             x2, x1
    // 0x77e300: r1 = Function '<anonymous closure>': static.
    //     0x77e300: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e304: ldr             x1, [x1, #0xdf0]
    // 0x77e308: r0 = AllocateClosure()
    //     0x77e308: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e30c: ldur            x1, [fp, #-8]
    // 0x77e310: r2 = 1070
    //     0x77e310: mov             x2, #0x42e
    // 0x77e314: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e314: add             x25, x1, w2, sxtw #1
    //     0x77e318: add             x25, x25, #0xf
    //     0x77e31c: str             w0, [x25]
    //     0x77e320: tbz             w0, #0, #0x77e33c
    //     0x77e324: ldurb           w16, [x1, #-1]
    //     0x77e328: ldurb           w17, [x0, #-1]
    //     0x77e32c: and             x16, x17, x16, lsr #2
    //     0x77e330: tst             x16, HEAP, lsr #32
    //     0x77e334: b.eq            #0x77e33c
    //     0x77e338: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e33c: ldur            x1, [fp, #-8]
    // 0x77e340: r0 = 1072
    //     0x77e340: mov             x0, #0x430
    // 0x77e344: add             x2, x1, w0, sxtw #1
    // 0x77e348: r16 = "systemInfo"
    //     0x77e348: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c70] "systemInfo"
    //     0x77e34c: ldr             x16, [x16, #0xc70]
    // 0x77e350: StoreField: r2->field_f = r16
    //     0x77e350: stur            w16, [x2, #0xf]
    // 0x77e354: r1 = 1
    //     0x77e354: mov             x1, #1
    // 0x77e358: r0 = AllocateContext()
    //     0x77e358: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e35c: mov             x1, x0
    // 0x77e360: r0 = "系统提示"
    //     0x77e360: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c78] "系统提示"
    //     0x77e364: ldr             x0, [x0, #0xc78]
    // 0x77e368: StoreField: r1->field_f = r0
    //     0x77e368: stur            w0, [x1, #0xf]
    // 0x77e36c: mov             x2, x1
    // 0x77e370: r1 = Function '<anonymous closure>': static.
    //     0x77e370: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e374: ldr             x1, [x1, #0xdf0]
    // 0x77e378: r0 = AllocateClosure()
    //     0x77e378: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e37c: ldur            x1, [fp, #-8]
    // 0x77e380: r2 = 1074
    //     0x77e380: mov             x2, #0x432
    // 0x77e384: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e384: add             x25, x1, w2, sxtw #1
    //     0x77e388: add             x25, x25, #0xf
    //     0x77e38c: str             w0, [x25]
    //     0x77e390: tbz             w0, #0, #0x77e3ac
    //     0x77e394: ldurb           w16, [x1, #-1]
    //     0x77e398: ldurb           w17, [x0, #-1]
    //     0x77e39c: and             x16, x17, x16, lsr #2
    //     0x77e3a0: tst             x16, HEAP, lsr #32
    //     0x77e3a4: b.eq            #0x77e3ac
    //     0x77e3a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e3ac: ldur            x1, [fp, #-8]
    // 0x77e3b0: r0 = 1076
    //     0x77e3b0: mov             x0, #0x434
    // 0x77e3b4: add             x2, x1, w0, sxtw #1
    // 0x77e3b8: r16 = "temperatureUnit"
    //     0x77e3b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10720] "temperatureUnit"
    //     0x77e3bc: ldr             x16, [x16, #0x720]
    // 0x77e3c0: StoreField: r2->field_f = r16
    //     0x77e3c0: stur            w16, [x2, #0xf]
    // 0x77e3c4: r1 = 1
    //     0x77e3c4: mov             x1, #1
    // 0x77e3c8: r0 = AllocateContext()
    //     0x77e3c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e3cc: mov             x1, x0
    // 0x77e3d0: r0 = "温度单位"
    //     0x77e3d0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c80] "温度单位"
    //     0x77e3d4: ldr             x0, [x0, #0xc80]
    // 0x77e3d8: StoreField: r1->field_f = r0
    //     0x77e3d8: stur            w0, [x1, #0xf]
    // 0x77e3dc: mov             x2, x1
    // 0x77e3e0: r1 = Function '<anonymous closure>': static.
    //     0x77e3e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e3e4: ldr             x1, [x1, #0xdf0]
    // 0x77e3e8: r0 = AllocateClosure()
    //     0x77e3e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e3ec: ldur            x1, [fp, #-8]
    // 0x77e3f0: r2 = 1078
    //     0x77e3f0: mov             x2, #0x436
    // 0x77e3f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e3f4: add             x25, x1, w2, sxtw #1
    //     0x77e3f8: add             x25, x25, #0xf
    //     0x77e3fc: str             w0, [x25]
    //     0x77e400: tbz             w0, #0, #0x77e41c
    //     0x77e404: ldurb           w16, [x1, #-1]
    //     0x77e408: ldurb           w17, [x0, #-1]
    //     0x77e40c: and             x16, x17, x16, lsr #2
    //     0x77e410: tst             x16, HEAP, lsr #32
    //     0x77e414: b.eq            #0x77e41c
    //     0x77e418: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e41c: ldur            x1, [fp, #-8]
    // 0x77e420: r0 = 1080
    //     0x77e420: mov             x0, #0x438
    // 0x77e424: add             x2, x1, w0, sxtw #1
    // 0x77e428: r16 = "termsOfUse"
    //     0x77e428: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c88] "termsOfUse"
    //     0x77e42c: ldr             x16, [x16, #0xc88]
    // 0x77e430: StoreField: r2->field_f = r16
    //     0x77e430: stur            w16, [x2, #0xf]
    // 0x77e434: r1 = 1
    //     0x77e434: mov             x1, #1
    // 0x77e438: r0 = AllocateContext()
    //     0x77e438: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e43c: mov             x1, x0
    // 0x77e440: r0 = "使用条款"
    //     0x77e440: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c90] "使用条款"
    //     0x77e444: ldr             x0, [x0, #0xc90]
    // 0x77e448: StoreField: r1->field_f = r0
    //     0x77e448: stur            w0, [x1, #0xf]
    // 0x77e44c: mov             x2, x1
    // 0x77e450: r1 = Function '<anonymous closure>': static.
    //     0x77e450: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e454: ldr             x1, [x1, #0xdf0]
    // 0x77e458: r0 = AllocateClosure()
    //     0x77e458: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e45c: ldur            x1, [fp, #-8]
    // 0x77e460: r2 = 1082
    //     0x77e460: mov             x2, #0x43a
    // 0x77e464: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e464: add             x25, x1, w2, sxtw #1
    //     0x77e468: add             x25, x25, #0xf
    //     0x77e46c: str             w0, [x25]
    //     0x77e470: tbz             w0, #0, #0x77e48c
    //     0x77e474: ldurb           w16, [x1, #-1]
    //     0x77e478: ldurb           w17, [x0, #-1]
    //     0x77e47c: and             x16, x17, x16, lsr #2
    //     0x77e480: tst             x16, HEAP, lsr #32
    //     0x77e484: b.eq            #0x77e48c
    //     0x77e488: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e48c: ldur            x1, [fp, #-8]
    // 0x77e490: r0 = 1084
    //     0x77e490: mov             x0, #0x43c
    // 0x77e494: add             x2, x1, w0, sxtw #1
    // 0x77e498: r16 = "theDeviceIsUpgrading"
    //     0x77e498: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c98] "theDeviceIsUpgrading"
    //     0x77e49c: ldr             x16, [x16, #0xc98]
    // 0x77e4a0: StoreField: r2->field_f = r16
    //     0x77e4a0: stur            w16, [x2, #0xf]
    // 0x77e4a4: r1 = 1
    //     0x77e4a4: mov             x1, #1
    // 0x77e4a8: r0 = AllocateContext()
    //     0x77e4a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e4ac: mov             x1, x0
    // 0x77e4b0: r0 = "设备正在升级中"
    //     0x77e4b0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ca0] "设备正在升级中"
    //     0x77e4b4: ldr             x0, [x0, #0xca0]
    // 0x77e4b8: StoreField: r1->field_f = r0
    //     0x77e4b8: stur            w0, [x1, #0xf]
    // 0x77e4bc: mov             x2, x1
    // 0x77e4c0: r1 = Function '<anonymous closure>': static.
    //     0x77e4c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e4c4: ldr             x1, [x1, #0xdf0]
    // 0x77e4c8: r0 = AllocateClosure()
    //     0x77e4c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e4cc: ldur            x1, [fp, #-8]
    // 0x77e4d0: r2 = 1086
    //     0x77e4d0: mov             x2, #0x43e
    // 0x77e4d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e4d4: add             x25, x1, w2, sxtw #1
    //     0x77e4d8: add             x25, x25, #0xf
    //     0x77e4dc: str             w0, [x25]
    //     0x77e4e0: tbz             w0, #0, #0x77e4fc
    //     0x77e4e4: ldurb           w16, [x1, #-1]
    //     0x77e4e8: ldurb           w17, [x0, #-1]
    //     0x77e4ec: and             x16, x17, x16, lsr #2
    //     0x77e4f0: tst             x16, HEAP, lsr #32
    //     0x77e4f4: b.eq            #0x77e4fc
    //     0x77e4f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e4fc: ldur            x1, [fp, #-8]
    // 0x77e500: r0 = 1088
    //     0x77e500: mov             x0, #0x440
    // 0x77e504: add             x2, x1, w0, sxtw #1
    // 0x77e508: r16 = "thisOperationIsNotAllowedInSleepMode"
    //     0x77e508: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ca8] "thisOperationIsNotAllowedInSleepMode"
    //     0x77e50c: ldr             x16, [x16, #0xca8]
    // 0x77e510: StoreField: r2->field_f = r16
    //     0x77e510: stur            w16, [x2, #0xf]
    // 0x77e514: r1 = 1
    //     0x77e514: mov             x1, #1
    // 0x77e518: r0 = AllocateContext()
    //     0x77e518: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e51c: mov             x1, x0
    // 0x77e520: r0 = "在睡眠模式下不允许此操作"
    //     0x77e520: add             x0, PP, #0x17, lsl #12  ; [pp+0x17cb0] "在睡眠模式下不允许此操作"
    //     0x77e524: ldr             x0, [x0, #0xcb0]
    // 0x77e528: StoreField: r1->field_f = r0
    //     0x77e528: stur            w0, [x1, #0xf]
    // 0x77e52c: mov             x2, x1
    // 0x77e530: r1 = Function '<anonymous closure>': static.
    //     0x77e530: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e534: ldr             x1, [x1, #0xdf0]
    // 0x77e538: r0 = AllocateClosure()
    //     0x77e538: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e53c: ldur            x1, [fp, #-8]
    // 0x77e540: r2 = 1090
    //     0x77e540: mov             x2, #0x442
    // 0x77e544: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e544: add             x25, x1, w2, sxtw #1
    //     0x77e548: add             x25, x25, #0xf
    //     0x77e54c: str             w0, [x25]
    //     0x77e550: tbz             w0, #0, #0x77e56c
    //     0x77e554: ldurb           w16, [x1, #-1]
    //     0x77e558: ldurb           w17, [x0, #-1]
    //     0x77e55c: and             x16, x17, x16, lsr #2
    //     0x77e560: tst             x16, HEAP, lsr #32
    //     0x77e564: b.eq            #0x77e56c
    //     0x77e568: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e56c: ldur            x1, [fp, #-8]
    // 0x77e570: r0 = 1092
    //     0x77e570: mov             x0, #0x444
    // 0x77e574: add             x2, x1, w0, sxtw #1
    // 0x77e578: r16 = "thisProductUsesHighQualityLithiumIonBattery"
    //     0x77e578: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c88] "thisProductUsesHighQualityLithiumIonBattery"
    //     0x77e57c: ldr             x16, [x16, #0xc88]
    // 0x77e580: StoreField: r2->field_f = r16
    //     0x77e580: stur            w16, [x2, #0xf]
    // 0x77e584: r1 = 1
    //     0x77e584: mov             x1, #1
    // 0x77e588: r0 = AllocateContext()
    //     0x77e588: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e58c: mov             x1, x0
    // 0x77e590: r0 = "本产品使用高品质锂离子电池。电芯化学体系是磷酸铁锂（LiFePO4）混合体系。"
    //     0x77e590: add             x0, PP, #0x17, lsl #12  ; [pp+0x17cb8] "本产品使用高品质锂离子电池。电芯化学体系是磷酸铁锂（LiFePO4）混合体系。"
    //     0x77e594: ldr             x0, [x0, #0xcb8]
    // 0x77e598: StoreField: r1->field_f = r0
    //     0x77e598: stur            w0, [x1, #0xf]
    // 0x77e59c: mov             x2, x1
    // 0x77e5a0: r1 = Function '<anonymous closure>': static.
    //     0x77e5a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e5a4: ldr             x1, [x1, #0xdf0]
    // 0x77e5a8: r0 = AllocateClosure()
    //     0x77e5a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e5ac: ldur            x1, [fp, #-8]
    // 0x77e5b0: r2 = 1094
    //     0x77e5b0: mov             x2, #0x446
    // 0x77e5b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e5b4: add             x25, x1, w2, sxtw #1
    //     0x77e5b8: add             x25, x25, #0xf
    //     0x77e5bc: str             w0, [x25]
    //     0x77e5c0: tbz             w0, #0, #0x77e5dc
    //     0x77e5c4: ldurb           w16, [x1, #-1]
    //     0x77e5c8: ldurb           w17, [x0, #-1]
    //     0x77e5cc: and             x16, x17, x16, lsr #2
    //     0x77e5d0: tst             x16, HEAP, lsr #32
    //     0x77e5d4: b.eq            #0x77e5dc
    //     0x77e5d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e5dc: ldur            x1, [fp, #-8]
    // 0x77e5e0: r0 = 1096
    //     0x77e5e0: mov             x0, #0x448
    // 0x77e5e4: add             x2, x1, w0, sxtw #1
    // 0x77e5e8: r16 = "thisProductUsesHighQualityLithiumIonBatteryP2000"
    //     0x77e5e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c48] "thisProductUsesHighQualityLithiumIonBatteryP2000"
    //     0x77e5ec: ldr             x16, [x16, #0xc48]
    // 0x77e5f0: StoreField: r2->field_f = r16
    //     0x77e5f0: stur            w16, [x2, #0xf]
    // 0x77e5f4: r1 = 1
    //     0x77e5f4: mov             x1, #1
    // 0x77e5f8: r0 = AllocateContext()
    //     0x77e5f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e5fc: mov             x1, x0
    // 0x77e600: r0 = "本产品使用高品质锂离子电池。电芯化学体系是锰基磷酸铁锂(LiFeMnPO4)混合体系。"
    //     0x77e600: add             x0, PP, #0x17, lsl #12  ; [pp+0x17cc0] "本产品使用高品质锂离子电池。电芯化学体系是锰基磷酸铁锂(LiFeMnPO4)混合体系。"
    //     0x77e604: ldr             x0, [x0, #0xcc0]
    // 0x77e608: StoreField: r1->field_f = r0
    //     0x77e608: stur            w0, [x1, #0xf]
    // 0x77e60c: mov             x2, x1
    // 0x77e610: r1 = Function '<anonymous closure>': static.
    //     0x77e610: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e614: ldr             x1, [x1, #0xdf0]
    // 0x77e618: r0 = AllocateClosure()
    //     0x77e618: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e61c: ldur            x1, [fp, #-8]
    // 0x77e620: r2 = 1098
    //     0x77e620: mov             x2, #0x44a
    // 0x77e624: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e624: add             x25, x1, w2, sxtw #1
    //     0x77e628: add             x25, x25, #0xf
    //     0x77e62c: str             w0, [x25]
    //     0x77e630: tbz             w0, #0, #0x77e64c
    //     0x77e634: ldurb           w16, [x1, #-1]
    //     0x77e638: ldurb           w17, [x0, #-1]
    //     0x77e63c: and             x16, x17, x16, lsr #2
    //     0x77e640: tst             x16, HEAP, lsr #32
    //     0x77e644: b.eq            #0x77e64c
    //     0x77e648: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e64c: ldur            x1, [fp, #-8]
    // 0x77e650: r0 = 1100
    //     0x77e650: mov             x0, #0x44c
    // 0x77e654: add             x2, x1, w0, sxtw #1
    // 0x77e658: r16 = "thisProductUsesHighQualityLithiumIonBatteryP300"
    //     0x77e658: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c68] "thisProductUsesHighQualityLithiumIonBatteryP300"
    //     0x77e65c: ldr             x16, [x16, #0xc68]
    // 0x77e660: StoreField: r2->field_f = r16
    //     0x77e660: stur            w16, [x2, #0xf]
    // 0x77e664: r1 = 1
    //     0x77e664: mov             x1, #1
    // 0x77e668: r0 = AllocateContext()
    //     0x77e668: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e66c: mov             x1, x0
    // 0x77e670: r0 = "本产品使用高品质NCM电池。"
    //     0x77e670: add             x0, PP, #0x17, lsl #12  ; [pp+0x17cc8] "本产品使用高品质NCM电池。"
    //     0x77e674: ldr             x0, [x0, #0xcc8]
    // 0x77e678: StoreField: r1->field_f = r0
    //     0x77e678: stur            w0, [x1, #0xf]
    // 0x77e67c: mov             x2, x1
    // 0x77e680: r1 = Function '<anonymous closure>': static.
    //     0x77e680: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e684: ldr             x1, [x1, #0xdf0]
    // 0x77e688: r0 = AllocateClosure()
    //     0x77e688: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e68c: ldur            x1, [fp, #-8]
    // 0x77e690: r2 = 1102
    //     0x77e690: mov             x2, #0x44e
    // 0x77e694: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e694: add             x25, x1, w2, sxtw #1
    //     0x77e698: add             x25, x25, #0xf
    //     0x77e69c: str             w0, [x25]
    //     0x77e6a0: tbz             w0, #0, #0x77e6bc
    //     0x77e6a4: ldurb           w16, [x1, #-1]
    //     0x77e6a8: ldurb           w17, [x0, #-1]
    //     0x77e6ac: and             x16, x17, x16, lsr #2
    //     0x77e6b0: tst             x16, HEAP, lsr #32
    //     0x77e6b4: b.eq            #0x77e6bc
    //     0x77e6b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e6bc: ldur            x1, [fp, #-8]
    // 0x77e6c0: r0 = 1104
    //     0x77e6c0: mov             x0, #0x450
    // 0x77e6c4: add             x2, x1, w0, sxtw #1
    // 0x77e6c8: r16 = "thisProductUsesHighQualityLithiumIonBatteryPP02"
    //     0x77e6c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] "thisProductUsesHighQualityLithiumIonBatteryPP02"
    //     0x77e6cc: ldr             x16, [x16, #0xc28]
    // 0x77e6d0: StoreField: r2->field_f = r16
    //     0x77e6d0: stur            w16, [x2, #0xf]
    // 0x77e6d4: r1 = 1
    //     0x77e6d4: mov             x1, #1
    // 0x77e6d8: r0 = AllocateContext()
    //     0x77e6d8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e6dc: mov             x1, x0
    // 0x77e6e0: r0 = "本产品使用高品质锂离子电池。电芯化学体系是磷酸铁锂（LiFePO4）体系。"
    //     0x77e6e0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17cd0] "本产品使用高品质锂离子电池。电芯化学体系是磷酸铁锂（LiFePO4）体系。"
    //     0x77e6e4: ldr             x0, [x0, #0xcd0]
    // 0x77e6e8: StoreField: r1->field_f = r0
    //     0x77e6e8: stur            w0, [x1, #0xf]
    // 0x77e6ec: mov             x2, x1
    // 0x77e6f0: r1 = Function '<anonymous closure>': static.
    //     0x77e6f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e6f4: ldr             x1, [x1, #0xdf0]
    // 0x77e6f8: r0 = AllocateClosure()
    //     0x77e6f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e6fc: ldur            x1, [fp, #-8]
    // 0x77e700: r2 = 1106
    //     0x77e700: mov             x2, #0x452
    // 0x77e704: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e704: add             x25, x1, w2, sxtw #1
    //     0x77e708: add             x25, x25, #0xf
    //     0x77e70c: str             w0, [x25]
    //     0x77e710: tbz             w0, #0, #0x77e72c
    //     0x77e714: ldurb           w16, [x1, #-1]
    //     0x77e718: ldurb           w17, [x0, #-1]
    //     0x77e71c: and             x16, x17, x16, lsr #2
    //     0x77e720: tst             x16, HEAP, lsr #32
    //     0x77e724: b.eq            #0x77e72c
    //     0x77e728: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e72c: ldur            x1, [fp, #-8]
    // 0x77e730: r0 = 1108
    //     0x77e730: mov             x0, #0x454
    // 0x77e734: add             x2, x1, w0, sxtw #1
    // 0x77e738: r16 = "unagree"
    //     0x77e738: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cd8] "unagree"
    //     0x77e73c: ldr             x16, [x16, #0xcd8]
    // 0x77e740: StoreField: r2->field_f = r16
    //     0x77e740: stur            w16, [x2, #0xf]
    // 0x77e744: r1 = 1
    //     0x77e744: mov             x1, #1
    // 0x77e748: r0 = AllocateContext()
    //     0x77e748: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e74c: mov             x1, x0
    // 0x77e750: r0 = "不同意"
    //     0x77e750: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ce0] "不同意"
    //     0x77e754: ldr             x0, [x0, #0xce0]
    // 0x77e758: StoreField: r1->field_f = r0
    //     0x77e758: stur            w0, [x1, #0xf]
    // 0x77e75c: mov             x2, x1
    // 0x77e760: r1 = Function '<anonymous closure>': static.
    //     0x77e760: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e764: ldr             x1, [x1, #0xdf0]
    // 0x77e768: r0 = AllocateClosure()
    //     0x77e768: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e76c: ldur            x1, [fp, #-8]
    // 0x77e770: r2 = 1110
    //     0x77e770: mov             x2, #0x456
    // 0x77e774: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e774: add             x25, x1, w2, sxtw #1
    //     0x77e778: add             x25, x25, #0xf
    //     0x77e77c: str             w0, [x25]
    //     0x77e780: tbz             w0, #0, #0x77e79c
    //     0x77e784: ldurb           w16, [x1, #-1]
    //     0x77e788: ldurb           w17, [x0, #-1]
    //     0x77e78c: and             x16, x17, x16, lsr #2
    //     0x77e790: tst             x16, HEAP, lsr #32
    //     0x77e794: b.eq            #0x77e79c
    //     0x77e798: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e79c: ldur            x1, [fp, #-8]
    // 0x77e7a0: r0 = 1112
    //     0x77e7a0: mov             x0, #0x458
    // 0x77e7a4: add             x2, x1, w0, sxtw #1
    // 0x77e7a8: r16 = "unitTimeout"
    //     0x77e7a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "unitTimeout"
    //     0x77e7ac: ldr             x16, [x16, #0xce8]
    // 0x77e7b0: StoreField: r2->field_f = r16
    //     0x77e7b0: stur            w16, [x2, #0xf]
    // 0x77e7b4: r1 = 1
    //     0x77e7b4: mov             x1, #1
    // 0x77e7b8: r0 = AllocateContext()
    //     0x77e7b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e7bc: mov             x1, x0
    // 0x77e7c0: r0 = "设备待机时间"
    //     0x77e7c0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17cf0] "设备待机时间"
    //     0x77e7c4: ldr             x0, [x0, #0xcf0]
    // 0x77e7c8: StoreField: r1->field_f = r0
    //     0x77e7c8: stur            w0, [x1, #0xf]
    // 0x77e7cc: mov             x2, x1
    // 0x77e7d0: r1 = Function '<anonymous closure>': static.
    //     0x77e7d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e7d4: ldr             x1, [x1, #0xdf0]
    // 0x77e7d8: r0 = AllocateClosure()
    //     0x77e7d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e7dc: ldur            x1, [fp, #-8]
    // 0x77e7e0: r2 = 1114
    //     0x77e7e0: mov             x2, #0x45a
    // 0x77e7e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e7e4: add             x25, x1, w2, sxtw #1
    //     0x77e7e8: add             x25, x25, #0xf
    //     0x77e7ec: str             w0, [x25]
    //     0x77e7f0: tbz             w0, #0, #0x77e80c
    //     0x77e7f4: ldurb           w16, [x1, #-1]
    //     0x77e7f8: ldurb           w17, [x0, #-1]
    //     0x77e7fc: and             x16, x17, x16, lsr #2
    //     0x77e800: tst             x16, HEAP, lsr #32
    //     0x77e804: b.eq            #0x77e80c
    //     0x77e808: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e80c: ldur            x1, [fp, #-8]
    // 0x77e810: r0 = 1116
    //     0x77e810: mov             x0, #0x45c
    // 0x77e814: add             x2, x1, w0, sxtw #1
    // 0x77e818: r16 = "unitTimeoutInfo"
    //     0x77e818: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] "unitTimeoutInfo"
    //     0x77e81c: ldr             x16, [x16, #0xcf8]
    // 0x77e820: StoreField: r2->field_f = r16
    //     0x77e820: stur            w16, [x2, #0xf]
    // 0x77e824: r1 = 1
    //     0x77e824: mov             x1, #1
    // 0x77e828: r0 = AllocateContext()
    //     0x77e828: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e82c: mov             x1, x0
    // 0x77e830: r0 = "待机时间从AC断电且无充放电状态开始计算，期间若有充放电将重新计时。设备待机时存在自耗电，长时待机可能导致电量耗尽，设置时请注意。"
    //     0x77e830: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d00] "待机时间从AC断电且无充放电状态开始计算，期间若有充放电将重新计时。设备待机时存在自耗电，长时待机可能导致电量耗尽，设置时请注意。"
    //     0x77e834: ldr             x0, [x0, #0xd00]
    // 0x77e838: StoreField: r1->field_f = r0
    //     0x77e838: stur            w0, [x1, #0xf]
    // 0x77e83c: mov             x2, x1
    // 0x77e840: r1 = Function '<anonymous closure>': static.
    //     0x77e840: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e844: ldr             x1, [x1, #0xdf0]
    // 0x77e848: r0 = AllocateClosure()
    //     0x77e848: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e84c: ldur            x1, [fp, #-8]
    // 0x77e850: r2 = 1118
    //     0x77e850: mov             x2, #0x45e
    // 0x77e854: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e854: add             x25, x1, w2, sxtw #1
    //     0x77e858: add             x25, x25, #0xf
    //     0x77e85c: str             w0, [x25]
    //     0x77e860: tbz             w0, #0, #0x77e87c
    //     0x77e864: ldurb           w16, [x1, #-1]
    //     0x77e868: ldurb           w17, [x0, #-1]
    //     0x77e86c: and             x16, x17, x16, lsr #2
    //     0x77e870: tst             x16, HEAP, lsr #32
    //     0x77e874: b.eq            #0x77e87c
    //     0x77e878: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e87c: ldur            x1, [fp, #-8]
    // 0x77e880: r0 = 1120
    //     0x77e880: mov             x0, #0x460
    // 0x77e884: add             x2, x1, w0, sxtw #1
    // 0x77e888: r16 = "unlink"
    //     0x77e888: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d08] "unlink"
    //     0x77e88c: ldr             x16, [x16, #0xd08]
    // 0x77e890: StoreField: r2->field_f = r16
    //     0x77e890: stur            w16, [x2, #0xf]
    // 0x77e894: r1 = 1
    //     0x77e894: mov             x1, #1
    // 0x77e898: r0 = AllocateContext()
    //     0x77e898: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e89c: mov             x1, x0
    // 0x77e8a0: r0 = "解除绑定"
    //     0x77e8a0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d10] "解除绑定"
    //     0x77e8a4: ldr             x0, [x0, #0xd10]
    // 0x77e8a8: StoreField: r1->field_f = r0
    //     0x77e8a8: stur            w0, [x1, #0xf]
    // 0x77e8ac: mov             x2, x1
    // 0x77e8b0: r1 = Function '<anonymous closure>': static.
    //     0x77e8b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e8b4: ldr             x1, [x1, #0xdf0]
    // 0x77e8b8: r0 = AllocateClosure()
    //     0x77e8b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e8bc: ldur            x1, [fp, #-8]
    // 0x77e8c0: r2 = 1122
    //     0x77e8c0: mov             x2, #0x462
    // 0x77e8c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e8c4: add             x25, x1, w2, sxtw #1
    //     0x77e8c8: add             x25, x25, #0xf
    //     0x77e8cc: str             w0, [x25]
    //     0x77e8d0: tbz             w0, #0, #0x77e8ec
    //     0x77e8d4: ldurb           w16, [x1, #-1]
    //     0x77e8d8: ldurb           w17, [x0, #-1]
    //     0x77e8dc: and             x16, x17, x16, lsr #2
    //     0x77e8e0: tst             x16, HEAP, lsr #32
    //     0x77e8e4: b.eq            #0x77e8ec
    //     0x77e8e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e8ec: ldur            x1, [fp, #-8]
    // 0x77e8f0: r0 = 1124
    //     0x77e8f0: mov             x0, #0x464
    // 0x77e8f4: add             x2, x1, w0, sxtw #1
    // 0x77e8f8: r16 = "upgrade"
    //     0x77e8f8: ldr             x16, [PP, #0x3528]  ; [pp+0x3528] "upgrade"
    // 0x77e8fc: StoreField: r2->field_f = r16
    //     0x77e8fc: stur            w16, [x2, #0xf]
    // 0x77e900: r1 = 1
    //     0x77e900: mov             x1, #1
    // 0x77e904: r0 = AllocateContext()
    //     0x77e904: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e908: mov             x1, x0
    // 0x77e90c: r0 = "升级"
    //     0x77e90c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d18] "升级"
    //     0x77e910: ldr             x0, [x0, #0xd18]
    // 0x77e914: StoreField: r1->field_f = r0
    //     0x77e914: stur            w0, [x1, #0xf]
    // 0x77e918: mov             x2, x1
    // 0x77e91c: r1 = Function '<anonymous closure>': static.
    //     0x77e91c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e920: ldr             x1, [x1, #0xdf0]
    // 0x77e924: r0 = AllocateClosure()
    //     0x77e924: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e928: ldur            x1, [fp, #-8]
    // 0x77e92c: r2 = 1126
    //     0x77e92c: mov             x2, #0x466
    // 0x77e930: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e930: add             x25, x1, w2, sxtw #1
    //     0x77e934: add             x25, x25, #0xf
    //     0x77e938: str             w0, [x25]
    //     0x77e93c: tbz             w0, #0, #0x77e958
    //     0x77e940: ldurb           w16, [x1, #-1]
    //     0x77e944: ldurb           w17, [x0, #-1]
    //     0x77e948: and             x16, x17, x16, lsr #2
    //     0x77e94c: tst             x16, HEAP, lsr #32
    //     0x77e950: b.eq            #0x77e958
    //     0x77e954: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e958: ldur            x1, [fp, #-8]
    // 0x77e95c: r0 = 1128
    //     0x77e95c: mov             x0, #0x468
    // 0x77e960: add             x2, x1, w0, sxtw #1
    // 0x77e964: r16 = "upgradeFailed"
    //     0x77e964: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d20] "upgradeFailed"
    //     0x77e968: ldr             x16, [x16, #0xd20]
    // 0x77e96c: StoreField: r2->field_f = r16
    //     0x77e96c: stur            w16, [x2, #0xf]
    // 0x77e970: r1 = 1
    //     0x77e970: mov             x1, #1
    // 0x77e974: r0 = AllocateContext()
    //     0x77e974: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e978: mov             x1, x0
    // 0x77e97c: r0 = "升级失败"
    //     0x77e97c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d28] "升级失败"
    //     0x77e980: ldr             x0, [x0, #0xd28]
    // 0x77e984: StoreField: r1->field_f = r0
    //     0x77e984: stur            w0, [x1, #0xf]
    // 0x77e988: mov             x2, x1
    // 0x77e98c: r1 = Function '<anonymous closure>': static.
    //     0x77e98c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77e990: ldr             x1, [x1, #0xdf0]
    // 0x77e994: r0 = AllocateClosure()
    //     0x77e994: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77e998: ldur            x1, [fp, #-8]
    // 0x77e99c: r2 = 1130
    //     0x77e99c: mov             x2, #0x46a
    // 0x77e9a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77e9a0: add             x25, x1, w2, sxtw #1
    //     0x77e9a4: add             x25, x25, #0xf
    //     0x77e9a8: str             w0, [x25]
    //     0x77e9ac: tbz             w0, #0, #0x77e9c8
    //     0x77e9b0: ldurb           w16, [x1, #-1]
    //     0x77e9b4: ldurb           w17, [x0, #-1]
    //     0x77e9b8: and             x16, x17, x16, lsr #2
    //     0x77e9bc: tst             x16, HEAP, lsr #32
    //     0x77e9c0: b.eq            #0x77e9c8
    //     0x77e9c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77e9c8: ldur            x1, [fp, #-8]
    // 0x77e9cc: r0 = 1132
    //     0x77e9cc: mov             x0, #0x46c
    // 0x77e9d0: add             x2, x1, w0, sxtw #1
    // 0x77e9d4: r16 = "upgradeFirmware"
    //     0x77e9d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d30] "upgradeFirmware"
    //     0x77e9d8: ldr             x16, [x16, #0xd30]
    // 0x77e9dc: StoreField: r2->field_f = r16
    //     0x77e9dc: stur            w16, [x2, #0xf]
    // 0x77e9e0: r1 = 1
    //     0x77e9e0: mov             x1, #1
    // 0x77e9e4: r0 = AllocateContext()
    //     0x77e9e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77e9e8: mov             x1, x0
    // 0x77e9ec: r0 = "升级固件"
    //     0x77e9ec: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d38] "升级固件"
    //     0x77e9f0: ldr             x0, [x0, #0xd38]
    // 0x77e9f4: StoreField: r1->field_f = r0
    //     0x77e9f4: stur            w0, [x1, #0xf]
    // 0x77e9f8: mov             x2, x1
    // 0x77e9fc: r1 = Function '<anonymous closure>': static.
    //     0x77e9fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ea00: ldr             x1, [x1, #0xdf0]
    // 0x77ea04: r0 = AllocateClosure()
    //     0x77ea04: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ea08: ldur            x1, [fp, #-8]
    // 0x77ea0c: r2 = 1134
    //     0x77ea0c: mov             x2, #0x46e
    // 0x77ea10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ea10: add             x25, x1, w2, sxtw #1
    //     0x77ea14: add             x25, x25, #0xf
    //     0x77ea18: str             w0, [x25]
    //     0x77ea1c: tbz             w0, #0, #0x77ea38
    //     0x77ea20: ldurb           w16, [x1, #-1]
    //     0x77ea24: ldurb           w17, [x0, #-1]
    //     0x77ea28: and             x16, x17, x16, lsr #2
    //     0x77ea2c: tst             x16, HEAP, lsr #32
    //     0x77ea30: b.eq            #0x77ea38
    //     0x77ea34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ea38: ldur            x1, [fp, #-8]
    // 0x77ea3c: r0 = 1136
    //     0x77ea3c: mov             x0, #0x470
    // 0x77ea40: add             x2, x1, w0, sxtw #1
    // 0x77ea44: r16 = "upgradeNotAllowedBackground"
    //     0x77ea44: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d40] "upgradeNotAllowedBackground"
    //     0x77ea48: ldr             x16, [x16, #0xd40]
    // 0x77ea4c: StoreField: r2->field_f = r16
    //     0x77ea4c: stur            w16, [x2, #0xf]
    // 0x77ea50: r1 = 1
    //     0x77ea50: mov             x1, #1
    // 0x77ea54: r0 = AllocateContext()
    //     0x77ea54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ea58: mov             x1, x0
    // 0x77ea5c: r0 = "升级时不允许将APP切换到后台，升级已停止！"
    //     0x77ea5c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d48] "升级时不允许将APP切换到后台，升级已停止！"
    //     0x77ea60: ldr             x0, [x0, #0xd48]
    // 0x77ea64: StoreField: r1->field_f = r0
    //     0x77ea64: stur            w0, [x1, #0xf]
    // 0x77ea68: mov             x2, x1
    // 0x77ea6c: r1 = Function '<anonymous closure>': static.
    //     0x77ea6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ea70: ldr             x1, [x1, #0xdf0]
    // 0x77ea74: r0 = AllocateClosure()
    //     0x77ea74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ea78: ldur            x1, [fp, #-8]
    // 0x77ea7c: r2 = 1138
    //     0x77ea7c: mov             x2, #0x472
    // 0x77ea80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ea80: add             x25, x1, w2, sxtw #1
    //     0x77ea84: add             x25, x25, #0xf
    //     0x77ea88: str             w0, [x25]
    //     0x77ea8c: tbz             w0, #0, #0x77eaa8
    //     0x77ea90: ldurb           w16, [x1, #-1]
    //     0x77ea94: ldurb           w17, [x0, #-1]
    //     0x77ea98: and             x16, x17, x16, lsr #2
    //     0x77ea9c: tst             x16, HEAP, lsr #32
    //     0x77eaa0: b.eq            #0x77eaa8
    //     0x77eaa4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77eaa8: ldur            x1, [fp, #-8]
    // 0x77eaac: r0 = 1140
    //     0x77eaac: mov             x0, #0x474
    // 0x77eab0: add             x2, x1, w0, sxtw #1
    // 0x77eab4: r16 = "upgradeNow"
    //     0x77eab4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d50] "upgradeNow"
    //     0x77eab8: ldr             x16, [x16, #0xd50]
    // 0x77eabc: StoreField: r2->field_f = r16
    //     0x77eabc: stur            w16, [x2, #0xf]
    // 0x77eac0: r1 = 1
    //     0x77eac0: mov             x1, #1
    // 0x77eac4: r0 = AllocateContext()
    //     0x77eac4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77eac8: mov             x1, x0
    // 0x77eacc: r0 = "马上升级"
    //     0x77eacc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d58] "马上升级"
    //     0x77ead0: ldr             x0, [x0, #0xd58]
    // 0x77ead4: StoreField: r1->field_f = r0
    //     0x77ead4: stur            w0, [x1, #0xf]
    // 0x77ead8: mov             x2, x1
    // 0x77eadc: r1 = Function '<anonymous closure>': static.
    //     0x77eadc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77eae0: ldr             x1, [x1, #0xdf0]
    // 0x77eae4: r0 = AllocateClosure()
    //     0x77eae4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77eae8: ldur            x1, [fp, #-8]
    // 0x77eaec: r2 = 1142
    //     0x77eaec: mov             x2, #0x476
    // 0x77eaf0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77eaf0: add             x25, x1, w2, sxtw #1
    //     0x77eaf4: add             x25, x25, #0xf
    //     0x77eaf8: str             w0, [x25]
    //     0x77eafc: tbz             w0, #0, #0x77eb18
    //     0x77eb00: ldurb           w16, [x1, #-1]
    //     0x77eb04: ldurb           w17, [x0, #-1]
    //     0x77eb08: and             x16, x17, x16, lsr #2
    //     0x77eb0c: tst             x16, HEAP, lsr #32
    //     0x77eb10: b.eq            #0x77eb18
    //     0x77eb14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77eb18: ldur            x1, [fp, #-8]
    // 0x77eb1c: r0 = 1144
    //     0x77eb1c: mov             x0, #0x478
    // 0x77eb20: add             x2, x1, w0, sxtw #1
    // 0x77eb24: r16 = "upgradeSucceeded"
    //     0x77eb24: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d60] "upgradeSucceeded"
    //     0x77eb28: ldr             x16, [x16, #0xd60]
    // 0x77eb2c: StoreField: r2->field_f = r16
    //     0x77eb2c: stur            w16, [x2, #0xf]
    // 0x77eb30: r1 = 1
    //     0x77eb30: mov             x1, #1
    // 0x77eb34: r0 = AllocateContext()
    //     0x77eb34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77eb38: mov             x1, x0
    // 0x77eb3c: r0 = "升级成功"
    //     0x77eb3c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d68] "升级成功"
    //     0x77eb40: ldr             x0, [x0, #0xd68]
    // 0x77eb44: StoreField: r1->field_f = r0
    //     0x77eb44: stur            w0, [x1, #0xf]
    // 0x77eb48: mov             x2, x1
    // 0x77eb4c: r1 = Function '<anonymous closure>': static.
    //     0x77eb4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77eb50: ldr             x1, [x1, #0xdf0]
    // 0x77eb54: r0 = AllocateClosure()
    //     0x77eb54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77eb58: ldur            x1, [fp, #-8]
    // 0x77eb5c: r2 = 1146
    //     0x77eb5c: mov             x2, #0x47a
    // 0x77eb60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77eb60: add             x25, x1, w2, sxtw #1
    //     0x77eb64: add             x25, x25, #0xf
    //     0x77eb68: str             w0, [x25]
    //     0x77eb6c: tbz             w0, #0, #0x77eb88
    //     0x77eb70: ldurb           w16, [x1, #-1]
    //     0x77eb74: ldurb           w17, [x0, #-1]
    //     0x77eb78: and             x16, x17, x16, lsr #2
    //     0x77eb7c: tst             x16, HEAP, lsr #32
    //     0x77eb80: b.eq            #0x77eb88
    //     0x77eb84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77eb88: ldur            x1, [fp, #-8]
    // 0x77eb8c: r0 = 1148
    //     0x77eb8c: mov             x0, #0x47c
    // 0x77eb90: add             x2, x1, w0, sxtw #1
    // 0x77eb94: r16 = "uploadImage"
    //     0x77eb94: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d70] "uploadImage"
    //     0x77eb98: ldr             x16, [x16, #0xd70]
    // 0x77eb9c: StoreField: r2->field_f = r16
    //     0x77eb9c: stur            w16, [x2, #0xf]
    // 0x77eba0: r1 = 1
    //     0x77eba0: mov             x1, #1
    // 0x77eba4: r0 = AllocateContext()
    //     0x77eba4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77eba8: mov             x1, x0
    // 0x77ebac: r0 = "上传图片"
    //     0x77ebac: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d78] "上传图片"
    //     0x77ebb0: ldr             x0, [x0, #0xd78]
    // 0x77ebb4: StoreField: r1->field_f = r0
    //     0x77ebb4: stur            w0, [x1, #0xf]
    // 0x77ebb8: mov             x2, x1
    // 0x77ebbc: r1 = Function '<anonymous closure>': static.
    //     0x77ebbc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ebc0: ldr             x1, [x1, #0xdf0]
    // 0x77ebc4: r0 = AllocateClosure()
    //     0x77ebc4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ebc8: ldur            x1, [fp, #-8]
    // 0x77ebcc: r2 = 1150
    //     0x77ebcc: mov             x2, #0x47e
    // 0x77ebd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ebd0: add             x25, x1, w2, sxtw #1
    //     0x77ebd4: add             x25, x25, #0xf
    //     0x77ebd8: str             w0, [x25]
    //     0x77ebdc: tbz             w0, #0, #0x77ebf8
    //     0x77ebe0: ldurb           w16, [x1, #-1]
    //     0x77ebe4: ldurb           w17, [x0, #-1]
    //     0x77ebe8: and             x16, x17, x16, lsr #2
    //     0x77ebec: tst             x16, HEAP, lsr #32
    //     0x77ebf0: b.eq            #0x77ebf8
    //     0x77ebf4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ebf8: ldur            x1, [fp, #-8]
    // 0x77ebfc: r0 = 1152
    //     0x77ebfc: mov             x0, #0x480
    // 0x77ec00: add             x2, x1, w0, sxtw #1
    // 0x77ec04: r16 = "usbAOvercurrentFault"
    //     0x77ec04: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d80] "usbAOvercurrentFault"
    //     0x77ec08: ldr             x16, [x16, #0xd80]
    // 0x77ec0c: StoreField: r2->field_f = r16
    //     0x77ec0c: stur            w16, [x2, #0xf]
    // 0x77ec10: r1 = 1
    //     0x77ec10: mov             x1, #1
    // 0x77ec14: r0 = AllocateContext()
    //     0x77ec14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ec18: mov             x1, x0
    // 0x77ec1c: r0 = "USB-A过流故障"
    //     0x77ec1c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d88] "USB-A过流故障"
    //     0x77ec20: ldr             x0, [x0, #0xd88]
    // 0x77ec24: StoreField: r1->field_f = r0
    //     0x77ec24: stur            w0, [x1, #0xf]
    // 0x77ec28: mov             x2, x1
    // 0x77ec2c: r1 = Function '<anonymous closure>': static.
    //     0x77ec2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ec30: ldr             x1, [x1, #0xdf0]
    // 0x77ec34: r0 = AllocateClosure()
    //     0x77ec34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ec38: ldur            x1, [fp, #-8]
    // 0x77ec3c: r2 = 1154
    //     0x77ec3c: mov             x2, #0x482
    // 0x77ec40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ec40: add             x25, x1, w2, sxtw #1
    //     0x77ec44: add             x25, x25, #0xf
    //     0x77ec48: str             w0, [x25]
    //     0x77ec4c: tbz             w0, #0, #0x77ec68
    //     0x77ec50: ldurb           w16, [x1, #-1]
    //     0x77ec54: ldurb           w17, [x0, #-1]
    //     0x77ec58: and             x16, x17, x16, lsr #2
    //     0x77ec5c: tst             x16, HEAP, lsr #32
    //     0x77ec60: b.eq            #0x77ec68
    //     0x77ec64: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ec68: ldur            x1, [fp, #-8]
    // 0x77ec6c: r0 = 1156
    //     0x77ec6c: mov             x0, #0x484
    // 0x77ec70: add             x2, x1, w0, sxtw #1
    // 0x77ec74: r16 = "usbAOvertemperatureFault"
    //     0x77ec74: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d90] "usbAOvertemperatureFault"
    //     0x77ec78: ldr             x16, [x16, #0xd90]
    // 0x77ec7c: StoreField: r2->field_f = r16
    //     0x77ec7c: stur            w16, [x2, #0xf]
    // 0x77ec80: r1 = 1
    //     0x77ec80: mov             x1, #1
    // 0x77ec84: r0 = AllocateContext()
    //     0x77ec84: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ec88: mov             x1, x0
    // 0x77ec8c: r0 = "USB-A过温故障"
    //     0x77ec8c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17d98] "USB-A过温故障"
    //     0x77ec90: ldr             x0, [x0, #0xd98]
    // 0x77ec94: StoreField: r1->field_f = r0
    //     0x77ec94: stur            w0, [x1, #0xf]
    // 0x77ec98: mov             x2, x1
    // 0x77ec9c: r1 = Function '<anonymous closure>': static.
    //     0x77ec9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77eca0: ldr             x1, [x1, #0xdf0]
    // 0x77eca4: r0 = AllocateClosure()
    //     0x77eca4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77eca8: ldur            x1, [fp, #-8]
    // 0x77ecac: r2 = 1158
    //     0x77ecac: mov             x2, #0x486
    // 0x77ecb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ecb0: add             x25, x1, w2, sxtw #1
    //     0x77ecb4: add             x25, x25, #0xf
    //     0x77ecb8: str             w0, [x25]
    //     0x77ecbc: tbz             w0, #0, #0x77ecd8
    //     0x77ecc0: ldurb           w16, [x1, #-1]
    //     0x77ecc4: ldurb           w17, [x0, #-1]
    //     0x77ecc8: and             x16, x17, x16, lsr #2
    //     0x77eccc: tst             x16, HEAP, lsr #32
    //     0x77ecd0: b.eq            #0x77ecd8
    //     0x77ecd4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ecd8: ldur            x1, [fp, #-8]
    // 0x77ecdc: r0 = 1160
    //     0x77ecdc: mov             x0, #0x488
    // 0x77ece0: add             x2, x1, w0, sxtw #1
    // 0x77ece4: r16 = "usbAPortOvercurrentFault"
    //     0x77ece4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17da0] "usbAPortOvercurrentFault"
    //     0x77ece8: ldr             x16, [x16, #0xda0]
    // 0x77ecec: StoreField: r2->field_f = r16
    //     0x77ecec: stur            w16, [x2, #0xf]
    // 0x77ecf0: r1 = 1
    //     0x77ecf0: mov             x1, #1
    // 0x77ecf4: r0 = AllocateContext()
    //     0x77ecf4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ecf8: mov             x1, x0
    // 0x77ecfc: r0 = "USB A口过流故障"
    //     0x77ecfc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17da8] "USB A口过流故障"
    //     0x77ed00: ldr             x0, [x0, #0xda8]
    // 0x77ed04: StoreField: r1->field_f = r0
    //     0x77ed04: stur            w0, [x1, #0xf]
    // 0x77ed08: mov             x2, x1
    // 0x77ed0c: r1 = Function '<anonymous closure>': static.
    //     0x77ed0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ed10: ldr             x1, [x1, #0xdf0]
    // 0x77ed14: r0 = AllocateClosure()
    //     0x77ed14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ed18: ldur            x1, [fp, #-8]
    // 0x77ed1c: r2 = 1162
    //     0x77ed1c: mov             x2, #0x48a
    // 0x77ed20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ed20: add             x25, x1, w2, sxtw #1
    //     0x77ed24: add             x25, x25, #0xf
    //     0x77ed28: str             w0, [x25]
    //     0x77ed2c: tbz             w0, #0, #0x77ed48
    //     0x77ed30: ldurb           w16, [x1, #-1]
    //     0x77ed34: ldurb           w17, [x0, #-1]
    //     0x77ed38: and             x16, x17, x16, lsr #2
    //     0x77ed3c: tst             x16, HEAP, lsr #32
    //     0x77ed40: b.eq            #0x77ed48
    //     0x77ed44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ed48: ldur            x1, [fp, #-8]
    // 0x77ed4c: r0 = 1164
    //     0x77ed4c: mov             x0, #0x48c
    // 0x77ed50: add             x2, x1, w0, sxtw #1
    // 0x77ed54: r16 = "usbAPortOvertemperatureFault"
    //     0x77ed54: add             x16, PP, #0x17, lsl #12  ; [pp+0x17db0] "usbAPortOvertemperatureFault"
    //     0x77ed58: ldr             x16, [x16, #0xdb0]
    // 0x77ed5c: StoreField: r2->field_f = r16
    //     0x77ed5c: stur            w16, [x2, #0xf]
    // 0x77ed60: r1 = 1
    //     0x77ed60: mov             x1, #1
    // 0x77ed64: r0 = AllocateContext()
    //     0x77ed64: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ed68: mov             x1, x0
    // 0x77ed6c: r0 = "USB A口过温故障"
    //     0x77ed6c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17db8] "USB A口过温故障"
    //     0x77ed70: ldr             x0, [x0, #0xdb8]
    // 0x77ed74: StoreField: r1->field_f = r0
    //     0x77ed74: stur            w0, [x1, #0xf]
    // 0x77ed78: mov             x2, x1
    // 0x77ed7c: r1 = Function '<anonymous closure>': static.
    //     0x77ed7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ed80: ldr             x1, [x1, #0xdf0]
    // 0x77ed84: r0 = AllocateClosure()
    //     0x77ed84: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ed88: ldur            x1, [fp, #-8]
    // 0x77ed8c: r2 = 1166
    //     0x77ed8c: mov             x2, #0x48e
    // 0x77ed90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ed90: add             x25, x1, w2, sxtw #1
    //     0x77ed94: add             x25, x25, #0xf
    //     0x77ed98: str             w0, [x25]
    //     0x77ed9c: tbz             w0, #0, #0x77edb8
    //     0x77eda0: ldurb           w16, [x1, #-1]
    //     0x77eda4: ldurb           w17, [x0, #-1]
    //     0x77eda8: and             x16, x17, x16, lsr #2
    //     0x77edac: tst             x16, HEAP, lsr #32
    //     0x77edb0: b.eq            #0x77edb8
    //     0x77edb4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77edb8: ldur            x1, [fp, #-8]
    // 0x77edbc: r0 = 1168
    //     0x77edbc: mov             x0, #0x490
    // 0x77edc0: add             x2, x1, w0, sxtw #1
    // 0x77edc4: r16 = "usbAPortOvervoltageFault"
    //     0x77edc4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dc0] "usbAPortOvervoltageFault"
    //     0x77edc8: ldr             x16, [x16, #0xdc0]
    // 0x77edcc: StoreField: r2->field_f = r16
    //     0x77edcc: stur            w16, [x2, #0xf]
    // 0x77edd0: r1 = 1
    //     0x77edd0: mov             x1, #1
    // 0x77edd4: r0 = AllocateContext()
    //     0x77edd4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77edd8: mov             x1, x0
    // 0x77eddc: r0 = "USB A口过压故障"
    //     0x77eddc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17dc8] "USB A口过压故障"
    //     0x77ede0: ldr             x0, [x0, #0xdc8]
    // 0x77ede4: StoreField: r1->field_f = r0
    //     0x77ede4: stur            w0, [x1, #0xf]
    // 0x77ede8: mov             x2, x1
    // 0x77edec: r1 = Function '<anonymous closure>': static.
    //     0x77edec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77edf0: ldr             x1, [x1, #0xdf0]
    // 0x77edf4: r0 = AllocateClosure()
    //     0x77edf4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77edf8: ldur            x1, [fp, #-8]
    // 0x77edfc: r2 = 1170
    //     0x77edfc: mov             x2, #0x492
    // 0x77ee00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ee00: add             x25, x1, w2, sxtw #1
    //     0x77ee04: add             x25, x25, #0xf
    //     0x77ee08: str             w0, [x25]
    //     0x77ee0c: tbz             w0, #0, #0x77ee28
    //     0x77ee10: ldurb           w16, [x1, #-1]
    //     0x77ee14: ldurb           w17, [x0, #-1]
    //     0x77ee18: and             x16, x17, x16, lsr #2
    //     0x77ee1c: tst             x16, HEAP, lsr #32
    //     0x77ee20: b.eq            #0x77ee28
    //     0x77ee24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ee28: ldur            x1, [fp, #-8]
    // 0x77ee2c: r0 = 1172
    //     0x77ee2c: mov             x0, #0x494
    // 0x77ee30: add             x2, x1, w0, sxtw #1
    // 0x77ee34: r16 = "usbAPortUndervoltageFault"
    //     0x77ee34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dd0] "usbAPortUndervoltageFault"
    //     0x77ee38: ldr             x16, [x16, #0xdd0]
    // 0x77ee3c: StoreField: r2->field_f = r16
    //     0x77ee3c: stur            w16, [x2, #0xf]
    // 0x77ee40: r1 = 1
    //     0x77ee40: mov             x1, #1
    // 0x77ee44: r0 = AllocateContext()
    //     0x77ee44: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ee48: mov             x1, x0
    // 0x77ee4c: r0 = "USB A口欠压故障"
    //     0x77ee4c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17dd8] "USB A口欠压故障"
    //     0x77ee50: ldr             x0, [x0, #0xdd8]
    // 0x77ee54: StoreField: r1->field_f = r0
    //     0x77ee54: stur            w0, [x1, #0xf]
    // 0x77ee58: mov             x2, x1
    // 0x77ee5c: r1 = Function '<anonymous closure>': static.
    //     0x77ee5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ee60: ldr             x1, [x1, #0xdf0]
    // 0x77ee64: r0 = AllocateClosure()
    //     0x77ee64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ee68: ldur            x1, [fp, #-8]
    // 0x77ee6c: r2 = 1174
    //     0x77ee6c: mov             x2, #0x496
    // 0x77ee70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ee70: add             x25, x1, w2, sxtw #1
    //     0x77ee74: add             x25, x25, #0xf
    //     0x77ee78: str             w0, [x25]
    //     0x77ee7c: tbz             w0, #0, #0x77ee98
    //     0x77ee80: ldurb           w16, [x1, #-1]
    //     0x77ee84: ldurb           w17, [x0, #-1]
    //     0x77ee88: and             x16, x17, x16, lsr #2
    //     0x77ee8c: tst             x16, HEAP, lsr #32
    //     0x77ee90: b.eq            #0x77ee98
    //     0x77ee94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ee98: ldur            x1, [fp, #-8]
    // 0x77ee9c: r0 = 1176
    //     0x77ee9c: mov             x0, #0x498
    // 0x77eea0: add             x2, x1, w0, sxtw #1
    // 0x77eea4: r16 = "usbBoardOvertemperatureFault"
    //     0x77eea4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17de0] "usbBoardOvertemperatureFault"
    //     0x77eea8: ldr             x16, [x16, #0xde0]
    // 0x77eeac: StoreField: r2->field_f = r16
    //     0x77eeac: stur            w16, [x2, #0xf]
    // 0x77eeb0: r1 = 1
    //     0x77eeb0: mov             x1, #1
    // 0x77eeb4: r0 = AllocateContext()
    //     0x77eeb4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77eeb8: mov             x1, x0
    // 0x77eebc: r0 = "USB板过温故障"
    //     0x77eebc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17de8] "USB板过温故障"
    //     0x77eec0: ldr             x0, [x0, #0xde8]
    // 0x77eec4: StoreField: r1->field_f = r0
    //     0x77eec4: stur            w0, [x1, #0xf]
    // 0x77eec8: mov             x2, x1
    // 0x77eecc: r1 = Function '<anonymous closure>': static.
    //     0x77eecc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77eed0: ldr             x1, [x1, #0xdf0]
    // 0x77eed4: r0 = AllocateClosure()
    //     0x77eed4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77eed8: ldur            x1, [fp, #-8]
    // 0x77eedc: r2 = 1178
    //     0x77eedc: mov             x2, #0x49a
    // 0x77eee0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77eee0: add             x25, x1, w2, sxtw #1
    //     0x77eee4: add             x25, x25, #0xf
    //     0x77eee8: str             w0, [x25]
    //     0x77eeec: tbz             w0, #0, #0x77ef08
    //     0x77eef0: ldurb           w16, [x1, #-1]
    //     0x77eef4: ldurb           w17, [x0, #-1]
    //     0x77eef8: and             x16, x17, x16, lsr #2
    //     0x77eefc: tst             x16, HEAP, lsr #32
    //     0x77ef00: b.eq            #0x77ef08
    //     0x77ef04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ef08: ldur            x1, [fp, #-8]
    // 0x77ef0c: r0 = 1180
    //     0x77ef0c: mov             x0, #0x49c
    // 0x77ef10: add             x2, x1, w0, sxtw #1
    // 0x77ef14: r16 = "usbCOvercurrentFault"
    //     0x77ef14: add             x16, PP, #0x17, lsl #12  ; [pp+0x17df0] "usbCOvercurrentFault"
    //     0x77ef18: ldr             x16, [x16, #0xdf0]
    // 0x77ef1c: StoreField: r2->field_f = r16
    //     0x77ef1c: stur            w16, [x2, #0xf]
    // 0x77ef20: r1 = 1
    //     0x77ef20: mov             x1, #1
    // 0x77ef24: r0 = AllocateContext()
    //     0x77ef24: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ef28: mov             x1, x0
    // 0x77ef2c: r0 = "USB-C过流故障"
    //     0x77ef2c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17df8] "USB-C过流故障"
    //     0x77ef30: ldr             x0, [x0, #0xdf8]
    // 0x77ef34: StoreField: r1->field_f = r0
    //     0x77ef34: stur            w0, [x1, #0xf]
    // 0x77ef38: mov             x2, x1
    // 0x77ef3c: r1 = Function '<anonymous closure>': static.
    //     0x77ef3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ef40: ldr             x1, [x1, #0xdf0]
    // 0x77ef44: r0 = AllocateClosure()
    //     0x77ef44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ef48: ldur            x1, [fp, #-8]
    // 0x77ef4c: r2 = 1182
    //     0x77ef4c: mov             x2, #0x49e
    // 0x77ef50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77ef50: add             x25, x1, w2, sxtw #1
    //     0x77ef54: add             x25, x25, #0xf
    //     0x77ef58: str             w0, [x25]
    //     0x77ef5c: tbz             w0, #0, #0x77ef78
    //     0x77ef60: ldurb           w16, [x1, #-1]
    //     0x77ef64: ldurb           w17, [x0, #-1]
    //     0x77ef68: and             x16, x17, x16, lsr #2
    //     0x77ef6c: tst             x16, HEAP, lsr #32
    //     0x77ef70: b.eq            #0x77ef78
    //     0x77ef74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ef78: ldur            x1, [fp, #-8]
    // 0x77ef7c: r0 = 1184
    //     0x77ef7c: mov             x0, #0x4a0
    // 0x77ef80: add             x2, x1, w0, sxtw #1
    // 0x77ef84: r16 = "usbCOvertemperatureFault"
    //     0x77ef84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e00] "usbCOvertemperatureFault"
    //     0x77ef88: ldr             x16, [x16, #0xe00]
    // 0x77ef8c: StoreField: r2->field_f = r16
    //     0x77ef8c: stur            w16, [x2, #0xf]
    // 0x77ef90: r1 = 1
    //     0x77ef90: mov             x1, #1
    // 0x77ef94: r0 = AllocateContext()
    //     0x77ef94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ef98: mov             x1, x0
    // 0x77ef9c: r0 = "USB-C过温故障"
    //     0x77ef9c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e08] "USB-C过温故障"
    //     0x77efa0: ldr             x0, [x0, #0xe08]
    // 0x77efa4: StoreField: r1->field_f = r0
    //     0x77efa4: stur            w0, [x1, #0xf]
    // 0x77efa8: mov             x2, x1
    // 0x77efac: r1 = Function '<anonymous closure>': static.
    //     0x77efac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77efb0: ldr             x1, [x1, #0xdf0]
    // 0x77efb4: r0 = AllocateClosure()
    //     0x77efb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77efb8: ldur            x1, [fp, #-8]
    // 0x77efbc: r2 = 1186
    //     0x77efbc: mov             x2, #0x4a2
    // 0x77efc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77efc0: add             x25, x1, w2, sxtw #1
    //     0x77efc4: add             x25, x25, #0xf
    //     0x77efc8: str             w0, [x25]
    //     0x77efcc: tbz             w0, #0, #0x77efe8
    //     0x77efd0: ldurb           w16, [x1, #-1]
    //     0x77efd4: ldurb           w17, [x0, #-1]
    //     0x77efd8: and             x16, x17, x16, lsr #2
    //     0x77efdc: tst             x16, HEAP, lsr #32
    //     0x77efe0: b.eq            #0x77efe8
    //     0x77efe4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77efe8: ldur            x1, [fp, #-8]
    // 0x77efec: r0 = 1188
    //     0x77efec: mov             x0, #0x4a4
    // 0x77eff0: add             x2, x1, w0, sxtw #1
    // 0x77eff4: r16 = "usbCPortOvercurrentFault"
    //     0x77eff4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e10] "usbCPortOvercurrentFault"
    //     0x77eff8: ldr             x16, [x16, #0xe10]
    // 0x77effc: StoreField: r2->field_f = r16
    //     0x77effc: stur            w16, [x2, #0xf]
    // 0x77f000: r1 = 1
    //     0x77f000: mov             x1, #1
    // 0x77f004: r0 = AllocateContext()
    //     0x77f004: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f008: mov             x1, x0
    // 0x77f00c: r0 = "USB C口过流故障"
    //     0x77f00c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e18] "USB C口过流故障"
    //     0x77f010: ldr             x0, [x0, #0xe18]
    // 0x77f014: StoreField: r1->field_f = r0
    //     0x77f014: stur            w0, [x1, #0xf]
    // 0x77f018: mov             x2, x1
    // 0x77f01c: r1 = Function '<anonymous closure>': static.
    //     0x77f01c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f020: ldr             x1, [x1, #0xdf0]
    // 0x77f024: r0 = AllocateClosure()
    //     0x77f024: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f028: ldur            x1, [fp, #-8]
    // 0x77f02c: r2 = 1190
    //     0x77f02c: mov             x2, #0x4a6
    // 0x77f030: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f030: add             x25, x1, w2, sxtw #1
    //     0x77f034: add             x25, x25, #0xf
    //     0x77f038: str             w0, [x25]
    //     0x77f03c: tbz             w0, #0, #0x77f058
    //     0x77f040: ldurb           w16, [x1, #-1]
    //     0x77f044: ldurb           w17, [x0, #-1]
    //     0x77f048: and             x16, x17, x16, lsr #2
    //     0x77f04c: tst             x16, HEAP, lsr #32
    //     0x77f050: b.eq            #0x77f058
    //     0x77f054: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f058: ldur            x1, [fp, #-8]
    // 0x77f05c: r0 = 1192
    //     0x77f05c: mov             x0, #0x4a8
    // 0x77f060: add             x2, x1, w0, sxtw #1
    // 0x77f064: r16 = "usbCPortOvertemperatureFault"
    //     0x77f064: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e20] "usbCPortOvertemperatureFault"
    //     0x77f068: ldr             x16, [x16, #0xe20]
    // 0x77f06c: StoreField: r2->field_f = r16
    //     0x77f06c: stur            w16, [x2, #0xf]
    // 0x77f070: r1 = 1
    //     0x77f070: mov             x1, #1
    // 0x77f074: r0 = AllocateContext()
    //     0x77f074: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f078: mov             x1, x0
    // 0x77f07c: r0 = "USB C口过温故障"
    //     0x77f07c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e28] "USB C口过温故障"
    //     0x77f080: ldr             x0, [x0, #0xe28]
    // 0x77f084: StoreField: r1->field_f = r0
    //     0x77f084: stur            w0, [x1, #0xf]
    // 0x77f088: mov             x2, x1
    // 0x77f08c: r1 = Function '<anonymous closure>': static.
    //     0x77f08c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f090: ldr             x1, [x1, #0xdf0]
    // 0x77f094: r0 = AllocateClosure()
    //     0x77f094: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f098: ldur            x1, [fp, #-8]
    // 0x77f09c: r2 = 1194
    //     0x77f09c: mov             x2, #0x4aa
    // 0x77f0a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f0a0: add             x25, x1, w2, sxtw #1
    //     0x77f0a4: add             x25, x25, #0xf
    //     0x77f0a8: str             w0, [x25]
    //     0x77f0ac: tbz             w0, #0, #0x77f0c8
    //     0x77f0b0: ldurb           w16, [x1, #-1]
    //     0x77f0b4: ldurb           w17, [x0, #-1]
    //     0x77f0b8: and             x16, x17, x16, lsr #2
    //     0x77f0bc: tst             x16, HEAP, lsr #32
    //     0x77f0c0: b.eq            #0x77f0c8
    //     0x77f0c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f0c8: ldur            x1, [fp, #-8]
    // 0x77f0cc: r0 = 1196
    //     0x77f0cc: mov             x0, #0x4ac
    // 0x77f0d0: add             x2, x1, w0, sxtw #1
    // 0x77f0d4: r16 = "usbCPortOvervoltageFault"
    //     0x77f0d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e30] "usbCPortOvervoltageFault"
    //     0x77f0d8: ldr             x16, [x16, #0xe30]
    // 0x77f0dc: StoreField: r2->field_f = r16
    //     0x77f0dc: stur            w16, [x2, #0xf]
    // 0x77f0e0: r1 = 1
    //     0x77f0e0: mov             x1, #1
    // 0x77f0e4: r0 = AllocateContext()
    //     0x77f0e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f0e8: mov             x1, x0
    // 0x77f0ec: r0 = "USB C口过压故障"
    //     0x77f0ec: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e38] "USB C口过压故障"
    //     0x77f0f0: ldr             x0, [x0, #0xe38]
    // 0x77f0f4: StoreField: r1->field_f = r0
    //     0x77f0f4: stur            w0, [x1, #0xf]
    // 0x77f0f8: mov             x2, x1
    // 0x77f0fc: r1 = Function '<anonymous closure>': static.
    //     0x77f0fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f100: ldr             x1, [x1, #0xdf0]
    // 0x77f104: r0 = AllocateClosure()
    //     0x77f104: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f108: ldur            x1, [fp, #-8]
    // 0x77f10c: r2 = 1198
    //     0x77f10c: mov             x2, #0x4ae
    // 0x77f110: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f110: add             x25, x1, w2, sxtw #1
    //     0x77f114: add             x25, x25, #0xf
    //     0x77f118: str             w0, [x25]
    //     0x77f11c: tbz             w0, #0, #0x77f138
    //     0x77f120: ldurb           w16, [x1, #-1]
    //     0x77f124: ldurb           w17, [x0, #-1]
    //     0x77f128: and             x16, x17, x16, lsr #2
    //     0x77f12c: tst             x16, HEAP, lsr #32
    //     0x77f130: b.eq            #0x77f138
    //     0x77f134: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f138: ldur            x1, [fp, #-8]
    // 0x77f13c: r0 = 1200
    //     0x77f13c: mov             x0, #0x4b0
    // 0x77f140: add             x2, x1, w0, sxtw #1
    // 0x77f144: r16 = "usbCPortUndervoltageFault"
    //     0x77f144: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e40] "usbCPortUndervoltageFault"
    //     0x77f148: ldr             x16, [x16, #0xe40]
    // 0x77f14c: StoreField: r2->field_f = r16
    //     0x77f14c: stur            w16, [x2, #0xf]
    // 0x77f150: r1 = 1
    //     0x77f150: mov             x1, #1
    // 0x77f154: r0 = AllocateContext()
    //     0x77f154: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f158: mov             x1, x0
    // 0x77f15c: r0 = "USB C口欠压故障"
    //     0x77f15c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e48] "USB C口欠压故障"
    //     0x77f160: ldr             x0, [x0, #0xe48]
    // 0x77f164: StoreField: r1->field_f = r0
    //     0x77f164: stur            w0, [x1, #0xf]
    // 0x77f168: mov             x2, x1
    // 0x77f16c: r1 = Function '<anonymous closure>': static.
    //     0x77f16c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f170: ldr             x1, [x1, #0xdf0]
    // 0x77f174: r0 = AllocateClosure()
    //     0x77f174: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f178: ldur            x1, [fp, #-8]
    // 0x77f17c: r2 = 1202
    //     0x77f17c: mov             x2, #0x4b2
    // 0x77f180: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f180: add             x25, x1, w2, sxtw #1
    //     0x77f184: add             x25, x25, #0xf
    //     0x77f188: str             w0, [x25]
    //     0x77f18c: tbz             w0, #0, #0x77f1a8
    //     0x77f190: ldurb           w16, [x1, #-1]
    //     0x77f194: ldurb           w17, [x0, #-1]
    //     0x77f198: and             x16, x17, x16, lsr #2
    //     0x77f19c: tst             x16, HEAP, lsr #32
    //     0x77f1a0: b.eq            #0x77f1a8
    //     0x77f1a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f1a8: ldur            x1, [fp, #-8]
    // 0x77f1ac: r0 = 1204
    //     0x77f1ac: mov             x0, #0x4b4
    // 0x77f1b0: add             x2, x1, w0, sxtw #1
    // 0x77f1b4: r16 = "usbCommunicationFault"
    //     0x77f1b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e50] "usbCommunicationFault"
    //     0x77f1b8: ldr             x16, [x16, #0xe50]
    // 0x77f1bc: StoreField: r2->field_f = r16
    //     0x77f1bc: stur            w16, [x2, #0xf]
    // 0x77f1c0: r1 = 1
    //     0x77f1c0: mov             x1, #1
    // 0x77f1c4: r0 = AllocateContext()
    //     0x77f1c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f1c8: mov             x1, x0
    // 0x77f1cc: r0 = "USB通信故障"
    //     0x77f1cc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e58] "USB通信故障"
    //     0x77f1d0: ldr             x0, [x0, #0xe58]
    // 0x77f1d4: StoreField: r1->field_f = r0
    //     0x77f1d4: stur            w0, [x1, #0xf]
    // 0x77f1d8: mov             x2, x1
    // 0x77f1dc: r1 = Function '<anonymous closure>': static.
    //     0x77f1dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f1e0: ldr             x1, [x1, #0xdf0]
    // 0x77f1e4: r0 = AllocateClosure()
    //     0x77f1e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f1e8: ldur            x1, [fp, #-8]
    // 0x77f1ec: r2 = 1206
    //     0x77f1ec: mov             x2, #0x4b6
    // 0x77f1f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f1f0: add             x25, x1, w2, sxtw #1
    //     0x77f1f4: add             x25, x25, #0xf
    //     0x77f1f8: str             w0, [x25]
    //     0x77f1fc: tbz             w0, #0, #0x77f218
    //     0x77f200: ldurb           w16, [x1, #-1]
    //     0x77f204: ldurb           w17, [x0, #-1]
    //     0x77f208: and             x16, x17, x16, lsr #2
    //     0x77f20c: tst             x16, HEAP, lsr #32
    //     0x77f210: b.eq            #0x77f218
    //     0x77f214: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f218: ldur            x1, [fp, #-8]
    // 0x77f21c: r0 = 1208
    //     0x77f21c: mov             x0, #0x4b8
    // 0x77f220: add             x2, x1, w0, sxtw #1
    // 0x77f224: r16 = "usbUnderTempFault"
    //     0x77f224: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e60] "usbUnderTempFault"
    //     0x77f228: ldr             x16, [x16, #0xe60]
    // 0x77f22c: StoreField: r2->field_f = r16
    //     0x77f22c: stur            w16, [x2, #0xf]
    // 0x77f230: r1 = 1
    //     0x77f230: mov             x1, #1
    // 0x77f234: r0 = AllocateContext()
    //     0x77f234: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f238: mov             x1, x0
    // 0x77f23c: r0 = "USB板低温故障"
    //     0x77f23c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e68] "USB板低温故障"
    //     0x77f240: ldr             x0, [x0, #0xe68]
    // 0x77f244: StoreField: r1->field_f = r0
    //     0x77f244: stur            w0, [x1, #0xf]
    // 0x77f248: mov             x2, x1
    // 0x77f24c: r1 = Function '<anonymous closure>': static.
    //     0x77f24c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f250: ldr             x1, [x1, #0xdf0]
    // 0x77f254: r0 = AllocateClosure()
    //     0x77f254: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f258: ldur            x1, [fp, #-8]
    // 0x77f25c: r2 = 1210
    //     0x77f25c: mov             x2, #0x4ba
    // 0x77f260: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f260: add             x25, x1, w2, sxtw #1
    //     0x77f264: add             x25, x25, #0xf
    //     0x77f268: str             w0, [x25]
    //     0x77f26c: tbz             w0, #0, #0x77f288
    //     0x77f270: ldurb           w16, [x1, #-1]
    //     0x77f274: ldurb           w17, [x0, #-1]
    //     0x77f278: and             x16, x17, x16, lsr #2
    //     0x77f27c: tst             x16, HEAP, lsr #32
    //     0x77f280: b.eq            #0x77f288
    //     0x77f284: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f288: ldur            x1, [fp, #-8]
    // 0x77f28c: r0 = 1212
    //     0x77f28c: mov             x0, #0x4bc
    // 0x77f290: add             x2, x1, w0, sxtw #1
    // 0x77f294: r16 = "verification"
    //     0x77f294: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e70] "verification"
    //     0x77f298: ldr             x16, [x16, #0xe70]
    // 0x77f29c: StoreField: r2->field_f = r16
    //     0x77f29c: stur            w16, [x2, #0xf]
    // 0x77f2a0: r1 = 1
    //     0x77f2a0: mov             x1, #1
    // 0x77f2a4: r0 = AllocateContext()
    //     0x77f2a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f2a8: mov             x1, x0
    // 0x77f2ac: r0 = "验证"
    //     0x77f2ac: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e78] "验证"
    //     0x77f2b0: ldr             x0, [x0, #0xe78]
    // 0x77f2b4: StoreField: r1->field_f = r0
    //     0x77f2b4: stur            w0, [x1, #0xf]
    // 0x77f2b8: mov             x2, x1
    // 0x77f2bc: r1 = Function '<anonymous closure>': static.
    //     0x77f2bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f2c0: ldr             x1, [x1, #0xdf0]
    // 0x77f2c4: r0 = AllocateClosure()
    //     0x77f2c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f2c8: ldur            x1, [fp, #-8]
    // 0x77f2cc: r2 = 1214
    //     0x77f2cc: mov             x2, #0x4be
    // 0x77f2d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f2d0: add             x25, x1, w2, sxtw #1
    //     0x77f2d4: add             x25, x25, #0xf
    //     0x77f2d8: str             w0, [x25]
    //     0x77f2dc: tbz             w0, #0, #0x77f2f8
    //     0x77f2e0: ldurb           w16, [x1, #-1]
    //     0x77f2e4: ldurb           w17, [x0, #-1]
    //     0x77f2e8: and             x16, x17, x16, lsr #2
    //     0x77f2ec: tst             x16, HEAP, lsr #32
    //     0x77f2f0: b.eq            #0x77f2f8
    //     0x77f2f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f2f8: ldur            x1, [fp, #-8]
    // 0x77f2fc: r0 = 1216
    //     0x77f2fc: mov             x0, #0x4c0
    // 0x77f300: add             x2, x1, w0, sxtw #1
    // 0x77f304: r16 = "verificationCode"
    //     0x77f304: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e80] "verificationCode"
    //     0x77f308: ldr             x16, [x16, #0xe80]
    // 0x77f30c: StoreField: r2->field_f = r16
    //     0x77f30c: stur            w16, [x2, #0xf]
    // 0x77f310: r1 = 1
    //     0x77f310: mov             x1, #1
    // 0x77f314: r0 = AllocateContext()
    //     0x77f314: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f318: mov             x1, x0
    // 0x77f31c: r0 = "验证码"
    //     0x77f31c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e88] "验证码"
    //     0x77f320: ldr             x0, [x0, #0xe88]
    // 0x77f324: StoreField: r1->field_f = r0
    //     0x77f324: stur            w0, [x1, #0xf]
    // 0x77f328: mov             x2, x1
    // 0x77f32c: r1 = Function '<anonymous closure>': static.
    //     0x77f32c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f330: ldr             x1, [x1, #0xdf0]
    // 0x77f334: r0 = AllocateClosure()
    //     0x77f334: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f338: ldur            x1, [fp, #-8]
    // 0x77f33c: r2 = 1218
    //     0x77f33c: mov             x2, #0x4c2
    // 0x77f340: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f340: add             x25, x1, w2, sxtw #1
    //     0x77f344: add             x25, x25, #0xf
    //     0x77f348: str             w0, [x25]
    //     0x77f34c: tbz             w0, #0, #0x77f368
    //     0x77f350: ldurb           w16, [x1, #-1]
    //     0x77f354: ldurb           w17, [x0, #-1]
    //     0x77f358: and             x16, x17, x16, lsr #2
    //     0x77f35c: tst             x16, HEAP, lsr #32
    //     0x77f360: b.eq            #0x77f368
    //     0x77f364: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f368: ldur            x1, [fp, #-8]
    // 0x77f36c: r0 = 1220
    //     0x77f36c: mov             x0, #0x4c4
    // 0x77f370: add             x2, x1, w0, sxtw #1
    // 0x77f374: r16 = "verificationFailed"
    //     0x77f374: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e90] "verificationFailed"
    //     0x77f378: ldr             x16, [x16, #0xe90]
    // 0x77f37c: StoreField: r2->field_f = r16
    //     0x77f37c: stur            w16, [x2, #0xf]
    // 0x77f380: r1 = 1
    //     0x77f380: mov             x1, #1
    // 0x77f384: r0 = AllocateContext()
    //     0x77f384: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f388: mov             x1, x0
    // 0x77f38c: r0 = "验证失败"
    //     0x77f38c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e98] "验证失败"
    //     0x77f390: ldr             x0, [x0, #0xe98]
    // 0x77f394: StoreField: r1->field_f = r0
    //     0x77f394: stur            w0, [x1, #0xf]
    // 0x77f398: mov             x2, x1
    // 0x77f39c: r1 = Function '<anonymous closure>': static.
    //     0x77f39c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f3a0: ldr             x1, [x1, #0xdf0]
    // 0x77f3a4: r0 = AllocateClosure()
    //     0x77f3a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f3a8: ldur            x1, [fp, #-8]
    // 0x77f3ac: r2 = 1222
    //     0x77f3ac: mov             x2, #0x4c6
    // 0x77f3b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f3b0: add             x25, x1, w2, sxtw #1
    //     0x77f3b4: add             x25, x25, #0xf
    //     0x77f3b8: str             w0, [x25]
    //     0x77f3bc: tbz             w0, #0, #0x77f3d8
    //     0x77f3c0: ldurb           w16, [x1, #-1]
    //     0x77f3c4: ldurb           w17, [x0, #-1]
    //     0x77f3c8: and             x16, x17, x16, lsr #2
    //     0x77f3cc: tst             x16, HEAP, lsr #32
    //     0x77f3d0: b.eq            #0x77f3d8
    //     0x77f3d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f3d8: ldur            x1, [fp, #-8]
    // 0x77f3dc: r0 = 1224
    //     0x77f3dc: mov             x0, #0x4c8
    // 0x77f3e0: add             x2, x1, w0, sxtw #1
    // 0x77f3e4: r16 = "verificationSuccess"
    //     0x77f3e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ea0] "verificationSuccess"
    //     0x77f3e8: ldr             x16, [x16, #0xea0]
    // 0x77f3ec: StoreField: r2->field_f = r16
    //     0x77f3ec: stur            w16, [x2, #0xf]
    // 0x77f3f0: r1 = 1
    //     0x77f3f0: mov             x1, #1
    // 0x77f3f4: r0 = AllocateContext()
    //     0x77f3f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f3f8: mov             x1, x0
    // 0x77f3fc: r0 = "验证成功"
    //     0x77f3fc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ea8] "验证成功"
    //     0x77f400: ldr             x0, [x0, #0xea8]
    // 0x77f404: StoreField: r1->field_f = r0
    //     0x77f404: stur            w0, [x1, #0xf]
    // 0x77f408: mov             x2, x1
    // 0x77f40c: r1 = Function '<anonymous closure>': static.
    //     0x77f40c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f410: ldr             x1, [x1, #0xdf0]
    // 0x77f414: r0 = AllocateClosure()
    //     0x77f414: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f418: ldur            x1, [fp, #-8]
    // 0x77f41c: r2 = 1226
    //     0x77f41c: mov             x2, #0x4ca
    // 0x77f420: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f420: add             x25, x1, w2, sxtw #1
    //     0x77f424: add             x25, x25, #0xf
    //     0x77f428: str             w0, [x25]
    //     0x77f42c: tbz             w0, #0, #0x77f448
    //     0x77f430: ldurb           w16, [x1, #-1]
    //     0x77f434: ldurb           w17, [x0, #-1]
    //     0x77f438: and             x16, x17, x16, lsr #2
    //     0x77f43c: tst             x16, HEAP, lsr #32
    //     0x77f440: b.eq            #0x77f448
    //     0x77f444: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f448: ldur            x1, [fp, #-8]
    // 0x77f44c: r0 = 1228
    //     0x77f44c: mov             x0, #0x4cc
    // 0x77f450: add             x2, x1, w0, sxtw #1
    // 0x77f454: r16 = "version"
    //     0x77f454: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c8] "version"
    //     0x77f458: ldr             x16, [x16, #0x8c8]
    // 0x77f45c: StoreField: r2->field_f = r16
    //     0x77f45c: stur            w16, [x2, #0xf]
    // 0x77f460: r1 = 1
    //     0x77f460: mov             x1, #1
    // 0x77f464: r0 = AllocateContext()
    //     0x77f464: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f468: mov             x1, x0
    // 0x77f46c: r0 = "版本"
    //     0x77f46c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17eb0] "版本"
    //     0x77f470: ldr             x0, [x0, #0xeb0]
    // 0x77f474: StoreField: r1->field_f = r0
    //     0x77f474: stur            w0, [x1, #0xf]
    // 0x77f478: mov             x2, x1
    // 0x77f47c: r1 = Function '<anonymous closure>': static.
    //     0x77f47c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f480: ldr             x1, [x1, #0xdf0]
    // 0x77f484: r0 = AllocateClosure()
    //     0x77f484: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f488: ldur            x1, [fp, #-8]
    // 0x77f48c: r2 = 1230
    //     0x77f48c: mov             x2, #0x4ce
    // 0x77f490: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f490: add             x25, x1, w2, sxtw #1
    //     0x77f494: add             x25, x25, #0xf
    //     0x77f498: str             w0, [x25]
    //     0x77f49c: tbz             w0, #0, #0x77f4b8
    //     0x77f4a0: ldurb           w16, [x1, #-1]
    //     0x77f4a4: ldurb           w17, [x0, #-1]
    //     0x77f4a8: and             x16, x17, x16, lsr #2
    //     0x77f4ac: tst             x16, HEAP, lsr #32
    //     0x77f4b0: b.eq            #0x77f4b8
    //     0x77f4b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f4b8: ldur            x1, [fp, #-8]
    // 0x77f4bc: r0 = 1232
    //     0x77f4bc: mov             x0, #0x4d0
    // 0x77f4c0: add             x2, x1, w0, sxtw #1
    // 0x77f4c4: r16 = "versionUpdate"
    //     0x77f4c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fe8] "versionUpdate"
    //     0x77f4c8: ldr             x16, [x16, #0xfe8]
    // 0x77f4cc: StoreField: r2->field_f = r16
    //     0x77f4cc: stur            w16, [x2, #0xf]
    // 0x77f4d0: r1 = 1
    //     0x77f4d0: mov             x1, #1
    // 0x77f4d4: r0 = AllocateContext()
    //     0x77f4d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f4d8: mov             x1, x0
    // 0x77f4dc: r0 = "版本更新"
    //     0x77f4dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17eb8] "版本更新"
    //     0x77f4e0: ldr             x0, [x0, #0xeb8]
    // 0x77f4e4: StoreField: r1->field_f = r0
    //     0x77f4e4: stur            w0, [x1, #0xf]
    // 0x77f4e8: mov             x2, x1
    // 0x77f4ec: r1 = Function '<anonymous closure>': static.
    //     0x77f4ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f4f0: ldr             x1, [x1, #0xdf0]
    // 0x77f4f4: r0 = AllocateClosure()
    //     0x77f4f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f4f8: ldur            x1, [fp, #-8]
    // 0x77f4fc: r2 = 1234
    //     0x77f4fc: mov             x2, #0x4d2
    // 0x77f500: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f500: add             x25, x1, w2, sxtw #1
    //     0x77f504: add             x25, x25, #0xf
    //     0x77f508: str             w0, [x25]
    //     0x77f50c: tbz             w0, #0, #0x77f528
    //     0x77f510: ldurb           w16, [x1, #-1]
    //     0x77f514: ldurb           w17, [x0, #-1]
    //     0x77f518: and             x16, x17, x16, lsr #2
    //     0x77f51c: tst             x16, HEAP, lsr #32
    //     0x77f520: b.eq            #0x77f528
    //     0x77f524: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f528: ldur            x1, [fp, #-8]
    // 0x77f52c: r0 = 1236
    //     0x77f52c: mov             x0, #0x4d4
    // 0x77f530: add             x2, x1, w0, sxtw #1
    // 0x77f534: r16 = "waitingWIFIConnect"
    //     0x77f534: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ec0] "waitingWIFIConnect"
    //     0x77f538: ldr             x16, [x16, #0xec0]
    // 0x77f53c: StoreField: r2->field_f = r16
    //     0x77f53c: stur            w16, [x2, #0xf]
    // 0x77f540: r1 = 1
    //     0x77f540: mov             x1, #1
    // 0x77f544: r0 = AllocateContext()
    //     0x77f544: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f548: mov             x1, x0
    // 0x77f54c: r0 = "当前设备正在连接服务器，预计等待12秒，请稍后......"
    //     0x77f54c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ec8] "当前设备正在连接服务器，预计等待12秒，请稍后......"
    //     0x77f550: ldr             x0, [x0, #0xec8]
    // 0x77f554: StoreField: r1->field_f = r0
    //     0x77f554: stur            w0, [x1, #0xf]
    // 0x77f558: mov             x2, x1
    // 0x77f55c: r1 = Function '<anonymous closure>': static.
    //     0x77f55c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f560: ldr             x1, [x1, #0xdf0]
    // 0x77f564: r0 = AllocateClosure()
    //     0x77f564: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f568: ldur            x1, [fp, #-8]
    // 0x77f56c: r2 = 1238
    //     0x77f56c: mov             x2, #0x4d6
    // 0x77f570: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f570: add             x25, x1, w2, sxtw #1
    //     0x77f574: add             x25, x25, #0xf
    //     0x77f578: str             w0, [x25]
    //     0x77f57c: tbz             w0, #0, #0x77f598
    //     0x77f580: ldurb           w16, [x1, #-1]
    //     0x77f584: ldurb           w17, [x0, #-1]
    //     0x77f588: and             x16, x17, x16, lsr #2
    //     0x77f58c: tst             x16, HEAP, lsr #32
    //     0x77f590: b.eq            #0x77f598
    //     0x77f594: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f598: ldur            x1, [fp, #-8]
    // 0x77f59c: r0 = 1240
    //     0x77f59c: mov             x0, #0x4d8
    // 0x77f5a0: add             x2, x1, w0, sxtw #1
    // 0x77f5a4: r16 = "weHaveReceivedYourFeedback"
    //     0x77f5a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15da8] "weHaveReceivedYourFeedback"
    //     0x77f5a8: ldr             x16, [x16, #0xda8]
    // 0x77f5ac: StoreField: r2->field_f = r16
    //     0x77f5ac: stur            w16, [x2, #0xf]
    // 0x77f5b0: r1 = 1
    //     0x77f5b0: mov             x1, #1
    // 0x77f5b4: r0 = AllocateContext()
    //     0x77f5b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f5b8: mov             x1, x0
    // 0x77f5bc: r0 = "已收到您的反馈，请耐心等候我们的回复"
    //     0x77f5bc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ed0] "已收到您的反馈，请耐心等候我们的回复"
    //     0x77f5c0: ldr             x0, [x0, #0xed0]
    // 0x77f5c4: StoreField: r1->field_f = r0
    //     0x77f5c4: stur            w0, [x1, #0xf]
    // 0x77f5c8: mov             x2, x1
    // 0x77f5cc: r1 = Function '<anonymous closure>': static.
    //     0x77f5cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f5d0: ldr             x1, [x1, #0xdf0]
    // 0x77f5d4: r0 = AllocateClosure()
    //     0x77f5d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f5d8: ldur            x1, [fp, #-8]
    // 0x77f5dc: r2 = 1242
    //     0x77f5dc: mov             x2, #0x4da
    // 0x77f5e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f5e0: add             x25, x1, w2, sxtw #1
    //     0x77f5e4: add             x25, x25, #0xf
    //     0x77f5e8: str             w0, [x25]
    //     0x77f5ec: tbz             w0, #0, #0x77f608
    //     0x77f5f0: ldurb           w16, [x1, #-1]
    //     0x77f5f4: ldurb           w17, [x0, #-1]
    //     0x77f5f8: and             x16, x17, x16, lsr #2
    //     0x77f5fc: tst             x16, HEAP, lsr #32
    //     0x77f600: b.eq            #0x77f608
    //     0x77f604: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f608: ldur            x1, [fp, #-8]
    // 0x77f60c: r0 = 1244
    //     0x77f60c: mov             x0, #0x4dc
    // 0x77f610: add             x2, x1, w0, sxtw #1
    // 0x77f614: r16 = "whatEquipmentCanAcOutputPortCarry"
    //     0x77f614: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c18] "whatEquipmentCanAcOutputPortCarry"
    //     0x77f618: ldr             x16, [x16, #0xc18]
    // 0x77f61c: StoreField: r2->field_f = r16
    //     0x77f61c: stur            w16, [x2, #0xf]
    // 0x77f620: r1 = 1
    //     0x77f620: mov             x1, #1
    // 0x77f624: r0 = AllocateContext()
    //     0x77f624: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f628: mov             x1, x0
    // 0x77f62c: r0 = "产品交流输出口能带什么设备？"
    //     0x77f62c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ed8] "产品交流输出口能带什么设备？"
    //     0x77f630: ldr             x0, [x0, #0xed8]
    // 0x77f634: StoreField: r1->field_f = r0
    //     0x77f634: stur            w0, [x1, #0xf]
    // 0x77f638: mov             x2, x1
    // 0x77f63c: r1 = Function '<anonymous closure>': static.
    //     0x77f63c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f640: ldr             x1, [x1, #0xdf0]
    // 0x77f644: r0 = AllocateClosure()
    //     0x77f644: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f648: ldur            x1, [fp, #-8]
    // 0x77f64c: r2 = 1246
    //     0x77f64c: mov             x2, #0x4de
    // 0x77f650: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f650: add             x25, x1, w2, sxtw #1
    //     0x77f654: add             x25, x25, #0xf
    //     0x77f658: str             w0, [x25]
    //     0x77f65c: tbz             w0, #0, #0x77f678
    //     0x77f660: ldurb           w16, [x1, #-1]
    //     0x77f664: ldurb           w17, [x0, #-1]
    //     0x77f668: and             x16, x17, x16, lsr #2
    //     0x77f66c: tst             x16, HEAP, lsr #32
    //     0x77f670: b.eq            #0x77f678
    //     0x77f674: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f678: ldur            x1, [fp, #-8]
    // 0x77f67c: r0 = 1248
    //     0x77f67c: mov             x0, #0x4e0
    // 0x77f680: add             x2, x1, w0, sxtw #1
    // 0x77f684: r16 = "whatTypeOfBatteryDoesProductUse"
    //     0x77f684: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c38] "whatTypeOfBatteryDoesProductUse"
    //     0x77f688: ldr             x16, [x16, #0xc38]
    // 0x77f68c: StoreField: r2->field_f = r16
    //     0x77f68c: stur            w16, [x2, #0xf]
    // 0x77f690: r1 = 1
    //     0x77f690: mov             x1, #1
    // 0x77f694: r0 = AllocateContext()
    //     0x77f694: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f698: mov             x1, x0
    // 0x77f69c: r0 = "产品使用什么类型的电池？"
    //     0x77f69c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ee0] "产品使用什么类型的电池？"
    //     0x77f6a0: ldr             x0, [x0, #0xee0]
    // 0x77f6a4: StoreField: r1->field_f = r0
    //     0x77f6a4: stur            w0, [x1, #0xf]
    // 0x77f6a8: mov             x2, x1
    // 0x77f6ac: r1 = Function '<anonymous closure>': static.
    //     0x77f6ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f6b0: ldr             x1, [x1, #0xdf0]
    // 0x77f6b4: r0 = AllocateClosure()
    //     0x77f6b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f6b8: ldur            x1, [fp, #-8]
    // 0x77f6bc: r2 = 1250
    //     0x77f6bc: mov             x2, #0x4e2
    // 0x77f6c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f6c0: add             x25, x1, w2, sxtw #1
    //     0x77f6c4: add             x25, x25, #0xf
    //     0x77f6c8: str             w0, [x25]
    //     0x77f6cc: tbz             w0, #0, #0x77f6e8
    //     0x77f6d0: ldurb           w16, [x1, #-1]
    //     0x77f6d4: ldurb           w17, [x0, #-1]
    //     0x77f6d8: and             x16, x17, x16, lsr #2
    //     0x77f6dc: tst             x16, HEAP, lsr #32
    //     0x77f6e0: b.eq            #0x77f6e8
    //     0x77f6e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f6e8: ldur            x1, [fp, #-8]
    // 0x77f6ec: r0 = 1252
    //     0x77f6ec: mov             x0, #0x4e4
    // 0x77f6f0: add             x2, x1, w0, sxtw #1
    // 0x77f6f4: r16 = "whatWouldYouLikeToTellUs"
    //     0x77f6f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ee8] "whatWouldYouLikeToTellUs"
    //     0x77f6f8: ldr             x16, [x16, #0xee8]
    // 0x77f6fc: StoreField: r2->field_f = r16
    //     0x77f6fc: stur            w16, [x2, #0xf]
    // 0x77f700: r1 = 1
    //     0x77f700: mov             x1, #1
    // 0x77f704: r0 = AllocateContext()
    //     0x77f704: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f708: mov             x1, x0
    // 0x77f70c: r0 = "想告诉我们什么？"
    //     0x77f70c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ef0] "想告诉我们什么？"
    //     0x77f710: ldr             x0, [x0, #0xef0]
    // 0x77f714: StoreField: r1->field_f = r0
    //     0x77f714: stur            w0, [x1, #0xf]
    // 0x77f718: mov             x2, x1
    // 0x77f71c: r1 = Function '<anonymous closure>': static.
    //     0x77f71c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f720: ldr             x1, [x1, #0xdf0]
    // 0x77f724: r0 = AllocateClosure()
    //     0x77f724: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f728: ldur            x1, [fp, #-8]
    // 0x77f72c: r2 = 1254
    //     0x77f72c: mov             x2, #0x4e6
    // 0x77f730: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f730: add             x25, x1, w2, sxtw #1
    //     0x77f734: add             x25, x25, #0xf
    //     0x77f738: str             w0, [x25]
    //     0x77f73c: tbz             w0, #0, #0x77f758
    //     0x77f740: ldurb           w16, [x1, #-1]
    //     0x77f744: ldurb           w17, [x0, #-1]
    //     0x77f748: and             x16, x17, x16, lsr #2
    //     0x77f74c: tst             x16, HEAP, lsr #32
    //     0x77f750: b.eq            #0x77f758
    //     0x77f754: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f758: ldur            x1, [fp, #-8]
    // 0x77f75c: r0 = 1256
    //     0x77f75c: mov             x0, #0x4e8
    // 0x77f760: add             x2, x1, w0, sxtw #1
    // 0x77f764: r16 = "whatsNew"
    //     0x77f764: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ff8] "whatsNew"
    //     0x77f768: ldr             x16, [x16, #0xff8]
    // 0x77f76c: StoreField: r2->field_f = r16
    //     0x77f76c: stur            w16, [x2, #0xf]
    // 0x77f770: r1 = 1
    //     0x77f770: mov             x1, #1
    // 0x77f774: r0 = AllocateContext()
    //     0x77f774: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f778: mov             x1, x0
    // 0x77f77c: r0 = "新特性"
    //     0x77f77c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ef8] "新特性"
    //     0x77f780: ldr             x0, [x0, #0xef8]
    // 0x77f784: StoreField: r1->field_f = r0
    //     0x77f784: stur            w0, [x1, #0xf]
    // 0x77f788: mov             x2, x1
    // 0x77f78c: r1 = Function '<anonymous closure>': static.
    //     0x77f78c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f790: ldr             x1, [x1, #0xdf0]
    // 0x77f794: r0 = AllocateClosure()
    //     0x77f794: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f798: ldur            x1, [fp, #-8]
    // 0x77f79c: r2 = 1258
    //     0x77f79c: mov             x2, #0x4ea
    // 0x77f7a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f7a0: add             x25, x1, w2, sxtw #1
    //     0x77f7a4: add             x25, x25, #0xf
    //     0x77f7a8: str             w0, [x25]
    //     0x77f7ac: tbz             w0, #0, #0x77f7c8
    //     0x77f7b0: ldurb           w16, [x1, #-1]
    //     0x77f7b4: ldurb           w17, [x0, #-1]
    //     0x77f7b8: and             x16, x17, x16, lsr #2
    //     0x77f7bc: tst             x16, HEAP, lsr #32
    //     0x77f7c0: b.eq            #0x77f7c8
    //     0x77f7c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f7c8: ldur            x1, [fp, #-8]
    // 0x77f7cc: r0 = 1260
    //     0x77f7cc: mov             x0, #0x4ec
    // 0x77f7d0: add             x2, x1, w0, sxtw #1
    // 0x77f7d4: r16 = "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x77f7d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bc8] "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x77f7d8: ldr             x16, [x16, #0xbc8]
    // 0x77f7dc: StoreField: r2->field_f = r16
    //     0x77f7dc: stur            w16, [x2, #0xf]
    // 0x77f7e0: r1 = 1
    //     0x77f7e0: mov             x1, #1
    // 0x77f7e4: r0 = AllocateContext()
    //     0x77f7e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f7e8: mov             x1, x0
    // 0x77f7ec: r0 = "充电时，液晶屏会显示充电时间、电池电量指示灯和顶部灯带会闪烁，并显示输入功率。"
    //     0x77f7ec: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f00] "充电时，液晶屏会显示充电时间、电池电量指示灯和顶部灯带会闪烁，并显示输入功率。"
    //     0x77f7f0: ldr             x0, [x0, #0xf00]
    // 0x77f7f4: StoreField: r1->field_f = r0
    //     0x77f7f4: stur            w0, [x1, #0xf]
    // 0x77f7f8: mov             x2, x1
    // 0x77f7fc: r1 = Function '<anonymous closure>': static.
    //     0x77f7fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f800: ldr             x1, [x1, #0xdf0]
    // 0x77f804: r0 = AllocateClosure()
    //     0x77f804: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f808: ldur            x1, [fp, #-8]
    // 0x77f80c: r2 = 1262
    //     0x77f80c: mov             x2, #0x4ee
    // 0x77f810: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f810: add             x25, x1, w2, sxtw #1
    //     0x77f814: add             x25, x25, #0xf
    //     0x77f818: str             w0, [x25]
    //     0x77f81c: tbz             w0, #0, #0x77f838
    //     0x77f820: ldurb           w16, [x1, #-1]
    //     0x77f824: ldurb           w17, [x0, #-1]
    //     0x77f828: and             x16, x17, x16, lsr #2
    //     0x77f82c: tst             x16, HEAP, lsr #32
    //     0x77f830: b.eq            #0x77f838
    //     0x77f834: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f838: ldur            x1, [fp, #-8]
    // 0x77f83c: r0 = 1264
    //     0x77f83c: mov             x0, #0x4f0
    // 0x77f840: add             x2, x1, w0, sxtw #1
    // 0x77f844: r16 = "whenStoringPleaseTurnOffThisProductFirst"
    //     0x77f844: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b88] "whenStoringPleaseTurnOffThisProductFirst"
    //     0x77f848: ldr             x16, [x16, #0xb88]
    // 0x77f84c: StoreField: r2->field_f = r16
    //     0x77f84c: stur            w16, [x2, #0xf]
    // 0x77f850: r1 = 1
    //     0x77f850: mov             x1, #1
    // 0x77f854: r0 = AllocateContext()
    //     0x77f854: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f858: mov             x1, x0
    // 0x77f85c: r0 = "储存时，请首先将本产品关闭，然后存储在干燥、通风的室温环境的地方。请勿将本产品置于水源附近。长期存储时，建议每三个月对电池充电到80%以上，以延长本产品使用寿命。"
    //     0x77f85c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f08] "储存时，请首先将本产品关闭，然后存储在干燥、通风的室温环境的地方。请勿将本产品置于水源附近。长期存储时，建议每三个月对电池充电到80%以上，以延长本产品使用寿命。"
    //     0x77f860: ldr             x0, [x0, #0xf08]
    // 0x77f864: StoreField: r1->field_f = r0
    //     0x77f864: stur            w0, [x1, #0xf]
    // 0x77f868: mov             x2, x1
    // 0x77f86c: r1 = Function '<anonymous closure>': static.
    //     0x77f86c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f870: ldr             x1, [x1, #0xdf0]
    // 0x77f874: r0 = AllocateClosure()
    //     0x77f874: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f878: ldur            x1, [fp, #-8]
    // 0x77f87c: r2 = 1266
    //     0x77f87c: mov             x2, #0x4f2
    // 0x77f880: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f880: add             x25, x1, w2, sxtw #1
    //     0x77f884: add             x25, x25, #0xf
    //     0x77f888: str             w0, [x25]
    //     0x77f88c: tbz             w0, #0, #0x77f8a8
    //     0x77f890: ldurb           w16, [x1, #-1]
    //     0x77f894: ldurb           w17, [x0, #-1]
    //     0x77f898: and             x16, x17, x16, lsr #2
    //     0x77f89c: tst             x16, HEAP, lsr #32
    //     0x77f8a0: b.eq            #0x77f8a8
    //     0x77f8a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f8a8: ldur            x1, [fp, #-8]
    // 0x77f8ac: r0 = 1268
    //     0x77f8ac: mov             x0, #0x4f4
    // 0x77f8b0: add             x2, x1, w0, sxtw #1
    // 0x77f8b4: r16 = "wholeMachineOverloadFault"
    //     0x77f8b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f10] "wholeMachineOverloadFault"
    //     0x77f8b8: ldr             x16, [x16, #0xf10]
    // 0x77f8bc: StoreField: r2->field_f = r16
    //     0x77f8bc: stur            w16, [x2, #0xf]
    // 0x77f8c0: r1 = 1
    //     0x77f8c0: mov             x1, #1
    // 0x77f8c4: r0 = AllocateContext()
    //     0x77f8c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f8c8: mov             x1, x0
    // 0x77f8cc: r0 = "整机过载故障"
    //     0x77f8cc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f18] "整机过载故障"
    //     0x77f8d0: ldr             x0, [x0, #0xf18]
    // 0x77f8d4: StoreField: r1->field_f = r0
    //     0x77f8d4: stur            w0, [x1, #0xf]
    // 0x77f8d8: mov             x2, x1
    // 0x77f8dc: r1 = Function '<anonymous closure>': static.
    //     0x77f8dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f8e0: ldr             x1, [x1, #0xdf0]
    // 0x77f8e4: r0 = AllocateClosure()
    //     0x77f8e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f8e8: ldur            x1, [fp, #-8]
    // 0x77f8ec: r2 = 1270
    //     0x77f8ec: mov             x2, #0x4f6
    // 0x77f8f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f8f0: add             x25, x1, w2, sxtw #1
    //     0x77f8f4: add             x25, x25, #0xf
    //     0x77f8f8: str             w0, [x25]
    //     0x77f8fc: tbz             w0, #0, #0x77f918
    //     0x77f900: ldurb           w16, [x1, #-1]
    //     0x77f904: ldurb           w17, [x0, #-1]
    //     0x77f908: and             x16, x17, x16, lsr #2
    //     0x77f90c: tst             x16, HEAP, lsr #32
    //     0x77f910: b.eq            #0x77f918
    //     0x77f914: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f918: ldur            x1, [fp, #-8]
    // 0x77f91c: r0 = 1272
    //     0x77f91c: mov             x0, #0x4f8
    // 0x77f920: add             x2, x1, w0, sxtw #1
    // 0x77f924: r16 = "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x77f924: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b38] "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x77f928: ldr             x16, [x16, #0xb38]
    // 0x77f92c: StoreField: r2->field_f = r16
    //     0x77f92c: stur            w16, [x2, #0xf]
    // 0x77f930: r1 = 1
    //     0x77f930: mov             x1, #1
    // 0x77f934: r0 = AllocateContext()
    //     0x77f934: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f938: mov             x1, x0
    // 0x77f93c: r0 = "为什么产品使用时会发出“嗡嗡”声\?"
    //     0x77f93c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f20] "为什么产品使用时会发出“嗡嗡”声\?"
    //     0x77f940: ldr             x0, [x0, #0xf20]
    // 0x77f944: StoreField: r1->field_f = r0
    //     0x77f944: stur            w0, [x1, #0xf]
    // 0x77f948: mov             x2, x1
    // 0x77f94c: r1 = Function '<anonymous closure>': static.
    //     0x77f94c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f950: ldr             x1, [x1, #0xdf0]
    // 0x77f954: r0 = AllocateClosure()
    //     0x77f954: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f958: ldur            x1, [fp, #-8]
    // 0x77f95c: r2 = 1274
    //     0x77f95c: mov             x2, #0x4fa
    // 0x77f960: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f960: add             x25, x1, w2, sxtw #1
    //     0x77f964: add             x25, x25, #0xf
    //     0x77f968: str             w0, [x25]
    //     0x77f96c: tbz             w0, #0, #0x77f988
    //     0x77f970: ldurb           w16, [x1, #-1]
    //     0x77f974: ldurb           w17, [x0, #-1]
    //     0x77f978: and             x16, x17, x16, lsr #2
    //     0x77f97c: tst             x16, HEAP, lsr #32
    //     0x77f980: b.eq            #0x77f988
    //     0x77f984: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f988: ldur            x1, [fp, #-8]
    // 0x77f98c: r0 = 1276
    //     0x77f98c: mov             x0, #0x4fc
    // 0x77f990: add             x2, x1, w0, sxtw #1
    // 0x77f994: r16 = "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x77f994: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x77f998: ldr             x16, [x16, #0xb18]
    // 0x77f99c: StoreField: r2->field_f = r16
    //     0x77f99c: stur            w16, [x2, #0xf]
    // 0x77f9a0: r1 = 1
    //     0x77f9a0: mov             x1, #1
    // 0x77f9a4: r0 = AllocateContext()
    //     0x77f9a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77f9a8: mov             x1, x0
    // 0x77f9ac: r0 = "为什么产品在额定输出功率范围内不能使用\?"
    //     0x77f9ac: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f28] "为什么产品在额定输出功率范围内不能使用\?"
    //     0x77f9b0: ldr             x0, [x0, #0xf28]
    // 0x77f9b4: StoreField: r1->field_f = r0
    //     0x77f9b4: stur            w0, [x1, #0xf]
    // 0x77f9b8: mov             x2, x1
    // 0x77f9bc: r1 = Function '<anonymous closure>': static.
    //     0x77f9bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77f9c0: ldr             x1, [x1, #0xdf0]
    // 0x77f9c4: r0 = AllocateClosure()
    //     0x77f9c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77f9c8: ldur            x1, [fp, #-8]
    // 0x77f9cc: r2 = 1278
    //     0x77f9cc: mov             x2, #0x4fe
    // 0x77f9d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77f9d0: add             x25, x1, w2, sxtw #1
    //     0x77f9d4: add             x25, x25, #0xf
    //     0x77f9d8: str             w0, [x25]
    //     0x77f9dc: tbz             w0, #0, #0x77f9f8
    //     0x77f9e0: ldurb           w16, [x1, #-1]
    //     0x77f9e4: ldurb           w17, [x0, #-1]
    //     0x77f9e8: and             x16, x17, x16, lsr #2
    //     0x77f9ec: tst             x16, HEAP, lsr #32
    //     0x77f9f0: b.eq            #0x77f9f8
    //     0x77f9f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77f9f8: ldur            x1, [fp, #-8]
    // 0x77f9fc: r0 = 1280
    //     0x77f9fc: mov             x0, #0x500
    // 0x77fa00: add             x2, x1, w0, sxtw #1
    // 0x77fa04: r16 = "wifiConnected"
    //     0x77fa04: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f30] "wifiConnected"
    //     0x77fa08: ldr             x16, [x16, #0xf30]
    // 0x77fa0c: StoreField: r2->field_f = r16
    //     0x77fa0c: stur            w16, [x2, #0xf]
    // 0x77fa10: r1 = 1
    //     0x77fa10: mov             x1, #1
    // 0x77fa14: r0 = AllocateContext()
    //     0x77fa14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77fa18: mov             x1, x0
    // 0x77fa1c: r0 = "Wi-Fi已连接"
    //     0x77fa1c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f38] "Wi-Fi已连接"
    //     0x77fa20: ldr             x0, [x0, #0xf38]
    // 0x77fa24: StoreField: r1->field_f = r0
    //     0x77fa24: stur            w0, [x1, #0xf]
    // 0x77fa28: mov             x2, x1
    // 0x77fa2c: r1 = Function '<anonymous closure>': static.
    //     0x77fa2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77fa30: ldr             x1, [x1, #0xdf0]
    // 0x77fa34: r0 = AllocateClosure()
    //     0x77fa34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77fa38: ldur            x1, [fp, #-8]
    // 0x77fa3c: r2 = 1282
    //     0x77fa3c: mov             x2, #0x502
    // 0x77fa40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77fa40: add             x25, x1, w2, sxtw #1
    //     0x77fa44: add             x25, x25, #0xf
    //     0x77fa48: str             w0, [x25]
    //     0x77fa4c: tbz             w0, #0, #0x77fa68
    //     0x77fa50: ldurb           w16, [x1, #-1]
    //     0x77fa54: ldurb           w17, [x0, #-1]
    //     0x77fa58: and             x16, x17, x16, lsr #2
    //     0x77fa5c: tst             x16, HEAP, lsr #32
    //     0x77fa60: b.eq            #0x77fa68
    //     0x77fa64: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77fa68: ldur            x1, [fp, #-8]
    // 0x77fa6c: r0 = 1284
    //     0x77fa6c: mov             x0, #0x504
    // 0x77fa70: add             x2, x1, w0, sxtw #1
    // 0x77fa74: r16 = "wifiConnection"
    //     0x77fa74: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f40] "wifiConnection"
    //     0x77fa78: ldr             x16, [x16, #0xf40]
    // 0x77fa7c: StoreField: r2->field_f = r16
    //     0x77fa7c: stur            w16, [x2, #0xf]
    // 0x77fa80: r1 = 1
    //     0x77fa80: mov             x1, #1
    // 0x77fa84: r0 = AllocateContext()
    //     0x77fa84: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77fa88: mov             x1, x0
    // 0x77fa8c: r0 = "Wi-Fi连接"
    //     0x77fa8c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f48] "Wi-Fi连接"
    //     0x77fa90: ldr             x0, [x0, #0xf48]
    // 0x77fa94: StoreField: r1->field_f = r0
    //     0x77fa94: stur            w0, [x1, #0xf]
    // 0x77fa98: mov             x2, x1
    // 0x77fa9c: r1 = Function '<anonymous closure>': static.
    //     0x77fa9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77faa0: ldr             x1, [x1, #0xdf0]
    // 0x77faa4: r0 = AllocateClosure()
    //     0x77faa4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77faa8: ldur            x1, [fp, #-8]
    // 0x77faac: r2 = 1286
    //     0x77faac: mov             x2, #0x506
    // 0x77fab0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77fab0: add             x25, x1, w2, sxtw #1
    //     0x77fab4: add             x25, x25, #0xf
    //     0x77fab8: str             w0, [x25]
    //     0x77fabc: tbz             w0, #0, #0x77fad8
    //     0x77fac0: ldurb           w16, [x1, #-1]
    //     0x77fac4: ldurb           w17, [x0, #-1]
    //     0x77fac8: and             x16, x17, x16, lsr #2
    //     0x77facc: tst             x16, HEAP, lsr #32
    //     0x77fad0: b.eq            #0x77fad8
    //     0x77fad4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77fad8: ldur            x1, [fp, #-8]
    // 0x77fadc: r0 = 1288
    //     0x77fadc: mov             x0, #0x508
    // 0x77fae0: add             x2, x1, w0, sxtw #1
    // 0x77fae4: r16 = "wifiInformation"
    //     0x77fae4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f50] "wifiInformation"
    //     0x77fae8: ldr             x16, [x16, #0xf50]
    // 0x77faec: StoreField: r2->field_f = r16
    //     0x77faec: stur            w16, [x2, #0xf]
    // 0x77faf0: r1 = 1
    //     0x77faf0: mov             x1, #1
    // 0x77faf4: r0 = AllocateContext()
    //     0x77faf4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77faf8: mov             x1, x0
    // 0x77fafc: r0 = "Wi-Fi信息"
    //     0x77fafc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f58] "Wi-Fi信息"
    //     0x77fb00: ldr             x0, [x0, #0xf58]
    // 0x77fb04: StoreField: r1->field_f = r0
    //     0x77fb04: stur            w0, [x1, #0xf]
    // 0x77fb08: mov             x2, x1
    // 0x77fb0c: r1 = Function '<anonymous closure>': static.
    //     0x77fb0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77fb10: ldr             x1, [x1, #0xdf0]
    // 0x77fb14: r0 = AllocateClosure()
    //     0x77fb14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77fb18: ldur            x1, [fp, #-8]
    // 0x77fb1c: r2 = 1290
    //     0x77fb1c: mov             x2, #0x50a
    // 0x77fb20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77fb20: add             x25, x1, w2, sxtw #1
    //     0x77fb24: add             x25, x25, #0xf
    //     0x77fb28: str             w0, [x25]
    //     0x77fb2c: tbz             w0, #0, #0x77fb48
    //     0x77fb30: ldurb           w16, [x1, #-1]
    //     0x77fb34: ldurb           w17, [x0, #-1]
    //     0x77fb38: and             x16, x17, x16, lsr #2
    //     0x77fb3c: tst             x16, HEAP, lsr #32
    //     0x77fb40: b.eq            #0x77fb48
    //     0x77fb44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77fb48: ldur            x1, [fp, #-8]
    // 0x77fb4c: r0 = 1292
    //     0x77fb4c: mov             x0, #0x50c
    // 0x77fb50: add             x2, x1, w0, sxtw #1
    // 0x77fb54: r16 = "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x77fb54: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ba8] "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x77fb58: ldr             x16, [x16, #0xba8]
    // 0x77fb5c: StoreField: r2->field_f = r16
    //     0x77fb5c: stur            w16, [x2, #0xf]
    // 0x77fb60: r1 = 1
    //     0x77fb60: mov             x1, #1
    // 0x77fb64: r0 = AllocateContext()
    //     0x77fb64: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77fb68: mov             x1, x0
    // 0x77fb6c: r0 = "请使用干燥、柔软的干净的布或纸巾对本产品进行擦拭。"
    //     0x77fb6c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f60] "请使用干燥、柔软的干净的布或纸巾对本产品进行擦拭。"
    //     0x77fb70: ldr             x0, [x0, #0xf60]
    // 0x77fb74: StoreField: r1->field_f = r0
    //     0x77fb74: stur            w0, [x1, #0xf]
    // 0x77fb78: mov             x2, x1
    // 0x77fb7c: r1 = Function '<anonymous closure>': static.
    //     0x77fb7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77fb80: ldr             x1, [x1, #0xdf0]
    // 0x77fb84: r0 = AllocateClosure()
    //     0x77fb84: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77fb88: ldur            x1, [fp, #-8]
    // 0x77fb8c: r2 = 1294
    //     0x77fb8c: mov             x2, #0x50e
    // 0x77fb90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77fb90: add             x25, x1, w2, sxtw #1
    //     0x77fb94: add             x25, x25, #0xf
    //     0x77fb98: str             w0, [x25]
    //     0x77fb9c: tbz             w0, #0, #0x77fbb8
    //     0x77fba0: ldurb           w16, [x1, #-1]
    //     0x77fba4: ldurb           w17, [x0, #-1]
    //     0x77fba8: and             x16, x17, x16, lsr #2
    //     0x77fbac: tst             x16, HEAP, lsr #32
    //     0x77fbb0: b.eq            #0x77fbb8
    //     0x77fbb4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77fbb8: ldur            x1, [fp, #-8]
    // 0x77fbbc: r0 = 1296
    //     0x77fbbc: mov             x0, #0x510
    // 0x77fbc0: add             x2, x1, w0, sxtw #1
    // 0x77fbc4: r16 = "year"
    //     0x77fbc4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f68] "year"
    //     0x77fbc8: ldr             x16, [x16, #0xf68]
    // 0x77fbcc: StoreField: r2->field_f = r16
    //     0x77fbcc: stur            w16, [x2, #0xf]
    // 0x77fbd0: r1 = 1
    //     0x77fbd0: mov             x1, #1
    // 0x77fbd4: r0 = AllocateContext()
    //     0x77fbd4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77fbd8: mov             x1, x0
    // 0x77fbdc: r0 = "年"
    //     0x77fbdc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f70] "年"
    //     0x77fbe0: ldr             x0, [x0, #0xf70]
    // 0x77fbe4: StoreField: r1->field_f = r0
    //     0x77fbe4: stur            w0, [x1, #0xf]
    // 0x77fbe8: mov             x2, x1
    // 0x77fbec: r1 = Function '<anonymous closure>': static.
    //     0x77fbec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77fbf0: ldr             x1, [x1, #0xdf0]
    // 0x77fbf4: r0 = AllocateClosure()
    //     0x77fbf4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77fbf8: ldur            x1, [fp, #-8]
    // 0x77fbfc: r2 = 1298
    //     0x77fbfc: mov             x2, #0x512
    // 0x77fc00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77fc00: add             x25, x1, w2, sxtw #1
    //     0x77fc04: add             x25, x25, #0xf
    //     0x77fc08: str             w0, [x25]
    //     0x77fc0c: tbz             w0, #0, #0x77fc28
    //     0x77fc10: ldurb           w16, [x1, #-1]
    //     0x77fc14: ldurb           w17, [x0, #-1]
    //     0x77fc18: and             x16, x17, x16, lsr #2
    //     0x77fc1c: tst             x16, HEAP, lsr #32
    //     0x77fc20: b.eq            #0x77fc28
    //     0x77fc24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77fc28: ldur            x1, [fp, #-8]
    // 0x77fc2c: r0 = 1300
    //     0x77fc2c: mov             x0, #0x514
    // 0x77fc30: add             x2, x1, w0, sxtw #1
    // 0x77fc34: r16 = "yes"
    //     0x77fc34: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ae8] "yes"
    //     0x77fc38: ldr             x16, [x16, #0xae8]
    // 0x77fc3c: StoreField: r2->field_f = r16
    //     0x77fc3c: stur            w16, [x2, #0xf]
    // 0x77fc40: r1 = 1
    //     0x77fc40: mov             x1, #1
    // 0x77fc44: r0 = AllocateContext()
    //     0x77fc44: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77fc48: mov             x1, x0
    // 0x77fc4c: r0 = "可以"
    //     0x77fc4c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f78] "可以"
    //     0x77fc50: ldr             x0, [x0, #0xf78]
    // 0x77fc54: StoreField: r1->field_f = r0
    //     0x77fc54: stur            w0, [x1, #0xf]
    // 0x77fc58: mov             x2, x1
    // 0x77fc5c: r1 = Function '<anonymous closure>': static.
    //     0x77fc5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77fc60: ldr             x1, [x1, #0xdf0]
    // 0x77fc64: r0 = AllocateClosure()
    //     0x77fc64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77fc68: ldur            x1, [fp, #-8]
    // 0x77fc6c: r2 = 1302
    //     0x77fc6c: mov             x2, #0x516
    // 0x77fc70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77fc70: add             x25, x1, w2, sxtw #1
    //     0x77fc74: add             x25, x25, #0xf
    //     0x77fc78: str             w0, [x25]
    //     0x77fc7c: tbz             w0, #0, #0x77fc98
    //     0x77fc80: ldurb           w16, [x1, #-1]
    //     0x77fc84: ldurb           w17, [x0, #-1]
    //     0x77fc88: and             x16, x17, x16, lsr #2
    //     0x77fc8c: tst             x16, HEAP, lsr #32
    //     0x77fc90: b.eq            #0x77fc98
    //     0x77fc94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77fc98: ldur            x1, [fp, #-8]
    // 0x77fc9c: r0 = 1304
    //     0x77fc9c: mov             x0, #0x518
    // 0x77fca0: add             x2, x1, w0, sxtw #1
    // 0x77fca4: r16 = "youHaveEnteredIncorrectlyMoreThan3times"
    //     0x77fca4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f80] "youHaveEnteredIncorrectlyMoreThan3times"
    //     0x77fca8: ldr             x16, [x16, #0xf80]
    // 0x77fcac: StoreField: r2->field_f = r16
    //     0x77fcac: stur            w16, [x2, #0xf]
    // 0x77fcb0: r1 = 1
    //     0x77fcb0: mov             x1, #1
    // 0x77fcb4: r0 = AllocateContext()
    //     0x77fcb4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77fcb8: mov             x1, x0
    // 0x77fcbc: r0 = "你连续三次输入错误的Pin码，请重试。"
    //     0x77fcbc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f88] "你连续三次输入错误的Pin码，请重试。"
    //     0x77fcc0: ldr             x0, [x0, #0xf88]
    // 0x77fcc4: StoreField: r1->field_f = r0
    //     0x77fcc4: stur            w0, [x1, #0xf]
    // 0x77fcc8: mov             x2, x1
    // 0x77fccc: r1 = Function '<anonymous closure>': static.
    //     0x77fccc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77fcd0: ldr             x1, [x1, #0xdf0]
    // 0x77fcd4: r0 = AllocateClosure()
    //     0x77fcd4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77fcd8: ldur            x1, [fp, #-8]
    // 0x77fcdc: r2 = 1306
    //     0x77fcdc: mov             x2, #0x51a
    // 0x77fce0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77fce0: add             x25, x1, w2, sxtw #1
    //     0x77fce4: add             x25, x25, #0xf
    //     0x77fce8: str             w0, [x25]
    //     0x77fcec: tbz             w0, #0, #0x77fd08
    //     0x77fcf0: ldurb           w16, [x1, #-1]
    //     0x77fcf4: ldurb           w17, [x0, #-1]
    //     0x77fcf8: and             x16, x17, x16, lsr #2
    //     0x77fcfc: tst             x16, HEAP, lsr #32
    //     0x77fd00: b.eq            #0x77fd08
    //     0x77fd04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77fd08: ldur            x1, [fp, #-8]
    // 0x77fd0c: r0 = 1308
    //     0x77fd0c: mov             x0, #0x51c
    // 0x77fd10: add             x2, x1, w0, sxtw #1
    // 0x77fd14: r16 = "youHaveNotAddedDeviceYet"
    //     0x77fd14: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f90] "youHaveNotAddedDeviceYet"
    //     0x77fd18: ldr             x16, [x16, #0xf90]
    // 0x77fd1c: StoreField: r2->field_f = r16
    //     0x77fd1c: stur            w16, [x2, #0xf]
    // 0x77fd20: r1 = 1
    //     0x77fd20: mov             x1, #1
    // 0x77fd24: r0 = AllocateContext()
    //     0x77fd24: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77fd28: mov             x1, x0
    // 0x77fd2c: r0 = "您还未添加设备"
    //     0x77fd2c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f98] "您还未添加设备"
    //     0x77fd30: ldr             x0, [x0, #0xf98]
    // 0x77fd34: StoreField: r1->field_f = r0
    //     0x77fd34: stur            w0, [x1, #0xf]
    // 0x77fd38: mov             x2, x1
    // 0x77fd3c: r1 = Function '<anonymous closure>': static.
    //     0x77fd3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77fd40: ldr             x1, [x1, #0xdf0]
    // 0x77fd44: r0 = AllocateClosure()
    //     0x77fd44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77fd48: ldur            x1, [fp, #-8]
    // 0x77fd4c: r2 = 1310
    //     0x77fd4c: mov             x2, #0x51e
    // 0x77fd50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77fd50: add             x25, x1, w2, sxtw #1
    //     0x77fd54: add             x25, x25, #0xf
    //     0x77fd58: str             w0, [x25]
    //     0x77fd5c: tbz             w0, #0, #0x77fd78
    //     0x77fd60: ldurb           w16, [x1, #-1]
    //     0x77fd64: ldurb           w17, [x0, #-1]
    //     0x77fd68: and             x16, x17, x16, lsr #2
    //     0x77fd6c: tst             x16, HEAP, lsr #32
    //     0x77fd70: b.eq            #0x77fd78
    //     0x77fd74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77fd78: ldur            x1, [fp, #-8]
    // 0x77fd7c: r0 = 1312
    //     0x77fd7c: mov             x0, #0x520
    // 0x77fd80: add             x2, x1, w0, sxtw #1
    // 0x77fd84: r16 = "youScanTooFastTryItLater"
    //     0x77fd84: add             x16, PP, #0x11, lsl #12  ; [pp+0x11078] "youScanTooFastTryItLater"
    //     0x77fd88: ldr             x16, [x16, #0x78]
    // 0x77fd8c: StoreField: r2->field_f = r16
    //     0x77fd8c: stur            w16, [x2, #0xf]
    // 0x77fd90: r1 = 1
    //     0x77fd90: mov             x1, #1
    // 0x77fd94: r0 = AllocateContext()
    //     0x77fd94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77fd98: mov             x1, x0
    // 0x77fd9c: r0 = "你搜索太快了！请晚点再试！"
    //     0x77fd9c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17fa0] "你搜索太快了！请晚点再试！"
    //     0x77fda0: ldr             x0, [x0, #0xfa0]
    // 0x77fda4: StoreField: r1->field_f = r0
    //     0x77fda4: stur            w0, [x1, #0xf]
    // 0x77fda8: mov             x2, x1
    // 0x77fdac: r1 = Function '<anonymous closure>': static.
    //     0x77fdac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77fdb0: ldr             x1, [x1, #0xdf0]
    // 0x77fdb4: r0 = AllocateClosure()
    //     0x77fdb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77fdb8: ldur            x1, [fp, #-8]
    // 0x77fdbc: r2 = 1314
    //     0x77fdbc: mov             x2, #0x522
    // 0x77fdc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x77fdc0: add             x25, x1, w2, sxtw #1
    //     0x77fdc4: add             x25, x25, #0xf
    //     0x77fdc8: str             w0, [x25]
    //     0x77fdcc: tbz             w0, #0, #0x77fde8
    //     0x77fdd0: ldurb           w16, [x1, #-1]
    //     0x77fdd4: ldurb           w17, [x0, #-1]
    //     0x77fdd8: and             x16, x17, x16, lsr #2
    //     0x77fddc: tst             x16, HEAP, lsr #32
    //     0x77fde0: b.eq            #0x77fde8
    //     0x77fde4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77fde8: r16 = <String, Function>
    //     0x77fde8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17fa8] TypeArguments: <String, Function>
    //     0x77fdec: ldr             x16, [x16, #0xfa8]
    // 0x77fdf0: ldur            lr, [fp, #-8]
    // 0x77fdf4: stp             lr, x16, [SP]
    // 0x77fdf8: r0 = Map._fromLiteral()
    //     0x77fdf8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x77fdfc: LeaveFrame
    //     0x77fdfc: mov             SP, fp
    //     0x77fe00: ldp             fp, lr, [SP], #0x10
    // 0x77fe04: ret
    //     0x77fe04: ret             
    // 0x77fe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77fe08: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77fe0c: b               #0x776fe8
  }
  [closure] static Map<String, Function> _notInlinedMessages(dynamic, dynamic) {
    // ** addr: 0x77fe10, size: 0x30
    // 0x77fe10: EnterFrame
    //     0x77fe10: stp             fp, lr, [SP, #-0x10]!
    //     0x77fe14: mov             fp, SP
    // 0x77fe18: CheckStackOverflow
    //     0x77fe18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77fe1c: cmp             SP, x16
    //     0x77fe20: b.ls            #0x77fe38
    // 0x77fe24: ldr             x1, [fp, #0x10]
    // 0x77fe28: r0 = _notInlinedMessages()
    //     0x77fe28: bl              #0x776fd0  ; [package:portable/generated/intl/messages_zh.dart] MessageLookup::_notInlinedMessages
    // 0x77fe2c: LeaveFrame
    //     0x77fe2c: mov             SP, fp
    //     0x77fe30: ldp             fp, lr, [SP], #0x10
    // 0x77fe34: ret
    //     0x77fe34: ret             
    // 0x77fe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77fe38: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77fe3c: b               #0x77fe24
  }
  get _ localeName(/* No info */) {
    // ** addr: 0x9c5988, size: 0xc
    // 0x9c5988: r0 = "zh"
    //     0x9c5988: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x9c598c: ldr             x0, [x0, #0x8d8]
    // 0x9c5990: ret
    //     0x9c5990: ret             
  }
}
