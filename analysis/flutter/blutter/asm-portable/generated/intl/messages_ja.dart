// lib: , url: package:portable/generated/intl/messages_ja.dart

// class id: 1049512, size: 0x8
class :: {

  static late final MessageLookup messages; // offset: 0x10e0

  static MessageLookup messages() {
    // ** addr: 0x77fe40, size: 0x48
    // 0x77fe40: EnterFrame
    //     0x77fe40: stp             fp, lr, [SP, #-0x10]!
    //     0x77fe44: mov             fp, SP
    // 0x77fe48: AllocStack(0x8)
    //     0x77fe48: sub             SP, SP, #8
    // 0x77fe4c: CheckStackOverflow
    //     0x77fe4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77fe50: cmp             SP, x16
    //     0x77fe54: b.ls            #0x77fe80
    // 0x77fe58: r1 = Closure: (dynamic) => Map<String, Function> from Function '_notInlinedMessages@1015120231': static.
    //     0x77fe58: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fb0] Closure: (dynamic) => Map<String, Function> from Function '_notInlinedMessages@1015120231': static. (0x7f51ea49acd4)
    //     0x77fe5c: ldr             x1, [x1, #0xfb0]
    // 0x77fe60: r0 = _notInlinedMessages()
    //     0x77fe60: bl              #0x77fe94  ; [package:portable/generated/intl/messages_ja.dart] MessageLookup::_notInlinedMessages
    // 0x77fe64: stur            x0, [fp, #-8]
    // 0x77fe68: r0 = MessageLookup()
    //     0x77fe68: bl              #0x77fe88  ; AllocateMessageLookupStub -> MessageLookup (size=0xc)
    // 0x77fe6c: ldur            x1, [fp, #-8]
    // 0x77fe70: StoreField: r0->field_7 = r1
    //     0x77fe70: stur            w1, [x0, #7]
    // 0x77fe74: LeaveFrame
    //     0x77fe74: mov             SP, fp
    //     0x77fe78: ldp             fp, lr, [SP], #0x10
    // 0x77fe7c: ret
    //     0x77fe7c: ret             
    // 0x77fe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77fe80: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77fe84: b               #0x77fe58
  }
}

// class id: 875, size: 0xc, field offset: 0x8
class MessageLookup extends MessageLookupByLibrary {

  static _ _notInlinedMessages(/* No info */) {
    // ** addr: 0x77fe94, size: 0x8e40
    // 0x77fe94: EnterFrame
    //     0x77fe94: stp             fp, lr, [SP, #-0x10]!
    //     0x77fe98: mov             fp, SP
    // 0x77fe9c: AllocStack(0x18)
    //     0x77fe9c: sub             SP, SP, #0x18
    // 0x77fea0: CheckStackOverflow
    //     0x77fea0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77fea4: cmp             SP, x16
    //     0x77fea8: b.ls            #0x788ccc
    // 0x77feac: r1 = Null
    //     0x77feac: mov             x1, NULL
    // 0x77feb0: r2 = 1316
    //     0x77feb0: mov             x2, #0x524
    // 0x77feb4: r0 = AllocateArray()
    //     0x77feb4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x77feb8: stur            x0, [fp, #-8]
    // 0x77febc: r16 = "ABoostInfo"
    //     0x77febc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16de0] "ABoostInfo"
    //     0x77fec0: ldr             x16, [x16, #0xde0]
    // 0x77fec4: StoreField: r0->field_f = r16
    //     0x77fec4: stur            w16, [x0, #0xf]
    // 0x77fec8: r1 = 1
    //     0x77fec8: mov             x1, #1
    // 0x77fecc: r0 = AllocateContext()
    //     0x77fecc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77fed0: mov             x1, x0
    // 0x77fed4: r0 = "AC充電電力が800 Wより大きい場合、A-Boostをオフにすると、AC充電電力は800 Wに設定されます。"
    //     0x77fed4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17fb8] "AC充電電力が800 Wより大きい場合、A-Boostをオフにすると、AC充電電力は800 Wに設定されます。"
    //     0x77fed8: ldr             x0, [x0, #0xfb8]
    // 0x77fedc: StoreField: r1->field_f = r0
    //     0x77fedc: stur            w0, [x1, #0xf]
    // 0x77fee0: mov             x2, x1
    // 0x77fee4: r1 = Function '<anonymous closure>': static.
    //     0x77fee4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77fee8: ldr             x1, [x1, #0xdf0]
    // 0x77feec: r0 = AllocateClosure()
    //     0x77feec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77fef0: ldur            x1, [fp, #-8]
    // 0x77fef4: ArrayStore: r1[1] = r0  ; List_4
    //     0x77fef4: add             x25, x1, #0x13
    //     0x77fef8: str             w0, [x25]
    //     0x77fefc: tbz             w0, #0, #0x77ff18
    //     0x77ff00: ldurb           w16, [x1, #-1]
    //     0x77ff04: ldurb           w17, [x0, #-1]
    //     0x77ff08: and             x16, x17, x16, lsr #2
    //     0x77ff0c: tst             x16, HEAP, lsr #32
    //     0x77ff10: b.eq            #0x77ff18
    //     0x77ff14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ff18: ldur            x1, [fp, #-8]
    // 0x77ff1c: r16 = "ACIconInfo"
    //     0x77ff1c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16df8] "ACIconInfo"
    //     0x77ff20: ldr             x16, [x16, #0xdf8]
    // 0x77ff24: ArrayStore: r1[0] = r16  ; List_4
    //     0x77ff24: stur            w16, [x1, #0x17]
    // 0x77ff28: r1 = 1
    //     0x77ff28: mov             x1, #1
    // 0x77ff2c: r0 = AllocateContext()
    //     0x77ff2c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ff30: mov             x1, x0
    // 0x77ff34: r0 = "A-Boostがオフの場合、AC充電電力設定可能範囲は100 ~ 800 W、A-Boostがオンの場合、AC充電電力設定可能範囲は100 ~ 2200 Wです。"
    //     0x77ff34: add             x0, PP, #0x17, lsl #12  ; [pp+0x17fc0] "A-Boostがオフの場合、AC充電電力設定可能範囲は100 ~ 800 W、A-Boostがオンの場合、AC充電電力設定可能範囲は100 ~ 2200 Wです。"
    //     0x77ff38: ldr             x0, [x0, #0xfc0]
    // 0x77ff3c: StoreField: r1->field_f = r0
    //     0x77ff3c: stur            w0, [x1, #0xf]
    // 0x77ff40: mov             x2, x1
    // 0x77ff44: r1 = Function '<anonymous closure>': static.
    //     0x77ff44: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ff48: ldr             x1, [x1, #0xdf0]
    // 0x77ff4c: r0 = AllocateClosure()
    //     0x77ff4c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ff50: ldur            x1, [fp, #-8]
    // 0x77ff54: ArrayStore: r1[3] = r0  ; List_4
    //     0x77ff54: add             x25, x1, #0x1b
    //     0x77ff58: str             w0, [x25]
    //     0x77ff5c: tbz             w0, #0, #0x77ff78
    //     0x77ff60: ldurb           w16, [x1, #-1]
    //     0x77ff64: ldurb           w17, [x0, #-1]
    //     0x77ff68: and             x16, x17, x16, lsr #2
    //     0x77ff6c: tst             x16, HEAP, lsr #32
    //     0x77ff70: b.eq            #0x77ff78
    //     0x77ff74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ff78: ldur            x1, [fp, #-8]
    // 0x77ff7c: r16 = "ACchargingPower"
    //     0x77ff7c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e08] "ACchargingPower"
    //     0x77ff80: ldr             x16, [x16, #0xe08]
    // 0x77ff84: StoreField: r1->field_1f = r16
    //     0x77ff84: stur            w16, [x1, #0x1f]
    // 0x77ff88: r1 = 1
    //     0x77ff88: mov             x1, #1
    // 0x77ff8c: r0 = AllocateContext()
    //     0x77ff8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77ff90: mov             x1, x0
    // 0x77ff94: r0 = "AC充電電力"
    //     0x77ff94: add             x0, PP, #0x17, lsl #12  ; [pp+0x17fc8] "AC充電電力"
    //     0x77ff98: ldr             x0, [x0, #0xfc8]
    // 0x77ff9c: StoreField: r1->field_f = r0
    //     0x77ff9c: stur            w0, [x1, #0xf]
    // 0x77ffa0: mov             x2, x1
    // 0x77ffa4: r1 = Function '<anonymous closure>': static.
    //     0x77ffa4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x77ffa8: ldr             x1, [x1, #0xdf0]
    // 0x77ffac: r0 = AllocateClosure()
    //     0x77ffac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77ffb0: ldur            x1, [fp, #-8]
    // 0x77ffb4: ArrayStore: r1[5] = r0  ; List_4
    //     0x77ffb4: add             x25, x1, #0x23
    //     0x77ffb8: str             w0, [x25]
    //     0x77ffbc: tbz             w0, #0, #0x77ffd8
    //     0x77ffc0: ldurb           w16, [x1, #-1]
    //     0x77ffc4: ldurb           w17, [x0, #-1]
    //     0x77ffc8: and             x16, x17, x16, lsr #2
    //     0x77ffcc: tst             x16, HEAP, lsr #32
    //     0x77ffd0: b.eq            #0x77ffd8
    //     0x77ffd4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x77ffd8: ldur            x1, [fp, #-8]
    // 0x77ffdc: r16 = "DeviceCanOnlyBeUpgradedWhenTheBatteryIsAbove20"
    //     0x77ffdc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e18] "DeviceCanOnlyBeUpgradedWhenTheBatteryIsAbove20"
    //     0x77ffe0: ldr             x16, [x16, #0xe18]
    // 0x77ffe4: StoreField: r1->field_27 = r16
    //     0x77ffe4: stur            w16, [x1, #0x27]
    // 0x77ffe8: r1 = 1
    //     0x77ffe8: mov             x1, #1
    // 0x77ffec: r0 = AllocateContext()
    //     0x77ffec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77fff0: mov             x1, x0
    // 0x77fff4: r0 = "デバイスは、バッテリー残量が 20% を超え、充電または放電していない場合にのみアップグレードできます。"
    //     0x77fff4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17fd0] "デバイスは、バッテリー残量が 20% を超え、充電または放電していない場合にのみアップグレードできます。"
    //     0x77fff8: ldr             x0, [x0, #0xfd0]
    // 0x77fffc: StoreField: r1->field_f = r0
    //     0x77fffc: stur            w0, [x1, #0xf]
    // 0x780000: mov             x2, x1
    // 0x780004: r1 = Function '<anonymous closure>': static.
    //     0x780004: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780008: ldr             x1, [x1, #0xdf0]
    // 0x78000c: r0 = AllocateClosure()
    //     0x78000c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780010: ldur            x1, [fp, #-8]
    // 0x780014: ArrayStore: r1[7] = r0  ; List_4
    //     0x780014: add             x25, x1, #0x2b
    //     0x780018: str             w0, [x25]
    //     0x78001c: tbz             w0, #0, #0x780038
    //     0x780020: ldurb           w16, [x1, #-1]
    //     0x780024: ldurb           w17, [x0, #-1]
    //     0x780028: and             x16, x17, x16, lsr #2
    //     0x78002c: tst             x16, HEAP, lsr #32
    //     0x780030: b.eq            #0x780038
    //     0x780034: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780038: ldur            x1, [fp, #-8]
    // 0x78003c: r16 = "OK"
    //     0x78003c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x780040: ldr             x16, [x16, #0x840]
    // 0x780044: StoreField: r1->field_2f = r16
    //     0x780044: stur            w16, [x1, #0x2f]
    // 0x780048: r1 = 1
    //     0x780048: mov             x1, #1
    // 0x78004c: r0 = AllocateContext()
    //     0x78004c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780050: mov             x1, x0
    // 0x780054: r0 = "OK"
    //     0x780054: add             x0, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x780058: ldr             x0, [x0, #0x840]
    // 0x78005c: StoreField: r1->field_f = r0
    //     0x78005c: stur            w0, [x1, #0xf]
    // 0x780060: mov             x2, x1
    // 0x780064: r1 = Function '<anonymous closure>': static.
    //     0x780064: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780068: ldr             x1, [x1, #0xdf0]
    // 0x78006c: r0 = AllocateClosure()
    //     0x78006c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780070: ldur            x1, [fp, #-8]
    // 0x780074: ArrayStore: r1[9] = r0  ; List_4
    //     0x780074: add             x25, x1, #0x33
    //     0x780078: str             w0, [x25]
    //     0x78007c: tbz             w0, #0, #0x780098
    //     0x780080: ldurb           w16, [x1, #-1]
    //     0x780084: ldurb           w17, [x0, #-1]
    //     0x780088: and             x16, x17, x16, lsr #2
    //     0x78008c: tst             x16, HEAP, lsr #32
    //     0x780090: b.eq            #0x780098
    //     0x780094: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780098: ldur            x1, [fp, #-8]
    // 0x78009c: r16 = "ProductUsesAnAirCoolingSystem"
    //     0x78009c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b28] "ProductUsesAnAirCoolingSystem"
    //     0x7800a0: ldr             x16, [x16, #0xb28]
    // 0x7800a4: StoreField: r1->field_37 = r16
    //     0x7800a4: stur            w16, [x1, #0x37]
    // 0x7800a8: r1 = 1
    //     0x7800a8: mov             x1, #1
    // 0x7800ac: r0 = AllocateContext()
    //     0x7800ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7800b0: mov             x1, x0
    // 0x7800b4: r0 = "本製品はファンによる空冷システムを採用しています。ファンが正常に動作している時は駆動音がしますが、これは正常な現象です。"
    //     0x7800b4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17fd8] "本製品はファンによる空冷システムを採用しています。ファンが正常に動作している時は駆動音がしますが、これは正常な現象です。"
    //     0x7800b8: ldr             x0, [x0, #0xfd8]
    // 0x7800bc: StoreField: r1->field_f = r0
    //     0x7800bc: stur            w0, [x1, #0xf]
    // 0x7800c0: mov             x2, x1
    // 0x7800c4: r1 = Function '<anonymous closure>': static.
    //     0x7800c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7800c8: ldr             x1, [x1, #0xdf0]
    // 0x7800cc: r0 = AllocateClosure()
    //     0x7800cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7800d0: ldur            x1, [fp, #-8]
    // 0x7800d4: ArrayStore: r1[11] = r0  ; List_4
    //     0x7800d4: add             x25, x1, #0x3b
    //     0x7800d8: str             w0, [x25]
    //     0x7800dc: tbz             w0, #0, #0x7800f8
    //     0x7800e0: ldurb           w16, [x1, #-1]
    //     0x7800e4: ldurb           w17, [x0, #-1]
    //     0x7800e8: and             x16, x17, x16, lsr #2
    //     0x7800ec: tst             x16, HEAP, lsr #32
    //     0x7800f0: b.eq            #0x7800f8
    //     0x7800f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7800f8: ldur            x1, [fp, #-8]
    // 0x7800fc: r16 = "about"
    //     0x7800fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15010] "about"
    //     0x780100: ldr             x16, [x16, #0x10]
    // 0x780104: StoreField: r1->field_3f = r16
    //     0x780104: stur            w16, [x1, #0x3f]
    // 0x780108: r1 = 1
    //     0x780108: mov             x1, #1
    // 0x78010c: r0 = AllocateContext()
    //     0x78010c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780110: mov             x1, x0
    // 0x780114: r0 = "About"
    //     0x780114: add             x0, PP, #0x15, lsl #12  ; [pp+0x15008] "About"
    //     0x780118: ldr             x0, [x0, #8]
    // 0x78011c: StoreField: r1->field_f = r0
    //     0x78011c: stur            w0, [x1, #0xf]
    // 0x780120: mov             x2, x1
    // 0x780124: r1 = Function '<anonymous closure>': static.
    //     0x780124: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780128: ldr             x1, [x1, #0xdf0]
    // 0x78012c: r0 = AllocateClosure()
    //     0x78012c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780130: ldur            x1, [fp, #-8]
    // 0x780134: ArrayStore: r1[13] = r0  ; List_4
    //     0x780134: add             x25, x1, #0x43
    //     0x780138: str             w0, [x25]
    //     0x78013c: tbz             w0, #0, #0x780158
    //     0x780140: ldurb           w16, [x1, #-1]
    //     0x780144: ldurb           w17, [x0, #-1]
    //     0x780148: and             x16, x17, x16, lsr #2
    //     0x78014c: tst             x16, HEAP, lsr #32
    //     0x780150: b.eq            #0x780158
    //     0x780154: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780158: ldur            x1, [fp, #-8]
    // 0x78015c: r16 = "acCharge"
    //     0x78015c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e40] "acCharge"
    //     0x780160: ldr             x16, [x16, #0xe40]
    // 0x780164: StoreField: r1->field_47 = r16
    //     0x780164: stur            w16, [x1, #0x47]
    // 0x780168: r1 = 1
    //     0x780168: mov             x1, #1
    // 0x78016c: r0 = AllocateContext()
    //     0x78016c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780170: mov             x1, x0
    // 0x780174: r0 = "AC入力"
    //     0x780174: add             x0, PP, #0x17, lsl #12  ; [pp+0x17fe0] "AC入力"
    //     0x780178: ldr             x0, [x0, #0xfe0]
    // 0x78017c: StoreField: r1->field_f = r0
    //     0x78017c: stur            w0, [x1, #0xf]
    // 0x780180: mov             x2, x1
    // 0x780184: r1 = Function '<anonymous closure>': static.
    //     0x780184: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780188: ldr             x1, [x1, #0xdf0]
    // 0x78018c: r0 = AllocateClosure()
    //     0x78018c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780190: ldur            x1, [fp, #-8]
    // 0x780194: ArrayStore: r1[15] = r0  ; List_4
    //     0x780194: add             x25, x1, #0x4b
    //     0x780198: str             w0, [x25]
    //     0x78019c: tbz             w0, #0, #0x7801b8
    //     0x7801a0: ldurb           w16, [x1, #-1]
    //     0x7801a4: ldurb           w17, [x0, #-1]
    //     0x7801a8: and             x16, x17, x16, lsr #2
    //     0x7801ac: tst             x16, HEAP, lsr #32
    //     0x7801b0: b.eq            #0x7801b8
    //     0x7801b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7801b8: ldur            x1, [fp, #-8]
    // 0x7801bc: r16 = "acInputPower"
    //     0x7801bc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e50] "acInputPower"
    //     0x7801c0: ldr             x16, [x16, #0xe50]
    // 0x7801c4: StoreField: r1->field_4f = r16
    //     0x7801c4: stur            w16, [x1, #0x4f]
    // 0x7801c8: r1 = 1
    //     0x7801c8: mov             x1, #1
    // 0x7801cc: r0 = AllocateContext()
    //     0x7801cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7801d0: mov             x1, x0
    // 0x7801d4: r0 = "AC入力電力"
    //     0x7801d4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17fe8] "AC入力電力"
    //     0x7801d8: ldr             x0, [x0, #0xfe8]
    // 0x7801dc: StoreField: r1->field_f = r0
    //     0x7801dc: stur            w0, [x1, #0xf]
    // 0x7801e0: mov             x2, x1
    // 0x7801e4: r1 = Function '<anonymous closure>': static.
    //     0x7801e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7801e8: ldr             x1, [x1, #0xdf0]
    // 0x7801ec: r0 = AllocateClosure()
    //     0x7801ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7801f0: ldur            x1, [fp, #-8]
    // 0x7801f4: ArrayStore: r1[17] = r0  ; List_4
    //     0x7801f4: add             x25, x1, #0x53
    //     0x7801f8: str             w0, [x25]
    //     0x7801fc: tbz             w0, #0, #0x780218
    //     0x780200: ldurb           w16, [x1, #-1]
    //     0x780204: ldurb           w17, [x0, #-1]
    //     0x780208: and             x16, x17, x16, lsr #2
    //     0x78020c: tst             x16, HEAP, lsr #32
    //     0x780210: b.eq            #0x780218
    //     0x780214: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780218: ldur            x1, [fp, #-8]
    // 0x78021c: r16 = "acIsOnNotAllowUpgrade"
    //     0x78021c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e60] "acIsOnNotAllowUpgrade"
    //     0x780220: ldr             x16, [x16, #0xe60]
    // 0x780224: StoreField: r1->field_57 = r16
    //     0x780224: stur            w16, [x1, #0x57]
    // 0x780228: r1 = 1
    //     0x780228: mov             x1, #1
    // 0x78022c: r0 = AllocateContext()
    //     0x78022c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780230: mov             x1, x0
    // 0x780234: r0 = "AC充電ケーブルは接続中で、アップグレードは不可。"
    //     0x780234: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ff0] "AC充電ケーブルは接続中で、アップグレードは不可。"
    //     0x780238: ldr             x0, [x0, #0xff0]
    // 0x78023c: StoreField: r1->field_f = r0
    //     0x78023c: stur            w0, [x1, #0xf]
    // 0x780240: mov             x2, x1
    // 0x780244: r1 = Function '<anonymous closure>': static.
    //     0x780244: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780248: ldr             x1, [x1, #0xdf0]
    // 0x78024c: r0 = AllocateClosure()
    //     0x78024c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780250: ldur            x1, [fp, #-8]
    // 0x780254: ArrayStore: r1[19] = r0  ; List_4
    //     0x780254: add             x25, x1, #0x5b
    //     0x780258: str             w0, [x25]
    //     0x78025c: tbz             w0, #0, #0x780278
    //     0x780260: ldurb           w16, [x1, #-1]
    //     0x780264: ldurb           w17, [x0, #-1]
    //     0x780268: and             x16, x17, x16, lsr #2
    //     0x78026c: tst             x16, HEAP, lsr #32
    //     0x780270: b.eq            #0x780278
    //     0x780274: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780278: ldur            x1, [fp, #-8]
    // 0x78027c: r16 = "acOutput"
    //     0x78027c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e70] "acOutput"
    //     0x780280: ldr             x16, [x16, #0xe70]
    // 0x780284: StoreField: r1->field_5f = r16
    //     0x780284: stur            w16, [x1, #0x5f]
    // 0x780288: r1 = 1
    //     0x780288: mov             x1, #1
    // 0x78028c: r0 = AllocateContext()
    //     0x78028c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780290: mov             x1, x0
    // 0x780294: r0 = "AC出力"
    //     0x780294: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ff8] "AC出力"
    //     0x780298: ldr             x0, [x0, #0xff8]
    // 0x78029c: StoreField: r1->field_f = r0
    //     0x78029c: stur            w0, [x1, #0xf]
    // 0x7802a0: mov             x2, x1
    // 0x7802a4: r1 = Function '<anonymous closure>': static.
    //     0x7802a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7802a8: ldr             x1, [x1, #0xdf0]
    // 0x7802ac: r0 = AllocateClosure()
    //     0x7802ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7802b0: ldur            x1, [fp, #-8]
    // 0x7802b4: ArrayStore: r1[21] = r0  ; List_4
    //     0x7802b4: add             x25, x1, #0x63
    //     0x7802b8: str             w0, [x25]
    //     0x7802bc: tbz             w0, #0, #0x7802d8
    //     0x7802c0: ldurb           w16, [x1, #-1]
    //     0x7802c4: ldurb           w17, [x0, #-1]
    //     0x7802c8: and             x16, x17, x16, lsr #2
    //     0x7802cc: tst             x16, HEAP, lsr #32
    //     0x7802d0: b.eq            #0x7802d8
    //     0x7802d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7802d8: ldur            x1, [fp, #-8]
    // 0x7802dc: r16 = "acOutputPower"
    //     0x7802dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e80] "acOutputPower"
    //     0x7802e0: ldr             x16, [x16, #0xe80]
    // 0x7802e4: StoreField: r1->field_67 = r16
    //     0x7802e4: stur            w16, [x1, #0x67]
    // 0x7802e8: r1 = 1
    //     0x7802e8: mov             x1, #1
    // 0x7802ec: r0 = AllocateContext()
    //     0x7802ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7802f0: mov             x1, x0
    // 0x7802f4: r0 = "AC入力"
    //     0x7802f4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17fe0] "AC入力"
    //     0x7802f8: ldr             x0, [x0, #0xfe0]
    // 0x7802fc: StoreField: r1->field_f = r0
    //     0x7802fc: stur            w0, [x1, #0xf]
    // 0x780300: mov             x2, x1
    // 0x780304: r1 = Function '<anonymous closure>': static.
    //     0x780304: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780308: ldr             x1, [x1, #0xdf0]
    // 0x78030c: r0 = AllocateClosure()
    //     0x78030c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780310: ldur            x1, [fp, #-8]
    // 0x780314: ArrayStore: r1[23] = r0  ; List_4
    //     0x780314: add             x25, x1, #0x6b
    //     0x780318: str             w0, [x25]
    //     0x78031c: tbz             w0, #0, #0x780338
    //     0x780320: ldurb           w16, [x1, #-1]
    //     0x780324: ldurb           w17, [x0, #-1]
    //     0x780328: and             x16, x17, x16, lsr #2
    //     0x78032c: tst             x16, HEAP, lsr #32
    //     0x780330: b.eq            #0x780338
    //     0x780334: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780338: ldur            x1, [fp, #-8]
    // 0x78033c: r16 = "accept"
    //     0x78033c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e90] "accept"
    //     0x780340: ldr             x16, [x16, #0xe90]
    // 0x780344: StoreField: r1->field_6f = r16
    //     0x780344: stur            w16, [x1, #0x6f]
    // 0x780348: r1 = 1
    //     0x780348: mov             x1, #1
    // 0x78034c: r0 = AllocateContext()
    //     0x78034c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780350: mov             x1, x0
    // 0x780354: r0 = "受け入れる"
    //     0x780354: add             x0, PP, #0x18, lsl #12  ; [pp+0x18000] "受け入れる"
    //     0x780358: ldr             x0, [x0]
    // 0x78035c: StoreField: r1->field_f = r0
    //     0x78035c: stur            w0, [x1, #0xf]
    // 0x780360: mov             x2, x1
    // 0x780364: r1 = Function '<anonymous closure>': static.
    //     0x780364: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780368: ldr             x1, [x1, #0xdf0]
    // 0x78036c: r0 = AllocateClosure()
    //     0x78036c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780370: ldur            x1, [fp, #-8]
    // 0x780374: ArrayStore: r1[25] = r0  ; List_4
    //     0x780374: add             x25, x1, #0x73
    //     0x780378: str             w0, [x25]
    //     0x78037c: tbz             w0, #0, #0x780398
    //     0x780380: ldurb           w16, [x1, #-1]
    //     0x780384: ldurb           w17, [x0, #-1]
    //     0x780388: and             x16, x17, x16, lsr #2
    //     0x78038c: tst             x16, HEAP, lsr #32
    //     0x780390: b.eq            #0x780398
    //     0x780394: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780398: ldur            x1, [fp, #-8]
    // 0x78039c: r16 = "addDevice"
    //     0x78039c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ea0] "addDevice"
    //     0x7803a0: ldr             x16, [x16, #0xea0]
    // 0x7803a4: StoreField: r1->field_77 = r16
    //     0x7803a4: stur            w16, [x1, #0x77]
    // 0x7803a8: r1 = 1
    //     0x7803a8: mov             x1, #1
    // 0x7803ac: r0 = AllocateContext()
    //     0x7803ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7803b0: mov             x1, x0
    // 0x7803b4: r0 = "デバイスを追加します。"
    //     0x7803b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18008] "デバイスを追加します。"
    //     0x7803b8: ldr             x0, [x0, #8]
    // 0x7803bc: StoreField: r1->field_f = r0
    //     0x7803bc: stur            w0, [x1, #0xf]
    // 0x7803c0: mov             x2, x1
    // 0x7803c4: r1 = Function '<anonymous closure>': static.
    //     0x7803c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7803c8: ldr             x1, [x1, #0xdf0]
    // 0x7803cc: r0 = AllocateClosure()
    //     0x7803cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7803d0: ldur            x1, [fp, #-8]
    // 0x7803d4: ArrayStore: r1[27] = r0  ; List_4
    //     0x7803d4: add             x25, x1, #0x7b
    //     0x7803d8: str             w0, [x25]
    //     0x7803dc: tbz             w0, #0, #0x7803f8
    //     0x7803e0: ldurb           w16, [x1, #-1]
    //     0x7803e4: ldurb           w17, [x0, #-1]
    //     0x7803e8: and             x16, x17, x16, lsr #2
    //     0x7803ec: tst             x16, HEAP, lsr #32
    //     0x7803f0: b.eq            #0x7803f8
    //     0x7803f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7803f8: ldur            x1, [fp, #-8]
    // 0x7803fc: r16 = "addThisDevice"
    //     0x7803fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16eb0] "addThisDevice"
    //     0x780400: ldr             x16, [x16, #0xeb0]
    // 0x780404: StoreField: r1->field_7f = r16
    //     0x780404: stur            w16, [x1, #0x7f]
    // 0x780408: r1 = 1
    //     0x780408: mov             x1, #1
    // 0x78040c: r0 = AllocateContext()
    //     0x78040c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780410: mov             x1, x0
    // 0x780414: r0 = "当該デバイスを追加します。"
    //     0x780414: add             x0, PP, #0x18, lsl #12  ; [pp+0x18010] "当該デバイスを追加します。"
    //     0x780418: ldr             x0, [x0, #0x10]
    // 0x78041c: StoreField: r1->field_f = r0
    //     0x78041c: stur            w0, [x1, #0xf]
    // 0x780420: mov             x2, x1
    // 0x780424: r1 = Function '<anonymous closure>': static.
    //     0x780424: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780428: ldr             x1, [x1, #0xdf0]
    // 0x78042c: r0 = AllocateClosure()
    //     0x78042c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780430: ldur            x1, [fp, #-8]
    // 0x780434: ArrayStore: r1[29] = r0  ; List_4
    //     0x780434: add             x25, x1, #0x83
    //     0x780438: str             w0, [x25]
    //     0x78043c: tbz             w0, #0, #0x780458
    //     0x780440: ldurb           w16, [x1, #-1]
    //     0x780444: ldurb           w17, [x0, #-1]
    //     0x780448: and             x16, x17, x16, lsr #2
    //     0x78044c: tst             x16, HEAP, lsr #32
    //     0x780450: b.eq            #0x780458
    //     0x780454: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780458: ldur            x1, [fp, #-8]
    // 0x78045c: r16 = "agree"
    //     0x78045c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ec0] "agree"
    //     0x780460: ldr             x16, [x16, #0xec0]
    // 0x780464: StoreField: r1->field_87 = r16
    //     0x780464: stur            w16, [x1, #0x87]
    // 0x780468: r1 = 1
    //     0x780468: mov             x1, #1
    // 0x78046c: r0 = AllocateContext()
    //     0x78046c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780470: mov             x1, x0
    // 0x780474: r0 = "同意"
    //     0x780474: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ec8] "同意"
    //     0x780478: ldr             x0, [x0, #0xec8]
    // 0x78047c: StoreField: r1->field_f = r0
    //     0x78047c: stur            w0, [x1, #0xf]
    // 0x780480: mov             x2, x1
    // 0x780484: r1 = Function '<anonymous closure>': static.
    //     0x780484: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780488: ldr             x1, [x1, #0xdf0]
    // 0x78048c: r0 = AllocateClosure()
    //     0x78048c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780490: ldur            x1, [fp, #-8]
    // 0x780494: ArrayStore: r1[31] = r0  ; List_4
    //     0x780494: add             x25, x1, #0x8b
    //     0x780498: str             w0, [x25]
    //     0x78049c: tbz             w0, #0, #0x7804b8
    //     0x7804a0: ldurb           w16, [x1, #-1]
    //     0x7804a4: ldurb           w17, [x0, #-1]
    //     0x7804a8: and             x16, x17, x16, lsr #2
    //     0x7804ac: tst             x16, HEAP, lsr #32
    //     0x7804b0: b.eq            #0x7804b8
    //     0x7804b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7804b8: ldur            x1, [fp, #-8]
    // 0x7804bc: r16 = "agreeAndContinue"
    //     0x7804bc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed0] "agreeAndContinue"
    //     0x7804c0: ldr             x16, [x16, #0xed0]
    // 0x7804c4: StoreField: r1->field_8f = r16
    //     0x7804c4: stur            w16, [x1, #0x8f]
    // 0x7804c8: r1 = 1
    //     0x7804c8: mov             x1, #1
    // 0x7804cc: r0 = AllocateContext()
    //     0x7804cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7804d0: mov             x1, x0
    // 0x7804d4: r0 = "同意して続行"
    //     0x7804d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18018] "同意して続行"
    //     0x7804d8: ldr             x0, [x0, #0x18]
    // 0x7804dc: StoreField: r1->field_f = r0
    //     0x7804dc: stur            w0, [x1, #0xf]
    // 0x7804e0: mov             x2, x1
    // 0x7804e4: r1 = Function '<anonymous closure>': static.
    //     0x7804e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7804e8: ldr             x1, [x1, #0xdf0]
    // 0x7804ec: r0 = AllocateClosure()
    //     0x7804ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7804f0: ldur            x1, [fp, #-8]
    // 0x7804f4: ArrayStore: r1[33] = r0  ; List_4
    //     0x7804f4: add             x25, x1, #0x93
    //     0x7804f8: str             w0, [x25]
    //     0x7804fc: tbz             w0, #0, #0x780518
    //     0x780500: ldurb           w16, [x1, #-1]
    //     0x780504: ldurb           w17, [x0, #-1]
    //     0x780508: and             x16, x17, x16, lsr #2
    //     0x78050c: tst             x16, HEAP, lsr #32
    //     0x780510: b.eq            #0x780518
    //     0x780514: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780518: ldur            x1, [fp, #-8]
    // 0x78051c: r16 = "agreePrivacyPolicyAndTermsOfUse"
    //     0x78051c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ee0] "agreePrivacyPolicyAndTermsOfUse"
    //     0x780520: ldr             x16, [x16, #0xee0]
    // 0x780524: StoreField: r1->field_97 = r16
    //     0x780524: stur            w16, [x1, #0x97]
    // 0x780528: r1 = 1
    //     0x780528: mov             x1, #1
    // 0x78052c: r0 = AllocateContext()
    //     0x78052c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780530: mov             x1, x0
    // 0x780534: r0 = "プライバシーポリシーと利用規約に同意してください。"
    //     0x780534: add             x0, PP, #0x18, lsl #12  ; [pp+0x18020] "プライバシーポリシーと利用規約に同意してください。"
    //     0x780538: ldr             x0, [x0, #0x20]
    // 0x78053c: StoreField: r1->field_f = r0
    //     0x78053c: stur            w0, [x1, #0xf]
    // 0x780540: mov             x2, x1
    // 0x780544: r1 = Function '<anonymous closure>': static.
    //     0x780544: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780548: ldr             x1, [x1, #0xdf0]
    // 0x78054c: r0 = AllocateClosure()
    //     0x78054c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780550: ldur            x1, [fp, #-8]
    // 0x780554: ArrayStore: r1[35] = r0  ; List_4
    //     0x780554: add             x25, x1, #0x9b
    //     0x780558: str             w0, [x25]
    //     0x78055c: tbz             w0, #0, #0x780578
    //     0x780560: ldurb           w16, [x1, #-1]
    //     0x780564: ldurb           w17, [x0, #-1]
    //     0x780568: and             x16, x17, x16, lsr #2
    //     0x78056c: tst             x16, HEAP, lsr #32
    //     0x780570: b.eq            #0x780578
    //     0x780574: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780578: ldur            x1, [fp, #-8]
    // 0x78057c: r16 = "ambientLight"
    //     0x78057c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ef0] "ambientLight"
    //     0x780580: ldr             x16, [x16, #0xef0]
    // 0x780584: StoreField: r1->field_9f = r16
    //     0x780584: stur            w16, [x1, #0x9f]
    // 0x780588: r1 = 1
    //     0x780588: mov             x1, #1
    // 0x78058c: r0 = AllocateContext()
    //     0x78058c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780590: mov             x1, x0
    // 0x780594: r0 = "環境光"
    //     0x780594: add             x0, PP, #0x18, lsl #12  ; [pp+0x18028] "環境光"
    //     0x780598: ldr             x0, [x0, #0x28]
    // 0x78059c: StoreField: r1->field_f = r0
    //     0x78059c: stur            w0, [x1, #0xf]
    // 0x7805a0: mov             x2, x1
    // 0x7805a4: r1 = Function '<anonymous closure>': static.
    //     0x7805a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7805a8: ldr             x1, [x1, #0xdf0]
    // 0x7805ac: r0 = AllocateClosure()
    //     0x7805ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7805b0: ldur            x1, [fp, #-8]
    // 0x7805b4: ArrayStore: r1[37] = r0  ; List_4
    //     0x7805b4: add             x25, x1, #0xa3
    //     0x7805b8: str             w0, [x25]
    //     0x7805bc: tbz             w0, #0, #0x7805d8
    //     0x7805c0: ldurb           w16, [x1, #-1]
    //     0x7805c4: ldurb           w17, [x0, #-1]
    //     0x7805c8: and             x16, x17, x16, lsr #2
    //     0x7805cc: tst             x16, HEAP, lsr #32
    //     0x7805d0: b.eq            #0x7805d8
    //     0x7805d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7805d8: ldur            x1, [fp, #-8]
    // 0x7805dc: r16 = "ambientLightMode"
    //     0x7805dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f00] "ambientLightMode"
    //     0x7805e0: ldr             x16, [x16, #0xf00]
    // 0x7805e4: StoreField: r1->field_a7 = r16
    //     0x7805e4: stur            w16, [x1, #0xa7]
    // 0x7805e8: r1 = 1
    //     0x7805e8: mov             x1, #1
    // 0x7805ec: r0 = AllocateContext()
    //     0x7805ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7805f0: mov             x1, x0
    // 0x7805f4: r0 = "環境光モード"
    //     0x7805f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18030] "環境光モード"
    //     0x7805f8: ldr             x0, [x0, #0x30]
    // 0x7805fc: StoreField: r1->field_f = r0
    //     0x7805fc: stur            w0, [x1, #0xf]
    // 0x780600: mov             x2, x1
    // 0x780604: r1 = Function '<anonymous closure>': static.
    //     0x780604: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780608: ldr             x1, [x1, #0xdf0]
    // 0x78060c: r0 = AllocateClosure()
    //     0x78060c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780610: ldur            x1, [fp, #-8]
    // 0x780614: ArrayStore: r1[39] = r0  ; List_4
    //     0x780614: add             x25, x1, #0xab
    //     0x780618: str             w0, [x25]
    //     0x78061c: tbz             w0, #0, #0x780638
    //     0x780620: ldurb           w16, [x1, #-1]
    //     0x780624: ldurb           w17, [x0, #-1]
    //     0x780628: and             x16, x17, x16, lsr #2
    //     0x78062c: tst             x16, HEAP, lsr #32
    //     0x780630: b.eq            #0x780638
    //     0x780634: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780638: ldur            x1, [fp, #-8]
    // 0x78063c: r16 = "ampaceCollectsLocationData"
    //     0x78063c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f10] "ampaceCollectsLocationData"
    //     0x780640: ldr             x16, [x16, #0xf10]
    // 0x780644: StoreField: r1->field_af = r16
    //     0x780644: stur            w16, [x1, #0xaf]
    // 0x780648: r1 = 1
    //     0x780648: mov             x1, #1
    // 0x78064c: r0 = AllocateContext()
    //     0x78064c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780650: mov             x1, x0
    // 0x780654: r0 = "Ampaceは位置データを収集して、最も近いサーバーを自動的に選択しより良いユーザー体験を提供します。"
    //     0x780654: add             x0, PP, #0x18, lsl #12  ; [pp+0x18038] "Ampaceは位置データを収集して、最も近いサーバーを自動的に選択しより良いユーザー体験を提供します。"
    //     0x780658: ldr             x0, [x0, #0x38]
    // 0x78065c: StoreField: r1->field_f = r0
    //     0x78065c: stur            w0, [x1, #0xf]
    // 0x780660: mov             x2, x1
    // 0x780664: r1 = Function '<anonymous closure>': static.
    //     0x780664: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780668: ldr             x1, [x1, #0xdf0]
    // 0x78066c: r0 = AllocateClosure()
    //     0x78066c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780670: ldur            x1, [fp, #-8]
    // 0x780674: ArrayStore: r1[41] = r0  ; List_4
    //     0x780674: add             x25, x1, #0xb3
    //     0x780678: str             w0, [x25]
    //     0x78067c: tbz             w0, #0, #0x780698
    //     0x780680: ldurb           w16, [x1, #-1]
    //     0x780684: ldurb           w17, [x0, #-1]
    //     0x780688: and             x16, x17, x16, lsr #2
    //     0x78068c: tst             x16, HEAP, lsr #32
    //     0x780690: b.eq            #0x780698
    //     0x780694: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780698: ldur            x1, [fp, #-8]
    // 0x78069c: r16 = "areYouSureToDeleteThisAccount"
    //     0x78069c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cc8] "areYouSureToDeleteThisAccount"
    //     0x7806a0: ldr             x16, [x16, #0xcc8]
    // 0x7806a4: StoreField: r1->field_b7 = r16
    //     0x7806a4: stur            w16, [x1, #0xb7]
    // 0x7806a8: r1 = 1
    //     0x7806a8: mov             x1, #1
    // 0x7806ac: r0 = AllocateContext()
    //     0x7806ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7806b0: mov             x1, x0
    // 0x7806b4: r0 = "このアカウントを削除してもよろしいですか\?削除すると、アカウントとそれに関連付けられているデバイスのデータが失われます。慎重に確認してください。"
    //     0x7806b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18040] "このアカウントを削除してもよろしいですか\?削除すると、アカウントとそれに関連付けられているデバイスのデータが失われます。慎重に確認してください。"
    //     0x7806b8: ldr             x0, [x0, #0x40]
    // 0x7806bc: StoreField: r1->field_f = r0
    //     0x7806bc: stur            w0, [x1, #0xf]
    // 0x7806c0: mov             x2, x1
    // 0x7806c4: r1 = Function '<anonymous closure>': static.
    //     0x7806c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7806c8: ldr             x1, [x1, #0xdf0]
    // 0x7806cc: r0 = AllocateClosure()
    //     0x7806cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7806d0: ldur            x1, [fp, #-8]
    // 0x7806d4: ArrayStore: r1[43] = r0  ; List_4
    //     0x7806d4: add             x25, x1, #0xbb
    //     0x7806d8: str             w0, [x25]
    //     0x7806dc: tbz             w0, #0, #0x7806f8
    //     0x7806e0: ldurb           w16, [x1, #-1]
    //     0x7806e4: ldurb           w17, [x0, #-1]
    //     0x7806e8: and             x16, x17, x16, lsr #2
    //     0x7806ec: tst             x16, HEAP, lsr #32
    //     0x7806f0: b.eq            #0x7806f8
    //     0x7806f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7806f8: ldur            x1, [fp, #-8]
    // 0x7806fc: r16 = "areYouSureToLogOutThisAccount"
    //     0x7806fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c50] "areYouSureToLogOutThisAccount"
    //     0x780700: ldr             x16, [x16, #0xc50]
    // 0x780704: StoreField: r1->field_bf = r16
    //     0x780704: stur            w16, [x1, #0xbf]
    // 0x780708: r1 = 1
    //     0x780708: mov             x1, #1
    // 0x78070c: r0 = AllocateContext()
    //     0x78070c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780710: mov             x1, x0
    // 0x780714: r0 = "このアカウントをログアウトしますか？"
    //     0x780714: add             x0, PP, #0x18, lsl #12  ; [pp+0x18048] "このアカウントをログアウトしますか？"
    //     0x780718: ldr             x0, [x0, #0x48]
    // 0x78071c: StoreField: r1->field_f = r0
    //     0x78071c: stur            w0, [x1, #0xf]
    // 0x780720: mov             x2, x1
    // 0x780724: r1 = Function '<anonymous closure>': static.
    //     0x780724: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780728: ldr             x1, [x1, #0xdf0]
    // 0x78072c: r0 = AllocateClosure()
    //     0x78072c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780730: ldur            x1, [fp, #-8]
    // 0x780734: ArrayStore: r1[45] = r0  ; List_4
    //     0x780734: add             x25, x1, #0xc3
    //     0x780738: str             w0, [x25]
    //     0x78073c: tbz             w0, #0, #0x780758
    //     0x780740: ldurb           w16, [x1, #-1]
    //     0x780744: ldurb           w17, [x0, #-1]
    //     0x780748: and             x16, x17, x16, lsr #2
    //     0x78074c: tst             x16, HEAP, lsr #32
    //     0x780750: b.eq            #0x780758
    //     0x780754: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780758: ldur            x1, [fp, #-8]
    // 0x78075c: r16 = "areYouSureToUnlink"
    //     0x78075c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f30] "areYouSureToUnlink"
    //     0x780760: ldr             x16, [x16, #0xf30]
    // 0x780764: StoreField: r1->field_c7 = r16
    //     0x780764: stur            w16, [x1, #0xc7]
    // 0x780768: r1 = 1
    //     0x780768: mov             x1, #1
    // 0x78076c: r0 = AllocateContext()
    //     0x78076c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780770: mov             x1, x0
    // 0x780774: r0 = "リンクを解除しますか？"
    //     0x780774: add             x0, PP, #0x18, lsl #12  ; [pp+0x18050] "リンクを解除しますか？"
    //     0x780778: ldr             x0, [x0, #0x50]
    // 0x78077c: StoreField: r1->field_f = r0
    //     0x78077c: stur            w0, [x1, #0xf]
    // 0x780780: mov             x2, x1
    // 0x780784: r1 = Function '<anonymous closure>': static.
    //     0x780784: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780788: ldr             x1, [x1, #0xdf0]
    // 0x78078c: r0 = AllocateClosure()
    //     0x78078c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780790: ldur            x1, [fp, #-8]
    // 0x780794: ArrayStore: r1[47] = r0  ; List_4
    //     0x780794: add             x25, x1, #0xcb
    //     0x780798: str             w0, [x25]
    //     0x78079c: tbz             w0, #0, #0x7807b8
    //     0x7807a0: ldurb           w16, [x1, #-1]
    //     0x7807a4: ldurb           w17, [x0, #-1]
    //     0x7807a8: and             x16, x17, x16, lsr #2
    //     0x7807ac: tst             x16, HEAP, lsr #32
    //     0x7807b0: b.eq            #0x7807b8
    //     0x7807b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7807b8: ldur            x1, [fp, #-8]
    // 0x7807bc: r16 = "autoTimeout"
    //     0x7807bc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f40] "autoTimeout"
    //     0x7807c0: ldr             x16, [x16, #0xf40]
    // 0x7807c4: StoreField: r1->field_cf = r16
    //     0x7807c4: stur            w16, [x1, #0xcf]
    // 0x7807c8: r1 = 1
    //     0x7807c8: mov             x1, #1
    // 0x7807cc: r0 = AllocateContext()
    //     0x7807cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7807d0: mov             x1, x0
    // 0x7807d4: r0 = "スタンバイ"
    //     0x7807d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18058] "スタンバイ"
    //     0x7807d8: ldr             x0, [x0, #0x58]
    // 0x7807dc: StoreField: r1->field_f = r0
    //     0x7807dc: stur            w0, [x1, #0xf]
    // 0x7807e0: mov             x2, x1
    // 0x7807e4: r1 = Function '<anonymous closure>': static.
    //     0x7807e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7807e8: ldr             x1, [x1, #0xdf0]
    // 0x7807ec: r0 = AllocateClosure()
    //     0x7807ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7807f0: ldur            x1, [fp, #-8]
    // 0x7807f4: ArrayStore: r1[49] = r0  ; List_4
    //     0x7807f4: add             x25, x1, #0xd3
    //     0x7807f8: str             w0, [x25]
    //     0x7807fc: tbz             w0, #0, #0x780818
    //     0x780800: ldurb           w16, [x1, #-1]
    //     0x780804: ldurb           w17, [x0, #-1]
    //     0x780808: and             x16, x17, x16, lsr #2
    //     0x78080c: tst             x16, HEAP, lsr #32
    //     0x780810: b.eq            #0x780818
    //     0x780814: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780818: ldur            x1, [fp, #-8]
    // 0x78081c: r16 = "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x78081c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x780820: ldr             x16, [x16, #0xb08]
    // 0x780824: StoreField: r1->field_d7 = r16
    //     0x780824: stur            w16, [x1, #0xd7]
    // 0x780828: r1 = 1
    //     0x780828: mov             x1, #1
    // 0x78082c: r0 = AllocateContext()
    //     0x78082c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780830: mov             x1, x0
    // 0x780834: r0 = "a. バッテリーの充電量が少ないため、充電が必要です。b. ご使用の機器の使用電力が本製品の最高ピーク出力よりも大きい、またはご使用の機器の定格出力が本製品の出力よりも大きい可能性があります。"
    //     0x780834: add             x0, PP, #0x18, lsl #12  ; [pp+0x18060] "a. バッテリーの充電量が少ないため、充電が必要です。b. ご使用の機器の使用電力が本製品の最高ピーク出力よりも大きい、またはご使用の機器の定格出力が本製品の出力よりも大きい可能性があります。"
    //     0x780838: ldr             x0, [x0, #0x60]
    // 0x78083c: StoreField: r1->field_f = r0
    //     0x78083c: stur            w0, [x1, #0xf]
    // 0x780840: mov             x2, x1
    // 0x780844: r1 = Function '<anonymous closure>': static.
    //     0x780844: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780848: ldr             x1, [x1, #0xdf0]
    // 0x78084c: r0 = AllocateClosure()
    //     0x78084c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780850: ldur            x1, [fp, #-8]
    // 0x780854: ArrayStore: r1[51] = r0  ; List_4
    //     0x780854: add             x25, x1, #0xdb
    //     0x780858: str             w0, [x25]
    //     0x78085c: tbz             w0, #0, #0x780878
    //     0x780860: ldurb           w16, [x1, #-1]
    //     0x780864: ldurb           w17, [x0, #-1]
    //     0x780868: and             x16, x17, x16, lsr #2
    //     0x78086c: tst             x16, HEAP, lsr #32
    //     0x780870: b.eq            #0x780878
    //     0x780874: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780878: ldur            x1, [fp, #-8]
    // 0x78087c: r16 = "batteryChargingOverLoadFault"
    //     0x78087c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f58] "batteryChargingOverLoadFault"
    //     0x780880: ldr             x16, [x16, #0xf58]
    // 0x780884: StoreField: r1->field_df = r16
    //     0x780884: stur            w16, [x1, #0xdf]
    // 0x780888: r1 = 1
    //     0x780888: mov             x1, #1
    // 0x78088c: r0 = AllocateContext()
    //     0x78088c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780890: mov             x1, x0
    // 0x780894: r0 = "バッテリの過充電故障"
    //     0x780894: add             x0, PP, #0x18, lsl #12  ; [pp+0x18068] "バッテリの過充電故障"
    //     0x780898: ldr             x0, [x0, #0x68]
    // 0x78089c: StoreField: r1->field_f = r0
    //     0x78089c: stur            w0, [x1, #0xf]
    // 0x7808a0: mov             x2, x1
    // 0x7808a4: r1 = Function '<anonymous closure>': static.
    //     0x7808a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7808a8: ldr             x1, [x1, #0xdf0]
    // 0x7808ac: r0 = AllocateClosure()
    //     0x7808ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7808b0: ldur            x1, [fp, #-8]
    // 0x7808b4: ArrayStore: r1[53] = r0  ; List_4
    //     0x7808b4: add             x25, x1, #0xe3
    //     0x7808b8: str             w0, [x25]
    //     0x7808bc: tbz             w0, #0, #0x7808d8
    //     0x7808c0: ldurb           w16, [x1, #-1]
    //     0x7808c4: ldurb           w17, [x0, #-1]
    //     0x7808c8: and             x16, x17, x16, lsr #2
    //     0x7808cc: tst             x16, HEAP, lsr #32
    //     0x7808d0: b.eq            #0x7808d8
    //     0x7808d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7808d8: ldur            x1, [fp, #-8]
    // 0x7808dc: r16 = "batteryChargingOvercurrentFault"
    //     0x7808dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f68] "batteryChargingOvercurrentFault"
    //     0x7808e0: ldr             x16, [x16, #0xf68]
    // 0x7808e4: StoreField: r1->field_e7 = r16
    //     0x7808e4: stur            w16, [x1, #0xe7]
    // 0x7808e8: r1 = 1
    //     0x7808e8: mov             x1, #1
    // 0x7808ec: r0 = AllocateContext()
    //     0x7808ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7808f0: mov             x1, x0
    // 0x7808f4: r0 = "バッテリー充電過電流故障"
    //     0x7808f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18070] "バッテリー充電過電流故障"
    //     0x7808f8: ldr             x0, [x0, #0x70]
    // 0x7808fc: StoreField: r1->field_f = r0
    //     0x7808fc: stur            w0, [x1, #0xf]
    // 0x780900: mov             x2, x1
    // 0x780904: r1 = Function '<anonymous closure>': static.
    //     0x780904: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780908: ldr             x1, [x1, #0xdf0]
    // 0x78090c: r0 = AllocateClosure()
    //     0x78090c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780910: ldur            x1, [fp, #-8]
    // 0x780914: ArrayStore: r1[55] = r0  ; List_4
    //     0x780914: add             x25, x1, #0xeb
    //     0x780918: str             w0, [x25]
    //     0x78091c: tbz             w0, #0, #0x780938
    //     0x780920: ldurb           w16, [x1, #-1]
    //     0x780924: ldurb           w17, [x0, #-1]
    //     0x780928: and             x16, x17, x16, lsr #2
    //     0x78092c: tst             x16, HEAP, lsr #32
    //     0x780930: b.eq            #0x780938
    //     0x780934: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780938: ldur            x1, [fp, #-8]
    // 0x78093c: r16 = "batteryCommunicationFault"
    //     0x78093c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f78] "batteryCommunicationFault"
    //     0x780940: ldr             x16, [x16, #0xf78]
    // 0x780944: StoreField: r1->field_ef = r16
    //     0x780944: stur            w16, [x1, #0xef]
    // 0x780948: r1 = 1
    //     0x780948: mov             x1, #1
    // 0x78094c: r0 = AllocateContext()
    //     0x78094c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780950: mov             x1, x0
    // 0x780954: r0 = "バッテリー通信故障"
    //     0x780954: add             x0, PP, #0x18, lsl #12  ; [pp+0x18078] "バッテリー通信故障"
    //     0x780958: ldr             x0, [x0, #0x78]
    // 0x78095c: StoreField: r1->field_f = r0
    //     0x78095c: stur            w0, [x1, #0xf]
    // 0x780960: mov             x2, x1
    // 0x780964: r1 = Function '<anonymous closure>': static.
    //     0x780964: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780968: ldr             x1, [x1, #0xdf0]
    // 0x78096c: r0 = AllocateClosure()
    //     0x78096c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780970: ldur            x1, [fp, #-8]
    // 0x780974: ArrayStore: r1[57] = r0  ; List_4
    //     0x780974: add             x25, x1, #0xf3
    //     0x780978: str             w0, [x25]
    //     0x78097c: tbz             w0, #0, #0x780998
    //     0x780980: ldurb           w16, [x1, #-1]
    //     0x780984: ldurb           w17, [x0, #-1]
    //     0x780988: and             x16, x17, x16, lsr #2
    //     0x78098c: tst             x16, HEAP, lsr #32
    //     0x780990: b.eq            #0x780998
    //     0x780994: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780998: ldur            x1, [fp, #-8]
    // 0x78099c: r16 = "batteryDischargingOverLoadFault"
    //     0x78099c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f88] "batteryDischargingOverLoadFault"
    //     0x7809a0: ldr             x16, [x16, #0xf88]
    // 0x7809a4: StoreField: r1->field_f7 = r16
    //     0x7809a4: stur            w16, [x1, #0xf7]
    // 0x7809a8: r1 = 1
    //     0x7809a8: mov             x1, #1
    // 0x7809ac: r0 = AllocateContext()
    //     0x7809ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7809b0: mov             x1, x0
    // 0x7809b4: r0 = "バッテリの過負荷故障"
    //     0x7809b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18080] "バッテリの過負荷故障"
    //     0x7809b8: ldr             x0, [x0, #0x80]
    // 0x7809bc: StoreField: r1->field_f = r0
    //     0x7809bc: stur            w0, [x1, #0xf]
    // 0x7809c0: mov             x2, x1
    // 0x7809c4: r1 = Function '<anonymous closure>': static.
    //     0x7809c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7809c8: ldr             x1, [x1, #0xdf0]
    // 0x7809cc: r0 = AllocateClosure()
    //     0x7809cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7809d0: ldur            x1, [fp, #-8]
    // 0x7809d4: ArrayStore: r1[59] = r0  ; List_4
    //     0x7809d4: add             x25, x1, #0xfb
    //     0x7809d8: str             w0, [x25]
    //     0x7809dc: tbz             w0, #0, #0x7809f8
    //     0x7809e0: ldurb           w16, [x1, #-1]
    //     0x7809e4: ldurb           w17, [x0, #-1]
    //     0x7809e8: and             x16, x17, x16, lsr #2
    //     0x7809ec: tst             x16, HEAP, lsr #32
    //     0x7809f0: b.eq            #0x7809f8
    //     0x7809f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7809f8: ldur            x1, [fp, #-8]
    // 0x7809fc: r16 = "batteryDischargingOvercurrentFault"
    //     0x7809fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f98] "batteryDischargingOvercurrentFault"
    //     0x780a00: ldr             x16, [x16, #0xf98]
    // 0x780a04: StoreField: r1->field_ff = r16
    //     0x780a04: stur            w16, [x1, #0xff]
    // 0x780a08: r1 = 1
    //     0x780a08: mov             x1, #1
    // 0x780a0c: r0 = AllocateContext()
    //     0x780a0c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780a10: mov             x1, x0
    // 0x780a14: r0 = "バッテリー放電過電流故障"
    //     0x780a14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18088] "バッテリー放電過電流故障"
    //     0x780a18: ldr             x0, [x0, #0x88]
    // 0x780a1c: StoreField: r1->field_f = r0
    //     0x780a1c: stur            w0, [x1, #0xf]
    // 0x780a20: mov             x2, x1
    // 0x780a24: r1 = Function '<anonymous closure>': static.
    //     0x780a24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780a28: ldr             x1, [x1, #0xdf0]
    // 0x780a2c: r0 = AllocateClosure()
    //     0x780a2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780a30: ldur            x1, [fp, #-8]
    // 0x780a34: r2 = 122
    //     0x780a34: mov             x2, #0x7a
    // 0x780a38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780a38: add             x25, x1, w2, sxtw #1
    //     0x780a3c: add             x25, x25, #0xf
    //     0x780a40: str             w0, [x25]
    //     0x780a44: tbz             w0, #0, #0x780a60
    //     0x780a48: ldurb           w16, [x1, #-1]
    //     0x780a4c: ldurb           w17, [x0, #-1]
    //     0x780a50: and             x16, x17, x16, lsr #2
    //     0x780a54: tst             x16, HEAP, lsr #32
    //     0x780a58: b.eq            #0x780a60
    //     0x780a5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780a60: ldur            x1, [fp, #-8]
    // 0x780a64: r0 = 124
    //     0x780a64: mov             x0, #0x7c
    // 0x780a68: add             x2, x1, w0, sxtw #1
    // 0x780a6c: r16 = "batteryFault"
    //     0x780a6c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fa8] "batteryFault"
    //     0x780a70: ldr             x16, [x16, #0xfa8]
    // 0x780a74: StoreField: r2->field_f = r16
    //     0x780a74: stur            w16, [x2, #0xf]
    // 0x780a78: r1 = 1
    //     0x780a78: mov             x1, #1
    // 0x780a7c: r0 = AllocateContext()
    //     0x780a7c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780a80: mov             x1, x0
    // 0x780a84: r0 = "バッテリー故障"
    //     0x780a84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18090] "バッテリー故障"
    //     0x780a88: ldr             x0, [x0, #0x90]
    // 0x780a8c: StoreField: r1->field_f = r0
    //     0x780a8c: stur            w0, [x1, #0xf]
    // 0x780a90: mov             x2, x1
    // 0x780a94: r1 = Function '<anonymous closure>': static.
    //     0x780a94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780a98: ldr             x1, [x1, #0xdf0]
    // 0x780a9c: r0 = AllocateClosure()
    //     0x780a9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780aa0: ldur            x1, [fp, #-8]
    // 0x780aa4: r2 = 126
    //     0x780aa4: mov             x2, #0x7e
    // 0x780aa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780aa8: add             x25, x1, w2, sxtw #1
    //     0x780aac: add             x25, x25, #0xf
    //     0x780ab0: str             w0, [x25]
    //     0x780ab4: tbz             w0, #0, #0x780ad0
    //     0x780ab8: ldurb           w16, [x1, #-1]
    //     0x780abc: ldurb           w17, [x0, #-1]
    //     0x780ac0: and             x16, x17, x16, lsr #2
    //     0x780ac4: tst             x16, HEAP, lsr #32
    //     0x780ac8: b.eq            #0x780ad0
    //     0x780acc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780ad0: ldur            x1, [fp, #-8]
    // 0x780ad4: r0 = 128
    //     0x780ad4: mov             x0, #0x80
    // 0x780ad8: add             x2, x1, w0, sxtw #1
    // 0x780adc: r16 = "batteryHardwareFault"
    //     0x780adc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fb8] "batteryHardwareFault"
    //     0x780ae0: ldr             x16, [x16, #0xfb8]
    // 0x780ae4: StoreField: r2->field_f = r16
    //     0x780ae4: stur            w16, [x2, #0xf]
    // 0x780ae8: r1 = 1
    //     0x780ae8: mov             x1, #1
    // 0x780aec: r0 = AllocateContext()
    //     0x780aec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780af0: mov             x1, x0
    // 0x780af4: r0 = "バッテリーハードウェア故障"
    //     0x780af4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18098] "バッテリーハードウェア故障"
    //     0x780af8: ldr             x0, [x0, #0x98]
    // 0x780afc: StoreField: r1->field_f = r0
    //     0x780afc: stur            w0, [x1, #0xf]
    // 0x780b00: mov             x2, x1
    // 0x780b04: r1 = Function '<anonymous closure>': static.
    //     0x780b04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780b08: ldr             x1, [x1, #0xdf0]
    // 0x780b0c: r0 = AllocateClosure()
    //     0x780b0c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780b10: ldur            x1, [fp, #-8]
    // 0x780b14: r2 = 130
    //     0x780b14: mov             x2, #0x82
    // 0x780b18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780b18: add             x25, x1, w2, sxtw #1
    //     0x780b1c: add             x25, x25, #0xf
    //     0x780b20: str             w0, [x25]
    //     0x780b24: tbz             w0, #0, #0x780b40
    //     0x780b28: ldurb           w16, [x1, #-1]
    //     0x780b2c: ldurb           w17, [x0, #-1]
    //     0x780b30: and             x16, x17, x16, lsr #2
    //     0x780b34: tst             x16, HEAP, lsr #32
    //     0x780b38: b.eq            #0x780b40
    //     0x780b3c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780b40: ldur            x1, [fp, #-8]
    // 0x780b44: r0 = 132
    //     0x780b44: mov             x0, #0x84
    // 0x780b48: add             x2, x1, w0, sxtw #1
    // 0x780b4c: r16 = "batteryOvercurrentFault"
    //     0x780b4c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fc8] "batteryOvercurrentFault"
    //     0x780b50: ldr             x16, [x16, #0xfc8]
    // 0x780b54: StoreField: r2->field_f = r16
    //     0x780b54: stur            w16, [x2, #0xf]
    // 0x780b58: r1 = 1
    //     0x780b58: mov             x1, #1
    // 0x780b5c: r0 = AllocateContext()
    //     0x780b5c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780b60: mov             x1, x0
    // 0x780b64: r0 = "バッテリー過電流故障"
    //     0x780b64: add             x0, PP, #0x18, lsl #12  ; [pp+0x180a0] "バッテリー過電流故障"
    //     0x780b68: ldr             x0, [x0, #0xa0]
    // 0x780b6c: StoreField: r1->field_f = r0
    //     0x780b6c: stur            w0, [x1, #0xf]
    // 0x780b70: mov             x2, x1
    // 0x780b74: r1 = Function '<anonymous closure>': static.
    //     0x780b74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780b78: ldr             x1, [x1, #0xdf0]
    // 0x780b7c: r0 = AllocateClosure()
    //     0x780b7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780b80: ldur            x1, [fp, #-8]
    // 0x780b84: r2 = 134
    //     0x780b84: mov             x2, #0x86
    // 0x780b88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780b88: add             x25, x1, w2, sxtw #1
    //     0x780b8c: add             x25, x25, #0xf
    //     0x780b90: str             w0, [x25]
    //     0x780b94: tbz             w0, #0, #0x780bb0
    //     0x780b98: ldurb           w16, [x1, #-1]
    //     0x780b9c: ldurb           w17, [x0, #-1]
    //     0x780ba0: and             x16, x17, x16, lsr #2
    //     0x780ba4: tst             x16, HEAP, lsr #32
    //     0x780ba8: b.eq            #0x780bb0
    //     0x780bac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780bb0: ldur            x1, [fp, #-8]
    // 0x780bb4: r0 = 136
    //     0x780bb4: mov             x0, #0x88
    // 0x780bb8: add             x2, x1, w0, sxtw #1
    // 0x780bbc: r16 = "batteryOvertemperatureFault"
    //     0x780bbc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fd8] "batteryOvertemperatureFault"
    //     0x780bc0: ldr             x16, [x16, #0xfd8]
    // 0x780bc4: StoreField: r2->field_f = r16
    //     0x780bc4: stur            w16, [x2, #0xf]
    // 0x780bc8: r1 = 1
    //     0x780bc8: mov             x1, #1
    // 0x780bcc: r0 = AllocateContext()
    //     0x780bcc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780bd0: mov             x1, x0
    // 0x780bd4: r0 = "バッテリー過熱故障"
    //     0x780bd4: add             x0, PP, #0x18, lsl #12  ; [pp+0x180a8] "バッテリー過熱故障"
    //     0x780bd8: ldr             x0, [x0, #0xa8]
    // 0x780bdc: StoreField: r1->field_f = r0
    //     0x780bdc: stur            w0, [x1, #0xf]
    // 0x780be0: mov             x2, x1
    // 0x780be4: r1 = Function '<anonymous closure>': static.
    //     0x780be4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780be8: ldr             x1, [x1, #0xdf0]
    // 0x780bec: r0 = AllocateClosure()
    //     0x780bec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780bf0: ldur            x1, [fp, #-8]
    // 0x780bf4: r2 = 138
    //     0x780bf4: mov             x2, #0x8a
    // 0x780bf8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780bf8: add             x25, x1, w2, sxtw #1
    //     0x780bfc: add             x25, x25, #0xf
    //     0x780c00: str             w0, [x25]
    //     0x780c04: tbz             w0, #0, #0x780c20
    //     0x780c08: ldurb           w16, [x1, #-1]
    //     0x780c0c: ldurb           w17, [x0, #-1]
    //     0x780c10: and             x16, x17, x16, lsr #2
    //     0x780c14: tst             x16, HEAP, lsr #32
    //     0x780c18: b.eq            #0x780c20
    //     0x780c1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780c20: ldur            x1, [fp, #-8]
    // 0x780c24: r0 = 140
    //     0x780c24: mov             x0, #0x8c
    // 0x780c28: add             x2, x1, w0, sxtw #1
    // 0x780c2c: r16 = "batteryOvervoltageFault"
    //     0x780c2c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fe8] "batteryOvervoltageFault"
    //     0x780c30: ldr             x16, [x16, #0xfe8]
    // 0x780c34: StoreField: r2->field_f = r16
    //     0x780c34: stur            w16, [x2, #0xf]
    // 0x780c38: r1 = 1
    //     0x780c38: mov             x1, #1
    // 0x780c3c: r0 = AllocateContext()
    //     0x780c3c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780c40: mov             x1, x0
    // 0x780c44: r0 = "バッテリー過電圧故障"
    //     0x780c44: add             x0, PP, #0x18, lsl #12  ; [pp+0x180b0] "バッテリー過電圧故障"
    //     0x780c48: ldr             x0, [x0, #0xb0]
    // 0x780c4c: StoreField: r1->field_f = r0
    //     0x780c4c: stur            w0, [x1, #0xf]
    // 0x780c50: mov             x2, x1
    // 0x780c54: r1 = Function '<anonymous closure>': static.
    //     0x780c54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780c58: ldr             x1, [x1, #0xdf0]
    // 0x780c5c: r0 = AllocateClosure()
    //     0x780c5c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780c60: ldur            x1, [fp, #-8]
    // 0x780c64: r2 = 142
    //     0x780c64: mov             x2, #0x8e
    // 0x780c68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780c68: add             x25, x1, w2, sxtw #1
    //     0x780c6c: add             x25, x25, #0xf
    //     0x780c70: str             w0, [x25]
    //     0x780c74: tbz             w0, #0, #0x780c90
    //     0x780c78: ldurb           w16, [x1, #-1]
    //     0x780c7c: ldurb           w17, [x0, #-1]
    //     0x780c80: and             x16, x17, x16, lsr #2
    //     0x780c84: tst             x16, HEAP, lsr #32
    //     0x780c88: b.eq            #0x780c90
    //     0x780c8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780c90: ldur            x1, [fp, #-8]
    // 0x780c94: r0 = 144
    //     0x780c94: mov             x0, #0x90
    // 0x780c98: add             x2, x1, w0, sxtw #1
    // 0x780c9c: r16 = "batteryRange"
    //     0x780c9c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ff8] "batteryRange"
    //     0x780ca0: ldr             x16, [x16, #0xff8]
    // 0x780ca4: StoreField: r2->field_f = r16
    //     0x780ca4: stur            w16, [x2, #0xf]
    // 0x780ca8: r1 = 1
    //     0x780ca8: mov             x1, #1
    // 0x780cac: r0 = AllocateContext()
    //     0x780cac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780cb0: mov             x1, x0
    // 0x780cb4: r0 = "バッテリー残量"
    //     0x780cb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x180b8] "バッテリー残量"
    //     0x780cb8: ldr             x0, [x0, #0xb8]
    // 0x780cbc: StoreField: r1->field_f = r0
    //     0x780cbc: stur            w0, [x1, #0xf]
    // 0x780cc0: mov             x2, x1
    // 0x780cc4: r1 = Function '<anonymous closure>': static.
    //     0x780cc4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780cc8: ldr             x1, [x1, #0xdf0]
    // 0x780ccc: r0 = AllocateClosure()
    //     0x780ccc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780cd0: ldur            x1, [fp, #-8]
    // 0x780cd4: r2 = 146
    //     0x780cd4: mov             x2, #0x92
    // 0x780cd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780cd8: add             x25, x1, w2, sxtw #1
    //     0x780cdc: add             x25, x25, #0xf
    //     0x780ce0: str             w0, [x25]
    //     0x780ce4: tbz             w0, #0, #0x780d00
    //     0x780ce8: ldurb           w16, [x1, #-1]
    //     0x780cec: ldurb           w17, [x0, #-1]
    //     0x780cf0: and             x16, x17, x16, lsr #2
    //     0x780cf4: tst             x16, HEAP, lsr #32
    //     0x780cf8: b.eq            #0x780d00
    //     0x780cfc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780d00: ldur            x1, [fp, #-8]
    // 0x780d04: r0 = 148
    //     0x780d04: mov             x0, #0x94
    // 0x780d08: add             x2, x1, w0, sxtw #1
    // 0x780d0c: r16 = "batteryShortCircuitFault"
    //     0x780d0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17008] "batteryShortCircuitFault"
    //     0x780d10: ldr             x16, [x16, #8]
    // 0x780d14: StoreField: r2->field_f = r16
    //     0x780d14: stur            w16, [x2, #0xf]
    // 0x780d18: r1 = 1
    //     0x780d18: mov             x1, #1
    // 0x780d1c: r0 = AllocateContext()
    //     0x780d1c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780d20: mov             x1, x0
    // 0x780d24: r0 = "バッテリー短絡故障"
    //     0x780d24: add             x0, PP, #0x18, lsl #12  ; [pp+0x180c0] "バッテリー短絡故障"
    //     0x780d28: ldr             x0, [x0, #0xc0]
    // 0x780d2c: StoreField: r1->field_f = r0
    //     0x780d2c: stur            w0, [x1, #0xf]
    // 0x780d30: mov             x2, x1
    // 0x780d34: r1 = Function '<anonymous closure>': static.
    //     0x780d34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780d38: ldr             x1, [x1, #0xdf0]
    // 0x780d3c: r0 = AllocateClosure()
    //     0x780d3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780d40: ldur            x1, [fp, #-8]
    // 0x780d44: r2 = 150
    //     0x780d44: mov             x2, #0x96
    // 0x780d48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780d48: add             x25, x1, w2, sxtw #1
    //     0x780d4c: add             x25, x25, #0xf
    //     0x780d50: str             w0, [x25]
    //     0x780d54: tbz             w0, #0, #0x780d70
    //     0x780d58: ldurb           w16, [x1, #-1]
    //     0x780d5c: ldurb           w17, [x0, #-1]
    //     0x780d60: and             x16, x17, x16, lsr #2
    //     0x780d64: tst             x16, HEAP, lsr #32
    //     0x780d68: b.eq            #0x780d70
    //     0x780d6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780d70: ldur            x1, [fp, #-8]
    // 0x780d74: r0 = 152
    //     0x780d74: mov             x0, #0x98
    // 0x780d78: add             x2, x1, w0, sxtw #1
    // 0x780d7c: r16 = "batteryTemperatureProtectionFault"
    //     0x780d7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17010] "batteryTemperatureProtectionFault"
    //     0x780d80: ldr             x16, [x16, #0x10]
    // 0x780d84: StoreField: r2->field_f = r16
    //     0x780d84: stur            w16, [x2, #0xf]
    // 0x780d88: r1 = 1
    //     0x780d88: mov             x1, #1
    // 0x780d8c: r0 = AllocateContext()
    //     0x780d8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780d90: mov             x1, x0
    // 0x780d94: r0 = "バッテリー温度保護故障"
    //     0x780d94: add             x0, PP, #0x18, lsl #12  ; [pp+0x180c8] "バッテリー温度保護故障"
    //     0x780d98: ldr             x0, [x0, #0xc8]
    // 0x780d9c: StoreField: r1->field_f = r0
    //     0x780d9c: stur            w0, [x1, #0xf]
    // 0x780da0: mov             x2, x1
    // 0x780da4: r1 = Function '<anonymous closure>': static.
    //     0x780da4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780da8: ldr             x1, [x1, #0xdf0]
    // 0x780dac: r0 = AllocateClosure()
    //     0x780dac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780db0: ldur            x1, [fp, #-8]
    // 0x780db4: r2 = 154
    //     0x780db4: mov             x2, #0x9a
    // 0x780db8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780db8: add             x25, x1, w2, sxtw #1
    //     0x780dbc: add             x25, x25, #0xf
    //     0x780dc0: str             w0, [x25]
    //     0x780dc4: tbz             w0, #0, #0x780de0
    //     0x780dc8: ldurb           w16, [x1, #-1]
    //     0x780dcc: ldurb           w17, [x0, #-1]
    //     0x780dd0: and             x16, x17, x16, lsr #2
    //     0x780dd4: tst             x16, HEAP, lsr #32
    //     0x780dd8: b.eq            #0x780de0
    //     0x780ddc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780de0: ldur            x1, [fp, #-8]
    // 0x780de4: r0 = 156
    //     0x780de4: mov             x0, #0x9c
    // 0x780de8: add             x2, x1, w0, sxtw #1
    // 0x780dec: r16 = "batteryUndervoltageFault"
    //     0x780dec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17020] "batteryUndervoltageFault"
    //     0x780df0: ldr             x16, [x16, #0x20]
    // 0x780df4: StoreField: r2->field_f = r16
    //     0x780df4: stur            w16, [x2, #0xf]
    // 0x780df8: r1 = 1
    //     0x780df8: mov             x1, #1
    // 0x780dfc: r0 = AllocateContext()
    //     0x780dfc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780e00: mov             x1, x0
    // 0x780e04: r0 = "バッテリー低電圧故障"
    //     0x780e04: add             x0, PP, #0x18, lsl #12  ; [pp+0x180d0] "バッテリー低電圧故障"
    //     0x780e08: ldr             x0, [x0, #0xd0]
    // 0x780e0c: StoreField: r1->field_f = r0
    //     0x780e0c: stur            w0, [x1, #0xf]
    // 0x780e10: mov             x2, x1
    // 0x780e14: r1 = Function '<anonymous closure>': static.
    //     0x780e14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780e18: ldr             x1, [x1, #0xdf0]
    // 0x780e1c: r0 = AllocateClosure()
    //     0x780e1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780e20: ldur            x1, [fp, #-8]
    // 0x780e24: r2 = 158
    //     0x780e24: mov             x2, #0x9e
    // 0x780e28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780e28: add             x25, x1, w2, sxtw #1
    //     0x780e2c: add             x25, x25, #0xf
    //     0x780e30: str             w0, [x25]
    //     0x780e34: tbz             w0, #0, #0x780e50
    //     0x780e38: ldurb           w16, [x1, #-1]
    //     0x780e3c: ldurb           w17, [x0, #-1]
    //     0x780e40: and             x16, x17, x16, lsr #2
    //     0x780e44: tst             x16, HEAP, lsr #32
    //     0x780e48: b.eq            #0x780e50
    //     0x780e4c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780e50: ldur            x1, [fp, #-8]
    // 0x780e54: r0 = 160
    //     0x780e54: mov             x0, #0xa0
    // 0x780e58: add             x2, x1, w0, sxtw #1
    // 0x780e5c: r16 = "bluetoothConnected"
    //     0x780e5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17030] "bluetoothConnected"
    //     0x780e60: ldr             x16, [x16, #0x30]
    // 0x780e64: StoreField: r2->field_f = r16
    //     0x780e64: stur            w16, [x2, #0xf]
    // 0x780e68: r1 = 1
    //     0x780e68: mov             x1, #1
    // 0x780e6c: r0 = AllocateContext()
    //     0x780e6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780e70: mov             x1, x0
    // 0x780e74: r0 = "Bluetooth接続済み"
    //     0x780e74: add             x0, PP, #0x18, lsl #12  ; [pp+0x180d8] "Bluetooth接続済み"
    //     0x780e78: ldr             x0, [x0, #0xd8]
    // 0x780e7c: StoreField: r1->field_f = r0
    //     0x780e7c: stur            w0, [x1, #0xf]
    // 0x780e80: mov             x2, x1
    // 0x780e84: r1 = Function '<anonymous closure>': static.
    //     0x780e84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780e88: ldr             x1, [x1, #0xdf0]
    // 0x780e8c: r0 = AllocateClosure()
    //     0x780e8c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780e90: ldur            x1, [fp, #-8]
    // 0x780e94: r2 = 162
    //     0x780e94: mov             x2, #0xa2
    // 0x780e98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780e98: add             x25, x1, w2, sxtw #1
    //     0x780e9c: add             x25, x25, #0xf
    //     0x780ea0: str             w0, [x25]
    //     0x780ea4: tbz             w0, #0, #0x780ec0
    //     0x780ea8: ldurb           w16, [x1, #-1]
    //     0x780eac: ldurb           w17, [x0, #-1]
    //     0x780eb0: and             x16, x17, x16, lsr #2
    //     0x780eb4: tst             x16, HEAP, lsr #32
    //     0x780eb8: b.eq            #0x780ec0
    //     0x780ebc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780ec0: ldur            x1, [fp, #-8]
    // 0x780ec4: r0 = 164
    //     0x780ec4: mov             x0, #0xa4
    // 0x780ec8: add             x2, x1, w0, sxtw #1
    // 0x780ecc: r16 = "bluetoothSearching"
    //     0x780ecc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11088] "bluetoothSearching"
    //     0x780ed0: ldr             x16, [x16, #0x88]
    // 0x780ed4: StoreField: r2->field_f = r16
    //     0x780ed4: stur            w16, [x2, #0xf]
    // 0x780ed8: r1 = 1
    //     0x780ed8: mov             x1, #1
    // 0x780edc: r0 = AllocateContext()
    //     0x780edc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780ee0: mov             x1, x0
    // 0x780ee4: r0 = "Bluetooth検索中"
    //     0x780ee4: add             x0, PP, #0x18, lsl #12  ; [pp+0x180e0] "Bluetooth検索中"
    //     0x780ee8: ldr             x0, [x0, #0xe0]
    // 0x780eec: StoreField: r1->field_f = r0
    //     0x780eec: stur            w0, [x1, #0xf]
    // 0x780ef0: mov             x2, x1
    // 0x780ef4: r1 = Function '<anonymous closure>': static.
    //     0x780ef4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780ef8: ldr             x1, [x1, #0xdf0]
    // 0x780efc: r0 = AllocateClosure()
    //     0x780efc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780f00: ldur            x1, [fp, #-8]
    // 0x780f04: r2 = 166
    //     0x780f04: mov             x2, #0xa6
    // 0x780f08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780f08: add             x25, x1, w2, sxtw #1
    //     0x780f0c: add             x25, x25, #0xf
    //     0x780f10: str             w0, [x25]
    //     0x780f14: tbz             w0, #0, #0x780f30
    //     0x780f18: ldurb           w16, [x1, #-1]
    //     0x780f1c: ldurb           w17, [x0, #-1]
    //     0x780f20: and             x16, x17, x16, lsr #2
    //     0x780f24: tst             x16, HEAP, lsr #32
    //     0x780f28: b.eq            #0x780f30
    //     0x780f2c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780f30: ldur            x1, [fp, #-8]
    // 0x780f34: r0 = 168
    //     0x780f34: mov             x0, #0xa8
    // 0x780f38: add             x2, x1, w0, sxtw #1
    // 0x780f3c: r16 = "bluetoothSetting"
    //     0x780f3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17048] "bluetoothSetting"
    //     0x780f40: ldr             x16, [x16, #0x48]
    // 0x780f44: StoreField: r2->field_f = r16
    //     0x780f44: stur            w16, [x2, #0xf]
    // 0x780f48: r1 = 1
    //     0x780f48: mov             x1, #1
    // 0x780f4c: r0 = AllocateContext()
    //     0x780f4c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780f50: mov             x1, x0
    // 0x780f54: r0 = "あなたのスマホのBluetoothを有効にしてください。オンにしないとデバイスに接続できません。"
    //     0x780f54: add             x0, PP, #0x18, lsl #12  ; [pp+0x180e8] "あなたのスマホのBluetoothを有効にしてください。オンにしないとデバイスに接続できません。"
    //     0x780f58: ldr             x0, [x0, #0xe8]
    // 0x780f5c: StoreField: r1->field_f = r0
    //     0x780f5c: stur            w0, [x1, #0xf]
    // 0x780f60: mov             x2, x1
    // 0x780f64: r1 = Function '<anonymous closure>': static.
    //     0x780f64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780f68: ldr             x1, [x1, #0xdf0]
    // 0x780f6c: r0 = AllocateClosure()
    //     0x780f6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780f70: ldur            x1, [fp, #-8]
    // 0x780f74: r2 = 170
    //     0x780f74: mov             x2, #0xaa
    // 0x780f78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780f78: add             x25, x1, w2, sxtw #1
    //     0x780f7c: add             x25, x25, #0xf
    //     0x780f80: str             w0, [x25]
    //     0x780f84: tbz             w0, #0, #0x780fa0
    //     0x780f88: ldurb           w16, [x1, #-1]
    //     0x780f8c: ldurb           w17, [x0, #-1]
    //     0x780f90: and             x16, x17, x16, lsr #2
    //     0x780f94: tst             x16, HEAP, lsr #32
    //     0x780f98: b.eq            #0x780fa0
    //     0x780f9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x780fa0: ldur            x1, [fp, #-8]
    // 0x780fa4: r0 = 172
    //     0x780fa4: mov             x0, #0xac
    // 0x780fa8: add             x2, x1, w0, sxtw #1
    // 0x780fac: r16 = "breathing"
    //     0x780fac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17058] "breathing"
    //     0x780fb0: ldr             x16, [x16, #0x58]
    // 0x780fb4: StoreField: r2->field_f = r16
    //     0x780fb4: stur            w16, [x2, #0xf]
    // 0x780fb8: r1 = 1
    //     0x780fb8: mov             x1, #1
    // 0x780fbc: r0 = AllocateContext()
    //     0x780fbc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x780fc0: mov             x1, x0
    // 0x780fc4: r0 = "呼吸"
    //     0x780fc4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17060] "呼吸"
    //     0x780fc8: ldr             x0, [x0, #0x60]
    // 0x780fcc: StoreField: r1->field_f = r0
    //     0x780fcc: stur            w0, [x1, #0xf]
    // 0x780fd0: mov             x2, x1
    // 0x780fd4: r1 = Function '<anonymous closure>': static.
    //     0x780fd4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x780fd8: ldr             x1, [x1, #0xdf0]
    // 0x780fdc: r0 = AllocateClosure()
    //     0x780fdc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x780fe0: ldur            x1, [fp, #-8]
    // 0x780fe4: r2 = 174
    //     0x780fe4: mov             x2, #0xae
    // 0x780fe8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x780fe8: add             x25, x1, w2, sxtw #1
    //     0x780fec: add             x25, x25, #0xf
    //     0x780ff0: str             w0, [x25]
    //     0x780ff4: tbz             w0, #0, #0x781010
    //     0x780ff8: ldurb           w16, [x1, #-1]
    //     0x780ffc: ldurb           w17, [x0, #-1]
    //     0x781000: and             x16, x17, x16, lsr #2
    //     0x781004: tst             x16, HEAP, lsr #32
    //     0x781008: b.eq            #0x781010
    //     0x78100c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781010: ldur            x1, [fp, #-8]
    // 0x781014: r0 = 176
    //     0x781014: mov             x0, #0xb0
    // 0x781018: add             x2, x1, w0, sxtw #1
    // 0x78101c: r16 = "canProductBeTakenOnThePlane"
    //     0x78101c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] "canProductBeTakenOnThePlane"
    //     0x781020: ldr             x16, [x16, #0xb78]
    // 0x781024: StoreField: r2->field_f = r16
    //     0x781024: stur            w16, [x2, #0xf]
    // 0x781028: r1 = 1
    //     0x781028: mov             x1, #1
    // 0x78102c: r0 = AllocateContext()
    //     0x78102c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781030: mov             x1, x0
    // 0x781034: r0 = "この製品を飛行機に載せることができるか？"
    //     0x781034: add             x0, PP, #0x18, lsl #12  ; [pp+0x180f0] "この製品を飛行機に載せることができるか？"
    //     0x781038: ldr             x0, [x0, #0xf0]
    // 0x78103c: StoreField: r1->field_f = r0
    //     0x78103c: stur            w0, [x1, #0xf]
    // 0x781040: mov             x2, x1
    // 0x781044: r1 = Function '<anonymous closure>': static.
    //     0x781044: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781048: ldr             x1, [x1, #0xdf0]
    // 0x78104c: r0 = AllocateClosure()
    //     0x78104c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781050: ldur            x1, [fp, #-8]
    // 0x781054: r2 = 178
    //     0x781054: mov             x2, #0xb2
    // 0x781058: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781058: add             x25, x1, w2, sxtw #1
    //     0x78105c: add             x25, x25, #0xf
    //     0x781060: str             w0, [x25]
    //     0x781064: tbz             w0, #0, #0x781080
    //     0x781068: ldurb           w16, [x1, #-1]
    //     0x78106c: ldurb           w17, [x0, #-1]
    //     0x781070: and             x16, x17, x16, lsr #2
    //     0x781074: tst             x16, HEAP, lsr #32
    //     0x781078: b.eq            #0x781080
    //     0x78107c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781080: ldur            x1, [fp, #-8]
    // 0x781084: r0 = 180
    //     0x781084: mov             x0, #0xb4
    // 0x781088: add             x2, x1, w0, sxtw #1
    // 0x78108c: r16 = "cancel"
    //     0x78108c: ldr             x16, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x781090: StoreField: r2->field_f = r16
    //     0x781090: stur            w16, [x2, #0xf]
    // 0x781094: r1 = 1
    //     0x781094: mov             x1, #1
    // 0x781098: r0 = AllocateContext()
    //     0x781098: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78109c: mov             x1, x0
    // 0x7810a0: r0 = "キャンセル"
    //     0x7810a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x180f8] "キャンセル"
    //     0x7810a4: ldr             x0, [x0, #0xf8]
    // 0x7810a8: StoreField: r1->field_f = r0
    //     0x7810a8: stur            w0, [x1, #0xf]
    // 0x7810ac: mov             x2, x1
    // 0x7810b0: r1 = Function '<anonymous closure>': static.
    //     0x7810b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7810b4: ldr             x1, [x1, #0xdf0]
    // 0x7810b8: r0 = AllocateClosure()
    //     0x7810b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7810bc: ldur            x1, [fp, #-8]
    // 0x7810c0: r2 = 182
    //     0x7810c0: mov             x2, #0xb6
    // 0x7810c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7810c4: add             x25, x1, w2, sxtw #1
    //     0x7810c8: add             x25, x25, #0xf
    //     0x7810cc: str             w0, [x25]
    //     0x7810d0: tbz             w0, #0, #0x7810ec
    //     0x7810d4: ldurb           w16, [x1, #-1]
    //     0x7810d8: ldurb           w17, [x0, #-1]
    //     0x7810dc: and             x16, x17, x16, lsr #2
    //     0x7810e0: tst             x16, HEAP, lsr #32
    //     0x7810e4: b.eq            #0x7810ec
    //     0x7810e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7810ec: ldur            x1, [fp, #-8]
    // 0x7810f0: r0 = 184
    //     0x7810f0: mov             x0, #0xb8
    // 0x7810f4: add             x2, x1, w0, sxtw #1
    // 0x7810f8: r16 = "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x7810f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b48] "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x7810fc: ldr             x16, [x16, #0xb48]
    // 0x781100: StoreField: r2->field_f = r16
    //     0x781100: stur            w16, [x2, #0xf]
    // 0x781104: r1 = 1
    //     0x781104: mov             x1, #1
    // 0x781108: r0 = AllocateContext()
    //     0x781108: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78110c: mov             x1, x0
    // 0x781110: r0 = "ユーザーマニュアルに記載された容量は、本製品のバッテリーの定格容量です。本製品は充電、放電の過程で一定の効率損失があるため、製品の実際の出力容量はユーザーマニュアルに記載された容量より低くなる場合があります。"
    //     0x781110: add             x0, PP, #0x18, lsl #12  ; [pp+0x18100] "ユーザーマニュアルに記載された容量は、本製品のバッテリーの定格容量です。本製品は充電、放電の過程で一定の効率損失があるため、製品の実際の出力容量はユーザーマニュアルに記載された容量より低くなる場合があります。"
    //     0x781114: ldr             x0, [x0, #0x100]
    // 0x781118: StoreField: r1->field_f = r0
    //     0x781118: stur            w0, [x1, #0xf]
    // 0x78111c: mov             x2, x1
    // 0x781120: r1 = Function '<anonymous closure>': static.
    //     0x781120: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781124: ldr             x1, [x1, #0xdf0]
    // 0x781128: r0 = AllocateClosure()
    //     0x781128: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78112c: ldur            x1, [fp, #-8]
    // 0x781130: r2 = 186
    //     0x781130: mov             x2, #0xba
    // 0x781134: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781134: add             x25, x1, w2, sxtw #1
    //     0x781138: add             x25, x25, #0xf
    //     0x78113c: str             w0, [x25]
    //     0x781140: tbz             w0, #0, #0x78115c
    //     0x781144: ldurb           w16, [x1, #-1]
    //     0x781148: ldurb           w17, [x0, #-1]
    //     0x78114c: and             x16, x17, x16, lsr #2
    //     0x781150: tst             x16, HEAP, lsr #32
    //     0x781154: b.eq            #0x78115c
    //     0x781158: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78115c: ldur            x1, [fp, #-8]
    // 0x781160: r0 = 188
    //     0x781160: mov             x0, #0xbc
    // 0x781164: add             x2, x1, w0, sxtw #1
    // 0x781168: r16 = "cellPhoneNumber"
    //     0x781168: add             x16, PP, #0x16, lsl #12  ; [pp+0x162f8] "cellPhoneNumber"
    //     0x78116c: ldr             x16, [x16, #0x2f8]
    // 0x781170: StoreField: r2->field_f = r16
    //     0x781170: stur            w16, [x2, #0xf]
    // 0x781174: r1 = 1
    //     0x781174: mov             x1, #1
    // 0x781178: r0 = AllocateContext()
    //     0x781178: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78117c: mov             x1, x0
    // 0x781180: r0 = "携帯番号"
    //     0x781180: add             x0, PP, #0x18, lsl #12  ; [pp+0x18108] "携帯番号"
    //     0x781184: ldr             x0, [x0, #0x108]
    // 0x781188: StoreField: r1->field_f = r0
    //     0x781188: stur            w0, [x1, #0xf]
    // 0x78118c: mov             x2, x1
    // 0x781190: r1 = Function '<anonymous closure>': static.
    //     0x781190: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781194: ldr             x1, [x1, #0xdf0]
    // 0x781198: r0 = AllocateClosure()
    //     0x781198: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78119c: ldur            x1, [fp, #-8]
    // 0x7811a0: r2 = 190
    //     0x7811a0: mov             x2, #0xbe
    // 0x7811a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7811a4: add             x25, x1, w2, sxtw #1
    //     0x7811a8: add             x25, x25, #0xf
    //     0x7811ac: str             w0, [x25]
    //     0x7811b0: tbz             w0, #0, #0x7811cc
    //     0x7811b4: ldurb           w16, [x1, #-1]
    //     0x7811b8: ldurb           w17, [x0, #-1]
    //     0x7811bc: and             x16, x17, x16, lsr #2
    //     0x7811c0: tst             x16, HEAP, lsr #32
    //     0x7811c4: b.eq            #0x7811cc
    //     0x7811c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7811cc: ldur            x1, [fp, #-8]
    // 0x7811d0: r0 = 192
    //     0x7811d0: mov             x0, #0xc0
    // 0x7811d4: add             x2, x1, w0, sxtw #1
    // 0x7811d8: r16 = "cellsOvervoltageFault"
    //     0x7811d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17088] "cellsOvervoltageFault"
    //     0x7811dc: ldr             x16, [x16, #0x88]
    // 0x7811e0: StoreField: r2->field_f = r16
    //     0x7811e0: stur            w16, [x2, #0xf]
    // 0x7811e4: r1 = 1
    //     0x7811e4: mov             x1, #1
    // 0x7811e8: r0 = AllocateContext()
    //     0x7811e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7811ec: mov             x1, x0
    // 0x7811f0: r0 = "セル過電圧故障"
    //     0x7811f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18110] "セル過電圧故障"
    //     0x7811f4: ldr             x0, [x0, #0x110]
    // 0x7811f8: StoreField: r1->field_f = r0
    //     0x7811f8: stur            w0, [x1, #0xf]
    // 0x7811fc: mov             x2, x1
    // 0x781200: r1 = Function '<anonymous closure>': static.
    //     0x781200: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781204: ldr             x1, [x1, #0xdf0]
    // 0x781208: r0 = AllocateClosure()
    //     0x781208: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78120c: ldur            x1, [fp, #-8]
    // 0x781210: r2 = 194
    //     0x781210: mov             x2, #0xc2
    // 0x781214: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781214: add             x25, x1, w2, sxtw #1
    //     0x781218: add             x25, x25, #0xf
    //     0x78121c: str             w0, [x25]
    //     0x781220: tbz             w0, #0, #0x78123c
    //     0x781224: ldurb           w16, [x1, #-1]
    //     0x781228: ldurb           w17, [x0, #-1]
    //     0x78122c: and             x16, x17, x16, lsr #2
    //     0x781230: tst             x16, HEAP, lsr #32
    //     0x781234: b.eq            #0x78123c
    //     0x781238: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78123c: ldur            x1, [fp, #-8]
    // 0x781240: r0 = 196
    //     0x781240: mov             x0, #0xc4
    // 0x781244: add             x2, x1, w0, sxtw #1
    // 0x781248: r16 = "cellsUndervoltageFault"
    //     0x781248: add             x16, PP, #0x17, lsl #12  ; [pp+0x17098] "cellsUndervoltageFault"
    //     0x78124c: ldr             x16, [x16, #0x98]
    // 0x781250: StoreField: r2->field_f = r16
    //     0x781250: stur            w16, [x2, #0xf]
    // 0x781254: r1 = 1
    //     0x781254: mov             x1, #1
    // 0x781258: r0 = AllocateContext()
    //     0x781258: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78125c: mov             x1, x0
    // 0x781260: r0 = "セル低電圧故障"
    //     0x781260: add             x0, PP, #0x18, lsl #12  ; [pp+0x18118] "セル低電圧故障"
    //     0x781264: ldr             x0, [x0, #0x118]
    // 0x781268: StoreField: r1->field_f = r0
    //     0x781268: stur            w0, [x1, #0xf]
    // 0x78126c: mov             x2, x1
    // 0x781270: r1 = Function '<anonymous closure>': static.
    //     0x781270: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781274: ldr             x1, [x1, #0xdf0]
    // 0x781278: r0 = AllocateClosure()
    //     0x781278: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78127c: ldur            x1, [fp, #-8]
    // 0x781280: r2 = 198
    //     0x781280: mov             x2, #0xc6
    // 0x781284: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781284: add             x25, x1, w2, sxtw #1
    //     0x781288: add             x25, x25, #0xf
    //     0x78128c: str             w0, [x25]
    //     0x781290: tbz             w0, #0, #0x7812ac
    //     0x781294: ldurb           w16, [x1, #-1]
    //     0x781298: ldurb           w17, [x0, #-1]
    //     0x78129c: and             x16, x17, x16, lsr #2
    //     0x7812a0: tst             x16, HEAP, lsr #32
    //     0x7812a4: b.eq            #0x7812ac
    //     0x7812a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7812ac: ldur            x1, [fp, #-8]
    // 0x7812b0: r0 = 200
    //     0x7812b0: mov             x0, #0xc8
    // 0x7812b4: add             x2, x1, w0, sxtw #1
    // 0x7812b8: r16 = "charging"
    //     0x7812b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x170a8] "charging"
    //     0x7812bc: ldr             x16, [x16, #0xa8]
    // 0x7812c0: StoreField: r2->field_f = r16
    //     0x7812c0: stur            w16, [x2, #0xf]
    // 0x7812c4: r1 = 1
    //     0x7812c4: mov             x1, #1
    // 0x7812c8: r0 = AllocateContext()
    //     0x7812c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7812cc: mov             x1, x0
    // 0x7812d0: r0 = "充電"
    //     0x7812d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18120] "充電"
    //     0x7812d4: ldr             x0, [x0, #0x120]
    // 0x7812d8: StoreField: r1->field_f = r0
    //     0x7812d8: stur            w0, [x1, #0xf]
    // 0x7812dc: mov             x2, x1
    // 0x7812e0: r1 = Function '<anonymous closure>': static.
    //     0x7812e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7812e4: ldr             x1, [x1, #0xdf0]
    // 0x7812e8: r0 = AllocateClosure()
    //     0x7812e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7812ec: ldur            x1, [fp, #-8]
    // 0x7812f0: r2 = 202
    //     0x7812f0: mov             x2, #0xca
    // 0x7812f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7812f4: add             x25, x1, w2, sxtw #1
    //     0x7812f8: add             x25, x25, #0xf
    //     0x7812fc: str             w0, [x25]
    //     0x781300: tbz             w0, #0, #0x78131c
    //     0x781304: ldurb           w16, [x1, #-1]
    //     0x781308: ldurb           w17, [x0, #-1]
    //     0x78130c: and             x16, x17, x16, lsr #2
    //     0x781310: tst             x16, HEAP, lsr #32
    //     0x781314: b.eq            #0x78131c
    //     0x781318: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78131c: ldur            x1, [fp, #-8]
    // 0x781320: r0 = 204
    //     0x781320: mov             x0, #0xcc
    // 0x781324: add             x2, x1, w0, sxtw #1
    // 0x781328: r16 = "chargingMode"
    //     0x781328: add             x16, PP, #0x17, lsl #12  ; [pp+0x170b8] "chargingMode"
    //     0x78132c: ldr             x16, [x16, #0xb8]
    // 0x781330: StoreField: r2->field_f = r16
    //     0x781330: stur            w16, [x2, #0xf]
    // 0x781334: r1 = 1
    //     0x781334: mov             x1, #1
    // 0x781338: r0 = AllocateContext()
    //     0x781338: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78133c: mov             x1, x0
    // 0x781340: r0 = "充電モード"
    //     0x781340: add             x0, PP, #0x18, lsl #12  ; [pp+0x18128] "充電モード"
    //     0x781344: ldr             x0, [x0, #0x128]
    // 0x781348: StoreField: r1->field_f = r0
    //     0x781348: stur            w0, [x1, #0xf]
    // 0x78134c: mov             x2, x1
    // 0x781350: r1 = Function '<anonymous closure>': static.
    //     0x781350: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781354: ldr             x1, [x1, #0xdf0]
    // 0x781358: r0 = AllocateClosure()
    //     0x781358: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78135c: ldur            x1, [fp, #-8]
    // 0x781360: r2 = 206
    //     0x781360: mov             x2, #0xce
    // 0x781364: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781364: add             x25, x1, w2, sxtw #1
    //     0x781368: add             x25, x25, #0xf
    //     0x78136c: str             w0, [x25]
    //     0x781370: tbz             w0, #0, #0x78138c
    //     0x781374: ldurb           w16, [x1, #-1]
    //     0x781378: ldurb           w17, [x0, #-1]
    //     0x78137c: and             x16, x17, x16, lsr #2
    //     0x781380: tst             x16, HEAP, lsr #32
    //     0x781384: b.eq            #0x78138c
    //     0x781388: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78138c: ldur            x1, [fp, #-8]
    // 0x781390: r0 = 208
    //     0x781390: mov             x0, #0xd0
    // 0x781394: add             x2, x1, w0, sxtw #1
    // 0x781398: r16 = "chargingNotAllowUpgrade"
    //     0x781398: add             x16, PP, #0x17, lsl #12  ; [pp+0x170c8] "chargingNotAllowUpgrade"
    //     0x78139c: ldr             x16, [x16, #0xc8]
    // 0x7813a0: StoreField: r2->field_f = r16
    //     0x7813a0: stur            w16, [x2, #0xf]
    // 0x7813a4: r1 = 1
    //     0x7813a4: mov             x1, #1
    // 0x7813a8: r0 = AllocateContext()
    //     0x7813a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7813ac: mov             x1, x0
    // 0x7813b0: r0 = "充電状態、アップグレード不可"
    //     0x7813b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18130] "充電状態、アップグレード不可"
    //     0x7813b4: ldr             x0, [x0, #0x130]
    // 0x7813b8: StoreField: r1->field_f = r0
    //     0x7813b8: stur            w0, [x1, #0xf]
    // 0x7813bc: mov             x2, x1
    // 0x7813c0: r1 = Function '<anonymous closure>': static.
    //     0x7813c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7813c4: ldr             x1, [x1, #0xdf0]
    // 0x7813c8: r0 = AllocateClosure()
    //     0x7813c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7813cc: ldur            x1, [fp, #-8]
    // 0x7813d0: r2 = 210
    //     0x7813d0: mov             x2, #0xd2
    // 0x7813d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7813d4: add             x25, x1, w2, sxtw #1
    //     0x7813d8: add             x25, x25, #0xf
    //     0x7813dc: str             w0, [x25]
    //     0x7813e0: tbz             w0, #0, #0x7813fc
    //     0x7813e4: ldurb           w16, [x1, #-1]
    //     0x7813e8: ldurb           w17, [x0, #-1]
    //     0x7813ec: and             x16, x17, x16, lsr #2
    //     0x7813f0: tst             x16, HEAP, lsr #32
    //     0x7813f4: b.eq            #0x7813fc
    //     0x7813f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7813fc: ldur            x1, [fp, #-8]
    // 0x781400: r0 = 212
    //     0x781400: mov             x0, #0xd4
    // 0x781404: add             x2, x1, w0, sxtw #1
    // 0x781408: r16 = "china"
    //     0x781408: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d8] "china"
    //     0x78140c: ldr             x16, [x16, #0xd8]
    // 0x781410: StoreField: r2->field_f = r16
    //     0x781410: stur            w16, [x2, #0xf]
    // 0x781414: r1 = 1
    //     0x781414: mov             x1, #1
    // 0x781418: r0 = AllocateContext()
    //     0x781418: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78141c: mov             x1, x0
    // 0x781420: r0 = "中国"
    //     0x781420: add             x0, PP, #0x12, lsl #12  ; [pp+0x12cc0] "中国"
    //     0x781424: ldr             x0, [x0, #0xcc0]
    // 0x781428: StoreField: r1->field_f = r0
    //     0x781428: stur            w0, [x1, #0xf]
    // 0x78142c: mov             x2, x1
    // 0x781430: r1 = Function '<anonymous closure>': static.
    //     0x781430: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781434: ldr             x1, [x1, #0xdf0]
    // 0x781438: r0 = AllocateClosure()
    //     0x781438: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78143c: ldur            x1, [fp, #-8]
    // 0x781440: r2 = 214
    //     0x781440: mov             x2, #0xd6
    // 0x781444: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781444: add             x25, x1, w2, sxtw #1
    //     0x781448: add             x25, x25, #0xf
    //     0x78144c: str             w0, [x25]
    //     0x781450: tbz             w0, #0, #0x78146c
    //     0x781454: ldurb           w16, [x1, #-1]
    //     0x781458: ldurb           w17, [x0, #-1]
    //     0x78145c: and             x16, x17, x16, lsr #2
    //     0x781460: tst             x16, HEAP, lsr #32
    //     0x781464: b.eq            #0x78146c
    //     0x781468: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78146c: ldur            x1, [fp, #-8]
    // 0x781470: r0 = 216
    //     0x781470: mov             x0, #0xd8
    // 0x781474: add             x2, x1, w0, sxtw #1
    // 0x781478: r16 = "choseDateHint"
    //     0x781478: add             x16, PP, #0x17, lsl #12  ; [pp+0x170e0] "choseDateHint"
    //     0x78147c: ldr             x16, [x16, #0xe0]
    // 0x781480: StoreField: r2->field_f = r16
    //     0x781480: stur            w16, [x2, #0xf]
    // 0x781484: r1 = 1
    //     0x781484: mov             x1, #1
    // 0x781488: r0 = AllocateContext()
    //     0x781488: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78148c: mov             x1, x0
    // 0x781490: r0 = "日付を選択してください"
    //     0x781490: add             x0, PP, #0x18, lsl #12  ; [pp+0x18138] "日付を選択してください"
    //     0x781494: ldr             x0, [x0, #0x138]
    // 0x781498: StoreField: r1->field_f = r0
    //     0x781498: stur            w0, [x1, #0xf]
    // 0x78149c: mov             x2, x1
    // 0x7814a0: r1 = Function '<anonymous closure>': static.
    //     0x7814a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7814a4: ldr             x1, [x1, #0xdf0]
    // 0x7814a8: r0 = AllocateClosure()
    //     0x7814a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7814ac: ldur            x1, [fp, #-8]
    // 0x7814b0: r2 = 218
    //     0x7814b0: mov             x2, #0xda
    // 0x7814b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7814b4: add             x25, x1, w2, sxtw #1
    //     0x7814b8: add             x25, x25, #0xf
    //     0x7814bc: str             w0, [x25]
    //     0x7814c0: tbz             w0, #0, #0x7814dc
    //     0x7814c4: ldurb           w16, [x1, #-1]
    //     0x7814c8: ldurb           w17, [x0, #-1]
    //     0x7814cc: and             x16, x17, x16, lsr #2
    //     0x7814d0: tst             x16, HEAP, lsr #32
    //     0x7814d4: b.eq            #0x7814dc
    //     0x7814d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7814dc: ldur            x1, [fp, #-8]
    // 0x7814e0: r0 = 220
    //     0x7814e0: mov             x0, #0xdc
    // 0x7814e4: add             x2, x1, w0, sxtw #1
    // 0x7814e8: r16 = "cigaretteLighterOverTempFault"
    //     0x7814e8: add             x16, PP, #0x17, lsl #12  ; [pp+0x170f0] "cigaretteLighterOverTempFault"
    //     0x7814ec: ldr             x16, [x16, #0xf0]
    // 0x7814f0: StoreField: r2->field_f = r16
    //     0x7814f0: stur            w16, [x2, #0xf]
    // 0x7814f4: r1 = 1
    //     0x7814f4: mov             x1, #1
    // 0x7814f8: r0 = AllocateContext()
    //     0x7814f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7814fc: mov             x1, x0
    // 0x781500: r0 = "シガーライター過熱故障"
    //     0x781500: add             x0, PP, #0x18, lsl #12  ; [pp+0x18140] "シガーライター過熱故障"
    //     0x781504: ldr             x0, [x0, #0x140]
    // 0x781508: StoreField: r1->field_f = r0
    //     0x781508: stur            w0, [x1, #0xf]
    // 0x78150c: mov             x2, x1
    // 0x781510: r1 = Function '<anonymous closure>': static.
    //     0x781510: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781514: ldr             x1, [x1, #0xdf0]
    // 0x781518: r0 = AllocateClosure()
    //     0x781518: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78151c: ldur            x1, [fp, #-8]
    // 0x781520: r2 = 222
    //     0x781520: mov             x2, #0xde
    // 0x781524: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781524: add             x25, x1, w2, sxtw #1
    //     0x781528: add             x25, x25, #0xf
    //     0x78152c: str             w0, [x25]
    //     0x781530: tbz             w0, #0, #0x78154c
    //     0x781534: ldurb           w16, [x1, #-1]
    //     0x781538: ldurb           w17, [x0, #-1]
    //     0x78153c: and             x16, x17, x16, lsr #2
    //     0x781540: tst             x16, HEAP, lsr #32
    //     0x781544: b.eq            #0x78154c
    //     0x781548: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78154c: ldur            x1, [fp, #-8]
    // 0x781550: r0 = 224
    //     0x781550: mov             x0, #0xe0
    // 0x781554: add             x2, x1, w0, sxtw #1
    // 0x781558: r16 = "cigaretteLighterOverloadFault"
    //     0x781558: add             x16, PP, #0x17, lsl #12  ; [pp+0x17100] "cigaretteLighterOverloadFault"
    //     0x78155c: ldr             x16, [x16, #0x100]
    // 0x781560: StoreField: r2->field_f = r16
    //     0x781560: stur            w16, [x2, #0xf]
    // 0x781564: r1 = 1
    //     0x781564: mov             x1, #1
    // 0x781568: r0 = AllocateContext()
    //     0x781568: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78156c: mov             x1, x0
    // 0x781570: r0 = "シガーライター過負荷故障"
    //     0x781570: add             x0, PP, #0x18, lsl #12  ; [pp+0x18148] "シガーライター過負荷故障"
    //     0x781574: ldr             x0, [x0, #0x148]
    // 0x781578: StoreField: r1->field_f = r0
    //     0x781578: stur            w0, [x1, #0xf]
    // 0x78157c: mov             x2, x1
    // 0x781580: r1 = Function '<anonymous closure>': static.
    //     0x781580: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781584: ldr             x1, [x1, #0xdf0]
    // 0x781588: r0 = AllocateClosure()
    //     0x781588: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78158c: ldur            x1, [fp, #-8]
    // 0x781590: r2 = 226
    //     0x781590: mov             x2, #0xe2
    // 0x781594: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781594: add             x25, x1, w2, sxtw #1
    //     0x781598: add             x25, x25, #0xf
    //     0x78159c: str             w0, [x25]
    //     0x7815a0: tbz             w0, #0, #0x7815bc
    //     0x7815a4: ldurb           w16, [x1, #-1]
    //     0x7815a8: ldurb           w17, [x0, #-1]
    //     0x7815ac: and             x16, x17, x16, lsr #2
    //     0x7815b0: tst             x16, HEAP, lsr #32
    //     0x7815b4: b.eq            #0x7815bc
    //     0x7815b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7815bc: ldur            x1, [fp, #-8]
    // 0x7815c0: r0 = 228
    //     0x7815c0: mov             x0, #0xe4
    // 0x7815c4: add             x2, x1, w0, sxtw #1
    // 0x7815c8: r16 = "cigaretteLighterOvertemperatureFault"
    //     0x7815c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17110] "cigaretteLighterOvertemperatureFault"
    //     0x7815cc: ldr             x16, [x16, #0x110]
    // 0x7815d0: StoreField: r2->field_f = r16
    //     0x7815d0: stur            w16, [x2, #0xf]
    // 0x7815d4: r1 = 1
    //     0x7815d4: mov             x1, #1
    // 0x7815d8: r0 = AllocateContext()
    //     0x7815d8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7815dc: mov             x1, x0
    // 0x7815e0: r0 = "シガーソケット過熱故障"
    //     0x7815e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18150] "シガーソケット過熱故障"
    //     0x7815e4: ldr             x0, [x0, #0x150]
    // 0x7815e8: StoreField: r1->field_f = r0
    //     0x7815e8: stur            w0, [x1, #0xf]
    // 0x7815ec: mov             x2, x1
    // 0x7815f0: r1 = Function '<anonymous closure>': static.
    //     0x7815f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7815f4: ldr             x1, [x1, #0xdf0]
    // 0x7815f8: r0 = AllocateClosure()
    //     0x7815f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7815fc: ldur            x1, [fp, #-8]
    // 0x781600: r2 = 230
    //     0x781600: mov             x2, #0xe6
    // 0x781604: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781604: add             x25, x1, w2, sxtw #1
    //     0x781608: add             x25, x25, #0xf
    //     0x78160c: str             w0, [x25]
    //     0x781610: tbz             w0, #0, #0x78162c
    //     0x781614: ldurb           w16, [x1, #-1]
    //     0x781618: ldurb           w17, [x0, #-1]
    //     0x78161c: and             x16, x17, x16, lsr #2
    //     0x781620: tst             x16, HEAP, lsr #32
    //     0x781624: b.eq            #0x78162c
    //     0x781628: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78162c: ldur            x1, [fp, #-8]
    // 0x781630: r0 = 232
    //     0x781630: mov             x0, #0xe8
    // 0x781634: add             x2, x1, w0, sxtw #1
    // 0x781638: r16 = "cigaretteLighterOvervoltageFault"
    //     0x781638: add             x16, PP, #0x17, lsl #12  ; [pp+0x17120] "cigaretteLighterOvervoltageFault"
    //     0x78163c: ldr             x16, [x16, #0x120]
    // 0x781640: StoreField: r2->field_f = r16
    //     0x781640: stur            w16, [x2, #0xf]
    // 0x781644: r1 = 1
    //     0x781644: mov             x1, #1
    // 0x781648: r0 = AllocateContext()
    //     0x781648: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78164c: mov             x1, x0
    // 0x781650: r0 = "シガーライター過電圧故障"
    //     0x781650: add             x0, PP, #0x18, lsl #12  ; [pp+0x18158] "シガーライター過電圧故障"
    //     0x781654: ldr             x0, [x0, #0x158]
    // 0x781658: StoreField: r1->field_f = r0
    //     0x781658: stur            w0, [x1, #0xf]
    // 0x78165c: mov             x2, x1
    // 0x781660: r1 = Function '<anonymous closure>': static.
    //     0x781660: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781664: ldr             x1, [x1, #0xdf0]
    // 0x781668: r0 = AllocateClosure()
    //     0x781668: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78166c: ldur            x1, [fp, #-8]
    // 0x781670: r2 = 234
    //     0x781670: mov             x2, #0xea
    // 0x781674: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781674: add             x25, x1, w2, sxtw #1
    //     0x781678: add             x25, x25, #0xf
    //     0x78167c: str             w0, [x25]
    //     0x781680: tbz             w0, #0, #0x78169c
    //     0x781684: ldurb           w16, [x1, #-1]
    //     0x781688: ldurb           w17, [x0, #-1]
    //     0x78168c: and             x16, x17, x16, lsr #2
    //     0x781690: tst             x16, HEAP, lsr #32
    //     0x781694: b.eq            #0x78169c
    //     0x781698: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78169c: ldur            x1, [fp, #-8]
    // 0x7816a0: r0 = 236
    //     0x7816a0: mov             x0, #0xec
    // 0x7816a4: add             x2, x1, w0, sxtw #1
    // 0x7816a8: r16 = "cigaretteLighterUndervoltageFault"
    //     0x7816a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17130] "cigaretteLighterUndervoltageFault"
    //     0x7816ac: ldr             x16, [x16, #0x130]
    // 0x7816b0: StoreField: r2->field_f = r16
    //     0x7816b0: stur            w16, [x2, #0xf]
    // 0x7816b4: r1 = 1
    //     0x7816b4: mov             x1, #1
    // 0x7816b8: r0 = AllocateContext()
    //     0x7816b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7816bc: mov             x1, x0
    // 0x7816c0: r0 = "シガーライター低電圧故障"
    //     0x7816c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18160] "シガーライター低電圧故障"
    //     0x7816c4: ldr             x0, [x0, #0x160]
    // 0x7816c8: StoreField: r1->field_f = r0
    //     0x7816c8: stur            w0, [x1, #0xf]
    // 0x7816cc: mov             x2, x1
    // 0x7816d0: r1 = Function '<anonymous closure>': static.
    //     0x7816d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7816d4: ldr             x1, [x1, #0xdf0]
    // 0x7816d8: r0 = AllocateClosure()
    //     0x7816d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7816dc: ldur            x1, [fp, #-8]
    // 0x7816e0: r2 = 238
    //     0x7816e0: mov             x2, #0xee
    // 0x7816e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7816e4: add             x25, x1, w2, sxtw #1
    //     0x7816e8: add             x25, x25, #0xf
    //     0x7816ec: str             w0, [x25]
    //     0x7816f0: tbz             w0, #0, #0x78170c
    //     0x7816f4: ldurb           w16, [x1, #-1]
    //     0x7816f8: ldurb           w17, [x0, #-1]
    //     0x7816fc: and             x16, x17, x16, lsr #2
    //     0x781700: tst             x16, HEAP, lsr #32
    //     0x781704: b.eq            #0x78170c
    //     0x781708: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78170c: ldur            x1, [fp, #-8]
    // 0x781710: r0 = 240
    //     0x781710: mov             x0, #0xf0
    // 0x781714: add             x2, x1, w0, sxtw #1
    // 0x781718: r16 = "commandFailed"
    //     0x781718: add             x16, PP, #0x17, lsl #12  ; [pp+0x17140] "commandFailed"
    //     0x78171c: ldr             x16, [x16, #0x140]
    // 0x781720: StoreField: r2->field_f = r16
    //     0x781720: stur            w16, [x2, #0xf]
    // 0x781724: r1 = 1
    //     0x781724: mov             x1, #1
    // 0x781728: r0 = AllocateContext()
    //     0x781728: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78172c: mov             x1, x0
    // 0x781730: r0 = "操作に失敗しました。"
    //     0x781730: add             x0, PP, #0x18, lsl #12  ; [pp+0x18168] "操作に失敗しました。"
    //     0x781734: ldr             x0, [x0, #0x168]
    // 0x781738: StoreField: r1->field_f = r0
    //     0x781738: stur            w0, [x1, #0xf]
    // 0x78173c: mov             x2, x1
    // 0x781740: r1 = Function '<anonymous closure>': static.
    //     0x781740: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781744: ldr             x1, [x1, #0xdf0]
    // 0x781748: r0 = AllocateClosure()
    //     0x781748: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78174c: ldur            x1, [fp, #-8]
    // 0x781750: r2 = 242
    //     0x781750: mov             x2, #0xf2
    // 0x781754: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781754: add             x25, x1, w2, sxtw #1
    //     0x781758: add             x25, x25, #0xf
    //     0x78175c: str             w0, [x25]
    //     0x781760: tbz             w0, #0, #0x78177c
    //     0x781764: ldurb           w16, [x1, #-1]
    //     0x781768: ldurb           w17, [x0, #-1]
    //     0x78176c: and             x16, x17, x16, lsr #2
    //     0x781770: tst             x16, HEAP, lsr #32
    //     0x781774: b.eq            #0x78177c
    //     0x781778: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78177c: ldur            x1, [fp, #-8]
    // 0x781780: r0 = 244
    //     0x781780: mov             x0, #0xf4
    // 0x781784: add             x2, x1, w0, sxtw #1
    // 0x781788: r16 = "commonProblem"
    //     0x781788: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ac0] "commonProblem"
    //     0x78178c: ldr             x16, [x16, #0xac0]
    // 0x781790: StoreField: r2->field_f = r16
    //     0x781790: stur            w16, [x2, #0xf]
    // 0x781794: r1 = 1
    //     0x781794: mov             x1, #1
    // 0x781798: r0 = AllocateContext()
    //     0x781798: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78179c: mov             x1, x0
    // 0x7817a0: r0 = "よくある質問"
    //     0x7817a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18170] "よくある質問"
    //     0x7817a4: ldr             x0, [x0, #0x170]
    // 0x7817a8: StoreField: r1->field_f = r0
    //     0x7817a8: stur            w0, [x1, #0xf]
    // 0x7817ac: mov             x2, x1
    // 0x7817b0: r1 = Function '<anonymous closure>': static.
    //     0x7817b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7817b4: ldr             x1, [x1, #0xdf0]
    // 0x7817b8: r0 = AllocateClosure()
    //     0x7817b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7817bc: ldur            x1, [fp, #-8]
    // 0x7817c0: r2 = 246
    //     0x7817c0: mov             x2, #0xf6
    // 0x7817c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7817c4: add             x25, x1, w2, sxtw #1
    //     0x7817c8: add             x25, x25, #0xf
    //     0x7817cc: str             w0, [x25]
    //     0x7817d0: tbz             w0, #0, #0x7817ec
    //     0x7817d4: ldurb           w16, [x1, #-1]
    //     0x7817d8: ldurb           w17, [x0, #-1]
    //     0x7817dc: and             x16, x17, x16, lsr #2
    //     0x7817e0: tst             x16, HEAP, lsr #32
    //     0x7817e4: b.eq            #0x7817ec
    //     0x7817e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7817ec: ldur            x1, [fp, #-8]
    // 0x7817f0: r0 = 248
    //     0x7817f0: mov             x0, #0xf8
    // 0x7817f4: add             x2, x1, w0, sxtw #1
    // 0x7817f8: r16 = "connected"
    //     0x7817f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17158] "connected"
    //     0x7817fc: ldr             x16, [x16, #0x158]
    // 0x781800: StoreField: r2->field_f = r16
    //     0x781800: stur            w16, [x2, #0xf]
    // 0x781804: r1 = 1
    //     0x781804: mov             x1, #1
    // 0x781808: r0 = AllocateContext()
    //     0x781808: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78180c: mov             x1, x0
    // 0x781810: r0 = "接続済み"
    //     0x781810: add             x0, PP, #0x18, lsl #12  ; [pp+0x18178] "接続済み"
    //     0x781814: ldr             x0, [x0, #0x178]
    // 0x781818: StoreField: r1->field_f = r0
    //     0x781818: stur            w0, [x1, #0xf]
    // 0x78181c: mov             x2, x1
    // 0x781820: r1 = Function '<anonymous closure>': static.
    //     0x781820: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781824: ldr             x1, [x1, #0xdf0]
    // 0x781828: r0 = AllocateClosure()
    //     0x781828: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78182c: ldur            x1, [fp, #-8]
    // 0x781830: r2 = 250
    //     0x781830: mov             x2, #0xfa
    // 0x781834: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781834: add             x25, x1, w2, sxtw #1
    //     0x781838: add             x25, x25, #0xf
    //     0x78183c: str             w0, [x25]
    //     0x781840: tbz             w0, #0, #0x78185c
    //     0x781844: ldurb           w16, [x1, #-1]
    //     0x781848: ldurb           w17, [x0, #-1]
    //     0x78184c: and             x16, x17, x16, lsr #2
    //     0x781850: tst             x16, HEAP, lsr #32
    //     0x781854: b.eq            #0x78185c
    //     0x781858: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78185c: ldur            x1, [fp, #-8]
    // 0x781860: r0 = 252
    //     0x781860: mov             x0, #0xfc
    // 0x781864: add             x2, x1, w0, sxtw #1
    // 0x781868: r16 = "connecting"
    //     0x781868: add             x16, PP, #0x17, lsl #12  ; [pp+0x17168] "connecting"
    //     0x78186c: ldr             x16, [x16, #0x168]
    // 0x781870: StoreField: r2->field_f = r16
    //     0x781870: stur            w16, [x2, #0xf]
    // 0x781874: r1 = 1
    //     0x781874: mov             x1, #1
    // 0x781878: r0 = AllocateContext()
    //     0x781878: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78187c: mov             x1, x0
    // 0x781880: r0 = "接続中"
    //     0x781880: add             x0, PP, #0x18, lsl #12  ; [pp+0x18180] "接続中"
    //     0x781884: ldr             x0, [x0, #0x180]
    // 0x781888: StoreField: r1->field_f = r0
    //     0x781888: stur            w0, [x1, #0xf]
    // 0x78188c: mov             x2, x1
    // 0x781890: r1 = Function '<anonymous closure>': static.
    //     0x781890: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781894: ldr             x1, [x1, #0xdf0]
    // 0x781898: r0 = AllocateClosure()
    //     0x781898: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78189c: ldur            x1, [fp, #-8]
    // 0x7818a0: r2 = 254
    //     0x7818a0: mov             x2, #0xfe
    // 0x7818a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7818a4: add             x25, x1, w2, sxtw #1
    //     0x7818a8: add             x25, x25, #0xf
    //     0x7818ac: str             w0, [x25]
    //     0x7818b0: tbz             w0, #0, #0x7818cc
    //     0x7818b4: ldurb           w16, [x1, #-1]
    //     0x7818b8: ldurb           w17, [x0, #-1]
    //     0x7818bc: and             x16, x17, x16, lsr #2
    //     0x7818c0: tst             x16, HEAP, lsr #32
    //     0x7818c4: b.eq            #0x7818cc
    //     0x7818c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7818cc: ldur            x1, [fp, #-8]
    // 0x7818d0: r0 = 256
    //     0x7818d0: mov             x0, #0x100
    // 0x7818d4: add             x2, x1, w0, sxtw #1
    // 0x7818d8: r16 = "connectionFailedCheckNetwork"
    //     0x7818d8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x7818dc: ldr             x16, [x16, #0xa50]
    // 0x7818e0: StoreField: r2->field_f = r16
    //     0x7818e0: stur            w16, [x2, #0xf]
    // 0x7818e4: r1 = 1
    //     0x7818e4: mov             x1, #1
    // 0x7818e8: r0 = AllocateContext()
    //     0x7818e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7818ec: mov             x1, x0
    // 0x7818f0: r0 = "接続に失敗しました、携帯電話のネットワーク状態をチェックしてください！"
    //     0x7818f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18188] "接続に失敗しました、携帯電話のネットワーク状態をチェックしてください！"
    //     0x7818f4: ldr             x0, [x0, #0x188]
    // 0x7818f8: StoreField: r1->field_f = r0
    //     0x7818f8: stur            w0, [x1, #0xf]
    // 0x7818fc: mov             x2, x1
    // 0x781900: r1 = Function '<anonymous closure>': static.
    //     0x781900: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781904: ldr             x1, [x1, #0xdf0]
    // 0x781908: r0 = AllocateClosure()
    //     0x781908: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78190c: ldur            x1, [fp, #-8]
    // 0x781910: r2 = 258
    //     0x781910: mov             x2, #0x102
    // 0x781914: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781914: add             x25, x1, w2, sxtw #1
    //     0x781918: add             x25, x25, #0xf
    //     0x78191c: str             w0, [x25]
    //     0x781920: tbz             w0, #0, #0x78193c
    //     0x781924: ldurb           w16, [x1, #-1]
    //     0x781928: ldurb           w17, [x0, #-1]
    //     0x78192c: and             x16, x17, x16, lsr #2
    //     0x781930: tst             x16, HEAP, lsr #32
    //     0x781934: b.eq            #0x78193c
    //     0x781938: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78193c: ldur            x1, [fp, #-8]
    // 0x781940: r0 = 260
    //     0x781940: mov             x0, #0x104
    // 0x781944: add             x2, x1, w0, sxtw #1
    // 0x781948: r16 = "connectionFailedCheckNetwork2"
    //     0x781948: add             x16, PP, #0x17, lsl #12  ; [pp+0x17180] "connectionFailedCheckNetwork2"
    //     0x78194c: ldr             x16, [x16, #0x180]
    // 0x781950: StoreField: r2->field_f = r16
    //     0x781950: stur            w16, [x2, #0xf]
    // 0x781954: r1 = 1
    //     0x781954: mov             x1, #1
    // 0x781958: r0 = AllocateContext()
    //     0x781958: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78195c: mov             x1, x0
    // 0x781960: r0 = "接続に失敗しました。携帯電話のネットワーク状態をチェックして再試行を終了してください！"
    //     0x781960: add             x0, PP, #0x18, lsl #12  ; [pp+0x18190] "接続に失敗しました。携帯電話のネットワーク状態をチェックして再試行を終了してください！"
    //     0x781964: ldr             x0, [x0, #0x190]
    // 0x781968: StoreField: r1->field_f = r0
    //     0x781968: stur            w0, [x1, #0xf]
    // 0x78196c: mov             x2, x1
    // 0x781970: r1 = Function '<anonymous closure>': static.
    //     0x781970: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781974: ldr             x1, [x1, #0xdf0]
    // 0x781978: r0 = AllocateClosure()
    //     0x781978: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78197c: ldur            x1, [fp, #-8]
    // 0x781980: r2 = 262
    //     0x781980: mov             x2, #0x106
    // 0x781984: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781984: add             x25, x1, w2, sxtw #1
    //     0x781988: add             x25, x25, #0xf
    //     0x78198c: str             w0, [x25]
    //     0x781990: tbz             w0, #0, #0x7819ac
    //     0x781994: ldurb           w16, [x1, #-1]
    //     0x781998: ldurb           w17, [x0, #-1]
    //     0x78199c: and             x16, x17, x16, lsr #2
    //     0x7819a0: tst             x16, HEAP, lsr #32
    //     0x7819a4: b.eq            #0x7819ac
    //     0x7819a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7819ac: ldur            x1, [fp, #-8]
    // 0x7819b0: r0 = 264
    //     0x7819b0: mov             x0, #0x108
    // 0x7819b4: add             x2, x1, w0, sxtw #1
    // 0x7819b8: r16 = "controlBoardOverTempFault"
    //     0x7819b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17190] "controlBoardOverTempFault"
    //     0x7819bc: ldr             x16, [x16, #0x190]
    // 0x7819c0: StoreField: r2->field_f = r16
    //     0x7819c0: stur            w16, [x2, #0xf]
    // 0x7819c4: r1 = 1
    //     0x7819c4: mov             x1, #1
    // 0x7819c8: r0 = AllocateContext()
    //     0x7819c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7819cc: mov             x1, x0
    // 0x7819d0: r0 = "制御ボードの過熱故障"
    //     0x7819d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18198] "制御ボードの過熱故障"
    //     0x7819d4: ldr             x0, [x0, #0x198]
    // 0x7819d8: StoreField: r1->field_f = r0
    //     0x7819d8: stur            w0, [x1, #0xf]
    // 0x7819dc: mov             x2, x1
    // 0x7819e0: r1 = Function '<anonymous closure>': static.
    //     0x7819e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7819e4: ldr             x1, [x1, #0xdf0]
    // 0x7819e8: r0 = AllocateClosure()
    //     0x7819e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7819ec: ldur            x1, [fp, #-8]
    // 0x7819f0: r2 = 266
    //     0x7819f0: mov             x2, #0x10a
    // 0x7819f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7819f4: add             x25, x1, w2, sxtw #1
    //     0x7819f8: add             x25, x25, #0xf
    //     0x7819fc: str             w0, [x25]
    //     0x781a00: tbz             w0, #0, #0x781a1c
    //     0x781a04: ldurb           w16, [x1, #-1]
    //     0x781a08: ldurb           w17, [x0, #-1]
    //     0x781a0c: and             x16, x17, x16, lsr #2
    //     0x781a10: tst             x16, HEAP, lsr #32
    //     0x781a14: b.eq            #0x781a1c
    //     0x781a18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781a1c: ldur            x1, [fp, #-8]
    // 0x781a20: r0 = 268
    //     0x781a20: mov             x0, #0x10c
    // 0x781a24: add             x2, x1, w0, sxtw #1
    // 0x781a28: r16 = "controlBoardUnderTempFault"
    //     0x781a28: add             x16, PP, #0x17, lsl #12  ; [pp+0x171a0] "controlBoardUnderTempFault"
    //     0x781a2c: ldr             x16, [x16, #0x1a0]
    // 0x781a30: StoreField: r2->field_f = r16
    //     0x781a30: stur            w16, [x2, #0xf]
    // 0x781a34: r1 = 1
    //     0x781a34: mov             x1, #1
    // 0x781a38: r0 = AllocateContext()
    //     0x781a38: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781a3c: mov             x1, x0
    // 0x781a40: r0 = "制御ボードの温度不足による故障"
    //     0x781a40: add             x0, PP, #0x18, lsl #12  ; [pp+0x181a0] "制御ボードの温度不足による故障"
    //     0x781a44: ldr             x0, [x0, #0x1a0]
    // 0x781a48: StoreField: r1->field_f = r0
    //     0x781a48: stur            w0, [x1, #0xf]
    // 0x781a4c: mov             x2, x1
    // 0x781a50: r1 = Function '<anonymous closure>': static.
    //     0x781a50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781a54: ldr             x1, [x1, #0xdf0]
    // 0x781a58: r0 = AllocateClosure()
    //     0x781a58: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781a5c: ldur            x1, [fp, #-8]
    // 0x781a60: r2 = 270
    //     0x781a60: mov             x2, #0x10e
    // 0x781a64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781a64: add             x25, x1, w2, sxtw #1
    //     0x781a68: add             x25, x25, #0xf
    //     0x781a6c: str             w0, [x25]
    //     0x781a70: tbz             w0, #0, #0x781a8c
    //     0x781a74: ldurb           w16, [x1, #-1]
    //     0x781a78: ldurb           w17, [x0, #-1]
    //     0x781a7c: and             x16, x17, x16, lsr #2
    //     0x781a80: tst             x16, HEAP, lsr #32
    //     0x781a84: b.eq            #0x781a8c
    //     0x781a88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781a8c: ldur            x1, [fp, #-8]
    // 0x781a90: r0 = 272
    //     0x781a90: mov             x0, #0x110
    // 0x781a94: add             x2, x1, w0, sxtw #1
    // 0x781a98: r16 = "controlPanelHardwareFault"
    //     0x781a98: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b0] "controlPanelHardwareFault"
    //     0x781a9c: ldr             x16, [x16, #0x1b0]
    // 0x781aa0: StoreField: r2->field_f = r16
    //     0x781aa0: stur            w16, [x2, #0xf]
    // 0x781aa4: r1 = 1
    //     0x781aa4: mov             x1, #1
    // 0x781aa8: r0 = AllocateContext()
    //     0x781aa8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781aac: mov             x1, x0
    // 0x781ab0: r0 = "ダッシュボードハードウェア故障"
    //     0x781ab0: add             x0, PP, #0x18, lsl #12  ; [pp+0x181a8] "ダッシュボードハードウェア故障"
    //     0x781ab4: ldr             x0, [x0, #0x1a8]
    // 0x781ab8: StoreField: r1->field_f = r0
    //     0x781ab8: stur            w0, [x1, #0xf]
    // 0x781abc: mov             x2, x1
    // 0x781ac0: r1 = Function '<anonymous closure>': static.
    //     0x781ac0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781ac4: ldr             x1, [x1, #0xdf0]
    // 0x781ac8: r0 = AllocateClosure()
    //     0x781ac8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781acc: ldur            x1, [fp, #-8]
    // 0x781ad0: r2 = 274
    //     0x781ad0: mov             x2, #0x112
    // 0x781ad4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781ad4: add             x25, x1, w2, sxtw #1
    //     0x781ad8: add             x25, x25, #0xf
    //     0x781adc: str             w0, [x25]
    //     0x781ae0: tbz             w0, #0, #0x781afc
    //     0x781ae4: ldurb           w16, [x1, #-1]
    //     0x781ae8: ldurb           w17, [x0, #-1]
    //     0x781aec: and             x16, x17, x16, lsr #2
    //     0x781af0: tst             x16, HEAP, lsr #32
    //     0x781af4: b.eq            #0x781afc
    //     0x781af8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781afc: ldur            x1, [fp, #-8]
    // 0x781b00: r0 = 276
    //     0x781b00: mov             x0, #0x114
    // 0x781b04: add             x2, x1, w0, sxtw #1
    // 0x781b08: r16 = "countriesAndRegions"
    //     0x781b08: add             x16, PP, #0x16, lsl #12  ; [pp+0x163f8] "countriesAndRegions"
    //     0x781b0c: ldr             x16, [x16, #0x3f8]
    // 0x781b10: StoreField: r2->field_f = r16
    //     0x781b10: stur            w16, [x2, #0xf]
    // 0x781b14: r1 = 1
    //     0x781b14: mov             x1, #1
    // 0x781b18: r0 = AllocateContext()
    //     0x781b18: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781b1c: mov             x1, x0
    // 0x781b20: r0 = "国と地域"
    //     0x781b20: add             x0, PP, #0x18, lsl #12  ; [pp+0x181b0] "国と地域"
    //     0x781b24: ldr             x0, [x0, #0x1b0]
    // 0x781b28: StoreField: r1->field_f = r0
    //     0x781b28: stur            w0, [x1, #0xf]
    // 0x781b2c: mov             x2, x1
    // 0x781b30: r1 = Function '<anonymous closure>': static.
    //     0x781b30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781b34: ldr             x1, [x1, #0xdf0]
    // 0x781b38: r0 = AllocateClosure()
    //     0x781b38: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781b3c: ldur            x1, [fp, #-8]
    // 0x781b40: r2 = 278
    //     0x781b40: mov             x2, #0x116
    // 0x781b44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781b44: add             x25, x1, w2, sxtw #1
    //     0x781b48: add             x25, x25, #0xf
    //     0x781b4c: str             w0, [x25]
    //     0x781b50: tbz             w0, #0, #0x781b6c
    //     0x781b54: ldurb           w16, [x1, #-1]
    //     0x781b58: ldurb           w17, [x0, #-1]
    //     0x781b5c: and             x16, x17, x16, lsr #2
    //     0x781b60: tst             x16, HEAP, lsr #32
    //     0x781b64: b.eq            #0x781b6c
    //     0x781b68: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781b6c: ldur            x1, [fp, #-8]
    // 0x781b70: r0 = 280
    //     0x781b70: mov             x0, #0x118
    // 0x781b74: add             x2, x1, w0, sxtw #1
    // 0x781b78: r16 = "currentlyThelatestVersion"
    //     0x781b78: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f80] "currentlyThelatestVersion"
    //     0x781b7c: ldr             x16, [x16, #0xf80]
    // 0x781b80: StoreField: r2->field_f = r16
    //     0x781b80: stur            w16, [x2, #0xf]
    // 0x781b84: r1 = 1
    //     0x781b84: mov             x1, #1
    // 0x781b88: r0 = AllocateContext()
    //     0x781b88: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781b8c: mov             x1, x0
    // 0x781b90: r0 = "現在、最新バージョンになりました。"
    //     0x781b90: add             x0, PP, #0x18, lsl #12  ; [pp+0x181b8] "現在、最新バージョンになりました。"
    //     0x781b94: ldr             x0, [x0, #0x1b8]
    // 0x781b98: StoreField: r1->field_f = r0
    //     0x781b98: stur            w0, [x1, #0xf]
    // 0x781b9c: mov             x2, x1
    // 0x781ba0: r1 = Function '<anonymous closure>': static.
    //     0x781ba0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781ba4: ldr             x1, [x1, #0xdf0]
    // 0x781ba8: r0 = AllocateClosure()
    //     0x781ba8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781bac: ldur            x1, [fp, #-8]
    // 0x781bb0: r2 = 282
    //     0x781bb0: mov             x2, #0x11a
    // 0x781bb4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781bb4: add             x25, x1, w2, sxtw #1
    //     0x781bb8: add             x25, x25, #0xf
    //     0x781bbc: str             w0, [x25]
    //     0x781bc0: tbz             w0, #0, #0x781bdc
    //     0x781bc4: ldurb           w16, [x1, #-1]
    //     0x781bc8: ldurb           w17, [x0, #-1]
    //     0x781bcc: and             x16, x17, x16, lsr #2
    //     0x781bd0: tst             x16, HEAP, lsr #32
    //     0x781bd4: b.eq            #0x781bdc
    //     0x781bd8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781bdc: ldur            x1, [fp, #-8]
    // 0x781be0: r0 = 284
    //     0x781be0: mov             x0, #0x11c
    // 0x781be4: add             x2, x1, w0, sxtw #1
    // 0x781be8: r16 = "customerService"
    //     0x781be8: add             x16, PP, #0x17, lsl #12  ; [pp+0x171d0] "customerService"
    //     0x781bec: ldr             x16, [x16, #0x1d0]
    // 0x781bf0: StoreField: r2->field_f = r16
    //     0x781bf0: stur            w16, [x2, #0xf]
    // 0x781bf4: r1 = 1
    //     0x781bf4: mov             x1, #1
    // 0x781bf8: r0 = AllocateContext()
    //     0x781bf8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781bfc: mov             x1, x0
    // 0x781c00: r0 = "カスタマーサービス"
    //     0x781c00: add             x0, PP, #0x18, lsl #12  ; [pp+0x181c0] "カスタマーサービス"
    //     0x781c04: ldr             x0, [x0, #0x1c0]
    // 0x781c08: StoreField: r1->field_f = r0
    //     0x781c08: stur            w0, [x1, #0xf]
    // 0x781c0c: mov             x2, x1
    // 0x781c10: r1 = Function '<anonymous closure>': static.
    //     0x781c10: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781c14: ldr             x1, [x1, #0xdf0]
    // 0x781c18: r0 = AllocateClosure()
    //     0x781c18: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781c1c: ldur            x1, [fp, #-8]
    // 0x781c20: r2 = 286
    //     0x781c20: mov             x2, #0x11e
    // 0x781c24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781c24: add             x25, x1, w2, sxtw #1
    //     0x781c28: add             x25, x25, #0xf
    //     0x781c2c: str             w0, [x25]
    //     0x781c30: tbz             w0, #0, #0x781c4c
    //     0x781c34: ldurb           w16, [x1, #-1]
    //     0x781c38: ldurb           w17, [x0, #-1]
    //     0x781c3c: and             x16, x17, x16, lsr #2
    //     0x781c40: tst             x16, HEAP, lsr #32
    //     0x781c44: b.eq            #0x781c4c
    //     0x781c48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781c4c: ldur            x1, [fp, #-8]
    // 0x781c50: r0 = 288
    //     0x781c50: mov             x0, #0x120
    // 0x781c54: add             x2, x1, w0, sxtw #1
    // 0x781c58: r16 = "day"
    //     0x781c58: add             x16, PP, #0x17, lsl #12  ; [pp+0x171e0] "day"
    //     0x781c5c: ldr             x16, [x16, #0x1e0]
    // 0x781c60: StoreField: r2->field_f = r16
    //     0x781c60: stur            w16, [x2, #0xf]
    // 0x781c64: r1 = 1
    //     0x781c64: mov             x1, #1
    // 0x781c68: r0 = AllocateContext()
    //     0x781c68: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781c6c: mov             x1, x0
    // 0x781c70: r0 = "日"
    //     0x781c70: add             x0, PP, #0x17, lsl #12  ; [pp+0x171e8] "日"
    //     0x781c74: ldr             x0, [x0, #0x1e8]
    // 0x781c78: StoreField: r1->field_f = r0
    //     0x781c78: stur            w0, [x1, #0xf]
    // 0x781c7c: mov             x2, x1
    // 0x781c80: r1 = Function '<anonymous closure>': static.
    //     0x781c80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781c84: ldr             x1, [x1, #0xdf0]
    // 0x781c88: r0 = AllocateClosure()
    //     0x781c88: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781c8c: ldur            x1, [fp, #-8]
    // 0x781c90: r2 = 290
    //     0x781c90: mov             x2, #0x122
    // 0x781c94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781c94: add             x25, x1, w2, sxtw #1
    //     0x781c98: add             x25, x25, #0xf
    //     0x781c9c: str             w0, [x25]
    //     0x781ca0: tbz             w0, #0, #0x781cbc
    //     0x781ca4: ldurb           w16, [x1, #-1]
    //     0x781ca8: ldurb           w17, [x0, #-1]
    //     0x781cac: and             x16, x17, x16, lsr #2
    //     0x781cb0: tst             x16, HEAP, lsr #32
    //     0x781cb4: b.eq            #0x781cbc
    //     0x781cb8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781cbc: ldur            x1, [fp, #-8]
    // 0x781cc0: r0 = 292
    //     0x781cc0: mov             x0, #0x124
    // 0x781cc4: add             x2, x1, w0, sxtw #1
    // 0x781cc8: r16 = "dbInputOvercurrentFault"
    //     0x781cc8: add             x16, PP, #0x17, lsl #12  ; [pp+0x171f0] "dbInputOvercurrentFault"
    //     0x781ccc: ldr             x16, [x16, #0x1f0]
    // 0x781cd0: StoreField: r2->field_f = r16
    //     0x781cd0: stur            w16, [x2, #0xf]
    // 0x781cd4: r1 = 1
    //     0x781cd4: mov             x1, #1
    // 0x781cd8: r0 = AllocateContext()
    //     0x781cd8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781cdc: mov             x1, x0
    // 0x781ce0: r0 = "DC入力過電流故障"
    //     0x781ce0: add             x0, PP, #0x18, lsl #12  ; [pp+0x181c8] "DC入力過電流故障"
    //     0x781ce4: ldr             x0, [x0, #0x1c8]
    // 0x781ce8: StoreField: r1->field_f = r0
    //     0x781ce8: stur            w0, [x1, #0xf]
    // 0x781cec: mov             x2, x1
    // 0x781cf0: r1 = Function '<anonymous closure>': static.
    //     0x781cf0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781cf4: ldr             x1, [x1, #0xdf0]
    // 0x781cf8: r0 = AllocateClosure()
    //     0x781cf8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781cfc: ldur            x1, [fp, #-8]
    // 0x781d00: r2 = 294
    //     0x781d00: mov             x2, #0x126
    // 0x781d04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781d04: add             x25, x1, w2, sxtw #1
    //     0x781d08: add             x25, x25, #0xf
    //     0x781d0c: str             w0, [x25]
    //     0x781d10: tbz             w0, #0, #0x781d2c
    //     0x781d14: ldurb           w16, [x1, #-1]
    //     0x781d18: ldurb           w17, [x0, #-1]
    //     0x781d1c: and             x16, x17, x16, lsr #2
    //     0x781d20: tst             x16, HEAP, lsr #32
    //     0x781d24: b.eq            #0x781d2c
    //     0x781d28: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781d2c: ldur            x1, [fp, #-8]
    // 0x781d30: r0 = 296
    //     0x781d30: mov             x0, #0x128
    // 0x781d34: add             x2, x1, w0, sxtw #1
    // 0x781d38: r16 = "dc12VOvercurrentFault"
    //     0x781d38: add             x16, PP, #0x17, lsl #12  ; [pp+0x17200] "dc12VOvercurrentFault"
    //     0x781d3c: ldr             x16, [x16, #0x200]
    // 0x781d40: StoreField: r2->field_f = r16
    //     0x781d40: stur            w16, [x2, #0xf]
    // 0x781d44: r1 = 1
    //     0x781d44: mov             x1, #1
    // 0x781d48: r0 = AllocateContext()
    //     0x781d48: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781d4c: mov             x1, x0
    // 0x781d50: r0 = "DC 12V過電流故障"
    //     0x781d50: add             x0, PP, #0x18, lsl #12  ; [pp+0x181d0] "DC 12V過電流故障"
    //     0x781d54: ldr             x0, [x0, #0x1d0]
    // 0x781d58: StoreField: r1->field_f = r0
    //     0x781d58: stur            w0, [x1, #0xf]
    // 0x781d5c: mov             x2, x1
    // 0x781d60: r1 = Function '<anonymous closure>': static.
    //     0x781d60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781d64: ldr             x1, [x1, #0xdf0]
    // 0x781d68: r0 = AllocateClosure()
    //     0x781d68: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781d6c: ldur            x1, [fp, #-8]
    // 0x781d70: r2 = 298
    //     0x781d70: mov             x2, #0x12a
    // 0x781d74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781d74: add             x25, x1, w2, sxtw #1
    //     0x781d78: add             x25, x25, #0xf
    //     0x781d7c: str             w0, [x25]
    //     0x781d80: tbz             w0, #0, #0x781d9c
    //     0x781d84: ldurb           w16, [x1, #-1]
    //     0x781d88: ldurb           w17, [x0, #-1]
    //     0x781d8c: and             x16, x17, x16, lsr #2
    //     0x781d90: tst             x16, HEAP, lsr #32
    //     0x781d94: b.eq            #0x781d9c
    //     0x781d98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781d9c: ldur            x1, [fp, #-8]
    // 0x781da0: r0 = 300
    //     0x781da0: mov             x0, #0x12c
    // 0x781da4: add             x2, x1, w0, sxtw #1
    // 0x781da8: r16 = "dc12VOvertemperatureFault"
    //     0x781da8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17210] "dc12VOvertemperatureFault"
    //     0x781dac: ldr             x16, [x16, #0x210]
    // 0x781db0: StoreField: r2->field_f = r16
    //     0x781db0: stur            w16, [x2, #0xf]
    // 0x781db4: r1 = 1
    //     0x781db4: mov             x1, #1
    // 0x781db8: r0 = AllocateContext()
    //     0x781db8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781dbc: mov             x1, x0
    // 0x781dc0: r0 = "DC 12V過熱故障"
    //     0x781dc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x181d8] "DC 12V過熱故障"
    //     0x781dc4: ldr             x0, [x0, #0x1d8]
    // 0x781dc8: StoreField: r1->field_f = r0
    //     0x781dc8: stur            w0, [x1, #0xf]
    // 0x781dcc: mov             x2, x1
    // 0x781dd0: r1 = Function '<anonymous closure>': static.
    //     0x781dd0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781dd4: ldr             x1, [x1, #0xdf0]
    // 0x781dd8: r0 = AllocateClosure()
    //     0x781dd8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781ddc: ldur            x1, [fp, #-8]
    // 0x781de0: r2 = 302
    //     0x781de0: mov             x2, #0x12e
    // 0x781de4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781de4: add             x25, x1, w2, sxtw #1
    //     0x781de8: add             x25, x25, #0xf
    //     0x781dec: str             w0, [x25]
    //     0x781df0: tbz             w0, #0, #0x781e0c
    //     0x781df4: ldurb           w16, [x1, #-1]
    //     0x781df8: ldurb           w17, [x0, #-1]
    //     0x781dfc: and             x16, x17, x16, lsr #2
    //     0x781e00: tst             x16, HEAP, lsr #32
    //     0x781e04: b.eq            #0x781e0c
    //     0x781e08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781e0c: ldur            x1, [fp, #-8]
    // 0x781e10: r0 = 304
    //     0x781e10: mov             x0, #0x130
    // 0x781e14: add             x2, x1, w0, sxtw #1
    // 0x781e18: r16 = "dc12VOvervoltageFault"
    //     0x781e18: add             x16, PP, #0x17, lsl #12  ; [pp+0x17220] "dc12VOvervoltageFault"
    //     0x781e1c: ldr             x16, [x16, #0x220]
    // 0x781e20: StoreField: r2->field_f = r16
    //     0x781e20: stur            w16, [x2, #0xf]
    // 0x781e24: r1 = 1
    //     0x781e24: mov             x1, #1
    // 0x781e28: r0 = AllocateContext()
    //     0x781e28: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781e2c: mov             x1, x0
    // 0x781e30: r0 = "DC 12V過電圧故障"
    //     0x781e30: add             x0, PP, #0x18, lsl #12  ; [pp+0x181e0] "DC 12V過電圧故障"
    //     0x781e34: ldr             x0, [x0, #0x1e0]
    // 0x781e38: StoreField: r1->field_f = r0
    //     0x781e38: stur            w0, [x1, #0xf]
    // 0x781e3c: mov             x2, x1
    // 0x781e40: r1 = Function '<anonymous closure>': static.
    //     0x781e40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781e44: ldr             x1, [x1, #0xdf0]
    // 0x781e48: r0 = AllocateClosure()
    //     0x781e48: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781e4c: ldur            x1, [fp, #-8]
    // 0x781e50: r2 = 306
    //     0x781e50: mov             x2, #0x132
    // 0x781e54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781e54: add             x25, x1, w2, sxtw #1
    //     0x781e58: add             x25, x25, #0xf
    //     0x781e5c: str             w0, [x25]
    //     0x781e60: tbz             w0, #0, #0x781e7c
    //     0x781e64: ldurb           w16, [x1, #-1]
    //     0x781e68: ldurb           w17, [x0, #-1]
    //     0x781e6c: and             x16, x17, x16, lsr #2
    //     0x781e70: tst             x16, HEAP, lsr #32
    //     0x781e74: b.eq            #0x781e7c
    //     0x781e78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781e7c: ldur            x1, [fp, #-8]
    // 0x781e80: r0 = 308
    //     0x781e80: mov             x0, #0x134
    // 0x781e84: add             x2, x1, w0, sxtw #1
    // 0x781e88: r16 = "dc12VReverseChargingFault"
    //     0x781e88: add             x16, PP, #0x17, lsl #12  ; [pp+0x17230] "dc12VReverseChargingFault"
    //     0x781e8c: ldr             x16, [x16, #0x230]
    // 0x781e90: StoreField: r2->field_f = r16
    //     0x781e90: stur            w16, [x2, #0xf]
    // 0x781e94: r1 = 1
    //     0x781e94: mov             x1, #1
    // 0x781e98: r0 = AllocateContext()
    //     0x781e98: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781e9c: mov             x1, x0
    // 0x781ea0: r0 = "DC 12V逆充電故障"
    //     0x781ea0: add             x0, PP, #0x18, lsl #12  ; [pp+0x181e8] "DC 12V逆充電故障"
    //     0x781ea4: ldr             x0, [x0, #0x1e8]
    // 0x781ea8: StoreField: r1->field_f = r0
    //     0x781ea8: stur            w0, [x1, #0xf]
    // 0x781eac: mov             x2, x1
    // 0x781eb0: r1 = Function '<anonymous closure>': static.
    //     0x781eb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781eb4: ldr             x1, [x1, #0xdf0]
    // 0x781eb8: r0 = AllocateClosure()
    //     0x781eb8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781ebc: ldur            x1, [fp, #-8]
    // 0x781ec0: r2 = 310
    //     0x781ec0: mov             x2, #0x136
    // 0x781ec4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781ec4: add             x25, x1, w2, sxtw #1
    //     0x781ec8: add             x25, x25, #0xf
    //     0x781ecc: str             w0, [x25]
    //     0x781ed0: tbz             w0, #0, #0x781eec
    //     0x781ed4: ldurb           w16, [x1, #-1]
    //     0x781ed8: ldurb           w17, [x0, #-1]
    //     0x781edc: and             x16, x17, x16, lsr #2
    //     0x781ee0: tst             x16, HEAP, lsr #32
    //     0x781ee4: b.eq            #0x781eec
    //     0x781ee8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781eec: ldur            x1, [fp, #-8]
    // 0x781ef0: r0 = 312
    //     0x781ef0: mov             x0, #0x138
    // 0x781ef4: add             x2, x1, w0, sxtw #1
    // 0x781ef8: r16 = "dc12VUnderTempFault"
    //     0x781ef8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17240] "dc12VUnderTempFault"
    //     0x781efc: ldr             x16, [x16, #0x240]
    // 0x781f00: StoreField: r2->field_f = r16
    //     0x781f00: stur            w16, [x2, #0xf]
    // 0x781f04: r1 = 1
    //     0x781f04: mov             x1, #1
    // 0x781f08: r0 = AllocateContext()
    //     0x781f08: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781f0c: mov             x1, x0
    // 0x781f10: r0 = "DC 12V温度不足故障"
    //     0x781f10: add             x0, PP, #0x18, lsl #12  ; [pp+0x181f0] "DC 12V温度不足故障"
    //     0x781f14: ldr             x0, [x0, #0x1f0]
    // 0x781f18: StoreField: r1->field_f = r0
    //     0x781f18: stur            w0, [x1, #0xf]
    // 0x781f1c: mov             x2, x1
    // 0x781f20: r1 = Function '<anonymous closure>': static.
    //     0x781f20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781f24: ldr             x1, [x1, #0xdf0]
    // 0x781f28: r0 = AllocateClosure()
    //     0x781f28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781f2c: ldur            x1, [fp, #-8]
    // 0x781f30: r2 = 314
    //     0x781f30: mov             x2, #0x13a
    // 0x781f34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781f34: add             x25, x1, w2, sxtw #1
    //     0x781f38: add             x25, x25, #0xf
    //     0x781f3c: str             w0, [x25]
    //     0x781f40: tbz             w0, #0, #0x781f5c
    //     0x781f44: ldurb           w16, [x1, #-1]
    //     0x781f48: ldurb           w17, [x0, #-1]
    //     0x781f4c: and             x16, x17, x16, lsr #2
    //     0x781f50: tst             x16, HEAP, lsr #32
    //     0x781f54: b.eq            #0x781f5c
    //     0x781f58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781f5c: ldur            x1, [fp, #-8]
    // 0x781f60: r0 = 316
    //     0x781f60: mov             x0, #0x13c
    // 0x781f64: add             x2, x1, w0, sxtw #1
    // 0x781f68: r16 = "dc12VUndervoltageFault"
    //     0x781f68: add             x16, PP, #0x17, lsl #12  ; [pp+0x17250] "dc12VUndervoltageFault"
    //     0x781f6c: ldr             x16, [x16, #0x250]
    // 0x781f70: StoreField: r2->field_f = r16
    //     0x781f70: stur            w16, [x2, #0xf]
    // 0x781f74: r1 = 1
    //     0x781f74: mov             x1, #1
    // 0x781f78: r0 = AllocateContext()
    //     0x781f78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781f7c: mov             x1, x0
    // 0x781f80: r0 = "DC 12V低電圧故障"
    //     0x781f80: add             x0, PP, #0x18, lsl #12  ; [pp+0x181f8] "DC 12V低電圧故障"
    //     0x781f84: ldr             x0, [x0, #0x1f8]
    // 0x781f88: StoreField: r1->field_f = r0
    //     0x781f88: stur            w0, [x1, #0xf]
    // 0x781f8c: mov             x2, x1
    // 0x781f90: r1 = Function '<anonymous closure>': static.
    //     0x781f90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x781f94: ldr             x1, [x1, #0xdf0]
    // 0x781f98: r0 = AllocateClosure()
    //     0x781f98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x781f9c: ldur            x1, [fp, #-8]
    // 0x781fa0: r2 = 318
    //     0x781fa0: mov             x2, #0x13e
    // 0x781fa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x781fa4: add             x25, x1, w2, sxtw #1
    //     0x781fa8: add             x25, x25, #0xf
    //     0x781fac: str             w0, [x25]
    //     0x781fb0: tbz             w0, #0, #0x781fcc
    //     0x781fb4: ldurb           w16, [x1, #-1]
    //     0x781fb8: ldurb           w17, [x0, #-1]
    //     0x781fbc: and             x16, x17, x16, lsr #2
    //     0x781fc0: tst             x16, HEAP, lsr #32
    //     0x781fc4: b.eq            #0x781fcc
    //     0x781fc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x781fcc: ldur            x1, [fp, #-8]
    // 0x781fd0: r0 = 320
    //     0x781fd0: mov             x0, #0x140
    // 0x781fd4: add             x2, x1, w0, sxtw #1
    // 0x781fd8: r16 = "dcCharge"
    //     0x781fd8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17260] "dcCharge"
    //     0x781fdc: ldr             x16, [x16, #0x260]
    // 0x781fe0: StoreField: r2->field_f = r16
    //     0x781fe0: stur            w16, [x2, #0xf]
    // 0x781fe4: r1 = 1
    //     0x781fe4: mov             x1, #1
    // 0x781fe8: r0 = AllocateContext()
    //     0x781fe8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x781fec: mov             x1, x0
    // 0x781ff0: r0 = "DC入力"
    //     0x781ff0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18200] "DC入力"
    //     0x781ff4: ldr             x0, [x0, #0x200]
    // 0x781ff8: StoreField: r1->field_f = r0
    //     0x781ff8: stur            w0, [x1, #0xf]
    // 0x781ffc: mov             x2, x1
    // 0x782000: r1 = Function '<anonymous closure>': static.
    //     0x782000: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782004: ldr             x1, [x1, #0xdf0]
    // 0x782008: r0 = AllocateClosure()
    //     0x782008: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78200c: ldur            x1, [fp, #-8]
    // 0x782010: r2 = 322
    //     0x782010: mov             x2, #0x142
    // 0x782014: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782014: add             x25, x1, w2, sxtw #1
    //     0x782018: add             x25, x25, #0xf
    //     0x78201c: str             w0, [x25]
    //     0x782020: tbz             w0, #0, #0x78203c
    //     0x782024: ldurb           w16, [x1, #-1]
    //     0x782028: ldurb           w17, [x0, #-1]
    //     0x78202c: and             x16, x17, x16, lsr #2
    //     0x782030: tst             x16, HEAP, lsr #32
    //     0x782034: b.eq            #0x78203c
    //     0x782038: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78203c: ldur            x1, [fp, #-8]
    // 0x782040: r0 = 324
    //     0x782040: mov             x0, #0x144
    // 0x782044: add             x2, x1, w0, sxtw #1
    // 0x782048: r16 = "dcInputOvervoltageFault"
    //     0x782048: add             x16, PP, #0x17, lsl #12  ; [pp+0x17270] "dcInputOvervoltageFault"
    //     0x78204c: ldr             x16, [x16, #0x270]
    // 0x782050: StoreField: r2->field_f = r16
    //     0x782050: stur            w16, [x2, #0xf]
    // 0x782054: r1 = 1
    //     0x782054: mov             x1, #1
    // 0x782058: r0 = AllocateContext()
    //     0x782058: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78205c: mov             x1, x0
    // 0x782060: r0 = "DC入力過電圧故障"
    //     0x782060: add             x0, PP, #0x18, lsl #12  ; [pp+0x18208] "DC入力過電圧故障"
    //     0x782064: ldr             x0, [x0, #0x208]
    // 0x782068: StoreField: r1->field_f = r0
    //     0x782068: stur            w0, [x1, #0xf]
    // 0x78206c: mov             x2, x1
    // 0x782070: r1 = Function '<anonymous closure>': static.
    //     0x782070: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782074: ldr             x1, [x1, #0xdf0]
    // 0x782078: r0 = AllocateClosure()
    //     0x782078: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78207c: ldur            x1, [fp, #-8]
    // 0x782080: r2 = 326
    //     0x782080: mov             x2, #0x146
    // 0x782084: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782084: add             x25, x1, w2, sxtw #1
    //     0x782088: add             x25, x25, #0xf
    //     0x78208c: str             w0, [x25]
    //     0x782090: tbz             w0, #0, #0x7820ac
    //     0x782094: ldurb           w16, [x1, #-1]
    //     0x782098: ldurb           w17, [x0, #-1]
    //     0x78209c: and             x16, x17, x16, lsr #2
    //     0x7820a0: tst             x16, HEAP, lsr #32
    //     0x7820a4: b.eq            #0x7820ac
    //     0x7820a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7820ac: ldur            x1, [fp, #-8]
    // 0x7820b0: r0 = 328
    //     0x7820b0: mov             x0, #0x148
    // 0x7820b4: add             x2, x1, w0, sxtw #1
    // 0x7820b8: r16 = "dcInputPower"
    //     0x7820b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17280] "dcInputPower"
    //     0x7820bc: ldr             x16, [x16, #0x280]
    // 0x7820c0: StoreField: r2->field_f = r16
    //     0x7820c0: stur            w16, [x2, #0xf]
    // 0x7820c4: r1 = 1
    //     0x7820c4: mov             x1, #1
    // 0x7820c8: r0 = AllocateContext()
    //     0x7820c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7820cc: mov             x1, x0
    // 0x7820d0: r0 = "DC入力"
    //     0x7820d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18200] "DC入力"
    //     0x7820d4: ldr             x0, [x0, #0x200]
    // 0x7820d8: StoreField: r1->field_f = r0
    //     0x7820d8: stur            w0, [x1, #0xf]
    // 0x7820dc: mov             x2, x1
    // 0x7820e0: r1 = Function '<anonymous closure>': static.
    //     0x7820e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7820e4: ldr             x1, [x1, #0xdf0]
    // 0x7820e8: r0 = AllocateClosure()
    //     0x7820e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7820ec: ldur            x1, [fp, #-8]
    // 0x7820f0: r2 = 330
    //     0x7820f0: mov             x2, #0x14a
    // 0x7820f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7820f4: add             x25, x1, w2, sxtw #1
    //     0x7820f8: add             x25, x25, #0xf
    //     0x7820fc: str             w0, [x25]
    //     0x782100: tbz             w0, #0, #0x78211c
    //     0x782104: ldurb           w16, [x1, #-1]
    //     0x782108: ldurb           w17, [x0, #-1]
    //     0x78210c: and             x16, x17, x16, lsr #2
    //     0x782110: tst             x16, HEAP, lsr #32
    //     0x782114: b.eq            #0x78211c
    //     0x782118: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78211c: ldur            x1, [fp, #-8]
    // 0x782120: r0 = 332
    //     0x782120: mov             x0, #0x14c
    // 0x782124: add             x2, x1, w0, sxtw #1
    // 0x782128: r16 = "dcInputUndervoltageFault"
    //     0x782128: add             x16, PP, #0x17, lsl #12  ; [pp+0x17290] "dcInputUndervoltageFault"
    //     0x78212c: ldr             x16, [x16, #0x290]
    // 0x782130: StoreField: r2->field_f = r16
    //     0x782130: stur            w16, [x2, #0xf]
    // 0x782134: r1 = 1
    //     0x782134: mov             x1, #1
    // 0x782138: r0 = AllocateContext()
    //     0x782138: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78213c: mov             x1, x0
    // 0x782140: r0 = "DC入力低電圧故障"
    //     0x782140: add             x0, PP, #0x18, lsl #12  ; [pp+0x18210] "DC入力低電圧故障"
    //     0x782144: ldr             x0, [x0, #0x210]
    // 0x782148: StoreField: r1->field_f = r0
    //     0x782148: stur            w0, [x1, #0xf]
    // 0x78214c: mov             x2, x1
    // 0x782150: r1 = Function '<anonymous closure>': static.
    //     0x782150: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782154: ldr             x1, [x1, #0xdf0]
    // 0x782158: r0 = AllocateClosure()
    //     0x782158: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78215c: ldur            x1, [fp, #-8]
    // 0x782160: r2 = 334
    //     0x782160: mov             x2, #0x14e
    // 0x782164: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782164: add             x25, x1, w2, sxtw #1
    //     0x782168: add             x25, x25, #0xf
    //     0x78216c: str             w0, [x25]
    //     0x782170: tbz             w0, #0, #0x78218c
    //     0x782174: ldurb           w16, [x1, #-1]
    //     0x782178: ldurb           w17, [x0, #-1]
    //     0x78217c: and             x16, x17, x16, lsr #2
    //     0x782180: tst             x16, HEAP, lsr #32
    //     0x782184: b.eq            #0x78218c
    //     0x782188: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78218c: ldur            x1, [fp, #-8]
    // 0x782190: r0 = 336
    //     0x782190: mov             x0, #0x150
    // 0x782194: add             x2, x1, w0, sxtw #1
    // 0x782198: r16 = "dcIsOnNotAllowUpgrade"
    //     0x782198: add             x16, PP, #0x17, lsl #12  ; [pp+0x172a0] "dcIsOnNotAllowUpgrade"
    //     0x78219c: ldr             x16, [x16, #0x2a0]
    // 0x7821a0: StoreField: r2->field_f = r16
    //     0x7821a0: stur            w16, [x2, #0xf]
    // 0x7821a4: r1 = 1
    //     0x7821a4: mov             x1, #1
    // 0x7821a8: r0 = AllocateContext()
    //     0x7821a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7821ac: mov             x1, x0
    // 0x7821b0: r0 = "直DC充電ケーブルは接続中で、アップグレードは不可。"
    //     0x7821b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18218] "直DC充電ケーブルは接続中で、アップグレードは不可。"
    //     0x7821b4: ldr             x0, [x0, #0x218]
    // 0x7821b8: StoreField: r1->field_f = r0
    //     0x7821b8: stur            w0, [x1, #0xf]
    // 0x7821bc: mov             x2, x1
    // 0x7821c0: r1 = Function '<anonymous closure>': static.
    //     0x7821c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7821c4: ldr             x1, [x1, #0xdf0]
    // 0x7821c8: r0 = AllocateClosure()
    //     0x7821c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7821cc: ldur            x1, [fp, #-8]
    // 0x7821d0: r2 = 338
    //     0x7821d0: mov             x2, #0x152
    // 0x7821d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7821d4: add             x25, x1, w2, sxtw #1
    //     0x7821d8: add             x25, x25, #0xf
    //     0x7821dc: str             w0, [x25]
    //     0x7821e0: tbz             w0, #0, #0x7821fc
    //     0x7821e4: ldurb           w16, [x1, #-1]
    //     0x7821e8: ldurb           w17, [x0, #-1]
    //     0x7821ec: and             x16, x17, x16, lsr #2
    //     0x7821f0: tst             x16, HEAP, lsr #32
    //     0x7821f4: b.eq            #0x7821fc
    //     0x7821f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7821fc: ldur            x1, [fp, #-8]
    // 0x782200: r0 = 340
    //     0x782200: mov             x0, #0x154
    // 0x782204: add             x2, x1, w0, sxtw #1
    // 0x782208: r16 = "dcOutput"
    //     0x782208: add             x16, PP, #0x17, lsl #12  ; [pp+0x172b0] "dcOutput"
    //     0x78220c: ldr             x16, [x16, #0x2b0]
    // 0x782210: StoreField: r2->field_f = r16
    //     0x782210: stur            w16, [x2, #0xf]
    // 0x782214: r1 = 1
    //     0x782214: mov             x1, #1
    // 0x782218: r0 = AllocateContext()
    //     0x782218: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78221c: mov             x1, x0
    // 0x782220: r0 = "DC出力"
    //     0x782220: add             x0, PP, #0x18, lsl #12  ; [pp+0x18220] "DC出力"
    //     0x782224: ldr             x0, [x0, #0x220]
    // 0x782228: StoreField: r1->field_f = r0
    //     0x782228: stur            w0, [x1, #0xf]
    // 0x78222c: mov             x2, x1
    // 0x782230: r1 = Function '<anonymous closure>': static.
    //     0x782230: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782234: ldr             x1, [x1, #0xdf0]
    // 0x782238: r0 = AllocateClosure()
    //     0x782238: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78223c: ldur            x1, [fp, #-8]
    // 0x782240: r2 = 342
    //     0x782240: mov             x2, #0x156
    // 0x782244: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782244: add             x25, x1, w2, sxtw #1
    //     0x782248: add             x25, x25, #0xf
    //     0x78224c: str             w0, [x25]
    //     0x782250: tbz             w0, #0, #0x78226c
    //     0x782254: ldurb           w16, [x1, #-1]
    //     0x782258: ldurb           w17, [x0, #-1]
    //     0x78225c: and             x16, x17, x16, lsr #2
    //     0x782260: tst             x16, HEAP, lsr #32
    //     0x782264: b.eq            #0x78226c
    //     0x782268: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78226c: ldur            x1, [fp, #-8]
    // 0x782270: r0 = 344
    //     0x782270: mov             x0, #0x158
    // 0x782274: add             x2, x1, w0, sxtw #1
    // 0x782278: r16 = "dcOutputPower"
    //     0x782278: add             x16, PP, #0x17, lsl #12  ; [pp+0x172c0] "dcOutputPower"
    //     0x78227c: ldr             x16, [x16, #0x2c0]
    // 0x782280: StoreField: r2->field_f = r16
    //     0x782280: stur            w16, [x2, #0xf]
    // 0x782284: r1 = 1
    //     0x782284: mov             x1, #1
    // 0x782288: r0 = AllocateContext()
    //     0x782288: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78228c: mov             x1, x0
    // 0x782290: r0 = "DC出力"
    //     0x782290: add             x0, PP, #0x18, lsl #12  ; [pp+0x18220] "DC出力"
    //     0x782294: ldr             x0, [x0, #0x220]
    // 0x782298: StoreField: r1->field_f = r0
    //     0x782298: stur            w0, [x1, #0xf]
    // 0x78229c: mov             x2, x1
    // 0x7822a0: r1 = Function '<anonymous closure>': static.
    //     0x7822a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7822a4: ldr             x1, [x1, #0xdf0]
    // 0x7822a8: r0 = AllocateClosure()
    //     0x7822a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7822ac: ldur            x1, [fp, #-8]
    // 0x7822b0: r2 = 346
    //     0x7822b0: mov             x2, #0x15a
    // 0x7822b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7822b4: add             x25, x1, w2, sxtw #1
    //     0x7822b8: add             x25, x25, #0xf
    //     0x7822bc: str             w0, [x25]
    //     0x7822c0: tbz             w0, #0, #0x7822dc
    //     0x7822c4: ldurb           w16, [x1, #-1]
    //     0x7822c8: ldurb           w17, [x0, #-1]
    //     0x7822cc: and             x16, x17, x16, lsr #2
    //     0x7822d0: tst             x16, HEAP, lsr #32
    //     0x7822d4: b.eq            #0x7822dc
    //     0x7822d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7822dc: ldur            x1, [fp, #-8]
    // 0x7822e0: r0 = 348
    //     0x7822e0: mov             x0, #0x15c
    // 0x7822e4: add             x2, x1, w0, sxtw #1
    // 0x7822e8: r16 = "default0"
    //     0x7822e8: add             x16, PP, #0x17, lsl #12  ; [pp+0x172d0] "default0"
    //     0x7822ec: ldr             x16, [x16, #0x2d0]
    // 0x7822f0: StoreField: r2->field_f = r16
    //     0x7822f0: stur            w16, [x2, #0xf]
    // 0x7822f4: r1 = 1
    //     0x7822f4: mov             x1, #1
    // 0x7822f8: r0 = AllocateContext()
    //     0x7822f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7822fc: mov             x1, x0
    // 0x782300: r0 = "デフォルト"
    //     0x782300: add             x0, PP, #0x18, lsl #12  ; [pp+0x18228] "デフォルト"
    //     0x782304: ldr             x0, [x0, #0x228]
    // 0x782308: StoreField: r1->field_f = r0
    //     0x782308: stur            w0, [x1, #0xf]
    // 0x78230c: mov             x2, x1
    // 0x782310: r1 = Function '<anonymous closure>': static.
    //     0x782310: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782314: ldr             x1, [x1, #0xdf0]
    // 0x782318: r0 = AllocateClosure()
    //     0x782318: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78231c: ldur            x1, [fp, #-8]
    // 0x782320: r2 = 350
    //     0x782320: mov             x2, #0x15e
    // 0x782324: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782324: add             x25, x1, w2, sxtw #1
    //     0x782328: add             x25, x25, #0xf
    //     0x78232c: str             w0, [x25]
    //     0x782330: tbz             w0, #0, #0x78234c
    //     0x782334: ldurb           w16, [x1, #-1]
    //     0x782338: ldurb           w17, [x0, #-1]
    //     0x78233c: and             x16, x17, x16, lsr #2
    //     0x782340: tst             x16, HEAP, lsr #32
    //     0x782344: b.eq            #0x78234c
    //     0x782348: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78234c: ldur            x1, [fp, #-8]
    // 0x782350: r0 = 352
    //     0x782350: mov             x0, #0x160
    // 0x782354: add             x2, x1, w0, sxtw #1
    // 0x782358: r16 = "deleteAccount"
    //     0x782358: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c88] "deleteAccount"
    //     0x78235c: ldr             x16, [x16, #0xc88]
    // 0x782360: StoreField: r2->field_f = r16
    //     0x782360: stur            w16, [x2, #0xf]
    // 0x782364: r1 = 1
    //     0x782364: mov             x1, #1
    // 0x782368: r0 = AllocateContext()
    //     0x782368: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78236c: mov             x1, x0
    // 0x782370: r0 = "アカウントを削除する"
    //     0x782370: add             x0, PP, #0x18, lsl #12  ; [pp+0x18230] "アカウントを削除する"
    //     0x782374: ldr             x0, [x0, #0x230]
    // 0x782378: StoreField: r1->field_f = r0
    //     0x782378: stur            w0, [x1, #0xf]
    // 0x78237c: mov             x2, x1
    // 0x782380: r1 = Function '<anonymous closure>': static.
    //     0x782380: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782384: ldr             x1, [x1, #0xdf0]
    // 0x782388: r0 = AllocateClosure()
    //     0x782388: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78238c: ldur            x1, [fp, #-8]
    // 0x782390: r2 = 354
    //     0x782390: mov             x2, #0x162
    // 0x782394: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782394: add             x25, x1, w2, sxtw #1
    //     0x782398: add             x25, x25, #0xf
    //     0x78239c: str             w0, [x25]
    //     0x7823a0: tbz             w0, #0, #0x7823bc
    //     0x7823a4: ldurb           w16, [x1, #-1]
    //     0x7823a8: ldurb           w17, [x0, #-1]
    //     0x7823ac: and             x16, x17, x16, lsr #2
    //     0x7823b0: tst             x16, HEAP, lsr #32
    //     0x7823b4: b.eq            #0x7823bc
    //     0x7823b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7823bc: ldur            x1, [fp, #-8]
    // 0x7823c0: r0 = 356
    //     0x7823c0: mov             x0, #0x164
    // 0x7823c4: add             x2, x1, w0, sxtw #1
    // 0x7823c8: r16 = "deny"
    //     0x7823c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x172e8] "deny"
    //     0x7823cc: ldr             x16, [x16, #0x2e8]
    // 0x7823d0: StoreField: r2->field_f = r16
    //     0x7823d0: stur            w16, [x2, #0xf]
    // 0x7823d4: r1 = 1
    //     0x7823d4: mov             x1, #1
    // 0x7823d8: r0 = AllocateContext()
    //     0x7823d8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7823dc: mov             x1, x0
    // 0x7823e0: r0 = "拒否する"
    //     0x7823e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] "拒否する"
    //     0x7823e4: ldr             x0, [x0, #0x238]
    // 0x7823e8: StoreField: r1->field_f = r0
    //     0x7823e8: stur            w0, [x1, #0xf]
    // 0x7823ec: mov             x2, x1
    // 0x7823f0: r1 = Function '<anonymous closure>': static.
    //     0x7823f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7823f4: ldr             x1, [x1, #0xdf0]
    // 0x7823f8: r0 = AllocateClosure()
    //     0x7823f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7823fc: ldur            x1, [fp, #-8]
    // 0x782400: r2 = 358
    //     0x782400: mov             x2, #0x166
    // 0x782404: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782404: add             x25, x1, w2, sxtw #1
    //     0x782408: add             x25, x25, #0xf
    //     0x78240c: str             w0, [x25]
    //     0x782410: tbz             w0, #0, #0x78242c
    //     0x782414: ldurb           w16, [x1, #-1]
    //     0x782418: ldurb           w17, [x0, #-1]
    //     0x78241c: and             x16, x17, x16, lsr #2
    //     0x782420: tst             x16, HEAP, lsr #32
    //     0x782424: b.eq            #0x78242c
    //     0x782428: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78242c: ldur            x1, [fp, #-8]
    // 0x782430: r0 = 360
    //     0x782430: mov             x0, #0x168
    // 0x782434: add             x2, x1, w0, sxtw #1
    // 0x782438: r16 = "detailedDescription"
    //     0x782438: add             x16, PP, #0x16, lsl #12  ; [pp+0x16790] "detailedDescription"
    //     0x78243c: ldr             x16, [x16, #0x790]
    // 0x782440: StoreField: r2->field_f = r16
    //     0x782440: stur            w16, [x2, #0xf]
    // 0x782444: r1 = 1
    //     0x782444: mov             x1, #1
    // 0x782448: r0 = AllocateContext()
    //     0x782448: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78244c: mov             x1, x0
    // 0x782450: r0 = "詳細な説明"
    //     0x782450: add             x0, PP, #0x18, lsl #12  ; [pp+0x18240] "詳細な説明"
    //     0x782454: ldr             x0, [x0, #0x240]
    // 0x782458: StoreField: r1->field_f = r0
    //     0x782458: stur            w0, [x1, #0xf]
    // 0x78245c: mov             x2, x1
    // 0x782460: r1 = Function '<anonymous closure>': static.
    //     0x782460: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782464: ldr             x1, [x1, #0xdf0]
    // 0x782468: r0 = AllocateClosure()
    //     0x782468: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78246c: ldur            x1, [fp, #-8]
    // 0x782470: r2 = 362
    //     0x782470: mov             x2, #0x16a
    // 0x782474: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782474: add             x25, x1, w2, sxtw #1
    //     0x782478: add             x25, x25, #0xf
    //     0x78247c: str             w0, [x25]
    //     0x782480: tbz             w0, #0, #0x78249c
    //     0x782484: ldurb           w16, [x1, #-1]
    //     0x782488: ldurb           w17, [x0, #-1]
    //     0x78248c: and             x16, x17, x16, lsr #2
    //     0x782490: tst             x16, HEAP, lsr #32
    //     0x782494: b.eq            #0x78249c
    //     0x782498: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78249c: ldur            x1, [fp, #-8]
    // 0x7824a0: r0 = 364
    //     0x7824a0: mov             x0, #0x16c
    // 0x7824a4: add             x2, x1, w0, sxtw #1
    // 0x7824a8: r16 = "deviceSN"
    //     0x7824a8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16850] "deviceSN"
    //     0x7824ac: ldr             x16, [x16, #0x850]
    // 0x7824b0: StoreField: r2->field_f = r16
    //     0x7824b0: stur            w16, [x2, #0xf]
    // 0x7824b4: r1 = 1
    //     0x7824b4: mov             x1, #1
    // 0x7824b8: r0 = AllocateContext()
    //     0x7824b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7824bc: mov             x1, x0
    // 0x7824c0: r0 = "デバイスSN"
    //     0x7824c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18248] "デバイスSN"
    //     0x7824c4: ldr             x0, [x0, #0x248]
    // 0x7824c8: StoreField: r1->field_f = r0
    //     0x7824c8: stur            w0, [x1, #0xf]
    // 0x7824cc: mov             x2, x1
    // 0x7824d0: r1 = Function '<anonymous closure>': static.
    //     0x7824d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7824d4: ldr             x1, [x1, #0xdf0]
    // 0x7824d8: r0 = AllocateClosure()
    //     0x7824d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7824dc: ldur            x1, [fp, #-8]
    // 0x7824e0: r2 = 366
    //     0x7824e0: mov             x2, #0x16e
    // 0x7824e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7824e4: add             x25, x1, w2, sxtw #1
    //     0x7824e8: add             x25, x25, #0xf
    //     0x7824ec: str             w0, [x25]
    //     0x7824f0: tbz             w0, #0, #0x78250c
    //     0x7824f4: ldurb           w16, [x1, #-1]
    //     0x7824f8: ldurb           w17, [x0, #-1]
    //     0x7824fc: and             x16, x17, x16, lsr #2
    //     0x782500: tst             x16, HEAP, lsr #32
    //     0x782504: b.eq            #0x78250c
    //     0x782508: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78250c: ldur            x1, [fp, #-8]
    // 0x782510: r0 = 368
    //     0x782510: mov             x0, #0x170
    // 0x782514: add             x2, x1, w0, sxtw #1
    // 0x782518: r16 = "deviceSn"
    //     0x782518: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d80] "deviceSn"
    //     0x78251c: ldr             x16, [x16, #0xd80]
    // 0x782520: StoreField: r2->field_f = r16
    //     0x782520: stur            w16, [x2, #0xf]
    // 0x782524: r1 = 1
    //     0x782524: mov             x1, #1
    // 0x782528: r0 = AllocateContext()
    //     0x782528: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78252c: mov             x1, x0
    // 0x782530: r0 = "デバイス SN"
    //     0x782530: add             x0, PP, #0x18, lsl #12  ; [pp+0x18250] "デバイス SN"
    //     0x782534: ldr             x0, [x0, #0x250]
    // 0x782538: StoreField: r1->field_f = r0
    //     0x782538: stur            w0, [x1, #0xf]
    // 0x78253c: mov             x2, x1
    // 0x782540: r1 = Function '<anonymous closure>': static.
    //     0x782540: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782544: ldr             x1, [x1, #0xdf0]
    // 0x782548: r0 = AllocateClosure()
    //     0x782548: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78254c: ldur            x1, [fp, #-8]
    // 0x782550: r2 = 370
    //     0x782550: mov             x2, #0x172
    // 0x782554: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782554: add             x25, x1, w2, sxtw #1
    //     0x782558: add             x25, x25, #0xf
    //     0x78255c: str             w0, [x25]
    //     0x782560: tbz             w0, #0, #0x78257c
    //     0x782564: ldurb           w16, [x1, #-1]
    //     0x782568: ldurb           w17, [x0, #-1]
    //     0x78256c: and             x16, x17, x16, lsr #2
    //     0x782570: tst             x16, HEAP, lsr #32
    //     0x782574: b.eq            #0x78257c
    //     0x782578: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78257c: ldur            x1, [fp, #-8]
    // 0x782580: r0 = 372
    //     0x782580: mov             x0, #0x174
    // 0x782584: add             x2, x1, w0, sxtw #1
    // 0x782588: r16 = "deviceWarning"
    //     0x782588: add             x16, PP, #0x17, lsl #12  ; [pp+0x17308] "deviceWarning"
    //     0x78258c: ldr             x16, [x16, #0x308]
    // 0x782590: StoreField: r2->field_f = r16
    //     0x782590: stur            w16, [x2, #0xf]
    // 0x782594: r1 = 1
    //     0x782594: mov             x1, #1
    // 0x782598: r0 = AllocateContext()
    //     0x782598: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78259c: mov             x1, x0
    // 0x7825a0: r0 = "デバイスの警告"
    //     0x7825a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18258] "デバイスの警告"
    //     0x7825a4: ldr             x0, [x0, #0x258]
    // 0x7825a8: StoreField: r1->field_f = r0
    //     0x7825a8: stur            w0, [x1, #0xf]
    // 0x7825ac: mov             x2, x1
    // 0x7825b0: r1 = Function '<anonymous closure>': static.
    //     0x7825b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7825b4: ldr             x1, [x1, #0xdf0]
    // 0x7825b8: r0 = AllocateClosure()
    //     0x7825b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7825bc: ldur            x1, [fp, #-8]
    // 0x7825c0: r2 = 374
    //     0x7825c0: mov             x2, #0x176
    // 0x7825c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7825c4: add             x25, x1, w2, sxtw #1
    //     0x7825c8: add             x25, x25, #0xf
    //     0x7825cc: str             w0, [x25]
    //     0x7825d0: tbz             w0, #0, #0x7825ec
    //     0x7825d4: ldurb           w16, [x1, #-1]
    //     0x7825d8: ldurb           w17, [x0, #-1]
    //     0x7825dc: and             x16, x17, x16, lsr #2
    //     0x7825e0: tst             x16, HEAP, lsr #32
    //     0x7825e4: b.eq            #0x7825ec
    //     0x7825e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7825ec: ldur            x1, [fp, #-8]
    // 0x7825f0: r0 = 376
    //     0x7825f0: mov             x0, #0x178
    // 0x7825f4: add             x2, x1, w0, sxtw #1
    // 0x7825f8: r16 = "didntSeeTheCode"
    //     0x7825f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17318] "didntSeeTheCode"
    //     0x7825fc: ldr             x16, [x16, #0x318]
    // 0x782600: StoreField: r2->field_f = r16
    //     0x782600: stur            w16, [x2, #0xf]
    // 0x782604: r1 = 1
    //     0x782604: mov             x1, #1
    // 0x782608: r0 = AllocateContext()
    //     0x782608: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78260c: mov             x1, x0
    // 0x782610: r0 = "PINコードを確認してください。"
    //     0x782610: add             x0, PP, #0x18, lsl #12  ; [pp+0x18260] "PINコードを確認してください。"
    //     0x782614: ldr             x0, [x0, #0x260]
    // 0x782618: StoreField: r1->field_f = r0
    //     0x782618: stur            w0, [x1, #0xf]
    // 0x78261c: mov             x2, x1
    // 0x782620: r1 = Function '<anonymous closure>': static.
    //     0x782620: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782624: ldr             x1, [x1, #0xdf0]
    // 0x782628: r0 = AllocateClosure()
    //     0x782628: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78262c: ldur            x1, [fp, #-8]
    // 0x782630: r2 = 378
    //     0x782630: mov             x2, #0x17a
    // 0x782634: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782634: add             x25, x1, w2, sxtw #1
    //     0x782638: add             x25, x25, #0xf
    //     0x78263c: str             w0, [x25]
    //     0x782640: tbz             w0, #0, #0x78265c
    //     0x782644: ldurb           w16, [x1, #-1]
    //     0x782648: ldurb           w17, [x0, #-1]
    //     0x78264c: and             x16, x17, x16, lsr #2
    //     0x782650: tst             x16, HEAP, lsr #32
    //     0x782654: b.eq            #0x78265c
    //     0x782658: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78265c: ldur            x1, [fp, #-8]
    // 0x782660: r0 = 380
    //     0x782660: mov             x0, #0x17c
    // 0x782664: add             x2, x1, w0, sxtw #1
    // 0x782668: r16 = "diffusing"
    //     0x782668: add             x16, PP, #0x17, lsl #12  ; [pp+0x17328] "diffusing"
    //     0x78266c: ldr             x16, [x16, #0x328]
    // 0x782670: StoreField: r2->field_f = r16
    //     0x782670: stur            w16, [x2, #0xf]
    // 0x782674: r1 = 1
    //     0x782674: mov             x1, #1
    // 0x782678: r0 = AllocateContext()
    //     0x782678: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78267c: mov             x1, x0
    // 0x782680: r0 = "拡散"
    //     0x782680: add             x0, PP, #0x18, lsl #12  ; [pp+0x18268] "拡散"
    //     0x782684: ldr             x0, [x0, #0x268]
    // 0x782688: StoreField: r1->field_f = r0
    //     0x782688: stur            w0, [x1, #0xf]
    // 0x78268c: mov             x2, x1
    // 0x782690: r1 = Function '<anonymous closure>': static.
    //     0x782690: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782694: ldr             x1, [x1, #0xdf0]
    // 0x782698: r0 = AllocateClosure()
    //     0x782698: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78269c: ldur            x1, [fp, #-8]
    // 0x7826a0: r2 = 382
    //     0x7826a0: mov             x2, #0x17e
    // 0x7826a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7826a4: add             x25, x1, w2, sxtw #1
    //     0x7826a8: add             x25, x25, #0xf
    //     0x7826ac: str             w0, [x25]
    //     0x7826b0: tbz             w0, #0, #0x7826cc
    //     0x7826b4: ldurb           w16, [x1, #-1]
    //     0x7826b8: ldurb           w17, [x0, #-1]
    //     0x7826bc: and             x16, x17, x16, lsr #2
    //     0x7826c0: tst             x16, HEAP, lsr #32
    //     0x7826c4: b.eq            #0x7826cc
    //     0x7826c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7826cc: ldur            x1, [fp, #-8]
    // 0x7826d0: r0 = 384
    //     0x7826d0: mov             x0, #0x180
    // 0x7826d4: add             x2, x1, w0, sxtw #1
    // 0x7826d8: r16 = "discharge"
    //     0x7826d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17338] "discharge"
    //     0x7826dc: ldr             x16, [x16, #0x338]
    // 0x7826e0: StoreField: r2->field_f = r16
    //     0x7826e0: stur            w16, [x2, #0xf]
    // 0x7826e4: r1 = 1
    //     0x7826e4: mov             x1, #1
    // 0x7826e8: r0 = AllocateContext()
    //     0x7826e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7826ec: mov             x1, x0
    // 0x7826f0: r0 = "放電"
    //     0x7826f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18270] "放電"
    //     0x7826f4: ldr             x0, [x0, #0x270]
    // 0x7826f8: StoreField: r1->field_f = r0
    //     0x7826f8: stur            w0, [x1, #0xf]
    // 0x7826fc: mov             x2, x1
    // 0x782700: r1 = Function '<anonymous closure>': static.
    //     0x782700: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782704: ldr             x1, [x1, #0xdf0]
    // 0x782708: r0 = AllocateClosure()
    //     0x782708: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78270c: ldur            x1, [fp, #-8]
    // 0x782710: r2 = 386
    //     0x782710: mov             x2, #0x182
    // 0x782714: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782714: add             x25, x1, w2, sxtw #1
    //     0x782718: add             x25, x25, #0xf
    //     0x78271c: str             w0, [x25]
    //     0x782720: tbz             w0, #0, #0x78273c
    //     0x782724: ldurb           w16, [x1, #-1]
    //     0x782728: ldurb           w17, [x0, #-1]
    //     0x78272c: and             x16, x17, x16, lsr #2
    //     0x782730: tst             x16, HEAP, lsr #32
    //     0x782734: b.eq            #0x78273c
    //     0x782738: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78273c: ldur            x1, [fp, #-8]
    // 0x782740: r0 = 388
    //     0x782740: mov             x0, #0x184
    // 0x782744: add             x2, x1, w0, sxtw #1
    // 0x782748: r16 = "dischargingNotAllowUpgrade"
    //     0x782748: add             x16, PP, #0x17, lsl #12  ; [pp+0x17348] "dischargingNotAllowUpgrade"
    //     0x78274c: ldr             x16, [x16, #0x348]
    // 0x782750: StoreField: r2->field_f = r16
    //     0x782750: stur            w16, [x2, #0xf]
    // 0x782754: r1 = 1
    //     0x782754: mov             x1, #1
    // 0x782758: r0 = AllocateContext()
    //     0x782758: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78275c: mov             x1, x0
    // 0x782760: r0 = "放電、アップグレードなし"
    //     0x782760: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] "放電、アップグレードなし"
    //     0x782764: ldr             x0, [x0, #0x278]
    // 0x782768: StoreField: r1->field_f = r0
    //     0x782768: stur            w0, [x1, #0xf]
    // 0x78276c: mov             x2, x1
    // 0x782770: r1 = Function '<anonymous closure>': static.
    //     0x782770: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782774: ldr             x1, [x1, #0xdf0]
    // 0x782778: r0 = AllocateClosure()
    //     0x782778: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78277c: ldur            x1, [fp, #-8]
    // 0x782780: r2 = 390
    //     0x782780: mov             x2, #0x186
    // 0x782784: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782784: add             x25, x1, w2, sxtw #1
    //     0x782788: add             x25, x25, #0xf
    //     0x78278c: str             w0, [x25]
    //     0x782790: tbz             w0, #0, #0x7827ac
    //     0x782794: ldurb           w16, [x1, #-1]
    //     0x782798: ldurb           w17, [x0, #-1]
    //     0x78279c: and             x16, x17, x16, lsr #2
    //     0x7827a0: tst             x16, HEAP, lsr #32
    //     0x7827a4: b.eq            #0x7827ac
    //     0x7827a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7827ac: ldur            x1, [fp, #-8]
    // 0x7827b0: r0 = 392
    //     0x7827b0: mov             x0, #0x188
    // 0x7827b4: add             x2, x1, w0, sxtw #1
    // 0x7827b8: r16 = "disconnected"
    //     0x7827b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17358] "disconnected"
    //     0x7827bc: ldr             x16, [x16, #0x358]
    // 0x7827c0: StoreField: r2->field_f = r16
    //     0x7827c0: stur            w16, [x2, #0xf]
    // 0x7827c4: r1 = 1
    //     0x7827c4: mov             x1, #1
    // 0x7827c8: r0 = AllocateContext()
    //     0x7827c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7827cc: mov             x1, x0
    // 0x7827d0: r0 = "接続が切断されました。"
    //     0x7827d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] "接続が切断されました。"
    //     0x7827d4: ldr             x0, [x0, #0x280]
    // 0x7827d8: StoreField: r1->field_f = r0
    //     0x7827d8: stur            w0, [x1, #0xf]
    // 0x7827dc: mov             x2, x1
    // 0x7827e0: r1 = Function '<anonymous closure>': static.
    //     0x7827e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7827e4: ldr             x1, [x1, #0xdf0]
    // 0x7827e8: r0 = AllocateClosure()
    //     0x7827e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7827ec: ldur            x1, [fp, #-8]
    // 0x7827f0: r2 = 394
    //     0x7827f0: mov             x2, #0x18a
    // 0x7827f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7827f4: add             x25, x1, w2, sxtw #1
    //     0x7827f8: add             x25, x25, #0xf
    //     0x7827fc: str             w0, [x25]
    //     0x782800: tbz             w0, #0, #0x78281c
    //     0x782804: ldurb           w16, [x1, #-1]
    //     0x782808: ldurb           w17, [x0, #-1]
    //     0x78280c: and             x16, x17, x16, lsr #2
    //     0x782810: tst             x16, HEAP, lsr #32
    //     0x782814: b.eq            #0x78281c
    //     0x782818: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78281c: ldur            x1, [fp, #-8]
    // 0x782820: r0 = 396
    //     0x782820: mov             x0, #0x18c
    // 0x782824: add             x2, x1, w0, sxtw #1
    // 0x782828: r16 = "done"
    //     0x782828: add             x16, PP, #0x16, lsl #12  ; [pp+0x16810] "done"
    //     0x78282c: ldr             x16, [x16, #0x810]
    // 0x782830: StoreField: r2->field_f = r16
    //     0x782830: stur            w16, [x2, #0xf]
    // 0x782834: r1 = 1
    //     0x782834: mov             x1, #1
    // 0x782838: r0 = AllocateContext()
    //     0x782838: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78283c: mov             x1, x0
    // 0x782840: r0 = "完了済み"
    //     0x782840: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] "完了済み"
    //     0x782844: ldr             x0, [x0, #0x288]
    // 0x782848: StoreField: r1->field_f = r0
    //     0x782848: stur            w0, [x1, #0xf]
    // 0x78284c: mov             x2, x1
    // 0x782850: r1 = Function '<anonymous closure>': static.
    //     0x782850: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782854: ldr             x1, [x1, #0xdf0]
    // 0x782858: r0 = AllocateClosure()
    //     0x782858: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78285c: ldur            x1, [fp, #-8]
    // 0x782860: r2 = 398
    //     0x782860: mov             x2, #0x18e
    // 0x782864: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782864: add             x25, x1, w2, sxtw #1
    //     0x782868: add             x25, x25, #0xf
    //     0x78286c: str             w0, [x25]
    //     0x782870: tbz             w0, #0, #0x78288c
    //     0x782874: ldurb           w16, [x1, #-1]
    //     0x782878: ldurb           w17, [x0, #-1]
    //     0x78287c: and             x16, x17, x16, lsr #2
    //     0x782880: tst             x16, HEAP, lsr #32
    //     0x782884: b.eq            #0x78288c
    //     0x782888: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78288c: ldur            x1, [fp, #-8]
    // 0x782890: r0 = 400
    //     0x782890: mov             x0, #0x190
    // 0x782894: add             x2, x1, w0, sxtw #1
    // 0x782898: r16 = "downloadNow"
    //     0x782898: add             x16, PP, #0x17, lsl #12  ; [pp+0x17370] "downloadNow"
    //     0x78289c: ldr             x16, [x16, #0x370]
    // 0x7828a0: StoreField: r2->field_f = r16
    //     0x7828a0: stur            w16, [x2, #0xf]
    // 0x7828a4: r1 = 1
    //     0x7828a4: mov             x1, #1
    // 0x7828a8: r0 = AllocateContext()
    //     0x7828a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7828ac: mov             x1, x0
    // 0x7828b0: r0 = "今すぐダウンロードします。"
    //     0x7828b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] "今すぐダウンロードします。"
    //     0x7828b4: ldr             x0, [x0, #0x290]
    // 0x7828b8: StoreField: r1->field_f = r0
    //     0x7828b8: stur            w0, [x1, #0xf]
    // 0x7828bc: mov             x2, x1
    // 0x7828c0: r1 = Function '<anonymous closure>': static.
    //     0x7828c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7828c4: ldr             x1, [x1, #0xdf0]
    // 0x7828c8: r0 = AllocateClosure()
    //     0x7828c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7828cc: ldur            x1, [fp, #-8]
    // 0x7828d0: r2 = 402
    //     0x7828d0: mov             x2, #0x192
    // 0x7828d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7828d4: add             x25, x1, w2, sxtw #1
    //     0x7828d8: add             x25, x25, #0xf
    //     0x7828dc: str             w0, [x25]
    //     0x7828e0: tbz             w0, #0, #0x7828fc
    //     0x7828e4: ldurb           w16, [x1, #-1]
    //     0x7828e8: ldurb           w17, [x0, #-1]
    //     0x7828ec: and             x16, x17, x16, lsr #2
    //     0x7828f0: tst             x16, HEAP, lsr #32
    //     0x7828f4: b.eq            #0x7828fc
    //     0x7828f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7828fc: ldur            x1, [fp, #-8]
    // 0x782900: r0 = 404
    //     0x782900: mov             x0, #0x194
    // 0x782904: add             x2, x1, w0, sxtw #1
    // 0x782908: r16 = "dragSliderToVerify"
    //     0x782908: add             x16, PP, #0x17, lsl #12  ; [pp+0x17380] "dragSliderToVerify"
    //     0x78290c: ldr             x16, [x16, #0x380]
    // 0x782910: StoreField: r2->field_f = r16
    //     0x782910: stur            w16, [x2, #0xf]
    // 0x782914: r1 = 1
    //     0x782914: mov             x1, #1
    // 0x782918: r0 = AllocateContext()
    //     0x782918: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78291c: mov             x1, x0
    // 0x782920: r0 = "スライダーをドラッグして認証"
    //     0x782920: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] "スライダーをドラッグして認証"
    //     0x782924: ldr             x0, [x0, #0x298]
    // 0x782928: StoreField: r1->field_f = r0
    //     0x782928: stur            w0, [x1, #0xf]
    // 0x78292c: mov             x2, x1
    // 0x782930: r1 = Function '<anonymous closure>': static.
    //     0x782930: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782934: ldr             x1, [x1, #0xdf0]
    // 0x782938: r0 = AllocateClosure()
    //     0x782938: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78293c: ldur            x1, [fp, #-8]
    // 0x782940: r2 = 406
    //     0x782940: mov             x2, #0x196
    // 0x782944: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782944: add             x25, x1, w2, sxtw #1
    //     0x782948: add             x25, x25, #0xf
    //     0x78294c: str             w0, [x25]
    //     0x782950: tbz             w0, #0, #0x78296c
    //     0x782954: ldurb           w16, [x1, #-1]
    //     0x782958: ldurb           w17, [x0, #-1]
    //     0x78295c: and             x16, x17, x16, lsr #2
    //     0x782960: tst             x16, HEAP, lsr #32
    //     0x782964: b.eq            #0x78296c
    //     0x782968: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78296c: ldur            x1, [fp, #-8]
    // 0x782970: r0 = 408
    //     0x782970: mov             x0, #0x198
    // 0x782974: add             x2, x1, w0, sxtw #1
    // 0x782978: r16 = "email"
    //     0x782978: add             x16, PP, #0x16, lsl #12  ; [pp+0x162e8] "email"
    //     0x78297c: ldr             x16, [x16, #0x2e8]
    // 0x782980: StoreField: r2->field_f = r16
    //     0x782980: stur            w16, [x2, #0xf]
    // 0x782984: r1 = 1
    //     0x782984: mov             x1, #1
    // 0x782988: r0 = AllocateContext()
    //     0x782988: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78298c: mov             x1, x0
    // 0x782990: r0 = "Email"
    //     0x782990: add             x0, PP, #0x16, lsl #12  ; [pp+0x162e0] "Email"
    //     0x782994: ldr             x0, [x0, #0x2e0]
    // 0x782998: StoreField: r1->field_f = r0
    //     0x782998: stur            w0, [x1, #0xf]
    // 0x78299c: mov             x2, x1
    // 0x7829a0: r1 = Function '<anonymous closure>': static.
    //     0x7829a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7829a4: ldr             x1, [x1, #0xdf0]
    // 0x7829a8: r0 = AllocateClosure()
    //     0x7829a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7829ac: ldur            x1, [fp, #-8]
    // 0x7829b0: r2 = 410
    //     0x7829b0: mov             x2, #0x19a
    // 0x7829b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7829b4: add             x25, x1, w2, sxtw #1
    //     0x7829b8: add             x25, x25, #0xf
    //     0x7829bc: str             w0, [x25]
    //     0x7829c0: tbz             w0, #0, #0x7829dc
    //     0x7829c4: ldurb           w16, [x1, #-1]
    //     0x7829c8: ldurb           w17, [x0, #-1]
    //     0x7829cc: and             x16, x17, x16, lsr #2
    //     0x7829d0: tst             x16, HEAP, lsr #32
    //     0x7829d4: b.eq            #0x7829dc
    //     0x7829d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7829dc: ldur            x1, [fp, #-8]
    // 0x7829e0: r0 = 412
    //     0x7829e0: mov             x0, #0x19c
    // 0x7829e4: add             x2, x1, w0, sxtw #1
    // 0x7829e8: r16 = "enableBluetoothPermission"
    //     0x7829e8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17398] "enableBluetoothPermission"
    //     0x7829ec: ldr             x16, [x16, #0x398]
    // 0x7829f0: StoreField: r2->field_f = r16
    //     0x7829f0: stur            w16, [x2, #0xf]
    // 0x7829f4: r1 = 1
    //     0x7829f4: mov             x1, #1
    // 0x7829f8: r0 = AllocateContext()
    //     0x7829f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7829fc: mov             x1, x0
    // 0x782a00: r0 = "あなたのスマホのBluetoothを有効にしてください。オンにしないとデバイスに接続できません。"
    //     0x782a00: add             x0, PP, #0x18, lsl #12  ; [pp+0x180e8] "あなたのスマホのBluetoothを有効にしてください。オンにしないとデバイスに接続できません。"
    //     0x782a04: ldr             x0, [x0, #0xe8]
    // 0x782a08: StoreField: r1->field_f = r0
    //     0x782a08: stur            w0, [x1, #0xf]
    // 0x782a0c: mov             x2, x1
    // 0x782a10: r1 = Function '<anonymous closure>': static.
    //     0x782a10: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782a14: ldr             x1, [x1, #0xdf0]
    // 0x782a18: r0 = AllocateClosure()
    //     0x782a18: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782a1c: ldur            x1, [fp, #-8]
    // 0x782a20: r2 = 414
    //     0x782a20: mov             x2, #0x19e
    // 0x782a24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782a24: add             x25, x1, w2, sxtw #1
    //     0x782a28: add             x25, x25, #0xf
    //     0x782a2c: str             w0, [x25]
    //     0x782a30: tbz             w0, #0, #0x782a4c
    //     0x782a34: ldurb           w16, [x1, #-1]
    //     0x782a38: ldurb           w17, [x0, #-1]
    //     0x782a3c: and             x16, x17, x16, lsr #2
    //     0x782a40: tst             x16, HEAP, lsr #32
    //     0x782a44: b.eq            #0x782a4c
    //     0x782a48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782a4c: ldur            x1, [fp, #-8]
    // 0x782a50: r0 = 416
    //     0x782a50: mov             x0, #0x1a0
    // 0x782a54: add             x2, x1, w0, sxtw #1
    // 0x782a58: r16 = "enableLocationAndBluetoothPermission"
    //     0x782a58: add             x16, PP, #0x17, lsl #12  ; [pp+0x173a8] "enableLocationAndBluetoothPermission"
    //     0x782a5c: ldr             x16, [x16, #0x3a8]
    // 0x782a60: StoreField: r2->field_f = r16
    //     0x782a60: stur            w16, [x2, #0xf]
    // 0x782a64: r1 = 1
    //     0x782a64: mov             x1, #1
    // 0x782a68: r0 = AllocateContext()
    //     0x782a68: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782a6c: mov             x1, x0
    // 0x782a70: r0 = "デバイスに接続するためには、アプリの位置情報とブルートゥース許可を有効にしてください。"
    //     0x782a70: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] "デバイスに接続するためには、アプリの位置情報とブルートゥース許可を有効にしてください。"
    //     0x782a74: ldr             x0, [x0, #0x2a0]
    // 0x782a78: StoreField: r1->field_f = r0
    //     0x782a78: stur            w0, [x1, #0xf]
    // 0x782a7c: mov             x2, x1
    // 0x782a80: r1 = Function '<anonymous closure>': static.
    //     0x782a80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782a84: ldr             x1, [x1, #0xdf0]
    // 0x782a88: r0 = AllocateClosure()
    //     0x782a88: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782a8c: ldur            x1, [fp, #-8]
    // 0x782a90: r2 = 418
    //     0x782a90: mov             x2, #0x1a2
    // 0x782a94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782a94: add             x25, x1, w2, sxtw #1
    //     0x782a98: add             x25, x25, #0xf
    //     0x782a9c: str             w0, [x25]
    //     0x782aa0: tbz             w0, #0, #0x782abc
    //     0x782aa4: ldurb           w16, [x1, #-1]
    //     0x782aa8: ldurb           w17, [x0, #-1]
    //     0x782aac: and             x16, x17, x16, lsr #2
    //     0x782ab0: tst             x16, HEAP, lsr #32
    //     0x782ab4: b.eq            #0x782abc
    //     0x782ab8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782abc: ldur            x1, [fp, #-8]
    // 0x782ac0: r0 = 420
    //     0x782ac0: mov             x0, #0x1a4
    // 0x782ac4: add             x2, x1, w0, sxtw #1
    // 0x782ac8: r16 = "enableLocationOtherwiseDevieWillNotBeAbleToConnect"
    //     0x782ac8: add             x16, PP, #0x17, lsl #12  ; [pp+0x173b8] "enableLocationOtherwiseDevieWillNotBeAbleToConnect"
    //     0x782acc: ldr             x16, [x16, #0x3b8]
    // 0x782ad0: StoreField: r2->field_f = r16
    //     0x782ad0: stur            w16, [x2, #0xf]
    // 0x782ad4: r1 = 1
    //     0x782ad4: mov             x1, #1
    // 0x782ad8: r0 = AllocateContext()
    //     0x782ad8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782adc: mov             x1, x0
    // 0x782ae0: r0 = "デバイスに接続するためには、携帯電話の位置情報を有効にしてください。"
    //     0x782ae0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a8] "デバイスに接続するためには、携帯電話の位置情報を有効にしてください。"
    //     0x782ae4: ldr             x0, [x0, #0x2a8]
    // 0x782ae8: StoreField: r1->field_f = r0
    //     0x782ae8: stur            w0, [x1, #0xf]
    // 0x782aec: mov             x2, x1
    // 0x782af0: r1 = Function '<anonymous closure>': static.
    //     0x782af0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782af4: ldr             x1, [x1, #0xdf0]
    // 0x782af8: r0 = AllocateClosure()
    //     0x782af8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782afc: ldur            x1, [fp, #-8]
    // 0x782b00: r2 = 422
    //     0x782b00: mov             x2, #0x1a6
    // 0x782b04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782b04: add             x25, x1, w2, sxtw #1
    //     0x782b08: add             x25, x25, #0xf
    //     0x782b0c: str             w0, [x25]
    //     0x782b10: tbz             w0, #0, #0x782b2c
    //     0x782b14: ldurb           w16, [x1, #-1]
    //     0x782b18: ldurb           w17, [x0, #-1]
    //     0x782b1c: and             x16, x17, x16, lsr #2
    //     0x782b20: tst             x16, HEAP, lsr #32
    //     0x782b24: b.eq            #0x782b2c
    //     0x782b28: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782b2c: ldur            x1, [fp, #-8]
    // 0x782b30: r0 = 424
    //     0x782b30: mov             x0, #0x1a8
    // 0x782b34: add             x2, x1, w0, sxtw #1
    // 0x782b38: r16 = "enterContentPlease"
    //     0x782b38: add             x16, PP, #0x16, lsl #12  ; [pp+0x16770] "enterContentPlease"
    //     0x782b3c: ldr             x16, [x16, #0x770]
    // 0x782b40: StoreField: r2->field_f = r16
    //     0x782b40: stur            w16, [x2, #0xf]
    // 0x782b44: r1 = 1
    //     0x782b44: mov             x1, #1
    // 0x782b48: r0 = AllocateContext()
    //     0x782b48: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782b4c: mov             x1, x0
    // 0x782b50: r0 = "コンテンツを入力してください。"
    //     0x782b50: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] "コンテンツを入力してください。"
    //     0x782b54: ldr             x0, [x0, #0x2b0]
    // 0x782b58: StoreField: r1->field_f = r0
    //     0x782b58: stur            w0, [x1, #0xf]
    // 0x782b5c: mov             x2, x1
    // 0x782b60: r1 = Function '<anonymous closure>': static.
    //     0x782b60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782b64: ldr             x1, [x1, #0xdf0]
    // 0x782b68: r0 = AllocateClosure()
    //     0x782b68: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782b6c: ldur            x1, [fp, #-8]
    // 0x782b70: r2 = 426
    //     0x782b70: mov             x2, #0x1aa
    // 0x782b74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782b74: add             x25, x1, w2, sxtw #1
    //     0x782b78: add             x25, x25, #0xf
    //     0x782b7c: str             w0, [x25]
    //     0x782b80: tbz             w0, #0, #0x782b9c
    //     0x782b84: ldurb           w16, [x1, #-1]
    //     0x782b88: ldurb           w17, [x0, #-1]
    //     0x782b8c: and             x16, x17, x16, lsr #2
    //     0x782b90: tst             x16, HEAP, lsr #32
    //     0x782b94: b.eq            #0x782b9c
    //     0x782b98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782b9c: ldur            x1, [fp, #-8]
    // 0x782ba0: r0 = 428
    //     0x782ba0: mov             x0, #0x1ac
    // 0x782ba4: add             x2, x1, w0, sxtw #1
    // 0x782ba8: r16 = "enterPassword"
    //     0x782ba8: add             x16, PP, #0x17, lsl #12  ; [pp+0x173d0] "enterPassword"
    //     0x782bac: ldr             x16, [x16, #0x3d0]
    // 0x782bb0: StoreField: r2->field_f = r16
    //     0x782bb0: stur            w16, [x2, #0xf]
    // 0x782bb4: r1 = 1
    //     0x782bb4: mov             x1, #1
    // 0x782bb8: r0 = AllocateContext()
    //     0x782bb8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782bbc: mov             x1, x0
    // 0x782bc0: r0 = "パスワードを入力します。"
    //     0x782bc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b8] "パスワードを入力します。"
    //     0x782bc4: ldr             x0, [x0, #0x2b8]
    // 0x782bc8: StoreField: r1->field_f = r0
    //     0x782bc8: stur            w0, [x1, #0xf]
    // 0x782bcc: mov             x2, x1
    // 0x782bd0: r1 = Function '<anonymous closure>': static.
    //     0x782bd0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782bd4: ldr             x1, [x1, #0xdf0]
    // 0x782bd8: r0 = AllocateClosure()
    //     0x782bd8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782bdc: ldur            x1, [fp, #-8]
    // 0x782be0: r2 = 430
    //     0x782be0: mov             x2, #0x1ae
    // 0x782be4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782be4: add             x25, x1, w2, sxtw #1
    //     0x782be8: add             x25, x25, #0xf
    //     0x782bec: str             w0, [x25]
    //     0x782bf0: tbz             w0, #0, #0x782c0c
    //     0x782bf4: ldurb           w16, [x1, #-1]
    //     0x782bf8: ldurb           w17, [x0, #-1]
    //     0x782bfc: and             x16, x17, x16, lsr #2
    //     0x782c00: tst             x16, HEAP, lsr #32
    //     0x782c04: b.eq            #0x782c0c
    //     0x782c08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782c0c: ldur            x1, [fp, #-8]
    // 0x782c10: r0 = 432
    //     0x782c10: mov             x0, #0x1b0
    // 0x782c14: add             x2, x1, w0, sxtw #1
    // 0x782c18: r16 = "enterPinCodeOnTheScreenOfTheDevice"
    //     0x782c18: add             x16, PP, #0x17, lsl #12  ; [pp+0x173e0] "enterPinCodeOnTheScreenOfTheDevice"
    //     0x782c1c: ldr             x16, [x16, #0x3e0]
    // 0x782c20: StoreField: r2->field_f = r16
    //     0x782c20: stur            w16, [x2, #0xf]
    // 0x782c24: r1 = 1
    //     0x782c24: mov             x1, #1
    // 0x782c28: r0 = AllocateContext()
    //     0x782c28: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782c2c: mov             x1, x0
    // 0x782c30: r0 = "デバイススクリーンにPINコードを入力してください。"
    //     0x782c30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c0] "デバイススクリーンにPINコードを入力してください。"
    //     0x782c34: ldr             x0, [x0, #0x2c0]
    // 0x782c38: StoreField: r1->field_f = r0
    //     0x782c38: stur            w0, [x1, #0xf]
    // 0x782c3c: mov             x2, x1
    // 0x782c40: r1 = Function '<anonymous closure>': static.
    //     0x782c40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782c44: ldr             x1, [x1, #0xdf0]
    // 0x782c48: r0 = AllocateClosure()
    //     0x782c48: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782c4c: ldur            x1, [fp, #-8]
    // 0x782c50: r2 = 434
    //     0x782c50: mov             x2, #0x1b2
    // 0x782c54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782c54: add             x25, x1, w2, sxtw #1
    //     0x782c58: add             x25, x25, #0xf
    //     0x782c5c: str             w0, [x25]
    //     0x782c60: tbz             w0, #0, #0x782c7c
    //     0x782c64: ldurb           w16, [x1, #-1]
    //     0x782c68: ldurb           w17, [x0, #-1]
    //     0x782c6c: and             x16, x17, x16, lsr #2
    //     0x782c70: tst             x16, HEAP, lsr #32
    //     0x782c74: b.eq            #0x782c7c
    //     0x782c78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782c7c: ldur            x1, [fp, #-8]
    // 0x782c80: r0 = 436
    //     0x782c80: mov             x0, #0x1b4
    // 0x782c84: add             x2, x1, w0, sxtw #1
    // 0x782c88: r16 = "enteringPinCodeTimedOutPleaseTryAgain"
    //     0x782c88: add             x16, PP, #0x17, lsl #12  ; [pp+0x173f0] "enteringPinCodeTimedOutPleaseTryAgain"
    //     0x782c8c: ldr             x16, [x16, #0x3f0]
    // 0x782c90: StoreField: r2->field_f = r16
    //     0x782c90: stur            w16, [x2, #0xf]
    // 0x782c94: r1 = 1
    //     0x782c94: mov             x1, #1
    // 0x782c98: r0 = AllocateContext()
    //     0x782c98: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782c9c: mov             x1, x0
    // 0x782ca0: r0 = "PINコードの入力がタイムアウトしました。再試行してください。"
    //     0x782ca0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] "PINコードの入力がタイムアウトしました。再試行してください。"
    //     0x782ca4: ldr             x0, [x0, #0x2c8]
    // 0x782ca8: StoreField: r1->field_f = r0
    //     0x782ca8: stur            w0, [x1, #0xf]
    // 0x782cac: mov             x2, x1
    // 0x782cb0: r1 = Function '<anonymous closure>': static.
    //     0x782cb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782cb4: ldr             x1, [x1, #0xdf0]
    // 0x782cb8: r0 = AllocateClosure()
    //     0x782cb8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782cbc: ldur            x1, [fp, #-8]
    // 0x782cc0: r2 = 438
    //     0x782cc0: mov             x2, #0x1b6
    // 0x782cc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782cc4: add             x25, x1, w2, sxtw #1
    //     0x782cc8: add             x25, x25, #0xf
    //     0x782ccc: str             w0, [x25]
    //     0x782cd0: tbz             w0, #0, #0x782cec
    //     0x782cd4: ldurb           w16, [x1, #-1]
    //     0x782cd8: ldurb           w17, [x0, #-1]
    //     0x782cdc: and             x16, x17, x16, lsr #2
    //     0x782ce0: tst             x16, HEAP, lsr #32
    //     0x782ce4: b.eq            #0x782cec
    //     0x782ce8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782cec: ldur            x1, [fp, #-8]
    // 0x782cf0: r0 = 440
    //     0x782cf0: mov             x0, #0x1b8
    // 0x782cf4: add             x2, x1, w0, sxtw #1
    // 0x782cf8: r16 = "equipment"
    //     0x782cf8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a70] "equipment"
    //     0x782cfc: ldr             x16, [x16, #0xa70]
    // 0x782d00: StoreField: r2->field_f = r16
    //     0x782d00: stur            w16, [x2, #0xf]
    // 0x782d04: r1 = 1
    //     0x782d04: mov             x1, #1
    // 0x782d08: r0 = AllocateContext()
    //     0x782d08: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782d0c: mov             x1, x0
    // 0x782d10: r0 = "デバイス"
    //     0x782d10: add             x0, PP, #0x18, lsl #12  ; [pp+0x182d0] "デバイス"
    //     0x782d14: ldr             x0, [x0, #0x2d0]
    // 0x782d18: StoreField: r1->field_f = r0
    //     0x782d18: stur            w0, [x1, #0xf]
    // 0x782d1c: mov             x2, x1
    // 0x782d20: r1 = Function '<anonymous closure>': static.
    //     0x782d20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782d24: ldr             x1, [x1, #0xdf0]
    // 0x782d28: r0 = AllocateClosure()
    //     0x782d28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782d2c: ldur            x1, [fp, #-8]
    // 0x782d30: r2 = 442
    //     0x782d30: mov             x2, #0x1ba
    // 0x782d34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782d34: add             x25, x1, w2, sxtw #1
    //     0x782d38: add             x25, x25, #0xf
    //     0x782d3c: str             w0, [x25]
    //     0x782d40: tbz             w0, #0, #0x782d5c
    //     0x782d44: ldurb           w16, [x1, #-1]
    //     0x782d48: ldurb           w17, [x0, #-1]
    //     0x782d4c: and             x16, x17, x16, lsr #2
    //     0x782d50: tst             x16, HEAP, lsr #32
    //     0x782d54: b.eq            #0x782d5c
    //     0x782d58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782d5c: ldur            x1, [fp, #-8]
    // 0x782d60: r0 = 444
    //     0x782d60: mov             x0, #0x1bc
    // 0x782d64: add             x2, x1, w0, sxtw #1
    // 0x782d68: r16 = "equipmentManual"
    //     0x782d68: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a78] "equipmentManual"
    //     0x782d6c: ldr             x16, [x16, #0xa78]
    // 0x782d70: StoreField: r2->field_f = r16
    //     0x782d70: stur            w16, [x2, #0xf]
    // 0x782d74: r1 = 1
    //     0x782d74: mov             x1, #1
    // 0x782d78: r0 = AllocateContext()
    //     0x782d78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782d7c: mov             x1, x0
    // 0x782d80: r0 = "設備マニュアル"
    //     0x782d80: add             x0, PP, #0x18, lsl #12  ; [pp+0x182d8] "設備マニュアル"
    //     0x782d84: ldr             x0, [x0, #0x2d8]
    // 0x782d88: StoreField: r1->field_f = r0
    //     0x782d88: stur            w0, [x1, #0xf]
    // 0x782d8c: mov             x2, x1
    // 0x782d90: r1 = Function '<anonymous closure>': static.
    //     0x782d90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782d94: ldr             x1, [x1, #0xdf0]
    // 0x782d98: r0 = AllocateClosure()
    //     0x782d98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782d9c: ldur            x1, [fp, #-8]
    // 0x782da0: r2 = 446
    //     0x782da0: mov             x2, #0x1be
    // 0x782da4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782da4: add             x25, x1, w2, sxtw #1
    //     0x782da8: add             x25, x25, #0xf
    //     0x782dac: str             w0, [x25]
    //     0x782db0: tbz             w0, #0, #0x782dcc
    //     0x782db4: ldurb           w16, [x1, #-1]
    //     0x782db8: ldurb           w17, [x0, #-1]
    //     0x782dbc: and             x16, x17, x16, lsr #2
    //     0x782dc0: tst             x16, HEAP, lsr #32
    //     0x782dc4: b.eq            #0x782dcc
    //     0x782dc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782dcc: ldur            x1, [fp, #-8]
    // 0x782dd0: r0 = 448
    //     0x782dd0: mov             x0, #0x1c0
    // 0x782dd4: add             x2, x1, w0, sxtw #1
    // 0x782dd8: r16 = "equipmentRelated"
    //     0x782dd8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b70] "equipmentRelated"
    //     0x782ddc: ldr             x16, [x16, #0xb70]
    // 0x782de0: StoreField: r2->field_f = r16
    //     0x782de0: stur            w16, [x2, #0xf]
    // 0x782de4: r1 = 1
    //     0x782de4: mov             x1, #1
    // 0x782de8: r0 = AllocateContext()
    //     0x782de8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782dec: mov             x1, x0
    // 0x782df0: r0 = "設備関連"
    //     0x782df0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "設備関連"
    //     0x782df4: ldr             x0, [x0, #0x2e0]
    // 0x782df8: StoreField: r1->field_f = r0
    //     0x782df8: stur            w0, [x1, #0xf]
    // 0x782dfc: mov             x2, x1
    // 0x782e00: r1 = Function '<anonymous closure>': static.
    //     0x782e00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782e04: ldr             x1, [x1, #0xdf0]
    // 0x782e08: r0 = AllocateClosure()
    //     0x782e08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782e0c: ldur            x1, [fp, #-8]
    // 0x782e10: r2 = 450
    //     0x782e10: mov             x2, #0x1c2
    // 0x782e14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782e14: add             x25, x1, w2, sxtw #1
    //     0x782e18: add             x25, x25, #0xf
    //     0x782e1c: str             w0, [x25]
    //     0x782e20: tbz             w0, #0, #0x782e3c
    //     0x782e24: ldurb           w16, [x1, #-1]
    //     0x782e28: ldurb           w17, [x0, #-1]
    //     0x782e2c: and             x16, x17, x16, lsr #2
    //     0x782e30: tst             x16, HEAP, lsr #32
    //     0x782e34: b.eq            #0x782e3c
    //     0x782e38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782e3c: ldur            x1, [fp, #-8]
    // 0x782e40: r0 = 452
    //     0x782e40: mov             x0, #0x1c4
    // 0x782e44: add             x2, x1, w0, sxtw #1
    // 0x782e48: r16 = "equipmentType"
    //     0x782e48: add             x16, PP, #0x16, lsl #12  ; [pp+0x16988] "equipmentType"
    //     0x782e4c: ldr             x16, [x16, #0x988]
    // 0x782e50: StoreField: r2->field_f = r16
    //     0x782e50: stur            w16, [x2, #0xf]
    // 0x782e54: r1 = 1
    //     0x782e54: mov             x1, #1
    // 0x782e58: r0 = AllocateContext()
    //     0x782e58: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782e5c: mov             x1, x0
    // 0x782e60: r0 = "デバイスタイプ"
    //     0x782e60: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e8] "デバイスタイプ"
    //     0x782e64: ldr             x0, [x0, #0x2e8]
    // 0x782e68: StoreField: r1->field_f = r0
    //     0x782e68: stur            w0, [x1, #0xf]
    // 0x782e6c: mov             x2, x1
    // 0x782e70: r1 = Function '<anonymous closure>': static.
    //     0x782e70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782e74: ldr             x1, [x1, #0xdf0]
    // 0x782e78: r0 = AllocateClosure()
    //     0x782e78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782e7c: ldur            x1, [fp, #-8]
    // 0x782e80: r2 = 454
    //     0x782e80: mov             x2, #0x1c6
    // 0x782e84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782e84: add             x25, x1, w2, sxtw #1
    //     0x782e88: add             x25, x25, #0xf
    //     0x782e8c: str             w0, [x25]
    //     0x782e90: tbz             w0, #0, #0x782eac
    //     0x782e94: ldurb           w16, [x1, #-1]
    //     0x782e98: ldurb           w17, [x0, #-1]
    //     0x782e9c: and             x16, x17, x16, lsr #2
    //     0x782ea0: tst             x16, HEAP, lsr #32
    //     0x782ea4: b.eq            #0x782eac
    //     0x782ea8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782eac: ldur            x1, [fp, #-8]
    // 0x782eb0: r0 = 456
    //     0x782eb0: mov             x0, #0x1c8
    // 0x782eb4: add             x2, x1, w0, sxtw #1
    // 0x782eb8: r16 = "errorRetry"
    //     0x782eb8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17420] "errorRetry"
    //     0x782ebc: ldr             x16, [x16, #0x420]
    // 0x782ec0: StoreField: r2->field_f = r16
    //     0x782ec0: stur            w16, [x2, #0xf]
    // 0x782ec4: r1 = 1
    //     0x782ec4: mov             x1, #1
    // 0x782ec8: r0 = AllocateContext()
    //     0x782ec8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782ecc: mov             x1, x0
    // 0x782ed0: r0 = "不明なエラーが発生しました。再度お試しください!"
    //     0x782ed0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182f0] "不明なエラーが発生しました。再度お試しください!"
    //     0x782ed4: ldr             x0, [x0, #0x2f0]
    // 0x782ed8: StoreField: r1->field_f = r0
    //     0x782ed8: stur            w0, [x1, #0xf]
    // 0x782edc: mov             x2, x1
    // 0x782ee0: r1 = Function '<anonymous closure>': static.
    //     0x782ee0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782ee4: ldr             x1, [x1, #0xdf0]
    // 0x782ee8: r0 = AllocateClosure()
    //     0x782ee8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782eec: ldur            x1, [fp, #-8]
    // 0x782ef0: r2 = 458
    //     0x782ef0: mov             x2, #0x1ca
    // 0x782ef4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782ef4: add             x25, x1, w2, sxtw #1
    //     0x782ef8: add             x25, x25, #0xf
    //     0x782efc: str             w0, [x25]
    //     0x782f00: tbz             w0, #0, #0x782f1c
    //     0x782f04: ldurb           w16, [x1, #-1]
    //     0x782f08: ldurb           w17, [x0, #-1]
    //     0x782f0c: and             x16, x17, x16, lsr #2
    //     0x782f10: tst             x16, HEAP, lsr #32
    //     0x782f14: b.eq            #0x782f1c
    //     0x782f18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782f1c: ldur            x1, [fp, #-8]
    // 0x782f20: r0 = 460
    //     0x782f20: mov             x0, #0x1cc
    // 0x782f24: add             x2, x1, w0, sxtw #1
    // 0x782f28: r16 = "exitSleepModeContinue"
    //     0x782f28: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] "exitSleepModeContinue"
    //     0x782f2c: ldr             x16, [x16, #0x430]
    // 0x782f30: StoreField: r2->field_f = r16
    //     0x782f30: stur            w16, [x2, #0xf]
    // 0x782f34: r1 = 1
    //     0x782f34: mov             x1, #1
    // 0x782f38: r0 = AllocateContext()
    //     0x782f38: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782f3c: mov             x1, x0
    // 0x782f40: r0 = "現在の操作でスリープモードが解除されます。"
    //     0x782f40: add             x0, PP, #0x18, lsl #12  ; [pp+0x182f8] "現在の操作でスリープモードが解除されます。"
    //     0x782f44: ldr             x0, [x0, #0x2f8]
    // 0x782f48: StoreField: r1->field_f = r0
    //     0x782f48: stur            w0, [x1, #0xf]
    // 0x782f4c: mov             x2, x1
    // 0x782f50: r1 = Function '<anonymous closure>': static.
    //     0x782f50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782f54: ldr             x1, [x1, #0xdf0]
    // 0x782f58: r0 = AllocateClosure()
    //     0x782f58: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782f5c: ldur            x1, [fp, #-8]
    // 0x782f60: r2 = 462
    //     0x782f60: mov             x2, #0x1ce
    // 0x782f64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782f64: add             x25, x1, w2, sxtw #1
    //     0x782f68: add             x25, x25, #0xf
    //     0x782f6c: str             w0, [x25]
    //     0x782f70: tbz             w0, #0, #0x782f8c
    //     0x782f74: ldurb           w16, [x1, #-1]
    //     0x782f78: ldurb           w17, [x0, #-1]
    //     0x782f7c: and             x16, x17, x16, lsr #2
    //     0x782f80: tst             x16, HEAP, lsr #32
    //     0x782f84: b.eq            #0x782f8c
    //     0x782f88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782f8c: ldur            x1, [fp, #-8]
    // 0x782f90: r0 = 464
    //     0x782f90: mov             x0, #0x1d0
    // 0x782f94: add             x2, x1, w0, sxtw #1
    // 0x782f98: r16 = "failedPdfShowText"
    //     0x782f98: add             x16, PP, #0x17, lsl #12  ; [pp+0x17440] "failedPdfShowText"
    //     0x782f9c: ldr             x16, [x16, #0x440]
    // 0x782fa0: StoreField: r2->field_f = r16
    //     0x782fa0: stur            w16, [x2, #0xf]
    // 0x782fa4: r1 = 1
    //     0x782fa4: mov             x1, #1
    // 0x782fa8: r0 = AllocateContext()
    //     0x782fa8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x782fac: mov             x1, x0
    // 0x782fb0: r0 = "ファイルのロードに失敗しました。再試行を終了してください！"
    //     0x782fb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18300] "ファイルのロードに失敗しました。再試行を終了してください！"
    //     0x782fb4: ldr             x0, [x0, #0x300]
    // 0x782fb8: StoreField: r1->field_f = r0
    //     0x782fb8: stur            w0, [x1, #0xf]
    // 0x782fbc: mov             x2, x1
    // 0x782fc0: r1 = Function '<anonymous closure>': static.
    //     0x782fc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x782fc4: ldr             x1, [x1, #0xdf0]
    // 0x782fc8: r0 = AllocateClosure()
    //     0x782fc8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x782fcc: ldur            x1, [fp, #-8]
    // 0x782fd0: r2 = 466
    //     0x782fd0: mov             x2, #0x1d2
    // 0x782fd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x782fd4: add             x25, x1, w2, sxtw #1
    //     0x782fd8: add             x25, x25, #0xf
    //     0x782fdc: str             w0, [x25]
    //     0x782fe0: tbz             w0, #0, #0x782ffc
    //     0x782fe4: ldurb           w16, [x1, #-1]
    //     0x782fe8: ldurb           w17, [x0, #-1]
    //     0x782fec: and             x16, x17, x16, lsr #2
    //     0x782ff0: tst             x16, HEAP, lsr #32
    //     0x782ff4: b.eq            #0x782ffc
    //     0x782ff8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x782ffc: ldur            x1, [fp, #-8]
    // 0x783000: r0 = 468
    //     0x783000: mov             x0, #0x1d4
    // 0x783004: add             x2, x1, w0, sxtw #1
    // 0x783008: r16 = "failedToConnectByBluetooth"
    //     0x783008: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] "failedToConnectByBluetooth"
    //     0x78300c: ldr             x16, [x16, #0x450]
    // 0x783010: StoreField: r2->field_f = r16
    //     0x783010: stur            w16, [x2, #0xf]
    // 0x783014: r1 = 1
    //     0x783014: mov             x1, #1
    // 0x783018: r0 = AllocateContext()
    //     0x783018: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78301c: mov             x1, x0
    // 0x783020: r0 = "Bluetooth接続に失敗しました。"
    //     0x783020: add             x0, PP, #0x18, lsl #12  ; [pp+0x18308] "Bluetooth接続に失敗しました。"
    //     0x783024: ldr             x0, [x0, #0x308]
    // 0x783028: StoreField: r1->field_f = r0
    //     0x783028: stur            w0, [x1, #0xf]
    // 0x78302c: mov             x2, x1
    // 0x783030: r1 = Function '<anonymous closure>': static.
    //     0x783030: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783034: ldr             x1, [x1, #0xdf0]
    // 0x783038: r0 = AllocateClosure()
    //     0x783038: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78303c: ldur            x1, [fp, #-8]
    // 0x783040: r2 = 470
    //     0x783040: mov             x2, #0x1d6
    // 0x783044: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783044: add             x25, x1, w2, sxtw #1
    //     0x783048: add             x25, x25, #0xf
    //     0x78304c: str             w0, [x25]
    //     0x783050: tbz             w0, #0, #0x78306c
    //     0x783054: ldurb           w16, [x1, #-1]
    //     0x783058: ldurb           w17, [x0, #-1]
    //     0x78305c: and             x16, x17, x16, lsr #2
    //     0x783060: tst             x16, HEAP, lsr #32
    //     0x783064: b.eq            #0x78306c
    //     0x783068: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78306c: ldur            x1, [fp, #-8]
    // 0x783070: r0 = 472
    //     0x783070: mov             x0, #0x1d8
    // 0x783074: add             x2, x1, w0, sxtw #1
    // 0x783078: r16 = "failedToSendFileToDevice"
    //     0x783078: add             x16, PP, #0x17, lsl #12  ; [pp+0x17460] "failedToSendFileToDevice"
    //     0x78307c: ldr             x16, [x16, #0x460]
    // 0x783080: StoreField: r2->field_f = r16
    //     0x783080: stur            w16, [x2, #0xf]
    // 0x783084: r1 = 1
    //     0x783084: mov             x1, #1
    // 0x783088: r0 = AllocateContext()
    //     0x783088: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78308c: mov             x1, x0
    // 0x783090: r0 = "デバイスへのファイル送信が失敗しました。"
    //     0x783090: add             x0, PP, #0x18, lsl #12  ; [pp+0x18310] "デバイスへのファイル送信が失敗しました。"
    //     0x783094: ldr             x0, [x0, #0x310]
    // 0x783098: StoreField: r1->field_f = r0
    //     0x783098: stur            w0, [x1, #0xf]
    // 0x78309c: mov             x2, x1
    // 0x7830a0: r1 = Function '<anonymous closure>': static.
    //     0x7830a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7830a4: ldr             x1, [x1, #0xdf0]
    // 0x7830a8: r0 = AllocateClosure()
    //     0x7830a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7830ac: ldur            x1, [fp, #-8]
    // 0x7830b0: r2 = 474
    //     0x7830b0: mov             x2, #0x1da
    // 0x7830b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7830b4: add             x25, x1, w2, sxtw #1
    //     0x7830b8: add             x25, x25, #0xf
    //     0x7830bc: str             w0, [x25]
    //     0x7830c0: tbz             w0, #0, #0x7830dc
    //     0x7830c4: ldurb           w16, [x1, #-1]
    //     0x7830c8: ldurb           w17, [x0, #-1]
    //     0x7830cc: and             x16, x17, x16, lsr #2
    //     0x7830d0: tst             x16, HEAP, lsr #32
    //     0x7830d4: b.eq            #0x7830dc
    //     0x7830d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7830dc: ldur            x1, [fp, #-8]
    // 0x7830e0: r0 = 476
    //     0x7830e0: mov             x0, #0x1dc
    // 0x7830e4: add             x2, x1, w0, sxtw #1
    // 0x7830e8: r16 = "failedToSetWifi"
    //     0x7830e8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17470] "failedToSetWifi"
    //     0x7830ec: ldr             x16, [x16, #0x470]
    // 0x7830f0: StoreField: r2->field_f = r16
    //     0x7830f0: stur            w16, [x2, #0xf]
    // 0x7830f4: r1 = 1
    //     0x7830f4: mov             x1, #1
    // 0x7830f8: r0 = AllocateContext()
    //     0x7830f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7830fc: mov             x1, x0
    // 0x783100: r0 = "Wi-Fiの設定に失敗しました。"
    //     0x783100: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] "Wi-Fiの設定に失敗しました。"
    //     0x783104: ldr             x0, [x0, #0x318]
    // 0x783108: StoreField: r1->field_f = r0
    //     0x783108: stur            w0, [x1, #0xf]
    // 0x78310c: mov             x2, x1
    // 0x783110: r1 = Function '<anonymous closure>': static.
    //     0x783110: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783114: ldr             x1, [x1, #0xdf0]
    // 0x783118: r0 = AllocateClosure()
    //     0x783118: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78311c: ldur            x1, [fp, #-8]
    // 0x783120: r2 = 478
    //     0x783120: mov             x2, #0x1de
    // 0x783124: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783124: add             x25, x1, w2, sxtw #1
    //     0x783128: add             x25, x25, #0xf
    //     0x78312c: str             w0, [x25]
    //     0x783130: tbz             w0, #0, #0x78314c
    //     0x783134: ldurb           w16, [x1, #-1]
    //     0x783138: ldurb           w17, [x0, #-1]
    //     0x78313c: and             x16, x17, x16, lsr #2
    //     0x783140: tst             x16, HEAP, lsr #32
    //     0x783144: b.eq            #0x78314c
    //     0x783148: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78314c: ldur            x1, [fp, #-8]
    // 0x783150: r0 = 480
    //     0x783150: mov             x0, #0x1e0
    // 0x783154: add             x2, x1, w0, sxtw #1
    // 0x783158: r16 = "fanFault"
    //     0x783158: add             x16, PP, #0x17, lsl #12  ; [pp+0x17480] "fanFault"
    //     0x78315c: ldr             x16, [x16, #0x480]
    // 0x783160: StoreField: r2->field_f = r16
    //     0x783160: stur            w16, [x2, #0xf]
    // 0x783164: r1 = 1
    //     0x783164: mov             x1, #1
    // 0x783168: r0 = AllocateContext()
    //     0x783168: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78316c: mov             x1, x0
    // 0x783170: r0 = "ファン故障"
    //     0x783170: add             x0, PP, #0x18, lsl #12  ; [pp+0x18320] "ファン故障"
    //     0x783174: ldr             x0, [x0, #0x320]
    // 0x783178: StoreField: r1->field_f = r0
    //     0x783178: stur            w0, [x1, #0xf]
    // 0x78317c: mov             x2, x1
    // 0x783180: r1 = Function '<anonymous closure>': static.
    //     0x783180: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783184: ldr             x1, [x1, #0xdf0]
    // 0x783188: r0 = AllocateClosure()
    //     0x783188: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78318c: ldur            x1, [fp, #-8]
    // 0x783190: r2 = 482
    //     0x783190: mov             x2, #0x1e2
    // 0x783194: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783194: add             x25, x1, w2, sxtw #1
    //     0x783198: add             x25, x25, #0xf
    //     0x78319c: str             w0, [x25]
    //     0x7831a0: tbz             w0, #0, #0x7831bc
    //     0x7831a4: ldurb           w16, [x1, #-1]
    //     0x7831a8: ldurb           w17, [x0, #-1]
    //     0x7831ac: and             x16, x17, x16, lsr #2
    //     0x7831b0: tst             x16, HEAP, lsr #32
    //     0x7831b4: b.eq            #0x7831bc
    //     0x7831b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7831bc: ldur            x1, [fp, #-8]
    // 0x7831c0: r0 = 484
    //     0x7831c0: mov             x0, #0x1e4
    // 0x7831c4: add             x2, x1, w0, sxtw #1
    // 0x7831c8: r16 = "fastCharge"
    //     0x7831c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17490] "fastCharge"
    //     0x7831cc: ldr             x16, [x16, #0x490]
    // 0x7831d0: StoreField: r2->field_f = r16
    //     0x7831d0: stur            w16, [x2, #0xf]
    // 0x7831d4: r1 = 1
    //     0x7831d4: mov             x1, #1
    // 0x7831d8: r0 = AllocateContext()
    //     0x7831d8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7831dc: mov             x1, x0
    // 0x7831e0: r0 = "急速充電"
    //     0x7831e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18328] "急速充電"
    //     0x7831e4: ldr             x0, [x0, #0x328]
    // 0x7831e8: StoreField: r1->field_f = r0
    //     0x7831e8: stur            w0, [x1, #0xf]
    // 0x7831ec: mov             x2, x1
    // 0x7831f0: r1 = Function '<anonymous closure>': static.
    //     0x7831f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7831f4: ldr             x1, [x1, #0xdf0]
    // 0x7831f8: r0 = AllocateClosure()
    //     0x7831f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7831fc: ldur            x1, [fp, #-8]
    // 0x783200: r2 = 486
    //     0x783200: mov             x2, #0x1e6
    // 0x783204: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783204: add             x25, x1, w2, sxtw #1
    //     0x783208: add             x25, x25, #0xf
    //     0x78320c: str             w0, [x25]
    //     0x783210: tbz             w0, #0, #0x78322c
    //     0x783214: ldurb           w16, [x1, #-1]
    //     0x783218: ldurb           w17, [x0, #-1]
    //     0x78321c: and             x16, x17, x16, lsr #2
    //     0x783220: tst             x16, HEAP, lsr #32
    //     0x783224: b.eq            #0x78322c
    //     0x783228: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78322c: ldur            x1, [fp, #-8]
    // 0x783230: r0 = 488
    //     0x783230: mov             x0, #0x1e8
    // 0x783234: add             x2, x1, w0, sxtw #1
    // 0x783238: r16 = "faultBatteryOvertemperaturePermanentFailure"
    //     0x783238: add             x16, PP, #0x17, lsl #12  ; [pp+0x174a0] "faultBatteryOvertemperaturePermanentFailure"
    //     0x78323c: ldr             x16, [x16, #0x4a0]
    // 0x783240: StoreField: r2->field_f = r16
    //     0x783240: stur            w16, [x2, #0xf]
    // 0x783244: r1 = 1
    //     0x783244: mov             x1, #1
    // 0x783248: r0 = AllocateContext()
    //     0x783248: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78324c: mov             x1, x0
    // 0x783250: r0 = "バッテリー過熱永久失効故障"
    //     0x783250: add             x0, PP, #0x18, lsl #12  ; [pp+0x18330] "バッテリー過熱永久失効故障"
    //     0x783254: ldr             x0, [x0, #0x330]
    // 0x783258: StoreField: r1->field_f = r0
    //     0x783258: stur            w0, [x1, #0xf]
    // 0x78325c: mov             x2, x1
    // 0x783260: r1 = Function '<anonymous closure>': static.
    //     0x783260: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783264: ldr             x1, [x1, #0xdf0]
    // 0x783268: r0 = AllocateClosure()
    //     0x783268: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78326c: ldur            x1, [fp, #-8]
    // 0x783270: r2 = 490
    //     0x783270: mov             x2, #0x1ea
    // 0x783274: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783274: add             x25, x1, w2, sxtw #1
    //     0x783278: add             x25, x25, #0xf
    //     0x78327c: str             w0, [x25]
    //     0x783280: tbz             w0, #0, #0x78329c
    //     0x783284: ldurb           w16, [x1, #-1]
    //     0x783288: ldurb           w17, [x0, #-1]
    //     0x78328c: and             x16, x17, x16, lsr #2
    //     0x783290: tst             x16, HEAP, lsr #32
    //     0x783294: b.eq            #0x78329c
    //     0x783298: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78329c: ldur            x1, [fp, #-8]
    // 0x7832a0: r0 = 492
    //     0x7832a0: mov             x0, #0x1ec
    // 0x7832a4: add             x2, x1, w0, sxtw #1
    // 0x7832a8: r16 = "faultBatteryOvervoltagePermanentFailure"
    //     0x7832a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x174a8] "faultBatteryOvervoltagePermanentFailure"
    //     0x7832ac: ldr             x16, [x16, #0x4a8]
    // 0x7832b0: StoreField: r2->field_f = r16
    //     0x7832b0: stur            w16, [x2, #0xf]
    // 0x7832b4: r1 = 1
    //     0x7832b4: mov             x1, #1
    // 0x7832b8: r0 = AllocateContext()
    //     0x7832b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7832bc: mov             x1, x0
    // 0x7832c0: r0 = "バッテリー過電圧永久失効故障"
    //     0x7832c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18338] "バッテリー過電圧永久失効故障"
    //     0x7832c4: ldr             x0, [x0, #0x338]
    // 0x7832c8: StoreField: r1->field_f = r0
    //     0x7832c8: stur            w0, [x1, #0xf]
    // 0x7832cc: mov             x2, x1
    // 0x7832d0: r1 = Function '<anonymous closure>': static.
    //     0x7832d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7832d4: ldr             x1, [x1, #0xdf0]
    // 0x7832d8: r0 = AllocateClosure()
    //     0x7832d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7832dc: ldur            x1, [fp, #-8]
    // 0x7832e0: r2 = 494
    //     0x7832e0: mov             x2, #0x1ee
    // 0x7832e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7832e4: add             x25, x1, w2, sxtw #1
    //     0x7832e8: add             x25, x25, #0xf
    //     0x7832ec: str             w0, [x25]
    //     0x7832f0: tbz             w0, #0, #0x78330c
    //     0x7832f4: ldurb           w16, [x1, #-1]
    //     0x7832f8: ldurb           w17, [x0, #-1]
    //     0x7832fc: and             x16, x17, x16, lsr #2
    //     0x783300: tst             x16, HEAP, lsr #32
    //     0x783304: b.eq            #0x78330c
    //     0x783308: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78330c: ldur            x1, [fp, #-8]
    // 0x783310: r0 = 496
    //     0x783310: mov             x0, #0x1f0
    // 0x783314: add             x2, x1, w0, sxtw #1
    // 0x783318: r16 = "faultBatteryUndervoltagePermanentFailure"
    //     0x783318: add             x16, PP, #0x17, lsl #12  ; [pp+0x174b0] "faultBatteryUndervoltagePermanentFailure"
    //     0x78331c: ldr             x16, [x16, #0x4b0]
    // 0x783320: StoreField: r2->field_f = r16
    //     0x783320: stur            w16, [x2, #0xf]
    // 0x783324: r1 = 1
    //     0x783324: mov             x1, #1
    // 0x783328: r0 = AllocateContext()
    //     0x783328: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78332c: mov             x1, x0
    // 0x783330: r0 = "バッテリー低電圧永久失効故障"
    //     0x783330: add             x0, PP, #0x18, lsl #12  ; [pp+0x18340] "バッテリー低電圧永久失効故障"
    //     0x783334: ldr             x0, [x0, #0x340]
    // 0x783338: StoreField: r1->field_f = r0
    //     0x783338: stur            w0, [x1, #0xf]
    // 0x78333c: mov             x2, x1
    // 0x783340: r1 = Function '<anonymous closure>': static.
    //     0x783340: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783344: ldr             x1, [x1, #0xdf0]
    // 0x783348: r0 = AllocateClosure()
    //     0x783348: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78334c: ldur            x1, [fp, #-8]
    // 0x783350: r2 = 498
    //     0x783350: mov             x2, #0x1f2
    // 0x783354: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783354: add             x25, x1, w2, sxtw #1
    //     0x783358: add             x25, x25, #0xf
    //     0x78335c: str             w0, [x25]
    //     0x783360: tbz             w0, #0, #0x78337c
    //     0x783364: ldurb           w16, [x1, #-1]
    //     0x783368: ldurb           w17, [x0, #-1]
    //     0x78336c: and             x16, x17, x16, lsr #2
    //     0x783370: tst             x16, HEAP, lsr #32
    //     0x783374: b.eq            #0x78337c
    //     0x783378: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78337c: ldur            x1, [fp, #-8]
    // 0x783380: r0 = 500
    //     0x783380: mov             x0, #0x1f4
    // 0x783384: add             x2, x1, w0, sxtw #1
    // 0x783388: r16 = "faultHighTemperatureBatteryCharging"
    //     0x783388: add             x16, PP, #0x17, lsl #12  ; [pp+0x174b8] "faultHighTemperatureBatteryCharging"
    //     0x78338c: ldr             x16, [x16, #0x4b8]
    // 0x783390: StoreField: r2->field_f = r16
    //     0x783390: stur            w16, [x2, #0xf]
    // 0x783394: r1 = 1
    //     0x783394: mov             x1, #1
    // 0x783398: r0 = AllocateContext()
    //     0x783398: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78339c: mov             x1, x0
    // 0x7833a0: r0 = "バッテリー充電高温故障"
    //     0x7833a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18348] "バッテリー充電高温故障"
    //     0x7833a4: ldr             x0, [x0, #0x348]
    // 0x7833a8: StoreField: r1->field_f = r0
    //     0x7833a8: stur            w0, [x1, #0xf]
    // 0x7833ac: mov             x2, x1
    // 0x7833b0: r1 = Function '<anonymous closure>': static.
    //     0x7833b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7833b4: ldr             x1, [x1, #0xdf0]
    // 0x7833b8: r0 = AllocateClosure()
    //     0x7833b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7833bc: ldur            x1, [fp, #-8]
    // 0x7833c0: r2 = 502
    //     0x7833c0: mov             x2, #0x1f6
    // 0x7833c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7833c4: add             x25, x1, w2, sxtw #1
    //     0x7833c8: add             x25, x25, #0xf
    //     0x7833cc: str             w0, [x25]
    //     0x7833d0: tbz             w0, #0, #0x7833ec
    //     0x7833d4: ldurb           w16, [x1, #-1]
    //     0x7833d8: ldurb           w17, [x0, #-1]
    //     0x7833dc: and             x16, x17, x16, lsr #2
    //     0x7833e0: tst             x16, HEAP, lsr #32
    //     0x7833e4: b.eq            #0x7833ec
    //     0x7833e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7833ec: ldur            x1, [fp, #-8]
    // 0x7833f0: r0 = 504
    //     0x7833f0: mov             x0, #0x1f8
    // 0x7833f4: add             x2, x1, w0, sxtw #1
    // 0x7833f8: r16 = "faultHighTemperatureBatteryDischarging"
    //     0x7833f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x174c8] "faultHighTemperatureBatteryDischarging"
    //     0x7833fc: ldr             x16, [x16, #0x4c8]
    // 0x783400: StoreField: r2->field_f = r16
    //     0x783400: stur            w16, [x2, #0xf]
    // 0x783404: r1 = 1
    //     0x783404: mov             x1, #1
    // 0x783408: r0 = AllocateContext()
    //     0x783408: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78340c: mov             x1, x0
    // 0x783410: r0 = "バッテリー放電高温故障"
    //     0x783410: add             x0, PP, #0x18, lsl #12  ; [pp+0x18350] "バッテリー放電高温故障"
    //     0x783414: ldr             x0, [x0, #0x350]
    // 0x783418: StoreField: r1->field_f = r0
    //     0x783418: stur            w0, [x1, #0xf]
    // 0x78341c: mov             x2, x1
    // 0x783420: r1 = Function '<anonymous closure>': static.
    //     0x783420: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783424: ldr             x1, [x1, #0xdf0]
    // 0x783428: r0 = AllocateClosure()
    //     0x783428: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78342c: ldur            x1, [fp, #-8]
    // 0x783430: r2 = 506
    //     0x783430: mov             x2, #0x1fa
    // 0x783434: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783434: add             x25, x1, w2, sxtw #1
    //     0x783438: add             x25, x25, #0xf
    //     0x78343c: str             w0, [x25]
    //     0x783440: tbz             w0, #0, #0x78345c
    //     0x783444: ldurb           w16, [x1, #-1]
    //     0x783448: ldurb           w17, [x0, #-1]
    //     0x78344c: and             x16, x17, x16, lsr #2
    //     0x783450: tst             x16, HEAP, lsr #32
    //     0x783454: b.eq            #0x78345c
    //     0x783458: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78345c: ldur            x1, [fp, #-8]
    // 0x783460: r0 = 508
    //     0x783460: mov             x0, #0x1fc
    // 0x783464: add             x2, x1, w0, sxtw #1
    // 0x783468: r16 = "faultLowTemperatureBatteryCharing"
    //     0x783468: add             x16, PP, #0x17, lsl #12  ; [pp+0x174d8] "faultLowTemperatureBatteryCharing"
    //     0x78346c: ldr             x16, [x16, #0x4d8]
    // 0x783470: StoreField: r2->field_f = r16
    //     0x783470: stur            w16, [x2, #0xf]
    // 0x783474: r1 = 1
    //     0x783474: mov             x1, #1
    // 0x783478: r0 = AllocateContext()
    //     0x783478: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78347c: mov             x1, x0
    // 0x783480: r0 = "バッテリー充電低温故障"
    //     0x783480: add             x0, PP, #0x18, lsl #12  ; [pp+0x18358] "バッテリー充電低温故障"
    //     0x783484: ldr             x0, [x0, #0x358]
    // 0x783488: StoreField: r1->field_f = r0
    //     0x783488: stur            w0, [x1, #0xf]
    // 0x78348c: mov             x2, x1
    // 0x783490: r1 = Function '<anonymous closure>': static.
    //     0x783490: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783494: ldr             x1, [x1, #0xdf0]
    // 0x783498: r0 = AllocateClosure()
    //     0x783498: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78349c: ldur            x1, [fp, #-8]
    // 0x7834a0: r2 = 510
    //     0x7834a0: mov             x2, #0x1fe
    // 0x7834a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7834a4: add             x25, x1, w2, sxtw #1
    //     0x7834a8: add             x25, x25, #0xf
    //     0x7834ac: str             w0, [x25]
    //     0x7834b0: tbz             w0, #0, #0x7834cc
    //     0x7834b4: ldurb           w16, [x1, #-1]
    //     0x7834b8: ldurb           w17, [x0, #-1]
    //     0x7834bc: and             x16, x17, x16, lsr #2
    //     0x7834c0: tst             x16, HEAP, lsr #32
    //     0x7834c4: b.eq            #0x7834cc
    //     0x7834c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7834cc: ldur            x1, [fp, #-8]
    // 0x7834d0: r0 = 512
    //     0x7834d0: mov             x0, #0x200
    // 0x7834d4: add             x2, x1, w0, sxtw #1
    // 0x7834d8: r16 = "faultLowTemperatureBatteryDischarging"
    //     0x7834d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x174e8] "faultLowTemperatureBatteryDischarging"
    //     0x7834dc: ldr             x16, [x16, #0x4e8]
    // 0x7834e0: StoreField: r2->field_f = r16
    //     0x7834e0: stur            w16, [x2, #0xf]
    // 0x7834e4: r1 = 1
    //     0x7834e4: mov             x1, #1
    // 0x7834e8: r0 = AllocateContext()
    //     0x7834e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7834ec: mov             x1, x0
    // 0x7834f0: r0 = "バッテリー放電低温故障"
    //     0x7834f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18360] "バッテリー放電低温故障"
    //     0x7834f4: ldr             x0, [x0, #0x360]
    // 0x7834f8: StoreField: r1->field_f = r0
    //     0x7834f8: stur            w0, [x1, #0xf]
    // 0x7834fc: mov             x2, x1
    // 0x783500: r1 = Function '<anonymous closure>': static.
    //     0x783500: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783504: ldr             x1, [x1, #0xdf0]
    // 0x783508: r0 = AllocateClosure()
    //     0x783508: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78350c: ldur            x1, [fp, #-8]
    // 0x783510: r2 = 514
    //     0x783510: mov             x2, #0x202
    // 0x783514: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783514: add             x25, x1, w2, sxtw #1
    //     0x783518: add             x25, x25, #0xf
    //     0x78351c: str             w0, [x25]
    //     0x783520: tbz             w0, #0, #0x78353c
    //     0x783524: ldurb           w16, [x1, #-1]
    //     0x783528: ldurb           w17, [x0, #-1]
    //     0x78352c: and             x16, x17, x16, lsr #2
    //     0x783530: tst             x16, HEAP, lsr #32
    //     0x783534: b.eq            #0x78353c
    //     0x783538: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78353c: ldur            x1, [fp, #-8]
    // 0x783540: r0 = 516
    //     0x783540: mov             x0, #0x204
    // 0x783544: add             x2, x1, w0, sxtw #1
    // 0x783548: r16 = "faultMainsElectricityInputOverfrequency"
    //     0x783548: add             x16, PP, #0x17, lsl #12  ; [pp+0x174f8] "faultMainsElectricityInputOverfrequency"
    //     0x78354c: ldr             x16, [x16, #0x4f8]
    // 0x783550: StoreField: r2->field_f = r16
    //     0x783550: stur            w16, [x2, #0xf]
    // 0x783554: r1 = 1
    //     0x783554: mov             x1, #1
    // 0x783558: r0 = AllocateContext()
    //     0x783558: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78355c: mov             x1, x0
    // 0x783560: r0 = "AC入力過周波故障"
    //     0x783560: add             x0, PP, #0x18, lsl #12  ; [pp+0x18368] "AC入力過周波故障"
    //     0x783564: ldr             x0, [x0, #0x368]
    // 0x783568: StoreField: r1->field_f = r0
    //     0x783568: stur            w0, [x1, #0xf]
    // 0x78356c: mov             x2, x1
    // 0x783570: r1 = Function '<anonymous closure>': static.
    //     0x783570: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783574: ldr             x1, [x1, #0xdf0]
    // 0x783578: r0 = AllocateClosure()
    //     0x783578: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78357c: ldur            x1, [fp, #-8]
    // 0x783580: r2 = 518
    //     0x783580: mov             x2, #0x206
    // 0x783584: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783584: add             x25, x1, w2, sxtw #1
    //     0x783588: add             x25, x25, #0xf
    //     0x78358c: str             w0, [x25]
    //     0x783590: tbz             w0, #0, #0x7835ac
    //     0x783594: ldurb           w16, [x1, #-1]
    //     0x783598: ldurb           w17, [x0, #-1]
    //     0x78359c: and             x16, x17, x16, lsr #2
    //     0x7835a0: tst             x16, HEAP, lsr #32
    //     0x7835a4: b.eq            #0x7835ac
    //     0x7835a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7835ac: ldur            x1, [fp, #-8]
    // 0x7835b0: r0 = 520
    //     0x7835b0: mov             x0, #0x208
    // 0x7835b4: add             x2, x1, w0, sxtw #1
    // 0x7835b8: r16 = "faultMainsElectricityInputOvervoltage"
    //     0x7835b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17508] "faultMainsElectricityInputOvervoltage"
    //     0x7835bc: ldr             x16, [x16, #0x508]
    // 0x7835c0: StoreField: r2->field_f = r16
    //     0x7835c0: stur            w16, [x2, #0xf]
    // 0x7835c4: r1 = 1
    //     0x7835c4: mov             x1, #1
    // 0x7835c8: r0 = AllocateContext()
    //     0x7835c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7835cc: mov             x1, x0
    // 0x7835d0: r0 = "AC入力過電圧故障"
    //     0x7835d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18370] "AC入力過電圧故障"
    //     0x7835d4: ldr             x0, [x0, #0x370]
    // 0x7835d8: StoreField: r1->field_f = r0
    //     0x7835d8: stur            w0, [x1, #0xf]
    // 0x7835dc: mov             x2, x1
    // 0x7835e0: r1 = Function '<anonymous closure>': static.
    //     0x7835e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7835e4: ldr             x1, [x1, #0xdf0]
    // 0x7835e8: r0 = AllocateClosure()
    //     0x7835e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7835ec: ldur            x1, [fp, #-8]
    // 0x7835f0: r2 = 522
    //     0x7835f0: mov             x2, #0x20a
    // 0x7835f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7835f4: add             x25, x1, w2, sxtw #1
    //     0x7835f8: add             x25, x25, #0xf
    //     0x7835fc: str             w0, [x25]
    //     0x783600: tbz             w0, #0, #0x78361c
    //     0x783604: ldurb           w16, [x1, #-1]
    //     0x783608: ldurb           w17, [x0, #-1]
    //     0x78360c: and             x16, x17, x16, lsr #2
    //     0x783610: tst             x16, HEAP, lsr #32
    //     0x783614: b.eq            #0x78361c
    //     0x783618: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78361c: ldur            x1, [fp, #-8]
    // 0x783620: r0 = 524
    //     0x783620: mov             x0, #0x20c
    // 0x783624: add             x2, x1, w0, sxtw #1
    // 0x783628: r16 = "faultMainsElectricityInputUnderfrequency"
    //     0x783628: add             x16, PP, #0x17, lsl #12  ; [pp+0x17518] "faultMainsElectricityInputUnderfrequency"
    //     0x78362c: ldr             x16, [x16, #0x518]
    // 0x783630: StoreField: r2->field_f = r16
    //     0x783630: stur            w16, [x2, #0xf]
    // 0x783634: r1 = 1
    //     0x783634: mov             x1, #1
    // 0x783638: r0 = AllocateContext()
    //     0x783638: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78363c: mov             x1, x0
    // 0x783640: r0 = "AC入力低周波故障"
    //     0x783640: add             x0, PP, #0x18, lsl #12  ; [pp+0x18378] "AC入力低周波故障"
    //     0x783644: ldr             x0, [x0, #0x378]
    // 0x783648: StoreField: r1->field_f = r0
    //     0x783648: stur            w0, [x1, #0xf]
    // 0x78364c: mov             x2, x1
    // 0x783650: r1 = Function '<anonymous closure>': static.
    //     0x783650: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783654: ldr             x1, [x1, #0xdf0]
    // 0x783658: r0 = AllocateClosure()
    //     0x783658: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78365c: ldur            x1, [fp, #-8]
    // 0x783660: r2 = 526
    //     0x783660: mov             x2, #0x20e
    // 0x783664: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783664: add             x25, x1, w2, sxtw #1
    //     0x783668: add             x25, x25, #0xf
    //     0x78366c: str             w0, [x25]
    //     0x783670: tbz             w0, #0, #0x78368c
    //     0x783674: ldurb           w16, [x1, #-1]
    //     0x783678: ldurb           w17, [x0, #-1]
    //     0x78367c: and             x16, x17, x16, lsr #2
    //     0x783680: tst             x16, HEAP, lsr #32
    //     0x783684: b.eq            #0x78368c
    //     0x783688: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78368c: ldur            x1, [fp, #-8]
    // 0x783690: r0 = 528
    //     0x783690: mov             x0, #0x210
    // 0x783694: add             x2, x1, w0, sxtw #1
    // 0x783698: r16 = "faultMainsElectricityInputUndervoltage"
    //     0x783698: add             x16, PP, #0x17, lsl #12  ; [pp+0x17528] "faultMainsElectricityInputUndervoltage"
    //     0x78369c: ldr             x16, [x16, #0x528]
    // 0x7836a0: StoreField: r2->field_f = r16
    //     0x7836a0: stur            w16, [x2, #0xf]
    // 0x7836a4: r1 = 1
    //     0x7836a4: mov             x1, #1
    // 0x7836a8: r0 = AllocateContext()
    //     0x7836a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7836ac: mov             x1, x0
    // 0x7836b0: r0 = "AC入力低電圧故障"
    //     0x7836b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18380] "AC入力低電圧故障"
    //     0x7836b4: ldr             x0, [x0, #0x380]
    // 0x7836b8: StoreField: r1->field_f = r0
    //     0x7836b8: stur            w0, [x1, #0xf]
    // 0x7836bc: mov             x2, x1
    // 0x7836c0: r1 = Function '<anonymous closure>': static.
    //     0x7836c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7836c4: ldr             x1, [x1, #0xdf0]
    // 0x7836c8: r0 = AllocateClosure()
    //     0x7836c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7836cc: ldur            x1, [fp, #-8]
    // 0x7836d0: r2 = 530
    //     0x7836d0: mov             x2, #0x212
    // 0x7836d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7836d4: add             x25, x1, w2, sxtw #1
    //     0x7836d8: add             x25, x25, #0xf
    //     0x7836dc: str             w0, [x25]
    //     0x7836e0: tbz             w0, #0, #0x7836fc
    //     0x7836e4: ldurb           w16, [x1, #-1]
    //     0x7836e8: ldurb           w17, [x0, #-1]
    //     0x7836ec: and             x16, x17, x16, lsr #2
    //     0x7836f0: tst             x16, HEAP, lsr #32
    //     0x7836f4: b.eq            #0x7836fc
    //     0x7836f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7836fc: ldur            x1, [fp, #-8]
    // 0x783700: r0 = 532
    //     0x783700: mov             x0, #0x214
    // 0x783704: add             x2, x1, w0, sxtw #1
    // 0x783708: r16 = "faultParallelOperationFailure"
    //     0x783708: add             x16, PP, #0x17, lsl #12  ; [pp+0x17538] "faultParallelOperationFailure"
    //     0x78370c: ldr             x16, [x16, #0x538]
    // 0x783710: StoreField: r2->field_f = r16
    //     0x783710: stur            w16, [x2, #0xf]
    // 0x783714: r1 = 1
    //     0x783714: mov             x1, #1
    // 0x783718: r0 = AllocateContext()
    //     0x783718: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78371c: mov             x1, x0
    // 0x783720: r0 = "パラレルオペレーション失敗故障"
    //     0x783720: add             x0, PP, #0x18, lsl #12  ; [pp+0x18388] "パラレルオペレーション失敗故障"
    //     0x783724: ldr             x0, [x0, #0x388]
    // 0x783728: StoreField: r1->field_f = r0
    //     0x783728: stur            w0, [x1, #0xf]
    // 0x78372c: mov             x2, x1
    // 0x783730: r1 = Function '<anonymous closure>': static.
    //     0x783730: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783734: ldr             x1, [x1, #0xdf0]
    // 0x783738: r0 = AllocateClosure()
    //     0x783738: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78373c: ldur            x1, [fp, #-8]
    // 0x783740: r2 = 534
    //     0x783740: mov             x2, #0x216
    // 0x783744: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783744: add             x25, x1, w2, sxtw #1
    //     0x783748: add             x25, x25, #0xf
    //     0x78374c: str             w0, [x25]
    //     0x783750: tbz             w0, #0, #0x78376c
    //     0x783754: ldurb           w16, [x1, #-1]
    //     0x783758: ldurb           w17, [x0, #-1]
    //     0x78375c: and             x16, x17, x16, lsr #2
    //     0x783760: tst             x16, HEAP, lsr #32
    //     0x783764: b.eq            #0x78376c
    //     0x783768: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78376c: ldur            x1, [fp, #-8]
    // 0x783770: r0 = 536
    //     0x783770: mov             x0, #0x218
    // 0x783774: add             x2, x1, w0, sxtw #1
    // 0x783778: r16 = "faultPowerSupplyBypassOvercurrent"
    //     0x783778: add             x16, PP, #0x17, lsl #12  ; [pp+0x17548] "faultPowerSupplyBypassOvercurrent"
    //     0x78377c: ldr             x16, [x16, #0x548]
    // 0x783780: StoreField: r2->field_f = r16
    //     0x783780: stur            w16, [x2, #0xf]
    // 0x783784: r1 = 1
    //     0x783784: mov             x1, #1
    // 0x783788: r0 = AllocateContext()
    //     0x783788: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78378c: mov             x1, x0
    // 0x783790: r0 = "電源バイパス過電流故障"
    //     0x783790: add             x0, PP, #0x18, lsl #12  ; [pp+0x18390] "電源バイパス過電流故障"
    //     0x783794: ldr             x0, [x0, #0x390]
    // 0x783798: StoreField: r1->field_f = r0
    //     0x783798: stur            w0, [x1, #0xf]
    // 0x78379c: mov             x2, x1
    // 0x7837a0: r1 = Function '<anonymous closure>': static.
    //     0x7837a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7837a4: ldr             x1, [x1, #0xdf0]
    // 0x7837a8: r0 = AllocateClosure()
    //     0x7837a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7837ac: ldur            x1, [fp, #-8]
    // 0x7837b0: r2 = 538
    //     0x7837b0: mov             x2, #0x21a
    // 0x7837b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7837b4: add             x25, x1, w2, sxtw #1
    //     0x7837b8: add             x25, x25, #0xf
    //     0x7837bc: str             w0, [x25]
    //     0x7837c0: tbz             w0, #0, #0x7837dc
    //     0x7837c4: ldurb           w16, [x1, #-1]
    //     0x7837c8: ldurb           w17, [x0, #-1]
    //     0x7837cc: and             x16, x17, x16, lsr #2
    //     0x7837d0: tst             x16, HEAP, lsr #32
    //     0x7837d4: b.eq            #0x7837dc
    //     0x7837d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7837dc: ldur            x1, [fp, #-8]
    // 0x7837e0: r0 = 540
    //     0x7837e0: mov             x0, #0x21c
    // 0x7837e4: add             x2, x1, w0, sxtw #1
    // 0x7837e8: r16 = "faultPowerSupplyLowTemperature"
    //     0x7837e8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] "faultPowerSupplyLowTemperature"
    //     0x7837ec: ldr             x16, [x16, #0x558]
    // 0x7837f0: StoreField: r2->field_f = r16
    //     0x7837f0: stur            w16, [x2, #0xf]
    // 0x7837f4: r1 = 1
    //     0x7837f4: mov             x1, #1
    // 0x7837f8: r0 = AllocateContext()
    //     0x7837f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7837fc: mov             x1, x0
    // 0x783800: r0 = "電源低温故障"
    //     0x783800: add             x0, PP, #0x18, lsl #12  ; [pp+0x18398] "電源低温故障"
    //     0x783804: ldr             x0, [x0, #0x398]
    // 0x783808: StoreField: r1->field_f = r0
    //     0x783808: stur            w0, [x1, #0xf]
    // 0x78380c: mov             x2, x1
    // 0x783810: r1 = Function '<anonymous closure>': static.
    //     0x783810: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783814: ldr             x1, [x1, #0xdf0]
    // 0x783818: r0 = AllocateClosure()
    //     0x783818: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78381c: ldur            x1, [fp, #-8]
    // 0x783820: r2 = 542
    //     0x783820: mov             x2, #0x21e
    // 0x783824: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783824: add             x25, x1, w2, sxtw #1
    //     0x783828: add             x25, x25, #0xf
    //     0x78382c: str             w0, [x25]
    //     0x783830: tbz             w0, #0, #0x78384c
    //     0x783834: ldurb           w16, [x1, #-1]
    //     0x783838: ldurb           w17, [x0, #-1]
    //     0x78383c: and             x16, x17, x16, lsr #2
    //     0x783840: tst             x16, HEAP, lsr #32
    //     0x783844: b.eq            #0x78384c
    //     0x783848: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78384c: ldur            x1, [fp, #-8]
    // 0x783850: r0 = 544
    //     0x783850: mov             x0, #0x220
    // 0x783854: add             x2, x1, w0, sxtw #1
    // 0x783858: r16 = "faultPowerSupplyOverpower"
    //     0x783858: add             x16, PP, #0x17, lsl #12  ; [pp+0x17568] "faultPowerSupplyOverpower"
    //     0x78385c: ldr             x16, [x16, #0x568]
    // 0x783860: StoreField: r2->field_f = r16
    //     0x783860: stur            w16, [x2, #0xf]
    // 0x783864: r1 = 1
    //     0x783864: mov             x1, #1
    // 0x783868: r0 = AllocateContext()
    //     0x783868: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78386c: mov             x1, x0
    // 0x783870: r0 = "電源過電力故障"
    //     0x783870: add             x0, PP, #0x18, lsl #12  ; [pp+0x183a0] "電源過電力故障"
    //     0x783874: ldr             x0, [x0, #0x3a0]
    // 0x783878: StoreField: r1->field_f = r0
    //     0x783878: stur            w0, [x1, #0xf]
    // 0x78387c: mov             x2, x1
    // 0x783880: r1 = Function '<anonymous closure>': static.
    //     0x783880: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783884: ldr             x1, [x1, #0xdf0]
    // 0x783888: r0 = AllocateClosure()
    //     0x783888: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78388c: ldur            x1, [fp, #-8]
    // 0x783890: r2 = 546
    //     0x783890: mov             x2, #0x222
    // 0x783894: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783894: add             x25, x1, w2, sxtw #1
    //     0x783898: add             x25, x25, #0xf
    //     0x78389c: str             w0, [x25]
    //     0x7838a0: tbz             w0, #0, #0x7838bc
    //     0x7838a4: ldurb           w16, [x1, #-1]
    //     0x7838a8: ldurb           w17, [x0, #-1]
    //     0x7838ac: and             x16, x17, x16, lsr #2
    //     0x7838b0: tst             x16, HEAP, lsr #32
    //     0x7838b4: b.eq            #0x7838bc
    //     0x7838b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7838bc: ldur            x1, [fp, #-8]
    // 0x7838c0: r0 = 548
    //     0x7838c0: mov             x0, #0x224
    // 0x7838c4: add             x2, x1, w0, sxtw #1
    // 0x7838c8: r16 = "faultPowerSupplyShortCircuit"
    //     0x7838c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17578] "faultPowerSupplyShortCircuit"
    //     0x7838cc: ldr             x16, [x16, #0x578]
    // 0x7838d0: StoreField: r2->field_f = r16
    //     0x7838d0: stur            w16, [x2, #0xf]
    // 0x7838d4: r1 = 1
    //     0x7838d4: mov             x1, #1
    // 0x7838d8: r0 = AllocateContext()
    //     0x7838d8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7838dc: mov             x1, x0
    // 0x7838e0: r0 = "電源短絡故障"
    //     0x7838e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x183a8] "電源短絡故障"
    //     0x7838e4: ldr             x0, [x0, #0x3a8]
    // 0x7838e8: StoreField: r1->field_f = r0
    //     0x7838e8: stur            w0, [x1, #0xf]
    // 0x7838ec: mov             x2, x1
    // 0x7838f0: r1 = Function '<anonymous closure>': static.
    //     0x7838f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7838f4: ldr             x1, [x1, #0xdf0]
    // 0x7838f8: r0 = AllocateClosure()
    //     0x7838f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7838fc: ldur            x1, [fp, #-8]
    // 0x783900: r2 = 550
    //     0x783900: mov             x2, #0x226
    // 0x783904: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783904: add             x25, x1, w2, sxtw #1
    //     0x783908: add             x25, x25, #0xf
    //     0x78390c: str             w0, [x25]
    //     0x783910: tbz             w0, #0, #0x78392c
    //     0x783914: ldurb           w16, [x1, #-1]
    //     0x783918: ldurb           w17, [x0, #-1]
    //     0x78391c: and             x16, x17, x16, lsr #2
    //     0x783920: tst             x16, HEAP, lsr #32
    //     0x783924: b.eq            #0x78392c
    //     0x783928: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78392c: ldur            x1, [fp, #-8]
    // 0x783930: r0 = 552
    //     0x783930: mov             x0, #0x228
    // 0x783934: add             x2, x1, w0, sxtw #1
    // 0x783938: r16 = "feedback"
    //     0x783938: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a00] "feedback"
    //     0x78393c: ldr             x16, [x16, #0xa00]
    // 0x783940: StoreField: r2->field_f = r16
    //     0x783940: stur            w16, [x2, #0xf]
    // 0x783944: r1 = 1
    //     0x783944: mov             x1, #1
    // 0x783948: r0 = AllocateContext()
    //     0x783948: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78394c: mov             x1, x0
    // 0x783950: r0 = "フィードバック"
    //     0x783950: add             x0, PP, #0x18, lsl #12  ; [pp+0x183b0] "フィードバック"
    //     0x783954: ldr             x0, [x0, #0x3b0]
    // 0x783958: StoreField: r1->field_f = r0
    //     0x783958: stur            w0, [x1, #0xf]
    // 0x78395c: mov             x2, x1
    // 0x783960: r1 = Function '<anonymous closure>': static.
    //     0x783960: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783964: ldr             x1, [x1, #0xdf0]
    // 0x783968: r0 = AllocateClosure()
    //     0x783968: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78396c: ldur            x1, [fp, #-8]
    // 0x783970: r2 = 554
    //     0x783970: mov             x2, #0x22a
    // 0x783974: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783974: add             x25, x1, w2, sxtw #1
    //     0x783978: add             x25, x25, #0xf
    //     0x78397c: str             w0, [x25]
    //     0x783980: tbz             w0, #0, #0x78399c
    //     0x783984: ldurb           w16, [x1, #-1]
    //     0x783988: ldurb           w17, [x0, #-1]
    //     0x78398c: and             x16, x17, x16, lsr #2
    //     0x783990: tst             x16, HEAP, lsr #32
    //     0x783994: b.eq            #0x78399c
    //     0x783998: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78399c: ldur            x1, [fp, #-8]
    // 0x7839a0: r0 = 556
    //     0x7839a0: mov             x0, #0x22c
    // 0x7839a4: add             x2, x1, w0, sxtw #1
    // 0x7839a8: r16 = "firmware"
    //     0x7839a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17590] "firmware"
    //     0x7839ac: ldr             x16, [x16, #0x590]
    // 0x7839b0: StoreField: r2->field_f = r16
    //     0x7839b0: stur            w16, [x2, #0xf]
    // 0x7839b4: r1 = 1
    //     0x7839b4: mov             x1, #1
    // 0x7839b8: r0 = AllocateContext()
    //     0x7839b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7839bc: mov             x1, x0
    // 0x7839c0: r0 = "ファームウェア"
    //     0x7839c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x183b8] "ファームウェア"
    //     0x7839c4: ldr             x0, [x0, #0x3b8]
    // 0x7839c8: StoreField: r1->field_f = r0
    //     0x7839c8: stur            w0, [x1, #0xf]
    // 0x7839cc: mov             x2, x1
    // 0x7839d0: r1 = Function '<anonymous closure>': static.
    //     0x7839d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7839d4: ldr             x1, [x1, #0xdf0]
    // 0x7839d8: r0 = AllocateClosure()
    //     0x7839d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7839dc: ldur            x1, [fp, #-8]
    // 0x7839e0: r2 = 558
    //     0x7839e0: mov             x2, #0x22e
    // 0x7839e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7839e4: add             x25, x1, w2, sxtw #1
    //     0x7839e8: add             x25, x25, #0xf
    //     0x7839ec: str             w0, [x25]
    //     0x7839f0: tbz             w0, #0, #0x783a0c
    //     0x7839f4: ldurb           w16, [x1, #-1]
    //     0x7839f8: ldurb           w17, [x0, #-1]
    //     0x7839fc: and             x16, x17, x16, lsr #2
    //     0x783a00: tst             x16, HEAP, lsr #32
    //     0x783a04: b.eq            #0x783a0c
    //     0x783a08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783a0c: ldur            x1, [fp, #-8]
    // 0x783a10: r0 = 560
    //     0x783a10: mov             x0, #0x230
    // 0x783a14: add             x2, x1, w0, sxtw #1
    // 0x783a18: r16 = "flowing"
    //     0x783a18: add             x16, PP, #0x17, lsl #12  ; [pp+0x175a0] "flowing"
    //     0x783a1c: ldr             x16, [x16, #0x5a0]
    // 0x783a20: StoreField: r2->field_f = r16
    //     0x783a20: stur            w16, [x2, #0xf]
    // 0x783a24: r1 = 1
    //     0x783a24: mov             x1, #1
    // 0x783a28: r0 = AllocateContext()
    //     0x783a28: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783a2c: mov             x1, x0
    // 0x783a30: r0 = "きらめき"
    //     0x783a30: add             x0, PP, #0x18, lsl #12  ; [pp+0x183c0] "きらめき"
    //     0x783a34: ldr             x0, [x0, #0x3c0]
    // 0x783a38: StoreField: r1->field_f = r0
    //     0x783a38: stur            w0, [x1, #0xf]
    // 0x783a3c: mov             x2, x1
    // 0x783a40: r1 = Function '<anonymous closure>': static.
    //     0x783a40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783a44: ldr             x1, [x1, #0xdf0]
    // 0x783a48: r0 = AllocateClosure()
    //     0x783a48: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783a4c: ldur            x1, [fp, #-8]
    // 0x783a50: r2 = 562
    //     0x783a50: mov             x2, #0x232
    // 0x783a54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783a54: add             x25, x1, w2, sxtw #1
    //     0x783a58: add             x25, x25, #0xf
    //     0x783a5c: str             w0, [x25]
    //     0x783a60: tbz             w0, #0, #0x783a7c
    //     0x783a64: ldurb           w16, [x1, #-1]
    //     0x783a68: ldurb           w17, [x0, #-1]
    //     0x783a6c: and             x16, x17, x16, lsr #2
    //     0x783a70: tst             x16, HEAP, lsr #32
    //     0x783a74: b.eq            #0x783a7c
    //     0x783a78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783a7c: ldur            x1, [fp, #-8]
    // 0x783a80: r0 = 564
    //     0x783a80: mov             x0, #0x234
    // 0x783a84: add             x2, x1, w0, sxtw #1
    // 0x783a88: r16 = "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x783a88: add             x16, PP, #0x17, lsl #12  ; [pp+0x175b0] "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x783a8c: ldr             x16, [x16, #0x5b0]
    // 0x783a90: StoreField: r2->field_f = r16
    //     0x783a90: stur            w16, [x2, #0xf]
    // 0x783a94: r1 = 1
    //     0x783a94: mov             x1, #1
    // 0x783a98: r0 = AllocateContext()
    //     0x783a98: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783a9c: mov             x1, x0
    // 0x783aa0: r0 = "より良い体験のために、あなたがどこにいるか教えてください。"
    //     0x783aa0: add             x0, PP, #0x18, lsl #12  ; [pp+0x183c8] "より良い体験のために、あなたがどこにいるか教えてください。"
    //     0x783aa4: ldr             x0, [x0, #0x3c8]
    // 0x783aa8: StoreField: r1->field_f = r0
    //     0x783aa8: stur            w0, [x1, #0xf]
    // 0x783aac: mov             x2, x1
    // 0x783ab0: r1 = Function '<anonymous closure>': static.
    //     0x783ab0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783ab4: ldr             x1, [x1, #0xdf0]
    // 0x783ab8: r0 = AllocateClosure()
    //     0x783ab8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783abc: ldur            x1, [fp, #-8]
    // 0x783ac0: r2 = 566
    //     0x783ac0: mov             x2, #0x236
    // 0x783ac4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783ac4: add             x25, x1, w2, sxtw #1
    //     0x783ac8: add             x25, x25, #0xf
    //     0x783acc: str             w0, [x25]
    //     0x783ad0: tbz             w0, #0, #0x783aec
    //     0x783ad4: ldurb           w16, [x1, #-1]
    //     0x783ad8: ldurb           w17, [x0, #-1]
    //     0x783adc: and             x16, x17, x16, lsr #2
    //     0x783ae0: tst             x16, HEAP, lsr #32
    //     0x783ae4: b.eq            #0x783aec
    //     0x783ae8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783aec: ldur            x1, [fp, #-8]
    // 0x783af0: r0 = 568
    //     0x783af0: mov             x0, #0x238
    // 0x783af4: add             x2, x1, w0, sxtw #1
    // 0x783af8: r16 = "forbidOuputPleaseTryLater"
    //     0x783af8: add             x16, PP, #0x17, lsl #12  ; [pp+0x175c0] "forbidOuputPleaseTryLater"
    //     0x783afc: ldr             x16, [x16, #0x5c0]
    // 0x783b00: StoreField: r2->field_f = r16
    //     0x783b00: stur            w16, [x2, #0xf]
    // 0x783b04: r1 = 1
    //     0x783b04: mov             x1, #1
    // 0x783b08: r0 = AllocateContext()
    //     0x783b08: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783b0c: mov             x1, x0
    // 0x783b10: r0 = "全機械は禁止された排出の状態にあります、使用の前に満たすか、または悩ますこと"
    //     0x783b10: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d0] "全機械は禁止された排出の状態にあります、使用の前に満たすか、または悩ますこと"
    //     0x783b14: ldr             x0, [x0, #0x3d0]
    // 0x783b18: StoreField: r1->field_f = r0
    //     0x783b18: stur            w0, [x1, #0xf]
    // 0x783b1c: mov             x2, x1
    // 0x783b20: r1 = Function '<anonymous closure>': static.
    //     0x783b20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783b24: ldr             x1, [x1, #0xdf0]
    // 0x783b28: r0 = AllocateClosure()
    //     0x783b28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783b2c: ldur            x1, [fp, #-8]
    // 0x783b30: r2 = 570
    //     0x783b30: mov             x2, #0x23a
    // 0x783b34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783b34: add             x25, x1, w2, sxtw #1
    //     0x783b38: add             x25, x25, #0xf
    //     0x783b3c: str             w0, [x25]
    //     0x783b40: tbz             w0, #0, #0x783b5c
    //     0x783b44: ldurb           w16, [x1, #-1]
    //     0x783b48: ldurb           w17, [x0, #-1]
    //     0x783b4c: and             x16, x17, x16, lsr #2
    //     0x783b50: tst             x16, HEAP, lsr #32
    //     0x783b54: b.eq            #0x783b5c
    //     0x783b58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783b5c: ldur            x1, [fp, #-8]
    // 0x783b60: r0 = 572
    //     0x783b60: mov             x0, #0x23c
    // 0x783b64: add             x2, x1, w0, sxtw #1
    // 0x783b68: r16 = "general"
    //     0x783b68: add             x16, PP, #0x17, lsl #12  ; [pp+0x175d0] "general"
    //     0x783b6c: ldr             x16, [x16, #0x5d0]
    // 0x783b70: StoreField: r2->field_f = r16
    //     0x783b70: stur            w16, [x2, #0xf]
    // 0x783b74: r1 = 1
    //     0x783b74: mov             x1, #1
    // 0x783b78: r0 = AllocateContext()
    //     0x783b78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783b7c: mov             x1, x0
    // 0x783b80: r0 = "共通"
    //     0x783b80: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] "共通"
    //     0x783b84: ldr             x0, [x0, #0x3d8]
    // 0x783b88: StoreField: r1->field_f = r0
    //     0x783b88: stur            w0, [x1, #0xf]
    // 0x783b8c: mov             x2, x1
    // 0x783b90: r1 = Function '<anonymous closure>': static.
    //     0x783b90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783b94: ldr             x1, [x1, #0xdf0]
    // 0x783b98: r0 = AllocateClosure()
    //     0x783b98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783b9c: ldur            x1, [fp, #-8]
    // 0x783ba0: r2 = 574
    //     0x783ba0: mov             x2, #0x23e
    // 0x783ba4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783ba4: add             x25, x1, w2, sxtw #1
    //     0x783ba8: add             x25, x25, #0xf
    //     0x783bac: str             w0, [x25]
    //     0x783bb0: tbz             w0, #0, #0x783bcc
    //     0x783bb4: ldurb           w16, [x1, #-1]
    //     0x783bb8: ldurb           w17, [x0, #-1]
    //     0x783bbc: and             x16, x17, x16, lsr #2
    //     0x783bc0: tst             x16, HEAP, lsr #32
    //     0x783bc4: b.eq            #0x783bcc
    //     0x783bc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783bcc: ldur            x1, [fp, #-8]
    // 0x783bd0: r0 = 576
    //     0x783bd0: mov             x0, #0x240
    // 0x783bd4: add             x2, x1, w0, sxtw #1
    // 0x783bd8: r16 = "getCaptchaFailed"
    //     0x783bd8: add             x16, PP, #0x17, lsl #12  ; [pp+0x175e0] "getCaptchaFailed"
    //     0x783bdc: ldr             x16, [x16, #0x5e0]
    // 0x783be0: StoreField: r2->field_f = r16
    //     0x783be0: stur            w16, [x2, #0xf]
    // 0x783be4: r1 = 1
    //     0x783be4: mov             x1, #1
    // 0x783be8: r0 = AllocateContext()
    //     0x783be8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783bec: mov             x1, x0
    // 0x783bf0: r0 = "認証コードの取得に失敗しました"
    //     0x783bf0: add             x0, PP, #0x18, lsl #12  ; [pp+0x183e0] "認証コードの取得に失敗しました"
    //     0x783bf4: ldr             x0, [x0, #0x3e0]
    // 0x783bf8: StoreField: r1->field_f = r0
    //     0x783bf8: stur            w0, [x1, #0xf]
    // 0x783bfc: mov             x2, x1
    // 0x783c00: r1 = Function '<anonymous closure>': static.
    //     0x783c00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783c04: ldr             x1, [x1, #0xdf0]
    // 0x783c08: r0 = AllocateClosure()
    //     0x783c08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783c0c: ldur            x1, [fp, #-8]
    // 0x783c10: r2 = 578
    //     0x783c10: mov             x2, #0x242
    // 0x783c14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783c14: add             x25, x1, w2, sxtw #1
    //     0x783c18: add             x25, x25, #0xf
    //     0x783c1c: str             w0, [x25]
    //     0x783c20: tbz             w0, #0, #0x783c3c
    //     0x783c24: ldurb           w16, [x1, #-1]
    //     0x783c28: ldurb           w17, [x0, #-1]
    //     0x783c2c: and             x16, x17, x16, lsr #2
    //     0x783c30: tst             x16, HEAP, lsr #32
    //     0x783c34: b.eq            #0x783c3c
    //     0x783c38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783c3c: ldur            x1, [fp, #-8]
    // 0x783c40: r0 = 580
    //     0x783c40: mov             x0, #0x244
    // 0x783c44: add             x2, x1, w0, sxtw #1
    // 0x783c48: r16 = "getVerificationCode"
    //     0x783c48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12760] "getVerificationCode"
    //     0x783c4c: ldr             x16, [x16, #0x760]
    // 0x783c50: StoreField: r2->field_f = r16
    //     0x783c50: stur            w16, [x2, #0xf]
    // 0x783c54: r1 = 1
    //     0x783c54: mov             x1, #1
    // 0x783c58: r0 = AllocateContext()
    //     0x783c58: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783c5c: mov             x1, x0
    // 0x783c60: r0 = "認証コードを取得します"
    //     0x783c60: add             x0, PP, #0x18, lsl #12  ; [pp+0x183e8] "認証コードを取得します"
    //     0x783c64: ldr             x0, [x0, #0x3e8]
    // 0x783c68: StoreField: r1->field_f = r0
    //     0x783c68: stur            w0, [x1, #0xf]
    // 0x783c6c: mov             x2, x1
    // 0x783c70: r1 = Function '<anonymous closure>': static.
    //     0x783c70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783c74: ldr             x1, [x1, #0xdf0]
    // 0x783c78: r0 = AllocateClosure()
    //     0x783c78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783c7c: ldur            x1, [fp, #-8]
    // 0x783c80: r2 = 582
    //     0x783c80: mov             x2, #0x246
    // 0x783c84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783c84: add             x25, x1, w2, sxtw #1
    //     0x783c88: add             x25, x25, #0xf
    //     0x783c8c: str             w0, [x25]
    //     0x783c90: tbz             w0, #0, #0x783cac
    //     0x783c94: ldurb           w16, [x1, #-1]
    //     0x783c98: ldurb           w17, [x0, #-1]
    //     0x783c9c: and             x16, x17, x16, lsr #2
    //     0x783ca0: tst             x16, HEAP, lsr #32
    //     0x783ca4: b.eq            #0x783cac
    //     0x783ca8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783cac: ldur            x1, [fp, #-8]
    // 0x783cb0: r0 = 584
    //     0x783cb0: mov             x0, #0x248
    // 0x783cb4: add             x2, x1, w0, sxtw #1
    // 0x783cb8: r16 = "grantPermissionToInstallApplication"
    //     0x783cb8: add             x16, PP, #0x17, lsl #12  ; [pp+0x175f8] "grantPermissionToInstallApplication"
    //     0x783cbc: ldr             x16, [x16, #0x5f8]
    // 0x783cc0: StoreField: r2->field_f = r16
    //     0x783cc0: stur            w16, [x2, #0xf]
    // 0x783cc4: r1 = 1
    //     0x783cc4: mov             x1, #1
    // 0x783cc8: r0 = AllocateContext()
    //     0x783cc8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783ccc: mov             x1, x0
    // 0x783cd0: r0 = "アプリをインストールする為に、許可してください"
    //     0x783cd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x183f0] "アプリをインストールする為に、許可してください"
    //     0x783cd4: ldr             x0, [x0, #0x3f0]
    // 0x783cd8: StoreField: r1->field_f = r0
    //     0x783cd8: stur            w0, [x1, #0xf]
    // 0x783cdc: mov             x2, x1
    // 0x783ce0: r1 = Function '<anonymous closure>': static.
    //     0x783ce0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783ce4: ldr             x1, [x1, #0xdf0]
    // 0x783ce8: r0 = AllocateClosure()
    //     0x783ce8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783cec: ldur            x1, [fp, #-8]
    // 0x783cf0: r2 = 586
    //     0x783cf0: mov             x2, #0x24a
    // 0x783cf4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783cf4: add             x25, x1, w2, sxtw #1
    //     0x783cf8: add             x25, x25, #0xf
    //     0x783cfc: str             w0, [x25]
    //     0x783d00: tbz             w0, #0, #0x783d1c
    //     0x783d04: ldurb           w16, [x1, #-1]
    //     0x783d08: ldurb           w17, [x0, #-1]
    //     0x783d0c: and             x16, x17, x16, lsr #2
    //     0x783d10: tst             x16, HEAP, lsr #32
    //     0x783d14: b.eq            #0x783d1c
    //     0x783d18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783d1c: ldur            x1, [fp, #-8]
    // 0x783d20: r0 = 588
    //     0x783d20: mov             x0, #0x24c
    // 0x783d24: add             x2, x1, w0, sxtw #1
    // 0x783d28: r16 = "helpCenter"
    //     0x783d28: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b80] "helpCenter"
    //     0x783d2c: ldr             x16, [x16, #0xb80]
    // 0x783d30: StoreField: r2->field_f = r16
    //     0x783d30: stur            w16, [x2, #0xf]
    // 0x783d34: r1 = 1
    //     0x783d34: mov             x1, #1
    // 0x783d38: r0 = AllocateContext()
    //     0x783d38: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783d3c: mov             x1, x0
    // 0x783d40: r0 = "ヘルプセンター"
    //     0x783d40: add             x0, PP, #0x18, lsl #12  ; [pp+0x183f8] "ヘルプセンター"
    //     0x783d44: ldr             x0, [x0, #0x3f8]
    // 0x783d48: StoreField: r1->field_f = r0
    //     0x783d48: stur            w0, [x1, #0xf]
    // 0x783d4c: mov             x2, x1
    // 0x783d50: r1 = Function '<anonymous closure>': static.
    //     0x783d50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783d54: ldr             x1, [x1, #0xdf0]
    // 0x783d58: r0 = AllocateClosure()
    //     0x783d58: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783d5c: ldur            x1, [fp, #-8]
    // 0x783d60: r2 = 590
    //     0x783d60: mov             x2, #0x24e
    // 0x783d64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783d64: add             x25, x1, w2, sxtw #1
    //     0x783d68: add             x25, x25, #0xf
    //     0x783d6c: str             w0, [x25]
    //     0x783d70: tbz             w0, #0, #0x783d8c
    //     0x783d74: ldurb           w16, [x1, #-1]
    //     0x783d78: ldurb           w17, [x0, #-1]
    //     0x783d7c: and             x16, x17, x16, lsr #2
    //     0x783d80: tst             x16, HEAP, lsr #32
    //     0x783d84: b.eq            #0x783d8c
    //     0x783d88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783d8c: ldur            x1, [fp, #-8]
    // 0x783d90: r0 = 592
    //     0x783d90: mov             x0, #0x250
    // 0x783d94: add             x2, x1, w0, sxtw #1
    // 0x783d98: r16 = "highBrightness"
    //     0x783d98: add             x16, PP, #0x17, lsl #12  ; [pp+0x17610] "highBrightness"
    //     0x783d9c: ldr             x16, [x16, #0x610]
    // 0x783da0: StoreField: r2->field_f = r16
    //     0x783da0: stur            w16, [x2, #0xf]
    // 0x783da4: r1 = 1
    //     0x783da4: mov             x1, #1
    // 0x783da8: r0 = AllocateContext()
    //     0x783da8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783dac: mov             x1, x0
    // 0x783db0: r0 = "高輝度"
    //     0x783db0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18400] "高輝度"
    //     0x783db4: ldr             x0, [x0, #0x400]
    // 0x783db8: StoreField: r1->field_f = r0
    //     0x783db8: stur            w0, [x1, #0xf]
    // 0x783dbc: mov             x2, x1
    // 0x783dc0: r1 = Function '<anonymous closure>': static.
    //     0x783dc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783dc4: ldr             x1, [x1, #0xdf0]
    // 0x783dc8: r0 = AllocateClosure()
    //     0x783dc8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783dcc: ldur            x1, [fp, #-8]
    // 0x783dd0: r2 = 594
    //     0x783dd0: mov             x2, #0x252
    // 0x783dd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783dd4: add             x25, x1, w2, sxtw #1
    //     0x783dd8: add             x25, x25, #0xf
    //     0x783ddc: str             w0, [x25]
    //     0x783de0: tbz             w0, #0, #0x783dfc
    //     0x783de4: ldurb           w16, [x1, #-1]
    //     0x783de8: ldurb           w17, [x0, #-1]
    //     0x783dec: and             x16, x17, x16, lsr #2
    //     0x783df0: tst             x16, HEAP, lsr #32
    //     0x783df4: b.eq            #0x783dfc
    //     0x783df8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783dfc: ldur            x1, [fp, #-8]
    // 0x783e00: r0 = 596
    //     0x783e00: mov             x0, #0x254
    // 0x783e04: add             x2, x1, w0, sxtw #1
    // 0x783e08: r16 = "hour"
    //     0x783e08: add             x16, PP, #0x17, lsl #12  ; [pp+0x17620] "hour"
    //     0x783e0c: ldr             x16, [x16, #0x620]
    // 0x783e10: StoreField: r2->field_f = r16
    //     0x783e10: stur            w16, [x2, #0xf]
    // 0x783e14: r1 = 1
    //     0x783e14: mov             x1, #1
    // 0x783e18: r0 = AllocateContext()
    //     0x783e18: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783e1c: mov             x1, x0
    // 0x783e20: r0 = "時"
    //     0x783e20: add             x0, PP, #0x18, lsl #12  ; [pp+0x18408] "時"
    //     0x783e24: ldr             x0, [x0, #0x408]
    // 0x783e28: StoreField: r1->field_f = r0
    //     0x783e28: stur            w0, [x1, #0xf]
    // 0x783e2c: mov             x2, x1
    // 0x783e30: r1 = Function '<anonymous closure>': static.
    //     0x783e30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783e34: ldr             x1, [x1, #0xdf0]
    // 0x783e38: r0 = AllocateClosure()
    //     0x783e38: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783e3c: ldur            x1, [fp, #-8]
    // 0x783e40: r2 = 598
    //     0x783e40: mov             x2, #0x256
    // 0x783e44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783e44: add             x25, x1, w2, sxtw #1
    //     0x783e48: add             x25, x25, #0xf
    //     0x783e4c: str             w0, [x25]
    //     0x783e50: tbz             w0, #0, #0x783e6c
    //     0x783e54: ldurb           w16, [x1, #-1]
    //     0x783e58: ldurb           w17, [x0, #-1]
    //     0x783e5c: and             x16, x17, x16, lsr #2
    //     0x783e60: tst             x16, HEAP, lsr #32
    //     0x783e64: b.eq            #0x783e6c
    //     0x783e68: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783e6c: ldur            x1, [fp, #-8]
    // 0x783e70: r0 = 600
    //     0x783e70: mov             x0, #0x258
    // 0x783e74: add             x2, x1, w0, sxtw #1
    // 0x783e78: r16 = "howDoIKnowHowLongProductCanBePowered"
    //     0x783e78: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bf8] "howDoIKnowHowLongProductCanBePowered"
    //     0x783e7c: ldr             x16, [x16, #0xbf8]
    // 0x783e80: StoreField: r2->field_f = r16
    //     0x783e80: stur            w16, [x2, #0xf]
    // 0x783e84: r1 = 1
    //     0x783e84: mov             x1, #1
    // 0x783e88: r0 = AllocateContext()
    //     0x783e88: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783e8c: mov             x1, x0
    // 0x783e90: r0 = "どうすれば本製品の残り利用可能時間がわかりますか？"
    //     0x783e90: add             x0, PP, #0x18, lsl #12  ; [pp+0x18410] "どうすれば本製品の残り利用可能時間がわかりますか？"
    //     0x783e94: ldr             x0, [x0, #0x410]
    // 0x783e98: StoreField: r1->field_f = r0
    //     0x783e98: stur            w0, [x1, #0xf]
    // 0x783e9c: mov             x2, x1
    // 0x783ea0: r1 = Function '<anonymous closure>': static.
    //     0x783ea0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783ea4: ldr             x1, [x1, #0xdf0]
    // 0x783ea8: r0 = AllocateClosure()
    //     0x783ea8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783eac: ldur            x1, [fp, #-8]
    // 0x783eb0: r2 = 602
    //     0x783eb0: mov             x2, #0x25a
    // 0x783eb4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783eb4: add             x25, x1, w2, sxtw #1
    //     0x783eb8: add             x25, x25, #0xf
    //     0x783ebc: str             w0, [x25]
    //     0x783ec0: tbz             w0, #0, #0x783edc
    //     0x783ec4: ldurb           w16, [x1, #-1]
    //     0x783ec8: ldurb           w17, [x0, #-1]
    //     0x783ecc: and             x16, x17, x16, lsr #2
    //     0x783ed0: tst             x16, HEAP, lsr #32
    //     0x783ed4: b.eq            #0x783edc
    //     0x783ed8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783edc: ldur            x1, [fp, #-8]
    // 0x783ee0: r0 = 604
    //     0x783ee0: mov             x0, #0x25c
    // 0x783ee4: add             x2, x1, w0, sxtw #1
    // 0x783ee8: r16 = "howToCleanThisProduct"
    //     0x783ee8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb8] "howToCleanThisProduct"
    //     0x783eec: ldr             x16, [x16, #0xbb8]
    // 0x783ef0: StoreField: r2->field_f = r16
    //     0x783ef0: stur            w16, [x2, #0xf]
    // 0x783ef4: r1 = 1
    //     0x783ef4: mov             x1, #1
    // 0x783ef8: r0 = AllocateContext()
    //     0x783ef8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783efc: mov             x1, x0
    // 0x783f00: r0 = "どのように本製品の掃除すればいいですか？"
    //     0x783f00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18418] "どのように本製品の掃除すればいいですか？"
    //     0x783f04: ldr             x0, [x0, #0x418]
    // 0x783f08: StoreField: r1->field_f = r0
    //     0x783f08: stur            w0, [x1, #0xf]
    // 0x783f0c: mov             x2, x1
    // 0x783f10: r1 = Function '<anonymous closure>': static.
    //     0x783f10: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783f14: ldr             x1, [x1, #0xdf0]
    // 0x783f18: r0 = AllocateClosure()
    //     0x783f18: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783f1c: ldur            x1, [fp, #-8]
    // 0x783f20: r2 = 606
    //     0x783f20: mov             x2, #0x25e
    // 0x783f24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783f24: add             x25, x1, w2, sxtw #1
    //     0x783f28: add             x25, x25, #0xf
    //     0x783f2c: str             w0, [x25]
    //     0x783f30: tbz             w0, #0, #0x783f4c
    //     0x783f34: ldurb           w16, [x1, #-1]
    //     0x783f38: ldurb           w17, [x0, #-1]
    //     0x783f3c: and             x16, x17, x16, lsr #2
    //     0x783f40: tst             x16, HEAP, lsr #32
    //     0x783f44: b.eq            #0x783f4c
    //     0x783f48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783f4c: ldur            x1, [fp, #-8]
    // 0x783f50: r0 = 608
    //     0x783f50: mov             x0, #0x260
    // 0x783f54: add             x2, x1, w0, sxtw #1
    // 0x783f58: r16 = "howToJudgeWhetherProductIsCharing"
    //     0x783f58: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bd8] "howToJudgeWhetherProductIsCharing"
    //     0x783f5c: ldr             x16, [x16, #0xbd8]
    // 0x783f60: StoreField: r2->field_f = r16
    //     0x783f60: stur            w16, [x2, #0xf]
    // 0x783f64: r1 = 1
    //     0x783f64: mov             x1, #1
    // 0x783f68: r0 = AllocateContext()
    //     0x783f68: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783f6c: mov             x1, x0
    // 0x783f70: r0 = "どうすれば製品が充電されているか確認できますか？"
    //     0x783f70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18420] "どうすれば製品が充電されているか確認できますか？"
    //     0x783f74: ldr             x0, [x0, #0x420]
    // 0x783f78: StoreField: r1->field_f = r0
    //     0x783f78: stur            w0, [x1, #0xf]
    // 0x783f7c: mov             x2, x1
    // 0x783f80: r1 = Function '<anonymous closure>': static.
    //     0x783f80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783f84: ldr             x1, [x1, #0xdf0]
    // 0x783f88: r0 = AllocateClosure()
    //     0x783f88: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783f8c: ldur            x1, [fp, #-8]
    // 0x783f90: r2 = 610
    //     0x783f90: mov             x2, #0x262
    // 0x783f94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x783f94: add             x25, x1, w2, sxtw #1
    //     0x783f98: add             x25, x25, #0xf
    //     0x783f9c: str             w0, [x25]
    //     0x783fa0: tbz             w0, #0, #0x783fbc
    //     0x783fa4: ldurb           w16, [x1, #-1]
    //     0x783fa8: ldurb           w17, [x0, #-1]
    //     0x783fac: and             x16, x17, x16, lsr #2
    //     0x783fb0: tst             x16, HEAP, lsr #32
    //     0x783fb4: b.eq            #0x783fbc
    //     0x783fb8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x783fbc: ldur            x1, [fp, #-8]
    // 0x783fc0: r0 = 612
    //     0x783fc0: mov             x0, #0x264
    // 0x783fc4: add             x2, x1, w0, sxtw #1
    // 0x783fc8: r16 = "howToStoreProduct"
    //     0x783fc8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b98] "howToStoreProduct"
    //     0x783fcc: ldr             x16, [x16, #0xb98]
    // 0x783fd0: StoreField: r2->field_f = r16
    //     0x783fd0: stur            w16, [x2, #0xf]
    // 0x783fd4: r1 = 1
    //     0x783fd4: mov             x1, #1
    // 0x783fd8: r0 = AllocateContext()
    //     0x783fd8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x783fdc: mov             x1, x0
    // 0x783fe0: r0 = "本製品をどのように保存するか\?"
    //     0x783fe0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18428] "本製品をどのように保存するか\?"
    //     0x783fe4: ldr             x0, [x0, #0x428]
    // 0x783fe8: StoreField: r1->field_f = r0
    //     0x783fe8: stur            w0, [x1, #0xf]
    // 0x783fec: mov             x2, x1
    // 0x783ff0: r1 = Function '<anonymous closure>': static.
    //     0x783ff0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x783ff4: ldr             x1, [x1, #0xdf0]
    // 0x783ff8: r0 = AllocateClosure()
    //     0x783ff8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x783ffc: ldur            x1, [fp, #-8]
    // 0x784000: r2 = 614
    //     0x784000: mov             x2, #0x266
    // 0x784004: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784004: add             x25, x1, w2, sxtw #1
    //     0x784008: add             x25, x25, #0xf
    //     0x78400c: str             w0, [x25]
    //     0x784010: tbz             w0, #0, #0x78402c
    //     0x784014: ldurb           w16, [x1, #-1]
    //     0x784018: ldurb           w17, [x0, #-1]
    //     0x78401c: and             x16, x17, x16, lsr #2
    //     0x784020: tst             x16, HEAP, lsr #32
    //     0x784024: b.eq            #0x78402c
    //     0x784028: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78402c: ldur            x1, [fp, #-8]
    // 0x784030: r0 = 616
    //     0x784030: mov             x0, #0x268
    // 0x784034: add             x2, x1, w0, sxtw #1
    // 0x784038: r16 = "imageLoadFailed"
    //     0x784038: add             x16, PP, #0x17, lsl #12  ; [pp+0x17650] "imageLoadFailed"
    //     0x78403c: ldr             x16, [x16, #0x650]
    // 0x784040: StoreField: r2->field_f = r16
    //     0x784040: stur            w16, [x2, #0xf]
    // 0x784044: r1 = 1
    //     0x784044: mov             x1, #1
    // 0x784048: r0 = AllocateContext()
    //     0x784048: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78404c: mov             x1, x0
    // 0x784050: r0 = "画像の読み込みに失敗しました"
    //     0x784050: add             x0, PP, #0x18, lsl #12  ; [pp+0x18430] "画像の読み込みに失敗しました"
    //     0x784054: ldr             x0, [x0, #0x430]
    // 0x784058: StoreField: r1->field_f = r0
    //     0x784058: stur            w0, [x1, #0xf]
    // 0x78405c: mov             x2, x1
    // 0x784060: r1 = Function '<anonymous closure>': static.
    //     0x784060: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784064: ldr             x1, [x1, #0xdf0]
    // 0x784068: r0 = AllocateClosure()
    //     0x784068: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78406c: ldur            x1, [fp, #-8]
    // 0x784070: r2 = 618
    //     0x784070: mov             x2, #0x26a
    // 0x784074: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784074: add             x25, x1, w2, sxtw #1
    //     0x784078: add             x25, x25, #0xf
    //     0x78407c: str             w0, [x25]
    //     0x784080: tbz             w0, #0, #0x78409c
    //     0x784084: ldurb           w16, [x1, #-1]
    //     0x784088: ldurb           w17, [x0, #-1]
    //     0x78408c: and             x16, x17, x16, lsr #2
    //     0x784090: tst             x16, HEAP, lsr #32
    //     0x784094: b.eq            #0x78409c
    //     0x784098: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78409c: ldur            x1, [fp, #-8]
    // 0x7840a0: r0 = 620
    //     0x7840a0: mov             x0, #0x26c
    // 0x7840a4: add             x2, x1, w0, sxtw #1
    // 0x7840a8: r16 = "input"
    //     0x7840a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17660] "input"
    //     0x7840ac: ldr             x16, [x16, #0x660]
    // 0x7840b0: StoreField: r2->field_f = r16
    //     0x7840b0: stur            w16, [x2, #0xf]
    // 0x7840b4: r1 = 1
    //     0x7840b4: mov             x1, #1
    // 0x7840b8: r0 = AllocateContext()
    //     0x7840b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7840bc: mov             x1, x0
    // 0x7840c0: r0 = "入力"
    //     0x7840c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18438] "入力"
    //     0x7840c4: ldr             x0, [x0, #0x438]
    // 0x7840c8: StoreField: r1->field_f = r0
    //     0x7840c8: stur            w0, [x1, #0xf]
    // 0x7840cc: mov             x2, x1
    // 0x7840d0: r1 = Function '<anonymous closure>': static.
    //     0x7840d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7840d4: ldr             x1, [x1, #0xdf0]
    // 0x7840d8: r0 = AllocateClosure()
    //     0x7840d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7840dc: ldur            x1, [fp, #-8]
    // 0x7840e0: r2 = 622
    //     0x7840e0: mov             x2, #0x26e
    // 0x7840e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7840e4: add             x25, x1, w2, sxtw #1
    //     0x7840e8: add             x25, x25, #0xf
    //     0x7840ec: str             w0, [x25]
    //     0x7840f0: tbz             w0, #0, #0x78410c
    //     0x7840f4: ldurb           w16, [x1, #-1]
    //     0x7840f8: ldurb           w17, [x0, #-1]
    //     0x7840fc: and             x16, x17, x16, lsr #2
    //     0x784100: tst             x16, HEAP, lsr #32
    //     0x784104: b.eq            #0x78410c
    //     0x784108: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78410c: ldur            x1, [fp, #-8]
    // 0x784110: r0 = 624
    //     0x784110: mov             x0, #0x270
    // 0x784114: add             x2, x1, w0, sxtw #1
    // 0x784118: r16 = "installError"
    //     0x784118: add             x16, PP, #0x17, lsl #12  ; [pp+0x17670] "installError"
    //     0x78411c: ldr             x16, [x16, #0x670]
    // 0x784120: StoreField: r2->field_f = r16
    //     0x784120: stur            w16, [x2, #0xf]
    // 0x784124: r1 = 1
    //     0x784124: mov             x1, #1
    // 0x784128: r0 = AllocateContext()
    //     0x784128: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78412c: mov             x1, x0
    // 0x784130: r0 = "インストールエラー"
    //     0x784130: add             x0, PP, #0x18, lsl #12  ; [pp+0x18440] "インストールエラー"
    //     0x784134: ldr             x0, [x0, #0x440]
    // 0x784138: StoreField: r1->field_f = r0
    //     0x784138: stur            w0, [x1, #0xf]
    // 0x78413c: mov             x2, x1
    // 0x784140: r1 = Function '<anonymous closure>': static.
    //     0x784140: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784144: ldr             x1, [x1, #0xdf0]
    // 0x784148: r0 = AllocateClosure()
    //     0x784148: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78414c: ldur            x1, [fp, #-8]
    // 0x784150: r2 = 626
    //     0x784150: mov             x2, #0x272
    // 0x784154: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784154: add             x25, x1, w2, sxtw #1
    //     0x784158: add             x25, x25, #0xf
    //     0x78415c: str             w0, [x25]
    //     0x784160: tbz             w0, #0, #0x78417c
    //     0x784164: ldurb           w16, [x1, #-1]
    //     0x784168: ldurb           w17, [x0, #-1]
    //     0x78416c: and             x16, x17, x16, lsr #2
    //     0x784170: tst             x16, HEAP, lsr #32
    //     0x784174: b.eq            #0x78417c
    //     0x784178: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78417c: ldur            x1, [fp, #-8]
    // 0x784180: r0 = 628
    //     0x784180: mov             x0, #0x274
    // 0x784184: add             x2, x1, w0, sxtw #1
    // 0x784188: r16 = "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x784188: add             x16, PP, #0x15, lsl #12  ; [pp+0x15af8] "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x78418c: ldr             x16, [x16, #0xaf8]
    // 0x784190: StoreField: r2->field_f = r16
    //     0x784190: stur            w16, [x2, #0xf]
    // 0x784194: r1 = 1
    //     0x784194: mov             x1, #1
    // 0x784198: r0 = AllocateContext()
    //     0x784198: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78419c: mov             x1, x0
    // 0x7841a0: r0 = "充電と放電を同時に行うことは可能ですか\?"
    //     0x7841a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18448] "充電と放電を同時に行うことは可能ですか\?"
    //     0x7841a4: ldr             x0, [x0, #0x448]
    // 0x7841a8: StoreField: r1->field_f = r0
    //     0x7841a8: stur            w0, [x1, #0xf]
    // 0x7841ac: mov             x2, x1
    // 0x7841b0: r1 = Function '<anonymous closure>': static.
    //     0x7841b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7841b4: ldr             x1, [x1, #0xdf0]
    // 0x7841b8: r0 = AllocateClosure()
    //     0x7841b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7841bc: ldur            x1, [fp, #-8]
    // 0x7841c0: r2 = 630
    //     0x7841c0: mov             x2, #0x276
    // 0x7841c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7841c4: add             x25, x1, w2, sxtw #1
    //     0x7841c8: add             x25, x25, #0xf
    //     0x7841cc: str             w0, [x25]
    //     0x7841d0: tbz             w0, #0, #0x7841ec
    //     0x7841d4: ldurb           w16, [x1, #-1]
    //     0x7841d8: ldurb           w17, [x0, #-1]
    //     0x7841dc: and             x16, x17, x16, lsr #2
    //     0x7841e0: tst             x16, HEAP, lsr #32
    //     0x7841e4: b.eq            #0x7841ec
    //     0x7841e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7841ec: ldur            x1, [fp, #-8]
    // 0x7841f0: r0 = 632
    //     0x7841f0: mov             x0, #0x278
    // 0x7841f4: add             x2, x1, w0, sxtw #1
    // 0x7841f8: r16 = "isOffline"
    //     0x7841f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17688] "isOffline"
    //     0x7841fc: ldr             x16, [x16, #0x688]
    // 0x784200: StoreField: r2->field_f = r16
    //     0x784200: stur            w16, [x2, #0xf]
    // 0x784204: r1 = 1
    //     0x784204: mov             x1, #1
    // 0x784208: r0 = AllocateContext()
    //     0x784208: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78420c: mov             x1, x0
    // 0x784210: r0 = "オフライン"
    //     0x784210: add             x0, PP, #0x18, lsl #12  ; [pp+0x18450] "オフライン"
    //     0x784214: ldr             x0, [x0, #0x450]
    // 0x784218: StoreField: r1->field_f = r0
    //     0x784218: stur            w0, [x1, #0xf]
    // 0x78421c: mov             x2, x1
    // 0x784220: r1 = Function '<anonymous closure>': static.
    //     0x784220: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784224: ldr             x1, [x1, #0xdf0]
    // 0x784228: r0 = AllocateClosure()
    //     0x784228: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78422c: ldur            x1, [fp, #-8]
    // 0x784230: r2 = 634
    //     0x784230: mov             x2, #0x27a
    // 0x784234: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784234: add             x25, x1, w2, sxtw #1
    //     0x784238: add             x25, x25, #0xf
    //     0x78423c: str             w0, [x25]
    //     0x784240: tbz             w0, #0, #0x78425c
    //     0x784244: ldurb           w16, [x1, #-1]
    //     0x784248: ldurb           w17, [x0, #-1]
    //     0x78424c: and             x16, x17, x16, lsr #2
    //     0x784250: tst             x16, HEAP, lsr #32
    //     0x784254: b.eq            #0x78425c
    //     0x784258: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78425c: ldur            x1, [fp, #-8]
    // 0x784260: r0 = 636
    //     0x784260: mov             x0, #0x27c
    // 0x784264: add             x2, x1, w0, sxtw #1
    // 0x784268: r16 = "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x784268: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b58] "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x78426c: ldr             x16, [x16, #0xb58]
    // 0x784270: StoreField: r2->field_f = r16
    //     0x784270: stur            w16, [x2, #0xf]
    // 0x784274: r1 = 1
    //     0x784274: mov             x1, #1
    // 0x784278: r0 = AllocateContext()
    //     0x784278: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78427c: mov             x1, x0
    // 0x784280: r0 = "製品の実際の出力容量とユーザーマニュアルに記載された容量は一致していますか？"
    //     0x784280: add             x0, PP, #0x18, lsl #12  ; [pp+0x18458] "製品の実際の出力容量とユーザーマニュアルに記載された容量は一致していますか？"
    //     0x784284: ldr             x0, [x0, #0x458]
    // 0x784288: StoreField: r1->field_f = r0
    //     0x784288: stur            w0, [x1, #0xf]
    // 0x78428c: mov             x2, x1
    // 0x784290: r1 = Function '<anonymous closure>': static.
    //     0x784290: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784294: ldr             x1, [x1, #0xdf0]
    // 0x784298: r0 = AllocateClosure()
    //     0x784298: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78429c: ldur            x1, [fp, #-8]
    // 0x7842a0: r2 = 638
    //     0x7842a0: mov             x2, #0x27e
    // 0x7842a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7842a4: add             x25, x1, w2, sxtw #1
    //     0x7842a8: add             x25, x25, #0xf
    //     0x7842ac: str             w0, [x25]
    //     0x7842b0: tbz             w0, #0, #0x7842cc
    //     0x7842b4: ldurb           w16, [x1, #-1]
    //     0x7842b8: ldurb           w17, [x0, #-1]
    //     0x7842bc: and             x16, x17, x16, lsr #2
    //     0x7842c0: tst             x16, HEAP, lsr #32
    //     0x7842c4: b.eq            #0x7842cc
    //     0x7842c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7842cc: ldur            x1, [fp, #-8]
    // 0x7842d0: r0 = 640
    //     0x7842d0: mov             x0, #0x280
    // 0x7842d4: add             x2, x1, w0, sxtw #1
    // 0x7842d8: r16 = "language"
    //     0x7842d8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x7842dc: ldr             x16, [x16, #0x870]
    // 0x7842e0: StoreField: r2->field_f = r16
    //     0x7842e0: stur            w16, [x2, #0xf]
    // 0x7842e4: r1 = 1
    //     0x7842e4: mov             x1, #1
    // 0x7842e8: r0 = AllocateContext()
    //     0x7842e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7842ec: mov             x1, x0
    // 0x7842f0: r0 = "言語"
    //     0x7842f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18460] "言語"
    //     0x7842f4: ldr             x0, [x0, #0x460]
    // 0x7842f8: StoreField: r1->field_f = r0
    //     0x7842f8: stur            w0, [x1, #0xf]
    // 0x7842fc: mov             x2, x1
    // 0x784300: r1 = Function '<anonymous closure>': static.
    //     0x784300: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784304: ldr             x1, [x1, #0xdf0]
    // 0x784308: r0 = AllocateClosure()
    //     0x784308: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78430c: ldur            x1, [fp, #-8]
    // 0x784310: r2 = 642
    //     0x784310: mov             x2, #0x282
    // 0x784314: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784314: add             x25, x1, w2, sxtw #1
    //     0x784318: add             x25, x25, #0xf
    //     0x78431c: str             w0, [x25]
    //     0x784320: tbz             w0, #0, #0x78433c
    //     0x784324: ldurb           w16, [x1, #-1]
    //     0x784328: ldurb           w17, [x0, #-1]
    //     0x78432c: and             x16, x17, x16, lsr #2
    //     0x784330: tst             x16, HEAP, lsr #32
    //     0x784334: b.eq            #0x78433c
    //     0x784338: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78433c: ldur            x1, [fp, #-8]
    // 0x784340: r0 = 644
    //     0x784340: mov             x0, #0x284
    // 0x784344: add             x2, x1, w0, sxtw #1
    // 0x784348: r16 = "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x784348: add             x16, PP, #0x15, lsl #12  ; [pp+0x15be8] "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x78434c: ldr             x16, [x16, #0xbe8]
    // 0x784350: StoreField: r2->field_f = r16
    //     0x784350: stur            w16, [x2, #0xf]
    // 0x784354: r1 = 1
    //     0x784354: mov             x1, #1
    // 0x784358: r0 = AllocateContext()
    //     0x784358: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78435c: mov             x1, x0
    // 0x784360: r0 = "本製品の液晶ディスプレイには残りの利用可能時間が表示されます。電力を安定消費する機器であれば、その時間を参考にしてください。"
    //     0x784360: add             x0, PP, #0x18, lsl #12  ; [pp+0x18468] "本製品の液晶ディスプレイには残りの利用可能時間が表示されます。電力を安定消費する機器であれば、その時間を参考にしてください。"
    //     0x784364: ldr             x0, [x0, #0x468]
    // 0x784368: StoreField: r1->field_f = r0
    //     0x784368: stur            w0, [x1, #0xf]
    // 0x78436c: mov             x2, x1
    // 0x784370: r1 = Function '<anonymous closure>': static.
    //     0x784370: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784374: ldr             x1, [x1, #0xdf0]
    // 0x784378: r0 = AllocateClosure()
    //     0x784378: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78437c: ldur            x1, [fp, #-8]
    // 0x784380: r2 = 646
    //     0x784380: mov             x2, #0x286
    // 0x784384: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784384: add             x25, x1, w2, sxtw #1
    //     0x784388: add             x25, x25, #0xf
    //     0x78438c: str             w0, [x25]
    //     0x784390: tbz             w0, #0, #0x7843ac
    //     0x784394: ldurb           w16, [x1, #-1]
    //     0x784398: ldurb           w17, [x0, #-1]
    //     0x78439c: and             x16, x17, x16, lsr #2
    //     0x7843a0: tst             x16, HEAP, lsr #32
    //     0x7843a4: b.eq            #0x7843ac
    //     0x7843a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7843ac: ldur            x1, [fp, #-8]
    // 0x7843b0: r0 = 648
    //     0x7843b0: mov             x0, #0x288
    // 0x7843b4: add             x2, x1, w0, sxtw #1
    // 0x7843b8: r16 = "ledIsOnNotAllowUpgrade"
    //     0x7843b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x176b0] "ledIsOnNotAllowUpgrade"
    //     0x7843bc: ldr             x16, [x16, #0x6b0]
    // 0x7843c0: StoreField: r2->field_f = r16
    //     0x7843c0: stur            w16, [x2, #0xf]
    // 0x7843c4: r1 = 1
    //     0x7843c4: mov             x1, #1
    // 0x7843c8: r0 = AllocateContext()
    //     0x7843c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7843cc: mov             x1, x0
    // 0x7843d0: r0 = "ライトは点灯しているが、アップグレードはしていない。"
    //     0x7843d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18470] "ライトは点灯しているが、アップグレードはしていない。"
    //     0x7843d4: ldr             x0, [x0, #0x470]
    // 0x7843d8: StoreField: r1->field_f = r0
    //     0x7843d8: stur            w0, [x1, #0xf]
    // 0x7843dc: mov             x2, x1
    // 0x7843e0: r1 = Function '<anonymous closure>': static.
    //     0x7843e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7843e4: ldr             x1, [x1, #0xdf0]
    // 0x7843e8: r0 = AllocateClosure()
    //     0x7843e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7843ec: ldur            x1, [fp, #-8]
    // 0x7843f0: r2 = 650
    //     0x7843f0: mov             x2, #0x28a
    // 0x7843f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7843f4: add             x25, x1, w2, sxtw #1
    //     0x7843f8: add             x25, x25, #0xf
    //     0x7843fc: str             w0, [x25]
    //     0x784400: tbz             w0, #0, #0x78441c
    //     0x784404: ldurb           w16, [x1, #-1]
    //     0x784408: ldurb           w17, [x0, #-1]
    //     0x78440c: and             x16, x17, x16, lsr #2
    //     0x784410: tst             x16, HEAP, lsr #32
    //     0x784414: b.eq            #0x78441c
    //     0x784418: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78441c: ldur            x1, [fp, #-8]
    // 0x784420: r0 = 652
    //     0x784420: mov             x0, #0x28c
    // 0x784424: add             x2, x1, w0, sxtw #1
    // 0x784428: r16 = "ledMode"
    //     0x784428: add             x16, PP, #0x17, lsl #12  ; [pp+0x176c0] "ledMode"
    //     0x78442c: ldr             x16, [x16, #0x6c0]
    // 0x784430: StoreField: r2->field_f = r16
    //     0x784430: stur            w16, [x2, #0xf]
    // 0x784434: r1 = 1
    //     0x784434: mov             x1, #1
    // 0x784438: r0 = AllocateContext()
    //     0x784438: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78443c: mov             x1, x0
    // 0x784440: r0 = "LEDモード"
    //     0x784440: add             x0, PP, #0x18, lsl #12  ; [pp+0x18478] "LEDモード"
    //     0x784444: ldr             x0, [x0, #0x478]
    // 0x784448: StoreField: r1->field_f = r0
    //     0x784448: stur            w0, [x1, #0xf]
    // 0x78444c: mov             x2, x1
    // 0x784450: r1 = Function '<anonymous closure>': static.
    //     0x784450: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784454: ldr             x1, [x1, #0xdf0]
    // 0x784458: r0 = AllocateClosure()
    //     0x784458: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78445c: ldur            x1, [fp, #-8]
    // 0x784460: r2 = 654
    //     0x784460: mov             x2, #0x28e
    // 0x784464: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784464: add             x25, x1, w2, sxtw #1
    //     0x784468: add             x25, x25, #0xf
    //     0x78446c: str             w0, [x25]
    //     0x784470: tbz             w0, #0, #0x78448c
    //     0x784474: ldurb           w16, [x1, #-1]
    //     0x784478: ldurb           w17, [x0, #-1]
    //     0x78447c: and             x16, x17, x16, lsr #2
    //     0x784480: tst             x16, HEAP, lsr #32
    //     0x784484: b.eq            #0x78448c
    //     0x784488: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78448c: ldur            x1, [fp, #-8]
    // 0x784490: r0 = 656
    //     0x784490: mov             x0, #0x290
    // 0x784494: add             x2, x1, w0, sxtw #1
    // 0x784498: r16 = "location"
    //     0x784498: ldr             x16, [PP, #0x3db0]  ; [pp+0x3db0] "location"
    // 0x78449c: StoreField: r2->field_f = r16
    //     0x78449c: stur            w16, [x2, #0xf]
    // 0x7844a0: r1 = 1
    //     0x7844a0: mov             x1, #1
    // 0x7844a4: r0 = AllocateContext()
    //     0x7844a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7844a8: mov             x1, x0
    // 0x7844ac: r0 = "位置"
    //     0x7844ac: add             x0, PP, #0x17, lsl #12  ; [pp+0x176d0] "位置"
    //     0x7844b0: ldr             x0, [x0, #0x6d0]
    // 0x7844b4: StoreField: r1->field_f = r0
    //     0x7844b4: stur            w0, [x1, #0xf]
    // 0x7844b8: mov             x2, x1
    // 0x7844bc: r1 = Function '<anonymous closure>': static.
    //     0x7844bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7844c0: ldr             x1, [x1, #0xdf0]
    // 0x7844c4: r0 = AllocateClosure()
    //     0x7844c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7844c8: ldur            x1, [fp, #-8]
    // 0x7844cc: r2 = 658
    //     0x7844cc: mov             x2, #0x292
    // 0x7844d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7844d0: add             x25, x1, w2, sxtw #1
    //     0x7844d4: add             x25, x25, #0xf
    //     0x7844d8: str             w0, [x25]
    //     0x7844dc: tbz             w0, #0, #0x7844f8
    //     0x7844e0: ldurb           w16, [x1, #-1]
    //     0x7844e4: ldurb           w17, [x0, #-1]
    //     0x7844e8: and             x16, x17, x16, lsr #2
    //     0x7844ec: tst             x16, HEAP, lsr #32
    //     0x7844f0: b.eq            #0x7844f8
    //     0x7844f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7844f8: ldur            x1, [fp, #-8]
    // 0x7844fc: r0 = 660
    //     0x7844fc: mov             x0, #0x294
    // 0x784500: add             x2, x1, w0, sxtw #1
    // 0x784504: r16 = "logIn"
    //     0x784504: add             x16, PP, #0x17, lsl #12  ; [pp+0x176d8] "logIn"
    //     0x784508: ldr             x16, [x16, #0x6d8]
    // 0x78450c: StoreField: r2->field_f = r16
    //     0x78450c: stur            w16, [x2, #0xf]
    // 0x784510: r1 = 1
    //     0x784510: mov             x1, #1
    // 0x784514: r0 = AllocateContext()
    //     0x784514: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784518: mov             x1, x0
    // 0x78451c: r0 = "ログイン"
    //     0x78451c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18480] "ログイン"
    //     0x784520: ldr             x0, [x0, #0x480]
    // 0x784524: StoreField: r1->field_f = r0
    //     0x784524: stur            w0, [x1, #0xf]
    // 0x784528: mov             x2, x1
    // 0x78452c: r1 = Function '<anonymous closure>': static.
    //     0x78452c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784530: ldr             x1, [x1, #0xdf0]
    // 0x784534: r0 = AllocateClosure()
    //     0x784534: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784538: ldur            x1, [fp, #-8]
    // 0x78453c: r2 = 662
    //     0x78453c: mov             x2, #0x296
    // 0x784540: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784540: add             x25, x1, w2, sxtw #1
    //     0x784544: add             x25, x25, #0xf
    //     0x784548: str             w0, [x25]
    //     0x78454c: tbz             w0, #0, #0x784568
    //     0x784550: ldurb           w16, [x1, #-1]
    //     0x784554: ldurb           w17, [x0, #-1]
    //     0x784558: and             x16, x17, x16, lsr #2
    //     0x78455c: tst             x16, HEAP, lsr #32
    //     0x784560: b.eq            #0x784568
    //     0x784564: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784568: ldur            x1, [fp, #-8]
    // 0x78456c: r0 = 664
    //     0x78456c: mov             x0, #0x298
    // 0x784570: add             x2, x1, w0, sxtw #1
    // 0x784574: r16 = "logOut"
    //     0x784574: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c10] "logOut"
    //     0x784578: ldr             x16, [x16, #0xc10]
    // 0x78457c: StoreField: r2->field_f = r16
    //     0x78457c: stur            w16, [x2, #0xf]
    // 0x784580: r1 = 1
    //     0x784580: mov             x1, #1
    // 0x784584: r0 = AllocateContext()
    //     0x784584: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784588: mov             x1, x0
    // 0x78458c: r0 = "ログアウト"
    //     0x78458c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18488] "ログアウト"
    //     0x784590: ldr             x0, [x0, #0x488]
    // 0x784594: StoreField: r1->field_f = r0
    //     0x784594: stur            w0, [x1, #0xf]
    // 0x784598: mov             x2, x1
    // 0x78459c: r1 = Function '<anonymous closure>': static.
    //     0x78459c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7845a0: ldr             x1, [x1, #0xdf0]
    // 0x7845a4: r0 = AllocateClosure()
    //     0x7845a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7845a8: ldur            x1, [fp, #-8]
    // 0x7845ac: r2 = 666
    //     0x7845ac: mov             x2, #0x29a
    // 0x7845b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7845b0: add             x25, x1, w2, sxtw #1
    //     0x7845b4: add             x25, x25, #0xf
    //     0x7845b8: str             w0, [x25]
    //     0x7845bc: tbz             w0, #0, #0x7845d8
    //     0x7845c0: ldurb           w16, [x1, #-1]
    //     0x7845c4: ldurb           w17, [x0, #-1]
    //     0x7845c8: and             x16, x17, x16, lsr #2
    //     0x7845cc: tst             x16, HEAP, lsr #32
    //     0x7845d0: b.eq            #0x7845d8
    //     0x7845d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7845d8: ldur            x1, [fp, #-8]
    // 0x7845dc: r0 = 668
    //     0x7845dc: mov             x0, #0x29c
    // 0x7845e0: add             x2, x1, w0, sxtw #1
    // 0x7845e4: r16 = "lowBatterySohFault"
    //     0x7845e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x176f0] "lowBatterySohFault"
    //     0x7845e8: ldr             x16, [x16, #0x6f0]
    // 0x7845ec: StoreField: r2->field_f = r16
    //     0x7845ec: stur            w16, [x2, #0xf]
    // 0x7845f0: r1 = 1
    //     0x7845f0: mov             x1, #1
    // 0x7845f4: r0 = AllocateContext()
    //     0x7845f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7845f8: mov             x1, x0
    // 0x7845fc: r0 = "バッテリーSOH過小故障"
    //     0x7845fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18490] "バッテリーSOH過小故障"
    //     0x784600: ldr             x0, [x0, #0x490]
    // 0x784604: StoreField: r1->field_f = r0
    //     0x784604: stur            w0, [x1, #0xf]
    // 0x784608: mov             x2, x1
    // 0x78460c: r1 = Function '<anonymous closure>': static.
    //     0x78460c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784610: ldr             x1, [x1, #0xdf0]
    // 0x784614: r0 = AllocateClosure()
    //     0x784614: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784618: ldur            x1, [fp, #-8]
    // 0x78461c: r2 = 670
    //     0x78461c: mov             x2, #0x29e
    // 0x784620: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784620: add             x25, x1, w2, sxtw #1
    //     0x784624: add             x25, x25, #0xf
    //     0x784628: str             w0, [x25]
    //     0x78462c: tbz             w0, #0, #0x784648
    //     0x784630: ldurb           w16, [x1, #-1]
    //     0x784634: ldurb           w17, [x0, #-1]
    //     0x784638: and             x16, x17, x16, lsr #2
    //     0x78463c: tst             x16, HEAP, lsr #32
    //     0x784640: b.eq            #0x784648
    //     0x784644: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784648: ldur            x1, [fp, #-8]
    // 0x78464c: r0 = 672
    //     0x78464c: mov             x0, #0x2a0
    // 0x784650: add             x2, x1, w0, sxtw #1
    // 0x784654: r16 = "lowBrightness"
    //     0x784654: add             x16, PP, #0x17, lsl #12  ; [pp+0x17700] "lowBrightness"
    //     0x784658: ldr             x16, [x16, #0x700]
    // 0x78465c: StoreField: r2->field_f = r16
    //     0x78465c: stur            w16, [x2, #0xf]
    // 0x784660: r1 = 1
    //     0x784660: mov             x1, #1
    // 0x784664: r0 = AllocateContext()
    //     0x784664: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784668: mov             x1, x0
    // 0x78466c: r0 = "低輝度"
    //     0x78466c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18498] "低輝度"
    //     0x784670: ldr             x0, [x0, #0x498]
    // 0x784674: StoreField: r1->field_f = r0
    //     0x784674: stur            w0, [x1, #0xf]
    // 0x784678: mov             x2, x1
    // 0x78467c: r1 = Function '<anonymous closure>': static.
    //     0x78467c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784680: ldr             x1, [x1, #0xdf0]
    // 0x784684: r0 = AllocateClosure()
    //     0x784684: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784688: ldur            x1, [fp, #-8]
    // 0x78468c: r2 = 674
    //     0x78468c: mov             x2, #0x2a2
    // 0x784690: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784690: add             x25, x1, w2, sxtw #1
    //     0x784694: add             x25, x25, #0xf
    //     0x784698: str             w0, [x25]
    //     0x78469c: tbz             w0, #0, #0x7846b8
    //     0x7846a0: ldurb           w16, [x1, #-1]
    //     0x7846a4: ldurb           w17, [x0, #-1]
    //     0x7846a8: and             x16, x17, x16, lsr #2
    //     0x7846ac: tst             x16, HEAP, lsr #32
    //     0x7846b0: b.eq            #0x7846b8
    //     0x7846b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7846b8: ldur            x1, [fp, #-8]
    // 0x7846bc: r0 = 676
    //     0x7846bc: mov             x0, #0x2a4
    // 0x7846c0: add             x2, x1, w0, sxtw #1
    // 0x7846c4: r16 = "lowSocNotAllowUpgrade"
    //     0x7846c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17710] "lowSocNotAllowUpgrade"
    //     0x7846c8: ldr             x16, [x16, #0x710]
    // 0x7846cc: StoreField: r2->field_f = r16
    //     0x7846cc: stur            w16, [x2, #0xf]
    // 0x7846d0: r1 = 1
    //     0x7846d0: mov             x1, #1
    // 0x7846d4: r0 = AllocateContext()
    //     0x7846d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7846d8: mov             x1, x0
    // 0x7846dc: r0 = "バッテリー残量が少なすぎます。"
    //     0x7846dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x184a0] "バッテリー残量が少なすぎます。"
    //     0x7846e0: ldr             x0, [x0, #0x4a0]
    // 0x7846e4: StoreField: r1->field_f = r0
    //     0x7846e4: stur            w0, [x1, #0xf]
    // 0x7846e8: mov             x2, x1
    // 0x7846ec: r1 = Function '<anonymous closure>': static.
    //     0x7846ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7846f0: ldr             x1, [x1, #0xdf0]
    // 0x7846f4: r0 = AllocateClosure()
    //     0x7846f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7846f8: ldur            x1, [fp, #-8]
    // 0x7846fc: r2 = 678
    //     0x7846fc: mov             x2, #0x2a6
    // 0x784700: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784700: add             x25, x1, w2, sxtw #1
    //     0x784704: add             x25, x25, #0xf
    //     0x784708: str             w0, [x25]
    //     0x78470c: tbz             w0, #0, #0x784728
    //     0x784710: ldurb           w16, [x1, #-1]
    //     0x784714: ldurb           w17, [x0, #-1]
    //     0x784718: and             x16, x17, x16, lsr #2
    //     0x78471c: tst             x16, HEAP, lsr #32
    //     0x784720: b.eq            #0x784728
    //     0x784724: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784728: ldur            x1, [fp, #-8]
    // 0x78472c: r0 = 680
    //     0x78472c: mov             x0, #0x2a8
    // 0x784730: add             x2, x1, w0, sxtw #1
    // 0x784734: r16 = "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x784734: add             x16, PP, #0x17, lsl #12  ; [pp+0x17720] "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x784738: ldr             x16, [x16, #0x720]
    // 0x78473c: StoreField: r2->field_f = r16
    //     0x78473c: stur            w16, [x2, #0xf]
    // 0x784740: r1 = 1
    //     0x784740: mov             x1, #1
    // 0x784744: r0 = AllocateContext()
    //     0x784744: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784748: mov             x1, x0
    // 0x78474c: r0 = "あなたのデバイスのバッテリー残量が20%以上であることを確認してください。アップグレードには4-15分がかかります。"
    //     0x78474c: add             x0, PP, #0x18, lsl #12  ; [pp+0x184a8] "あなたのデバイスのバッテリー残量が20%以上であることを確認してください。アップグレードには4-15分がかかります。"
    //     0x784750: ldr             x0, [x0, #0x4a8]
    // 0x784754: StoreField: r1->field_f = r0
    //     0x784754: stur            w0, [x1, #0xf]
    // 0x784758: mov             x2, x1
    // 0x78475c: r1 = Function '<anonymous closure>': static.
    //     0x78475c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784760: ldr             x1, [x1, #0xdf0]
    // 0x784764: r0 = AllocateClosure()
    //     0x784764: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784768: ldur            x1, [fp, #-8]
    // 0x78476c: r2 = 682
    //     0x78476c: mov             x2, #0x2aa
    // 0x784770: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784770: add             x25, x1, w2, sxtw #1
    //     0x784774: add             x25, x25, #0xf
    //     0x784778: str             w0, [x25]
    //     0x78477c: tbz             w0, #0, #0x784798
    //     0x784780: ldurb           w16, [x1, #-1]
    //     0x784784: ldurb           w17, [x0, #-1]
    //     0x784788: and             x16, x17, x16, lsr #2
    //     0x78478c: tst             x16, HEAP, lsr #32
    //     0x784790: b.eq            #0x784798
    //     0x784794: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784798: ldur            x1, [fp, #-8]
    // 0x78479c: r0 = 684
    //     0x78479c: mov             x0, #0x2ac
    // 0x7847a0: add             x2, x1, w0, sxtw #1
    // 0x7847a4: r16 = "makeSureTheDeviceIsOnAndCloseToYou"
    //     0x7847a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17730] "makeSureTheDeviceIsOnAndCloseToYou"
    //     0x7847a8: ldr             x16, [x16, #0x730]
    // 0x7847ac: StoreField: r2->field_f = r16
    //     0x7847ac: stur            w16, [x2, #0xf]
    // 0x7847b0: r1 = 1
    //     0x7847b0: mov             x1, #1
    // 0x7847b4: r0 = AllocateContext()
    //     0x7847b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7847b8: mov             x1, x0
    // 0x7847bc: r0 = "当該デバイスがオンになっており、あなたの近くにあることを確認してください。"
    //     0x7847bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x184b0] "当該デバイスがオンになっており、あなたの近くにあることを確認してください。"
    //     0x7847c0: ldr             x0, [x0, #0x4b0]
    // 0x7847c4: StoreField: r1->field_f = r0
    //     0x7847c4: stur            w0, [x1, #0xf]
    // 0x7847c8: mov             x2, x1
    // 0x7847cc: r1 = Function '<anonymous closure>': static.
    //     0x7847cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7847d0: ldr             x1, [x1, #0xdf0]
    // 0x7847d4: r0 = AllocateClosure()
    //     0x7847d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7847d8: ldur            x1, [fp, #-8]
    // 0x7847dc: r2 = 686
    //     0x7847dc: mov             x2, #0x2ae
    // 0x7847e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7847e0: add             x25, x1, w2, sxtw #1
    //     0x7847e4: add             x25, x25, #0xf
    //     0x7847e8: str             w0, [x25]
    //     0x7847ec: tbz             w0, #0, #0x784808
    //     0x7847f0: ldurb           w16, [x1, #-1]
    //     0x7847f4: ldurb           w17, [x0, #-1]
    //     0x7847f8: and             x16, x17, x16, lsr #2
    //     0x7847fc: tst             x16, HEAP, lsr #32
    //     0x784800: b.eq            #0x784808
    //     0x784804: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784808: ldur            x1, [fp, #-8]
    // 0x78480c: r0 = 688
    //     0x78480c: mov             x0, #0x2b0
    // 0x784810: add             x2, x1, w0, sxtw #1
    // 0x784814: r16 = "maximumPowerLevelMustBeGreaterThan50"
    //     0x784814: add             x16, PP, #0x17, lsl #12  ; [pp+0x17740] "maximumPowerLevelMustBeGreaterThan50"
    //     0x784818: ldr             x16, [x16, #0x740]
    // 0x78481c: StoreField: r2->field_f = r16
    //     0x78481c: stur            w16, [x2, #0xf]
    // 0x784820: r1 = 1
    //     0x784820: mov             x1, #1
    // 0x784824: r0 = AllocateContext()
    //     0x784824: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784828: mov             x1, x0
    // 0x78482c: r0 = "最大バッテリー残量が50％以上であること"
    //     0x78482c: add             x0, PP, #0x18, lsl #12  ; [pp+0x184b8] "最大バッテリー残量が50％以上であること"
    //     0x784830: ldr             x0, [x0, #0x4b8]
    // 0x784834: StoreField: r1->field_f = r0
    //     0x784834: stur            w0, [x1, #0xf]
    // 0x784838: mov             x2, x1
    // 0x78483c: r1 = Function '<anonymous closure>': static.
    //     0x78483c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784840: ldr             x1, [x1, #0xdf0]
    // 0x784844: r0 = AllocateClosure()
    //     0x784844: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784848: ldur            x1, [fp, #-8]
    // 0x78484c: r2 = 690
    //     0x78484c: mov             x2, #0x2b2
    // 0x784850: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784850: add             x25, x1, w2, sxtw #1
    //     0x784854: add             x25, x25, #0xf
    //     0x784858: str             w0, [x25]
    //     0x78485c: tbz             w0, #0, #0x784878
    //     0x784860: ldurb           w16, [x1, #-1]
    //     0x784864: ldurb           w17, [x0, #-1]
    //     0x784868: and             x16, x17, x16, lsr #2
    //     0x78486c: tst             x16, HEAP, lsr #32
    //     0x784870: b.eq            #0x784878
    //     0x784874: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784878: ldur            x1, [fp, #-8]
    // 0x78487c: r0 = 692
    //     0x78487c: mov             x0, #0x2b4
    // 0x784880: add             x2, x1, w0, sxtw #1
    // 0x784884: r16 = "minimumPowerLevelMustBeLessThan40"
    //     0x784884: add             x16, PP, #0x17, lsl #12  ; [pp+0x17750] "minimumPowerLevelMustBeLessThan40"
    //     0x784888: ldr             x16, [x16, #0x750]
    // 0x78488c: StoreField: r2->field_f = r16
    //     0x78488c: stur            w16, [x2, #0xf]
    // 0x784890: r1 = 1
    //     0x784890: mov             x1, #1
    // 0x784894: r0 = AllocateContext()
    //     0x784894: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784898: mov             x1, x0
    // 0x78489c: r0 = "バッテリー残量が最低40％以下であること。"
    //     0x78489c: add             x0, PP, #0x18, lsl #12  ; [pp+0x184c0] "バッテリー残量が最低40％以下であること。"
    //     0x7848a0: ldr             x0, [x0, #0x4c0]
    // 0x7848a4: StoreField: r1->field_f = r0
    //     0x7848a4: stur            w0, [x1, #0xf]
    // 0x7848a8: mov             x2, x1
    // 0x7848ac: r1 = Function '<anonymous closure>': static.
    //     0x7848ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7848b0: ldr             x1, [x1, #0xdf0]
    // 0x7848b4: r0 = AllocateClosure()
    //     0x7848b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7848b8: ldur            x1, [fp, #-8]
    // 0x7848bc: r2 = 694
    //     0x7848bc: mov             x2, #0x2b6
    // 0x7848c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7848c0: add             x25, x1, w2, sxtw #1
    //     0x7848c4: add             x25, x25, #0xf
    //     0x7848c8: str             w0, [x25]
    //     0x7848cc: tbz             w0, #0, #0x7848e8
    //     0x7848d0: ldurb           w16, [x1, #-1]
    //     0x7848d4: ldurb           w17, [x0, #-1]
    //     0x7848d8: and             x16, x17, x16, lsr #2
    //     0x7848dc: tst             x16, HEAP, lsr #32
    //     0x7848e0: b.eq            #0x7848e8
    //     0x7848e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7848e8: ldur            x1, [fp, #-8]
    // 0x7848ec: r0 = 696
    //     0x7848ec: mov             x0, #0x2b8
    // 0x7848f0: add             x2, x1, w0, sxtw #1
    // 0x7848f4: r16 = "minute"
    //     0x7848f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17760] "minute"
    //     0x7848f8: ldr             x16, [x16, #0x760]
    // 0x7848fc: StoreField: r2->field_f = r16
    //     0x7848fc: stur            w16, [x2, #0xf]
    // 0x784900: r1 = 1
    //     0x784900: mov             x1, #1
    // 0x784904: r0 = AllocateContext()
    //     0x784904: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784908: mov             x1, x0
    // 0x78490c: r0 = "分"
    //     0x78490c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17768] "分"
    //     0x784910: ldr             x0, [x0, #0x768]
    // 0x784914: StoreField: r1->field_f = r0
    //     0x784914: stur            w0, [x1, #0xf]
    // 0x784918: mov             x2, x1
    // 0x78491c: r1 = Function '<anonymous closure>': static.
    //     0x78491c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784920: ldr             x1, [x1, #0xdf0]
    // 0x784924: r0 = AllocateClosure()
    //     0x784924: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784928: ldur            x1, [fp, #-8]
    // 0x78492c: r2 = 698
    //     0x78492c: mov             x2, #0x2ba
    // 0x784930: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784930: add             x25, x1, w2, sxtw #1
    //     0x784934: add             x25, x25, #0xf
    //     0x784938: str             w0, [x25]
    //     0x78493c: tbz             w0, #0, #0x784958
    //     0x784940: ldurb           w16, [x1, #-1]
    //     0x784944: ldurb           w17, [x0, #-1]
    //     0x784948: and             x16, x17, x16, lsr #2
    //     0x78494c: tst             x16, HEAP, lsr #32
    //     0x784950: b.eq            #0x784958
    //     0x784954: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784958: ldur            x1, [fp, #-8]
    // 0x78495c: r0 = 700
    //     0x78495c: mov             x0, #0x2bc
    // 0x784960: add             x2, x1, w0, sxtw #1
    // 0x784964: r16 = "mobile"
    //     0x784964: ldr             x16, [PP, #0x2fe8]  ; [pp+0x2fe8] "mobile"
    // 0x784968: StoreField: r2->field_f = r16
    //     0x784968: stur            w16, [x2, #0xf]
    // 0x78496c: r1 = 1
    //     0x78496c: mov             x1, #1
    // 0x784970: r0 = AllocateContext()
    //     0x784970: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784974: mov             x1, x0
    // 0x784978: r0 = "携帯電話"
    //     0x784978: add             x0, PP, #0x18, lsl #12  ; [pp+0x184c8] "携帯電話"
    //     0x78497c: ldr             x0, [x0, #0x4c8]
    // 0x784980: StoreField: r1->field_f = r0
    //     0x784980: stur            w0, [x1, #0xf]
    // 0x784984: mov             x2, x1
    // 0x784988: r1 = Function '<anonymous closure>': static.
    //     0x784988: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78498c: ldr             x1, [x1, #0xdf0]
    // 0x784990: r0 = AllocateClosure()
    //     0x784990: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784994: ldur            x1, [fp, #-8]
    // 0x784998: r2 = 702
    //     0x784998: mov             x2, #0x2be
    // 0x78499c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78499c: add             x25, x1, w2, sxtw #1
    //     0x7849a0: add             x25, x25, #0xf
    //     0x7849a4: str             w0, [x25]
    //     0x7849a8: tbz             w0, #0, #0x7849c4
    //     0x7849ac: ldurb           w16, [x1, #-1]
    //     0x7849b0: ldurb           w17, [x0, #-1]
    //     0x7849b4: and             x16, x17, x16, lsr #2
    //     0x7849b8: tst             x16, HEAP, lsr #32
    //     0x7849bc: b.eq            #0x7849c4
    //     0x7849c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7849c4: ldur            x1, [fp, #-8]
    // 0x7849c8: r0 = 704
    //     0x7849c8: mov             x0, #0x2c0
    // 0x7849cc: add             x2, x1, w0, sxtw #1
    // 0x7849d0: r16 = "month"
    //     0x7849d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17778] "month"
    //     0x7849d4: ldr             x16, [x16, #0x778]
    // 0x7849d8: StoreField: r2->field_f = r16
    //     0x7849d8: stur            w16, [x2, #0xf]
    // 0x7849dc: r1 = 1
    //     0x7849dc: mov             x1, #1
    // 0x7849e0: r0 = AllocateContext()
    //     0x7849e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7849e4: mov             x1, x0
    // 0x7849e8: r0 = "月"
    //     0x7849e8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17780] "月"
    //     0x7849ec: ldr             x0, [x0, #0x780]
    // 0x7849f0: StoreField: r1->field_f = r0
    //     0x7849f0: stur            w0, [x1, #0xf]
    // 0x7849f4: mov             x2, x1
    // 0x7849f8: r1 = Function '<anonymous closure>': static.
    //     0x7849f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7849fc: ldr             x1, [x1, #0xdf0]
    // 0x784a00: r0 = AllocateClosure()
    //     0x784a00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784a04: ldur            x1, [fp, #-8]
    // 0x784a08: r2 = 706
    //     0x784a08: mov             x2, #0x2c2
    // 0x784a0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784a0c: add             x25, x1, w2, sxtw #1
    //     0x784a10: add             x25, x25, #0xf
    //     0x784a14: str             w0, [x25]
    //     0x784a18: tbz             w0, #0, #0x784a34
    //     0x784a1c: ldurb           w16, [x1, #-1]
    //     0x784a20: ldurb           w17, [x0, #-1]
    //     0x784a24: and             x16, x17, x16, lsr #2
    //     0x784a28: tst             x16, HEAP, lsr #32
    //     0x784a2c: b.eq            #0x784a34
    //     0x784a30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784a34: ldur            x1, [fp, #-8]
    // 0x784a38: r0 = 708
    //     0x784a38: mov             x0, #0x2c4
    // 0x784a3c: add             x2, x1, w0, sxtw #1
    // 0x784a40: r16 = "mpptCommunicationFault"
    //     0x784a40: add             x16, PP, #0x17, lsl #12  ; [pp+0x17788] "mpptCommunicationFault"
    //     0x784a44: ldr             x16, [x16, #0x788]
    // 0x784a48: StoreField: r2->field_f = r16
    //     0x784a48: stur            w16, [x2, #0xf]
    // 0x784a4c: r1 = 1
    //     0x784a4c: mov             x1, #1
    // 0x784a50: r0 = AllocateContext()
    //     0x784a50: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784a54: mov             x1, x0
    // 0x784a58: r0 = "MPPT通信故障"
    //     0x784a58: add             x0, PP, #0x17, lsl #12  ; [pp+0x17790] "MPPT通信故障"
    //     0x784a5c: ldr             x0, [x0, #0x790]
    // 0x784a60: StoreField: r1->field_f = r0
    //     0x784a60: stur            w0, [x1, #0xf]
    // 0x784a64: mov             x2, x1
    // 0x784a68: r1 = Function '<anonymous closure>': static.
    //     0x784a68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784a6c: ldr             x1, [x1, #0xdf0]
    // 0x784a70: r0 = AllocateClosure()
    //     0x784a70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784a74: ldur            x1, [fp, #-8]
    // 0x784a78: r2 = 710
    //     0x784a78: mov             x2, #0x2c6
    // 0x784a7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784a7c: add             x25, x1, w2, sxtw #1
    //     0x784a80: add             x25, x25, #0xf
    //     0x784a84: str             w0, [x25]
    //     0x784a88: tbz             w0, #0, #0x784aa4
    //     0x784a8c: ldurb           w16, [x1, #-1]
    //     0x784a90: ldurb           w17, [x0, #-1]
    //     0x784a94: and             x16, x17, x16, lsr #2
    //     0x784a98: tst             x16, HEAP, lsr #32
    //     0x784a9c: b.eq            #0x784aa4
    //     0x784aa0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784aa4: ldur            x1, [fp, #-8]
    // 0x784aa8: r0 = 712
    //     0x784aa8: mov             x0, #0x2c8
    // 0x784aac: add             x2, x1, w0, sxtw #1
    // 0x784ab0: r16 = "mpptOvercurrentFault"
    //     0x784ab0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17798] "mpptOvercurrentFault"
    //     0x784ab4: ldr             x16, [x16, #0x798]
    // 0x784ab8: StoreField: r2->field_f = r16
    //     0x784ab8: stur            w16, [x2, #0xf]
    // 0x784abc: r1 = 1
    //     0x784abc: mov             x1, #1
    // 0x784ac0: r0 = AllocateContext()
    //     0x784ac0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784ac4: mov             x1, x0
    // 0x784ac8: r0 = "MPPT過電流故障"
    //     0x784ac8: add             x0, PP, #0x18, lsl #12  ; [pp+0x184d0] "MPPT過電流故障"
    //     0x784acc: ldr             x0, [x0, #0x4d0]
    // 0x784ad0: StoreField: r1->field_f = r0
    //     0x784ad0: stur            w0, [x1, #0xf]
    // 0x784ad4: mov             x2, x1
    // 0x784ad8: r1 = Function '<anonymous closure>': static.
    //     0x784ad8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784adc: ldr             x1, [x1, #0xdf0]
    // 0x784ae0: r0 = AllocateClosure()
    //     0x784ae0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784ae4: ldur            x1, [fp, #-8]
    // 0x784ae8: r2 = 714
    //     0x784ae8: mov             x2, #0x2ca
    // 0x784aec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784aec: add             x25, x1, w2, sxtw #1
    //     0x784af0: add             x25, x25, #0xf
    //     0x784af4: str             w0, [x25]
    //     0x784af8: tbz             w0, #0, #0x784b14
    //     0x784afc: ldurb           w16, [x1, #-1]
    //     0x784b00: ldurb           w17, [x0, #-1]
    //     0x784b04: and             x16, x17, x16, lsr #2
    //     0x784b08: tst             x16, HEAP, lsr #32
    //     0x784b0c: b.eq            #0x784b14
    //     0x784b10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784b14: ldur            x1, [fp, #-8]
    // 0x784b18: r0 = 716
    //     0x784b18: mov             x0, #0x2cc
    // 0x784b1c: add             x2, x1, w0, sxtw #1
    // 0x784b20: r16 = "mpptOvertemperatureFault"
    //     0x784b20: add             x16, PP, #0x17, lsl #12  ; [pp+0x177a8] "mpptOvertemperatureFault"
    //     0x784b24: ldr             x16, [x16, #0x7a8]
    // 0x784b28: StoreField: r2->field_f = r16
    //     0x784b28: stur            w16, [x2, #0xf]
    // 0x784b2c: r1 = 1
    //     0x784b2c: mov             x1, #1
    // 0x784b30: r0 = AllocateContext()
    //     0x784b30: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784b34: mov             x1, x0
    // 0x784b38: r0 = "MPPT過熱故障"
    //     0x784b38: add             x0, PP, #0x18, lsl #12  ; [pp+0x184d8] "MPPT過熱故障"
    //     0x784b3c: ldr             x0, [x0, #0x4d8]
    // 0x784b40: StoreField: r1->field_f = r0
    //     0x784b40: stur            w0, [x1, #0xf]
    // 0x784b44: mov             x2, x1
    // 0x784b48: r1 = Function '<anonymous closure>': static.
    //     0x784b48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784b4c: ldr             x1, [x1, #0xdf0]
    // 0x784b50: r0 = AllocateClosure()
    //     0x784b50: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784b54: ldur            x1, [fp, #-8]
    // 0x784b58: r2 = 718
    //     0x784b58: mov             x2, #0x2ce
    // 0x784b5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784b5c: add             x25, x1, w2, sxtw #1
    //     0x784b60: add             x25, x25, #0xf
    //     0x784b64: str             w0, [x25]
    //     0x784b68: tbz             w0, #0, #0x784b84
    //     0x784b6c: ldurb           w16, [x1, #-1]
    //     0x784b70: ldurb           w17, [x0, #-1]
    //     0x784b74: and             x16, x17, x16, lsr #2
    //     0x784b78: tst             x16, HEAP, lsr #32
    //     0x784b7c: b.eq            #0x784b84
    //     0x784b80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784b84: ldur            x1, [fp, #-8]
    // 0x784b88: r0 = 720
    //     0x784b88: mov             x0, #0x2d0
    // 0x784b8c: add             x2, x1, w0, sxtw #1
    // 0x784b90: r16 = "mpptOvervoltageFault"
    //     0x784b90: add             x16, PP, #0x17, lsl #12  ; [pp+0x177b8] "mpptOvervoltageFault"
    //     0x784b94: ldr             x16, [x16, #0x7b8]
    // 0x784b98: StoreField: r2->field_f = r16
    //     0x784b98: stur            w16, [x2, #0xf]
    // 0x784b9c: r1 = 1
    //     0x784b9c: mov             x1, #1
    // 0x784ba0: r0 = AllocateContext()
    //     0x784ba0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784ba4: mov             x1, x0
    // 0x784ba8: r0 = "MPPT過電圧故障"
    //     0x784ba8: add             x0, PP, #0x18, lsl #12  ; [pp+0x184e0] "MPPT過電圧故障"
    //     0x784bac: ldr             x0, [x0, #0x4e0]
    // 0x784bb0: StoreField: r1->field_f = r0
    //     0x784bb0: stur            w0, [x1, #0xf]
    // 0x784bb4: mov             x2, x1
    // 0x784bb8: r1 = Function '<anonymous closure>': static.
    //     0x784bb8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784bbc: ldr             x1, [x1, #0xdf0]
    // 0x784bc0: r0 = AllocateClosure()
    //     0x784bc0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784bc4: ldur            x1, [fp, #-8]
    // 0x784bc8: r2 = 722
    //     0x784bc8: mov             x2, #0x2d2
    // 0x784bcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784bcc: add             x25, x1, w2, sxtw #1
    //     0x784bd0: add             x25, x25, #0xf
    //     0x784bd4: str             w0, [x25]
    //     0x784bd8: tbz             w0, #0, #0x784bf4
    //     0x784bdc: ldurb           w16, [x1, #-1]
    //     0x784be0: ldurb           w17, [x0, #-1]
    //     0x784be4: and             x16, x17, x16, lsr #2
    //     0x784be8: tst             x16, HEAP, lsr #32
    //     0x784bec: b.eq            #0x784bf4
    //     0x784bf0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784bf4: ldur            x1, [fp, #-8]
    // 0x784bf8: r0 = 724
    //     0x784bf8: mov             x0, #0x2d4
    // 0x784bfc: add             x2, x1, w0, sxtw #1
    // 0x784c00: r16 = "mpptUnderLowTempFault"
    //     0x784c00: add             x16, PP, #0x17, lsl #12  ; [pp+0x177c8] "mpptUnderLowTempFault"
    //     0x784c04: ldr             x16, [x16, #0x7c8]
    // 0x784c08: StoreField: r2->field_f = r16
    //     0x784c08: stur            w16, [x2, #0xf]
    // 0x784c0c: r1 = 1
    //     0x784c0c: mov             x1, #1
    // 0x784c10: r0 = AllocateContext()
    //     0x784c10: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784c14: mov             x1, x0
    // 0x784c18: r0 = "MPPT温度不足故障"
    //     0x784c18: add             x0, PP, #0x18, lsl #12  ; [pp+0x184e8] "MPPT温度不足故障"
    //     0x784c1c: ldr             x0, [x0, #0x4e8]
    // 0x784c20: StoreField: r1->field_f = r0
    //     0x784c20: stur            w0, [x1, #0xf]
    // 0x784c24: mov             x2, x1
    // 0x784c28: r1 = Function '<anonymous closure>': static.
    //     0x784c28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784c2c: ldr             x1, [x1, #0xdf0]
    // 0x784c30: r0 = AllocateClosure()
    //     0x784c30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784c34: ldur            x1, [fp, #-8]
    // 0x784c38: r2 = 726
    //     0x784c38: mov             x2, #0x2d6
    // 0x784c3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784c3c: add             x25, x1, w2, sxtw #1
    //     0x784c40: add             x25, x25, #0xf
    //     0x784c44: str             w0, [x25]
    //     0x784c48: tbz             w0, #0, #0x784c64
    //     0x784c4c: ldurb           w16, [x1, #-1]
    //     0x784c50: ldurb           w17, [x0, #-1]
    //     0x784c54: and             x16, x17, x16, lsr #2
    //     0x784c58: tst             x16, HEAP, lsr #32
    //     0x784c5c: b.eq            #0x784c64
    //     0x784c60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784c64: ldur            x1, [fp, #-8]
    // 0x784c68: r0 = 728
    //     0x784c68: mov             x0, #0x2d8
    // 0x784c6c: add             x2, x1, w0, sxtw #1
    // 0x784c70: r16 = "mpptUnderTempFault"
    //     0x784c70: add             x16, PP, #0x17, lsl #12  ; [pp+0x177d8] "mpptUnderTempFault"
    //     0x784c74: ldr             x16, [x16, #0x7d8]
    // 0x784c78: StoreField: r2->field_f = r16
    //     0x784c78: stur            w16, [x2, #0xf]
    // 0x784c7c: r1 = 1
    //     0x784c7c: mov             x1, #1
    // 0x784c80: r0 = AllocateContext()
    //     0x784c80: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784c84: mov             x1, x0
    // 0x784c88: r0 = "MPPT温度不足故障"
    //     0x784c88: add             x0, PP, #0x18, lsl #12  ; [pp+0x184e8] "MPPT温度不足故障"
    //     0x784c8c: ldr             x0, [x0, #0x4e8]
    // 0x784c90: StoreField: r1->field_f = r0
    //     0x784c90: stur            w0, [x1, #0xf]
    // 0x784c94: mov             x2, x1
    // 0x784c98: r1 = Function '<anonymous closure>': static.
    //     0x784c98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784c9c: ldr             x1, [x1, #0xdf0]
    // 0x784ca0: r0 = AllocateClosure()
    //     0x784ca0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784ca4: ldur            x1, [fp, #-8]
    // 0x784ca8: r2 = 730
    //     0x784ca8: mov             x2, #0x2da
    // 0x784cac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784cac: add             x25, x1, w2, sxtw #1
    //     0x784cb0: add             x25, x25, #0xf
    //     0x784cb4: str             w0, [x25]
    //     0x784cb8: tbz             w0, #0, #0x784cd4
    //     0x784cbc: ldurb           w16, [x1, #-1]
    //     0x784cc0: ldurb           w17, [x0, #-1]
    //     0x784cc4: and             x16, x17, x16, lsr #2
    //     0x784cc8: tst             x16, HEAP, lsr #32
    //     0x784ccc: b.eq            #0x784cd4
    //     0x784cd0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784cd4: ldur            x1, [fp, #-8]
    // 0x784cd8: r0 = 732
    //     0x784cd8: mov             x0, #0x2dc
    // 0x784cdc: add             x2, x1, w0, sxtw #1
    // 0x784ce0: r16 = "mpptUndervoltageFault"
    //     0x784ce0: add             x16, PP, #0x17, lsl #12  ; [pp+0x177e8] "mpptUndervoltageFault"
    //     0x784ce4: ldr             x16, [x16, #0x7e8]
    // 0x784ce8: StoreField: r2->field_f = r16
    //     0x784ce8: stur            w16, [x2, #0xf]
    // 0x784cec: r1 = 1
    //     0x784cec: mov             x1, #1
    // 0x784cf0: r0 = AllocateContext()
    //     0x784cf0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784cf4: mov             x1, x0
    // 0x784cf8: r0 = "MPPT低電圧故障"
    //     0x784cf8: add             x0, PP, #0x18, lsl #12  ; [pp+0x184f0] "MPPT低電圧故障"
    //     0x784cfc: ldr             x0, [x0, #0x4f0]
    // 0x784d00: StoreField: r1->field_f = r0
    //     0x784d00: stur            w0, [x1, #0xf]
    // 0x784d04: mov             x2, x1
    // 0x784d08: r1 = Function '<anonymous closure>': static.
    //     0x784d08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784d0c: ldr             x1, [x1, #0xdf0]
    // 0x784d10: r0 = AllocateClosure()
    //     0x784d10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784d14: ldur            x1, [fp, #-8]
    // 0x784d18: r2 = 734
    //     0x784d18: mov             x2, #0x2de
    // 0x784d1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784d1c: add             x25, x1, w2, sxtw #1
    //     0x784d20: add             x25, x25, #0xf
    //     0x784d24: str             w0, [x25]
    //     0x784d28: tbz             w0, #0, #0x784d44
    //     0x784d2c: ldurb           w16, [x1, #-1]
    //     0x784d30: ldurb           w17, [x0, #-1]
    //     0x784d34: and             x16, x17, x16, lsr #2
    //     0x784d38: tst             x16, HEAP, lsr #32
    //     0x784d3c: b.eq            #0x784d44
    //     0x784d40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784d44: ldur            x1, [fp, #-8]
    // 0x784d48: r0 = 736
    //     0x784d48: mov             x0, #0x2e0
    // 0x784d4c: add             x2, x1, w0, sxtw #1
    // 0x784d50: r16 = "myDevices"
    //     0x784d50: add             x16, PP, #0x17, lsl #12  ; [pp+0x177f8] "myDevices"
    //     0x784d54: ldr             x16, [x16, #0x7f8]
    // 0x784d58: StoreField: r2->field_f = r16
    //     0x784d58: stur            w16, [x2, #0xf]
    // 0x784d5c: r1 = 1
    //     0x784d5c: mov             x1, #1
    // 0x784d60: r0 = AllocateContext()
    //     0x784d60: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784d64: mov             x1, x0
    // 0x784d68: r0 = "マイデバイス"
    //     0x784d68: add             x0, PP, #0x18, lsl #12  ; [pp+0x184f8] "マイデバイス"
    //     0x784d6c: ldr             x0, [x0, #0x4f8]
    // 0x784d70: StoreField: r1->field_f = r0
    //     0x784d70: stur            w0, [x1, #0xf]
    // 0x784d74: mov             x2, x1
    // 0x784d78: r1 = Function '<anonymous closure>': static.
    //     0x784d78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784d7c: ldr             x1, [x1, #0xdf0]
    // 0x784d80: r0 = AllocateClosure()
    //     0x784d80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784d84: ldur            x1, [fp, #-8]
    // 0x784d88: r2 = 738
    //     0x784d88: mov             x2, #0x2e2
    // 0x784d8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784d8c: add             x25, x1, w2, sxtw #1
    //     0x784d90: add             x25, x25, #0xf
    //     0x784d94: str             w0, [x25]
    //     0x784d98: tbz             w0, #0, #0x784db4
    //     0x784d9c: ldurb           w16, [x1, #-1]
    //     0x784da0: ldurb           w17, [x0, #-1]
    //     0x784da4: and             x16, x17, x16, lsr #2
    //     0x784da8: tst             x16, HEAP, lsr #32
    //     0x784dac: b.eq            #0x784db4
    //     0x784db0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784db4: ldur            x1, [fp, #-8]
    // 0x784db8: r0 = 740
    //     0x784db8: mov             x0, #0x2e4
    // 0x784dbc: add             x2, x1, w0, sxtw #1
    // 0x784dc0: r16 = "neverShutDown"
    //     0x784dc0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17808] "neverShutDown"
    //     0x784dc4: ldr             x16, [x16, #0x808]
    // 0x784dc8: StoreField: r2->field_f = r16
    //     0x784dc8: stur            w16, [x2, #0xf]
    // 0x784dcc: r1 = 1
    //     0x784dcc: mov             x1, #1
    // 0x784dd0: r0 = AllocateContext()
    //     0x784dd0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784dd4: mov             x1, x0
    // 0x784dd8: r0 = "いつまでもオフにしない"
    //     0x784dd8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18500] "いつまでもオフにしない"
    //     0x784ddc: ldr             x0, [x0, #0x500]
    // 0x784de0: StoreField: r1->field_f = r0
    //     0x784de0: stur            w0, [x1, #0xf]
    // 0x784de4: mov             x2, x1
    // 0x784de8: r1 = Function '<anonymous closure>': static.
    //     0x784de8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784dec: ldr             x1, [x1, #0xdf0]
    // 0x784df0: r0 = AllocateClosure()
    //     0x784df0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784df4: ldur            x1, [fp, #-8]
    // 0x784df8: r2 = 742
    //     0x784df8: mov             x2, #0x2e6
    // 0x784dfc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784dfc: add             x25, x1, w2, sxtw #1
    //     0x784e00: add             x25, x25, #0xf
    //     0x784e04: str             w0, [x25]
    //     0x784e08: tbz             w0, #0, #0x784e24
    //     0x784e0c: ldurb           w16, [x1, #-1]
    //     0x784e10: ldurb           w17, [x0, #-1]
    //     0x784e14: and             x16, x17, x16, lsr #2
    //     0x784e18: tst             x16, HEAP, lsr #32
    //     0x784e1c: b.eq            #0x784e24
    //     0x784e20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784e24: ldur            x1, [fp, #-8]
    // 0x784e28: r0 = 744
    //     0x784e28: mov             x0, #0x2e8
    // 0x784e2c: add             x2, x1, w0, sxtw #1
    // 0x784e30: r16 = "nickName"
    //     0x784e30: add             x16, PP, #0x17, lsl #12  ; [pp+0x17818] "nickName"
    //     0x784e34: ldr             x16, [x16, #0x818]
    // 0x784e38: StoreField: r2->field_f = r16
    //     0x784e38: stur            w16, [x2, #0xf]
    // 0x784e3c: r1 = 1
    //     0x784e3c: mov             x1, #1
    // 0x784e40: r0 = AllocateContext()
    //     0x784e40: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784e44: mov             x1, x0
    // 0x784e48: r0 = "ニックネーム"
    //     0x784e48: add             x0, PP, #0x18, lsl #12  ; [pp+0x18508] "ニックネーム"
    //     0x784e4c: ldr             x0, [x0, #0x508]
    // 0x784e50: StoreField: r1->field_f = r0
    //     0x784e50: stur            w0, [x1, #0xf]
    // 0x784e54: mov             x2, x1
    // 0x784e58: r1 = Function '<anonymous closure>': static.
    //     0x784e58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784e5c: ldr             x1, [x1, #0xdf0]
    // 0x784e60: r0 = AllocateClosure()
    //     0x784e60: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784e64: ldur            x1, [fp, #-8]
    // 0x784e68: r2 = 746
    //     0x784e68: mov             x2, #0x2ea
    // 0x784e6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784e6c: add             x25, x1, w2, sxtw #1
    //     0x784e70: add             x25, x25, #0xf
    //     0x784e74: str             w0, [x25]
    //     0x784e78: tbz             w0, #0, #0x784e94
    //     0x784e7c: ldurb           w16, [x1, #-1]
    //     0x784e80: ldurb           w17, [x0, #-1]
    //     0x784e84: and             x16, x17, x16, lsr #2
    //     0x784e88: tst             x16, HEAP, lsr #32
    //     0x784e8c: b.eq            #0x784e94
    //     0x784e90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784e94: ldur            x1, [fp, #-8]
    // 0x784e98: r0 = 748
    //     0x784e98: mov             x0, #0x2ec
    // 0x784e9c: add             x2, x1, w0, sxtw #1
    // 0x784ea0: r16 = "nickNameCannotBeMoreThan16Char"
    //     0x784ea0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17828] "nickNameCannotBeMoreThan16Char"
    //     0x784ea4: ldr             x16, [x16, #0x828]
    // 0x784ea8: StoreField: r2->field_f = r16
    //     0x784ea8: stur            w16, [x2, #0xf]
    // 0x784eac: r1 = 1
    //     0x784eac: mov             x1, #1
    // 0x784eb0: r0 = AllocateContext()
    //     0x784eb0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784eb4: mov             x1, x0
    // 0x784eb8: r0 = "ニックネーム文字数が16以下です。"
    //     0x784eb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18510] "ニックネーム文字数が16以下です。"
    //     0x784ebc: ldr             x0, [x0, #0x510]
    // 0x784ec0: StoreField: r1->field_f = r0
    //     0x784ec0: stur            w0, [x1, #0xf]
    // 0x784ec4: mov             x2, x1
    // 0x784ec8: r1 = Function '<anonymous closure>': static.
    //     0x784ec8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784ecc: ldr             x1, [x1, #0xdf0]
    // 0x784ed0: r0 = AllocateClosure()
    //     0x784ed0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784ed4: ldur            x1, [fp, #-8]
    // 0x784ed8: r2 = 750
    //     0x784ed8: mov             x2, #0x2ee
    // 0x784edc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784edc: add             x25, x1, w2, sxtw #1
    //     0x784ee0: add             x25, x25, #0xf
    //     0x784ee4: str             w0, [x25]
    //     0x784ee8: tbz             w0, #0, #0x784f04
    //     0x784eec: ldurb           w16, [x1, #-1]
    //     0x784ef0: ldurb           w17, [x0, #-1]
    //     0x784ef4: and             x16, x17, x16, lsr #2
    //     0x784ef8: tst             x16, HEAP, lsr #32
    //     0x784efc: b.eq            #0x784f04
    //     0x784f00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784f04: ldur            x1, [fp, #-8]
    // 0x784f08: r0 = 752
    //     0x784f08: mov             x0, #0x2f0
    // 0x784f0c: add             x2, x1, w0, sxtw #1
    // 0x784f10: r16 = "no"
    //     0x784f10: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b68] "no"
    //     0x784f14: ldr             x16, [x16, #0xb68]
    // 0x784f18: StoreField: r2->field_f = r16
    //     0x784f18: stur            w16, [x2, #0xf]
    // 0x784f1c: r1 = 1
    //     0x784f1c: mov             x1, #1
    // 0x784f20: r0 = AllocateContext()
    //     0x784f20: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784f24: mov             x1, x0
    // 0x784f28: r0 = "いいえ"
    //     0x784f28: add             x0, PP, #0x18, lsl #12  ; [pp+0x18518] "いいえ"
    //     0x784f2c: ldr             x0, [x0, #0x518]
    // 0x784f30: StoreField: r1->field_f = r0
    //     0x784f30: stur            w0, [x1, #0xf]
    // 0x784f34: mov             x2, x1
    // 0x784f38: r1 = Function '<anonymous closure>': static.
    //     0x784f38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784f3c: ldr             x1, [x1, #0xdf0]
    // 0x784f40: r0 = AllocateClosure()
    //     0x784f40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784f44: ldur            x1, [fp, #-8]
    // 0x784f48: r2 = 754
    //     0x784f48: mov             x2, #0x2f2
    // 0x784f4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784f4c: add             x25, x1, w2, sxtw #1
    //     0x784f50: add             x25, x25, #0xf
    //     0x784f54: str             w0, [x25]
    //     0x784f58: tbz             w0, #0, #0x784f74
    //     0x784f5c: ldurb           w16, [x1, #-1]
    //     0x784f60: ldurb           w17, [x0, #-1]
    //     0x784f64: and             x16, x17, x16, lsr #2
    //     0x784f68: tst             x16, HEAP, lsr #32
    //     0x784f6c: b.eq            #0x784f74
    //     0x784f70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784f74: ldur            x1, [fp, #-8]
    // 0x784f78: r0 = 756
    //     0x784f78: mov             x0, #0x2f4
    // 0x784f7c: add             x2, x1, w0, sxtw #1
    // 0x784f80: r16 = "noDeviceFound"
    //     0x784f80: add             x16, PP, #0x17, lsl #12  ; [pp+0x17840] "noDeviceFound"
    //     0x784f84: ldr             x16, [x16, #0x840]
    // 0x784f88: StoreField: r2->field_f = r16
    //     0x784f88: stur            w16, [x2, #0xf]
    // 0x784f8c: r1 = 1
    //     0x784f8c: mov             x1, #1
    // 0x784f90: r0 = AllocateContext()
    //     0x784f90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x784f94: mov             x1, x0
    // 0x784f98: r0 = "デバイスが見つかりませんでした。"
    //     0x784f98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18520] "デバイスが見つかりませんでした。"
    //     0x784f9c: ldr             x0, [x0, #0x520]
    // 0x784fa0: StoreField: r1->field_f = r0
    //     0x784fa0: stur            w0, [x1, #0xf]
    // 0x784fa4: mov             x2, x1
    // 0x784fa8: r1 = Function '<anonymous closure>': static.
    //     0x784fa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x784fac: ldr             x1, [x1, #0xdf0]
    // 0x784fb0: r0 = AllocateClosure()
    //     0x784fb0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x784fb4: ldur            x1, [fp, #-8]
    // 0x784fb8: r2 = 758
    //     0x784fb8: mov             x2, #0x2f6
    // 0x784fbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x784fbc: add             x25, x1, w2, sxtw #1
    //     0x784fc0: add             x25, x25, #0xf
    //     0x784fc4: str             w0, [x25]
    //     0x784fc8: tbz             w0, #0, #0x784fe4
    //     0x784fcc: ldurb           w16, [x1, #-1]
    //     0x784fd0: ldurb           w17, [x0, #-1]
    //     0x784fd4: and             x16, x17, x16, lsr #2
    //     0x784fd8: tst             x16, HEAP, lsr #32
    //     0x784fdc: b.eq            #0x784fe4
    //     0x784fe0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x784fe4: ldur            x1, [fp, #-8]
    // 0x784fe8: r0 = 760
    //     0x784fe8: mov             x0, #0x2f8
    // 0x784fec: add             x2, x1, w0, sxtw #1
    // 0x784ff0: r16 = "noDeviceWasFound"
    //     0x784ff0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17850] "noDeviceWasFound"
    //     0x784ff4: ldr             x16, [x16, #0x850]
    // 0x784ff8: StoreField: r2->field_f = r16
    //     0x784ff8: stur            w16, [x2, #0xf]
    // 0x784ffc: r1 = 1
    //     0x784ffc: mov             x1, #1
    // 0x785000: r0 = AllocateContext()
    //     0x785000: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785004: mov             x1, x0
    // 0x785008: r0 = "デバイスが見つかりませんでした。"
    //     0x785008: add             x0, PP, #0x18, lsl #12  ; [pp+0x18520] "デバイスが見つかりませんでした。"
    //     0x78500c: ldr             x0, [x0, #0x520]
    // 0x785010: StoreField: r1->field_f = r0
    //     0x785010: stur            w0, [x1, #0xf]
    // 0x785014: mov             x2, x1
    // 0x785018: r1 = Function '<anonymous closure>': static.
    //     0x785018: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78501c: ldr             x1, [x1, #0xdf0]
    // 0x785020: r0 = AllocateClosure()
    //     0x785020: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785024: ldur            x1, [fp, #-8]
    // 0x785028: r2 = 762
    //     0x785028: mov             x2, #0x2fa
    // 0x78502c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78502c: add             x25, x1, w2, sxtw #1
    //     0x785030: add             x25, x25, #0xf
    //     0x785034: str             w0, [x25]
    //     0x785038: tbz             w0, #0, #0x785054
    //     0x78503c: ldurb           w16, [x1, #-1]
    //     0x785040: ldurb           w17, [x0, #-1]
    //     0x785044: and             x16, x17, x16, lsr #2
    //     0x785048: tst             x16, HEAP, lsr #32
    //     0x78504c: b.eq            #0x785054
    //     0x785050: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785054: ldur            x1, [fp, #-8]
    // 0x785058: r0 = 764
    //     0x785058: mov             x0, #0x2fc
    // 0x78505c: add             x2, x1, w0, sxtw #1
    // 0x785060: r16 = "noLoadShutDownTime"
    //     0x785060: add             x16, PP, #0x17, lsl #12  ; [pp+0x17858] "noLoadShutDownTime"
    //     0x785064: ldr             x16, [x16, #0x858]
    // 0x785068: StoreField: r2->field_f = r16
    //     0x785068: stur            w16, [x2, #0xf]
    // 0x78506c: r1 = 1
    //     0x78506c: mov             x1, #1
    // 0x785070: r0 = AllocateContext()
    //     0x785070: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785074: mov             x1, x0
    // 0x785078: r0 = "交流待機時間"
    //     0x785078: add             x0, PP, #0x18, lsl #12  ; [pp+0x18528] "交流待機時間"
    //     0x78507c: ldr             x0, [x0, #0x528]
    // 0x785080: StoreField: r1->field_f = r0
    //     0x785080: stur            w0, [x1, #0xf]
    // 0x785084: mov             x2, x1
    // 0x785088: r1 = Function '<anonymous closure>': static.
    //     0x785088: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78508c: ldr             x1, [x1, #0xdf0]
    // 0x785090: r0 = AllocateClosure()
    //     0x785090: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785094: ldur            x1, [fp, #-8]
    // 0x785098: r2 = 766
    //     0x785098: mov             x2, #0x2fe
    // 0x78509c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78509c: add             x25, x1, w2, sxtw #1
    //     0x7850a0: add             x25, x25, #0xf
    //     0x7850a4: str             w0, [x25]
    //     0x7850a8: tbz             w0, #0, #0x7850c4
    //     0x7850ac: ldurb           w16, [x1, #-1]
    //     0x7850b0: ldurb           w17, [x0, #-1]
    //     0x7850b4: and             x16, x17, x16, lsr #2
    //     0x7850b8: tst             x16, HEAP, lsr #32
    //     0x7850bc: b.eq            #0x7850c4
    //     0x7850c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7850c4: ldur            x1, [fp, #-8]
    // 0x7850c8: r0 = 768
    //     0x7850c8: mov             x0, #0x300
    // 0x7850cc: add             x2, x1, w0, sxtw #1
    // 0x7850d0: r16 = "noLoadShutDownTimeInfo"
    //     0x7850d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17868] "noLoadShutDownTimeInfo"
    //     0x7850d4: ldr             x16, [x16, #0x868]
    // 0x7850d8: StoreField: r2->field_f = r16
    //     0x7850d8: stur            w16, [x2, #0xf]
    // 0x7850dc: r1 = 1
    //     0x7850dc: mov             x1, #1
    // 0x7850e0: r0 = AllocateContext()
    //     0x7850e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7850e4: mov             x1, x0
    // 0x7850e8: r0 = "機器待機時には自己消費電力が存在し、長時間待機すると電力が切れてしまう可能性がありますので、設定時に注意してください。"
    //     0x7850e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18530] "機器待機時には自己消費電力が存在し、長時間待機すると電力が切れてしまう可能性がありますので、設定時に注意してください。"
    //     0x7850ec: ldr             x0, [x0, #0x530]
    // 0x7850f0: StoreField: r1->field_f = r0
    //     0x7850f0: stur            w0, [x1, #0xf]
    // 0x7850f4: mov             x2, x1
    // 0x7850f8: r1 = Function '<anonymous closure>': static.
    //     0x7850f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7850fc: ldr             x1, [x1, #0xdf0]
    // 0x785100: r0 = AllocateClosure()
    //     0x785100: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785104: ldur            x1, [fp, #-8]
    // 0x785108: r2 = 770
    //     0x785108: mov             x2, #0x302
    // 0x78510c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78510c: add             x25, x1, w2, sxtw #1
    //     0x785110: add             x25, x25, #0xf
    //     0x785114: str             w0, [x25]
    //     0x785118: tbz             w0, #0, #0x785134
    //     0x78511c: ldurb           w16, [x1, #-1]
    //     0x785120: ldurb           w17, [x0, #-1]
    //     0x785124: and             x16, x17, x16, lsr #2
    //     0x785128: tst             x16, HEAP, lsr #32
    //     0x78512c: b.eq            #0x785134
    //     0x785130: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785134: ldur            x1, [fp, #-8]
    // 0x785138: r0 = 772
    //     0x785138: mov             x0, #0x304
    // 0x78513c: add             x2, x1, w0, sxtw #1
    // 0x785140: r16 = "noWifiList"
    //     0x785140: add             x16, PP, #0x17, lsl #12  ; [pp+0x17878] "noWifiList"
    //     0x785144: ldr             x16, [x16, #0x878]
    // 0x785148: StoreField: r2->field_f = r16
    //     0x785148: stur            w16, [x2, #0xf]
    // 0x78514c: r1 = 1
    //     0x78514c: mov             x1, #1
    // 0x785150: r0 = AllocateContext()
    //     0x785150: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785154: mov             x1, x0
    // 0x785158: r0 = "Wi-Fiリストがありません。"
    //     0x785158: add             x0, PP, #0x18, lsl #12  ; [pp+0x18538] "Wi-Fiリストがありません。"
    //     0x78515c: ldr             x0, [x0, #0x538]
    // 0x785160: StoreField: r1->field_f = r0
    //     0x785160: stur            w0, [x1, #0xf]
    // 0x785164: mov             x2, x1
    // 0x785168: r1 = Function '<anonymous closure>': static.
    //     0x785168: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78516c: ldr             x1, [x1, #0xdf0]
    // 0x785170: r0 = AllocateClosure()
    //     0x785170: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785174: ldur            x1, [fp, #-8]
    // 0x785178: r2 = 774
    //     0x785178: mov             x2, #0x306
    // 0x78517c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78517c: add             x25, x1, w2, sxtw #1
    //     0x785180: add             x25, x25, #0xf
    //     0x785184: str             w0, [x25]
    //     0x785188: tbz             w0, #0, #0x7851a4
    //     0x78518c: ldurb           w16, [x1, #-1]
    //     0x785190: ldurb           w17, [x0, #-1]
    //     0x785194: and             x16, x17, x16, lsr #2
    //     0x785198: tst             x16, HEAP, lsr #32
    //     0x78519c: b.eq            #0x7851a4
    //     0x7851a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7851a4: ldur            x1, [fp, #-8]
    // 0x7851a8: r0 = 776
    //     0x7851a8: mov             x0, #0x308
    // 0x7851ac: add             x2, x1, w0, sxtw #1
    // 0x7851b0: r16 = "normal"
    //     0x7851b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17888] "normal"
    //     0x7851b4: ldr             x16, [x16, #0x888]
    // 0x7851b8: StoreField: r2->field_f = r16
    //     0x7851b8: stur            w16, [x2, #0xf]
    // 0x7851bc: r1 = 1
    //     0x7851bc: mov             x1, #1
    // 0x7851c0: r0 = AllocateContext()
    //     0x7851c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7851c4: mov             x1, x0
    // 0x7851c8: r0 = "正常"
    //     0x7851c8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17890] "正常"
    //     0x7851cc: ldr             x0, [x0, #0x890]
    // 0x7851d0: StoreField: r1->field_f = r0
    //     0x7851d0: stur            w0, [x1, #0xf]
    // 0x7851d4: mov             x2, x1
    // 0x7851d8: r1 = Function '<anonymous closure>': static.
    //     0x7851d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7851dc: ldr             x1, [x1, #0xdf0]
    // 0x7851e0: r0 = AllocateClosure()
    //     0x7851e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7851e4: ldur            x1, [fp, #-8]
    // 0x7851e8: r2 = 778
    //     0x7851e8: mov             x2, #0x30a
    // 0x7851ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7851ec: add             x25, x1, w2, sxtw #1
    //     0x7851f0: add             x25, x25, #0xf
    //     0x7851f4: str             w0, [x25]
    //     0x7851f8: tbz             w0, #0, #0x785214
    //     0x7851fc: ldurb           w16, [x1, #-1]
    //     0x785200: ldurb           w17, [x0, #-1]
    //     0x785204: and             x16, x17, x16, lsr #2
    //     0x785208: tst             x16, HEAP, lsr #32
    //     0x78520c: b.eq            #0x785214
    //     0x785210: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785214: ldur            x1, [fp, #-8]
    // 0x785218: r0 = 780
    //     0x785218: mov             x0, #0x30c
    // 0x78521c: add             x2, x1, w0, sxtw #1
    // 0x785220: r16 = "notAllowPowerOff"
    //     0x785220: add             x16, PP, #0x17, lsl #12  ; [pp+0x17898] "notAllowPowerOff"
    //     0x785224: ldr             x16, [x16, #0x898]
    // 0x785228: StoreField: r2->field_f = r16
    //     0x785228: stur            w16, [x2, #0xf]
    // 0x78522c: r1 = 1
    //     0x78522c: mov             x1, #1
    // 0x785230: r0 = AllocateContext()
    //     0x785230: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785234: mov             x1, x0
    // 0x785238: r0 = "充電中やアップグレード中に電源を切らないでください。"
    //     0x785238: add             x0, PP, #0x18, lsl #12  ; [pp+0x18540] "充電中やアップグレード中に電源を切らないでください。"
    //     0x78523c: ldr             x0, [x0, #0x540]
    // 0x785240: StoreField: r1->field_f = r0
    //     0x785240: stur            w0, [x1, #0xf]
    // 0x785244: mov             x2, x1
    // 0x785248: r1 = Function '<anonymous closure>': static.
    //     0x785248: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78524c: ldr             x1, [x1, #0xdf0]
    // 0x785250: r0 = AllocateClosure()
    //     0x785250: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785254: ldur            x1, [fp, #-8]
    // 0x785258: r2 = 782
    //     0x785258: mov             x2, #0x30e
    // 0x78525c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78525c: add             x25, x1, w2, sxtw #1
    //     0x785260: add             x25, x25, #0xf
    //     0x785264: str             w0, [x25]
    //     0x785268: tbz             w0, #0, #0x785284
    //     0x78526c: ldurb           w16, [x1, #-1]
    //     0x785270: ldurb           w17, [x0, #-1]
    //     0x785274: and             x16, x17, x16, lsr #2
    //     0x785278: tst             x16, HEAP, lsr #32
    //     0x78527c: b.eq            #0x785284
    //     0x785280: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785284: ldur            x1, [fp, #-8]
    // 0x785288: r0 = 784
    //     0x785288: mov             x0, #0x310
    // 0x78528c: add             x2, x1, w0, sxtw #1
    // 0x785290: r16 = "numberOfDevicesFound"
    //     0x785290: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a8] "numberOfDevicesFound"
    //     0x785294: ldr             x16, [x16, #0x8a8]
    // 0x785298: StoreField: r2->field_f = r16
    //     0x785298: stur            w16, [x2, #0xf]
    // 0x78529c: r1 = 1
    //     0x78529c: mov             x1, #1
    // 0x7852a0: r0 = AllocateContext()
    //     0x7852a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7852a4: mov             x1, x0
    // 0x7852a8: r0 = "見つかったデバイス数"
    //     0x7852a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18548] "見つかったデバイス数"
    //     0x7852ac: ldr             x0, [x0, #0x548]
    // 0x7852b0: StoreField: r1->field_f = r0
    //     0x7852b0: stur            w0, [x1, #0xf]
    // 0x7852b4: mov             x2, x1
    // 0x7852b8: r1 = Function '<anonymous closure>': static.
    //     0x7852b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7852bc: ldr             x1, [x1, #0xdf0]
    // 0x7852c0: r0 = AllocateClosure()
    //     0x7852c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7852c4: ldur            x1, [fp, #-8]
    // 0x7852c8: r2 = 786
    //     0x7852c8: mov             x2, #0x312
    // 0x7852cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7852cc: add             x25, x1, w2, sxtw #1
    //     0x7852d0: add             x25, x25, #0xf
    //     0x7852d4: str             w0, [x25]
    //     0x7852d8: tbz             w0, #0, #0x7852f4
    //     0x7852dc: ldurb           w16, [x1, #-1]
    //     0x7852e0: ldurb           w17, [x0, #-1]
    //     0x7852e4: and             x16, x17, x16, lsr #2
    //     0x7852e8: tst             x16, HEAP, lsr #32
    //     0x7852ec: b.eq            #0x7852f4
    //     0x7852f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7852f4: ldur            x1, [fp, #-8]
    // 0x7852f8: r0 = 788
    //     0x7852f8: mov             x0, #0x314
    // 0x7852fc: add             x2, x1, w0, sxtw #1
    // 0x785300: r16 = "occurrenceTime"
    //     0x785300: add             x16, PP, #0x16, lsl #12  ; [pp+0x16738] "occurrenceTime"
    //     0x785304: ldr             x16, [x16, #0x738]
    // 0x785308: StoreField: r2->field_f = r16
    //     0x785308: stur            w16, [x2, #0xf]
    // 0x78530c: r1 = 1
    //     0x78530c: mov             x1, #1
    // 0x785310: r0 = AllocateContext()
    //     0x785310: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785314: mov             x1, x0
    // 0x785318: r0 = "発生時間"
    //     0x785318: add             x0, PP, #0x18, lsl #12  ; [pp+0x18550] "発生時間"
    //     0x78531c: ldr             x0, [x0, #0x550]
    // 0x785320: StoreField: r1->field_f = r0
    //     0x785320: stur            w0, [x1, #0xf]
    // 0x785324: mov             x2, x1
    // 0x785328: r1 = Function '<anonymous closure>': static.
    //     0x785328: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78532c: ldr             x1, [x1, #0xdf0]
    // 0x785330: r0 = AllocateClosure()
    //     0x785330: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785334: ldur            x1, [fp, #-8]
    // 0x785338: r2 = 790
    //     0x785338: mov             x2, #0x316
    // 0x78533c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78533c: add             x25, x1, w2, sxtw #1
    //     0x785340: add             x25, x25, #0xf
    //     0x785344: str             w0, [x25]
    //     0x785348: tbz             w0, #0, #0x785364
    //     0x78534c: ldurb           w16, [x1, #-1]
    //     0x785350: ldurb           w17, [x0, #-1]
    //     0x785354: and             x16, x17, x16, lsr #2
    //     0x785358: tst             x16, HEAP, lsr #32
    //     0x78535c: b.eq            #0x785364
    //     0x785360: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785364: ldur            x1, [fp, #-8]
    // 0x785368: r0 = 792
    //     0x785368: mov             x0, #0x318
    // 0x78536c: add             x2, x1, w0, sxtw #1
    // 0x785370: r16 = "off"
    //     0x785370: add             x16, PP, #0x17, lsl #12  ; [pp+0x178c0] "off"
    //     0x785374: ldr             x16, [x16, #0x8c0]
    // 0x785378: StoreField: r2->field_f = r16
    //     0x785378: stur            w16, [x2, #0xf]
    // 0x78537c: r1 = 1
    //     0x78537c: mov             x1, #1
    // 0x785380: r0 = AllocateContext()
    //     0x785380: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785384: mov             x1, x0
    // 0x785388: r0 = "オフ"
    //     0x785388: add             x0, PP, #0x18, lsl #12  ; [pp+0x18558] "オフ"
    //     0x78538c: ldr             x0, [x0, #0x558]
    // 0x785390: StoreField: r1->field_f = r0
    //     0x785390: stur            w0, [x1, #0xf]
    // 0x785394: mov             x2, x1
    // 0x785398: r1 = Function '<anonymous closure>': static.
    //     0x785398: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78539c: ldr             x1, [x1, #0xdf0]
    // 0x7853a0: r0 = AllocateClosure()
    //     0x7853a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7853a4: ldur            x1, [fp, #-8]
    // 0x7853a8: r2 = 794
    //     0x7853a8: mov             x2, #0x31a
    // 0x7853ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7853ac: add             x25, x1, w2, sxtw #1
    //     0x7853b0: add             x25, x25, #0xf
    //     0x7853b4: str             w0, [x25]
    //     0x7853b8: tbz             w0, #0, #0x7853d4
    //     0x7853bc: ldurb           w16, [x1, #-1]
    //     0x7853c0: ldurb           w17, [x0, #-1]
    //     0x7853c4: and             x16, x17, x16, lsr #2
    //     0x7853c8: tst             x16, HEAP, lsr #32
    //     0x7853cc: b.eq            #0x7853d4
    //     0x7853d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7853d4: ldur            x1, [fp, #-8]
    // 0x7853d8: r0 = 796
    //     0x7853d8: mov             x0, #0x31c
    // 0x7853dc: add             x2, x1, w0, sxtw #1
    // 0x7853e0: r16 = "on"
    //     0x7853e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x178d0] "on"
    //     0x7853e4: ldr             x16, [x16, #0x8d0]
    // 0x7853e8: StoreField: r2->field_f = r16
    //     0x7853e8: stur            w16, [x2, #0xf]
    // 0x7853ec: r1 = 1
    //     0x7853ec: mov             x1, #1
    // 0x7853f0: r0 = AllocateContext()
    //     0x7853f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7853f4: mov             x1, x0
    // 0x7853f8: r0 = "オン"
    //     0x7853f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18560] "オン"
    //     0x7853fc: ldr             x0, [x0, #0x560]
    // 0x785400: StoreField: r1->field_f = r0
    //     0x785400: stur            w0, [x1, #0xf]
    // 0x785404: mov             x2, x1
    // 0x785408: r1 = Function '<anonymous closure>': static.
    //     0x785408: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78540c: ldr             x1, [x1, #0xdf0]
    // 0x785410: r0 = AllocateClosure()
    //     0x785410: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785414: ldur            x1, [fp, #-8]
    // 0x785418: r2 = 798
    //     0x785418: mov             x2, #0x31e
    // 0x78541c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78541c: add             x25, x1, w2, sxtw #1
    //     0x785420: add             x25, x25, #0xf
    //     0x785424: str             w0, [x25]
    //     0x785428: tbz             w0, #0, #0x785444
    //     0x78542c: ldurb           w16, [x1, #-1]
    //     0x785430: ldurb           w17, [x0, #-1]
    //     0x785434: and             x16, x17, x16, lsr #2
    //     0x785438: tst             x16, HEAP, lsr #32
    //     0x78543c: b.eq            #0x785444
    //     0x785440: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785444: ldur            x1, [fp, #-8]
    // 0x785448: r0 = 800
    //     0x785448: mov             x0, #0x320
    // 0x78544c: add             x2, x1, w0, sxtw #1
    // 0x785450: r16 = "other"
    //     0x785450: ldr             x16, [PP, #0x2528]  ; [pp+0x2528] "other"
    // 0x785454: StoreField: r2->field_f = r16
    //     0x785454: stur            w16, [x2, #0xf]
    // 0x785458: r1 = 1
    //     0x785458: mov             x1, #1
    // 0x78545c: r0 = AllocateContext()
    //     0x78545c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785460: mov             x1, x0
    // 0x785464: r0 = "その他"
    //     0x785464: add             x0, PP, #0x18, lsl #12  ; [pp+0x18568] "その他"
    //     0x785468: ldr             x0, [x0, #0x568]
    // 0x78546c: StoreField: r1->field_f = r0
    //     0x78546c: stur            w0, [x1, #0xf]
    // 0x785470: mov             x2, x1
    // 0x785474: r1 = Function '<anonymous closure>': static.
    //     0x785474: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785478: ldr             x1, [x1, #0xdf0]
    // 0x78547c: r0 = AllocateClosure()
    //     0x78547c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785480: ldur            x1, [fp, #-8]
    // 0x785484: r2 = 802
    //     0x785484: mov             x2, #0x322
    // 0x785488: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785488: add             x25, x1, w2, sxtw #1
    //     0x78548c: add             x25, x25, #0xf
    //     0x785490: str             w0, [x25]
    //     0x785494: tbz             w0, #0, #0x7854b0
    //     0x785498: ldurb           w16, [x1, #-1]
    //     0x78549c: ldurb           w17, [x0, #-1]
    //     0x7854a0: and             x16, x17, x16, lsr #2
    //     0x7854a4: tst             x16, HEAP, lsr #32
    //     0x7854a8: b.eq            #0x7854b0
    //     0x7854ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7854b0: ldur            x1, [fp, #-8]
    // 0x7854b4: r0 = 804
    //     0x7854b4: mov             x0, #0x324
    // 0x7854b8: add             x2, x1, w0, sxtw #1
    // 0x7854bc: r16 = "output"
    //     0x7854bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x178e8] "output"
    //     0x7854c0: ldr             x16, [x16, #0x8e8]
    // 0x7854c4: StoreField: r2->field_f = r16
    //     0x7854c4: stur            w16, [x2, #0xf]
    // 0x7854c8: r1 = 1
    //     0x7854c8: mov             x1, #1
    // 0x7854cc: r0 = AllocateContext()
    //     0x7854cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7854d0: mov             x1, x0
    // 0x7854d4: r0 = "出力"
    //     0x7854d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18570] "出力"
    //     0x7854d8: ldr             x0, [x0, #0x570]
    // 0x7854dc: StoreField: r1->field_f = r0
    //     0x7854dc: stur            w0, [x1, #0xf]
    // 0x7854e0: mov             x2, x1
    // 0x7854e4: r1 = Function '<anonymous closure>': static.
    //     0x7854e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7854e8: ldr             x1, [x1, #0xdf0]
    // 0x7854ec: r0 = AllocateClosure()
    //     0x7854ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7854f0: ldur            x1, [fp, #-8]
    // 0x7854f4: r2 = 806
    //     0x7854f4: mov             x2, #0x326
    // 0x7854f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7854f8: add             x25, x1, w2, sxtw #1
    //     0x7854fc: add             x25, x25, #0xf
    //     0x785500: str             w0, [x25]
    //     0x785504: tbz             w0, #0, #0x785520
    //     0x785508: ldurb           w16, [x1, #-1]
    //     0x78550c: ldurb           w17, [x0, #-1]
    //     0x785510: and             x16, x17, x16, lsr #2
    //     0x785514: tst             x16, HEAP, lsr #32
    //     0x785518: b.eq            #0x785520
    //     0x78551c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785520: ldur            x1, [fp, #-8]
    // 0x785524: r0 = 808
    //     0x785524: mov             x0, #0x328
    // 0x785528: add             x2, x1, w0, sxtw #1
    // 0x78552c: r16 = "outsideOfChina"
    //     0x78552c: add             x16, PP, #0x17, lsl #12  ; [pp+0x178f8] "outsideOfChina"
    //     0x785530: ldr             x16, [x16, #0x8f8]
    // 0x785534: StoreField: r2->field_f = r16
    //     0x785534: stur            w16, [x2, #0xf]
    // 0x785538: r1 = 1
    //     0x785538: mov             x1, #1
    // 0x78553c: r0 = AllocateContext()
    //     0x78553c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785540: mov             x1, x0
    // 0x785544: r0 = "中国国外"
    //     0x785544: add             x0, PP, #0x18, lsl #12  ; [pp+0x18578] "中国国外"
    //     0x785548: ldr             x0, [x0, #0x578]
    // 0x78554c: StoreField: r1->field_f = r0
    //     0x78554c: stur            w0, [x1, #0xf]
    // 0x785550: mov             x2, x1
    // 0x785554: r1 = Function '<anonymous closure>': static.
    //     0x785554: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785558: ldr             x1, [x1, #0xdf0]
    // 0x78555c: r0 = AllocateClosure()
    //     0x78555c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785560: ldur            x1, [fp, #-8]
    // 0x785564: r2 = 810
    //     0x785564: mov             x2, #0x32a
    // 0x785568: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785568: add             x25, x1, w2, sxtw #1
    //     0x78556c: add             x25, x25, #0xf
    //     0x785570: str             w0, [x25]
    //     0x785574: tbz             w0, #0, #0x785590
    //     0x785578: ldurb           w16, [x1, #-1]
    //     0x78557c: ldurb           w17, [x0, #-1]
    //     0x785580: and             x16, x17, x16, lsr #2
    //     0x785584: tst             x16, HEAP, lsr #32
    //     0x785588: b.eq            #0x785590
    //     0x78558c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785590: ldur            x1, [fp, #-8]
    // 0x785594: r0 = 812
    //     0x785594: mov             x0, #0x32c
    // 0x785598: add             x2, x1, w0, sxtw #1
    // 0x78559c: r16 = "passwordMustContainAtLeast8Chars"
    //     0x78559c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17908] "passwordMustContainAtLeast8Chars"
    //     0x7855a0: ldr             x16, [x16, #0x908]
    // 0x7855a4: StoreField: r2->field_f = r16
    //     0x7855a4: stur            w16, [x2, #0xf]
    // 0x7855a8: r1 = 1
    //     0x7855a8: mov             x1, #1
    // 0x7855ac: r0 = AllocateContext()
    //     0x7855ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7855b0: mov             x1, x0
    // 0x7855b4: r0 = "パスワードは、少なくとも8文字を含めなければなりません。"
    //     0x7855b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18580] "パスワードは、少なくとも8文字を含めなければなりません。"
    //     0x7855b8: ldr             x0, [x0, #0x580]
    // 0x7855bc: StoreField: r1->field_f = r0
    //     0x7855bc: stur            w0, [x1, #0xf]
    // 0x7855c0: mov             x2, x1
    // 0x7855c4: r1 = Function '<anonymous closure>': static.
    //     0x7855c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7855c8: ldr             x1, [x1, #0xdf0]
    // 0x7855cc: r0 = AllocateClosure()
    //     0x7855cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7855d0: ldur            x1, [fp, #-8]
    // 0x7855d4: r2 = 814
    //     0x7855d4: mov             x2, #0x32e
    // 0x7855d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7855d8: add             x25, x1, w2, sxtw #1
    //     0x7855dc: add             x25, x25, #0xf
    //     0x7855e0: str             w0, [x25]
    //     0x7855e4: tbz             w0, #0, #0x785600
    //     0x7855e8: ldurb           w16, [x1, #-1]
    //     0x7855ec: ldurb           w17, [x0, #-1]
    //     0x7855f0: and             x16, x17, x16, lsr #2
    //     0x7855f4: tst             x16, HEAP, lsr #32
    //     0x7855f8: b.eq            #0x785600
    //     0x7855fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785600: ldur            x1, [fp, #-8]
    // 0x785604: r0 = 816
    //     0x785604: mov             x0, #0x330
    // 0x785608: add             x2, x1, w0, sxtw #1
    // 0x78560c: r16 = "permissionDeniedForever"
    //     0x78560c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17918] "permissionDeniedForever"
    //     0x785610: ldr             x16, [x16, #0x918]
    // 0x785614: StoreField: r2->field_f = r16
    //     0x785614: stur            w16, [x2, #0xf]
    // 0x785618: r1 = 1
    //     0x785618: mov             x1, #1
    // 0x78561c: r0 = AllocateContext()
    //     0x78561c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785620: mov             x1, x0
    // 0x785624: r0 = "ストレージへのアクセスが永久に拒否されました。アプリの設定でアクセス権限を許可するか、アプリのデータとキャッシュをクリアしてください。"
    //     0x785624: add             x0, PP, #0x18, lsl #12  ; [pp+0x18588] "ストレージへのアクセスが永久に拒否されました。アプリの設定でアクセス権限を許可するか、アプリのデータとキャッシュをクリアしてください。"
    //     0x785628: ldr             x0, [x0, #0x588]
    // 0x78562c: StoreField: r1->field_f = r0
    //     0x78562c: stur            w0, [x1, #0xf]
    // 0x785630: mov             x2, x1
    // 0x785634: r1 = Function '<anonymous closure>': static.
    //     0x785634: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785638: ldr             x1, [x1, #0xdf0]
    // 0x78563c: r0 = AllocateClosure()
    //     0x78563c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785640: ldur            x1, [fp, #-8]
    // 0x785644: r2 = 818
    //     0x785644: mov             x2, #0x332
    // 0x785648: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785648: add             x25, x1, w2, sxtw #1
    //     0x78564c: add             x25, x25, #0xf
    //     0x785650: str             w0, [x25]
    //     0x785654: tbz             w0, #0, #0x785670
    //     0x785658: ldurb           w16, [x1, #-1]
    //     0x78565c: ldurb           w17, [x0, #-1]
    //     0x785660: and             x16, x17, x16, lsr #2
    //     0x785664: tst             x16, HEAP, lsr #32
    //     0x785668: b.eq            #0x785670
    //     0x78566c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785670: ldur            x1, [fp, #-8]
    // 0x785674: r0 = 820
    //     0x785674: mov             x0, #0x334
    // 0x785678: add             x2, x1, w0, sxtw #1
    // 0x78567c: r16 = "permissionSetting"
    //     0x78567c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17928] "permissionSetting"
    //     0x785680: ldr             x16, [x16, #0x928]
    // 0x785684: StoreField: r2->field_f = r16
    //     0x785684: stur            w16, [x2, #0xf]
    // 0x785688: r1 = 1
    //     0x785688: mov             x1, #1
    // 0x78568c: r0 = AllocateContext()
    //     0x78568c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785690: mov             x1, x0
    // 0x785694: r0 = "権限設定"
    //     0x785694: add             x0, PP, #0x18, lsl #12  ; [pp+0x18590] "権限設定"
    //     0x785698: ldr             x0, [x0, #0x590]
    // 0x78569c: StoreField: r1->field_f = r0
    //     0x78569c: stur            w0, [x1, #0xf]
    // 0x7856a0: mov             x2, x1
    // 0x7856a4: r1 = Function '<anonymous closure>': static.
    //     0x7856a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7856a8: ldr             x1, [x1, #0xdf0]
    // 0x7856ac: r0 = AllocateClosure()
    //     0x7856ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7856b0: ldur            x1, [fp, #-8]
    // 0x7856b4: r2 = 822
    //     0x7856b4: mov             x2, #0x336
    // 0x7856b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7856b8: add             x25, x1, w2, sxtw #1
    //     0x7856bc: add             x25, x25, #0xf
    //     0x7856c0: str             w0, [x25]
    //     0x7856c4: tbz             w0, #0, #0x7856e0
    //     0x7856c8: ldurb           w16, [x1, #-1]
    //     0x7856cc: ldurb           w17, [x0, #-1]
    //     0x7856d0: and             x16, x17, x16, lsr #2
    //     0x7856d4: tst             x16, HEAP, lsr #32
    //     0x7856d8: b.eq            #0x7856e0
    //     0x7856dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7856e0: ldur            x1, [fp, #-8]
    // 0x7856e4: r0 = 824
    //     0x7856e4: mov             x0, #0x338
    // 0x7856e8: add             x2, x1, w0, sxtw #1
    // 0x7856ec: r16 = "phone"
    //     0x7856ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17938] "phone"
    //     0x7856f0: ldr             x16, [x16, #0x938]
    // 0x7856f4: StoreField: r2->field_f = r16
    //     0x7856f4: stur            w16, [x2, #0xf]
    // 0x7856f8: r1 = 1
    //     0x7856f8: mov             x1, #1
    // 0x7856fc: r0 = AllocateContext()
    //     0x7856fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785700: mov             x1, x0
    // 0x785704: r0 = "電話番号"
    //     0x785704: add             x0, PP, #0x18, lsl #12  ; [pp+0x18598] "電話番号"
    //     0x785708: ldr             x0, [x0, #0x598]
    // 0x78570c: StoreField: r1->field_f = r0
    //     0x78570c: stur            w0, [x1, #0xf]
    // 0x785710: mov             x2, x1
    // 0x785714: r1 = Function '<anonymous closure>': static.
    //     0x785714: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785718: ldr             x1, [x1, #0xdf0]
    // 0x78571c: r0 = AllocateClosure()
    //     0x78571c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785720: ldur            x1, [fp, #-8]
    // 0x785724: r2 = 826
    //     0x785724: mov             x2, #0x33a
    // 0x785728: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785728: add             x25, x1, w2, sxtw #1
    //     0x78572c: add             x25, x25, #0xf
    //     0x785730: str             w0, [x25]
    //     0x785734: tbz             w0, #0, #0x785750
    //     0x785738: ldurb           w16, [x1, #-1]
    //     0x78573c: ldurb           w17, [x0, #-1]
    //     0x785740: and             x16, x17, x16, lsr #2
    //     0x785744: tst             x16, HEAP, lsr #32
    //     0x785748: b.eq            #0x785750
    //     0x78574c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785750: ldur            x1, [fp, #-8]
    // 0x785754: r0 = 828
    //     0x785754: mov             x0, #0x33c
    // 0x785758: add             x2, x1, w0, sxtw #1
    // 0x78575c: r16 = "picture"
    //     0x78575c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16700] "picture"
    //     0x785760: ldr             x16, [x16, #0x700]
    // 0x785764: StoreField: r2->field_f = r16
    //     0x785764: stur            w16, [x2, #0xf]
    // 0x785768: r1 = 1
    //     0x785768: mov             x1, #1
    // 0x78576c: r0 = AllocateContext()
    //     0x78576c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785770: mov             x1, x0
    // 0x785774: r0 = "画像"
    //     0x785774: add             x0, PP, #0x18, lsl #12  ; [pp+0x185a0] "画像"
    //     0x785778: ldr             x0, [x0, #0x5a0]
    // 0x78577c: StoreField: r1->field_f = r0
    //     0x78577c: stur            w0, [x1, #0xf]
    // 0x785780: mov             x2, x1
    // 0x785784: r1 = Function '<anonymous closure>': static.
    //     0x785784: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785788: ldr             x1, [x1, #0xdf0]
    // 0x78578c: r0 = AllocateClosure()
    //     0x78578c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785790: ldur            x1, [fp, #-8]
    // 0x785794: r2 = 830
    //     0x785794: mov             x2, #0x33e
    // 0x785798: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785798: add             x25, x1, w2, sxtw #1
    //     0x78579c: add             x25, x25, #0xf
    //     0x7857a0: str             w0, [x25]
    //     0x7857a4: tbz             w0, #0, #0x7857c0
    //     0x7857a8: ldurb           w16, [x1, #-1]
    //     0x7857ac: ldurb           w17, [x0, #-1]
    //     0x7857b0: and             x16, x17, x16, lsr #2
    //     0x7857b4: tst             x16, HEAP, lsr #32
    //     0x7857b8: b.eq            #0x7857c0
    //     0x7857bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7857c0: ldur            x1, [fp, #-8]
    // 0x7857c4: r0 = 832
    //     0x7857c4: mov             x0, #0x340
    // 0x7857c8: add             x2, x1, w0, sxtw #1
    // 0x7857cc: r16 = "pinIsIncorrect"
    //     0x7857cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17950] "pinIsIncorrect"
    //     0x7857d0: ldr             x16, [x16, #0x950]
    // 0x7857d4: StoreField: r2->field_f = r16
    //     0x7857d4: stur            w16, [x2, #0xf]
    // 0x7857d8: r1 = 1
    //     0x7857d8: mov             x1, #1
    // 0x7857dc: r0 = AllocateContext()
    //     0x7857dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7857e0: mov             x1, x0
    // 0x7857e4: r0 = "PINコードが正しくありません"
    //     0x7857e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x185a8] "PINコードが正しくありません"
    //     0x7857e8: ldr             x0, [x0, #0x5a8]
    // 0x7857ec: StoreField: r1->field_f = r0
    //     0x7857ec: stur            w0, [x1, #0xf]
    // 0x7857f0: mov             x2, x1
    // 0x7857f4: r1 = Function '<anonymous closure>': static.
    //     0x7857f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7857f8: ldr             x1, [x1, #0xdf0]
    // 0x7857fc: r0 = AllocateClosure()
    //     0x7857fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785800: ldur            x1, [fp, #-8]
    // 0x785804: r2 = 834
    //     0x785804: mov             x2, #0x342
    // 0x785808: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785808: add             x25, x1, w2, sxtw #1
    //     0x78580c: add             x25, x25, #0xf
    //     0x785810: str             w0, [x25]
    //     0x785814: tbz             w0, #0, #0x785830
    //     0x785818: ldurb           w16, [x1, #-1]
    //     0x78581c: ldurb           w17, [x0, #-1]
    //     0x785820: and             x16, x17, x16, lsr #2
    //     0x785824: tst             x16, HEAP, lsr #32
    //     0x785828: b.eq            #0x785830
    //     0x78582c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785830: ldur            x1, [fp, #-8]
    // 0x785834: r0 = 836
    //     0x785834: mov             x0, #0x344
    // 0x785838: add             x2, x1, w0, sxtw #1
    // 0x78583c: r16 = "pleaseChoose"
    //     0x78583c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16310] "pleaseChoose"
    //     0x785840: ldr             x16, [x16, #0x310]
    // 0x785844: StoreField: r2->field_f = r16
    //     0x785844: stur            w16, [x2, #0xf]
    // 0x785848: r1 = 1
    //     0x785848: mov             x1, #1
    // 0x78584c: r0 = AllocateContext()
    //     0x78584c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785850: mov             x1, x0
    // 0x785854: r0 = "選択してください"
    //     0x785854: add             x0, PP, #0x18, lsl #12  ; [pp+0x185b0] "選択してください"
    //     0x785858: ldr             x0, [x0, #0x5b0]
    // 0x78585c: StoreField: r1->field_f = r0
    //     0x78585c: stur            w0, [x1, #0xf]
    // 0x785860: mov             x2, x1
    // 0x785864: r1 = Function '<anonymous closure>': static.
    //     0x785864: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785868: ldr             x1, [x1, #0xdf0]
    // 0x78586c: r0 = AllocateClosure()
    //     0x78586c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785870: ldur            x1, [fp, #-8]
    // 0x785874: r2 = 838
    //     0x785874: mov             x2, #0x346
    // 0x785878: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785878: add             x25, x1, w2, sxtw #1
    //     0x78587c: add             x25, x25, #0xf
    //     0x785880: str             w0, [x25]
    //     0x785884: tbz             w0, #0, #0x7858a0
    //     0x785888: ldurb           w16, [x1, #-1]
    //     0x78588c: ldurb           w17, [x0, #-1]
    //     0x785890: and             x16, x17, x16, lsr #2
    //     0x785894: tst             x16, HEAP, lsr #32
    //     0x785898: b.eq            #0x7858a0
    //     0x78589c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7858a0: ldur            x1, [fp, #-8]
    // 0x7858a4: r0 = 840
    //     0x7858a4: mov             x0, #0x348
    // 0x7858a8: add             x2, x1, w0, sxtw #1
    // 0x7858ac: r16 = "pleaseChooseCategory"
    //     0x7858ac: add             x16, PP, #0x16, lsl #12  ; [pp+0x169c8] "pleaseChooseCategory"
    //     0x7858b0: ldr             x16, [x16, #0x9c8]
    // 0x7858b4: StoreField: r2->field_f = r16
    //     0x7858b4: stur            w16, [x2, #0xf]
    // 0x7858b8: r1 = 1
    //     0x7858b8: mov             x1, #1
    // 0x7858bc: r0 = AllocateContext()
    //     0x7858bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7858c0: mov             x1, x0
    // 0x7858c4: r0 = "分類を選択してください"
    //     0x7858c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x185b8] "分類を選択してください"
    //     0x7858c8: ldr             x0, [x0, #0x5b8]
    // 0x7858cc: StoreField: r1->field_f = r0
    //     0x7858cc: stur            w0, [x1, #0xf]
    // 0x7858d0: mov             x2, x1
    // 0x7858d4: r1 = Function '<anonymous closure>': static.
    //     0x7858d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7858d8: ldr             x1, [x1, #0xdf0]
    // 0x7858dc: r0 = AllocateClosure()
    //     0x7858dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7858e0: ldur            x1, [fp, #-8]
    // 0x7858e4: r2 = 842
    //     0x7858e4: mov             x2, #0x34a
    // 0x7858e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7858e8: add             x25, x1, w2, sxtw #1
    //     0x7858ec: add             x25, x25, #0xf
    //     0x7858f0: str             w0, [x25]
    //     0x7858f4: tbz             w0, #0, #0x785910
    //     0x7858f8: ldurb           w16, [x1, #-1]
    //     0x7858fc: ldurb           w17, [x0, #-1]
    //     0x785900: and             x16, x17, x16, lsr #2
    //     0x785904: tst             x16, HEAP, lsr #32
    //     0x785908: b.eq            #0x785910
    //     0x78590c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785910: ldur            x1, [fp, #-8]
    // 0x785914: r0 = 844
    //     0x785914: mov             x0, #0x34c
    // 0x785918: add             x2, x1, w0, sxtw #1
    // 0x78591c: r16 = "pleaseConfirm"
    //     0x78591c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17968] "pleaseConfirm"
    //     0x785920: ldr             x16, [x16, #0x968]
    // 0x785924: StoreField: r2->field_f = r16
    //     0x785924: stur            w16, [x2, #0xf]
    // 0x785928: r1 = 1
    //     0x785928: mov             x1, #1
    // 0x78592c: r0 = AllocateContext()
    //     0x78592c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785930: mov             x1, x0
    // 0x785934: r0 = "プリーズコンファーム"
    //     0x785934: add             x0, PP, #0x18, lsl #12  ; [pp+0x185c0] "プリーズコンファーム"
    //     0x785938: ldr             x0, [x0, #0x5c0]
    // 0x78593c: StoreField: r1->field_f = r0
    //     0x78593c: stur            w0, [x1, #0xf]
    // 0x785940: mov             x2, x1
    // 0x785944: r1 = Function '<anonymous closure>': static.
    //     0x785944: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785948: ldr             x1, [x1, #0xdf0]
    // 0x78594c: r0 = AllocateClosure()
    //     0x78594c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785950: ldur            x1, [fp, #-8]
    // 0x785954: r2 = 846
    //     0x785954: mov             x2, #0x34e
    // 0x785958: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785958: add             x25, x1, w2, sxtw #1
    //     0x78595c: add             x25, x25, #0xf
    //     0x785960: str             w0, [x25]
    //     0x785964: tbz             w0, #0, #0x785980
    //     0x785968: ldurb           w16, [x1, #-1]
    //     0x78596c: ldurb           w17, [x0, #-1]
    //     0x785970: and             x16, x17, x16, lsr #2
    //     0x785974: tst             x16, HEAP, lsr #32
    //     0x785978: b.eq            #0x785980
    //     0x78597c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785980: ldur            x1, [fp, #-8]
    // 0x785984: r0 = 848
    //     0x785984: mov             x0, #0x350
    // 0x785988: add             x2, x1, w0, sxtw #1
    // 0x78598c: r16 = "pleaseEnterCorrectEmail"
    //     0x78598c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17978] "pleaseEnterCorrectEmail"
    //     0x785990: ldr             x16, [x16, #0x978]
    // 0x785994: StoreField: r2->field_f = r16
    //     0x785994: stur            w16, [x2, #0xf]
    // 0x785998: r1 = 1
    //     0x785998: mov             x1, #1
    // 0x78599c: r0 = AllocateContext()
    //     0x78599c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7859a0: mov             x1, x0
    // 0x7859a4: r0 = "正しいメールアドレスを入力してください。"
    //     0x7859a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x185c8] "正しいメールアドレスを入力してください。"
    //     0x7859a8: ldr             x0, [x0, #0x5c8]
    // 0x7859ac: StoreField: r1->field_f = r0
    //     0x7859ac: stur            w0, [x1, #0xf]
    // 0x7859b0: mov             x2, x1
    // 0x7859b4: r1 = Function '<anonymous closure>': static.
    //     0x7859b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7859b8: ldr             x1, [x1, #0xdf0]
    // 0x7859bc: r0 = AllocateClosure()
    //     0x7859bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7859c0: ldur            x1, [fp, #-8]
    // 0x7859c4: r2 = 850
    //     0x7859c4: mov             x2, #0x352
    // 0x7859c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7859c8: add             x25, x1, w2, sxtw #1
    //     0x7859cc: add             x25, x25, #0xf
    //     0x7859d0: str             w0, [x25]
    //     0x7859d4: tbz             w0, #0, #0x7859f0
    //     0x7859d8: ldurb           w16, [x1, #-1]
    //     0x7859dc: ldurb           w17, [x0, #-1]
    //     0x7859e0: and             x16, x17, x16, lsr #2
    //     0x7859e4: tst             x16, HEAP, lsr #32
    //     0x7859e8: b.eq            #0x7859f0
    //     0x7859ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7859f0: ldur            x1, [fp, #-8]
    // 0x7859f4: r0 = 852
    //     0x7859f4: mov             x0, #0x354
    // 0x7859f8: add             x2, x1, w0, sxtw #1
    // 0x7859fc: r16 = "pleaseEnterCorrectPhoneNumber"
    //     0x7859fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17988] "pleaseEnterCorrectPhoneNumber"
    //     0x785a00: ldr             x16, [x16, #0x988]
    // 0x785a04: StoreField: r2->field_f = r16
    //     0x785a04: stur            w16, [x2, #0xf]
    // 0x785a08: r1 = 1
    //     0x785a08: mov             x1, #1
    // 0x785a0c: r0 = AllocateContext()
    //     0x785a0c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785a10: mov             x1, x0
    // 0x785a14: r0 = "正しい電話番号を入力してください。"
    //     0x785a14: add             x0, PP, #0x18, lsl #12  ; [pp+0x185d0] "正しい電話番号を入力してください。"
    //     0x785a18: ldr             x0, [x0, #0x5d0]
    // 0x785a1c: StoreField: r1->field_f = r0
    //     0x785a1c: stur            w0, [x1, #0xf]
    // 0x785a20: mov             x2, x1
    // 0x785a24: r1 = Function '<anonymous closure>': static.
    //     0x785a24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785a28: ldr             x1, [x1, #0xdf0]
    // 0x785a2c: r0 = AllocateClosure()
    //     0x785a2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785a30: ldur            x1, [fp, #-8]
    // 0x785a34: r2 = 854
    //     0x785a34: mov             x2, #0x356
    // 0x785a38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785a38: add             x25, x1, w2, sxtw #1
    //     0x785a3c: add             x25, x25, #0xf
    //     0x785a40: str             w0, [x25]
    //     0x785a44: tbz             w0, #0, #0x785a60
    //     0x785a48: ldurb           w16, [x1, #-1]
    //     0x785a4c: ldurb           w17, [x0, #-1]
    //     0x785a50: and             x16, x17, x16, lsr #2
    //     0x785a54: tst             x16, HEAP, lsr #32
    //     0x785a58: b.eq            #0x785a60
    //     0x785a5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785a60: ldur            x1, [fp, #-8]
    // 0x785a64: r0 = 856
    //     0x785a64: mov             x0, #0x358
    // 0x785a68: add             x2, x1, w0, sxtw #1
    // 0x785a6c: r16 = "pleaseEnterCorrectVerificationCode"
    //     0x785a6c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17998] "pleaseEnterCorrectVerificationCode"
    //     0x785a70: ldr             x16, [x16, #0x998]
    // 0x785a74: StoreField: r2->field_f = r16
    //     0x785a74: stur            w16, [x2, #0xf]
    // 0x785a78: r1 = 1
    //     0x785a78: mov             x1, #1
    // 0x785a7c: r0 = AllocateContext()
    //     0x785a7c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785a80: mov             x1, x0
    // 0x785a84: r0 = "正しい認証コードを入力してください。"
    //     0x785a84: add             x0, PP, #0x18, lsl #12  ; [pp+0x185d8] "正しい認証コードを入力してください。"
    //     0x785a88: ldr             x0, [x0, #0x5d8]
    // 0x785a8c: StoreField: r1->field_f = r0
    //     0x785a8c: stur            w0, [x1, #0xf]
    // 0x785a90: mov             x2, x1
    // 0x785a94: r1 = Function '<anonymous closure>': static.
    //     0x785a94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785a98: ldr             x1, [x1, #0xdf0]
    // 0x785a9c: r0 = AllocateClosure()
    //     0x785a9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785aa0: ldur            x1, [fp, #-8]
    // 0x785aa4: r2 = 858
    //     0x785aa4: mov             x2, #0x35a
    // 0x785aa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785aa8: add             x25, x1, w2, sxtw #1
    //     0x785aac: add             x25, x25, #0xf
    //     0x785ab0: str             w0, [x25]
    //     0x785ab4: tbz             w0, #0, #0x785ad0
    //     0x785ab8: ldurb           w16, [x1, #-1]
    //     0x785abc: ldurb           w17, [x0, #-1]
    //     0x785ac0: and             x16, x17, x16, lsr #2
    //     0x785ac4: tst             x16, HEAP, lsr #32
    //     0x785ac8: b.eq            #0x785ad0
    //     0x785acc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785ad0: ldur            x1, [fp, #-8]
    // 0x785ad4: r0 = 860
    //     0x785ad4: mov             x0, #0x35c
    // 0x785ad8: add             x2, x1, w0, sxtw #1
    // 0x785adc: r16 = "pleaseEnterNickName"
    //     0x785adc: add             x16, PP, #0x17, lsl #12  ; [pp+0x179a8] "pleaseEnterNickName"
    //     0x785ae0: ldr             x16, [x16, #0x9a8]
    // 0x785ae4: StoreField: r2->field_f = r16
    //     0x785ae4: stur            w16, [x2, #0xf]
    // 0x785ae8: r1 = 1
    //     0x785ae8: mov             x1, #1
    // 0x785aec: r0 = AllocateContext()
    //     0x785aec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785af0: mov             x1, x0
    // 0x785af4: r0 = "ニックネームを入力してください。"
    //     0x785af4: add             x0, PP, #0x18, lsl #12  ; [pp+0x185e0] "ニックネームを入力してください。"
    //     0x785af8: ldr             x0, [x0, #0x5e0]
    // 0x785afc: StoreField: r1->field_f = r0
    //     0x785afc: stur            w0, [x1, #0xf]
    // 0x785b00: mov             x2, x1
    // 0x785b04: r1 = Function '<anonymous closure>': static.
    //     0x785b04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785b08: ldr             x1, [x1, #0xdf0]
    // 0x785b0c: r0 = AllocateClosure()
    //     0x785b0c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785b10: ldur            x1, [fp, #-8]
    // 0x785b14: r2 = 862
    //     0x785b14: mov             x2, #0x35e
    // 0x785b18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785b18: add             x25, x1, w2, sxtw #1
    //     0x785b1c: add             x25, x25, #0xf
    //     0x785b20: str             w0, [x25]
    //     0x785b24: tbz             w0, #0, #0x785b40
    //     0x785b28: ldurb           w16, [x1, #-1]
    //     0x785b2c: ldurb           w17, [x0, #-1]
    //     0x785b30: and             x16, x17, x16, lsr #2
    //     0x785b34: tst             x16, HEAP, lsr #32
    //     0x785b38: b.eq            #0x785b40
    //     0x785b3c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785b40: ldur            x1, [fp, #-8]
    // 0x785b44: r0 = 864
    //     0x785b44: mov             x0, #0x360
    // 0x785b48: add             x2, x1, w0, sxtw #1
    // 0x785b4c: r16 = "pleaseEnterProblemDescription"
    //     0x785b4c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16780] "pleaseEnterProblemDescription"
    //     0x785b50: ldr             x16, [x16, #0x780]
    // 0x785b54: StoreField: r2->field_f = r16
    //     0x785b54: stur            w16, [x2, #0xf]
    // 0x785b58: r1 = 1
    //     0x785b58: mov             x1, #1
    // 0x785b5c: r0 = AllocateContext()
    //     0x785b5c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785b60: mov             x1, x0
    // 0x785b64: r0 = "質問の説明を入力してください"
    //     0x785b64: add             x0, PP, #0x18, lsl #12  ; [pp+0x185e8] "質問の説明を入力してください"
    //     0x785b68: ldr             x0, [x0, #0x5e8]
    // 0x785b6c: StoreField: r1->field_f = r0
    //     0x785b6c: stur            w0, [x1, #0xf]
    // 0x785b70: mov             x2, x1
    // 0x785b74: r1 = Function '<anonymous closure>': static.
    //     0x785b74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785b78: ldr             x1, [x1, #0xdf0]
    // 0x785b7c: r0 = AllocateClosure()
    //     0x785b7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785b80: ldur            x1, [fp, #-8]
    // 0x785b84: r2 = 866
    //     0x785b84: mov             x2, #0x362
    // 0x785b88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785b88: add             x25, x1, w2, sxtw #1
    //     0x785b8c: add             x25, x25, #0xf
    //     0x785b90: str             w0, [x25]
    //     0x785b94: tbz             w0, #0, #0x785bb0
    //     0x785b98: ldurb           w16, [x1, #-1]
    //     0x785b9c: ldurb           w17, [x0, #-1]
    //     0x785ba0: and             x16, x17, x16, lsr #2
    //     0x785ba4: tst             x16, HEAP, lsr #32
    //     0x785ba8: b.eq            #0x785bb0
    //     0x785bac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785bb0: ldur            x1, [fp, #-8]
    // 0x785bb4: r0 = 868
    //     0x785bb4: mov             x0, #0x364
    // 0x785bb8: add             x2, x1, w0, sxtw #1
    // 0x785bbc: r16 = "pleaseSelectDeviceSN"
    //     0x785bbc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16840] "pleaseSelectDeviceSN"
    //     0x785bc0: ldr             x16, [x16, #0x840]
    // 0x785bc4: StoreField: r2->field_f = r16
    //     0x785bc4: stur            w16, [x2, #0xf]
    // 0x785bc8: r1 = 1
    //     0x785bc8: mov             x1, #1
    // 0x785bcc: r0 = AllocateContext()
    //     0x785bcc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785bd0: mov             x1, x0
    // 0x785bd4: r0 = "デバイスSNを選択してください"
    //     0x785bd4: add             x0, PP, #0x18, lsl #12  ; [pp+0x185f0] "デバイスSNを選択してください"
    //     0x785bd8: ldr             x0, [x0, #0x5f0]
    // 0x785bdc: StoreField: r1->field_f = r0
    //     0x785bdc: stur            w0, [x1, #0xf]
    // 0x785be0: mov             x2, x1
    // 0x785be4: r1 = Function '<anonymous closure>': static.
    //     0x785be4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785be8: ldr             x1, [x1, #0xdf0]
    // 0x785bec: r0 = AllocateClosure()
    //     0x785bec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785bf0: ldur            x1, [fp, #-8]
    // 0x785bf4: r2 = 870
    //     0x785bf4: mov             x2, #0x366
    // 0x785bf8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785bf8: add             x25, x1, w2, sxtw #1
    //     0x785bfc: add             x25, x25, #0xf
    //     0x785c00: str             w0, [x25]
    //     0x785c04: tbz             w0, #0, #0x785c20
    //     0x785c08: ldurb           w16, [x1, #-1]
    //     0x785c0c: ldurb           w17, [x0, #-1]
    //     0x785c10: and             x16, x17, x16, lsr #2
    //     0x785c14: tst             x16, HEAP, lsr #32
    //     0x785c18: b.eq            #0x785c20
    //     0x785c1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785c20: ldur            x1, [fp, #-8]
    // 0x785c24: r0 = 872
    //     0x785c24: mov             x0, #0x368
    // 0x785c28: add             x2, x1, w0, sxtw #1
    // 0x785c2c: r16 = "pleaseSelectDeviceType"
    //     0x785c2c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16830] "pleaseSelectDeviceType"
    //     0x785c30: ldr             x16, [x16, #0x830]
    // 0x785c34: StoreField: r2->field_f = r16
    //     0x785c34: stur            w16, [x2, #0xf]
    // 0x785c38: r1 = 1
    //     0x785c38: mov             x1, #1
    // 0x785c3c: r0 = AllocateContext()
    //     0x785c3c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785c40: mov             x1, x0
    // 0x785c44: r0 = "デバイスタイプを選択してください"
    //     0x785c44: add             x0, PP, #0x18, lsl #12  ; [pp+0x185f8] "デバイスタイプを選択してください"
    //     0x785c48: ldr             x0, [x0, #0x5f8]
    // 0x785c4c: StoreField: r1->field_f = r0
    //     0x785c4c: stur            w0, [x1, #0xf]
    // 0x785c50: mov             x2, x1
    // 0x785c54: r1 = Function '<anonymous closure>': static.
    //     0x785c54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785c58: ldr             x1, [x1, #0xdf0]
    // 0x785c5c: r0 = AllocateClosure()
    //     0x785c5c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785c60: ldur            x1, [fp, #-8]
    // 0x785c64: r2 = 874
    //     0x785c64: mov             x2, #0x36a
    // 0x785c68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785c68: add             x25, x1, w2, sxtw #1
    //     0x785c6c: add             x25, x25, #0xf
    //     0x785c70: str             w0, [x25]
    //     0x785c74: tbz             w0, #0, #0x785c90
    //     0x785c78: ldurb           w16, [x1, #-1]
    //     0x785c7c: ldurb           w17, [x0, #-1]
    //     0x785c80: and             x16, x17, x16, lsr #2
    //     0x785c84: tst             x16, HEAP, lsr #32
    //     0x785c88: b.eq            #0x785c90
    //     0x785c8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785c90: ldur            x1, [fp, #-8]
    // 0x785c94: r0 = 876
    //     0x785c94: mov             x0, #0x36c
    // 0x785c98: add             x2, x1, w0, sxtw #1
    // 0x785c9c: r16 = "pleaseSelectScenarioWhereTheProblemOccurred"
    //     0x785c9c: add             x16, PP, #0x16, lsl #12  ; [pp+0x169e8] "pleaseSelectScenarioWhereTheProblemOccurred"
    //     0x785ca0: ldr             x16, [x16, #0x9e8]
    // 0x785ca4: StoreField: r2->field_f = r16
    //     0x785ca4: stur            w16, [x2, #0xf]
    // 0x785ca8: r1 = 1
    //     0x785ca8: mov             x1, #1
    // 0x785cac: r0 = AllocateContext()
    //     0x785cac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785cb0: mov             x1, x0
    // 0x785cb4: r0 = "問題が発生したシーンを選択してください"
    //     0x785cb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18600] "問題が発生したシーンを選択してください"
    //     0x785cb8: ldr             x0, [x0, #0x600]
    // 0x785cbc: StoreField: r1->field_f = r0
    //     0x785cbc: stur            w0, [x1, #0xf]
    // 0x785cc0: mov             x2, x1
    // 0x785cc4: r1 = Function '<anonymous closure>': static.
    //     0x785cc4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785cc8: ldr             x1, [x1, #0xdf0]
    // 0x785ccc: r0 = AllocateClosure()
    //     0x785ccc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785cd0: ldur            x1, [fp, #-8]
    // 0x785cd4: r2 = 878
    //     0x785cd4: mov             x2, #0x36e
    // 0x785cd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785cd8: add             x25, x1, w2, sxtw #1
    //     0x785cdc: add             x25, x25, #0xf
    //     0x785ce0: str             w0, [x25]
    //     0x785ce4: tbz             w0, #0, #0x785d00
    //     0x785ce8: ldurb           w16, [x1, #-1]
    //     0x785cec: ldurb           w17, [x0, #-1]
    //     0x785cf0: and             x16, x17, x16, lsr #2
    //     0x785cf4: tst             x16, HEAP, lsr #32
    //     0x785cf8: b.eq            #0x785d00
    //     0x785cfc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785d00: ldur            x1, [fp, #-8]
    // 0x785d04: r0 = 880
    //     0x785d04: mov             x0, #0x370
    // 0x785d08: add             x2, x1, w0, sxtw #1
    // 0x785d0c: r16 = "policyHaveBeenUpdatePleaseAgree"
    //     0x785d0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d8] "policyHaveBeenUpdatePleaseAgree"
    //     0x785d10: ldr             x16, [x16, #0x9d8]
    // 0x785d14: StoreField: r2->field_f = r16
    //     0x785d14: stur            w16, [x2, #0xf]
    // 0x785d18: r1 = 1
    //     0x785d18: mov             x1, #1
    // 0x785d1c: r0 = AllocateContext()
    //     0x785d1c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785d20: mov             x1, x0
    // 0x785d24: r0 = "プライバシーポリシーと利用規約が更新されましたので、ご確認・ご同意の上、ご利用を継続ください。お客様のプライバシーを保護する為に、当社は前記条項の内容を厳守してサービスを提供します。「同意」をクリックすると、すべての前記条項を読み、且つ、同意したことになり、当社の製品を引き続き使用することができます。前記条項にご同意いただけない場合、当社はお客様にサービスを提供することができません。"
    //     0x785d24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18608] "プライバシーポリシーと利用規約が更新されましたので、ご確認・ご同意の上、ご利用を継続ください。お客様のプライバシーを保護する為に、当社は前記条項の内容を厳守してサービスを提供します。「同意」をクリックすると、すべての前記条項を読み、且つ、同意したことになり、当社の製品を引き続き使用することができます。前記条項にご同意いただけない場合、当社はお客様にサービスを提供することができません。"
    //     0x785d28: ldr             x0, [x0, #0x608]
    // 0x785d2c: StoreField: r1->field_f = r0
    //     0x785d2c: stur            w0, [x1, #0xf]
    // 0x785d30: mov             x2, x1
    // 0x785d34: r1 = Function '<anonymous closure>': static.
    //     0x785d34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785d38: ldr             x1, [x1, #0xdf0]
    // 0x785d3c: r0 = AllocateClosure()
    //     0x785d3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785d40: ldur            x1, [fp, #-8]
    // 0x785d44: r2 = 882
    //     0x785d44: mov             x2, #0x372
    // 0x785d48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785d48: add             x25, x1, w2, sxtw #1
    //     0x785d4c: add             x25, x25, #0xf
    //     0x785d50: str             w0, [x25]
    //     0x785d54: tbz             w0, #0, #0x785d70
    //     0x785d58: ldurb           w16, [x1, #-1]
    //     0x785d5c: ldurb           w17, [x0, #-1]
    //     0x785d60: and             x16, x17, x16, lsr #2
    //     0x785d64: tst             x16, HEAP, lsr #32
    //     0x785d68: b.eq            #0x785d70
    //     0x785d6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785d70: ldur            x1, [fp, #-8]
    // 0x785d74: r0 = 884
    //     0x785d74: mov             x0, #0x374
    // 0x785d78: add             x2, x1, w0, sxtw #1
    // 0x785d7c: r16 = "policyUpdate"
    //     0x785d7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x179e8] "policyUpdate"
    //     0x785d80: ldr             x16, [x16, #0x9e8]
    // 0x785d84: StoreField: r2->field_f = r16
    //     0x785d84: stur            w16, [x2, #0xf]
    // 0x785d88: r1 = 1
    //     0x785d88: mov             x1, #1
    // 0x785d8c: r0 = AllocateContext()
    //     0x785d8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785d90: mov             x1, x0
    // 0x785d94: r0 = "ポリシーの更新"
    //     0x785d94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18610] "ポリシーの更新"
    //     0x785d98: ldr             x0, [x0, #0x610]
    // 0x785d9c: StoreField: r1->field_f = r0
    //     0x785d9c: stur            w0, [x1, #0xf]
    // 0x785da0: mov             x2, x1
    // 0x785da4: r1 = Function '<anonymous closure>': static.
    //     0x785da4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785da8: ldr             x1, [x1, #0xdf0]
    // 0x785dac: r0 = AllocateClosure()
    //     0x785dac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785db0: ldur            x1, [fp, #-8]
    // 0x785db4: r2 = 886
    //     0x785db4: mov             x2, #0x376
    // 0x785db8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785db8: add             x25, x1, w2, sxtw #1
    //     0x785dbc: add             x25, x25, #0xf
    //     0x785dc0: str             w0, [x25]
    //     0x785dc4: tbz             w0, #0, #0x785de0
    //     0x785dc8: ldurb           w16, [x1, #-1]
    //     0x785dcc: ldurb           w17, [x0, #-1]
    //     0x785dd0: and             x16, x17, x16, lsr #2
    //     0x785dd4: tst             x16, HEAP, lsr #32
    //     0x785dd8: b.eq            #0x785de0
    //     0x785ddc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785de0: ldur            x1, [fp, #-8]
    // 0x785de4: r0 = 888
    //     0x785de4: mov             x0, #0x378
    // 0x785de8: add             x2, x1, w0, sxtw #1
    // 0x785dec: r16 = "powerSupplyChargingFault"
    //     0x785dec: add             x16, PP, #0x17, lsl #12  ; [pp+0x179f8] "powerSupplyChargingFault"
    //     0x785df0: ldr             x16, [x16, #0x9f8]
    // 0x785df4: StoreField: r2->field_f = r16
    //     0x785df4: stur            w16, [x2, #0xf]
    // 0x785df8: r1 = 1
    //     0x785df8: mov             x1, #1
    // 0x785dfc: r0 = AllocateContext()
    //     0x785dfc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785e00: mov             x1, x0
    // 0x785e04: r0 = "電源充電故障"
    //     0x785e04: add             x0, PP, #0x18, lsl #12  ; [pp+0x18618] "電源充電故障"
    //     0x785e08: ldr             x0, [x0, #0x618]
    // 0x785e0c: StoreField: r1->field_f = r0
    //     0x785e0c: stur            w0, [x1, #0xf]
    // 0x785e10: mov             x2, x1
    // 0x785e14: r1 = Function '<anonymous closure>': static.
    //     0x785e14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785e18: ldr             x1, [x1, #0xdf0]
    // 0x785e1c: r0 = AllocateClosure()
    //     0x785e1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785e20: ldur            x1, [fp, #-8]
    // 0x785e24: r2 = 890
    //     0x785e24: mov             x2, #0x37a
    // 0x785e28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785e28: add             x25, x1, w2, sxtw #1
    //     0x785e2c: add             x25, x25, #0xf
    //     0x785e30: str             w0, [x25]
    //     0x785e34: tbz             w0, #0, #0x785e50
    //     0x785e38: ldurb           w16, [x1, #-1]
    //     0x785e3c: ldurb           w17, [x0, #-1]
    //     0x785e40: and             x16, x17, x16, lsr #2
    //     0x785e44: tst             x16, HEAP, lsr #32
    //     0x785e48: b.eq            #0x785e50
    //     0x785e4c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785e50: ldur            x1, [fp, #-8]
    // 0x785e54: r0 = 892
    //     0x785e54: mov             x0, #0x37c
    // 0x785e58: add             x2, x1, w0, sxtw #1
    // 0x785e5c: r16 = "powerSupplyCommunicationFault"
    //     0x785e5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a08] "powerSupplyCommunicationFault"
    //     0x785e60: ldr             x16, [x16, #0xa08]
    // 0x785e64: StoreField: r2->field_f = r16
    //     0x785e64: stur            w16, [x2, #0xf]
    // 0x785e68: r1 = 1
    //     0x785e68: mov             x1, #1
    // 0x785e6c: r0 = AllocateContext()
    //     0x785e6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785e70: mov             x1, x0
    // 0x785e74: r0 = "電源通信故障"
    //     0x785e74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18620] "電源通信故障"
    //     0x785e78: ldr             x0, [x0, #0x620]
    // 0x785e7c: StoreField: r1->field_f = r0
    //     0x785e7c: stur            w0, [x1, #0xf]
    // 0x785e80: mov             x2, x1
    // 0x785e84: r1 = Function '<anonymous closure>': static.
    //     0x785e84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785e88: ldr             x1, [x1, #0xdf0]
    // 0x785e8c: r0 = AllocateClosure()
    //     0x785e8c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785e90: ldur            x1, [fp, #-8]
    // 0x785e94: r2 = 894
    //     0x785e94: mov             x2, #0x37e
    // 0x785e98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785e98: add             x25, x1, w2, sxtw #1
    //     0x785e9c: add             x25, x25, #0xf
    //     0x785ea0: str             w0, [x25]
    //     0x785ea4: tbz             w0, #0, #0x785ec0
    //     0x785ea8: ldurb           w16, [x1, #-1]
    //     0x785eac: ldurb           w17, [x0, #-1]
    //     0x785eb0: and             x16, x17, x16, lsr #2
    //     0x785eb4: tst             x16, HEAP, lsr #32
    //     0x785eb8: b.eq            #0x785ec0
    //     0x785ebc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785ec0: ldur            x1, [fp, #-8]
    // 0x785ec4: r0 = 896
    //     0x785ec4: mov             x0, #0x380
    // 0x785ec8: add             x2, x1, w0, sxtw #1
    // 0x785ecc: r16 = "powerSupplyFault"
    //     0x785ecc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a18] "powerSupplyFault"
    //     0x785ed0: ldr             x16, [x16, #0xa18]
    // 0x785ed4: StoreField: r2->field_f = r16
    //     0x785ed4: stur            w16, [x2, #0xf]
    // 0x785ed8: r1 = 1
    //     0x785ed8: mov             x1, #1
    // 0x785edc: r0 = AllocateContext()
    //     0x785edc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785ee0: mov             x1, x0
    // 0x785ee4: r0 = "電源の故障"
    //     0x785ee4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18628] "電源の故障"
    //     0x785ee8: ldr             x0, [x0, #0x628]
    // 0x785eec: StoreField: r1->field_f = r0
    //     0x785eec: stur            w0, [x1, #0xf]
    // 0x785ef0: mov             x2, x1
    // 0x785ef4: r1 = Function '<anonymous closure>': static.
    //     0x785ef4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785ef8: ldr             x1, [x1, #0xdf0]
    // 0x785efc: r0 = AllocateClosure()
    //     0x785efc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785f00: ldur            x1, [fp, #-8]
    // 0x785f04: r2 = 898
    //     0x785f04: mov             x2, #0x382
    // 0x785f08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785f08: add             x25, x1, w2, sxtw #1
    //     0x785f0c: add             x25, x25, #0xf
    //     0x785f10: str             w0, [x25]
    //     0x785f14: tbz             w0, #0, #0x785f30
    //     0x785f18: ldurb           w16, [x1, #-1]
    //     0x785f1c: ldurb           w17, [x0, #-1]
    //     0x785f20: and             x16, x17, x16, lsr #2
    //     0x785f24: tst             x16, HEAP, lsr #32
    //     0x785f28: b.eq            #0x785f30
    //     0x785f2c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785f30: ldur            x1, [fp, #-8]
    // 0x785f34: r0 = 900
    //     0x785f34: mov             x0, #0x384
    // 0x785f38: add             x2, x1, w0, sxtw #1
    // 0x785f3c: r16 = "powerSupplyFrequencyFault"
    //     0x785f3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a28] "powerSupplyFrequencyFault"
    //     0x785f40: ldr             x16, [x16, #0xa28]
    // 0x785f44: StoreField: r2->field_f = r16
    //     0x785f44: stur            w16, [x2, #0xf]
    // 0x785f48: r1 = 1
    //     0x785f48: mov             x1, #1
    // 0x785f4c: r0 = AllocateContext()
    //     0x785f4c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785f50: mov             x1, x0
    // 0x785f54: r0 = "電源周波数故障"
    //     0x785f54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18630] "電源周波数故障"
    //     0x785f58: ldr             x0, [x0, #0x630]
    // 0x785f5c: StoreField: r1->field_f = r0
    //     0x785f5c: stur            w0, [x1, #0xf]
    // 0x785f60: mov             x2, x1
    // 0x785f64: r1 = Function '<anonymous closure>': static.
    //     0x785f64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785f68: ldr             x1, [x1, #0xdf0]
    // 0x785f6c: r0 = AllocateClosure()
    //     0x785f6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785f70: ldur            x1, [fp, #-8]
    // 0x785f74: r2 = 902
    //     0x785f74: mov             x2, #0x386
    // 0x785f78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785f78: add             x25, x1, w2, sxtw #1
    //     0x785f7c: add             x25, x25, #0xf
    //     0x785f80: str             w0, [x25]
    //     0x785f84: tbz             w0, #0, #0x785fa0
    //     0x785f88: ldurb           w16, [x1, #-1]
    //     0x785f8c: ldurb           w17, [x0, #-1]
    //     0x785f90: and             x16, x17, x16, lsr #2
    //     0x785f94: tst             x16, HEAP, lsr #32
    //     0x785f98: b.eq            #0x785fa0
    //     0x785f9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x785fa0: ldur            x1, [fp, #-8]
    // 0x785fa4: r0 = 904
    //     0x785fa4: mov             x0, #0x388
    // 0x785fa8: add             x2, x1, w0, sxtw #1
    // 0x785fac: r16 = "powerSupplyHardwareFault"
    //     0x785fac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a38] "powerSupplyHardwareFault"
    //     0x785fb0: ldr             x16, [x16, #0xa38]
    // 0x785fb4: StoreField: r2->field_f = r16
    //     0x785fb4: stur            w16, [x2, #0xf]
    // 0x785fb8: r1 = 1
    //     0x785fb8: mov             x1, #1
    // 0x785fbc: r0 = AllocateContext()
    //     0x785fbc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x785fc0: mov             x1, x0
    // 0x785fc4: r0 = "電源ハードウェア故障"
    //     0x785fc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18638] "電源ハードウェア故障"
    //     0x785fc8: ldr             x0, [x0, #0x638]
    // 0x785fcc: StoreField: r1->field_f = r0
    //     0x785fcc: stur            w0, [x1, #0xf]
    // 0x785fd0: mov             x2, x1
    // 0x785fd4: r1 = Function '<anonymous closure>': static.
    //     0x785fd4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x785fd8: ldr             x1, [x1, #0xdf0]
    // 0x785fdc: r0 = AllocateClosure()
    //     0x785fdc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x785fe0: ldur            x1, [fp, #-8]
    // 0x785fe4: r2 = 906
    //     0x785fe4: mov             x2, #0x38a
    // 0x785fe8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x785fe8: add             x25, x1, w2, sxtw #1
    //     0x785fec: add             x25, x25, #0xf
    //     0x785ff0: str             w0, [x25]
    //     0x785ff4: tbz             w0, #0, #0x786010
    //     0x785ff8: ldurb           w16, [x1, #-1]
    //     0x785ffc: ldurb           w17, [x0, #-1]
    //     0x786000: and             x16, x17, x16, lsr #2
    //     0x786004: tst             x16, HEAP, lsr #32
    //     0x786008: b.eq            #0x786010
    //     0x78600c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786010: ldur            x1, [fp, #-8]
    // 0x786014: r0 = 908
    //     0x786014: mov             x0, #0x38c
    // 0x786018: add             x2, x1, w0, sxtw #1
    // 0x78601c: r16 = "powerSupplyOvercurrentFault"
    //     0x78601c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a48] "powerSupplyOvercurrentFault"
    //     0x786020: ldr             x16, [x16, #0xa48]
    // 0x786024: StoreField: r2->field_f = r16
    //     0x786024: stur            w16, [x2, #0xf]
    // 0x786028: r1 = 1
    //     0x786028: mov             x1, #1
    // 0x78602c: r0 = AllocateContext()
    //     0x78602c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786030: mov             x1, x0
    // 0x786034: r0 = "電源過電流故障"
    //     0x786034: add             x0, PP, #0x18, lsl #12  ; [pp+0x18640] "電源過電流故障"
    //     0x786038: ldr             x0, [x0, #0x640]
    // 0x78603c: StoreField: r1->field_f = r0
    //     0x78603c: stur            w0, [x1, #0xf]
    // 0x786040: mov             x2, x1
    // 0x786044: r1 = Function '<anonymous closure>': static.
    //     0x786044: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786048: ldr             x1, [x1, #0xdf0]
    // 0x78604c: r0 = AllocateClosure()
    //     0x78604c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786050: ldur            x1, [fp, #-8]
    // 0x786054: r2 = 910
    //     0x786054: mov             x2, #0x38e
    // 0x786058: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786058: add             x25, x1, w2, sxtw #1
    //     0x78605c: add             x25, x25, #0xf
    //     0x786060: str             w0, [x25]
    //     0x786064: tbz             w0, #0, #0x786080
    //     0x786068: ldurb           w16, [x1, #-1]
    //     0x78606c: ldurb           w17, [x0, #-1]
    //     0x786070: and             x16, x17, x16, lsr #2
    //     0x786074: tst             x16, HEAP, lsr #32
    //     0x786078: b.eq            #0x786080
    //     0x78607c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786080: ldur            x1, [fp, #-8]
    // 0x786084: r0 = 912
    //     0x786084: mov             x0, #0x390
    // 0x786088: add             x2, x1, w0, sxtw #1
    // 0x78608c: r16 = "powerSupplyOverheatingFault"
    //     0x78608c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a58] "powerSupplyOverheatingFault"
    //     0x786090: ldr             x16, [x16, #0xa58]
    // 0x786094: StoreField: r2->field_f = r16
    //     0x786094: stur            w16, [x2, #0xf]
    // 0x786098: r1 = 1
    //     0x786098: mov             x1, #1
    // 0x78609c: r0 = AllocateContext()
    //     0x78609c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7860a0: mov             x1, x0
    // 0x7860a4: r0 = "電源過熱故障"
    //     0x7860a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18648] "電源過熱故障"
    //     0x7860a8: ldr             x0, [x0, #0x648]
    // 0x7860ac: StoreField: r1->field_f = r0
    //     0x7860ac: stur            w0, [x1, #0xf]
    // 0x7860b0: mov             x2, x1
    // 0x7860b4: r1 = Function '<anonymous closure>': static.
    //     0x7860b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7860b8: ldr             x1, [x1, #0xdf0]
    // 0x7860bc: r0 = AllocateClosure()
    //     0x7860bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7860c0: ldur            x1, [fp, #-8]
    // 0x7860c4: r2 = 914
    //     0x7860c4: mov             x2, #0x392
    // 0x7860c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7860c8: add             x25, x1, w2, sxtw #1
    //     0x7860cc: add             x25, x25, #0xf
    //     0x7860d0: str             w0, [x25]
    //     0x7860d4: tbz             w0, #0, #0x7860f0
    //     0x7860d8: ldurb           w16, [x1, #-1]
    //     0x7860dc: ldurb           w17, [x0, #-1]
    //     0x7860e0: and             x16, x17, x16, lsr #2
    //     0x7860e4: tst             x16, HEAP, lsr #32
    //     0x7860e8: b.eq            #0x7860f0
    //     0x7860ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7860f0: ldur            x1, [fp, #-8]
    // 0x7860f4: r0 = 916
    //     0x7860f4: mov             x0, #0x394
    // 0x7860f8: add             x2, x1, w0, sxtw #1
    // 0x7860fc: r16 = "powerSupplyOvertemperatureFault"
    //     0x7860fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a68] "powerSupplyOvertemperatureFault"
    //     0x786100: ldr             x16, [x16, #0xa68]
    // 0x786104: StoreField: r2->field_f = r16
    //     0x786104: stur            w16, [x2, #0xf]
    // 0x786108: r1 = 1
    //     0x786108: mov             x1, #1
    // 0x78610c: r0 = AllocateContext()
    //     0x78610c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786110: mov             x1, x0
    // 0x786114: r0 = "電源過熱故障"
    //     0x786114: add             x0, PP, #0x18, lsl #12  ; [pp+0x18648] "電源過熱故障"
    //     0x786118: ldr             x0, [x0, #0x648]
    // 0x78611c: StoreField: r1->field_f = r0
    //     0x78611c: stur            w0, [x1, #0xf]
    // 0x786120: mov             x2, x1
    // 0x786124: r1 = Function '<anonymous closure>': static.
    //     0x786124: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786128: ldr             x1, [x1, #0xdf0]
    // 0x78612c: r0 = AllocateClosure()
    //     0x78612c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786130: ldur            x1, [fp, #-8]
    // 0x786134: r2 = 918
    //     0x786134: mov             x2, #0x396
    // 0x786138: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786138: add             x25, x1, w2, sxtw #1
    //     0x78613c: add             x25, x25, #0xf
    //     0x786140: str             w0, [x25]
    //     0x786144: tbz             w0, #0, #0x786160
    //     0x786148: ldurb           w16, [x1, #-1]
    //     0x78614c: ldurb           w17, [x0, #-1]
    //     0x786150: and             x16, x17, x16, lsr #2
    //     0x786154: tst             x16, HEAP, lsr #32
    //     0x786158: b.eq            #0x786160
    //     0x78615c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786160: ldur            x1, [fp, #-8]
    // 0x786164: r0 = 920
    //     0x786164: mov             x0, #0x398
    // 0x786168: add             x2, x1, w0, sxtw #1
    // 0x78616c: r16 = "powerSupplyOvervoltageFault"
    //     0x78616c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a70] "powerSupplyOvervoltageFault"
    //     0x786170: ldr             x16, [x16, #0xa70]
    // 0x786174: StoreField: r2->field_f = r16
    //     0x786174: stur            w16, [x2, #0xf]
    // 0x786178: r1 = 1
    //     0x786178: mov             x1, #1
    // 0x78617c: r0 = AllocateContext()
    //     0x78617c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786180: mov             x1, x0
    // 0x786184: r0 = "電源過電圧故障"
    //     0x786184: add             x0, PP, #0x18, lsl #12  ; [pp+0x18650] "電源過電圧故障"
    //     0x786188: ldr             x0, [x0, #0x650]
    // 0x78618c: StoreField: r1->field_f = r0
    //     0x78618c: stur            w0, [x1, #0xf]
    // 0x786190: mov             x2, x1
    // 0x786194: r1 = Function '<anonymous closure>': static.
    //     0x786194: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786198: ldr             x1, [x1, #0xdf0]
    // 0x78619c: r0 = AllocateClosure()
    //     0x78619c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7861a0: ldur            x1, [fp, #-8]
    // 0x7861a4: r2 = 922
    //     0x7861a4: mov             x2, #0x39a
    // 0x7861a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7861a8: add             x25, x1, w2, sxtw #1
    //     0x7861ac: add             x25, x25, #0xf
    //     0x7861b0: str             w0, [x25]
    //     0x7861b4: tbz             w0, #0, #0x7861d0
    //     0x7861b8: ldurb           w16, [x1, #-1]
    //     0x7861bc: ldurb           w17, [x0, #-1]
    //     0x7861c0: and             x16, x17, x16, lsr #2
    //     0x7861c4: tst             x16, HEAP, lsr #32
    //     0x7861c8: b.eq            #0x7861d0
    //     0x7861cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7861d0: ldur            x1, [fp, #-8]
    // 0x7861d4: r0 = 924
    //     0x7861d4: mov             x0, #0x39c
    // 0x7861d8: add             x2, x1, w0, sxtw #1
    // 0x7861dc: r16 = "powerSupplyOvervoltageProtection"
    //     0x7861dc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a80] "powerSupplyOvervoltageProtection"
    //     0x7861e0: ldr             x16, [x16, #0xa80]
    // 0x7861e4: StoreField: r2->field_f = r16
    //     0x7861e4: stur            w16, [x2, #0xf]
    // 0x7861e8: r1 = 1
    //     0x7861e8: mov             x1, #1
    // 0x7861ec: r0 = AllocateContext()
    //     0x7861ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7861f0: mov             x1, x0
    // 0x7861f4: r0 = "電源過電圧保護"
    //     0x7861f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18658] "電源過電圧保護"
    //     0x7861f8: ldr             x0, [x0, #0x658]
    // 0x7861fc: StoreField: r1->field_f = r0
    //     0x7861fc: stur            w0, [x1, #0xf]
    // 0x786200: mov             x2, x1
    // 0x786204: r1 = Function '<anonymous closure>': static.
    //     0x786204: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786208: ldr             x1, [x1, #0xdf0]
    // 0x78620c: r0 = AllocateClosure()
    //     0x78620c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786210: ldur            x1, [fp, #-8]
    // 0x786214: r2 = 926
    //     0x786214: mov             x2, #0x39e
    // 0x786218: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786218: add             x25, x1, w2, sxtw #1
    //     0x78621c: add             x25, x25, #0xf
    //     0x786220: str             w0, [x25]
    //     0x786224: tbz             w0, #0, #0x786240
    //     0x786228: ldurb           w16, [x1, #-1]
    //     0x78622c: ldurb           w17, [x0, #-1]
    //     0x786230: and             x16, x17, x16, lsr #2
    //     0x786234: tst             x16, HEAP, lsr #32
    //     0x786238: b.eq            #0x786240
    //     0x78623c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786240: ldur            x1, [fp, #-8]
    // 0x786244: r0 = 928
    //     0x786244: mov             x0, #0x3a0
    // 0x786248: add             x2, x1, w0, sxtw #1
    // 0x78624c: r16 = "powerSupplySelfTestFault"
    //     0x78624c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a88] "powerSupplySelfTestFault"
    //     0x786250: ldr             x16, [x16, #0xa88]
    // 0x786254: StoreField: r2->field_f = r16
    //     0x786254: stur            w16, [x2, #0xf]
    // 0x786258: r1 = 1
    //     0x786258: mov             x1, #1
    // 0x78625c: r0 = AllocateContext()
    //     0x78625c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786260: mov             x1, x0
    // 0x786264: r0 = "電源セルフテストの失敗"
    //     0x786264: add             x0, PP, #0x18, lsl #12  ; [pp+0x18660] "電源セルフテストの失敗"
    //     0x786268: ldr             x0, [x0, #0x660]
    // 0x78626c: StoreField: r1->field_f = r0
    //     0x78626c: stur            w0, [x1, #0xf]
    // 0x786270: mov             x2, x1
    // 0x786274: r1 = Function '<anonymous closure>': static.
    //     0x786274: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786278: ldr             x1, [x1, #0xdf0]
    // 0x78627c: r0 = AllocateClosure()
    //     0x78627c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786280: ldur            x1, [fp, #-8]
    // 0x786284: r2 = 930
    //     0x786284: mov             x2, #0x3a2
    // 0x786288: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786288: add             x25, x1, w2, sxtw #1
    //     0x78628c: add             x25, x25, #0xf
    //     0x786290: str             w0, [x25]
    //     0x786294: tbz             w0, #0, #0x7862b0
    //     0x786298: ldurb           w16, [x1, #-1]
    //     0x78629c: ldurb           w17, [x0, #-1]
    //     0x7862a0: and             x16, x17, x16, lsr #2
    //     0x7862a4: tst             x16, HEAP, lsr #32
    //     0x7862a8: b.eq            #0x7862b0
    //     0x7862ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7862b0: ldur            x1, [fp, #-8]
    // 0x7862b4: r0 = 932
    //     0x7862b4: mov             x0, #0x3a4
    // 0x7862b8: add             x2, x1, w0, sxtw #1
    // 0x7862bc: r16 = "powerSupplyStartupFault"
    //     0x7862bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a98] "powerSupplyStartupFault"
    //     0x7862c0: ldr             x16, [x16, #0xa98]
    // 0x7862c4: StoreField: r2->field_f = r16
    //     0x7862c4: stur            w16, [x2, #0xf]
    // 0x7862c8: r1 = 1
    //     0x7862c8: mov             x1, #1
    // 0x7862cc: r0 = AllocateContext()
    //     0x7862cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7862d0: mov             x1, x0
    // 0x7862d4: r0 = "電源起動故障"
    //     0x7862d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18668] "電源起動故障"
    //     0x7862d8: ldr             x0, [x0, #0x668]
    // 0x7862dc: StoreField: r1->field_f = r0
    //     0x7862dc: stur            w0, [x1, #0xf]
    // 0x7862e0: mov             x2, x1
    // 0x7862e4: r1 = Function '<anonymous closure>': static.
    //     0x7862e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7862e8: ldr             x1, [x1, #0xdf0]
    // 0x7862ec: r0 = AllocateClosure()
    //     0x7862ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7862f0: ldur            x1, [fp, #-8]
    // 0x7862f4: r2 = 934
    //     0x7862f4: mov             x2, #0x3a6
    // 0x7862f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7862f8: add             x25, x1, w2, sxtw #1
    //     0x7862fc: add             x25, x25, #0xf
    //     0x786300: str             w0, [x25]
    //     0x786304: tbz             w0, #0, #0x786320
    //     0x786308: ldurb           w16, [x1, #-1]
    //     0x78630c: ldurb           w17, [x0, #-1]
    //     0x786310: and             x16, x17, x16, lsr #2
    //     0x786314: tst             x16, HEAP, lsr #32
    //     0x786318: b.eq            #0x786320
    //     0x78631c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786320: ldur            x1, [fp, #-8]
    // 0x786324: r0 = 936
    //     0x786324: mov             x0, #0x3a8
    // 0x786328: add             x2, x1, w0, sxtw #1
    // 0x78632c: r16 = "powerSupplyUnderTempFault"
    //     0x78632c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17aa8] "powerSupplyUnderTempFault"
    //     0x786330: ldr             x16, [x16, #0xaa8]
    // 0x786334: StoreField: r2->field_f = r16
    //     0x786334: stur            w16, [x2, #0xf]
    // 0x786338: r1 = 1
    //     0x786338: mov             x1, #1
    // 0x78633c: r0 = AllocateContext()
    //     0x78633c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786340: mov             x1, x0
    // 0x786344: r0 = "電源の低温障害"
    //     0x786344: add             x0, PP, #0x18, lsl #12  ; [pp+0x18670] "電源の低温障害"
    //     0x786348: ldr             x0, [x0, #0x670]
    // 0x78634c: StoreField: r1->field_f = r0
    //     0x78634c: stur            w0, [x1, #0xf]
    // 0x786350: mov             x2, x1
    // 0x786354: r1 = Function '<anonymous closure>': static.
    //     0x786354: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786358: ldr             x1, [x1, #0xdf0]
    // 0x78635c: r0 = AllocateClosure()
    //     0x78635c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786360: ldur            x1, [fp, #-8]
    // 0x786364: r2 = 938
    //     0x786364: mov             x2, #0x3aa
    // 0x786368: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786368: add             x25, x1, w2, sxtw #1
    //     0x78636c: add             x25, x25, #0xf
    //     0x786370: str             w0, [x25]
    //     0x786374: tbz             w0, #0, #0x786390
    //     0x786378: ldurb           w16, [x1, #-1]
    //     0x78637c: ldurb           w17, [x0, #-1]
    //     0x786380: and             x16, x17, x16, lsr #2
    //     0x786384: tst             x16, HEAP, lsr #32
    //     0x786388: b.eq            #0x786390
    //     0x78638c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786390: ldur            x1, [fp, #-8]
    // 0x786394: r0 = 940
    //     0x786394: mov             x0, #0x3ac
    // 0x786398: add             x2, x1, w0, sxtw #1
    // 0x78639c: r16 = "powerSupplyUndervoltageFault"
    //     0x78639c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ab0] "powerSupplyUndervoltageFault"
    //     0x7863a0: ldr             x16, [x16, #0xab0]
    // 0x7863a4: StoreField: r2->field_f = r16
    //     0x7863a4: stur            w16, [x2, #0xf]
    // 0x7863a8: r1 = 1
    //     0x7863a8: mov             x1, #1
    // 0x7863ac: r0 = AllocateContext()
    //     0x7863ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7863b0: mov             x1, x0
    // 0x7863b4: r0 = "電源低電圧故障"
    //     0x7863b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18678] "電源低電圧故障"
    //     0x7863b8: ldr             x0, [x0, #0x678]
    // 0x7863bc: StoreField: r1->field_f = r0
    //     0x7863bc: stur            w0, [x1, #0xf]
    // 0x7863c0: mov             x2, x1
    // 0x7863c4: r1 = Function '<anonymous closure>': static.
    //     0x7863c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7863c8: ldr             x1, [x1, #0xdf0]
    // 0x7863cc: r0 = AllocateClosure()
    //     0x7863cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7863d0: ldur            x1, [fp, #-8]
    // 0x7863d4: r2 = 942
    //     0x7863d4: mov             x2, #0x3ae
    // 0x7863d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7863d8: add             x25, x1, w2, sxtw #1
    //     0x7863dc: add             x25, x25, #0xf
    //     0x7863e0: str             w0, [x25]
    //     0x7863e4: tbz             w0, #0, #0x786400
    //     0x7863e8: ldurb           w16, [x1, #-1]
    //     0x7863ec: ldurb           w17, [x0, #-1]
    //     0x7863f0: and             x16, x17, x16, lsr #2
    //     0x7863f4: tst             x16, HEAP, lsr #32
    //     0x7863f8: b.eq            #0x786400
    //     0x7863fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786400: ldur            x1, [fp, #-8]
    // 0x786404: r0 = 944
    //     0x786404: mov             x0, #0x3b0
    // 0x786408: add             x2, x1, w0, sxtw #1
    // 0x78640c: r16 = "powerSupplyVoltageFault"
    //     0x78640c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ac0] "powerSupplyVoltageFault"
    //     0x786410: ldr             x16, [x16, #0xac0]
    // 0x786414: StoreField: r2->field_f = r16
    //     0x786414: stur            w16, [x2, #0xf]
    // 0x786418: r1 = 1
    //     0x786418: mov             x1, #1
    // 0x78641c: r0 = AllocateContext()
    //     0x78641c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786420: mov             x1, x0
    // 0x786424: r0 = "電源電圧故障"
    //     0x786424: add             x0, PP, #0x18, lsl #12  ; [pp+0x18680] "電源電圧故障"
    //     0x786428: ldr             x0, [x0, #0x680]
    // 0x78642c: StoreField: r1->field_f = r0
    //     0x78642c: stur            w0, [x1, #0xf]
    // 0x786430: mov             x2, x1
    // 0x786434: r1 = Function '<anonymous closure>': static.
    //     0x786434: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786438: ldr             x1, [x1, #0xdf0]
    // 0x78643c: r0 = AllocateClosure()
    //     0x78643c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786440: ldur            x1, [fp, #-8]
    // 0x786444: r2 = 946
    //     0x786444: mov             x2, #0x3b2
    // 0x786448: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786448: add             x25, x1, w2, sxtw #1
    //     0x78644c: add             x25, x25, #0xf
    //     0x786450: str             w0, [x25]
    //     0x786454: tbz             w0, #0, #0x786470
    //     0x786458: ldurb           w16, [x1, #-1]
    //     0x78645c: ldurb           w17, [x0, #-1]
    //     0x786460: and             x16, x17, x16, lsr #2
    //     0x786464: tst             x16, HEAP, lsr #32
    //     0x786468: b.eq            #0x786470
    //     0x78646c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786470: ldur            x1, [fp, #-8]
    // 0x786474: r0 = 948
    //     0x786474: mov             x0, #0x3b4
    // 0x786478: add             x2, x1, w0, sxtw #1
    // 0x78647c: r16 = "privacyPolicy"
    //     0x78647c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ad0] "privacyPolicy"
    //     0x786480: ldr             x16, [x16, #0xad0]
    // 0x786484: StoreField: r2->field_f = r16
    //     0x786484: stur            w16, [x2, #0xf]
    // 0x786488: r1 = 1
    //     0x786488: mov             x1, #1
    // 0x78648c: r0 = AllocateContext()
    //     0x78648c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786490: mov             x1, x0
    // 0x786494: r0 = "プライバシーポリシー"
    //     0x786494: add             x0, PP, #0x18, lsl #12  ; [pp+0x18688] "プライバシーポリシー"
    //     0x786498: ldr             x0, [x0, #0x688]
    // 0x78649c: StoreField: r1->field_f = r0
    //     0x78649c: stur            w0, [x1, #0xf]
    // 0x7864a0: mov             x2, x1
    // 0x7864a4: r1 = Function '<anonymous closure>': static.
    //     0x7864a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7864a8: ldr             x1, [x1, #0xdf0]
    // 0x7864ac: r0 = AllocateClosure()
    //     0x7864ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7864b0: ldur            x1, [fp, #-8]
    // 0x7864b4: r2 = 950
    //     0x7864b4: mov             x2, #0x3b6
    // 0x7864b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7864b8: add             x25, x1, w2, sxtw #1
    //     0x7864bc: add             x25, x25, #0xf
    //     0x7864c0: str             w0, [x25]
    //     0x7864c4: tbz             w0, #0, #0x7864e0
    //     0x7864c8: ldurb           w16, [x1, #-1]
    //     0x7864cc: ldurb           w17, [x0, #-1]
    //     0x7864d0: and             x16, x17, x16, lsr #2
    //     0x7864d4: tst             x16, HEAP, lsr #32
    //     0x7864d8: b.eq            #0x7864e0
    //     0x7864dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7864e0: ldur            x1, [fp, #-8]
    // 0x7864e4: r0 = 952
    //     0x7864e4: mov             x0, #0x3b8
    // 0x7864e8: add             x2, x1, w0, sxtw #1
    // 0x7864ec: r16 = "productManual"
    //     0x7864ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a88] "productManual"
    //     0x7864f0: ldr             x16, [x16, #0xa88]
    // 0x7864f4: StoreField: r2->field_f = r16
    //     0x7864f4: stur            w16, [x2, #0xf]
    // 0x7864f8: r1 = 1
    //     0x7864f8: mov             x1, #1
    // 0x7864fc: r0 = AllocateContext()
    //     0x7864fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786500: mov             x1, x0
    // 0x786504: r0 = "製品マニュアル"
    //     0x786504: add             x0, PP, #0x18, lsl #12  ; [pp+0x18690] "製品マニュアル"
    //     0x786508: ldr             x0, [x0, #0x690]
    // 0x78650c: StoreField: r1->field_f = r0
    //     0x78650c: stur            w0, [x1, #0xf]
    // 0x786510: mov             x2, x1
    // 0x786514: r1 = Function '<anonymous closure>': static.
    //     0x786514: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786518: ldr             x1, [x1, #0xdf0]
    // 0x78651c: r0 = AllocateClosure()
    //     0x78651c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786520: ldur            x1, [fp, #-8]
    // 0x786524: r2 = 954
    //     0x786524: mov             x2, #0x3ba
    // 0x786528: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786528: add             x25, x1, w2, sxtw #1
    //     0x78652c: add             x25, x25, #0xf
    //     0x786530: str             w0, [x25]
    //     0x786534: tbz             w0, #0, #0x786550
    //     0x786538: ldurb           w16, [x1, #-1]
    //     0x78653c: ldurb           w17, [x0, #-1]
    //     0x786540: and             x16, x17, x16, lsr #2
    //     0x786544: tst             x16, HEAP, lsr #32
    //     0x786548: b.eq            #0x786550
    //     0x78654c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786550: ldur            x1, [fp, #-8]
    // 0x786554: r0 = 956
    //     0x786554: mov             x0, #0x3bc
    // 0x786558: add             x2, x1, w0, sxtw #1
    // 0x78655c: r16 = "quickStart"
    //     0x78655c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b20] "quickStart"
    //     0x786560: ldr             x16, [x16, #0xb20]
    // 0x786564: StoreField: r2->field_f = r16
    //     0x786564: stur            w16, [x2, #0xf]
    // 0x786568: r1 = 1
    //     0x786568: mov             x1, #1
    // 0x78656c: r0 = AllocateContext()
    //     0x78656c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786570: mov             x1, x0
    // 0x786574: r0 = "APPユーザーズマニュアル"
    //     0x786574: add             x0, PP, #0x18, lsl #12  ; [pp+0x18698] "APPユーザーズマニュアル"
    //     0x786578: ldr             x0, [x0, #0x698]
    // 0x78657c: StoreField: r1->field_f = r0
    //     0x78657c: stur            w0, [x1, #0xf]
    // 0x786580: mov             x2, x1
    // 0x786584: r1 = Function '<anonymous closure>': static.
    //     0x786584: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786588: ldr             x1, [x1, #0xdf0]
    // 0x78658c: r0 = AllocateClosure()
    //     0x78658c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786590: ldur            x1, [fp, #-8]
    // 0x786594: r2 = 958
    //     0x786594: mov             x2, #0x3be
    // 0x786598: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786598: add             x25, x1, w2, sxtw #1
    //     0x78659c: add             x25, x25, #0xf
    //     0x7865a0: str             w0, [x25]
    //     0x7865a4: tbz             w0, #0, #0x7865c0
    //     0x7865a8: ldurb           w16, [x1, #-1]
    //     0x7865ac: ldurb           w17, [x0, #-1]
    //     0x7865b0: and             x16, x17, x16, lsr #2
    //     0x7865b4: tst             x16, HEAP, lsr #32
    //     0x7865b8: b.eq            #0x7865c0
    //     0x7865bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7865c0: ldur            x1, [fp, #-8]
    // 0x7865c4: r0 = 960
    //     0x7865c4: mov             x0, #0x3c0
    // 0x7865c8: add             x2, x1, w0, sxtw #1
    // 0x7865cc: r16 = "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x7865cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c08] "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x7865d0: ldr             x16, [x16, #0xc08]
    // 0x7865d4: StoreField: r2->field_f = r16
    //     0x7865d4: stur            w16, [x2, #0xf]
    // 0x7865d8: r1 = 1
    //     0x7865d8: mov             x1, #1
    // 0x7865dc: r0 = AllocateContext()
    //     0x7865dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7865e0: mov             x1, x0
    // 0x7865e4: r0 = "本製品のAC出力の定格パワーは2400Wで、ピーク出力パワーは3600Wであり、 多数の家庭用電気器具に電力を供給することができますが、利用する前に電気器具の効率の大きさを確認し、すべての負荷設備の効率の合計が定格効率より小さいことを確認することをお勧めします。"
    //     0x7865e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x186a0] "本製品のAC出力の定格パワーは2400Wで、ピーク出力パワーは3600Wであり、 多数の家庭用電気器具に電力を供給することができますが、利用する前に電気器具の効率の大きさを確認し、すべての負荷設備の効率の合計が定格効率より小さいことを確認することをお勧めします。"
    //     0x7865e8: ldr             x0, [x0, #0x6a0]
    // 0x7865ec: StoreField: r1->field_f = r0
    //     0x7865ec: stur            w0, [x1, #0xf]
    // 0x7865f0: mov             x2, x1
    // 0x7865f4: r1 = Function '<anonymous closure>': static.
    //     0x7865f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7865f8: ldr             x1, [x1, #0xdf0]
    // 0x7865fc: r0 = AllocateClosure()
    //     0x7865fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786600: ldur            x1, [fp, #-8]
    // 0x786604: r2 = 962
    //     0x786604: mov             x2, #0x3c2
    // 0x786608: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786608: add             x25, x1, w2, sxtw #1
    //     0x78660c: add             x25, x25, #0xf
    //     0x786610: str             w0, [x25]
    //     0x786614: tbz             w0, #0, #0x786630
    //     0x786618: ldurb           w16, [x1, #-1]
    //     0x78661c: ldurb           w17, [x0, #-1]
    //     0x786620: and             x16, x17, x16, lsr #2
    //     0x786624: tst             x16, HEAP, lsr #32
    //     0x786628: b.eq            #0x786630
    //     0x78662c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786630: ldur            x1, [fp, #-8]
    // 0x786634: r0 = 964
    //     0x786634: mov             x0, #0x3c4
    // 0x786638: add             x2, x1, w0, sxtw #1
    // 0x78663c: r16 = "ratedPowerAcOutputPortOfProductIs300W"
    //     0x78663c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c58] "ratedPowerAcOutputPortOfProductIs300W"
    //     0x786640: ldr             x16, [x16, #0xc58]
    // 0x786644: StoreField: r2->field_f = r16
    //     0x786644: stur            w16, [x2, #0xf]
    // 0x786648: r1 = 1
    //     0x786648: mov             x1, #1
    // 0x78664c: r0 = AllocateContext()
    //     0x78664c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786650: mov             x1, x0
    // 0x786654: r0 = "本製品のAC出力の定格パワーは300Wで、ピーク出力パワーは450W(30s)であり、 多数の家庭用電気器具に電力を供給することができますが、利用する前に電気器具の効率の大きさを確認し、すべての負荷設備の効率の合計が定格効率より小さいことを確認することをお勧めします。"
    //     0x786654: add             x0, PP, #0x18, lsl #12  ; [pp+0x186a8] "本製品のAC出力の定格パワーは300Wで、ピーク出力パワーは450W(30s)であり、 多数の家庭用電気器具に電力を供給することができますが、利用する前に電気器具の効率の大きさを確認し、すべての負荷設備の効率の合計が定格効率より小さいことを確認することをお勧めします。"
    //     0x786658: ldr             x0, [x0, #0x6a8]
    // 0x78665c: StoreField: r1->field_f = r0
    //     0x78665c: stur            w0, [x1, #0xf]
    // 0x786660: mov             x2, x1
    // 0x786664: r1 = Function '<anonymous closure>': static.
    //     0x786664: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786668: ldr             x1, [x1, #0xdf0]
    // 0x78666c: r0 = AllocateClosure()
    //     0x78666c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786670: ldur            x1, [fp, #-8]
    // 0x786674: r2 = 966
    //     0x786674: mov             x2, #0x3c6
    // 0x786678: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786678: add             x25, x1, w2, sxtw #1
    //     0x78667c: add             x25, x25, #0xf
    //     0x786680: str             w0, [x25]
    //     0x786684: tbz             w0, #0, #0x7866a0
    //     0x786688: ldurb           w16, [x1, #-1]
    //     0x78668c: ldurb           w17, [x0, #-1]
    //     0x786690: and             x16, x17, x16, lsr #2
    //     0x786694: tst             x16, HEAP, lsr #32
    //     0x786698: b.eq            #0x7866a0
    //     0x78669c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7866a0: ldur            x1, [fp, #-8]
    // 0x7866a4: r0 = 968
    //     0x7866a4: mov             x0, #0x3c8
    // 0x7866a8: add             x2, x1, w0, sxtw #1
    // 0x7866ac: r16 = "ratedPowerAcOutputPortOfProductIs600W"
    //     0x7866ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c78] "ratedPowerAcOutputPortOfProductIs600W"
    //     0x7866b0: ldr             x16, [x16, #0xc78]
    // 0x7866b4: StoreField: r2->field_f = r16
    //     0x7866b4: stur            w16, [x2, #0xf]
    // 0x7866b8: r1 = 1
    //     0x7866b8: mov             x1, #1
    // 0x7866bc: r0 = AllocateContext()
    //     0x7866bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7866c0: mov             x1, x0
    // 0x7866c4: r0 = "本製品の交流出力の定格出力は600Wで、ピーク出力は1800Wです。様々な家庭用電気器具に電力を供給することができますが、利用する前に電気器具の電力の大きさを確認し、すべての電気器具の電力の合計が本製品の定格電力より小さいことを確認してください。"
    //     0x7866c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x186b0] "本製品の交流出力の定格出力は600Wで、ピーク出力は1800Wです。様々な家庭用電気器具に電力を供給することができますが、利用する前に電気器具の電力の大きさを確認し、すべての電気器具の電力の合計が本製品の定格電力より小さいことを確認してください。"
    //     0x7866c8: ldr             x0, [x0, #0x6b0]
    // 0x7866cc: StoreField: r1->field_f = r0
    //     0x7866cc: stur            w0, [x1, #0xf]
    // 0x7866d0: mov             x2, x1
    // 0x7866d4: r1 = Function '<anonymous closure>': static.
    //     0x7866d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7866d8: ldr             x1, [x1, #0xdf0]
    // 0x7866dc: r0 = AllocateClosure()
    //     0x7866dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7866e0: ldur            x1, [fp, #-8]
    // 0x7866e4: r2 = 970
    //     0x7866e4: mov             x2, #0x3ca
    // 0x7866e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7866e8: add             x25, x1, w2, sxtw #1
    //     0x7866ec: add             x25, x25, #0xf
    //     0x7866f0: str             w0, [x25]
    //     0x7866f4: tbz             w0, #0, #0x786710
    //     0x7866f8: ldurb           w16, [x1, #-1]
    //     0x7866fc: ldurb           w17, [x0, #-1]
    //     0x786700: and             x16, x17, x16, lsr #2
    //     0x786704: tst             x16, HEAP, lsr #32
    //     0x786708: b.eq            #0x786710
    //     0x78670c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786710: ldur            x1, [fp, #-8]
    // 0x786714: r0 = 972
    //     0x786714: mov             x0, #0x3cc
    // 0x786718: add             x2, x1, w0, sxtw #1
    // 0x78671c: r16 = "refreshCaptcha"
    //     0x78671c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b08] "refreshCaptcha"
    //     0x786720: ldr             x16, [x16, #0xb08]
    // 0x786724: StoreField: r2->field_f = r16
    //     0x786724: stur            w16, [x2, #0xf]
    // 0x786728: r1 = 1
    //     0x786728: mov             x1, #1
    // 0x78672c: r0 = AllocateContext()
    //     0x78672c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786730: mov             x1, x0
    // 0x786734: r0 = "認証コードを更新"
    //     0x786734: add             x0, PP, #0x18, lsl #12  ; [pp+0x186b8] "認証コードを更新"
    //     0x786738: ldr             x0, [x0, #0x6b8]
    // 0x78673c: StoreField: r1->field_f = r0
    //     0x78673c: stur            w0, [x1, #0xf]
    // 0x786740: mov             x2, x1
    // 0x786744: r1 = Function '<anonymous closure>': static.
    //     0x786744: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786748: ldr             x1, [x1, #0xdf0]
    // 0x78674c: r0 = AllocateClosure()
    //     0x78674c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786750: ldur            x1, [fp, #-8]
    // 0x786754: r2 = 974
    //     0x786754: mov             x2, #0x3ce
    // 0x786758: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786758: add             x25, x1, w2, sxtw #1
    //     0x78675c: add             x25, x25, #0xf
    //     0x786760: str             w0, [x25]
    //     0x786764: tbz             w0, #0, #0x786780
    //     0x786768: ldurb           w16, [x1, #-1]
    //     0x78676c: ldurb           w17, [x0, #-1]
    //     0x786770: and             x16, x17, x16, lsr #2
    //     0x786774: tst             x16, HEAP, lsr #32
    //     0x786778: b.eq            #0x786780
    //     0x78677c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786780: ldur            x1, [fp, #-8]
    // 0x786784: r0 = 976
    //     0x786784: mov             x0, #0x3d0
    // 0x786788: add             x2, x1, w0, sxtw #1
    // 0x78678c: r16 = "resend"
    //     0x78678c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b18] "resend"
    //     0x786790: ldr             x16, [x16, #0xb18]
    // 0x786794: StoreField: r2->field_f = r16
    //     0x786794: stur            w16, [x2, #0xf]
    // 0x786798: r1 = 1
    //     0x786798: mov             x1, #1
    // 0x78679c: r0 = AllocateContext()
    //     0x78679c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7867a0: mov             x1, x0
    // 0x7867a4: r0 = "再送信"
    //     0x7867a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x186c0] "再送信"
    //     0x7867a8: ldr             x0, [x0, #0x6c0]
    // 0x7867ac: StoreField: r1->field_f = r0
    //     0x7867ac: stur            w0, [x1, #0xf]
    // 0x7867b0: mov             x2, x1
    // 0x7867b4: r1 = Function '<anonymous closure>': static.
    //     0x7867b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7867b8: ldr             x1, [x1, #0xdf0]
    // 0x7867bc: r0 = AllocateClosure()
    //     0x7867bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7867c0: ldur            x1, [fp, #-8]
    // 0x7867c4: r2 = 978
    //     0x7867c4: mov             x2, #0x3d2
    // 0x7867c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7867c8: add             x25, x1, w2, sxtw #1
    //     0x7867cc: add             x25, x25, #0xf
    //     0x7867d0: str             w0, [x25]
    //     0x7867d4: tbz             w0, #0, #0x7867f0
    //     0x7867d8: ldurb           w16, [x1, #-1]
    //     0x7867dc: ldurb           w17, [x0, #-1]
    //     0x7867e0: and             x16, x17, x16, lsr #2
    //     0x7867e4: tst             x16, HEAP, lsr #32
    //     0x7867e8: b.eq            #0x7867f0
    //     0x7867ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7867f0: ldur            x1, [fp, #-8]
    // 0x7867f4: r0 = 980
    //     0x7867f4: mov             x0, #0x3d4
    // 0x7867f8: add             x2, x1, w0, sxtw #1
    // 0x7867fc: r16 = "retryDownLoad"
    //     0x7867fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b28] "retryDownLoad"
    //     0x786800: ldr             x16, [x16, #0xb28]
    // 0x786804: StoreField: r2->field_f = r16
    //     0x786804: stur            w16, [x2, #0xf]
    // 0x786808: r1 = 1
    //     0x786808: mov             x1, #1
    // 0x78680c: r0 = AllocateContext()
    //     0x78680c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786810: mov             x1, x0
    // 0x786814: r0 = "ネットワーク接続に失敗しました。ネットワークを確認して再度お試しください!"
    //     0x786814: add             x0, PP, #0x18, lsl #12  ; [pp+0x186c8] "ネットワーク接続に失敗しました。ネットワークを確認して再度お試しください!"
    //     0x786818: ldr             x0, [x0, #0x6c8]
    // 0x78681c: StoreField: r1->field_f = r0
    //     0x78681c: stur            w0, [x1, #0xf]
    // 0x786820: mov             x2, x1
    // 0x786824: r1 = Function '<anonymous closure>': static.
    //     0x786824: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786828: ldr             x1, [x1, #0xdf0]
    // 0x78682c: r0 = AllocateClosure()
    //     0x78682c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786830: ldur            x1, [fp, #-8]
    // 0x786834: r2 = 982
    //     0x786834: mov             x2, #0x3d6
    // 0x786838: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786838: add             x25, x1, w2, sxtw #1
    //     0x78683c: add             x25, x25, #0xf
    //     0x786840: str             w0, [x25]
    //     0x786844: tbz             w0, #0, #0x786860
    //     0x786848: ldurb           w16, [x1, #-1]
    //     0x78684c: ldurb           w17, [x0, #-1]
    //     0x786850: and             x16, x17, x16, lsr #2
    //     0x786854: tst             x16, HEAP, lsr #32
    //     0x786858: b.eq            #0x786860
    //     0x78685c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786860: ldur            x1, [fp, #-8]
    // 0x786864: r0 = 984
    //     0x786864: mov             x0, #0x3d8
    // 0x786868: add             x2, x1, w0, sxtw #1
    // 0x78686c: r16 = "scanning"
    //     0x78686c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b38] "scanning"
    //     0x786870: ldr             x16, [x16, #0xb38]
    // 0x786874: StoreField: r2->field_f = r16
    //     0x786874: stur            w16, [x2, #0xf]
    // 0x786878: r1 = 1
    //     0x786878: mov             x1, #1
    // 0x78687c: r0 = AllocateContext()
    //     0x78687c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786880: mov             x1, x0
    // 0x786884: r0 = "検索中"
    //     0x786884: add             x0, PP, #0x18, lsl #12  ; [pp+0x186d0] "検索中"
    //     0x786888: ldr             x0, [x0, #0x6d0]
    // 0x78688c: StoreField: r1->field_f = r0
    //     0x78688c: stur            w0, [x1, #0xf]
    // 0x786890: mov             x2, x1
    // 0x786894: r1 = Function '<anonymous closure>': static.
    //     0x786894: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786898: ldr             x1, [x1, #0xdf0]
    // 0x78689c: r0 = AllocateClosure()
    //     0x78689c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7868a0: ldur            x1, [fp, #-8]
    // 0x7868a4: r2 = 986
    //     0x7868a4: mov             x2, #0x3da
    // 0x7868a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7868a8: add             x25, x1, w2, sxtw #1
    //     0x7868ac: add             x25, x25, #0xf
    //     0x7868b0: str             w0, [x25]
    //     0x7868b4: tbz             w0, #0, #0x7868d0
    //     0x7868b8: ldurb           w16, [x1, #-1]
    //     0x7868bc: ldurb           w17, [x0, #-1]
    //     0x7868c0: and             x16, x17, x16, lsr #2
    //     0x7868c4: tst             x16, HEAP, lsr #32
    //     0x7868c8: b.eq            #0x7868d0
    //     0x7868cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7868d0: ldur            x1, [fp, #-8]
    // 0x7868d4: r0 = 988
    //     0x7868d4: mov             x0, #0x3dc
    // 0x7868d8: add             x2, x1, w0, sxtw #1
    // 0x7868dc: r16 = "scanningForBluetoothDevicesNearby"
    //     0x7868dc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b48] "scanningForBluetoothDevicesNearby"
    //     0x7868e0: ldr             x16, [x16, #0xb48]
    // 0x7868e4: StoreField: r2->field_f = r16
    //     0x7868e4: stur            w16, [x2, #0xf]
    // 0x7868e8: r1 = 1
    //     0x7868e8: mov             x1, #1
    // 0x7868ec: r0 = AllocateContext()
    //     0x7868ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7868f0: mov             x1, x0
    // 0x7868f4: r0 = "近くにあるブルートゥースデバイスを検索中"
    //     0x7868f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x186d8] "近くにあるブルートゥースデバイスを検索中"
    //     0x7868f8: ldr             x0, [x0, #0x6d8]
    // 0x7868fc: StoreField: r1->field_f = r0
    //     0x7868fc: stur            w0, [x1, #0xf]
    // 0x786900: mov             x2, x1
    // 0x786904: r1 = Function '<anonymous closure>': static.
    //     0x786904: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786908: ldr             x1, [x1, #0xdf0]
    // 0x78690c: r0 = AllocateClosure()
    //     0x78690c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786910: ldur            x1, [fp, #-8]
    // 0x786914: r2 = 990
    //     0x786914: mov             x2, #0x3de
    // 0x786918: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786918: add             x25, x1, w2, sxtw #1
    //     0x78691c: add             x25, x25, #0xf
    //     0x786920: str             w0, [x25]
    //     0x786924: tbz             w0, #0, #0x786940
    //     0x786928: ldurb           w16, [x1, #-1]
    //     0x78692c: ldurb           w17, [x0, #-1]
    //     0x786930: and             x16, x17, x16, lsr #2
    //     0x786934: tst             x16, HEAP, lsr #32
    //     0x786938: b.eq            #0x786940
    //     0x78693c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786940: ldur            x1, [fp, #-8]
    // 0x786944: r0 = 992
    //     0x786944: mov             x0, #0x3e0
    // 0x786948: add             x2, x1, w0, sxtw #1
    // 0x78694c: r16 = "screenTimeout"
    //     0x78694c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b58] "screenTimeout"
    //     0x786950: ldr             x16, [x16, #0xb58]
    // 0x786954: StoreField: r2->field_f = r16
    //     0x786954: stur            w16, [x2, #0xf]
    // 0x786958: r1 = 1
    //     0x786958: mov             x1, #1
    // 0x78695c: r0 = AllocateContext()
    //     0x78695c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786960: mov             x1, x0
    // 0x786964: r0 = "スクリーンオフ時間"
    //     0x786964: add             x0, PP, #0x18, lsl #12  ; [pp+0x186e0] "スクリーンオフ時間"
    //     0x786968: ldr             x0, [x0, #0x6e0]
    // 0x78696c: StoreField: r1->field_f = r0
    //     0x78696c: stur            w0, [x1, #0xf]
    // 0x786970: mov             x2, x1
    // 0x786974: r1 = Function '<anonymous closure>': static.
    //     0x786974: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786978: ldr             x1, [x1, #0xdf0]
    // 0x78697c: r0 = AllocateClosure()
    //     0x78697c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786980: ldur            x1, [fp, #-8]
    // 0x786984: r2 = 994
    //     0x786984: mov             x2, #0x3e2
    // 0x786988: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786988: add             x25, x1, w2, sxtw #1
    //     0x78698c: add             x25, x25, #0xf
    //     0x786990: str             w0, [x25]
    //     0x786994: tbz             w0, #0, #0x7869b0
    //     0x786998: ldurb           w16, [x1, #-1]
    //     0x78699c: ldurb           w17, [x0, #-1]
    //     0x7869a0: and             x16, x17, x16, lsr #2
    //     0x7869a4: tst             x16, HEAP, lsr #32
    //     0x7869a8: b.eq            #0x7869b0
    //     0x7869ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7869b0: ldur            x1, [fp, #-8]
    // 0x7869b4: r0 = 996
    //     0x7869b4: mov             x0, #0x3e4
    // 0x7869b8: add             x2, x1, w0, sxtw #1
    // 0x7869bc: r16 = "second"
    //     0x7869bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b68] "second"
    //     0x7869c0: ldr             x16, [x16, #0xb68]
    // 0x7869c4: StoreField: r2->field_f = r16
    //     0x7869c4: stur            w16, [x2, #0xf]
    // 0x7869c8: r1 = 1
    //     0x7869c8: mov             x1, #1
    // 0x7869cc: r0 = AllocateContext()
    //     0x7869cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7869d0: mov             x1, x0
    // 0x7869d4: r0 = "秒"
    //     0x7869d4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b70] "秒"
    //     0x7869d8: ldr             x0, [x0, #0xb70]
    // 0x7869dc: StoreField: r1->field_f = r0
    //     0x7869dc: stur            w0, [x1, #0xf]
    // 0x7869e0: mov             x2, x1
    // 0x7869e4: r1 = Function '<anonymous closure>': static.
    //     0x7869e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7869e8: ldr             x1, [x1, #0xdf0]
    // 0x7869ec: r0 = AllocateClosure()
    //     0x7869ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7869f0: ldur            x1, [fp, #-8]
    // 0x7869f4: r2 = 998
    //     0x7869f4: mov             x2, #0x3e6
    // 0x7869f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7869f8: add             x25, x1, w2, sxtw #1
    //     0x7869fc: add             x25, x25, #0xf
    //     0x786a00: str             w0, [x25]
    //     0x786a04: tbz             w0, #0, #0x786a20
    //     0x786a08: ldurb           w16, [x1, #-1]
    //     0x786a0c: ldurb           w17, [x0, #-1]
    //     0x786a10: and             x16, x17, x16, lsr #2
    //     0x786a14: tst             x16, HEAP, lsr #32
    //     0x786a18: b.eq            #0x786a20
    //     0x786a1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786a20: ldur            x1, [fp, #-8]
    // 0x786a24: r0 = 1000
    //     0x786a24: mov             x0, #0x3e8
    // 0x786a28: add             x2, x1, w0, sxtw #1
    // 0x786a2c: r16 = "selectAccessPointForDeviceToConnect"
    //     0x786a2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b78] "selectAccessPointForDeviceToConnect"
    //     0x786a30: ldr             x16, [x16, #0xb78]
    // 0x786a34: StoreField: r2->field_f = r16
    //     0x786a34: stur            w16, [x2, #0xf]
    // 0x786a38: r1 = 1
    //     0x786a38: mov             x1, #1
    // 0x786a3c: r0 = AllocateContext()
    //     0x786a3c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786a40: mov             x1, x0
    // 0x786a44: r0 = "接続する端末のWiFiアクセスポイントを選択してください"
    //     0x786a44: add             x0, PP, #0x18, lsl #12  ; [pp+0x186e8] "接続する端末のWiFiアクセスポイントを選択してください"
    //     0x786a48: ldr             x0, [x0, #0x6e8]
    // 0x786a4c: StoreField: r1->field_f = r0
    //     0x786a4c: stur            w0, [x1, #0xf]
    // 0x786a50: mov             x2, x1
    // 0x786a54: r1 = Function '<anonymous closure>': static.
    //     0x786a54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786a58: ldr             x1, [x1, #0xdf0]
    // 0x786a5c: r0 = AllocateClosure()
    //     0x786a5c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786a60: ldur            x1, [fp, #-8]
    // 0x786a64: r2 = 1002
    //     0x786a64: mov             x2, #0x3ea
    // 0x786a68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786a68: add             x25, x1, w2, sxtw #1
    //     0x786a6c: add             x25, x25, #0xf
    //     0x786a70: str             w0, [x25]
    //     0x786a74: tbz             w0, #0, #0x786a90
    //     0x786a78: ldurb           w16, [x1, #-1]
    //     0x786a7c: ldurb           w17, [x0, #-1]
    //     0x786a80: and             x16, x17, x16, lsr #2
    //     0x786a84: tst             x16, HEAP, lsr #32
    //     0x786a88: b.eq            #0x786a90
    //     0x786a8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786a90: ldur            x1, [fp, #-8]
    // 0x786a94: r0 = 1004
    //     0x786a94: mov             x0, #0x3ec
    // 0x786a98: add             x2, x1, w0, sxtw #1
    // 0x786a9c: r16 = "selectDevice"
    //     0x786a9c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16820] "selectDevice"
    //     0x786aa0: ldr             x16, [x16, #0x820]
    // 0x786aa4: StoreField: r2->field_f = r16
    //     0x786aa4: stur            w16, [x2, #0xf]
    // 0x786aa8: r1 = 1
    //     0x786aa8: mov             x1, #1
    // 0x786aac: r0 = AllocateContext()
    //     0x786aac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786ab0: mov             x1, x0
    // 0x786ab4: r0 = "デバイスを選択します。"
    //     0x786ab4: add             x0, PP, #0x18, lsl #12  ; [pp+0x186f0] "デバイスを選択します。"
    //     0x786ab8: ldr             x0, [x0, #0x6f0]
    // 0x786abc: StoreField: r1->field_f = r0
    //     0x786abc: stur            w0, [x1, #0xf]
    // 0x786ac0: mov             x2, x1
    // 0x786ac4: r1 = Function '<anonymous closure>': static.
    //     0x786ac4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786ac8: ldr             x1, [x1, #0xdf0]
    // 0x786acc: r0 = AllocateClosure()
    //     0x786acc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786ad0: ldur            x1, [fp, #-8]
    // 0x786ad4: r2 = 1006
    //     0x786ad4: mov             x2, #0x3ee
    // 0x786ad8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786ad8: add             x25, x1, w2, sxtw #1
    //     0x786adc: add             x25, x25, #0xf
    //     0x786ae0: str             w0, [x25]
    //     0x786ae4: tbz             w0, #0, #0x786b00
    //     0x786ae8: ldurb           w16, [x1, #-1]
    //     0x786aec: ldurb           w17, [x0, #-1]
    //     0x786af0: and             x16, x17, x16, lsr #2
    //     0x786af4: tst             x16, HEAP, lsr #32
    //     0x786af8: b.eq            #0x786b00
    //     0x786afc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786b00: ldur            x1, [fp, #-8]
    // 0x786b04: r0 = 1008
    //     0x786b04: mov             x0, #0x3f0
    // 0x786b08: add             x2, x1, w0, sxtw #1
    // 0x786b0c: r16 = "selectDevicePlease"
    //     0x786b0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b90] "selectDevicePlease"
    //     0x786b10: ldr             x16, [x16, #0xb90]
    // 0x786b14: StoreField: r2->field_f = r16
    //     0x786b14: stur            w16, [x2, #0xf]
    // 0x786b18: r1 = 1
    //     0x786b18: mov             x1, #1
    // 0x786b1c: r0 = AllocateContext()
    //     0x786b1c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786b20: mov             x1, x0
    // 0x786b24: r0 = "デバイスを選択してください。"
    //     0x786b24: add             x0, PP, #0x18, lsl #12  ; [pp+0x186f8] "デバイスを選択してください。"
    //     0x786b28: ldr             x0, [x0, #0x6f8]
    // 0x786b2c: StoreField: r1->field_f = r0
    //     0x786b2c: stur            w0, [x1, #0xf]
    // 0x786b30: mov             x2, x1
    // 0x786b34: r1 = Function '<anonymous closure>': static.
    //     0x786b34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786b38: ldr             x1, [x1, #0xdf0]
    // 0x786b3c: r0 = AllocateClosure()
    //     0x786b3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786b40: ldur            x1, [fp, #-8]
    // 0x786b44: r2 = 1010
    //     0x786b44: mov             x2, #0x3f2
    // 0x786b48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786b48: add             x25, x1, w2, sxtw #1
    //     0x786b4c: add             x25, x25, #0xf
    //     0x786b50: str             w0, [x25]
    //     0x786b54: tbz             w0, #0, #0x786b70
    //     0x786b58: ldurb           w16, [x1, #-1]
    //     0x786b5c: ldurb           w17, [x0, #-1]
    //     0x786b60: and             x16, x17, x16, lsr #2
    //     0x786b64: tst             x16, HEAP, lsr #32
    //     0x786b68: b.eq            #0x786b70
    //     0x786b6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786b70: ldur            x1, [fp, #-8]
    // 0x786b74: r0 = 1012
    //     0x786b74: mov             x0, #0x3f4
    // 0x786b78: add             x2, x1, w0, sxtw #1
    // 0x786b7c: r16 = "selectDeviceType"
    //     0x786b7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ba0] "selectDeviceType"
    //     0x786b80: ldr             x16, [x16, #0xba0]
    // 0x786b84: StoreField: r2->field_f = r16
    //     0x786b84: stur            w16, [x2, #0xf]
    // 0x786b88: r1 = 1
    //     0x786b88: mov             x1, #1
    // 0x786b8c: r0 = AllocateContext()
    //     0x786b8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786b90: mov             x1, x0
    // 0x786b94: r0 = "デバイスタイプを選択します。"
    //     0x786b94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18700] "デバイスタイプを選択します。"
    //     0x786b98: ldr             x0, [x0, #0x700]
    // 0x786b9c: StoreField: r1->field_f = r0
    //     0x786b9c: stur            w0, [x1, #0xf]
    // 0x786ba0: mov             x2, x1
    // 0x786ba4: r1 = Function '<anonymous closure>': static.
    //     0x786ba4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786ba8: ldr             x1, [x1, #0xdf0]
    // 0x786bac: r0 = AllocateClosure()
    //     0x786bac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786bb0: ldur            x1, [fp, #-8]
    // 0x786bb4: r2 = 1014
    //     0x786bb4: mov             x2, #0x3f6
    // 0x786bb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786bb8: add             x25, x1, w2, sxtw #1
    //     0x786bbc: add             x25, x25, #0xf
    //     0x786bc0: str             w0, [x25]
    //     0x786bc4: tbz             w0, #0, #0x786be0
    //     0x786bc8: ldurb           w16, [x1, #-1]
    //     0x786bcc: ldurb           w17, [x0, #-1]
    //     0x786bd0: and             x16, x17, x16, lsr #2
    //     0x786bd4: tst             x16, HEAP, lsr #32
    //     0x786bd8: b.eq            #0x786be0
    //     0x786bdc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786be0: ldur            x1, [fp, #-8]
    // 0x786be4: r0 = 1016
    //     0x786be4: mov             x0, #0x3f8
    // 0x786be8: add             x2, x1, w0, sxtw #1
    // 0x786bec: r16 = "selectTelephoneCode"
    //     0x786bec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bb0] "selectTelephoneCode"
    //     0x786bf0: ldr             x16, [x16, #0xbb0]
    // 0x786bf4: StoreField: r2->field_f = r16
    //     0x786bf4: stur            w16, [x2, #0xf]
    // 0x786bf8: r1 = 1
    //     0x786bf8: mov             x1, #1
    // 0x786bfc: r0 = AllocateContext()
    //     0x786bfc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786c00: mov             x1, x0
    // 0x786c04: r0 = "国番号を選びます。"
    //     0x786c04: add             x0, PP, #0x18, lsl #12  ; [pp+0x18708] "国番号を選びます。"
    //     0x786c08: ldr             x0, [x0, #0x708]
    // 0x786c0c: StoreField: r1->field_f = r0
    //     0x786c0c: stur            w0, [x1, #0xf]
    // 0x786c10: mov             x2, x1
    // 0x786c14: r1 = Function '<anonymous closure>': static.
    //     0x786c14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786c18: ldr             x1, [x1, #0xdf0]
    // 0x786c1c: r0 = AllocateClosure()
    //     0x786c1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786c20: ldur            x1, [fp, #-8]
    // 0x786c24: r2 = 1018
    //     0x786c24: mov             x2, #0x3fa
    // 0x786c28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786c28: add             x25, x1, w2, sxtw #1
    //     0x786c2c: add             x25, x25, #0xf
    //     0x786c30: str             w0, [x25]
    //     0x786c34: tbz             w0, #0, #0x786c50
    //     0x786c38: ldurb           w16, [x1, #-1]
    //     0x786c3c: ldurb           w17, [x0, #-1]
    //     0x786c40: and             x16, x17, x16, lsr #2
    //     0x786c44: tst             x16, HEAP, lsr #32
    //     0x786c48: b.eq            #0x786c50
    //     0x786c4c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786c50: ldur            x1, [fp, #-8]
    // 0x786c54: r0 = 1020
    //     0x786c54: mov             x0, #0x3fc
    // 0x786c58: add             x2, x1, w0, sxtw #1
    // 0x786c5c: r16 = "selectTime"
    //     0x786c5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bc0] "selectTime"
    //     0x786c60: ldr             x16, [x16, #0xbc0]
    // 0x786c64: StoreField: r2->field_f = r16
    //     0x786c64: stur            w16, [x2, #0xf]
    // 0x786c68: r1 = 1
    //     0x786c68: mov             x1, #1
    // 0x786c6c: r0 = AllocateContext()
    //     0x786c6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786c70: mov             x1, x0
    // 0x786c74: r0 = "時間の選択"
    //     0x786c74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18710] "時間の選択"
    //     0x786c78: ldr             x0, [x0, #0x710]
    // 0x786c7c: StoreField: r1->field_f = r0
    //     0x786c7c: stur            w0, [x1, #0xf]
    // 0x786c80: mov             x2, x1
    // 0x786c84: r1 = Function '<anonymous closure>': static.
    //     0x786c84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786c88: ldr             x1, [x1, #0xdf0]
    // 0x786c8c: r0 = AllocateClosure()
    //     0x786c8c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786c90: ldur            x1, [fp, #-8]
    // 0x786c94: r2 = 1022
    //     0x786c94: mov             x2, #0x3fe
    // 0x786c98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786c98: add             x25, x1, w2, sxtw #1
    //     0x786c9c: add             x25, x25, #0xf
    //     0x786ca0: str             w0, [x25]
    //     0x786ca4: tbz             w0, #0, #0x786cc0
    //     0x786ca8: ldurb           w16, [x1, #-1]
    //     0x786cac: ldurb           w17, [x0, #-1]
    //     0x786cb0: and             x16, x17, x16, lsr #2
    //     0x786cb4: tst             x16, HEAP, lsr #32
    //     0x786cb8: b.eq            #0x786cc0
    //     0x786cbc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786cc0: ldur            x1, [fp, #-8]
    // 0x786cc4: r0 = 1024
    //     0x786cc4: mov             x0, #0x400
    // 0x786cc8: add             x2, x1, w0, sxtw #1
    // 0x786ccc: r16 = "sendingFileToDeviceTimedOut"
    //     0x786ccc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bd0] "sendingFileToDeviceTimedOut"
    //     0x786cd0: ldr             x16, [x16, #0xbd0]
    // 0x786cd4: StoreField: r2->field_f = r16
    //     0x786cd4: stur            w16, [x2, #0xf]
    // 0x786cd8: r1 = 1
    //     0x786cd8: mov             x1, #1
    // 0x786cdc: r0 = AllocateContext()
    //     0x786cdc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786ce0: mov             x1, x0
    // 0x786ce4: r0 = "デバイスへのファイル送信がタイムアウトしました。"
    //     0x786ce4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18718] "デバイスへのファイル送信がタイムアウトしました。"
    //     0x786ce8: ldr             x0, [x0, #0x718]
    // 0x786cec: StoreField: r1->field_f = r0
    //     0x786cec: stur            w0, [x1, #0xf]
    // 0x786cf0: mov             x2, x1
    // 0x786cf4: r1 = Function '<anonymous closure>': static.
    //     0x786cf4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786cf8: ldr             x1, [x1, #0xdf0]
    // 0x786cfc: r0 = AllocateClosure()
    //     0x786cfc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786d00: ldur            x1, [fp, #-8]
    // 0x786d04: r2 = 1026
    //     0x786d04: mov             x2, #0x402
    // 0x786d08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786d08: add             x25, x1, w2, sxtw #1
    //     0x786d0c: add             x25, x25, #0xf
    //     0x786d10: str             w0, [x25]
    //     0x786d14: tbz             w0, #0, #0x786d30
    //     0x786d18: ldurb           w16, [x1, #-1]
    //     0x786d1c: ldurb           w17, [x0, #-1]
    //     0x786d20: and             x16, x17, x16, lsr #2
    //     0x786d24: tst             x16, HEAP, lsr #32
    //     0x786d28: b.eq            #0x786d30
    //     0x786d2c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786d30: ldur            x1, [fp, #-8]
    // 0x786d34: r0 = 1028
    //     0x786d34: mov             x0, #0x404
    // 0x786d38: add             x2, x1, w0, sxtw #1
    // 0x786d3c: r16 = "settings"
    //     0x786d3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf918] "settings"
    //     0x786d40: ldr             x16, [x16, #0x918]
    // 0x786d44: StoreField: r2->field_f = r16
    //     0x786d44: stur            w16, [x2, #0xf]
    // 0x786d48: r1 = 1
    //     0x786d48: mov             x1, #1
    // 0x786d4c: r0 = AllocateContext()
    //     0x786d4c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786d50: mov             x1, x0
    // 0x786d54: r0 = "設定"
    //     0x786d54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18720] "設定"
    //     0x786d58: ldr             x0, [x0, #0x720]
    // 0x786d5c: StoreField: r1->field_f = r0
    //     0x786d5c: stur            w0, [x1, #0xf]
    // 0x786d60: mov             x2, x1
    // 0x786d64: r1 = Function '<anonymous closure>': static.
    //     0x786d64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786d68: ldr             x1, [x1, #0xdf0]
    // 0x786d6c: r0 = AllocateClosure()
    //     0x786d6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786d70: ldur            x1, [fp, #-8]
    // 0x786d74: r2 = 1030
    //     0x786d74: mov             x2, #0x406
    // 0x786d78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786d78: add             x25, x1, w2, sxtw #1
    //     0x786d7c: add             x25, x25, #0xf
    //     0x786d80: str             w0, [x25]
    //     0x786d84: tbz             w0, #0, #0x786da0
    //     0x786d88: ldurb           w16, [x1, #-1]
    //     0x786d8c: ldurb           w17, [x0, #-1]
    //     0x786d90: and             x16, x17, x16, lsr #2
    //     0x786d94: tst             x16, HEAP, lsr #32
    //     0x786d98: b.eq            #0x786da0
    //     0x786d9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786da0: ldur            x1, [fp, #-8]
    // 0x786da4: r0 = 1032
    //     0x786da4: mov             x0, #0x408
    // 0x786da8: add             x2, x1, w0, sxtw #1
    // 0x786dac: r16 = "single"
    //     0x786dac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17be8] "single"
    //     0x786db0: ldr             x16, [x16, #0xbe8]
    // 0x786db4: StoreField: r2->field_f = r16
    //     0x786db4: stur            w16, [x2, #0xf]
    // 0x786db8: r1 = 1
    //     0x786db8: mov             x1, #1
    // 0x786dbc: r0 = AllocateContext()
    //     0x786dbc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786dc0: mov             x1, x0
    // 0x786dc4: r0 = "単色"
    //     0x786dc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18728] "単色"
    //     0x786dc8: ldr             x0, [x0, #0x728]
    // 0x786dcc: StoreField: r1->field_f = r0
    //     0x786dcc: stur            w0, [x1, #0xf]
    // 0x786dd0: mov             x2, x1
    // 0x786dd4: r1 = Function '<anonymous closure>': static.
    //     0x786dd4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786dd8: ldr             x1, [x1, #0xdf0]
    // 0x786ddc: r0 = AllocateClosure()
    //     0x786ddc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786de0: ldur            x1, [fp, #-8]
    // 0x786de4: r2 = 1034
    //     0x786de4: mov             x2, #0x40a
    // 0x786de8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786de8: add             x25, x1, w2, sxtw #1
    //     0x786dec: add             x25, x25, #0xf
    //     0x786df0: str             w0, [x25]
    //     0x786df4: tbz             w0, #0, #0x786e10
    //     0x786df8: ldurb           w16, [x1, #-1]
    //     0x786dfc: ldurb           w17, [x0, #-1]
    //     0x786e00: and             x16, x17, x16, lsr #2
    //     0x786e04: tst             x16, HEAP, lsr #32
    //     0x786e08: b.eq            #0x786e10
    //     0x786e0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786e10: ldur            x1, [fp, #-8]
    // 0x786e14: r0 = 1036
    //     0x786e14: mov             x0, #0x40c
    // 0x786e18: add             x2, x1, w0, sxtw #1
    // 0x786e1c: r16 = "sleepMode"
    //     0x786e1c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bf8] "sleepMode"
    //     0x786e20: ldr             x16, [x16, #0xbf8]
    // 0x786e24: StoreField: r2->field_f = r16
    //     0x786e24: stur            w16, [x2, #0xf]
    // 0x786e28: r1 = 1
    //     0x786e28: mov             x1, #1
    // 0x786e2c: r0 = AllocateContext()
    //     0x786e2c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786e30: mov             x1, x0
    // 0x786e34: r0 = "スリープモード"
    //     0x786e34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18730] "スリープモード"
    //     0x786e38: ldr             x0, [x0, #0x730]
    // 0x786e3c: StoreField: r1->field_f = r0
    //     0x786e3c: stur            w0, [x1, #0xf]
    // 0x786e40: mov             x2, x1
    // 0x786e44: r1 = Function '<anonymous closure>': static.
    //     0x786e44: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786e48: ldr             x1, [x1, #0xdf0]
    // 0x786e4c: r0 = AllocateClosure()
    //     0x786e4c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786e50: ldur            x1, [fp, #-8]
    // 0x786e54: r2 = 1038
    //     0x786e54: mov             x2, #0x40e
    // 0x786e58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786e58: add             x25, x1, w2, sxtw #1
    //     0x786e5c: add             x25, x25, #0xf
    //     0x786e60: str             w0, [x25]
    //     0x786e64: tbz             w0, #0, #0x786e80
    //     0x786e68: ldurb           w16, [x1, #-1]
    //     0x786e6c: ldurb           w17, [x0, #-1]
    //     0x786e70: and             x16, x17, x16, lsr #2
    //     0x786e74: tst             x16, HEAP, lsr #32
    //     0x786e78: b.eq            #0x786e80
    //     0x786e7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786e80: ldur            x1, [fp, #-8]
    // 0x786e84: r0 = 1040
    //     0x786e84: mov             x0, #0x410
    // 0x786e88: add             x2, x1, w0, sxtw #1
    // 0x786e8c: r16 = "slideToPowerOff"
    //     0x786e8c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c08] "slideToPowerOff"
    //     0x786e90: ldr             x16, [x16, #0xc08]
    // 0x786e94: StoreField: r2->field_f = r16
    //     0x786e94: stur            w16, [x2, #0xf]
    // 0x786e98: r1 = 1
    //     0x786e98: mov             x1, #1
    // 0x786e9c: r0 = AllocateContext()
    //     0x786e9c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786ea0: mov             x1, x0
    // 0x786ea4: r0 = "スライドしてオフにします。"
    //     0x786ea4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18738] "スライドしてオフにします。"
    //     0x786ea8: ldr             x0, [x0, #0x738]
    // 0x786eac: StoreField: r1->field_f = r0
    //     0x786eac: stur            w0, [x1, #0xf]
    // 0x786eb0: mov             x2, x1
    // 0x786eb4: r1 = Function '<anonymous closure>': static.
    //     0x786eb4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786eb8: ldr             x1, [x1, #0xdf0]
    // 0x786ebc: r0 = AllocateClosure()
    //     0x786ebc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786ec0: ldur            x1, [fp, #-8]
    // 0x786ec4: r2 = 1042
    //     0x786ec4: mov             x2, #0x412
    // 0x786ec8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786ec8: add             x25, x1, w2, sxtw #1
    //     0x786ecc: add             x25, x25, #0xf
    //     0x786ed0: str             w0, [x25]
    //     0x786ed4: tbz             w0, #0, #0x786ef0
    //     0x786ed8: ldurb           w16, [x1, #-1]
    //     0x786edc: ldurb           w17, [x0, #-1]
    //     0x786ee0: and             x16, x17, x16, lsr #2
    //     0x786ee4: tst             x16, HEAP, lsr #32
    //     0x786ee8: b.eq            #0x786ef0
    //     0x786eec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786ef0: ldur            x1, [fp, #-8]
    // 0x786ef4: r0 = 1044
    //     0x786ef4: mov             x0, #0x414
    // 0x786ef8: add             x2, x1, w0, sxtw #1
    // 0x786efc: r16 = "sliderVerification"
    //     0x786efc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c18] "sliderVerification"
    //     0x786f00: ldr             x16, [x16, #0xc18]
    // 0x786f04: StoreField: r2->field_f = r16
    //     0x786f04: stur            w16, [x2, #0xf]
    // 0x786f08: r1 = 1
    //     0x786f08: mov             x1, #1
    // 0x786f0c: r0 = AllocateContext()
    //     0x786f0c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786f10: mov             x1, x0
    // 0x786f14: r0 = "セキュリティ認証を完了してください"
    //     0x786f14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18740] "セキュリティ認証を完了してください"
    //     0x786f18: ldr             x0, [x0, #0x740]
    // 0x786f1c: StoreField: r1->field_f = r0
    //     0x786f1c: stur            w0, [x1, #0xf]
    // 0x786f20: mov             x2, x1
    // 0x786f24: r1 = Function '<anonymous closure>': static.
    //     0x786f24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786f28: ldr             x1, [x1, #0xdf0]
    // 0x786f2c: r0 = AllocateClosure()
    //     0x786f2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786f30: ldur            x1, [fp, #-8]
    // 0x786f34: r2 = 1046
    //     0x786f34: mov             x2, #0x416
    // 0x786f38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786f38: add             x25, x1, w2, sxtw #1
    //     0x786f3c: add             x25, x25, #0xf
    //     0x786f40: str             w0, [x25]
    //     0x786f44: tbz             w0, #0, #0x786f60
    //     0x786f48: ldurb           w16, [x1, #-1]
    //     0x786f4c: ldurb           w17, [x0, #-1]
    //     0x786f50: and             x16, x17, x16, lsr #2
    //     0x786f54: tst             x16, HEAP, lsr #32
    //     0x786f58: b.eq            #0x786f60
    //     0x786f5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786f60: ldur            x1, [fp, #-8]
    // 0x786f64: r0 = 1048
    //     0x786f64: mov             x0, #0x418
    // 0x786f68: add             x2, x1, w0, sxtw #1
    // 0x786f6c: r16 = "sorrySystemIsBusy"
    //     0x786f6c: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] "sorrySystemIsBusy"
    //     0x786f70: ldr             x16, [x16, #0xf0]
    // 0x786f74: StoreField: r2->field_f = r16
    //     0x786f74: stur            w16, [x2, #0xf]
    // 0x786f78: r1 = 1
    //     0x786f78: mov             x1, #1
    // 0x786f7c: r0 = AllocateContext()
    //     0x786f7c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786f80: mov             x1, x0
    // 0x786f84: r0 = "恐れ入りますがが、現在サーバーがビジーです。"
    //     0x786f84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18748] "恐れ入りますがが、現在サーバーがビジーです。"
    //     0x786f88: ldr             x0, [x0, #0x748]
    // 0x786f8c: StoreField: r1->field_f = r0
    //     0x786f8c: stur            w0, [x1, #0xf]
    // 0x786f90: mov             x2, x1
    // 0x786f94: r1 = Function '<anonymous closure>': static.
    //     0x786f94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x786f98: ldr             x1, [x1, #0xdf0]
    // 0x786f9c: r0 = AllocateClosure()
    //     0x786f9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x786fa0: ldur            x1, [fp, #-8]
    // 0x786fa4: r2 = 1050
    //     0x786fa4: mov             x2, #0x41a
    // 0x786fa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x786fa8: add             x25, x1, w2, sxtw #1
    //     0x786fac: add             x25, x25, #0xf
    //     0x786fb0: str             w0, [x25]
    //     0x786fb4: tbz             w0, #0, #0x786fd0
    //     0x786fb8: ldurb           w16, [x1, #-1]
    //     0x786fbc: ldurb           w17, [x0, #-1]
    //     0x786fc0: and             x16, x17, x16, lsr #2
    //     0x786fc4: tst             x16, HEAP, lsr #32
    //     0x786fc8: b.eq            #0x786fd0
    //     0x786fcc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x786fd0: ldur            x1, [fp, #-8]
    // 0x786fd4: r0 = 1052
    //     0x786fd4: mov             x0, #0x41c
    // 0x786fd8: add             x2, x1, w0, sxtw #1
    // 0x786fdc: r16 = "status"
    //     0x786fdc: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] "status"
    //     0x786fe0: ldr             x16, [x16, #0x9b8]
    // 0x786fe4: StoreField: r2->field_f = r16
    //     0x786fe4: stur            w16, [x2, #0xf]
    // 0x786fe8: r1 = 1
    //     0x786fe8: mov             x1, #1
    // 0x786fec: r0 = AllocateContext()
    //     0x786fec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x786ff0: mov             x1, x0
    // 0x786ff4: r0 = "状態"
    //     0x786ff4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18750] "状態"
    //     0x786ff8: ldr             x0, [x0, #0x750]
    // 0x786ffc: StoreField: r1->field_f = r0
    //     0x786ffc: stur            w0, [x1, #0xf]
    // 0x787000: mov             x2, x1
    // 0x787004: r1 = Function '<anonymous closure>': static.
    //     0x787004: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787008: ldr             x1, [x1, #0xdf0]
    // 0x78700c: r0 = AllocateClosure()
    //     0x78700c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787010: ldur            x1, [fp, #-8]
    // 0x787014: r2 = 1054
    //     0x787014: mov             x2, #0x41e
    // 0x787018: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787018: add             x25, x1, w2, sxtw #1
    //     0x78701c: add             x25, x25, #0xf
    //     0x787020: str             w0, [x25]
    //     0x787024: tbz             w0, #0, #0x787040
    //     0x787028: ldurb           w16, [x1, #-1]
    //     0x78702c: ldurb           w17, [x0, #-1]
    //     0x787030: and             x16, x17, x16, lsr #2
    //     0x787034: tst             x16, HEAP, lsr #32
    //     0x787038: b.eq            #0x787040
    //     0x78703c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787040: ldur            x1, [fp, #-8]
    // 0x787044: r0 = 1056
    //     0x787044: mov             x0, #0x420
    // 0x787048: add             x2, x1, w0, sxtw #1
    // 0x78704c: r16 = "strobe"
    //     0x78704c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c38] "strobe"
    //     0x787050: ldr             x16, [x16, #0xc38]
    // 0x787054: StoreField: r2->field_f = r16
    //     0x787054: stur            w16, [x2, #0xf]
    // 0x787058: r1 = 1
    //     0x787058: mov             x1, #1
    // 0x78705c: r0 = AllocateContext()
    //     0x78705c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787060: mov             x1, x0
    // 0x787064: r0 = "ストロボ"
    //     0x787064: add             x0, PP, #0x18, lsl #12  ; [pp+0x18758] "ストロボ"
    //     0x787068: ldr             x0, [x0, #0x758]
    // 0x78706c: StoreField: r1->field_f = r0
    //     0x78706c: stur            w0, [x1, #0xf]
    // 0x787070: mov             x2, x1
    // 0x787074: r1 = Function '<anonymous closure>': static.
    //     0x787074: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787078: ldr             x1, [x1, #0xdf0]
    // 0x78707c: r0 = AllocateClosure()
    //     0x78707c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787080: ldur            x1, [fp, #-8]
    // 0x787084: r2 = 1058
    //     0x787084: mov             x2, #0x422
    // 0x787088: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787088: add             x25, x1, w2, sxtw #1
    //     0x78708c: add             x25, x25, #0xf
    //     0x787090: str             w0, [x25]
    //     0x787094: tbz             w0, #0, #0x7870b0
    //     0x787098: ldurb           w16, [x1, #-1]
    //     0x78709c: ldurb           w17, [x0, #-1]
    //     0x7870a0: and             x16, x17, x16, lsr #2
    //     0x7870a4: tst             x16, HEAP, lsr #32
    //     0x7870a8: b.eq            #0x7870b0
    //     0x7870ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7870b0: ldur            x1, [fp, #-8]
    // 0x7870b4: r0 = 1060
    //     0x7870b4: mov             x0, #0x424
    // 0x7870b8: add             x2, x1, w0, sxtw #1
    // 0x7870bc: r16 = "submit"
    //     0x7870bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e98] "submit"
    //     0x7870c0: ldr             x16, [x16, #0xe98]
    // 0x7870c4: StoreField: r2->field_f = r16
    //     0x7870c4: stur            w16, [x2, #0xf]
    // 0x7870c8: r1 = 1
    //     0x7870c8: mov             x1, #1
    // 0x7870cc: r0 = AllocateContext()
    //     0x7870cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7870d0: mov             x1, x0
    // 0x7870d4: r0 = "送信"
    //     0x7870d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18760] "送信"
    //     0x7870d8: ldr             x0, [x0, #0x760]
    // 0x7870dc: StoreField: r1->field_f = r0
    //     0x7870dc: stur            w0, [x1, #0xf]
    // 0x7870e0: mov             x2, x1
    // 0x7870e4: r1 = Function '<anonymous closure>': static.
    //     0x7870e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7870e8: ldr             x1, [x1, #0xdf0]
    // 0x7870ec: r0 = AllocateClosure()
    //     0x7870ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7870f0: ldur            x1, [fp, #-8]
    // 0x7870f4: r2 = 1062
    //     0x7870f4: mov             x2, #0x426
    // 0x7870f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7870f8: add             x25, x1, w2, sxtw #1
    //     0x7870fc: add             x25, x25, #0xf
    //     0x787100: str             w0, [x25]
    //     0x787104: tbz             w0, #0, #0x787120
    //     0x787108: ldurb           w16, [x1, #-1]
    //     0x78710c: ldurb           w17, [x0, #-1]
    //     0x787110: and             x16, x17, x16, lsr #2
    //     0x787114: tst             x16, HEAP, lsr #32
    //     0x787118: b.eq            #0x787120
    //     0x78711c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787120: ldur            x1, [fp, #-8]
    // 0x787124: r0 = 1064
    //     0x787124: mov             x0, #0x428
    // 0x787128: add             x2, x1, w0, sxtw #1
    // 0x78712c: r16 = "successToSetWifi"
    //     0x78712c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c50] "successToSetWifi"
    //     0x787130: ldr             x16, [x16, #0xc50]
    // 0x787134: StoreField: r2->field_f = r16
    //     0x787134: stur            w16, [x2, #0xf]
    // 0x787138: r1 = 1
    //     0x787138: mov             x1, #1
    // 0x78713c: r0 = AllocateContext()
    //     0x78713c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787140: mov             x1, x0
    // 0x787144: r0 = "Wi-Fiの設定に成功しました"
    //     0x787144: add             x0, PP, #0x18, lsl #12  ; [pp+0x18768] "Wi-Fiの設定に成功しました"
    //     0x787148: ldr             x0, [x0, #0x768]
    // 0x78714c: StoreField: r1->field_f = r0
    //     0x78714c: stur            w0, [x1, #0xf]
    // 0x787150: mov             x2, x1
    // 0x787154: r1 = Function '<anonymous closure>': static.
    //     0x787154: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787158: ldr             x1, [x1, #0xdf0]
    // 0x78715c: r0 = AllocateClosure()
    //     0x78715c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787160: ldur            x1, [fp, #-8]
    // 0x787164: r2 = 1066
    //     0x787164: mov             x2, #0x42a
    // 0x787168: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787168: add             x25, x1, w2, sxtw #1
    //     0x78716c: add             x25, x25, #0xf
    //     0x787170: str             w0, [x25]
    //     0x787174: tbz             w0, #0, #0x787190
    //     0x787178: ldurb           w16, [x1, #-1]
    //     0x78717c: ldurb           w17, [x0, #-1]
    //     0x787180: and             x16, x17, x16, lsr #2
    //     0x787184: tst             x16, HEAP, lsr #32
    //     0x787188: b.eq            #0x787190
    //     0x78718c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787190: ldur            x1, [fp, #-8]
    // 0x787194: r0 = 1068
    //     0x787194: mov             x0, #0x42c
    // 0x787198: add             x2, x1, w0, sxtw #1
    // 0x78719c: r16 = "successfullyUnlinked"
    //     0x78719c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c60] "successfullyUnlinked"
    //     0x7871a0: ldr             x16, [x16, #0xc60]
    // 0x7871a4: StoreField: r2->field_f = r16
    //     0x7871a4: stur            w16, [x2, #0xf]
    // 0x7871a8: r1 = 1
    //     0x7871a8: mov             x1, #1
    // 0x7871ac: r0 = AllocateContext()
    //     0x7871ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7871b0: mov             x1, x0
    // 0x7871b4: r0 = "リンク解除に成功しました。"
    //     0x7871b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18770] "リンク解除に成功しました。"
    //     0x7871b8: ldr             x0, [x0, #0x770]
    // 0x7871bc: StoreField: r1->field_f = r0
    //     0x7871bc: stur            w0, [x1, #0xf]
    // 0x7871c0: mov             x2, x1
    // 0x7871c4: r1 = Function '<anonymous closure>': static.
    //     0x7871c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7871c8: ldr             x1, [x1, #0xdf0]
    // 0x7871cc: r0 = AllocateClosure()
    //     0x7871cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7871d0: ldur            x1, [fp, #-8]
    // 0x7871d4: r2 = 1070
    //     0x7871d4: mov             x2, #0x42e
    // 0x7871d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7871d8: add             x25, x1, w2, sxtw #1
    //     0x7871dc: add             x25, x25, #0xf
    //     0x7871e0: str             w0, [x25]
    //     0x7871e4: tbz             w0, #0, #0x787200
    //     0x7871e8: ldurb           w16, [x1, #-1]
    //     0x7871ec: ldurb           w17, [x0, #-1]
    //     0x7871f0: and             x16, x17, x16, lsr #2
    //     0x7871f4: tst             x16, HEAP, lsr #32
    //     0x7871f8: b.eq            #0x787200
    //     0x7871fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787200: ldur            x1, [fp, #-8]
    // 0x787204: r0 = 1072
    //     0x787204: mov             x0, #0x430
    // 0x787208: add             x2, x1, w0, sxtw #1
    // 0x78720c: r16 = "systemInfo"
    //     0x78720c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c70] "systemInfo"
    //     0x787210: ldr             x16, [x16, #0xc70]
    // 0x787214: StoreField: r2->field_f = r16
    //     0x787214: stur            w16, [x2, #0xf]
    // 0x787218: r1 = 1
    //     0x787218: mov             x1, #1
    // 0x78721c: r0 = AllocateContext()
    //     0x78721c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787220: mov             x1, x0
    // 0x787224: r0 = "システムのヒント。"
    //     0x787224: add             x0, PP, #0x18, lsl #12  ; [pp+0x18778] "システムのヒント。"
    //     0x787228: ldr             x0, [x0, #0x778]
    // 0x78722c: StoreField: r1->field_f = r0
    //     0x78722c: stur            w0, [x1, #0xf]
    // 0x787230: mov             x2, x1
    // 0x787234: r1 = Function '<anonymous closure>': static.
    //     0x787234: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787238: ldr             x1, [x1, #0xdf0]
    // 0x78723c: r0 = AllocateClosure()
    //     0x78723c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787240: ldur            x1, [fp, #-8]
    // 0x787244: r2 = 1074
    //     0x787244: mov             x2, #0x432
    // 0x787248: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787248: add             x25, x1, w2, sxtw #1
    //     0x78724c: add             x25, x25, #0xf
    //     0x787250: str             w0, [x25]
    //     0x787254: tbz             w0, #0, #0x787270
    //     0x787258: ldurb           w16, [x1, #-1]
    //     0x78725c: ldurb           w17, [x0, #-1]
    //     0x787260: and             x16, x17, x16, lsr #2
    //     0x787264: tst             x16, HEAP, lsr #32
    //     0x787268: b.eq            #0x787270
    //     0x78726c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787270: ldur            x1, [fp, #-8]
    // 0x787274: r0 = 1076
    //     0x787274: mov             x0, #0x434
    // 0x787278: add             x2, x1, w0, sxtw #1
    // 0x78727c: r16 = "temperatureUnit"
    //     0x78727c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10720] "temperatureUnit"
    //     0x787280: ldr             x16, [x16, #0x720]
    // 0x787284: StoreField: r2->field_f = r16
    //     0x787284: stur            w16, [x2, #0xf]
    // 0x787288: r1 = 1
    //     0x787288: mov             x1, #1
    // 0x78728c: r0 = AllocateContext()
    //     0x78728c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787290: mov             x1, x0
    // 0x787294: r0 = "温度単位"
    //     0x787294: add             x0, PP, #0x18, lsl #12  ; [pp+0x18780] "温度単位"
    //     0x787298: ldr             x0, [x0, #0x780]
    // 0x78729c: StoreField: r1->field_f = r0
    //     0x78729c: stur            w0, [x1, #0xf]
    // 0x7872a0: mov             x2, x1
    // 0x7872a4: r1 = Function '<anonymous closure>': static.
    //     0x7872a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7872a8: ldr             x1, [x1, #0xdf0]
    // 0x7872ac: r0 = AllocateClosure()
    //     0x7872ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7872b0: ldur            x1, [fp, #-8]
    // 0x7872b4: r2 = 1078
    //     0x7872b4: mov             x2, #0x436
    // 0x7872b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7872b8: add             x25, x1, w2, sxtw #1
    //     0x7872bc: add             x25, x25, #0xf
    //     0x7872c0: str             w0, [x25]
    //     0x7872c4: tbz             w0, #0, #0x7872e0
    //     0x7872c8: ldurb           w16, [x1, #-1]
    //     0x7872cc: ldurb           w17, [x0, #-1]
    //     0x7872d0: and             x16, x17, x16, lsr #2
    //     0x7872d4: tst             x16, HEAP, lsr #32
    //     0x7872d8: b.eq            #0x7872e0
    //     0x7872dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7872e0: ldur            x1, [fp, #-8]
    // 0x7872e4: r0 = 1080
    //     0x7872e4: mov             x0, #0x438
    // 0x7872e8: add             x2, x1, w0, sxtw #1
    // 0x7872ec: r16 = "termsOfUse"
    //     0x7872ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c88] "termsOfUse"
    //     0x7872f0: ldr             x16, [x16, #0xc88]
    // 0x7872f4: StoreField: r2->field_f = r16
    //     0x7872f4: stur            w16, [x2, #0xf]
    // 0x7872f8: r1 = 1
    //     0x7872f8: mov             x1, #1
    // 0x7872fc: r0 = AllocateContext()
    //     0x7872fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787300: mov             x1, x0
    // 0x787304: r0 = "利用規約"
    //     0x787304: add             x0, PP, #0x18, lsl #12  ; [pp+0x18788] "利用規約"
    //     0x787308: ldr             x0, [x0, #0x788]
    // 0x78730c: StoreField: r1->field_f = r0
    //     0x78730c: stur            w0, [x1, #0xf]
    // 0x787310: mov             x2, x1
    // 0x787314: r1 = Function '<anonymous closure>': static.
    //     0x787314: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787318: ldr             x1, [x1, #0xdf0]
    // 0x78731c: r0 = AllocateClosure()
    //     0x78731c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787320: ldur            x1, [fp, #-8]
    // 0x787324: r2 = 1082
    //     0x787324: mov             x2, #0x43a
    // 0x787328: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787328: add             x25, x1, w2, sxtw #1
    //     0x78732c: add             x25, x25, #0xf
    //     0x787330: str             w0, [x25]
    //     0x787334: tbz             w0, #0, #0x787350
    //     0x787338: ldurb           w16, [x1, #-1]
    //     0x78733c: ldurb           w17, [x0, #-1]
    //     0x787340: and             x16, x17, x16, lsr #2
    //     0x787344: tst             x16, HEAP, lsr #32
    //     0x787348: b.eq            #0x787350
    //     0x78734c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787350: ldur            x1, [fp, #-8]
    // 0x787354: r0 = 1084
    //     0x787354: mov             x0, #0x43c
    // 0x787358: add             x2, x1, w0, sxtw #1
    // 0x78735c: r16 = "theDeviceIsUpgrading"
    //     0x78735c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c98] "theDeviceIsUpgrading"
    //     0x787360: ldr             x16, [x16, #0xc98]
    // 0x787364: StoreField: r2->field_f = r16
    //     0x787364: stur            w16, [x2, #0xf]
    // 0x787368: r1 = 1
    //     0x787368: mov             x1, #1
    // 0x78736c: r0 = AllocateContext()
    //     0x78736c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787370: mov             x1, x0
    // 0x787374: r0 = "デバイスはアップグレード中です。"
    //     0x787374: add             x0, PP, #0x18, lsl #12  ; [pp+0x18790] "デバイスはアップグレード中です。"
    //     0x787378: ldr             x0, [x0, #0x790]
    // 0x78737c: StoreField: r1->field_f = r0
    //     0x78737c: stur            w0, [x1, #0xf]
    // 0x787380: mov             x2, x1
    // 0x787384: r1 = Function '<anonymous closure>': static.
    //     0x787384: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787388: ldr             x1, [x1, #0xdf0]
    // 0x78738c: r0 = AllocateClosure()
    //     0x78738c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787390: ldur            x1, [fp, #-8]
    // 0x787394: r2 = 1086
    //     0x787394: mov             x2, #0x43e
    // 0x787398: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787398: add             x25, x1, w2, sxtw #1
    //     0x78739c: add             x25, x25, #0xf
    //     0x7873a0: str             w0, [x25]
    //     0x7873a4: tbz             w0, #0, #0x7873c0
    //     0x7873a8: ldurb           w16, [x1, #-1]
    //     0x7873ac: ldurb           w17, [x0, #-1]
    //     0x7873b0: and             x16, x17, x16, lsr #2
    //     0x7873b4: tst             x16, HEAP, lsr #32
    //     0x7873b8: b.eq            #0x7873c0
    //     0x7873bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7873c0: ldur            x1, [fp, #-8]
    // 0x7873c4: r0 = 1088
    //     0x7873c4: mov             x0, #0x440
    // 0x7873c8: add             x2, x1, w0, sxtw #1
    // 0x7873cc: r16 = "thisOperationIsNotAllowedInSleepMode"
    //     0x7873cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ca8] "thisOperationIsNotAllowedInSleepMode"
    //     0x7873d0: ldr             x16, [x16, #0xca8]
    // 0x7873d4: StoreField: r2->field_f = r16
    //     0x7873d4: stur            w16, [x2, #0xf]
    // 0x7873d8: r1 = 1
    //     0x7873d8: mov             x1, #1
    // 0x7873dc: r0 = AllocateContext()
    //     0x7873dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7873e0: mov             x1, x0
    // 0x7873e4: r0 = "スリープモードではこの操作はできません"
    //     0x7873e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18798] "スリープモードではこの操作はできません"
    //     0x7873e8: ldr             x0, [x0, #0x798]
    // 0x7873ec: StoreField: r1->field_f = r0
    //     0x7873ec: stur            w0, [x1, #0xf]
    // 0x7873f0: mov             x2, x1
    // 0x7873f4: r1 = Function '<anonymous closure>': static.
    //     0x7873f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7873f8: ldr             x1, [x1, #0xdf0]
    // 0x7873fc: r0 = AllocateClosure()
    //     0x7873fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787400: ldur            x1, [fp, #-8]
    // 0x787404: r2 = 1090
    //     0x787404: mov             x2, #0x442
    // 0x787408: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787408: add             x25, x1, w2, sxtw #1
    //     0x78740c: add             x25, x25, #0xf
    //     0x787410: str             w0, [x25]
    //     0x787414: tbz             w0, #0, #0x787430
    //     0x787418: ldurb           w16, [x1, #-1]
    //     0x78741c: ldurb           w17, [x0, #-1]
    //     0x787420: and             x16, x17, x16, lsr #2
    //     0x787424: tst             x16, HEAP, lsr #32
    //     0x787428: b.eq            #0x787430
    //     0x78742c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787430: ldur            x1, [fp, #-8]
    // 0x787434: r0 = 1092
    //     0x787434: mov             x0, #0x444
    // 0x787438: add             x2, x1, w0, sxtw #1
    // 0x78743c: r16 = "thisProductUsesHighQualityLithiumIonBattery"
    //     0x78743c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c88] "thisProductUsesHighQualityLithiumIonBattery"
    //     0x787440: ldr             x16, [x16, #0xc88]
    // 0x787444: StoreField: r2->field_f = r16
    //     0x787444: stur            w16, [x2, #0xf]
    // 0x787448: r1 = 1
    //     0x787448: mov             x1, #1
    // 0x78744c: r0 = AllocateContext()
    //     0x78744c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787450: mov             x1, x0
    // 0x787454: r0 = "高安全性材料のLiFePO4を用いたりリチウムイオンバッテリです。"
    //     0x787454: add             x0, PP, #0x18, lsl #12  ; [pp+0x187a0] "高安全性材料のLiFePO4を用いたりリチウムイオンバッテリです。"
    //     0x787458: ldr             x0, [x0, #0x7a0]
    // 0x78745c: StoreField: r1->field_f = r0
    //     0x78745c: stur            w0, [x1, #0xf]
    // 0x787460: mov             x2, x1
    // 0x787464: r1 = Function '<anonymous closure>': static.
    //     0x787464: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787468: ldr             x1, [x1, #0xdf0]
    // 0x78746c: r0 = AllocateClosure()
    //     0x78746c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787470: ldur            x1, [fp, #-8]
    // 0x787474: r2 = 1094
    //     0x787474: mov             x2, #0x446
    // 0x787478: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787478: add             x25, x1, w2, sxtw #1
    //     0x78747c: add             x25, x25, #0xf
    //     0x787480: str             w0, [x25]
    //     0x787484: tbz             w0, #0, #0x7874a0
    //     0x787488: ldurb           w16, [x1, #-1]
    //     0x78748c: ldurb           w17, [x0, #-1]
    //     0x787490: and             x16, x17, x16, lsr #2
    //     0x787494: tst             x16, HEAP, lsr #32
    //     0x787498: b.eq            #0x7874a0
    //     0x78749c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7874a0: ldur            x1, [fp, #-8]
    // 0x7874a4: r0 = 1096
    //     0x7874a4: mov             x0, #0x448
    // 0x7874a8: add             x2, x1, w0, sxtw #1
    // 0x7874ac: r16 = "thisProductUsesHighQualityLithiumIonBatteryP2000"
    //     0x7874ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c48] "thisProductUsesHighQualityLithiumIonBatteryP2000"
    //     0x7874b0: ldr             x16, [x16, #0xc48]
    // 0x7874b4: StoreField: r2->field_f = r16
    //     0x7874b4: stur            w16, [x2, #0xf]
    // 0x7874b8: r1 = 1
    //     0x7874b8: mov             x1, #1
    // 0x7874bc: r0 = AllocateContext()
    //     0x7874bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7874c0: mov             x1, x0
    // 0x7874c4: r0 = "高安全性材料のLiFeMnPO4を用いたりリチウムイオンバッテリです。"
    //     0x7874c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x187a8] "高安全性材料のLiFeMnPO4を用いたりリチウムイオンバッテリです。"
    //     0x7874c8: ldr             x0, [x0, #0x7a8]
    // 0x7874cc: StoreField: r1->field_f = r0
    //     0x7874cc: stur            w0, [x1, #0xf]
    // 0x7874d0: mov             x2, x1
    // 0x7874d4: r1 = Function '<anonymous closure>': static.
    //     0x7874d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7874d8: ldr             x1, [x1, #0xdf0]
    // 0x7874dc: r0 = AllocateClosure()
    //     0x7874dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7874e0: ldur            x1, [fp, #-8]
    // 0x7874e4: r2 = 1098
    //     0x7874e4: mov             x2, #0x44a
    // 0x7874e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7874e8: add             x25, x1, w2, sxtw #1
    //     0x7874ec: add             x25, x25, #0xf
    //     0x7874f0: str             w0, [x25]
    //     0x7874f4: tbz             w0, #0, #0x787510
    //     0x7874f8: ldurb           w16, [x1, #-1]
    //     0x7874fc: ldurb           w17, [x0, #-1]
    //     0x787500: and             x16, x17, x16, lsr #2
    //     0x787504: tst             x16, HEAP, lsr #32
    //     0x787508: b.eq            #0x787510
    //     0x78750c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787510: ldur            x1, [fp, #-8]
    // 0x787514: r0 = 1100
    //     0x787514: mov             x0, #0x44c
    // 0x787518: add             x2, x1, w0, sxtw #1
    // 0x78751c: r16 = "thisProductUsesHighQualityLithiumIonBatteryP300"
    //     0x78751c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c68] "thisProductUsesHighQualityLithiumIonBatteryP300"
    //     0x787520: ldr             x16, [x16, #0xc68]
    // 0x787524: StoreField: r2->field_f = r16
    //     0x787524: stur            w16, [x2, #0xf]
    // 0x787528: r1 = 1
    //     0x787528: mov             x1, #1
    // 0x78752c: r0 = AllocateContext()
    //     0x78752c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787530: mov             x1, x0
    // 0x787534: r0 = "本製品は高品質のNCMバッテリーを使用しています。"
    //     0x787534: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b0] "本製品は高品質のNCMバッテリーを使用しています。"
    //     0x787538: ldr             x0, [x0, #0x7b0]
    // 0x78753c: StoreField: r1->field_f = r0
    //     0x78753c: stur            w0, [x1, #0xf]
    // 0x787540: mov             x2, x1
    // 0x787544: r1 = Function '<anonymous closure>': static.
    //     0x787544: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787548: ldr             x1, [x1, #0xdf0]
    // 0x78754c: r0 = AllocateClosure()
    //     0x78754c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787550: ldur            x1, [fp, #-8]
    // 0x787554: r2 = 1102
    //     0x787554: mov             x2, #0x44e
    // 0x787558: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787558: add             x25, x1, w2, sxtw #1
    //     0x78755c: add             x25, x25, #0xf
    //     0x787560: str             w0, [x25]
    //     0x787564: tbz             w0, #0, #0x787580
    //     0x787568: ldurb           w16, [x1, #-1]
    //     0x78756c: ldurb           w17, [x0, #-1]
    //     0x787570: and             x16, x17, x16, lsr #2
    //     0x787574: tst             x16, HEAP, lsr #32
    //     0x787578: b.eq            #0x787580
    //     0x78757c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787580: ldur            x1, [fp, #-8]
    // 0x787584: r0 = 1104
    //     0x787584: mov             x0, #0x450
    // 0x787588: add             x2, x1, w0, sxtw #1
    // 0x78758c: r16 = "thisProductUsesHighQualityLithiumIonBatteryPP02"
    //     0x78758c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] "thisProductUsesHighQualityLithiumIonBatteryPP02"
    //     0x787590: ldr             x16, [x16, #0xc28]
    // 0x787594: StoreField: r2->field_f = r16
    //     0x787594: stur            w16, [x2, #0xf]
    // 0x787598: r1 = 1
    //     0x787598: mov             x1, #1
    // 0x78759c: r0 = AllocateContext()
    //     0x78759c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7875a0: mov             x1, x0
    // 0x7875a4: r0 = "高安全性材料のLiFePO4を用いたりリチウムイオンバッテリです。"
    //     0x7875a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x187a0] "高安全性材料のLiFePO4を用いたりリチウムイオンバッテリです。"
    //     0x7875a8: ldr             x0, [x0, #0x7a0]
    // 0x7875ac: StoreField: r1->field_f = r0
    //     0x7875ac: stur            w0, [x1, #0xf]
    // 0x7875b0: mov             x2, x1
    // 0x7875b4: r1 = Function '<anonymous closure>': static.
    //     0x7875b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7875b8: ldr             x1, [x1, #0xdf0]
    // 0x7875bc: r0 = AllocateClosure()
    //     0x7875bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7875c0: ldur            x1, [fp, #-8]
    // 0x7875c4: r2 = 1106
    //     0x7875c4: mov             x2, #0x452
    // 0x7875c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7875c8: add             x25, x1, w2, sxtw #1
    //     0x7875cc: add             x25, x25, #0xf
    //     0x7875d0: str             w0, [x25]
    //     0x7875d4: tbz             w0, #0, #0x7875f0
    //     0x7875d8: ldurb           w16, [x1, #-1]
    //     0x7875dc: ldurb           w17, [x0, #-1]
    //     0x7875e0: and             x16, x17, x16, lsr #2
    //     0x7875e4: tst             x16, HEAP, lsr #32
    //     0x7875e8: b.eq            #0x7875f0
    //     0x7875ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7875f0: ldur            x1, [fp, #-8]
    // 0x7875f4: r0 = 1108
    //     0x7875f4: mov             x0, #0x454
    // 0x7875f8: add             x2, x1, w0, sxtw #1
    // 0x7875fc: r16 = "unagree"
    //     0x7875fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cd8] "unagree"
    //     0x787600: ldr             x16, [x16, #0xcd8]
    // 0x787604: StoreField: r2->field_f = r16
    //     0x787604: stur            w16, [x2, #0xf]
    // 0x787608: r1 = 1
    //     0x787608: mov             x1, #1
    // 0x78760c: r0 = AllocateContext()
    //     0x78760c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787610: mov             x1, x0
    // 0x787614: r0 = "同意しない"
    //     0x787614: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] "同意しない"
    //     0x787618: ldr             x0, [x0, #0x7b8]
    // 0x78761c: StoreField: r1->field_f = r0
    //     0x78761c: stur            w0, [x1, #0xf]
    // 0x787620: mov             x2, x1
    // 0x787624: r1 = Function '<anonymous closure>': static.
    //     0x787624: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787628: ldr             x1, [x1, #0xdf0]
    // 0x78762c: r0 = AllocateClosure()
    //     0x78762c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787630: ldur            x1, [fp, #-8]
    // 0x787634: r2 = 1110
    //     0x787634: mov             x2, #0x456
    // 0x787638: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787638: add             x25, x1, w2, sxtw #1
    //     0x78763c: add             x25, x25, #0xf
    //     0x787640: str             w0, [x25]
    //     0x787644: tbz             w0, #0, #0x787660
    //     0x787648: ldurb           w16, [x1, #-1]
    //     0x78764c: ldurb           w17, [x0, #-1]
    //     0x787650: and             x16, x17, x16, lsr #2
    //     0x787654: tst             x16, HEAP, lsr #32
    //     0x787658: b.eq            #0x787660
    //     0x78765c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787660: ldur            x1, [fp, #-8]
    // 0x787664: r0 = 1112
    //     0x787664: mov             x0, #0x458
    // 0x787668: add             x2, x1, w0, sxtw #1
    // 0x78766c: r16 = "unitTimeout"
    //     0x78766c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "unitTimeout"
    //     0x787670: ldr             x16, [x16, #0xce8]
    // 0x787674: StoreField: r2->field_f = r16
    //     0x787674: stur            w16, [x2, #0xf]
    // 0x787678: r1 = 1
    //     0x787678: mov             x1, #1
    // 0x78767c: r0 = AllocateContext()
    //     0x78767c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787680: mov             x1, x0
    // 0x787684: r0 = "スタンバイ時間"
    //     0x787684: add             x0, PP, #0x18, lsl #12  ; [pp+0x187c0] "スタンバイ時間"
    //     0x787688: ldr             x0, [x0, #0x7c0]
    // 0x78768c: StoreField: r1->field_f = r0
    //     0x78768c: stur            w0, [x1, #0xf]
    // 0x787690: mov             x2, x1
    // 0x787694: r1 = Function '<anonymous closure>': static.
    //     0x787694: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787698: ldr             x1, [x1, #0xdf0]
    // 0x78769c: r0 = AllocateClosure()
    //     0x78769c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7876a0: ldur            x1, [fp, #-8]
    // 0x7876a4: r2 = 1114
    //     0x7876a4: mov             x2, #0x45a
    // 0x7876a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7876a8: add             x25, x1, w2, sxtw #1
    //     0x7876ac: add             x25, x25, #0xf
    //     0x7876b0: str             w0, [x25]
    //     0x7876b4: tbz             w0, #0, #0x7876d0
    //     0x7876b8: ldurb           w16, [x1, #-1]
    //     0x7876bc: ldurb           w17, [x0, #-1]
    //     0x7876c0: and             x16, x17, x16, lsr #2
    //     0x7876c4: tst             x16, HEAP, lsr #32
    //     0x7876c8: b.eq            #0x7876d0
    //     0x7876cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7876d0: ldur            x1, [fp, #-8]
    // 0x7876d4: r0 = 1116
    //     0x7876d4: mov             x0, #0x45c
    // 0x7876d8: add             x2, x1, w0, sxtw #1
    // 0x7876dc: r16 = "unitTimeoutInfo"
    //     0x7876dc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] "unitTimeoutInfo"
    //     0x7876e0: ldr             x16, [x16, #0xcf8]
    // 0x7876e4: StoreField: r2->field_f = r16
    //     0x7876e4: stur            w16, [x2, #0xf]
    // 0x7876e8: r1 = 1
    //     0x7876e8: mov             x1, #1
    // 0x7876ec: r0 = AllocateContext()
    //     0x7876ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7876f0: mov             x1, x0
    // 0x7876f4: r0 = "待機時間はACがオフで充放電がない状態から計算し、期間中に充放電があれば再計時する。機器待機時には自己消費電力が存在し、長時間待機すると電力が切れてしまう可能性がありますので、設定時に注意してください。"
    //     0x7876f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x187c8] "待機時間はACがオフで充放電がない状態から計算し、期間中に充放電があれば再計時する。機器待機時には自己消費電力が存在し、長時間待機すると電力が切れてしまう可能性がありますので、設定時に注意してください。"
    //     0x7876f8: ldr             x0, [x0, #0x7c8]
    // 0x7876fc: StoreField: r1->field_f = r0
    //     0x7876fc: stur            w0, [x1, #0xf]
    // 0x787700: mov             x2, x1
    // 0x787704: r1 = Function '<anonymous closure>': static.
    //     0x787704: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787708: ldr             x1, [x1, #0xdf0]
    // 0x78770c: r0 = AllocateClosure()
    //     0x78770c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787710: ldur            x1, [fp, #-8]
    // 0x787714: r2 = 1118
    //     0x787714: mov             x2, #0x45e
    // 0x787718: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787718: add             x25, x1, w2, sxtw #1
    //     0x78771c: add             x25, x25, #0xf
    //     0x787720: str             w0, [x25]
    //     0x787724: tbz             w0, #0, #0x787740
    //     0x787728: ldurb           w16, [x1, #-1]
    //     0x78772c: ldurb           w17, [x0, #-1]
    //     0x787730: and             x16, x17, x16, lsr #2
    //     0x787734: tst             x16, HEAP, lsr #32
    //     0x787738: b.eq            #0x787740
    //     0x78773c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787740: ldur            x1, [fp, #-8]
    // 0x787744: r0 = 1120
    //     0x787744: mov             x0, #0x460
    // 0x787748: add             x2, x1, w0, sxtw #1
    // 0x78774c: r16 = "unlink"
    //     0x78774c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d08] "unlink"
    //     0x787750: ldr             x16, [x16, #0xd08]
    // 0x787754: StoreField: r2->field_f = r16
    //     0x787754: stur            w16, [x2, #0xf]
    // 0x787758: r1 = 1
    //     0x787758: mov             x1, #1
    // 0x78775c: r0 = AllocateContext()
    //     0x78775c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787760: mov             x1, x0
    // 0x787764: r0 = "リンク解除"
    //     0x787764: add             x0, PP, #0x18, lsl #12  ; [pp+0x187d0] "リンク解除"
    //     0x787768: ldr             x0, [x0, #0x7d0]
    // 0x78776c: StoreField: r1->field_f = r0
    //     0x78776c: stur            w0, [x1, #0xf]
    // 0x787770: mov             x2, x1
    // 0x787774: r1 = Function '<anonymous closure>': static.
    //     0x787774: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787778: ldr             x1, [x1, #0xdf0]
    // 0x78777c: r0 = AllocateClosure()
    //     0x78777c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787780: ldur            x1, [fp, #-8]
    // 0x787784: r2 = 1122
    //     0x787784: mov             x2, #0x462
    // 0x787788: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787788: add             x25, x1, w2, sxtw #1
    //     0x78778c: add             x25, x25, #0xf
    //     0x787790: str             w0, [x25]
    //     0x787794: tbz             w0, #0, #0x7877b0
    //     0x787798: ldurb           w16, [x1, #-1]
    //     0x78779c: ldurb           w17, [x0, #-1]
    //     0x7877a0: and             x16, x17, x16, lsr #2
    //     0x7877a4: tst             x16, HEAP, lsr #32
    //     0x7877a8: b.eq            #0x7877b0
    //     0x7877ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7877b0: ldur            x1, [fp, #-8]
    // 0x7877b4: r0 = 1124
    //     0x7877b4: mov             x0, #0x464
    // 0x7877b8: add             x2, x1, w0, sxtw #1
    // 0x7877bc: r16 = "upgrade"
    //     0x7877bc: ldr             x16, [PP, #0x3528]  ; [pp+0x3528] "upgrade"
    // 0x7877c0: StoreField: r2->field_f = r16
    //     0x7877c0: stur            w16, [x2, #0xf]
    // 0x7877c4: r1 = 1
    //     0x7877c4: mov             x1, #1
    // 0x7877c8: r0 = AllocateContext()
    //     0x7877c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7877cc: mov             x1, x0
    // 0x7877d0: r0 = "アップグレード"
    //     0x7877d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x187d8] "アップグレード"
    //     0x7877d4: ldr             x0, [x0, #0x7d8]
    // 0x7877d8: StoreField: r1->field_f = r0
    //     0x7877d8: stur            w0, [x1, #0xf]
    // 0x7877dc: mov             x2, x1
    // 0x7877e0: r1 = Function '<anonymous closure>': static.
    //     0x7877e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7877e4: ldr             x1, [x1, #0xdf0]
    // 0x7877e8: r0 = AllocateClosure()
    //     0x7877e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7877ec: ldur            x1, [fp, #-8]
    // 0x7877f0: r2 = 1126
    //     0x7877f0: mov             x2, #0x466
    // 0x7877f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7877f4: add             x25, x1, w2, sxtw #1
    //     0x7877f8: add             x25, x25, #0xf
    //     0x7877fc: str             w0, [x25]
    //     0x787800: tbz             w0, #0, #0x78781c
    //     0x787804: ldurb           w16, [x1, #-1]
    //     0x787808: ldurb           w17, [x0, #-1]
    //     0x78780c: and             x16, x17, x16, lsr #2
    //     0x787810: tst             x16, HEAP, lsr #32
    //     0x787814: b.eq            #0x78781c
    //     0x787818: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78781c: ldur            x1, [fp, #-8]
    // 0x787820: r0 = 1128
    //     0x787820: mov             x0, #0x468
    // 0x787824: add             x2, x1, w0, sxtw #1
    // 0x787828: r16 = "upgradeFailed"
    //     0x787828: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d20] "upgradeFailed"
    //     0x78782c: ldr             x16, [x16, #0xd20]
    // 0x787830: StoreField: r2->field_f = r16
    //     0x787830: stur            w16, [x2, #0xf]
    // 0x787834: r1 = 1
    //     0x787834: mov             x1, #1
    // 0x787838: r0 = AllocateContext()
    //     0x787838: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78783c: mov             x1, x0
    // 0x787840: r0 = "アップグレードに失敗しました"
    //     0x787840: add             x0, PP, #0x18, lsl #12  ; [pp+0x187e0] "アップグレードに失敗しました"
    //     0x787844: ldr             x0, [x0, #0x7e0]
    // 0x787848: StoreField: r1->field_f = r0
    //     0x787848: stur            w0, [x1, #0xf]
    // 0x78784c: mov             x2, x1
    // 0x787850: r1 = Function '<anonymous closure>': static.
    //     0x787850: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787854: ldr             x1, [x1, #0xdf0]
    // 0x787858: r0 = AllocateClosure()
    //     0x787858: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78785c: ldur            x1, [fp, #-8]
    // 0x787860: r2 = 1130
    //     0x787860: mov             x2, #0x46a
    // 0x787864: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787864: add             x25, x1, w2, sxtw #1
    //     0x787868: add             x25, x25, #0xf
    //     0x78786c: str             w0, [x25]
    //     0x787870: tbz             w0, #0, #0x78788c
    //     0x787874: ldurb           w16, [x1, #-1]
    //     0x787878: ldurb           w17, [x0, #-1]
    //     0x78787c: and             x16, x17, x16, lsr #2
    //     0x787880: tst             x16, HEAP, lsr #32
    //     0x787884: b.eq            #0x78788c
    //     0x787888: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78788c: ldur            x1, [fp, #-8]
    // 0x787890: r0 = 1132
    //     0x787890: mov             x0, #0x46c
    // 0x787894: add             x2, x1, w0, sxtw #1
    // 0x787898: r16 = "upgradeFirmware"
    //     0x787898: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d30] "upgradeFirmware"
    //     0x78789c: ldr             x16, [x16, #0xd30]
    // 0x7878a0: StoreField: r2->field_f = r16
    //     0x7878a0: stur            w16, [x2, #0xf]
    // 0x7878a4: r1 = 1
    //     0x7878a4: mov             x1, #1
    // 0x7878a8: r0 = AllocateContext()
    //     0x7878a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7878ac: mov             x1, x0
    // 0x7878b0: r0 = "ファームウェアをアップグレードします"
    //     0x7878b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x187e8] "ファームウェアをアップグレードします"
    //     0x7878b4: ldr             x0, [x0, #0x7e8]
    // 0x7878b8: StoreField: r1->field_f = r0
    //     0x7878b8: stur            w0, [x1, #0xf]
    // 0x7878bc: mov             x2, x1
    // 0x7878c0: r1 = Function '<anonymous closure>': static.
    //     0x7878c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7878c4: ldr             x1, [x1, #0xdf0]
    // 0x7878c8: r0 = AllocateClosure()
    //     0x7878c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7878cc: ldur            x1, [fp, #-8]
    // 0x7878d0: r2 = 1134
    //     0x7878d0: mov             x2, #0x46e
    // 0x7878d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7878d4: add             x25, x1, w2, sxtw #1
    //     0x7878d8: add             x25, x25, #0xf
    //     0x7878dc: str             w0, [x25]
    //     0x7878e0: tbz             w0, #0, #0x7878fc
    //     0x7878e4: ldurb           w16, [x1, #-1]
    //     0x7878e8: ldurb           w17, [x0, #-1]
    //     0x7878ec: and             x16, x17, x16, lsr #2
    //     0x7878f0: tst             x16, HEAP, lsr #32
    //     0x7878f4: b.eq            #0x7878fc
    //     0x7878f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7878fc: ldur            x1, [fp, #-8]
    // 0x787900: r0 = 1136
    //     0x787900: mov             x0, #0x470
    // 0x787904: add             x2, x1, w0, sxtw #1
    // 0x787908: r16 = "upgradeNotAllowedBackground"
    //     0x787908: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d40] "upgradeNotAllowedBackground"
    //     0x78790c: ldr             x16, [x16, #0xd40]
    // 0x787910: StoreField: r2->field_f = r16
    //     0x787910: stur            w16, [x2, #0xf]
    // 0x787914: r1 = 1
    //     0x787914: mov             x1, #1
    // 0x787918: r0 = AllocateContext()
    //     0x787918: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78791c: mov             x1, x0
    // 0x787920: r0 = "アップグレード中に APP をバックグラウンドに切り替えることはできません。アップグレードは中止されました。"
    //     0x787920: add             x0, PP, #0x18, lsl #12  ; [pp+0x187f0] "アップグレード中に APP をバックグラウンドに切り替えることはできません。アップグレードは中止されました。"
    //     0x787924: ldr             x0, [x0, #0x7f0]
    // 0x787928: StoreField: r1->field_f = r0
    //     0x787928: stur            w0, [x1, #0xf]
    // 0x78792c: mov             x2, x1
    // 0x787930: r1 = Function '<anonymous closure>': static.
    //     0x787930: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787934: ldr             x1, [x1, #0xdf0]
    // 0x787938: r0 = AllocateClosure()
    //     0x787938: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78793c: ldur            x1, [fp, #-8]
    // 0x787940: r2 = 1138
    //     0x787940: mov             x2, #0x472
    // 0x787944: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787944: add             x25, x1, w2, sxtw #1
    //     0x787948: add             x25, x25, #0xf
    //     0x78794c: str             w0, [x25]
    //     0x787950: tbz             w0, #0, #0x78796c
    //     0x787954: ldurb           w16, [x1, #-1]
    //     0x787958: ldurb           w17, [x0, #-1]
    //     0x78795c: and             x16, x17, x16, lsr #2
    //     0x787960: tst             x16, HEAP, lsr #32
    //     0x787964: b.eq            #0x78796c
    //     0x787968: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78796c: ldur            x1, [fp, #-8]
    // 0x787970: r0 = 1140
    //     0x787970: mov             x0, #0x474
    // 0x787974: add             x2, x1, w0, sxtw #1
    // 0x787978: r16 = "upgradeNow"
    //     0x787978: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d50] "upgradeNow"
    //     0x78797c: ldr             x16, [x16, #0xd50]
    // 0x787980: StoreField: r2->field_f = r16
    //     0x787980: stur            w16, [x2, #0xf]
    // 0x787984: r1 = 1
    //     0x787984: mov             x1, #1
    // 0x787988: r0 = AllocateContext()
    //     0x787988: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78798c: mov             x1, x0
    // 0x787990: r0 = "今すぐアップグレードします"
    //     0x787990: add             x0, PP, #0x18, lsl #12  ; [pp+0x187f8] "今すぐアップグレードします"
    //     0x787994: ldr             x0, [x0, #0x7f8]
    // 0x787998: StoreField: r1->field_f = r0
    //     0x787998: stur            w0, [x1, #0xf]
    // 0x78799c: mov             x2, x1
    // 0x7879a0: r1 = Function '<anonymous closure>': static.
    //     0x7879a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7879a4: ldr             x1, [x1, #0xdf0]
    // 0x7879a8: r0 = AllocateClosure()
    //     0x7879a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7879ac: ldur            x1, [fp, #-8]
    // 0x7879b0: r2 = 1142
    //     0x7879b0: mov             x2, #0x476
    // 0x7879b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7879b4: add             x25, x1, w2, sxtw #1
    //     0x7879b8: add             x25, x25, #0xf
    //     0x7879bc: str             w0, [x25]
    //     0x7879c0: tbz             w0, #0, #0x7879dc
    //     0x7879c4: ldurb           w16, [x1, #-1]
    //     0x7879c8: ldurb           w17, [x0, #-1]
    //     0x7879cc: and             x16, x17, x16, lsr #2
    //     0x7879d0: tst             x16, HEAP, lsr #32
    //     0x7879d4: b.eq            #0x7879dc
    //     0x7879d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7879dc: ldur            x1, [fp, #-8]
    // 0x7879e0: r0 = 1144
    //     0x7879e0: mov             x0, #0x478
    // 0x7879e4: add             x2, x1, w0, sxtw #1
    // 0x7879e8: r16 = "upgradeSucceeded"
    //     0x7879e8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d60] "upgradeSucceeded"
    //     0x7879ec: ldr             x16, [x16, #0xd60]
    // 0x7879f0: StoreField: r2->field_f = r16
    //     0x7879f0: stur            w16, [x2, #0xf]
    // 0x7879f4: r1 = 1
    //     0x7879f4: mov             x1, #1
    // 0x7879f8: r0 = AllocateContext()
    //     0x7879f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7879fc: mov             x1, x0
    // 0x787a00: r0 = "アップグレードに成功しました"
    //     0x787a00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18800] "アップグレードに成功しました"
    //     0x787a04: ldr             x0, [x0, #0x800]
    // 0x787a08: StoreField: r1->field_f = r0
    //     0x787a08: stur            w0, [x1, #0xf]
    // 0x787a0c: mov             x2, x1
    // 0x787a10: r1 = Function '<anonymous closure>': static.
    //     0x787a10: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787a14: ldr             x1, [x1, #0xdf0]
    // 0x787a18: r0 = AllocateClosure()
    //     0x787a18: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787a1c: ldur            x1, [fp, #-8]
    // 0x787a20: r2 = 1146
    //     0x787a20: mov             x2, #0x47a
    // 0x787a24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787a24: add             x25, x1, w2, sxtw #1
    //     0x787a28: add             x25, x25, #0xf
    //     0x787a2c: str             w0, [x25]
    //     0x787a30: tbz             w0, #0, #0x787a4c
    //     0x787a34: ldurb           w16, [x1, #-1]
    //     0x787a38: ldurb           w17, [x0, #-1]
    //     0x787a3c: and             x16, x17, x16, lsr #2
    //     0x787a40: tst             x16, HEAP, lsr #32
    //     0x787a44: b.eq            #0x787a4c
    //     0x787a48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787a4c: ldur            x1, [fp, #-8]
    // 0x787a50: r0 = 1148
    //     0x787a50: mov             x0, #0x47c
    // 0x787a54: add             x2, x1, w0, sxtw #1
    // 0x787a58: r16 = "uploadImage"
    //     0x787a58: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d70] "uploadImage"
    //     0x787a5c: ldr             x16, [x16, #0xd70]
    // 0x787a60: StoreField: r2->field_f = r16
    //     0x787a60: stur            w16, [x2, #0xf]
    // 0x787a64: r1 = 1
    //     0x787a64: mov             x1, #1
    // 0x787a68: r0 = AllocateContext()
    //     0x787a68: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787a6c: mov             x1, x0
    // 0x787a70: r0 = "画像をアップロードします。"
    //     0x787a70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18808] "画像をアップロードします。"
    //     0x787a74: ldr             x0, [x0, #0x808]
    // 0x787a78: StoreField: r1->field_f = r0
    //     0x787a78: stur            w0, [x1, #0xf]
    // 0x787a7c: mov             x2, x1
    // 0x787a80: r1 = Function '<anonymous closure>': static.
    //     0x787a80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787a84: ldr             x1, [x1, #0xdf0]
    // 0x787a88: r0 = AllocateClosure()
    //     0x787a88: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787a8c: ldur            x1, [fp, #-8]
    // 0x787a90: r2 = 1150
    //     0x787a90: mov             x2, #0x47e
    // 0x787a94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787a94: add             x25, x1, w2, sxtw #1
    //     0x787a98: add             x25, x25, #0xf
    //     0x787a9c: str             w0, [x25]
    //     0x787aa0: tbz             w0, #0, #0x787abc
    //     0x787aa4: ldurb           w16, [x1, #-1]
    //     0x787aa8: ldurb           w17, [x0, #-1]
    //     0x787aac: and             x16, x17, x16, lsr #2
    //     0x787ab0: tst             x16, HEAP, lsr #32
    //     0x787ab4: b.eq            #0x787abc
    //     0x787ab8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787abc: ldur            x1, [fp, #-8]
    // 0x787ac0: r0 = 1152
    //     0x787ac0: mov             x0, #0x480
    // 0x787ac4: add             x2, x1, w0, sxtw #1
    // 0x787ac8: r16 = "usbAOvercurrentFault"
    //     0x787ac8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d80] "usbAOvercurrentFault"
    //     0x787acc: ldr             x16, [x16, #0xd80]
    // 0x787ad0: StoreField: r2->field_f = r16
    //     0x787ad0: stur            w16, [x2, #0xf]
    // 0x787ad4: r1 = 1
    //     0x787ad4: mov             x1, #1
    // 0x787ad8: r0 = AllocateContext()
    //     0x787ad8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787adc: mov             x1, x0
    // 0x787ae0: r0 = "USB-A過電流故障"
    //     0x787ae0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18810] "USB-A過電流故障"
    //     0x787ae4: ldr             x0, [x0, #0x810]
    // 0x787ae8: StoreField: r1->field_f = r0
    //     0x787ae8: stur            w0, [x1, #0xf]
    // 0x787aec: mov             x2, x1
    // 0x787af0: r1 = Function '<anonymous closure>': static.
    //     0x787af0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787af4: ldr             x1, [x1, #0xdf0]
    // 0x787af8: r0 = AllocateClosure()
    //     0x787af8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787afc: ldur            x1, [fp, #-8]
    // 0x787b00: r2 = 1154
    //     0x787b00: mov             x2, #0x482
    // 0x787b04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787b04: add             x25, x1, w2, sxtw #1
    //     0x787b08: add             x25, x25, #0xf
    //     0x787b0c: str             w0, [x25]
    //     0x787b10: tbz             w0, #0, #0x787b2c
    //     0x787b14: ldurb           w16, [x1, #-1]
    //     0x787b18: ldurb           w17, [x0, #-1]
    //     0x787b1c: and             x16, x17, x16, lsr #2
    //     0x787b20: tst             x16, HEAP, lsr #32
    //     0x787b24: b.eq            #0x787b2c
    //     0x787b28: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787b2c: ldur            x1, [fp, #-8]
    // 0x787b30: r0 = 1156
    //     0x787b30: mov             x0, #0x484
    // 0x787b34: add             x2, x1, w0, sxtw #1
    // 0x787b38: r16 = "usbAOvertemperatureFault"
    //     0x787b38: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d90] "usbAOvertemperatureFault"
    //     0x787b3c: ldr             x16, [x16, #0xd90]
    // 0x787b40: StoreField: r2->field_f = r16
    //     0x787b40: stur            w16, [x2, #0xf]
    // 0x787b44: r1 = 1
    //     0x787b44: mov             x1, #1
    // 0x787b48: r0 = AllocateContext()
    //     0x787b48: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787b4c: mov             x1, x0
    // 0x787b50: r0 = "USB-A過熱故障"
    //     0x787b50: add             x0, PP, #0x18, lsl #12  ; [pp+0x18818] "USB-A過熱故障"
    //     0x787b54: ldr             x0, [x0, #0x818]
    // 0x787b58: StoreField: r1->field_f = r0
    //     0x787b58: stur            w0, [x1, #0xf]
    // 0x787b5c: mov             x2, x1
    // 0x787b60: r1 = Function '<anonymous closure>': static.
    //     0x787b60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787b64: ldr             x1, [x1, #0xdf0]
    // 0x787b68: r0 = AllocateClosure()
    //     0x787b68: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787b6c: ldur            x1, [fp, #-8]
    // 0x787b70: r2 = 1158
    //     0x787b70: mov             x2, #0x486
    // 0x787b74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787b74: add             x25, x1, w2, sxtw #1
    //     0x787b78: add             x25, x25, #0xf
    //     0x787b7c: str             w0, [x25]
    //     0x787b80: tbz             w0, #0, #0x787b9c
    //     0x787b84: ldurb           w16, [x1, #-1]
    //     0x787b88: ldurb           w17, [x0, #-1]
    //     0x787b8c: and             x16, x17, x16, lsr #2
    //     0x787b90: tst             x16, HEAP, lsr #32
    //     0x787b94: b.eq            #0x787b9c
    //     0x787b98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787b9c: ldur            x1, [fp, #-8]
    // 0x787ba0: r0 = 1160
    //     0x787ba0: mov             x0, #0x488
    // 0x787ba4: add             x2, x1, w0, sxtw #1
    // 0x787ba8: r16 = "usbAPortOvercurrentFault"
    //     0x787ba8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17da0] "usbAPortOvercurrentFault"
    //     0x787bac: ldr             x16, [x16, #0xda0]
    // 0x787bb0: StoreField: r2->field_f = r16
    //     0x787bb0: stur            w16, [x2, #0xf]
    // 0x787bb4: r1 = 1
    //     0x787bb4: mov             x1, #1
    // 0x787bb8: r0 = AllocateContext()
    //     0x787bb8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787bbc: mov             x1, x0
    // 0x787bc0: r0 = "USB Aポート過電流故障"
    //     0x787bc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18820] "USB Aポート過電流故障"
    //     0x787bc4: ldr             x0, [x0, #0x820]
    // 0x787bc8: StoreField: r1->field_f = r0
    //     0x787bc8: stur            w0, [x1, #0xf]
    // 0x787bcc: mov             x2, x1
    // 0x787bd0: r1 = Function '<anonymous closure>': static.
    //     0x787bd0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787bd4: ldr             x1, [x1, #0xdf0]
    // 0x787bd8: r0 = AllocateClosure()
    //     0x787bd8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787bdc: ldur            x1, [fp, #-8]
    // 0x787be0: r2 = 1162
    //     0x787be0: mov             x2, #0x48a
    // 0x787be4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787be4: add             x25, x1, w2, sxtw #1
    //     0x787be8: add             x25, x25, #0xf
    //     0x787bec: str             w0, [x25]
    //     0x787bf0: tbz             w0, #0, #0x787c0c
    //     0x787bf4: ldurb           w16, [x1, #-1]
    //     0x787bf8: ldurb           w17, [x0, #-1]
    //     0x787bfc: and             x16, x17, x16, lsr #2
    //     0x787c00: tst             x16, HEAP, lsr #32
    //     0x787c04: b.eq            #0x787c0c
    //     0x787c08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787c0c: ldur            x1, [fp, #-8]
    // 0x787c10: r0 = 1164
    //     0x787c10: mov             x0, #0x48c
    // 0x787c14: add             x2, x1, w0, sxtw #1
    // 0x787c18: r16 = "usbAPortOvertemperatureFault"
    //     0x787c18: add             x16, PP, #0x17, lsl #12  ; [pp+0x17db0] "usbAPortOvertemperatureFault"
    //     0x787c1c: ldr             x16, [x16, #0xdb0]
    // 0x787c20: StoreField: r2->field_f = r16
    //     0x787c20: stur            w16, [x2, #0xf]
    // 0x787c24: r1 = 1
    //     0x787c24: mov             x1, #1
    // 0x787c28: r0 = AllocateContext()
    //     0x787c28: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787c2c: mov             x1, x0
    // 0x787c30: r0 = "USB Aポート過熱故障"
    //     0x787c30: add             x0, PP, #0x18, lsl #12  ; [pp+0x18828] "USB Aポート過熱故障"
    //     0x787c34: ldr             x0, [x0, #0x828]
    // 0x787c38: StoreField: r1->field_f = r0
    //     0x787c38: stur            w0, [x1, #0xf]
    // 0x787c3c: mov             x2, x1
    // 0x787c40: r1 = Function '<anonymous closure>': static.
    //     0x787c40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787c44: ldr             x1, [x1, #0xdf0]
    // 0x787c48: r0 = AllocateClosure()
    //     0x787c48: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787c4c: ldur            x1, [fp, #-8]
    // 0x787c50: r2 = 1166
    //     0x787c50: mov             x2, #0x48e
    // 0x787c54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787c54: add             x25, x1, w2, sxtw #1
    //     0x787c58: add             x25, x25, #0xf
    //     0x787c5c: str             w0, [x25]
    //     0x787c60: tbz             w0, #0, #0x787c7c
    //     0x787c64: ldurb           w16, [x1, #-1]
    //     0x787c68: ldurb           w17, [x0, #-1]
    //     0x787c6c: and             x16, x17, x16, lsr #2
    //     0x787c70: tst             x16, HEAP, lsr #32
    //     0x787c74: b.eq            #0x787c7c
    //     0x787c78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787c7c: ldur            x1, [fp, #-8]
    // 0x787c80: r0 = 1168
    //     0x787c80: mov             x0, #0x490
    // 0x787c84: add             x2, x1, w0, sxtw #1
    // 0x787c88: r16 = "usbAPortOvervoltageFault"
    //     0x787c88: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dc0] "usbAPortOvervoltageFault"
    //     0x787c8c: ldr             x16, [x16, #0xdc0]
    // 0x787c90: StoreField: r2->field_f = r16
    //     0x787c90: stur            w16, [x2, #0xf]
    // 0x787c94: r1 = 1
    //     0x787c94: mov             x1, #1
    // 0x787c98: r0 = AllocateContext()
    //     0x787c98: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787c9c: mov             x1, x0
    // 0x787ca0: r0 = "USB Aポート過電圧故障"
    //     0x787ca0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18830] "USB Aポート過電圧故障"
    //     0x787ca4: ldr             x0, [x0, #0x830]
    // 0x787ca8: StoreField: r1->field_f = r0
    //     0x787ca8: stur            w0, [x1, #0xf]
    // 0x787cac: mov             x2, x1
    // 0x787cb0: r1 = Function '<anonymous closure>': static.
    //     0x787cb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787cb4: ldr             x1, [x1, #0xdf0]
    // 0x787cb8: r0 = AllocateClosure()
    //     0x787cb8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787cbc: ldur            x1, [fp, #-8]
    // 0x787cc0: r2 = 1170
    //     0x787cc0: mov             x2, #0x492
    // 0x787cc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787cc4: add             x25, x1, w2, sxtw #1
    //     0x787cc8: add             x25, x25, #0xf
    //     0x787ccc: str             w0, [x25]
    //     0x787cd0: tbz             w0, #0, #0x787cec
    //     0x787cd4: ldurb           w16, [x1, #-1]
    //     0x787cd8: ldurb           w17, [x0, #-1]
    //     0x787cdc: and             x16, x17, x16, lsr #2
    //     0x787ce0: tst             x16, HEAP, lsr #32
    //     0x787ce4: b.eq            #0x787cec
    //     0x787ce8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787cec: ldur            x1, [fp, #-8]
    // 0x787cf0: r0 = 1172
    //     0x787cf0: mov             x0, #0x494
    // 0x787cf4: add             x2, x1, w0, sxtw #1
    // 0x787cf8: r16 = "usbAPortUndervoltageFault"
    //     0x787cf8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dd0] "usbAPortUndervoltageFault"
    //     0x787cfc: ldr             x16, [x16, #0xdd0]
    // 0x787d00: StoreField: r2->field_f = r16
    //     0x787d00: stur            w16, [x2, #0xf]
    // 0x787d04: r1 = 1
    //     0x787d04: mov             x1, #1
    // 0x787d08: r0 = AllocateContext()
    //     0x787d08: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787d0c: mov             x1, x0
    // 0x787d10: r0 = "USB Aポート低電圧故障"
    //     0x787d10: add             x0, PP, #0x18, lsl #12  ; [pp+0x18838] "USB Aポート低電圧故障"
    //     0x787d14: ldr             x0, [x0, #0x838]
    // 0x787d18: StoreField: r1->field_f = r0
    //     0x787d18: stur            w0, [x1, #0xf]
    // 0x787d1c: mov             x2, x1
    // 0x787d20: r1 = Function '<anonymous closure>': static.
    //     0x787d20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787d24: ldr             x1, [x1, #0xdf0]
    // 0x787d28: r0 = AllocateClosure()
    //     0x787d28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787d2c: ldur            x1, [fp, #-8]
    // 0x787d30: r2 = 1174
    //     0x787d30: mov             x2, #0x496
    // 0x787d34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787d34: add             x25, x1, w2, sxtw #1
    //     0x787d38: add             x25, x25, #0xf
    //     0x787d3c: str             w0, [x25]
    //     0x787d40: tbz             w0, #0, #0x787d5c
    //     0x787d44: ldurb           w16, [x1, #-1]
    //     0x787d48: ldurb           w17, [x0, #-1]
    //     0x787d4c: and             x16, x17, x16, lsr #2
    //     0x787d50: tst             x16, HEAP, lsr #32
    //     0x787d54: b.eq            #0x787d5c
    //     0x787d58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787d5c: ldur            x1, [fp, #-8]
    // 0x787d60: r0 = 1176
    //     0x787d60: mov             x0, #0x498
    // 0x787d64: add             x2, x1, w0, sxtw #1
    // 0x787d68: r16 = "usbBoardOvertemperatureFault"
    //     0x787d68: add             x16, PP, #0x17, lsl #12  ; [pp+0x17de0] "usbBoardOvertemperatureFault"
    //     0x787d6c: ldr             x16, [x16, #0xde0]
    // 0x787d70: StoreField: r2->field_f = r16
    //     0x787d70: stur            w16, [x2, #0xf]
    // 0x787d74: r1 = 1
    //     0x787d74: mov             x1, #1
    // 0x787d78: r0 = AllocateContext()
    //     0x787d78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787d7c: mov             x1, x0
    // 0x787d80: r0 = "USBボード過熱故障"
    //     0x787d80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18840] "USBボード過熱故障"
    //     0x787d84: ldr             x0, [x0, #0x840]
    // 0x787d88: StoreField: r1->field_f = r0
    //     0x787d88: stur            w0, [x1, #0xf]
    // 0x787d8c: mov             x2, x1
    // 0x787d90: r1 = Function '<anonymous closure>': static.
    //     0x787d90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787d94: ldr             x1, [x1, #0xdf0]
    // 0x787d98: r0 = AllocateClosure()
    //     0x787d98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787d9c: ldur            x1, [fp, #-8]
    // 0x787da0: r2 = 1178
    //     0x787da0: mov             x2, #0x49a
    // 0x787da4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787da4: add             x25, x1, w2, sxtw #1
    //     0x787da8: add             x25, x25, #0xf
    //     0x787dac: str             w0, [x25]
    //     0x787db0: tbz             w0, #0, #0x787dcc
    //     0x787db4: ldurb           w16, [x1, #-1]
    //     0x787db8: ldurb           w17, [x0, #-1]
    //     0x787dbc: and             x16, x17, x16, lsr #2
    //     0x787dc0: tst             x16, HEAP, lsr #32
    //     0x787dc4: b.eq            #0x787dcc
    //     0x787dc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787dcc: ldur            x1, [fp, #-8]
    // 0x787dd0: r0 = 1180
    //     0x787dd0: mov             x0, #0x49c
    // 0x787dd4: add             x2, x1, w0, sxtw #1
    // 0x787dd8: r16 = "usbCOvercurrentFault"
    //     0x787dd8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17df0] "usbCOvercurrentFault"
    //     0x787ddc: ldr             x16, [x16, #0xdf0]
    // 0x787de0: StoreField: r2->field_f = r16
    //     0x787de0: stur            w16, [x2, #0xf]
    // 0x787de4: r1 = 1
    //     0x787de4: mov             x1, #1
    // 0x787de8: r0 = AllocateContext()
    //     0x787de8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787dec: mov             x1, x0
    // 0x787df0: r0 = "USB-C過電流故障"
    //     0x787df0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18848] "USB-C過電流故障"
    //     0x787df4: ldr             x0, [x0, #0x848]
    // 0x787df8: StoreField: r1->field_f = r0
    //     0x787df8: stur            w0, [x1, #0xf]
    // 0x787dfc: mov             x2, x1
    // 0x787e00: r1 = Function '<anonymous closure>': static.
    //     0x787e00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787e04: ldr             x1, [x1, #0xdf0]
    // 0x787e08: r0 = AllocateClosure()
    //     0x787e08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787e0c: ldur            x1, [fp, #-8]
    // 0x787e10: r2 = 1182
    //     0x787e10: mov             x2, #0x49e
    // 0x787e14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787e14: add             x25, x1, w2, sxtw #1
    //     0x787e18: add             x25, x25, #0xf
    //     0x787e1c: str             w0, [x25]
    //     0x787e20: tbz             w0, #0, #0x787e3c
    //     0x787e24: ldurb           w16, [x1, #-1]
    //     0x787e28: ldurb           w17, [x0, #-1]
    //     0x787e2c: and             x16, x17, x16, lsr #2
    //     0x787e30: tst             x16, HEAP, lsr #32
    //     0x787e34: b.eq            #0x787e3c
    //     0x787e38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787e3c: ldur            x1, [fp, #-8]
    // 0x787e40: r0 = 1184
    //     0x787e40: mov             x0, #0x4a0
    // 0x787e44: add             x2, x1, w0, sxtw #1
    // 0x787e48: r16 = "usbCOvertemperatureFault"
    //     0x787e48: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e00] "usbCOvertemperatureFault"
    //     0x787e4c: ldr             x16, [x16, #0xe00]
    // 0x787e50: StoreField: r2->field_f = r16
    //     0x787e50: stur            w16, [x2, #0xf]
    // 0x787e54: r1 = 1
    //     0x787e54: mov             x1, #1
    // 0x787e58: r0 = AllocateContext()
    //     0x787e58: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787e5c: mov             x1, x0
    // 0x787e60: r0 = "USB-C過熱故障"
    //     0x787e60: add             x0, PP, #0x18, lsl #12  ; [pp+0x18850] "USB-C過熱故障"
    //     0x787e64: ldr             x0, [x0, #0x850]
    // 0x787e68: StoreField: r1->field_f = r0
    //     0x787e68: stur            w0, [x1, #0xf]
    // 0x787e6c: mov             x2, x1
    // 0x787e70: r1 = Function '<anonymous closure>': static.
    //     0x787e70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787e74: ldr             x1, [x1, #0xdf0]
    // 0x787e78: r0 = AllocateClosure()
    //     0x787e78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787e7c: ldur            x1, [fp, #-8]
    // 0x787e80: r2 = 1186
    //     0x787e80: mov             x2, #0x4a2
    // 0x787e84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787e84: add             x25, x1, w2, sxtw #1
    //     0x787e88: add             x25, x25, #0xf
    //     0x787e8c: str             w0, [x25]
    //     0x787e90: tbz             w0, #0, #0x787eac
    //     0x787e94: ldurb           w16, [x1, #-1]
    //     0x787e98: ldurb           w17, [x0, #-1]
    //     0x787e9c: and             x16, x17, x16, lsr #2
    //     0x787ea0: tst             x16, HEAP, lsr #32
    //     0x787ea4: b.eq            #0x787eac
    //     0x787ea8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787eac: ldur            x1, [fp, #-8]
    // 0x787eb0: r0 = 1188
    //     0x787eb0: mov             x0, #0x4a4
    // 0x787eb4: add             x2, x1, w0, sxtw #1
    // 0x787eb8: r16 = "usbCPortOvercurrentFault"
    //     0x787eb8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e10] "usbCPortOvercurrentFault"
    //     0x787ebc: ldr             x16, [x16, #0xe10]
    // 0x787ec0: StoreField: r2->field_f = r16
    //     0x787ec0: stur            w16, [x2, #0xf]
    // 0x787ec4: r1 = 1
    //     0x787ec4: mov             x1, #1
    // 0x787ec8: r0 = AllocateContext()
    //     0x787ec8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787ecc: mov             x1, x0
    // 0x787ed0: r0 = "USB Cポート過電流故障"
    //     0x787ed0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18858] "USB Cポート過電流故障"
    //     0x787ed4: ldr             x0, [x0, #0x858]
    // 0x787ed8: StoreField: r1->field_f = r0
    //     0x787ed8: stur            w0, [x1, #0xf]
    // 0x787edc: mov             x2, x1
    // 0x787ee0: r1 = Function '<anonymous closure>': static.
    //     0x787ee0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787ee4: ldr             x1, [x1, #0xdf0]
    // 0x787ee8: r0 = AllocateClosure()
    //     0x787ee8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787eec: ldur            x1, [fp, #-8]
    // 0x787ef0: r2 = 1190
    //     0x787ef0: mov             x2, #0x4a6
    // 0x787ef4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787ef4: add             x25, x1, w2, sxtw #1
    //     0x787ef8: add             x25, x25, #0xf
    //     0x787efc: str             w0, [x25]
    //     0x787f00: tbz             w0, #0, #0x787f1c
    //     0x787f04: ldurb           w16, [x1, #-1]
    //     0x787f08: ldurb           w17, [x0, #-1]
    //     0x787f0c: and             x16, x17, x16, lsr #2
    //     0x787f10: tst             x16, HEAP, lsr #32
    //     0x787f14: b.eq            #0x787f1c
    //     0x787f18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787f1c: ldur            x1, [fp, #-8]
    // 0x787f20: r0 = 1192
    //     0x787f20: mov             x0, #0x4a8
    // 0x787f24: add             x2, x1, w0, sxtw #1
    // 0x787f28: r16 = "usbCPortOvertemperatureFault"
    //     0x787f28: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e20] "usbCPortOvertemperatureFault"
    //     0x787f2c: ldr             x16, [x16, #0xe20]
    // 0x787f30: StoreField: r2->field_f = r16
    //     0x787f30: stur            w16, [x2, #0xf]
    // 0x787f34: r1 = 1
    //     0x787f34: mov             x1, #1
    // 0x787f38: r0 = AllocateContext()
    //     0x787f38: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787f3c: mov             x1, x0
    // 0x787f40: r0 = "USB Cポート過熱故障"
    //     0x787f40: add             x0, PP, #0x18, lsl #12  ; [pp+0x18860] "USB Cポート過熱故障"
    //     0x787f44: ldr             x0, [x0, #0x860]
    // 0x787f48: StoreField: r1->field_f = r0
    //     0x787f48: stur            w0, [x1, #0xf]
    // 0x787f4c: mov             x2, x1
    // 0x787f50: r1 = Function '<anonymous closure>': static.
    //     0x787f50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787f54: ldr             x1, [x1, #0xdf0]
    // 0x787f58: r0 = AllocateClosure()
    //     0x787f58: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787f5c: ldur            x1, [fp, #-8]
    // 0x787f60: r2 = 1194
    //     0x787f60: mov             x2, #0x4aa
    // 0x787f64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787f64: add             x25, x1, w2, sxtw #1
    //     0x787f68: add             x25, x25, #0xf
    //     0x787f6c: str             w0, [x25]
    //     0x787f70: tbz             w0, #0, #0x787f8c
    //     0x787f74: ldurb           w16, [x1, #-1]
    //     0x787f78: ldurb           w17, [x0, #-1]
    //     0x787f7c: and             x16, x17, x16, lsr #2
    //     0x787f80: tst             x16, HEAP, lsr #32
    //     0x787f84: b.eq            #0x787f8c
    //     0x787f88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787f8c: ldur            x1, [fp, #-8]
    // 0x787f90: r0 = 1196
    //     0x787f90: mov             x0, #0x4ac
    // 0x787f94: add             x2, x1, w0, sxtw #1
    // 0x787f98: r16 = "usbCPortOvervoltageFault"
    //     0x787f98: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e30] "usbCPortOvervoltageFault"
    //     0x787f9c: ldr             x16, [x16, #0xe30]
    // 0x787fa0: StoreField: r2->field_f = r16
    //     0x787fa0: stur            w16, [x2, #0xf]
    // 0x787fa4: r1 = 1
    //     0x787fa4: mov             x1, #1
    // 0x787fa8: r0 = AllocateContext()
    //     0x787fa8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x787fac: mov             x1, x0
    // 0x787fb0: r0 = "USB Cポート過電圧故障"
    //     0x787fb0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18868] "USB Cポート過電圧故障"
    //     0x787fb4: ldr             x0, [x0, #0x868]
    // 0x787fb8: StoreField: r1->field_f = r0
    //     0x787fb8: stur            w0, [x1, #0xf]
    // 0x787fbc: mov             x2, x1
    // 0x787fc0: r1 = Function '<anonymous closure>': static.
    //     0x787fc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x787fc4: ldr             x1, [x1, #0xdf0]
    // 0x787fc8: r0 = AllocateClosure()
    //     0x787fc8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x787fcc: ldur            x1, [fp, #-8]
    // 0x787fd0: r2 = 1198
    //     0x787fd0: mov             x2, #0x4ae
    // 0x787fd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x787fd4: add             x25, x1, w2, sxtw #1
    //     0x787fd8: add             x25, x25, #0xf
    //     0x787fdc: str             w0, [x25]
    //     0x787fe0: tbz             w0, #0, #0x787ffc
    //     0x787fe4: ldurb           w16, [x1, #-1]
    //     0x787fe8: ldurb           w17, [x0, #-1]
    //     0x787fec: and             x16, x17, x16, lsr #2
    //     0x787ff0: tst             x16, HEAP, lsr #32
    //     0x787ff4: b.eq            #0x787ffc
    //     0x787ff8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x787ffc: ldur            x1, [fp, #-8]
    // 0x788000: r0 = 1200
    //     0x788000: mov             x0, #0x4b0
    // 0x788004: add             x2, x1, w0, sxtw #1
    // 0x788008: r16 = "usbCPortUndervoltageFault"
    //     0x788008: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e40] "usbCPortUndervoltageFault"
    //     0x78800c: ldr             x16, [x16, #0xe40]
    // 0x788010: StoreField: r2->field_f = r16
    //     0x788010: stur            w16, [x2, #0xf]
    // 0x788014: r1 = 1
    //     0x788014: mov             x1, #1
    // 0x788018: r0 = AllocateContext()
    //     0x788018: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78801c: mov             x1, x0
    // 0x788020: r0 = "USB Cポート低電圧故障"
    //     0x788020: add             x0, PP, #0x18, lsl #12  ; [pp+0x18870] "USB Cポート低電圧故障"
    //     0x788024: ldr             x0, [x0, #0x870]
    // 0x788028: StoreField: r1->field_f = r0
    //     0x788028: stur            w0, [x1, #0xf]
    // 0x78802c: mov             x2, x1
    // 0x788030: r1 = Function '<anonymous closure>': static.
    //     0x788030: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788034: ldr             x1, [x1, #0xdf0]
    // 0x788038: r0 = AllocateClosure()
    //     0x788038: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78803c: ldur            x1, [fp, #-8]
    // 0x788040: r2 = 1202
    //     0x788040: mov             x2, #0x4b2
    // 0x788044: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788044: add             x25, x1, w2, sxtw #1
    //     0x788048: add             x25, x25, #0xf
    //     0x78804c: str             w0, [x25]
    //     0x788050: tbz             w0, #0, #0x78806c
    //     0x788054: ldurb           w16, [x1, #-1]
    //     0x788058: ldurb           w17, [x0, #-1]
    //     0x78805c: and             x16, x17, x16, lsr #2
    //     0x788060: tst             x16, HEAP, lsr #32
    //     0x788064: b.eq            #0x78806c
    //     0x788068: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78806c: ldur            x1, [fp, #-8]
    // 0x788070: r0 = 1204
    //     0x788070: mov             x0, #0x4b4
    // 0x788074: add             x2, x1, w0, sxtw #1
    // 0x788078: r16 = "usbCommunicationFault"
    //     0x788078: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e50] "usbCommunicationFault"
    //     0x78807c: ldr             x16, [x16, #0xe50]
    // 0x788080: StoreField: r2->field_f = r16
    //     0x788080: stur            w16, [x2, #0xf]
    // 0x788084: r1 = 1
    //     0x788084: mov             x1, #1
    // 0x788088: r0 = AllocateContext()
    //     0x788088: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78808c: mov             x1, x0
    // 0x788090: r0 = "USB通信故障"
    //     0x788090: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e58] "USB通信故障"
    //     0x788094: ldr             x0, [x0, #0xe58]
    // 0x788098: StoreField: r1->field_f = r0
    //     0x788098: stur            w0, [x1, #0xf]
    // 0x78809c: mov             x2, x1
    // 0x7880a0: r1 = Function '<anonymous closure>': static.
    //     0x7880a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7880a4: ldr             x1, [x1, #0xdf0]
    // 0x7880a8: r0 = AllocateClosure()
    //     0x7880a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7880ac: ldur            x1, [fp, #-8]
    // 0x7880b0: r2 = 1206
    //     0x7880b0: mov             x2, #0x4b6
    // 0x7880b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7880b4: add             x25, x1, w2, sxtw #1
    //     0x7880b8: add             x25, x25, #0xf
    //     0x7880bc: str             w0, [x25]
    //     0x7880c0: tbz             w0, #0, #0x7880dc
    //     0x7880c4: ldurb           w16, [x1, #-1]
    //     0x7880c8: ldurb           w17, [x0, #-1]
    //     0x7880cc: and             x16, x17, x16, lsr #2
    //     0x7880d0: tst             x16, HEAP, lsr #32
    //     0x7880d4: b.eq            #0x7880dc
    //     0x7880d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7880dc: ldur            x1, [fp, #-8]
    // 0x7880e0: r0 = 1208
    //     0x7880e0: mov             x0, #0x4b8
    // 0x7880e4: add             x2, x1, w0, sxtw #1
    // 0x7880e8: r16 = "usbUnderTempFault"
    //     0x7880e8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e60] "usbUnderTempFault"
    //     0x7880ec: ldr             x16, [x16, #0xe60]
    // 0x7880f0: StoreField: r2->field_f = r16
    //     0x7880f0: stur            w16, [x2, #0xf]
    // 0x7880f4: r1 = 1
    //     0x7880f4: mov             x1, #1
    // 0x7880f8: r0 = AllocateContext()
    //     0x7880f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7880fc: mov             x1, x0
    // 0x788100: r0 = "USB温度不足故障"
    //     0x788100: add             x0, PP, #0x18, lsl #12  ; [pp+0x18878] "USB温度不足故障"
    //     0x788104: ldr             x0, [x0, #0x878]
    // 0x788108: StoreField: r1->field_f = r0
    //     0x788108: stur            w0, [x1, #0xf]
    // 0x78810c: mov             x2, x1
    // 0x788110: r1 = Function '<anonymous closure>': static.
    //     0x788110: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788114: ldr             x1, [x1, #0xdf0]
    // 0x788118: r0 = AllocateClosure()
    //     0x788118: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78811c: ldur            x1, [fp, #-8]
    // 0x788120: r2 = 1210
    //     0x788120: mov             x2, #0x4ba
    // 0x788124: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788124: add             x25, x1, w2, sxtw #1
    //     0x788128: add             x25, x25, #0xf
    //     0x78812c: str             w0, [x25]
    //     0x788130: tbz             w0, #0, #0x78814c
    //     0x788134: ldurb           w16, [x1, #-1]
    //     0x788138: ldurb           w17, [x0, #-1]
    //     0x78813c: and             x16, x17, x16, lsr #2
    //     0x788140: tst             x16, HEAP, lsr #32
    //     0x788144: b.eq            #0x78814c
    //     0x788148: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78814c: ldur            x1, [fp, #-8]
    // 0x788150: r0 = 1212
    //     0x788150: mov             x0, #0x4bc
    // 0x788154: add             x2, x1, w0, sxtw #1
    // 0x788158: r16 = "verification"
    //     0x788158: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e70] "verification"
    //     0x78815c: ldr             x16, [x16, #0xe70]
    // 0x788160: StoreField: r2->field_f = r16
    //     0x788160: stur            w16, [x2, #0xf]
    // 0x788164: r1 = 1
    //     0x788164: mov             x1, #1
    // 0x788168: r0 = AllocateContext()
    //     0x788168: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78816c: mov             x1, x0
    // 0x788170: r0 = "認証"
    //     0x788170: add             x0, PP, #0x18, lsl #12  ; [pp+0x18880] "認証"
    //     0x788174: ldr             x0, [x0, #0x880]
    // 0x788178: StoreField: r1->field_f = r0
    //     0x788178: stur            w0, [x1, #0xf]
    // 0x78817c: mov             x2, x1
    // 0x788180: r1 = Function '<anonymous closure>': static.
    //     0x788180: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788184: ldr             x1, [x1, #0xdf0]
    // 0x788188: r0 = AllocateClosure()
    //     0x788188: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78818c: ldur            x1, [fp, #-8]
    // 0x788190: r2 = 1214
    //     0x788190: mov             x2, #0x4be
    // 0x788194: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788194: add             x25, x1, w2, sxtw #1
    //     0x788198: add             x25, x25, #0xf
    //     0x78819c: str             w0, [x25]
    //     0x7881a0: tbz             w0, #0, #0x7881bc
    //     0x7881a4: ldurb           w16, [x1, #-1]
    //     0x7881a8: ldurb           w17, [x0, #-1]
    //     0x7881ac: and             x16, x17, x16, lsr #2
    //     0x7881b0: tst             x16, HEAP, lsr #32
    //     0x7881b4: b.eq            #0x7881bc
    //     0x7881b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7881bc: ldur            x1, [fp, #-8]
    // 0x7881c0: r0 = 1216
    //     0x7881c0: mov             x0, #0x4c0
    // 0x7881c4: add             x2, x1, w0, sxtw #1
    // 0x7881c8: r16 = "verificationCode"
    //     0x7881c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e80] "verificationCode"
    //     0x7881cc: ldr             x16, [x16, #0xe80]
    // 0x7881d0: StoreField: r2->field_f = r16
    //     0x7881d0: stur            w16, [x2, #0xf]
    // 0x7881d4: r1 = 1
    //     0x7881d4: mov             x1, #1
    // 0x7881d8: r0 = AllocateContext()
    //     0x7881d8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7881dc: mov             x1, x0
    // 0x7881e0: r0 = "認証コード"
    //     0x7881e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18888] "認証コード"
    //     0x7881e4: ldr             x0, [x0, #0x888]
    // 0x7881e8: StoreField: r1->field_f = r0
    //     0x7881e8: stur            w0, [x1, #0xf]
    // 0x7881ec: mov             x2, x1
    // 0x7881f0: r1 = Function '<anonymous closure>': static.
    //     0x7881f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7881f4: ldr             x1, [x1, #0xdf0]
    // 0x7881f8: r0 = AllocateClosure()
    //     0x7881f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7881fc: ldur            x1, [fp, #-8]
    // 0x788200: r2 = 1218
    //     0x788200: mov             x2, #0x4c2
    // 0x788204: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788204: add             x25, x1, w2, sxtw #1
    //     0x788208: add             x25, x25, #0xf
    //     0x78820c: str             w0, [x25]
    //     0x788210: tbz             w0, #0, #0x78822c
    //     0x788214: ldurb           w16, [x1, #-1]
    //     0x788218: ldurb           w17, [x0, #-1]
    //     0x78821c: and             x16, x17, x16, lsr #2
    //     0x788220: tst             x16, HEAP, lsr #32
    //     0x788224: b.eq            #0x78822c
    //     0x788228: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78822c: ldur            x1, [fp, #-8]
    // 0x788230: r0 = 1220
    //     0x788230: mov             x0, #0x4c4
    // 0x788234: add             x2, x1, w0, sxtw #1
    // 0x788238: r16 = "verificationFailed"
    //     0x788238: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e90] "verificationFailed"
    //     0x78823c: ldr             x16, [x16, #0xe90]
    // 0x788240: StoreField: r2->field_f = r16
    //     0x788240: stur            w16, [x2, #0xf]
    // 0x788244: r1 = 1
    //     0x788244: mov             x1, #1
    // 0x788248: r0 = AllocateContext()
    //     0x788248: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78824c: mov             x1, x0
    // 0x788250: r0 = "認証に失敗しました"
    //     0x788250: add             x0, PP, #0x18, lsl #12  ; [pp+0x18890] "認証に失敗しました"
    //     0x788254: ldr             x0, [x0, #0x890]
    // 0x788258: StoreField: r1->field_f = r0
    //     0x788258: stur            w0, [x1, #0xf]
    // 0x78825c: mov             x2, x1
    // 0x788260: r1 = Function '<anonymous closure>': static.
    //     0x788260: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788264: ldr             x1, [x1, #0xdf0]
    // 0x788268: r0 = AllocateClosure()
    //     0x788268: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78826c: ldur            x1, [fp, #-8]
    // 0x788270: r2 = 1222
    //     0x788270: mov             x2, #0x4c6
    // 0x788274: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788274: add             x25, x1, w2, sxtw #1
    //     0x788278: add             x25, x25, #0xf
    //     0x78827c: str             w0, [x25]
    //     0x788280: tbz             w0, #0, #0x78829c
    //     0x788284: ldurb           w16, [x1, #-1]
    //     0x788288: ldurb           w17, [x0, #-1]
    //     0x78828c: and             x16, x17, x16, lsr #2
    //     0x788290: tst             x16, HEAP, lsr #32
    //     0x788294: b.eq            #0x78829c
    //     0x788298: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78829c: ldur            x1, [fp, #-8]
    // 0x7882a0: r0 = 1224
    //     0x7882a0: mov             x0, #0x4c8
    // 0x7882a4: add             x2, x1, w0, sxtw #1
    // 0x7882a8: r16 = "verificationSuccess"
    //     0x7882a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ea0] "verificationSuccess"
    //     0x7882ac: ldr             x16, [x16, #0xea0]
    // 0x7882b0: StoreField: r2->field_f = r16
    //     0x7882b0: stur            w16, [x2, #0xf]
    // 0x7882b4: r1 = 1
    //     0x7882b4: mov             x1, #1
    // 0x7882b8: r0 = AllocateContext()
    //     0x7882b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7882bc: mov             x1, x0
    // 0x7882c0: r0 = "認証に成功しました"
    //     0x7882c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18898] "認証に成功しました"
    //     0x7882c4: ldr             x0, [x0, #0x898]
    // 0x7882c8: StoreField: r1->field_f = r0
    //     0x7882c8: stur            w0, [x1, #0xf]
    // 0x7882cc: mov             x2, x1
    // 0x7882d0: r1 = Function '<anonymous closure>': static.
    //     0x7882d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7882d4: ldr             x1, [x1, #0xdf0]
    // 0x7882d8: r0 = AllocateClosure()
    //     0x7882d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7882dc: ldur            x1, [fp, #-8]
    // 0x7882e0: r2 = 1226
    //     0x7882e0: mov             x2, #0x4ca
    // 0x7882e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7882e4: add             x25, x1, w2, sxtw #1
    //     0x7882e8: add             x25, x25, #0xf
    //     0x7882ec: str             w0, [x25]
    //     0x7882f0: tbz             w0, #0, #0x78830c
    //     0x7882f4: ldurb           w16, [x1, #-1]
    //     0x7882f8: ldurb           w17, [x0, #-1]
    //     0x7882fc: and             x16, x17, x16, lsr #2
    //     0x788300: tst             x16, HEAP, lsr #32
    //     0x788304: b.eq            #0x78830c
    //     0x788308: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78830c: ldur            x1, [fp, #-8]
    // 0x788310: r0 = 1228
    //     0x788310: mov             x0, #0x4cc
    // 0x788314: add             x2, x1, w0, sxtw #1
    // 0x788318: r16 = "version"
    //     0x788318: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c8] "version"
    //     0x78831c: ldr             x16, [x16, #0x8c8]
    // 0x788320: StoreField: r2->field_f = r16
    //     0x788320: stur            w16, [x2, #0xf]
    // 0x788324: r1 = 1
    //     0x788324: mov             x1, #1
    // 0x788328: r0 = AllocateContext()
    //     0x788328: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78832c: mov             x1, x0
    // 0x788330: r0 = "バージョン"
    //     0x788330: add             x0, PP, #0x18, lsl #12  ; [pp+0x188a0] "バージョン"
    //     0x788334: ldr             x0, [x0, #0x8a0]
    // 0x788338: StoreField: r1->field_f = r0
    //     0x788338: stur            w0, [x1, #0xf]
    // 0x78833c: mov             x2, x1
    // 0x788340: r1 = Function '<anonymous closure>': static.
    //     0x788340: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788344: ldr             x1, [x1, #0xdf0]
    // 0x788348: r0 = AllocateClosure()
    //     0x788348: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78834c: ldur            x1, [fp, #-8]
    // 0x788350: r2 = 1230
    //     0x788350: mov             x2, #0x4ce
    // 0x788354: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788354: add             x25, x1, w2, sxtw #1
    //     0x788358: add             x25, x25, #0xf
    //     0x78835c: str             w0, [x25]
    //     0x788360: tbz             w0, #0, #0x78837c
    //     0x788364: ldurb           w16, [x1, #-1]
    //     0x788368: ldurb           w17, [x0, #-1]
    //     0x78836c: and             x16, x17, x16, lsr #2
    //     0x788370: tst             x16, HEAP, lsr #32
    //     0x788374: b.eq            #0x78837c
    //     0x788378: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78837c: ldur            x1, [fp, #-8]
    // 0x788380: r0 = 1232
    //     0x788380: mov             x0, #0x4d0
    // 0x788384: add             x2, x1, w0, sxtw #1
    // 0x788388: r16 = "versionUpdate"
    //     0x788388: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fe8] "versionUpdate"
    //     0x78838c: ldr             x16, [x16, #0xfe8]
    // 0x788390: StoreField: r2->field_f = r16
    //     0x788390: stur            w16, [x2, #0xf]
    // 0x788394: r1 = 1
    //     0x788394: mov             x1, #1
    // 0x788398: r0 = AllocateContext()
    //     0x788398: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78839c: mov             x1, x0
    // 0x7883a0: r0 = "バージョンアップ"
    //     0x7883a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x188a8] "バージョンアップ"
    //     0x7883a4: ldr             x0, [x0, #0x8a8]
    // 0x7883a8: StoreField: r1->field_f = r0
    //     0x7883a8: stur            w0, [x1, #0xf]
    // 0x7883ac: mov             x2, x1
    // 0x7883b0: r1 = Function '<anonymous closure>': static.
    //     0x7883b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7883b4: ldr             x1, [x1, #0xdf0]
    // 0x7883b8: r0 = AllocateClosure()
    //     0x7883b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7883bc: ldur            x1, [fp, #-8]
    // 0x7883c0: r2 = 1234
    //     0x7883c0: mov             x2, #0x4d2
    // 0x7883c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7883c4: add             x25, x1, w2, sxtw #1
    //     0x7883c8: add             x25, x25, #0xf
    //     0x7883cc: str             w0, [x25]
    //     0x7883d0: tbz             w0, #0, #0x7883ec
    //     0x7883d4: ldurb           w16, [x1, #-1]
    //     0x7883d8: ldurb           w17, [x0, #-1]
    //     0x7883dc: and             x16, x17, x16, lsr #2
    //     0x7883e0: tst             x16, HEAP, lsr #32
    //     0x7883e4: b.eq            #0x7883ec
    //     0x7883e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7883ec: ldur            x1, [fp, #-8]
    // 0x7883f0: r0 = 1236
    //     0x7883f0: mov             x0, #0x4d4
    // 0x7883f4: add             x2, x1, w0, sxtw #1
    // 0x7883f8: r16 = "waitingWIFIConnect"
    //     0x7883f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ec0] "waitingWIFIConnect"
    //     0x7883fc: ldr             x16, [x16, #0xec0]
    // 0x788400: StoreField: r2->field_f = r16
    //     0x788400: stur            w16, [x2, #0xf]
    // 0x788404: r1 = 1
    //     0x788404: mov             x1, #1
    // 0x788408: r0 = AllocateContext()
    //     0x788408: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78840c: mov             x1, x0
    // 0x788410: r0 = "現在、デバイスがサーバーに接続しています。予想される待ち時間は12秒です。少しお待ちください……"
    //     0x788410: add             x0, PP, #0x18, lsl #12  ; [pp+0x188b0] "現在、デバイスがサーバーに接続しています。予想される待ち時間は12秒です。少しお待ちください……"
    //     0x788414: ldr             x0, [x0, #0x8b0]
    // 0x788418: StoreField: r1->field_f = r0
    //     0x788418: stur            w0, [x1, #0xf]
    // 0x78841c: mov             x2, x1
    // 0x788420: r1 = Function '<anonymous closure>': static.
    //     0x788420: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788424: ldr             x1, [x1, #0xdf0]
    // 0x788428: r0 = AllocateClosure()
    //     0x788428: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78842c: ldur            x1, [fp, #-8]
    // 0x788430: r2 = 1238
    //     0x788430: mov             x2, #0x4d6
    // 0x788434: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788434: add             x25, x1, w2, sxtw #1
    //     0x788438: add             x25, x25, #0xf
    //     0x78843c: str             w0, [x25]
    //     0x788440: tbz             w0, #0, #0x78845c
    //     0x788444: ldurb           w16, [x1, #-1]
    //     0x788448: ldurb           w17, [x0, #-1]
    //     0x78844c: and             x16, x17, x16, lsr #2
    //     0x788450: tst             x16, HEAP, lsr #32
    //     0x788454: b.eq            #0x78845c
    //     0x788458: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78845c: ldur            x1, [fp, #-8]
    // 0x788460: r0 = 1240
    //     0x788460: mov             x0, #0x4d8
    // 0x788464: add             x2, x1, w0, sxtw #1
    // 0x788468: r16 = "weHaveReceivedYourFeedback"
    //     0x788468: add             x16, PP, #0x15, lsl #12  ; [pp+0x15da8] "weHaveReceivedYourFeedback"
    //     0x78846c: ldr             x16, [x16, #0xda8]
    // 0x788470: StoreField: r2->field_f = r16
    //     0x788470: stur            w16, [x2, #0xf]
    // 0x788474: r1 = 1
    //     0x788474: mov             x1, #1
    // 0x788478: r0 = AllocateContext()
    //     0x788478: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78847c: mov             x1, x0
    // 0x788480: r0 = "あなたのフィードバックを受け取りました。ご返信まで今しばらくお待ちください。"
    //     0x788480: add             x0, PP, #0x18, lsl #12  ; [pp+0x188b8] "あなたのフィードバックを受け取りました。ご返信まで今しばらくお待ちください。"
    //     0x788484: ldr             x0, [x0, #0x8b8]
    // 0x788488: StoreField: r1->field_f = r0
    //     0x788488: stur            w0, [x1, #0xf]
    // 0x78848c: mov             x2, x1
    // 0x788490: r1 = Function '<anonymous closure>': static.
    //     0x788490: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788494: ldr             x1, [x1, #0xdf0]
    // 0x788498: r0 = AllocateClosure()
    //     0x788498: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78849c: ldur            x1, [fp, #-8]
    // 0x7884a0: r2 = 1242
    //     0x7884a0: mov             x2, #0x4da
    // 0x7884a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7884a4: add             x25, x1, w2, sxtw #1
    //     0x7884a8: add             x25, x25, #0xf
    //     0x7884ac: str             w0, [x25]
    //     0x7884b0: tbz             w0, #0, #0x7884cc
    //     0x7884b4: ldurb           w16, [x1, #-1]
    //     0x7884b8: ldurb           w17, [x0, #-1]
    //     0x7884bc: and             x16, x17, x16, lsr #2
    //     0x7884c0: tst             x16, HEAP, lsr #32
    //     0x7884c4: b.eq            #0x7884cc
    //     0x7884c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7884cc: ldur            x1, [fp, #-8]
    // 0x7884d0: r0 = 1244
    //     0x7884d0: mov             x0, #0x4dc
    // 0x7884d4: add             x2, x1, w0, sxtw #1
    // 0x7884d8: r16 = "whatEquipmentCanAcOutputPortCarry"
    //     0x7884d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c18] "whatEquipmentCanAcOutputPortCarry"
    //     0x7884dc: ldr             x16, [x16, #0xc18]
    // 0x7884e0: StoreField: r2->field_f = r16
    //     0x7884e0: stur            w16, [x2, #0xf]
    // 0x7884e4: r1 = 1
    //     0x7884e4: mov             x1, #1
    // 0x7884e8: r0 = AllocateContext()
    //     0x7884e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7884ec: mov             x1, x0
    // 0x7884f0: r0 = "AC出力ポートにはどんな機器と接続できますか\?"
    //     0x7884f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x188c0] "AC出力ポートにはどんな機器と接続できますか\?"
    //     0x7884f4: ldr             x0, [x0, #0x8c0]
    // 0x7884f8: StoreField: r1->field_f = r0
    //     0x7884f8: stur            w0, [x1, #0xf]
    // 0x7884fc: mov             x2, x1
    // 0x788500: r1 = Function '<anonymous closure>': static.
    //     0x788500: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788504: ldr             x1, [x1, #0xdf0]
    // 0x788508: r0 = AllocateClosure()
    //     0x788508: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78850c: ldur            x1, [fp, #-8]
    // 0x788510: r2 = 1246
    //     0x788510: mov             x2, #0x4de
    // 0x788514: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788514: add             x25, x1, w2, sxtw #1
    //     0x788518: add             x25, x25, #0xf
    //     0x78851c: str             w0, [x25]
    //     0x788520: tbz             w0, #0, #0x78853c
    //     0x788524: ldurb           w16, [x1, #-1]
    //     0x788528: ldurb           w17, [x0, #-1]
    //     0x78852c: and             x16, x17, x16, lsr #2
    //     0x788530: tst             x16, HEAP, lsr #32
    //     0x788534: b.eq            #0x78853c
    //     0x788538: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78853c: ldur            x1, [fp, #-8]
    // 0x788540: r0 = 1248
    //     0x788540: mov             x0, #0x4e0
    // 0x788544: add             x2, x1, w0, sxtw #1
    // 0x788548: r16 = "whatTypeOfBatteryDoesProductUse"
    //     0x788548: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c38] "whatTypeOfBatteryDoesProductUse"
    //     0x78854c: ldr             x16, [x16, #0xc38]
    // 0x788550: StoreField: r2->field_f = r16
    //     0x788550: stur            w16, [x2, #0xf]
    // 0x788554: r1 = 1
    //     0x788554: mov             x1, #1
    // 0x788558: r0 = AllocateContext()
    //     0x788558: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78855c: mov             x1, x0
    // 0x788560: r0 = "製品はどんな種類のバッテリーを使っていますか？"
    //     0x788560: add             x0, PP, #0x18, lsl #12  ; [pp+0x188c8] "製品はどんな種類のバッテリーを使っていますか？"
    //     0x788564: ldr             x0, [x0, #0x8c8]
    // 0x788568: StoreField: r1->field_f = r0
    //     0x788568: stur            w0, [x1, #0xf]
    // 0x78856c: mov             x2, x1
    // 0x788570: r1 = Function '<anonymous closure>': static.
    //     0x788570: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788574: ldr             x1, [x1, #0xdf0]
    // 0x788578: r0 = AllocateClosure()
    //     0x788578: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78857c: ldur            x1, [fp, #-8]
    // 0x788580: r2 = 1250
    //     0x788580: mov             x2, #0x4e2
    // 0x788584: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788584: add             x25, x1, w2, sxtw #1
    //     0x788588: add             x25, x25, #0xf
    //     0x78858c: str             w0, [x25]
    //     0x788590: tbz             w0, #0, #0x7885ac
    //     0x788594: ldurb           w16, [x1, #-1]
    //     0x788598: ldurb           w17, [x0, #-1]
    //     0x78859c: and             x16, x17, x16, lsr #2
    //     0x7885a0: tst             x16, HEAP, lsr #32
    //     0x7885a4: b.eq            #0x7885ac
    //     0x7885a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7885ac: ldur            x1, [fp, #-8]
    // 0x7885b0: r0 = 1252
    //     0x7885b0: mov             x0, #0x4e4
    // 0x7885b4: add             x2, x1, w0, sxtw #1
    // 0x7885b8: r16 = "whatWouldYouLikeToTellUs"
    //     0x7885b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ee8] "whatWouldYouLikeToTellUs"
    //     0x7885bc: ldr             x16, [x16, #0xee8]
    // 0x7885c0: StoreField: r2->field_f = r16
    //     0x7885c0: stur            w16, [x2, #0xf]
    // 0x7885c4: r1 = 1
    //     0x7885c4: mov             x1, #1
    // 0x7885c8: r0 = AllocateContext()
    //     0x7885c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7885cc: mov             x1, x0
    // 0x7885d0: r0 = "どんなことを伝えたいですか？"
    //     0x7885d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x188d0] "どんなことを伝えたいですか？"
    //     0x7885d4: ldr             x0, [x0, #0x8d0]
    // 0x7885d8: StoreField: r1->field_f = r0
    //     0x7885d8: stur            w0, [x1, #0xf]
    // 0x7885dc: mov             x2, x1
    // 0x7885e0: r1 = Function '<anonymous closure>': static.
    //     0x7885e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7885e4: ldr             x1, [x1, #0xdf0]
    // 0x7885e8: r0 = AllocateClosure()
    //     0x7885e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7885ec: ldur            x1, [fp, #-8]
    // 0x7885f0: r2 = 1254
    //     0x7885f0: mov             x2, #0x4e6
    // 0x7885f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7885f4: add             x25, x1, w2, sxtw #1
    //     0x7885f8: add             x25, x25, #0xf
    //     0x7885fc: str             w0, [x25]
    //     0x788600: tbz             w0, #0, #0x78861c
    //     0x788604: ldurb           w16, [x1, #-1]
    //     0x788608: ldurb           w17, [x0, #-1]
    //     0x78860c: and             x16, x17, x16, lsr #2
    //     0x788610: tst             x16, HEAP, lsr #32
    //     0x788614: b.eq            #0x78861c
    //     0x788618: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78861c: ldur            x1, [fp, #-8]
    // 0x788620: r0 = 1256
    //     0x788620: mov             x0, #0x4e8
    // 0x788624: add             x2, x1, w0, sxtw #1
    // 0x788628: r16 = "whatsNew"
    //     0x788628: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ff8] "whatsNew"
    //     0x78862c: ldr             x16, [x16, #0xff8]
    // 0x788630: StoreField: r2->field_f = r16
    //     0x788630: stur            w16, [x2, #0xf]
    // 0x788634: r1 = 1
    //     0x788634: mov             x1, #1
    // 0x788638: r0 = AllocateContext()
    //     0x788638: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78863c: mov             x1, x0
    // 0x788640: r0 = "新機能"
    //     0x788640: add             x0, PP, #0x18, lsl #12  ; [pp+0x188d8] "新機能"
    //     0x788644: ldr             x0, [x0, #0x8d8]
    // 0x788648: StoreField: r1->field_f = r0
    //     0x788648: stur            w0, [x1, #0xf]
    // 0x78864c: mov             x2, x1
    // 0x788650: r1 = Function '<anonymous closure>': static.
    //     0x788650: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788654: ldr             x1, [x1, #0xdf0]
    // 0x788658: r0 = AllocateClosure()
    //     0x788658: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78865c: ldur            x1, [fp, #-8]
    // 0x788660: r2 = 1258
    //     0x788660: mov             x2, #0x4ea
    // 0x788664: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788664: add             x25, x1, w2, sxtw #1
    //     0x788668: add             x25, x25, #0xf
    //     0x78866c: str             w0, [x25]
    //     0x788670: tbz             w0, #0, #0x78868c
    //     0x788674: ldurb           w16, [x1, #-1]
    //     0x788678: ldurb           w17, [x0, #-1]
    //     0x78867c: and             x16, x17, x16, lsr #2
    //     0x788680: tst             x16, HEAP, lsr #32
    //     0x788684: b.eq            #0x78868c
    //     0x788688: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78868c: ldur            x1, [fp, #-8]
    // 0x788690: r0 = 1260
    //     0x788690: mov             x0, #0x4ec
    // 0x788694: add             x2, x1, w0, sxtw #1
    // 0x788698: r16 = "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x788698: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bc8] "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x78869c: ldr             x16, [x16, #0xbc8]
    // 0x7886a0: StoreField: r2->field_f = r16
    //     0x7886a0: stur            w16, [x2, #0xf]
    // 0x7886a4: r1 = 1
    //     0x7886a4: mov             x1, #1
    // 0x7886a8: r0 = AllocateContext()
    //     0x7886a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7886ac: mov             x1, x0
    // 0x7886b0: r0 = "充電時に、液晶ディスプレイに充電時間が表示され、バッテリーレベルインジケーターとトップライトストリップが点滅し、入力パワーが表示されます。"
    //     0x7886b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x188e0] "充電時に、液晶ディスプレイに充電時間が表示され、バッテリーレベルインジケーターとトップライトストリップが点滅し、入力パワーが表示されます。"
    //     0x7886b4: ldr             x0, [x0, #0x8e0]
    // 0x7886b8: StoreField: r1->field_f = r0
    //     0x7886b8: stur            w0, [x1, #0xf]
    // 0x7886bc: mov             x2, x1
    // 0x7886c0: r1 = Function '<anonymous closure>': static.
    //     0x7886c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7886c4: ldr             x1, [x1, #0xdf0]
    // 0x7886c8: r0 = AllocateClosure()
    //     0x7886c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7886cc: ldur            x1, [fp, #-8]
    // 0x7886d0: r2 = 1262
    //     0x7886d0: mov             x2, #0x4ee
    // 0x7886d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7886d4: add             x25, x1, w2, sxtw #1
    //     0x7886d8: add             x25, x25, #0xf
    //     0x7886dc: str             w0, [x25]
    //     0x7886e0: tbz             w0, #0, #0x7886fc
    //     0x7886e4: ldurb           w16, [x1, #-1]
    //     0x7886e8: ldurb           w17, [x0, #-1]
    //     0x7886ec: and             x16, x17, x16, lsr #2
    //     0x7886f0: tst             x16, HEAP, lsr #32
    //     0x7886f4: b.eq            #0x7886fc
    //     0x7886f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7886fc: ldur            x1, [fp, #-8]
    // 0x788700: r0 = 1264
    //     0x788700: mov             x0, #0x4f0
    // 0x788704: add             x2, x1, w0, sxtw #1
    // 0x788708: r16 = "whenStoringPleaseTurnOffThisProductFirst"
    //     0x788708: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b88] "whenStoringPleaseTurnOffThisProductFirst"
    //     0x78870c: ldr             x16, [x16, #0xb88]
    // 0x788710: StoreField: r2->field_f = r16
    //     0x788710: stur            w16, [x2, #0xf]
    // 0x788714: r1 = 1
    //     0x788714: mov             x1, #1
    // 0x788718: r0 = AllocateContext()
    //     0x788718: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78871c: mov             x1, x0
    // 0x788720: r0 = "保管時は本製品の電源を切り、乾燥した風通しの良い室温の場所に保存してください。本製品を水の近くに置かないでください。長期保存の場合は、3ヶ月ごとに80%まで充電することを推奨します。"
    //     0x788720: add             x0, PP, #0x18, lsl #12  ; [pp+0x188e8] "保管時は本製品の電源を切り、乾燥した風通しの良い室温の場所に保存してください。本製品を水の近くに置かないでください。長期保存の場合は、3ヶ月ごとに80%まで充電することを推奨します。"
    //     0x788724: ldr             x0, [x0, #0x8e8]
    // 0x788728: StoreField: r1->field_f = r0
    //     0x788728: stur            w0, [x1, #0xf]
    // 0x78872c: mov             x2, x1
    // 0x788730: r1 = Function '<anonymous closure>': static.
    //     0x788730: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788734: ldr             x1, [x1, #0xdf0]
    // 0x788738: r0 = AllocateClosure()
    //     0x788738: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78873c: ldur            x1, [fp, #-8]
    // 0x788740: r2 = 1266
    //     0x788740: mov             x2, #0x4f2
    // 0x788744: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788744: add             x25, x1, w2, sxtw #1
    //     0x788748: add             x25, x25, #0xf
    //     0x78874c: str             w0, [x25]
    //     0x788750: tbz             w0, #0, #0x78876c
    //     0x788754: ldurb           w16, [x1, #-1]
    //     0x788758: ldurb           w17, [x0, #-1]
    //     0x78875c: and             x16, x17, x16, lsr #2
    //     0x788760: tst             x16, HEAP, lsr #32
    //     0x788764: b.eq            #0x78876c
    //     0x788768: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78876c: ldur            x1, [fp, #-8]
    // 0x788770: r0 = 1268
    //     0x788770: mov             x0, #0x4f4
    // 0x788774: add             x2, x1, w0, sxtw #1
    // 0x788778: r16 = "wholeMachineOverloadFault"
    //     0x788778: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f10] "wholeMachineOverloadFault"
    //     0x78877c: ldr             x16, [x16, #0xf10]
    // 0x788780: StoreField: r2->field_f = r16
    //     0x788780: stur            w16, [x2, #0xf]
    // 0x788784: r1 = 1
    //     0x788784: mov             x1, #1
    // 0x788788: r0 = AllocateContext()
    //     0x788788: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78878c: mov             x1, x0
    // 0x788790: r0 = "機械全体過負荷故障"
    //     0x788790: add             x0, PP, #0x18, lsl #12  ; [pp+0x188f0] "機械全体過負荷故障"
    //     0x788794: ldr             x0, [x0, #0x8f0]
    // 0x788798: StoreField: r1->field_f = r0
    //     0x788798: stur            w0, [x1, #0xf]
    // 0x78879c: mov             x2, x1
    // 0x7887a0: r1 = Function '<anonymous closure>': static.
    //     0x7887a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7887a4: ldr             x1, [x1, #0xdf0]
    // 0x7887a8: r0 = AllocateClosure()
    //     0x7887a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7887ac: ldur            x1, [fp, #-8]
    // 0x7887b0: r2 = 1270
    //     0x7887b0: mov             x2, #0x4f6
    // 0x7887b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7887b4: add             x25, x1, w2, sxtw #1
    //     0x7887b8: add             x25, x25, #0xf
    //     0x7887bc: str             w0, [x25]
    //     0x7887c0: tbz             w0, #0, #0x7887dc
    //     0x7887c4: ldurb           w16, [x1, #-1]
    //     0x7887c8: ldurb           w17, [x0, #-1]
    //     0x7887cc: and             x16, x17, x16, lsr #2
    //     0x7887d0: tst             x16, HEAP, lsr #32
    //     0x7887d4: b.eq            #0x7887dc
    //     0x7887d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7887dc: ldur            x1, [fp, #-8]
    // 0x7887e0: r0 = 1272
    //     0x7887e0: mov             x0, #0x4f8
    // 0x7887e4: add             x2, x1, w0, sxtw #1
    // 0x7887e8: r16 = "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7887e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b38] "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7887ec: ldr             x16, [x16, #0xb38]
    // 0x7887f0: StoreField: r2->field_f = r16
    //     0x7887f0: stur            w16, [x2, #0xf]
    // 0x7887f4: r1 = 1
    //     0x7887f4: mov             x1, #1
    // 0x7887f8: r0 = AllocateContext()
    //     0x7887f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7887fc: mov             x1, x0
    // 0x788800: r0 = "製品を利用する時に、なぜ「ブンブン」という音がするのですか。"
    //     0x788800: add             x0, PP, #0x18, lsl #12  ; [pp+0x188f8] "製品を利用する時に、なぜ「ブンブン」という音がするのですか。"
    //     0x788804: ldr             x0, [x0, #0x8f8]
    // 0x788808: StoreField: r1->field_f = r0
    //     0x788808: stur            w0, [x1, #0xf]
    // 0x78880c: mov             x2, x1
    // 0x788810: r1 = Function '<anonymous closure>': static.
    //     0x788810: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788814: ldr             x1, [x1, #0xdf0]
    // 0x788818: r0 = AllocateClosure()
    //     0x788818: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78881c: ldur            x1, [fp, #-8]
    // 0x788820: r2 = 1274
    //     0x788820: mov             x2, #0x4fa
    // 0x788824: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788824: add             x25, x1, w2, sxtw #1
    //     0x788828: add             x25, x25, #0xf
    //     0x78882c: str             w0, [x25]
    //     0x788830: tbz             w0, #0, #0x78884c
    //     0x788834: ldurb           w16, [x1, #-1]
    //     0x788838: ldurb           w17, [x0, #-1]
    //     0x78883c: and             x16, x17, x16, lsr #2
    //     0x788840: tst             x16, HEAP, lsr #32
    //     0x788844: b.eq            #0x78884c
    //     0x788848: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78884c: ldur            x1, [fp, #-8]
    // 0x788850: r0 = 1276
    //     0x788850: mov             x0, #0x4fc
    // 0x788854: add             x2, x1, w0, sxtw #1
    // 0x788858: r16 = "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x788858: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x78885c: ldr             x16, [x16, #0xb18]
    // 0x788860: StoreField: r2->field_f = r16
    //     0x788860: stur            w16, [x2, #0xf]
    // 0x788864: r1 = 1
    //     0x788864: mov             x1, #1
    // 0x788868: r0 = AllocateContext()
    //     0x788868: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78886c: mov             x1, x0
    // 0x788870: r0 = "定格出力で使用できないのですがなぜですか？"
    //     0x788870: add             x0, PP, #0x18, lsl #12  ; [pp+0x18900] "定格出力で使用できないのですがなぜですか？"
    //     0x788874: ldr             x0, [x0, #0x900]
    // 0x788878: StoreField: r1->field_f = r0
    //     0x788878: stur            w0, [x1, #0xf]
    // 0x78887c: mov             x2, x1
    // 0x788880: r1 = Function '<anonymous closure>': static.
    //     0x788880: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788884: ldr             x1, [x1, #0xdf0]
    // 0x788888: r0 = AllocateClosure()
    //     0x788888: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78888c: ldur            x1, [fp, #-8]
    // 0x788890: r2 = 1278
    //     0x788890: mov             x2, #0x4fe
    // 0x788894: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788894: add             x25, x1, w2, sxtw #1
    //     0x788898: add             x25, x25, #0xf
    //     0x78889c: str             w0, [x25]
    //     0x7888a0: tbz             w0, #0, #0x7888bc
    //     0x7888a4: ldurb           w16, [x1, #-1]
    //     0x7888a8: ldurb           w17, [x0, #-1]
    //     0x7888ac: and             x16, x17, x16, lsr #2
    //     0x7888b0: tst             x16, HEAP, lsr #32
    //     0x7888b4: b.eq            #0x7888bc
    //     0x7888b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7888bc: ldur            x1, [fp, #-8]
    // 0x7888c0: r0 = 1280
    //     0x7888c0: mov             x0, #0x500
    // 0x7888c4: add             x2, x1, w0, sxtw #1
    // 0x7888c8: r16 = "wifiConnected"
    //     0x7888c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f30] "wifiConnected"
    //     0x7888cc: ldr             x16, [x16, #0xf30]
    // 0x7888d0: StoreField: r2->field_f = r16
    //     0x7888d0: stur            w16, [x2, #0xf]
    // 0x7888d4: r1 = 1
    //     0x7888d4: mov             x1, #1
    // 0x7888d8: r0 = AllocateContext()
    //     0x7888d8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7888dc: mov             x1, x0
    // 0x7888e0: r0 = "Wi-Fi（ブルートゥース）接続済み"
    //     0x7888e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18908] "Wi-Fi（ブルートゥース）接続済み"
    //     0x7888e4: ldr             x0, [x0, #0x908]
    // 0x7888e8: StoreField: r1->field_f = r0
    //     0x7888e8: stur            w0, [x1, #0xf]
    // 0x7888ec: mov             x2, x1
    // 0x7888f0: r1 = Function '<anonymous closure>': static.
    //     0x7888f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7888f4: ldr             x1, [x1, #0xdf0]
    // 0x7888f8: r0 = AllocateClosure()
    //     0x7888f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7888fc: ldur            x1, [fp, #-8]
    // 0x788900: r2 = 1282
    //     0x788900: mov             x2, #0x502
    // 0x788904: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788904: add             x25, x1, w2, sxtw #1
    //     0x788908: add             x25, x25, #0xf
    //     0x78890c: str             w0, [x25]
    //     0x788910: tbz             w0, #0, #0x78892c
    //     0x788914: ldurb           w16, [x1, #-1]
    //     0x788918: ldurb           w17, [x0, #-1]
    //     0x78891c: and             x16, x17, x16, lsr #2
    //     0x788920: tst             x16, HEAP, lsr #32
    //     0x788924: b.eq            #0x78892c
    //     0x788928: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78892c: ldur            x1, [fp, #-8]
    // 0x788930: r0 = 1284
    //     0x788930: mov             x0, #0x504
    // 0x788934: add             x2, x1, w0, sxtw #1
    // 0x788938: r16 = "wifiConnection"
    //     0x788938: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f40] "wifiConnection"
    //     0x78893c: ldr             x16, [x16, #0xf40]
    // 0x788940: StoreField: r2->field_f = r16
    //     0x788940: stur            w16, [x2, #0xf]
    // 0x788944: r1 = 1
    //     0x788944: mov             x1, #1
    // 0x788948: r0 = AllocateContext()
    //     0x788948: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78894c: mov             x1, x0
    // 0x788950: r0 = "Wi-Fi 接続"
    //     0x788950: add             x0, PP, #0x18, lsl #12  ; [pp+0x18910] "Wi-Fi 接続"
    //     0x788954: ldr             x0, [x0, #0x910]
    // 0x788958: StoreField: r1->field_f = r0
    //     0x788958: stur            w0, [x1, #0xf]
    // 0x78895c: mov             x2, x1
    // 0x788960: r1 = Function '<anonymous closure>': static.
    //     0x788960: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788964: ldr             x1, [x1, #0xdf0]
    // 0x788968: r0 = AllocateClosure()
    //     0x788968: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78896c: ldur            x1, [fp, #-8]
    // 0x788970: r2 = 1286
    //     0x788970: mov             x2, #0x506
    // 0x788974: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788974: add             x25, x1, w2, sxtw #1
    //     0x788978: add             x25, x25, #0xf
    //     0x78897c: str             w0, [x25]
    //     0x788980: tbz             w0, #0, #0x78899c
    //     0x788984: ldurb           w16, [x1, #-1]
    //     0x788988: ldurb           w17, [x0, #-1]
    //     0x78898c: and             x16, x17, x16, lsr #2
    //     0x788990: tst             x16, HEAP, lsr #32
    //     0x788994: b.eq            #0x78899c
    //     0x788998: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78899c: ldur            x1, [fp, #-8]
    // 0x7889a0: r0 = 1288
    //     0x7889a0: mov             x0, #0x508
    // 0x7889a4: add             x2, x1, w0, sxtw #1
    // 0x7889a8: r16 = "wifiInformation"
    //     0x7889a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f50] "wifiInformation"
    //     0x7889ac: ldr             x16, [x16, #0xf50]
    // 0x7889b0: StoreField: r2->field_f = r16
    //     0x7889b0: stur            w16, [x2, #0xf]
    // 0x7889b4: r1 = 1
    //     0x7889b4: mov             x1, #1
    // 0x7889b8: r0 = AllocateContext()
    //     0x7889b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7889bc: mov             x1, x0
    // 0x7889c0: r0 = "Wi-Fi情報"
    //     0x7889c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18918] "Wi-Fi情報"
    //     0x7889c4: ldr             x0, [x0, #0x918]
    // 0x7889c8: StoreField: r1->field_f = r0
    //     0x7889c8: stur            w0, [x1, #0xf]
    // 0x7889cc: mov             x2, x1
    // 0x7889d0: r1 = Function '<anonymous closure>': static.
    //     0x7889d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7889d4: ldr             x1, [x1, #0xdf0]
    // 0x7889d8: r0 = AllocateClosure()
    //     0x7889d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7889dc: ldur            x1, [fp, #-8]
    // 0x7889e0: r2 = 1290
    //     0x7889e0: mov             x2, #0x50a
    // 0x7889e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7889e4: add             x25, x1, w2, sxtw #1
    //     0x7889e8: add             x25, x25, #0xf
    //     0x7889ec: str             w0, [x25]
    //     0x7889f0: tbz             w0, #0, #0x788a0c
    //     0x7889f4: ldurb           w16, [x1, #-1]
    //     0x7889f8: ldurb           w17, [x0, #-1]
    //     0x7889fc: and             x16, x17, x16, lsr #2
    //     0x788a00: tst             x16, HEAP, lsr #32
    //     0x788a04: b.eq            #0x788a0c
    //     0x788a08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788a0c: ldur            x1, [fp, #-8]
    // 0x788a10: r0 = 1292
    //     0x788a10: mov             x0, #0x50c
    // 0x788a14: add             x2, x1, w0, sxtw #1
    // 0x788a18: r16 = "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x788a18: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ba8] "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x788a1c: ldr             x16, [x16, #0xba8]
    // 0x788a20: StoreField: r2->field_f = r16
    //     0x788a20: stur            w16, [x2, #0xf]
    // 0x788a24: r1 = 1
    //     0x788a24: mov             x1, #1
    // 0x788a28: r0 = AllocateContext()
    //     0x788a28: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788a2c: mov             x1, x0
    // 0x788a30: r0 = "乾燥した柔らかく清潔な布で拭き取ってください。"
    //     0x788a30: add             x0, PP, #0x18, lsl #12  ; [pp+0x18920] "乾燥した柔らかく清潔な布で拭き取ってください。"
    //     0x788a34: ldr             x0, [x0, #0x920]
    // 0x788a38: StoreField: r1->field_f = r0
    //     0x788a38: stur            w0, [x1, #0xf]
    // 0x788a3c: mov             x2, x1
    // 0x788a40: r1 = Function '<anonymous closure>': static.
    //     0x788a40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788a44: ldr             x1, [x1, #0xdf0]
    // 0x788a48: r0 = AllocateClosure()
    //     0x788a48: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788a4c: ldur            x1, [fp, #-8]
    // 0x788a50: r2 = 1294
    //     0x788a50: mov             x2, #0x50e
    // 0x788a54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788a54: add             x25, x1, w2, sxtw #1
    //     0x788a58: add             x25, x25, #0xf
    //     0x788a5c: str             w0, [x25]
    //     0x788a60: tbz             w0, #0, #0x788a7c
    //     0x788a64: ldurb           w16, [x1, #-1]
    //     0x788a68: ldurb           w17, [x0, #-1]
    //     0x788a6c: and             x16, x17, x16, lsr #2
    //     0x788a70: tst             x16, HEAP, lsr #32
    //     0x788a74: b.eq            #0x788a7c
    //     0x788a78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788a7c: ldur            x1, [fp, #-8]
    // 0x788a80: r0 = 1296
    //     0x788a80: mov             x0, #0x510
    // 0x788a84: add             x2, x1, w0, sxtw #1
    // 0x788a88: r16 = "year"
    //     0x788a88: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f68] "year"
    //     0x788a8c: ldr             x16, [x16, #0xf68]
    // 0x788a90: StoreField: r2->field_f = r16
    //     0x788a90: stur            w16, [x2, #0xf]
    // 0x788a94: r1 = 1
    //     0x788a94: mov             x1, #1
    // 0x788a98: r0 = AllocateContext()
    //     0x788a98: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788a9c: mov             x1, x0
    // 0x788aa0: r0 = "年"
    //     0x788aa0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f70] "年"
    //     0x788aa4: ldr             x0, [x0, #0xf70]
    // 0x788aa8: StoreField: r1->field_f = r0
    //     0x788aa8: stur            w0, [x1, #0xf]
    // 0x788aac: mov             x2, x1
    // 0x788ab0: r1 = Function '<anonymous closure>': static.
    //     0x788ab0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788ab4: ldr             x1, [x1, #0xdf0]
    // 0x788ab8: r0 = AllocateClosure()
    //     0x788ab8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788abc: ldur            x1, [fp, #-8]
    // 0x788ac0: r2 = 1298
    //     0x788ac0: mov             x2, #0x512
    // 0x788ac4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788ac4: add             x25, x1, w2, sxtw #1
    //     0x788ac8: add             x25, x25, #0xf
    //     0x788acc: str             w0, [x25]
    //     0x788ad0: tbz             w0, #0, #0x788aec
    //     0x788ad4: ldurb           w16, [x1, #-1]
    //     0x788ad8: ldurb           w17, [x0, #-1]
    //     0x788adc: and             x16, x17, x16, lsr #2
    //     0x788ae0: tst             x16, HEAP, lsr #32
    //     0x788ae4: b.eq            #0x788aec
    //     0x788ae8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788aec: ldur            x1, [fp, #-8]
    // 0x788af0: r0 = 1300
    //     0x788af0: mov             x0, #0x514
    // 0x788af4: add             x2, x1, w0, sxtw #1
    // 0x788af8: r16 = "yes"
    //     0x788af8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ae8] "yes"
    //     0x788afc: ldr             x16, [x16, #0xae8]
    // 0x788b00: StoreField: r2->field_f = r16
    //     0x788b00: stur            w16, [x2, #0xf]
    // 0x788b04: r1 = 1
    //     0x788b04: mov             x1, #1
    // 0x788b08: r0 = AllocateContext()
    //     0x788b08: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788b0c: mov             x1, x0
    // 0x788b10: r0 = "はい"
    //     0x788b10: add             x0, PP, #0x18, lsl #12  ; [pp+0x18928] "はい"
    //     0x788b14: ldr             x0, [x0, #0x928]
    // 0x788b18: StoreField: r1->field_f = r0
    //     0x788b18: stur            w0, [x1, #0xf]
    // 0x788b1c: mov             x2, x1
    // 0x788b20: r1 = Function '<anonymous closure>': static.
    //     0x788b20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788b24: ldr             x1, [x1, #0xdf0]
    // 0x788b28: r0 = AllocateClosure()
    //     0x788b28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788b2c: ldur            x1, [fp, #-8]
    // 0x788b30: r2 = 1302
    //     0x788b30: mov             x2, #0x516
    // 0x788b34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788b34: add             x25, x1, w2, sxtw #1
    //     0x788b38: add             x25, x25, #0xf
    //     0x788b3c: str             w0, [x25]
    //     0x788b40: tbz             w0, #0, #0x788b5c
    //     0x788b44: ldurb           w16, [x1, #-1]
    //     0x788b48: ldurb           w17, [x0, #-1]
    //     0x788b4c: and             x16, x17, x16, lsr #2
    //     0x788b50: tst             x16, HEAP, lsr #32
    //     0x788b54: b.eq            #0x788b5c
    //     0x788b58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788b5c: ldur            x1, [fp, #-8]
    // 0x788b60: r0 = 1304
    //     0x788b60: mov             x0, #0x518
    // 0x788b64: add             x2, x1, w0, sxtw #1
    // 0x788b68: r16 = "youHaveEnteredIncorrectlyMoreThan3times"
    //     0x788b68: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f80] "youHaveEnteredIncorrectlyMoreThan3times"
    //     0x788b6c: ldr             x16, [x16, #0xf80]
    // 0x788b70: StoreField: r2->field_f = r16
    //     0x788b70: stur            w16, [x2, #0xf]
    // 0x788b74: r1 = 1
    //     0x788b74: mov             x1, #1
    // 0x788b78: r0 = AllocateContext()
    //     0x788b78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788b7c: mov             x1, x0
    // 0x788b80: r0 = "3回以上入力を間違ったので、もう一度やり直してください"
    //     0x788b80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18930] "3回以上入力を間違ったので、もう一度やり直してください"
    //     0x788b84: ldr             x0, [x0, #0x930]
    // 0x788b88: StoreField: r1->field_f = r0
    //     0x788b88: stur            w0, [x1, #0xf]
    // 0x788b8c: mov             x2, x1
    // 0x788b90: r1 = Function '<anonymous closure>': static.
    //     0x788b90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788b94: ldr             x1, [x1, #0xdf0]
    // 0x788b98: r0 = AllocateClosure()
    //     0x788b98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788b9c: ldur            x1, [fp, #-8]
    // 0x788ba0: r2 = 1306
    //     0x788ba0: mov             x2, #0x51a
    // 0x788ba4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788ba4: add             x25, x1, w2, sxtw #1
    //     0x788ba8: add             x25, x25, #0xf
    //     0x788bac: str             w0, [x25]
    //     0x788bb0: tbz             w0, #0, #0x788bcc
    //     0x788bb4: ldurb           w16, [x1, #-1]
    //     0x788bb8: ldurb           w17, [x0, #-1]
    //     0x788bbc: and             x16, x17, x16, lsr #2
    //     0x788bc0: tst             x16, HEAP, lsr #32
    //     0x788bc4: b.eq            #0x788bcc
    //     0x788bc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788bcc: ldur            x1, [fp, #-8]
    // 0x788bd0: r0 = 1308
    //     0x788bd0: mov             x0, #0x51c
    // 0x788bd4: add             x2, x1, w0, sxtw #1
    // 0x788bd8: r16 = "youHaveNotAddedDeviceYet"
    //     0x788bd8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f90] "youHaveNotAddedDeviceYet"
    //     0x788bdc: ldr             x16, [x16, #0xf90]
    // 0x788be0: StoreField: r2->field_f = r16
    //     0x788be0: stur            w16, [x2, #0xf]
    // 0x788be4: r1 = 1
    //     0x788be4: mov             x1, #1
    // 0x788be8: r0 = AllocateContext()
    //     0x788be8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788bec: mov             x1, x0
    // 0x788bf0: r0 = "デバイスをまだ追加していません。"
    //     0x788bf0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18938] "デバイスをまだ追加していません。"
    //     0x788bf4: ldr             x0, [x0, #0x938]
    // 0x788bf8: StoreField: r1->field_f = r0
    //     0x788bf8: stur            w0, [x1, #0xf]
    // 0x788bfc: mov             x2, x1
    // 0x788c00: r1 = Function '<anonymous closure>': static.
    //     0x788c00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788c04: ldr             x1, [x1, #0xdf0]
    // 0x788c08: r0 = AllocateClosure()
    //     0x788c08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788c0c: ldur            x1, [fp, #-8]
    // 0x788c10: r2 = 1310
    //     0x788c10: mov             x2, #0x51e
    // 0x788c14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788c14: add             x25, x1, w2, sxtw #1
    //     0x788c18: add             x25, x25, #0xf
    //     0x788c1c: str             w0, [x25]
    //     0x788c20: tbz             w0, #0, #0x788c3c
    //     0x788c24: ldurb           w16, [x1, #-1]
    //     0x788c28: ldurb           w17, [x0, #-1]
    //     0x788c2c: and             x16, x17, x16, lsr #2
    //     0x788c30: tst             x16, HEAP, lsr #32
    //     0x788c34: b.eq            #0x788c3c
    //     0x788c38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788c3c: ldur            x1, [fp, #-8]
    // 0x788c40: r0 = 1312
    //     0x788c40: mov             x0, #0x520
    // 0x788c44: add             x2, x1, w0, sxtw #1
    // 0x788c48: r16 = "youScanTooFastTryItLater"
    //     0x788c48: add             x16, PP, #0x11, lsl #12  ; [pp+0x11078] "youScanTooFastTryItLater"
    //     0x788c4c: ldr             x16, [x16, #0x78]
    // 0x788c50: StoreField: r2->field_f = r16
    //     0x788c50: stur            w16, [x2, #0xf]
    // 0x788c54: r1 = 1
    //     0x788c54: mov             x1, #1
    // 0x788c58: r0 = AllocateContext()
    //     0x788c58: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788c5c: mov             x1, x0
    // 0x788c60: r0 = "検索速度が速すぎます。後で再試行してください。"
    //     0x788c60: add             x0, PP, #0x18, lsl #12  ; [pp+0x18940] "検索速度が速すぎます。後で再試行してください。"
    //     0x788c64: ldr             x0, [x0, #0x940]
    // 0x788c68: StoreField: r1->field_f = r0
    //     0x788c68: stur            w0, [x1, #0xf]
    // 0x788c6c: mov             x2, x1
    // 0x788c70: r1 = Function '<anonymous closure>': static.
    //     0x788c70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788c74: ldr             x1, [x1, #0xdf0]
    // 0x788c78: r0 = AllocateClosure()
    //     0x788c78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788c7c: ldur            x1, [fp, #-8]
    // 0x788c80: r2 = 1314
    //     0x788c80: mov             x2, #0x522
    // 0x788c84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x788c84: add             x25, x1, w2, sxtw #1
    //     0x788c88: add             x25, x25, #0xf
    //     0x788c8c: str             w0, [x25]
    //     0x788c90: tbz             w0, #0, #0x788cac
    //     0x788c94: ldurb           w16, [x1, #-1]
    //     0x788c98: ldurb           w17, [x0, #-1]
    //     0x788c9c: and             x16, x17, x16, lsr #2
    //     0x788ca0: tst             x16, HEAP, lsr #32
    //     0x788ca4: b.eq            #0x788cac
    //     0x788ca8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788cac: r16 = <String, Function>
    //     0x788cac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17fa8] TypeArguments: <String, Function>
    //     0x788cb0: ldr             x16, [x16, #0xfa8]
    // 0x788cb4: ldur            lr, [fp, #-8]
    // 0x788cb8: stp             lr, x16, [SP]
    // 0x788cbc: r0 = Map._fromLiteral()
    //     0x788cbc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x788cc0: LeaveFrame
    //     0x788cc0: mov             SP, fp
    //     0x788cc4: ldp             fp, lr, [SP], #0x10
    // 0x788cc8: ret
    //     0x788cc8: ret             
    // 0x788ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788ccc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788cd0: b               #0x77feac
  }
  [closure] static Map<String, Function> _notInlinedMessages(dynamic, dynamic) {
    // ** addr: 0x788cd4, size: 0x30
    // 0x788cd4: EnterFrame
    //     0x788cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x788cd8: mov             fp, SP
    // 0x788cdc: CheckStackOverflow
    //     0x788cdc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x788ce0: cmp             SP, x16
    //     0x788ce4: b.ls            #0x788cfc
    // 0x788ce8: ldr             x1, [fp, #0x10]
    // 0x788cec: r0 = _notInlinedMessages()
    //     0x788cec: bl              #0x77fe94  ; [package:portable/generated/intl/messages_ja.dart] MessageLookup::_notInlinedMessages
    // 0x788cf0: LeaveFrame
    //     0x788cf0: mov             SP, fp
    //     0x788cf4: ldp             fp, lr, [SP], #0x10
    // 0x788cf8: ret
    //     0x788cf8: ret             
    // 0x788cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788cfc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788d00: b               #0x788ce8
  }
  get _ localeName(/* No info */) {
    // ** addr: 0x9c597c, size: 0xc
    // 0x9c597c: r0 = "ja"
    //     0x9c597c: add             x0, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x9c5980: ldr             x0, [x0, #0x8f0]
    // 0x9c5984: ret
    //     0x9c5984: ret             
  }
}
