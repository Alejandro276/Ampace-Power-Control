// lib: , url: package:portable/generated/intl/messages_de.dart

// class id: 1049509, size: 0x8
class :: {

  static late final MessageLookup messages; // offset: 0x10d4

  static MessageLookup messages() {
    // ** addr: 0x79aa88, size: 0x48
    // 0x79aa88: EnterFrame
    //     0x79aa88: stp             fp, lr, [SP, #-0x10]!
    //     0x79aa8c: mov             fp, SP
    // 0x79aa90: AllocStack(0x8)
    //     0x79aa90: sub             SP, SP, #8
    // 0x79aa94: CheckStackOverflow
    //     0x79aa94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x79aa98: cmp             SP, x16
    //     0x79aa9c: b.ls            #0x79aac8
    // 0x79aaa0: r1 = Closure: (dynamic) => Map<String, Function> from Function '_notInlinedMessages@1012100629': static.
    //     0x79aaa0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19af0] Closure: (dynamic) => Map<String, Function> from Function '_notInlinedMessages@1012100629': static. (0x7f51ea4b5918)
    //     0x79aaa4: ldr             x1, [x1, #0xaf0]
    // 0x79aaa8: r0 = _notInlinedMessages()
    //     0x79aaa8: bl              #0x79aadc  ; [package:portable/generated/intl/messages_de.dart] MessageLookup::_notInlinedMessages
    // 0x79aaac: stur            x0, [fp, #-8]
    // 0x79aab0: r0 = MessageLookup()
    //     0x79aab0: bl              #0x79aad0  ; AllocateMessageLookupStub -> MessageLookup (size=0xc)
    // 0x79aab4: ldur            x1, [fp, #-8]
    // 0x79aab8: StoreField: r0->field_7 = r1
    //     0x79aab8: stur            w1, [x0, #7]
    // 0x79aabc: LeaveFrame
    //     0x79aabc: mov             SP, fp
    //     0x79aac0: ldp             fp, lr, [SP], #0x10
    // 0x79aac4: ret
    //     0x79aac4: ret             
    // 0x79aac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79aac8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79aacc: b               #0x79aaa0
  }
}

// class id: 878, size: 0xc, field offset: 0x8
class MessageLookup extends MessageLookupByLibrary {

  static _ _notInlinedMessages(/* No info */) {
    // ** addr: 0x79aadc, size: 0x8e3c
    // 0x79aadc: EnterFrame
    //     0x79aadc: stp             fp, lr, [SP, #-0x10]!
    //     0x79aae0: mov             fp, SP
    // 0x79aae4: AllocStack(0x18)
    //     0x79aae4: sub             SP, SP, #0x18
    // 0x79aae8: CheckStackOverflow
    //     0x79aae8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x79aaec: cmp             SP, x16
    //     0x79aaf0: b.ls            #0x7a3910
    // 0x79aaf4: r1 = Null
    //     0x79aaf4: mov             x1, NULL
    // 0x79aaf8: r2 = 1316
    //     0x79aaf8: mov             x2, #0x524
    // 0x79aafc: r0 = AllocateArray()
    //     0x79aafc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x79ab00: stur            x0, [fp, #-8]
    // 0x79ab04: r16 = "ABoostInfo"
    //     0x79ab04: add             x16, PP, #0x16, lsl #12  ; [pp+0x16de0] "ABoostInfo"
    //     0x79ab08: ldr             x16, [x16, #0xde0]
    // 0x79ab0c: StoreField: r0->field_f = r16
    //     0x79ab0c: stur            w16, [x0, #0xf]
    // 0x79ab10: r1 = 1
    //     0x79ab10: mov             x1, #1
    // 0x79ab14: r0 = AllocateContext()
    //     0x79ab14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ab18: mov             x1, x0
    // 0x79ab1c: r0 = "Wenn die AC-Ladeleistung größer als 800W ist, wird die AC-Ladeleistung beim Ausschalten von A-Boost auf 800W eingestellt."
    //     0x79ab1c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19af8] "Wenn die AC-Ladeleistung größer als 800W ist, wird die AC-Ladeleistung beim Ausschalten von A-Boost auf 800W eingestellt."
    //     0x79ab20: ldr             x0, [x0, #0xaf8]
    // 0x79ab24: StoreField: r1->field_f = r0
    //     0x79ab24: stur            w0, [x1, #0xf]
    // 0x79ab28: mov             x2, x1
    // 0x79ab2c: r1 = Function '<anonymous closure>': static.
    //     0x79ab2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ab30: ldr             x1, [x1, #0xdf0]
    // 0x79ab34: r0 = AllocateClosure()
    //     0x79ab34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ab38: ldur            x1, [fp, #-8]
    // 0x79ab3c: ArrayStore: r1[1] = r0  ; List_4
    //     0x79ab3c: add             x25, x1, #0x13
    //     0x79ab40: str             w0, [x25]
    //     0x79ab44: tbz             w0, #0, #0x79ab60
    //     0x79ab48: ldurb           w16, [x1, #-1]
    //     0x79ab4c: ldurb           w17, [x0, #-1]
    //     0x79ab50: and             x16, x17, x16, lsr #2
    //     0x79ab54: tst             x16, HEAP, lsr #32
    //     0x79ab58: b.eq            #0x79ab60
    //     0x79ab5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ab60: ldur            x1, [fp, #-8]
    // 0x79ab64: r16 = "ACIconInfo"
    //     0x79ab64: add             x16, PP, #0x16, lsl #12  ; [pp+0x16df8] "ACIconInfo"
    //     0x79ab68: ldr             x16, [x16, #0xdf8]
    // 0x79ab6c: ArrayStore: r1[0] = r16  ; List_4
    //     0x79ab6c: stur            w16, [x1, #0x17]
    // 0x79ab70: r1 = 1
    //     0x79ab70: mov             x1, #1
    // 0x79ab74: r0 = AllocateContext()
    //     0x79ab74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ab78: mov             x1, x0
    // 0x79ab7c: r0 = "Wenn A-Boost ausgeschaltet wird, kann die Wechselstrom-Ladeleistung innerhalb des Bereichs von 100~800W eingestellt werden; Wenn A-Boost eingeschaltet ist, kann die AC-Ladeleistung innerhalb des Bereichs von 100~2200W eingestellt werden."
    //     0x79ab7c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b00] "Wenn A-Boost ausgeschaltet wird, kann die Wechselstrom-Ladeleistung innerhalb des Bereichs von 100~800W eingestellt werden; Wenn A-Boost eingeschaltet ist, kann die AC-Ladeleistung innerhalb des Bereichs von 100~2200W eingestellt werden."
    //     0x79ab80: ldr             x0, [x0, #0xb00]
    // 0x79ab84: StoreField: r1->field_f = r0
    //     0x79ab84: stur            w0, [x1, #0xf]
    // 0x79ab88: mov             x2, x1
    // 0x79ab8c: r1 = Function '<anonymous closure>': static.
    //     0x79ab8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ab90: ldr             x1, [x1, #0xdf0]
    // 0x79ab94: r0 = AllocateClosure()
    //     0x79ab94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ab98: ldur            x1, [fp, #-8]
    // 0x79ab9c: ArrayStore: r1[3] = r0  ; List_4
    //     0x79ab9c: add             x25, x1, #0x1b
    //     0x79aba0: str             w0, [x25]
    //     0x79aba4: tbz             w0, #0, #0x79abc0
    //     0x79aba8: ldurb           w16, [x1, #-1]
    //     0x79abac: ldurb           w17, [x0, #-1]
    //     0x79abb0: and             x16, x17, x16, lsr #2
    //     0x79abb4: tst             x16, HEAP, lsr #32
    //     0x79abb8: b.eq            #0x79abc0
    //     0x79abbc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79abc0: ldur            x1, [fp, #-8]
    // 0x79abc4: r16 = "ACchargingPower"
    //     0x79abc4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e08] "ACchargingPower"
    //     0x79abc8: ldr             x16, [x16, #0xe08]
    // 0x79abcc: StoreField: r1->field_1f = r16
    //     0x79abcc: stur            w16, [x1, #0x1f]
    // 0x79abd0: r1 = 1
    //     0x79abd0: mov             x1, #1
    // 0x79abd4: r0 = AllocateContext()
    //     0x79abd4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79abd8: mov             x1, x0
    // 0x79abdc: r0 = "AC-Ladeleistung"
    //     0x79abdc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b08] "AC-Ladeleistung"
    //     0x79abe0: ldr             x0, [x0, #0xb08]
    // 0x79abe4: StoreField: r1->field_f = r0
    //     0x79abe4: stur            w0, [x1, #0xf]
    // 0x79abe8: mov             x2, x1
    // 0x79abec: r1 = Function '<anonymous closure>': static.
    //     0x79abec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79abf0: ldr             x1, [x1, #0xdf0]
    // 0x79abf4: r0 = AllocateClosure()
    //     0x79abf4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79abf8: ldur            x1, [fp, #-8]
    // 0x79abfc: ArrayStore: r1[5] = r0  ; List_4
    //     0x79abfc: add             x25, x1, #0x23
    //     0x79ac00: str             w0, [x25]
    //     0x79ac04: tbz             w0, #0, #0x79ac20
    //     0x79ac08: ldurb           w16, [x1, #-1]
    //     0x79ac0c: ldurb           w17, [x0, #-1]
    //     0x79ac10: and             x16, x17, x16, lsr #2
    //     0x79ac14: tst             x16, HEAP, lsr #32
    //     0x79ac18: b.eq            #0x79ac20
    //     0x79ac1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ac20: ldur            x1, [fp, #-8]
    // 0x79ac24: r16 = "DeviceCanOnlyBeUpgradedWhenTheBatteryIsAbove20"
    //     0x79ac24: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e18] "DeviceCanOnlyBeUpgradedWhenTheBatteryIsAbove20"
    //     0x79ac28: ldr             x16, [x16, #0xe18]
    // 0x79ac2c: StoreField: r1->field_27 = r16
    //     0x79ac2c: stur            w16, [x1, #0x27]
    // 0x79ac30: r1 = 1
    //     0x79ac30: mov             x1, #1
    // 0x79ac34: r0 = AllocateContext()
    //     0x79ac34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ac38: mov             x1, x0
    // 0x79ac3c: r0 = "Das Gerät kann nur aktualisiert werden, wenn der Akku über 20 % ist und nicht geladen oder entladen wird."
    //     0x79ac3c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b10] "Das Gerät kann nur aktualisiert werden, wenn der Akku über 20 % ist und nicht geladen oder entladen wird."
    //     0x79ac40: ldr             x0, [x0, #0xb10]
    // 0x79ac44: StoreField: r1->field_f = r0
    //     0x79ac44: stur            w0, [x1, #0xf]
    // 0x79ac48: mov             x2, x1
    // 0x79ac4c: r1 = Function '<anonymous closure>': static.
    //     0x79ac4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ac50: ldr             x1, [x1, #0xdf0]
    // 0x79ac54: r0 = AllocateClosure()
    //     0x79ac54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ac58: ldur            x1, [fp, #-8]
    // 0x79ac5c: ArrayStore: r1[7] = r0  ; List_4
    //     0x79ac5c: add             x25, x1, #0x2b
    //     0x79ac60: str             w0, [x25]
    //     0x79ac64: tbz             w0, #0, #0x79ac80
    //     0x79ac68: ldurb           w16, [x1, #-1]
    //     0x79ac6c: ldurb           w17, [x0, #-1]
    //     0x79ac70: and             x16, x17, x16, lsr #2
    //     0x79ac74: tst             x16, HEAP, lsr #32
    //     0x79ac78: b.eq            #0x79ac80
    //     0x79ac7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ac80: ldur            x1, [fp, #-8]
    // 0x79ac84: r16 = "OK"
    //     0x79ac84: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x79ac88: ldr             x16, [x16, #0x840]
    // 0x79ac8c: StoreField: r1->field_2f = r16
    //     0x79ac8c: stur            w16, [x1, #0x2f]
    // 0x79ac90: r1 = 1
    //     0x79ac90: mov             x1, #1
    // 0x79ac94: r0 = AllocateContext()
    //     0x79ac94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ac98: mov             x1, x0
    // 0x79ac9c: r0 = "OK"
    //     0x79ac9c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x79aca0: ldr             x0, [x0, #0x840]
    // 0x79aca4: StoreField: r1->field_f = r0
    //     0x79aca4: stur            w0, [x1, #0xf]
    // 0x79aca8: mov             x2, x1
    // 0x79acac: r1 = Function '<anonymous closure>': static.
    //     0x79acac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79acb0: ldr             x1, [x1, #0xdf0]
    // 0x79acb4: r0 = AllocateClosure()
    //     0x79acb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79acb8: ldur            x1, [fp, #-8]
    // 0x79acbc: ArrayStore: r1[9] = r0  ; List_4
    //     0x79acbc: add             x25, x1, #0x33
    //     0x79acc0: str             w0, [x25]
    //     0x79acc4: tbz             w0, #0, #0x79ace0
    //     0x79acc8: ldurb           w16, [x1, #-1]
    //     0x79accc: ldurb           w17, [x0, #-1]
    //     0x79acd0: and             x16, x17, x16, lsr #2
    //     0x79acd4: tst             x16, HEAP, lsr #32
    //     0x79acd8: b.eq            #0x79ace0
    //     0x79acdc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ace0: ldur            x1, [fp, #-8]
    // 0x79ace4: r16 = "ProductUsesAnAirCoolingSystem"
    //     0x79ace4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b28] "ProductUsesAnAirCoolingSystem"
    //     0x79ace8: ldr             x16, [x16, #0xb28]
    // 0x79acec: StoreField: r1->field_37 = r16
    //     0x79acec: stur            w16, [x1, #0x37]
    // 0x79acf0: r1 = 1
    //     0x79acf0: mov             x1, #1
    // 0x79acf4: r0 = AllocateContext()
    //     0x79acf4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79acf8: mov             x1, x0
    // 0x79acfc: r0 = "Dieses Produkt verwendet ein Luftkühlungssystem. Wenn das Gebläse normal arbeitet, gibt es ein leichtes Geräusch ab, was normal ist."
    //     0x79acfc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b18] "Dieses Produkt verwendet ein Luftkühlungssystem. Wenn das Gebläse normal arbeitet, gibt es ein leichtes Geräusch ab, was normal ist."
    //     0x79ad00: ldr             x0, [x0, #0xb18]
    // 0x79ad04: StoreField: r1->field_f = r0
    //     0x79ad04: stur            w0, [x1, #0xf]
    // 0x79ad08: mov             x2, x1
    // 0x79ad0c: r1 = Function '<anonymous closure>': static.
    //     0x79ad0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ad10: ldr             x1, [x1, #0xdf0]
    // 0x79ad14: r0 = AllocateClosure()
    //     0x79ad14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ad18: ldur            x1, [fp, #-8]
    // 0x79ad1c: ArrayStore: r1[11] = r0  ; List_4
    //     0x79ad1c: add             x25, x1, #0x3b
    //     0x79ad20: str             w0, [x25]
    //     0x79ad24: tbz             w0, #0, #0x79ad40
    //     0x79ad28: ldurb           w16, [x1, #-1]
    //     0x79ad2c: ldurb           w17, [x0, #-1]
    //     0x79ad30: and             x16, x17, x16, lsr #2
    //     0x79ad34: tst             x16, HEAP, lsr #32
    //     0x79ad38: b.eq            #0x79ad40
    //     0x79ad3c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ad40: ldur            x1, [fp, #-8]
    // 0x79ad44: r16 = "about"
    //     0x79ad44: add             x16, PP, #0x15, lsl #12  ; [pp+0x15010] "about"
    //     0x79ad48: ldr             x16, [x16, #0x10]
    // 0x79ad4c: StoreField: r1->field_3f = r16
    //     0x79ad4c: stur            w16, [x1, #0x3f]
    // 0x79ad50: r1 = 1
    //     0x79ad50: mov             x1, #1
    // 0x79ad54: r0 = AllocateContext()
    //     0x79ad54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ad58: mov             x1, x0
    // 0x79ad5c: r0 = "Über"
    //     0x79ad5c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b20] "Über"
    //     0x79ad60: ldr             x0, [x0, #0xb20]
    // 0x79ad64: StoreField: r1->field_f = r0
    //     0x79ad64: stur            w0, [x1, #0xf]
    // 0x79ad68: mov             x2, x1
    // 0x79ad6c: r1 = Function '<anonymous closure>': static.
    //     0x79ad6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ad70: ldr             x1, [x1, #0xdf0]
    // 0x79ad74: r0 = AllocateClosure()
    //     0x79ad74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ad78: ldur            x1, [fp, #-8]
    // 0x79ad7c: ArrayStore: r1[13] = r0  ; List_4
    //     0x79ad7c: add             x25, x1, #0x43
    //     0x79ad80: str             w0, [x25]
    //     0x79ad84: tbz             w0, #0, #0x79ada0
    //     0x79ad88: ldurb           w16, [x1, #-1]
    //     0x79ad8c: ldurb           w17, [x0, #-1]
    //     0x79ad90: and             x16, x17, x16, lsr #2
    //     0x79ad94: tst             x16, HEAP, lsr #32
    //     0x79ad98: b.eq            #0x79ada0
    //     0x79ad9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ada0: ldur            x1, [fp, #-8]
    // 0x79ada4: r16 = "acCharge"
    //     0x79ada4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e40] "acCharge"
    //     0x79ada8: ldr             x16, [x16, #0xe40]
    // 0x79adac: StoreField: r1->field_47 = r16
    //     0x79adac: stur            w16, [x1, #0x47]
    // 0x79adb0: r1 = 1
    //     0x79adb0: mov             x1, #1
    // 0x79adb4: r0 = AllocateContext()
    //     0x79adb4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79adb8: mov             x1, x0
    // 0x79adbc: r0 = "AC-Eingang"
    //     0x79adbc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b28] "AC-Eingang"
    //     0x79adc0: ldr             x0, [x0, #0xb28]
    // 0x79adc4: StoreField: r1->field_f = r0
    //     0x79adc4: stur            w0, [x1, #0xf]
    // 0x79adc8: mov             x2, x1
    // 0x79adcc: r1 = Function '<anonymous closure>': static.
    //     0x79adcc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79add0: ldr             x1, [x1, #0xdf0]
    // 0x79add4: r0 = AllocateClosure()
    //     0x79add4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79add8: ldur            x1, [fp, #-8]
    // 0x79addc: ArrayStore: r1[15] = r0  ; List_4
    //     0x79addc: add             x25, x1, #0x4b
    //     0x79ade0: str             w0, [x25]
    //     0x79ade4: tbz             w0, #0, #0x79ae00
    //     0x79ade8: ldurb           w16, [x1, #-1]
    //     0x79adec: ldurb           w17, [x0, #-1]
    //     0x79adf0: and             x16, x17, x16, lsr #2
    //     0x79adf4: tst             x16, HEAP, lsr #32
    //     0x79adf8: b.eq            #0x79ae00
    //     0x79adfc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ae00: ldur            x1, [fp, #-8]
    // 0x79ae04: r16 = "acInputPower"
    //     0x79ae04: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e50] "acInputPower"
    //     0x79ae08: ldr             x16, [x16, #0xe50]
    // 0x79ae0c: StoreField: r1->field_4f = r16
    //     0x79ae0c: stur            w16, [x1, #0x4f]
    // 0x79ae10: r1 = 1
    //     0x79ae10: mov             x1, #1
    // 0x79ae14: r0 = AllocateContext()
    //     0x79ae14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ae18: mov             x1, x0
    // 0x79ae1c: r0 = "AC-Eingangsleistung"
    //     0x79ae1c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b30] "AC-Eingangsleistung"
    //     0x79ae20: ldr             x0, [x0, #0xb30]
    // 0x79ae24: StoreField: r1->field_f = r0
    //     0x79ae24: stur            w0, [x1, #0xf]
    // 0x79ae28: mov             x2, x1
    // 0x79ae2c: r1 = Function '<anonymous closure>': static.
    //     0x79ae2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ae30: ldr             x1, [x1, #0xdf0]
    // 0x79ae34: r0 = AllocateClosure()
    //     0x79ae34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ae38: ldur            x1, [fp, #-8]
    // 0x79ae3c: ArrayStore: r1[17] = r0  ; List_4
    //     0x79ae3c: add             x25, x1, #0x53
    //     0x79ae40: str             w0, [x25]
    //     0x79ae44: tbz             w0, #0, #0x79ae60
    //     0x79ae48: ldurb           w16, [x1, #-1]
    //     0x79ae4c: ldurb           w17, [x0, #-1]
    //     0x79ae50: and             x16, x17, x16, lsr #2
    //     0x79ae54: tst             x16, HEAP, lsr #32
    //     0x79ae58: b.eq            #0x79ae60
    //     0x79ae5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ae60: ldur            x1, [fp, #-8]
    // 0x79ae64: r16 = "acIsOnNotAllowUpgrade"
    //     0x79ae64: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e60] "acIsOnNotAllowUpgrade"
    //     0x79ae68: ldr             x16, [x16, #0xe60]
    // 0x79ae6c: StoreField: r1->field_57 = r16
    //     0x79ae6c: stur            w16, [x1, #0x57]
    // 0x79ae70: r1 = 1
    //     0x79ae70: mov             x1, #1
    // 0x79ae74: r0 = AllocateContext()
    //     0x79ae74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ae78: mov             x1, x0
    // 0x79ae7c: r0 = "Das AC-Ladekabel wird gerade eingesteckt, Upgrades sind nicht erlaubt."
    //     0x79ae7c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b38] "Das AC-Ladekabel wird gerade eingesteckt, Upgrades sind nicht erlaubt."
    //     0x79ae80: ldr             x0, [x0, #0xb38]
    // 0x79ae84: StoreField: r1->field_f = r0
    //     0x79ae84: stur            w0, [x1, #0xf]
    // 0x79ae88: mov             x2, x1
    // 0x79ae8c: r1 = Function '<anonymous closure>': static.
    //     0x79ae8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ae90: ldr             x1, [x1, #0xdf0]
    // 0x79ae94: r0 = AllocateClosure()
    //     0x79ae94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ae98: ldur            x1, [fp, #-8]
    // 0x79ae9c: ArrayStore: r1[19] = r0  ; List_4
    //     0x79ae9c: add             x25, x1, #0x5b
    //     0x79aea0: str             w0, [x25]
    //     0x79aea4: tbz             w0, #0, #0x79aec0
    //     0x79aea8: ldurb           w16, [x1, #-1]
    //     0x79aeac: ldurb           w17, [x0, #-1]
    //     0x79aeb0: and             x16, x17, x16, lsr #2
    //     0x79aeb4: tst             x16, HEAP, lsr #32
    //     0x79aeb8: b.eq            #0x79aec0
    //     0x79aebc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79aec0: ldur            x1, [fp, #-8]
    // 0x79aec4: r16 = "acOutput"
    //     0x79aec4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e70] "acOutput"
    //     0x79aec8: ldr             x16, [x16, #0xe70]
    // 0x79aecc: StoreField: r1->field_5f = r16
    //     0x79aecc: stur            w16, [x1, #0x5f]
    // 0x79aed0: r1 = 1
    //     0x79aed0: mov             x1, #1
    // 0x79aed4: r0 = AllocateContext()
    //     0x79aed4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79aed8: mov             x1, x0
    // 0x79aedc: r0 = "AC-Ausgang"
    //     0x79aedc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b40] "AC-Ausgang"
    //     0x79aee0: ldr             x0, [x0, #0xb40]
    // 0x79aee4: StoreField: r1->field_f = r0
    //     0x79aee4: stur            w0, [x1, #0xf]
    // 0x79aee8: mov             x2, x1
    // 0x79aeec: r1 = Function '<anonymous closure>': static.
    //     0x79aeec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79aef0: ldr             x1, [x1, #0xdf0]
    // 0x79aef4: r0 = AllocateClosure()
    //     0x79aef4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79aef8: ldur            x1, [fp, #-8]
    // 0x79aefc: ArrayStore: r1[21] = r0  ; List_4
    //     0x79aefc: add             x25, x1, #0x63
    //     0x79af00: str             w0, [x25]
    //     0x79af04: tbz             w0, #0, #0x79af20
    //     0x79af08: ldurb           w16, [x1, #-1]
    //     0x79af0c: ldurb           w17, [x0, #-1]
    //     0x79af10: and             x16, x17, x16, lsr #2
    //     0x79af14: tst             x16, HEAP, lsr #32
    //     0x79af18: b.eq            #0x79af20
    //     0x79af1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79af20: ldur            x1, [fp, #-8]
    // 0x79af24: r16 = "acOutputPower"
    //     0x79af24: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e80] "acOutputPower"
    //     0x79af28: ldr             x16, [x16, #0xe80]
    // 0x79af2c: StoreField: r1->field_67 = r16
    //     0x79af2c: stur            w16, [x1, #0x67]
    // 0x79af30: r1 = 1
    //     0x79af30: mov             x1, #1
    // 0x79af34: r0 = AllocateContext()
    //     0x79af34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79af38: mov             x1, x0
    // 0x79af3c: r0 = "AC-Ausgangsleistung"
    //     0x79af3c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b48] "AC-Ausgangsleistung"
    //     0x79af40: ldr             x0, [x0, #0xb48]
    // 0x79af44: StoreField: r1->field_f = r0
    //     0x79af44: stur            w0, [x1, #0xf]
    // 0x79af48: mov             x2, x1
    // 0x79af4c: r1 = Function '<anonymous closure>': static.
    //     0x79af4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79af50: ldr             x1, [x1, #0xdf0]
    // 0x79af54: r0 = AllocateClosure()
    //     0x79af54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79af58: ldur            x1, [fp, #-8]
    // 0x79af5c: ArrayStore: r1[23] = r0  ; List_4
    //     0x79af5c: add             x25, x1, #0x6b
    //     0x79af60: str             w0, [x25]
    //     0x79af64: tbz             w0, #0, #0x79af80
    //     0x79af68: ldurb           w16, [x1, #-1]
    //     0x79af6c: ldurb           w17, [x0, #-1]
    //     0x79af70: and             x16, x17, x16, lsr #2
    //     0x79af74: tst             x16, HEAP, lsr #32
    //     0x79af78: b.eq            #0x79af80
    //     0x79af7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79af80: ldur            x1, [fp, #-8]
    // 0x79af84: r16 = "accept"
    //     0x79af84: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e90] "accept"
    //     0x79af88: ldr             x16, [x16, #0xe90]
    // 0x79af8c: StoreField: r1->field_6f = r16
    //     0x79af8c: stur            w16, [x1, #0x6f]
    // 0x79af90: r1 = 1
    //     0x79af90: mov             x1, #1
    // 0x79af94: r0 = AllocateContext()
    //     0x79af94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79af98: mov             x1, x0
    // 0x79af9c: r0 = "Akzeptieren"
    //     0x79af9c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b50] "Akzeptieren"
    //     0x79afa0: ldr             x0, [x0, #0xb50]
    // 0x79afa4: StoreField: r1->field_f = r0
    //     0x79afa4: stur            w0, [x1, #0xf]
    // 0x79afa8: mov             x2, x1
    // 0x79afac: r1 = Function '<anonymous closure>': static.
    //     0x79afac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79afb0: ldr             x1, [x1, #0xdf0]
    // 0x79afb4: r0 = AllocateClosure()
    //     0x79afb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79afb8: ldur            x1, [fp, #-8]
    // 0x79afbc: ArrayStore: r1[25] = r0  ; List_4
    //     0x79afbc: add             x25, x1, #0x73
    //     0x79afc0: str             w0, [x25]
    //     0x79afc4: tbz             w0, #0, #0x79afe0
    //     0x79afc8: ldurb           w16, [x1, #-1]
    //     0x79afcc: ldurb           w17, [x0, #-1]
    //     0x79afd0: and             x16, x17, x16, lsr #2
    //     0x79afd4: tst             x16, HEAP, lsr #32
    //     0x79afd8: b.eq            #0x79afe0
    //     0x79afdc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79afe0: ldur            x1, [fp, #-8]
    // 0x79afe4: r16 = "addDevice"
    //     0x79afe4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ea0] "addDevice"
    //     0x79afe8: ldr             x16, [x16, #0xea0]
    // 0x79afec: StoreField: r1->field_77 = r16
    //     0x79afec: stur            w16, [x1, #0x77]
    // 0x79aff0: r1 = 1
    //     0x79aff0: mov             x1, #1
    // 0x79aff4: r0 = AllocateContext()
    //     0x79aff4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79aff8: mov             x1, x0
    // 0x79affc: r0 = "Gerät hinzufügen"
    //     0x79affc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b58] "Gerät hinzufügen"
    //     0x79b000: ldr             x0, [x0, #0xb58]
    // 0x79b004: StoreField: r1->field_f = r0
    //     0x79b004: stur            w0, [x1, #0xf]
    // 0x79b008: mov             x2, x1
    // 0x79b00c: r1 = Function '<anonymous closure>': static.
    //     0x79b00c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b010: ldr             x1, [x1, #0xdf0]
    // 0x79b014: r0 = AllocateClosure()
    //     0x79b014: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b018: ldur            x1, [fp, #-8]
    // 0x79b01c: ArrayStore: r1[27] = r0  ; List_4
    //     0x79b01c: add             x25, x1, #0x7b
    //     0x79b020: str             w0, [x25]
    //     0x79b024: tbz             w0, #0, #0x79b040
    //     0x79b028: ldurb           w16, [x1, #-1]
    //     0x79b02c: ldurb           w17, [x0, #-1]
    //     0x79b030: and             x16, x17, x16, lsr #2
    //     0x79b034: tst             x16, HEAP, lsr #32
    //     0x79b038: b.eq            #0x79b040
    //     0x79b03c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b040: ldur            x1, [fp, #-8]
    // 0x79b044: r16 = "addThisDevice"
    //     0x79b044: add             x16, PP, #0x16, lsl #12  ; [pp+0x16eb0] "addThisDevice"
    //     0x79b048: ldr             x16, [x16, #0xeb0]
    // 0x79b04c: StoreField: r1->field_7f = r16
    //     0x79b04c: stur            w16, [x1, #0x7f]
    // 0x79b050: r1 = 1
    //     0x79b050: mov             x1, #1
    // 0x79b054: r0 = AllocateContext()
    //     0x79b054: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b058: mov             x1, x0
    // 0x79b05c: r0 = "Dieses Gerät hinzufügen"
    //     0x79b05c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b60] "Dieses Gerät hinzufügen"
    //     0x79b060: ldr             x0, [x0, #0xb60]
    // 0x79b064: StoreField: r1->field_f = r0
    //     0x79b064: stur            w0, [x1, #0xf]
    // 0x79b068: mov             x2, x1
    // 0x79b06c: r1 = Function '<anonymous closure>': static.
    //     0x79b06c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b070: ldr             x1, [x1, #0xdf0]
    // 0x79b074: r0 = AllocateClosure()
    //     0x79b074: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b078: ldur            x1, [fp, #-8]
    // 0x79b07c: ArrayStore: r1[29] = r0  ; List_4
    //     0x79b07c: add             x25, x1, #0x83
    //     0x79b080: str             w0, [x25]
    //     0x79b084: tbz             w0, #0, #0x79b0a0
    //     0x79b088: ldurb           w16, [x1, #-1]
    //     0x79b08c: ldurb           w17, [x0, #-1]
    //     0x79b090: and             x16, x17, x16, lsr #2
    //     0x79b094: tst             x16, HEAP, lsr #32
    //     0x79b098: b.eq            #0x79b0a0
    //     0x79b09c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b0a0: ldur            x1, [fp, #-8]
    // 0x79b0a4: r16 = "agree"
    //     0x79b0a4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ec0] "agree"
    //     0x79b0a8: ldr             x16, [x16, #0xec0]
    // 0x79b0ac: StoreField: r1->field_87 = r16
    //     0x79b0ac: stur            w16, [x1, #0x87]
    // 0x79b0b0: r1 = 1
    //     0x79b0b0: mov             x1, #1
    // 0x79b0b4: r0 = AllocateContext()
    //     0x79b0b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b0b8: mov             x1, x0
    // 0x79b0bc: r0 = "Zustimmen"
    //     0x79b0bc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b68] "Zustimmen"
    //     0x79b0c0: ldr             x0, [x0, #0xb68]
    // 0x79b0c4: StoreField: r1->field_f = r0
    //     0x79b0c4: stur            w0, [x1, #0xf]
    // 0x79b0c8: mov             x2, x1
    // 0x79b0cc: r1 = Function '<anonymous closure>': static.
    //     0x79b0cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b0d0: ldr             x1, [x1, #0xdf0]
    // 0x79b0d4: r0 = AllocateClosure()
    //     0x79b0d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b0d8: ldur            x1, [fp, #-8]
    // 0x79b0dc: ArrayStore: r1[31] = r0  ; List_4
    //     0x79b0dc: add             x25, x1, #0x8b
    //     0x79b0e0: str             w0, [x25]
    //     0x79b0e4: tbz             w0, #0, #0x79b100
    //     0x79b0e8: ldurb           w16, [x1, #-1]
    //     0x79b0ec: ldurb           w17, [x0, #-1]
    //     0x79b0f0: and             x16, x17, x16, lsr #2
    //     0x79b0f4: tst             x16, HEAP, lsr #32
    //     0x79b0f8: b.eq            #0x79b100
    //     0x79b0fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b100: ldur            x1, [fp, #-8]
    // 0x79b104: r16 = "agreeAndContinue"
    //     0x79b104: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed0] "agreeAndContinue"
    //     0x79b108: ldr             x16, [x16, #0xed0]
    // 0x79b10c: StoreField: r1->field_8f = r16
    //     0x79b10c: stur            w16, [x1, #0x8f]
    // 0x79b110: r1 = 1
    //     0x79b110: mov             x1, #1
    // 0x79b114: r0 = AllocateContext()
    //     0x79b114: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b118: mov             x1, x0
    // 0x79b11c: r0 = "Zustimmen und fortfahren"
    //     0x79b11c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b70] "Zustimmen und fortfahren"
    //     0x79b120: ldr             x0, [x0, #0xb70]
    // 0x79b124: StoreField: r1->field_f = r0
    //     0x79b124: stur            w0, [x1, #0xf]
    // 0x79b128: mov             x2, x1
    // 0x79b12c: r1 = Function '<anonymous closure>': static.
    //     0x79b12c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b130: ldr             x1, [x1, #0xdf0]
    // 0x79b134: r0 = AllocateClosure()
    //     0x79b134: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b138: ldur            x1, [fp, #-8]
    // 0x79b13c: ArrayStore: r1[33] = r0  ; List_4
    //     0x79b13c: add             x25, x1, #0x93
    //     0x79b140: str             w0, [x25]
    //     0x79b144: tbz             w0, #0, #0x79b160
    //     0x79b148: ldurb           w16, [x1, #-1]
    //     0x79b14c: ldurb           w17, [x0, #-1]
    //     0x79b150: and             x16, x17, x16, lsr #2
    //     0x79b154: tst             x16, HEAP, lsr #32
    //     0x79b158: b.eq            #0x79b160
    //     0x79b15c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b160: ldur            x1, [fp, #-8]
    // 0x79b164: r16 = "agreePrivacyPolicyAndTermsOfUse"
    //     0x79b164: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ee0] "agreePrivacyPolicyAndTermsOfUse"
    //     0x79b168: ldr             x16, [x16, #0xee0]
    // 0x79b16c: StoreField: r1->field_97 = r16
    //     0x79b16c: stur            w16, [x1, #0x97]
    // 0x79b170: r1 = 1
    //     0x79b170: mov             x1, #1
    // 0x79b174: r0 = AllocateContext()
    //     0x79b174: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b178: mov             x1, x0
    // 0x79b17c: r0 = "Bitte stimmen Sie den Datenschutzrichtlinien und Nutzungsbedingungen zu."
    //     0x79b17c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b78] "Bitte stimmen Sie den Datenschutzrichtlinien und Nutzungsbedingungen zu."
    //     0x79b180: ldr             x0, [x0, #0xb78]
    // 0x79b184: StoreField: r1->field_f = r0
    //     0x79b184: stur            w0, [x1, #0xf]
    // 0x79b188: mov             x2, x1
    // 0x79b18c: r1 = Function '<anonymous closure>': static.
    //     0x79b18c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b190: ldr             x1, [x1, #0xdf0]
    // 0x79b194: r0 = AllocateClosure()
    //     0x79b194: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b198: ldur            x1, [fp, #-8]
    // 0x79b19c: ArrayStore: r1[35] = r0  ; List_4
    //     0x79b19c: add             x25, x1, #0x9b
    //     0x79b1a0: str             w0, [x25]
    //     0x79b1a4: tbz             w0, #0, #0x79b1c0
    //     0x79b1a8: ldurb           w16, [x1, #-1]
    //     0x79b1ac: ldurb           w17, [x0, #-1]
    //     0x79b1b0: and             x16, x17, x16, lsr #2
    //     0x79b1b4: tst             x16, HEAP, lsr #32
    //     0x79b1b8: b.eq            #0x79b1c0
    //     0x79b1bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b1c0: ldur            x1, [fp, #-8]
    // 0x79b1c4: r16 = "ambientLight"
    //     0x79b1c4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ef0] "ambientLight"
    //     0x79b1c8: ldr             x16, [x16, #0xef0]
    // 0x79b1cc: StoreField: r1->field_9f = r16
    //     0x79b1cc: stur            w16, [x1, #0x9f]
    // 0x79b1d0: r1 = 1
    //     0x79b1d0: mov             x1, #1
    // 0x79b1d4: r0 = AllocateContext()
    //     0x79b1d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b1d8: mov             x1, x0
    // 0x79b1dc: r0 = "Umgebungslicht"
    //     0x79b1dc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b80] "Umgebungslicht"
    //     0x79b1e0: ldr             x0, [x0, #0xb80]
    // 0x79b1e4: StoreField: r1->field_f = r0
    //     0x79b1e4: stur            w0, [x1, #0xf]
    // 0x79b1e8: mov             x2, x1
    // 0x79b1ec: r1 = Function '<anonymous closure>': static.
    //     0x79b1ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b1f0: ldr             x1, [x1, #0xdf0]
    // 0x79b1f4: r0 = AllocateClosure()
    //     0x79b1f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b1f8: ldur            x1, [fp, #-8]
    // 0x79b1fc: ArrayStore: r1[37] = r0  ; List_4
    //     0x79b1fc: add             x25, x1, #0xa3
    //     0x79b200: str             w0, [x25]
    //     0x79b204: tbz             w0, #0, #0x79b220
    //     0x79b208: ldurb           w16, [x1, #-1]
    //     0x79b20c: ldurb           w17, [x0, #-1]
    //     0x79b210: and             x16, x17, x16, lsr #2
    //     0x79b214: tst             x16, HEAP, lsr #32
    //     0x79b218: b.eq            #0x79b220
    //     0x79b21c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b220: ldur            x1, [fp, #-8]
    // 0x79b224: r16 = "ambientLightMode"
    //     0x79b224: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f00] "ambientLightMode"
    //     0x79b228: ldr             x16, [x16, #0xf00]
    // 0x79b22c: StoreField: r1->field_a7 = r16
    //     0x79b22c: stur            w16, [x1, #0xa7]
    // 0x79b230: r1 = 1
    //     0x79b230: mov             x1, #1
    // 0x79b234: r0 = AllocateContext()
    //     0x79b234: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b238: mov             x1, x0
    // 0x79b23c: r0 = "Umgebungslicht-Modus"
    //     0x79b23c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b88] "Umgebungslicht-Modus"
    //     0x79b240: ldr             x0, [x0, #0xb88]
    // 0x79b244: StoreField: r1->field_f = r0
    //     0x79b244: stur            w0, [x1, #0xf]
    // 0x79b248: mov             x2, x1
    // 0x79b24c: r1 = Function '<anonymous closure>': static.
    //     0x79b24c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b250: ldr             x1, [x1, #0xdf0]
    // 0x79b254: r0 = AllocateClosure()
    //     0x79b254: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b258: ldur            x1, [fp, #-8]
    // 0x79b25c: ArrayStore: r1[39] = r0  ; List_4
    //     0x79b25c: add             x25, x1, #0xab
    //     0x79b260: str             w0, [x25]
    //     0x79b264: tbz             w0, #0, #0x79b280
    //     0x79b268: ldurb           w16, [x1, #-1]
    //     0x79b26c: ldurb           w17, [x0, #-1]
    //     0x79b270: and             x16, x17, x16, lsr #2
    //     0x79b274: tst             x16, HEAP, lsr #32
    //     0x79b278: b.eq            #0x79b280
    //     0x79b27c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b280: ldur            x1, [fp, #-8]
    // 0x79b284: r16 = "ampaceCollectsLocationData"
    //     0x79b284: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f10] "ampaceCollectsLocationData"
    //     0x79b288: ldr             x16, [x16, #0xf10]
    // 0x79b28c: StoreField: r1->field_af = r16
    //     0x79b28c: stur            w16, [x1, #0xaf]
    // 0x79b290: r1 = 1
    //     0x79b290: mov             x1, #1
    // 0x79b294: r0 = AllocateContext()
    //     0x79b294: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b298: mov             x1, x0
    // 0x79b29c: r0 = "Ampace sammelt Standortdaten, um automatisch den nächstgelegenen Server für Sie auszuwählen und so ein besseres Benutzererlebnis zu bieten."
    //     0x79b29c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b90] "Ampace sammelt Standortdaten, um automatisch den nächstgelegenen Server für Sie auszuwählen und so ein besseres Benutzererlebnis zu bieten."
    //     0x79b2a0: ldr             x0, [x0, #0xb90]
    // 0x79b2a4: StoreField: r1->field_f = r0
    //     0x79b2a4: stur            w0, [x1, #0xf]
    // 0x79b2a8: mov             x2, x1
    // 0x79b2ac: r1 = Function '<anonymous closure>': static.
    //     0x79b2ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b2b0: ldr             x1, [x1, #0xdf0]
    // 0x79b2b4: r0 = AllocateClosure()
    //     0x79b2b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b2b8: ldur            x1, [fp, #-8]
    // 0x79b2bc: ArrayStore: r1[41] = r0  ; List_4
    //     0x79b2bc: add             x25, x1, #0xb3
    //     0x79b2c0: str             w0, [x25]
    //     0x79b2c4: tbz             w0, #0, #0x79b2e0
    //     0x79b2c8: ldurb           w16, [x1, #-1]
    //     0x79b2cc: ldurb           w17, [x0, #-1]
    //     0x79b2d0: and             x16, x17, x16, lsr #2
    //     0x79b2d4: tst             x16, HEAP, lsr #32
    //     0x79b2d8: b.eq            #0x79b2e0
    //     0x79b2dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b2e0: ldur            x1, [fp, #-8]
    // 0x79b2e4: r16 = "areYouSureToDeleteThisAccount"
    //     0x79b2e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cc8] "areYouSureToDeleteThisAccount"
    //     0x79b2e8: ldr             x16, [x16, #0xcc8]
    // 0x79b2ec: StoreField: r1->field_b7 = r16
    //     0x79b2ec: stur            w16, [x1, #0xb7]
    // 0x79b2f0: r1 = 1
    //     0x79b2f0: mov             x1, #1
    // 0x79b2f4: r0 = AllocateContext()
    //     0x79b2f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b2f8: mov             x1, x0
    // 0x79b2fc: r0 = "Möchten Sie dieses Konto wirklich löschen\? Nach dem Löschen gehen Ihr Konto und die daran gebundenen Gerätedaten verloren, bitte bestätigen Sie dies sorgfältig."
    //     0x79b2fc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19b98] "Möchten Sie dieses Konto wirklich löschen\? Nach dem Löschen gehen Ihr Konto und die daran gebundenen Gerätedaten verloren, bitte bestätigen Sie dies sorgfältig."
    //     0x79b300: ldr             x0, [x0, #0xb98]
    // 0x79b304: StoreField: r1->field_f = r0
    //     0x79b304: stur            w0, [x1, #0xf]
    // 0x79b308: mov             x2, x1
    // 0x79b30c: r1 = Function '<anonymous closure>': static.
    //     0x79b30c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b310: ldr             x1, [x1, #0xdf0]
    // 0x79b314: r0 = AllocateClosure()
    //     0x79b314: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b318: ldur            x1, [fp, #-8]
    // 0x79b31c: ArrayStore: r1[43] = r0  ; List_4
    //     0x79b31c: add             x25, x1, #0xbb
    //     0x79b320: str             w0, [x25]
    //     0x79b324: tbz             w0, #0, #0x79b340
    //     0x79b328: ldurb           w16, [x1, #-1]
    //     0x79b32c: ldurb           w17, [x0, #-1]
    //     0x79b330: and             x16, x17, x16, lsr #2
    //     0x79b334: tst             x16, HEAP, lsr #32
    //     0x79b338: b.eq            #0x79b340
    //     0x79b33c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b340: ldur            x1, [fp, #-8]
    // 0x79b344: r16 = "areYouSureToLogOutThisAccount"
    //     0x79b344: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c50] "areYouSureToLogOutThisAccount"
    //     0x79b348: ldr             x16, [x16, #0xc50]
    // 0x79b34c: StoreField: r1->field_bf = r16
    //     0x79b34c: stur            w16, [x1, #0xbf]
    // 0x79b350: r1 = 1
    //     0x79b350: mov             x1, #1
    // 0x79b354: r0 = AllocateContext()
    //     0x79b354: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b358: mov             x1, x0
    // 0x79b35c: r0 = "Sind Sie sicher, dass Sie sich von diesem Konto abmelden möchten\?"
    //     0x79b35c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ba0] "Sind Sie sicher, dass Sie sich von diesem Konto abmelden möchten\?"
    //     0x79b360: ldr             x0, [x0, #0xba0]
    // 0x79b364: StoreField: r1->field_f = r0
    //     0x79b364: stur            w0, [x1, #0xf]
    // 0x79b368: mov             x2, x1
    // 0x79b36c: r1 = Function '<anonymous closure>': static.
    //     0x79b36c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b370: ldr             x1, [x1, #0xdf0]
    // 0x79b374: r0 = AllocateClosure()
    //     0x79b374: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b378: ldur            x1, [fp, #-8]
    // 0x79b37c: ArrayStore: r1[45] = r0  ; List_4
    //     0x79b37c: add             x25, x1, #0xc3
    //     0x79b380: str             w0, [x25]
    //     0x79b384: tbz             w0, #0, #0x79b3a0
    //     0x79b388: ldurb           w16, [x1, #-1]
    //     0x79b38c: ldurb           w17, [x0, #-1]
    //     0x79b390: and             x16, x17, x16, lsr #2
    //     0x79b394: tst             x16, HEAP, lsr #32
    //     0x79b398: b.eq            #0x79b3a0
    //     0x79b39c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b3a0: ldur            x1, [fp, #-8]
    // 0x79b3a4: r16 = "areYouSureToUnlink"
    //     0x79b3a4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f30] "areYouSureToUnlink"
    //     0x79b3a8: ldr             x16, [x16, #0xf30]
    // 0x79b3ac: StoreField: r1->field_c7 = r16
    //     0x79b3ac: stur            w16, [x1, #0xc7]
    // 0x79b3b0: r1 = 1
    //     0x79b3b0: mov             x1, #1
    // 0x79b3b4: r0 = AllocateContext()
    //     0x79b3b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b3b8: mov             x1, x0
    // 0x79b3bc: r0 = "Sind Sie sicher, dass Sie entbinden wollen\?"
    //     0x79b3bc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ba8] "Sind Sie sicher, dass Sie entbinden wollen\?"
    //     0x79b3c0: ldr             x0, [x0, #0xba8]
    // 0x79b3c4: StoreField: r1->field_f = r0
    //     0x79b3c4: stur            w0, [x1, #0xf]
    // 0x79b3c8: mov             x2, x1
    // 0x79b3cc: r1 = Function '<anonymous closure>': static.
    //     0x79b3cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b3d0: ldr             x1, [x1, #0xdf0]
    // 0x79b3d4: r0 = AllocateClosure()
    //     0x79b3d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b3d8: ldur            x1, [fp, #-8]
    // 0x79b3dc: ArrayStore: r1[47] = r0  ; List_4
    //     0x79b3dc: add             x25, x1, #0xcb
    //     0x79b3e0: str             w0, [x25]
    //     0x79b3e4: tbz             w0, #0, #0x79b400
    //     0x79b3e8: ldurb           w16, [x1, #-1]
    //     0x79b3ec: ldurb           w17, [x0, #-1]
    //     0x79b3f0: and             x16, x17, x16, lsr #2
    //     0x79b3f4: tst             x16, HEAP, lsr #32
    //     0x79b3f8: b.eq            #0x79b400
    //     0x79b3fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b400: ldur            x1, [fp, #-8]
    // 0x79b404: r16 = "autoTimeout"
    //     0x79b404: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f40] "autoTimeout"
    //     0x79b408: ldr             x16, [x16, #0xf40]
    // 0x79b40c: StoreField: r1->field_cf = r16
    //     0x79b40c: stur            w16, [x1, #0xcf]
    // 0x79b410: r1 = 1
    //     0x79b410: mov             x1, #1
    // 0x79b414: r0 = AllocateContext()
    //     0x79b414: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b418: mov             x1, x0
    // 0x79b41c: r0 = "Standby"
    //     0x79b41c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bb0] "Standby"
    //     0x79b420: ldr             x0, [x0, #0xbb0]
    // 0x79b424: StoreField: r1->field_f = r0
    //     0x79b424: stur            w0, [x1, #0xf]
    // 0x79b428: mov             x2, x1
    // 0x79b42c: r1 = Function '<anonymous closure>': static.
    //     0x79b42c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b430: ldr             x1, [x1, #0xdf0]
    // 0x79b434: r0 = AllocateClosure()
    //     0x79b434: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b438: ldur            x1, [fp, #-8]
    // 0x79b43c: ArrayStore: r1[49] = r0  ; List_4
    //     0x79b43c: add             x25, x1, #0xd3
    //     0x79b440: str             w0, [x25]
    //     0x79b444: tbz             w0, #0, #0x79b460
    //     0x79b448: ldurb           w16, [x1, #-1]
    //     0x79b44c: ldurb           w17, [x0, #-1]
    //     0x79b450: and             x16, x17, x16, lsr #2
    //     0x79b454: tst             x16, HEAP, lsr #32
    //     0x79b458: b.eq            #0x79b460
    //     0x79b45c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b460: ldur            x1, [fp, #-8]
    // 0x79b464: r16 = "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x79b464: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x79b468: ldr             x16, [x16, #0xb08]
    // 0x79b46c: StoreField: r1->field_d7 = r16
    //     0x79b46c: stur            w16, [x1, #0xd7]
    // 0x79b470: r1 = 1
    //     0x79b470: mov             x1, #1
    // 0x79b474: r0 = AllocateContext()
    //     0x79b474: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b478: mov             x1, x0
    // 0x79b47c: r0 = "a. Die Batteriekapazität ist niedrig und die Batterie muss aufgeladen werden. b. Die von einigen Geräten verwendete Leistung ist größer als die höchste Spitzenleistung des Produkts oder die Nennleistung des Geräts ist größer als die tatsächliche Leistung des Produkts."
    //     0x79b47c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bb8] "a. Die Batteriekapazität ist niedrig und die Batterie muss aufgeladen werden. b. Die von einigen Geräten verwendete Leistung ist größer als die höchste Spitzenleistung des Produkts oder die Nennleistung des Geräts ist größer als die tatsächliche Leistung des Produkts."
    //     0x79b480: ldr             x0, [x0, #0xbb8]
    // 0x79b484: StoreField: r1->field_f = r0
    //     0x79b484: stur            w0, [x1, #0xf]
    // 0x79b488: mov             x2, x1
    // 0x79b48c: r1 = Function '<anonymous closure>': static.
    //     0x79b48c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b490: ldr             x1, [x1, #0xdf0]
    // 0x79b494: r0 = AllocateClosure()
    //     0x79b494: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b498: ldur            x1, [fp, #-8]
    // 0x79b49c: ArrayStore: r1[51] = r0  ; List_4
    //     0x79b49c: add             x25, x1, #0xdb
    //     0x79b4a0: str             w0, [x25]
    //     0x79b4a4: tbz             w0, #0, #0x79b4c0
    //     0x79b4a8: ldurb           w16, [x1, #-1]
    //     0x79b4ac: ldurb           w17, [x0, #-1]
    //     0x79b4b0: and             x16, x17, x16, lsr #2
    //     0x79b4b4: tst             x16, HEAP, lsr #32
    //     0x79b4b8: b.eq            #0x79b4c0
    //     0x79b4bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b4c0: ldur            x1, [fp, #-8]
    // 0x79b4c4: r16 = "batteryChargingOverLoadFault"
    //     0x79b4c4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f58] "batteryChargingOverLoadFault"
    //     0x79b4c8: ldr             x16, [x16, #0xf58]
    // 0x79b4cc: StoreField: r1->field_df = r16
    //     0x79b4cc: stur            w16, [x1, #0xdf]
    // 0x79b4d0: r1 = 1
    //     0x79b4d0: mov             x1, #1
    // 0x79b4d4: r0 = AllocateContext()
    //     0x79b4d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b4d8: mov             x1, x0
    // 0x79b4dc: r0 = "Überladungsfehler beim Aufladen der Batterie"
    //     0x79b4dc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bc0] "Überladungsfehler beim Aufladen der Batterie"
    //     0x79b4e0: ldr             x0, [x0, #0xbc0]
    // 0x79b4e4: StoreField: r1->field_f = r0
    //     0x79b4e4: stur            w0, [x1, #0xf]
    // 0x79b4e8: mov             x2, x1
    // 0x79b4ec: r1 = Function '<anonymous closure>': static.
    //     0x79b4ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b4f0: ldr             x1, [x1, #0xdf0]
    // 0x79b4f4: r0 = AllocateClosure()
    //     0x79b4f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b4f8: ldur            x1, [fp, #-8]
    // 0x79b4fc: ArrayStore: r1[53] = r0  ; List_4
    //     0x79b4fc: add             x25, x1, #0xe3
    //     0x79b500: str             w0, [x25]
    //     0x79b504: tbz             w0, #0, #0x79b520
    //     0x79b508: ldurb           w16, [x1, #-1]
    //     0x79b50c: ldurb           w17, [x0, #-1]
    //     0x79b510: and             x16, x17, x16, lsr #2
    //     0x79b514: tst             x16, HEAP, lsr #32
    //     0x79b518: b.eq            #0x79b520
    //     0x79b51c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b520: ldur            x1, [fp, #-8]
    // 0x79b524: r16 = "batteryChargingOvercurrentFault"
    //     0x79b524: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f68] "batteryChargingOvercurrentFault"
    //     0x79b528: ldr             x16, [x16, #0xf68]
    // 0x79b52c: StoreField: r1->field_e7 = r16
    //     0x79b52c: stur            w16, [x1, #0xe7]
    // 0x79b530: r1 = 1
    //     0x79b530: mov             x1, #1
    // 0x79b534: r0 = AllocateContext()
    //     0x79b534: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b538: mov             x1, x0
    // 0x79b53c: r0 = "Überstromfehler beim Batterieladen"
    //     0x79b53c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bc8] "Überstromfehler beim Batterieladen"
    //     0x79b540: ldr             x0, [x0, #0xbc8]
    // 0x79b544: StoreField: r1->field_f = r0
    //     0x79b544: stur            w0, [x1, #0xf]
    // 0x79b548: mov             x2, x1
    // 0x79b54c: r1 = Function '<anonymous closure>': static.
    //     0x79b54c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b550: ldr             x1, [x1, #0xdf0]
    // 0x79b554: r0 = AllocateClosure()
    //     0x79b554: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b558: ldur            x1, [fp, #-8]
    // 0x79b55c: ArrayStore: r1[55] = r0  ; List_4
    //     0x79b55c: add             x25, x1, #0xeb
    //     0x79b560: str             w0, [x25]
    //     0x79b564: tbz             w0, #0, #0x79b580
    //     0x79b568: ldurb           w16, [x1, #-1]
    //     0x79b56c: ldurb           w17, [x0, #-1]
    //     0x79b570: and             x16, x17, x16, lsr #2
    //     0x79b574: tst             x16, HEAP, lsr #32
    //     0x79b578: b.eq            #0x79b580
    //     0x79b57c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b580: ldur            x1, [fp, #-8]
    // 0x79b584: r16 = "batteryCommunicationFault"
    //     0x79b584: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f78] "batteryCommunicationFault"
    //     0x79b588: ldr             x16, [x16, #0xf78]
    // 0x79b58c: StoreField: r1->field_ef = r16
    //     0x79b58c: stur            w16, [x1, #0xef]
    // 0x79b590: r1 = 1
    //     0x79b590: mov             x1, #1
    // 0x79b594: r0 = AllocateContext()
    //     0x79b594: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b598: mov             x1, x0
    // 0x79b59c: r0 = "Kommunikationsfehler Batterie"
    //     0x79b59c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bd0] "Kommunikationsfehler Batterie"
    //     0x79b5a0: ldr             x0, [x0, #0xbd0]
    // 0x79b5a4: StoreField: r1->field_f = r0
    //     0x79b5a4: stur            w0, [x1, #0xf]
    // 0x79b5a8: mov             x2, x1
    // 0x79b5ac: r1 = Function '<anonymous closure>': static.
    //     0x79b5ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b5b0: ldr             x1, [x1, #0xdf0]
    // 0x79b5b4: r0 = AllocateClosure()
    //     0x79b5b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b5b8: ldur            x1, [fp, #-8]
    // 0x79b5bc: ArrayStore: r1[57] = r0  ; List_4
    //     0x79b5bc: add             x25, x1, #0xf3
    //     0x79b5c0: str             w0, [x25]
    //     0x79b5c4: tbz             w0, #0, #0x79b5e0
    //     0x79b5c8: ldurb           w16, [x1, #-1]
    //     0x79b5cc: ldurb           w17, [x0, #-1]
    //     0x79b5d0: and             x16, x17, x16, lsr #2
    //     0x79b5d4: tst             x16, HEAP, lsr #32
    //     0x79b5d8: b.eq            #0x79b5e0
    //     0x79b5dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b5e0: ldur            x1, [fp, #-8]
    // 0x79b5e4: r16 = "batteryDischargingOverLoadFault"
    //     0x79b5e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f88] "batteryDischargingOverLoadFault"
    //     0x79b5e8: ldr             x16, [x16, #0xf88]
    // 0x79b5ec: StoreField: r1->field_f7 = r16
    //     0x79b5ec: stur            w16, [x1, #0xf7]
    // 0x79b5f0: r1 = 1
    //     0x79b5f0: mov             x1, #1
    // 0x79b5f4: r0 = AllocateContext()
    //     0x79b5f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b5f8: mov             x1, x0
    // 0x79b5fc: r0 = "Überladung Fehler bei der Entladung der Batterie"
    //     0x79b5fc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bd8] "Überladung Fehler bei der Entladung der Batterie"
    //     0x79b600: ldr             x0, [x0, #0xbd8]
    // 0x79b604: StoreField: r1->field_f = r0
    //     0x79b604: stur            w0, [x1, #0xf]
    // 0x79b608: mov             x2, x1
    // 0x79b60c: r1 = Function '<anonymous closure>': static.
    //     0x79b60c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b610: ldr             x1, [x1, #0xdf0]
    // 0x79b614: r0 = AllocateClosure()
    //     0x79b614: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b618: ldur            x1, [fp, #-8]
    // 0x79b61c: ArrayStore: r1[59] = r0  ; List_4
    //     0x79b61c: add             x25, x1, #0xfb
    //     0x79b620: str             w0, [x25]
    //     0x79b624: tbz             w0, #0, #0x79b640
    //     0x79b628: ldurb           w16, [x1, #-1]
    //     0x79b62c: ldurb           w17, [x0, #-1]
    //     0x79b630: and             x16, x17, x16, lsr #2
    //     0x79b634: tst             x16, HEAP, lsr #32
    //     0x79b638: b.eq            #0x79b640
    //     0x79b63c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b640: ldur            x1, [fp, #-8]
    // 0x79b644: r16 = "batteryDischargingOvercurrentFault"
    //     0x79b644: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f98] "batteryDischargingOvercurrentFault"
    //     0x79b648: ldr             x16, [x16, #0xf98]
    // 0x79b64c: StoreField: r1->field_ff = r16
    //     0x79b64c: stur            w16, [x1, #0xff]
    // 0x79b650: r1 = 1
    //     0x79b650: mov             x1, #1
    // 0x79b654: r0 = AllocateContext()
    //     0x79b654: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b658: mov             x1, x0
    // 0x79b65c: r0 = "Überstromfehler beim Batterieentladung"
    //     0x79b65c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19be0] "Überstromfehler beim Batterieentladung"
    //     0x79b660: ldr             x0, [x0, #0xbe0]
    // 0x79b664: StoreField: r1->field_f = r0
    //     0x79b664: stur            w0, [x1, #0xf]
    // 0x79b668: mov             x2, x1
    // 0x79b66c: r1 = Function '<anonymous closure>': static.
    //     0x79b66c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b670: ldr             x1, [x1, #0xdf0]
    // 0x79b674: r0 = AllocateClosure()
    //     0x79b674: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b678: ldur            x1, [fp, #-8]
    // 0x79b67c: r2 = 122
    //     0x79b67c: mov             x2, #0x7a
    // 0x79b680: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79b680: add             x25, x1, w2, sxtw #1
    //     0x79b684: add             x25, x25, #0xf
    //     0x79b688: str             w0, [x25]
    //     0x79b68c: tbz             w0, #0, #0x79b6a8
    //     0x79b690: ldurb           w16, [x1, #-1]
    //     0x79b694: ldurb           w17, [x0, #-1]
    //     0x79b698: and             x16, x17, x16, lsr #2
    //     0x79b69c: tst             x16, HEAP, lsr #32
    //     0x79b6a0: b.eq            #0x79b6a8
    //     0x79b6a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b6a8: ldur            x1, [fp, #-8]
    // 0x79b6ac: r0 = 124
    //     0x79b6ac: mov             x0, #0x7c
    // 0x79b6b0: add             x2, x1, w0, sxtw #1
    // 0x79b6b4: r16 = "batteryFault"
    //     0x79b6b4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fa8] "batteryFault"
    //     0x79b6b8: ldr             x16, [x16, #0xfa8]
    // 0x79b6bc: StoreField: r2->field_f = r16
    //     0x79b6bc: stur            w16, [x2, #0xf]
    // 0x79b6c0: r1 = 1
    //     0x79b6c0: mov             x1, #1
    // 0x79b6c4: r0 = AllocateContext()
    //     0x79b6c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b6c8: mov             x1, x0
    // 0x79b6cc: r0 = "Batterieausfall"
    //     0x79b6cc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19be8] "Batterieausfall"
    //     0x79b6d0: ldr             x0, [x0, #0xbe8]
    // 0x79b6d4: StoreField: r1->field_f = r0
    //     0x79b6d4: stur            w0, [x1, #0xf]
    // 0x79b6d8: mov             x2, x1
    // 0x79b6dc: r1 = Function '<anonymous closure>': static.
    //     0x79b6dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b6e0: ldr             x1, [x1, #0xdf0]
    // 0x79b6e4: r0 = AllocateClosure()
    //     0x79b6e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b6e8: ldur            x1, [fp, #-8]
    // 0x79b6ec: r2 = 126
    //     0x79b6ec: mov             x2, #0x7e
    // 0x79b6f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79b6f0: add             x25, x1, w2, sxtw #1
    //     0x79b6f4: add             x25, x25, #0xf
    //     0x79b6f8: str             w0, [x25]
    //     0x79b6fc: tbz             w0, #0, #0x79b718
    //     0x79b700: ldurb           w16, [x1, #-1]
    //     0x79b704: ldurb           w17, [x0, #-1]
    //     0x79b708: and             x16, x17, x16, lsr #2
    //     0x79b70c: tst             x16, HEAP, lsr #32
    //     0x79b710: b.eq            #0x79b718
    //     0x79b714: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b718: ldur            x1, [fp, #-8]
    // 0x79b71c: r0 = 128
    //     0x79b71c: mov             x0, #0x80
    // 0x79b720: add             x2, x1, w0, sxtw #1
    // 0x79b724: r16 = "batteryHardwareFault"
    //     0x79b724: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fb8] "batteryHardwareFault"
    //     0x79b728: ldr             x16, [x16, #0xfb8]
    // 0x79b72c: StoreField: r2->field_f = r16
    //     0x79b72c: stur            w16, [x2, #0xf]
    // 0x79b730: r1 = 1
    //     0x79b730: mov             x1, #1
    // 0x79b734: r0 = AllocateContext()
    //     0x79b734: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b738: mov             x1, x0
    // 0x79b73c: r0 = "Hardwarefehler Batterie"
    //     0x79b73c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bf0] "Hardwarefehler Batterie"
    //     0x79b740: ldr             x0, [x0, #0xbf0]
    // 0x79b744: StoreField: r1->field_f = r0
    //     0x79b744: stur            w0, [x1, #0xf]
    // 0x79b748: mov             x2, x1
    // 0x79b74c: r1 = Function '<anonymous closure>': static.
    //     0x79b74c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b750: ldr             x1, [x1, #0xdf0]
    // 0x79b754: r0 = AllocateClosure()
    //     0x79b754: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b758: ldur            x1, [fp, #-8]
    // 0x79b75c: r2 = 130
    //     0x79b75c: mov             x2, #0x82
    // 0x79b760: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79b760: add             x25, x1, w2, sxtw #1
    //     0x79b764: add             x25, x25, #0xf
    //     0x79b768: str             w0, [x25]
    //     0x79b76c: tbz             w0, #0, #0x79b788
    //     0x79b770: ldurb           w16, [x1, #-1]
    //     0x79b774: ldurb           w17, [x0, #-1]
    //     0x79b778: and             x16, x17, x16, lsr #2
    //     0x79b77c: tst             x16, HEAP, lsr #32
    //     0x79b780: b.eq            #0x79b788
    //     0x79b784: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b788: ldur            x1, [fp, #-8]
    // 0x79b78c: r0 = 132
    //     0x79b78c: mov             x0, #0x84
    // 0x79b790: add             x2, x1, w0, sxtw #1
    // 0x79b794: r16 = "batteryOvercurrentFault"
    //     0x79b794: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fc8] "batteryOvercurrentFault"
    //     0x79b798: ldr             x16, [x16, #0xfc8]
    // 0x79b79c: StoreField: r2->field_f = r16
    //     0x79b79c: stur            w16, [x2, #0xf]
    // 0x79b7a0: r1 = 1
    //     0x79b7a0: mov             x1, #1
    // 0x79b7a4: r0 = AllocateContext()
    //     0x79b7a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b7a8: mov             x1, x0
    // 0x79b7ac: r0 = "Überstromfehler Batterie"
    //     0x79b7ac: add             x0, PP, #0x19, lsl #12  ; [pp+0x19bf8] "Überstromfehler Batterie"
    //     0x79b7b0: ldr             x0, [x0, #0xbf8]
    // 0x79b7b4: StoreField: r1->field_f = r0
    //     0x79b7b4: stur            w0, [x1, #0xf]
    // 0x79b7b8: mov             x2, x1
    // 0x79b7bc: r1 = Function '<anonymous closure>': static.
    //     0x79b7bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b7c0: ldr             x1, [x1, #0xdf0]
    // 0x79b7c4: r0 = AllocateClosure()
    //     0x79b7c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b7c8: ldur            x1, [fp, #-8]
    // 0x79b7cc: r2 = 134
    //     0x79b7cc: mov             x2, #0x86
    // 0x79b7d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79b7d0: add             x25, x1, w2, sxtw #1
    //     0x79b7d4: add             x25, x25, #0xf
    //     0x79b7d8: str             w0, [x25]
    //     0x79b7dc: tbz             w0, #0, #0x79b7f8
    //     0x79b7e0: ldurb           w16, [x1, #-1]
    //     0x79b7e4: ldurb           w17, [x0, #-1]
    //     0x79b7e8: and             x16, x17, x16, lsr #2
    //     0x79b7ec: tst             x16, HEAP, lsr #32
    //     0x79b7f0: b.eq            #0x79b7f8
    //     0x79b7f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b7f8: ldur            x1, [fp, #-8]
    // 0x79b7fc: r0 = 136
    //     0x79b7fc: mov             x0, #0x88
    // 0x79b800: add             x2, x1, w0, sxtw #1
    // 0x79b804: r16 = "batteryOvertemperatureFault"
    //     0x79b804: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fd8] "batteryOvertemperatureFault"
    //     0x79b808: ldr             x16, [x16, #0xfd8]
    // 0x79b80c: StoreField: r2->field_f = r16
    //     0x79b80c: stur            w16, [x2, #0xf]
    // 0x79b810: r1 = 1
    //     0x79b810: mov             x1, #1
    // 0x79b814: r0 = AllocateContext()
    //     0x79b814: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b818: mov             x1, x0
    // 0x79b81c: r0 = "Übertemperaturfehler Batterie"
    //     0x79b81c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c00] "Übertemperaturfehler Batterie"
    //     0x79b820: ldr             x0, [x0, #0xc00]
    // 0x79b824: StoreField: r1->field_f = r0
    //     0x79b824: stur            w0, [x1, #0xf]
    // 0x79b828: mov             x2, x1
    // 0x79b82c: r1 = Function '<anonymous closure>': static.
    //     0x79b82c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b830: ldr             x1, [x1, #0xdf0]
    // 0x79b834: r0 = AllocateClosure()
    //     0x79b834: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b838: ldur            x1, [fp, #-8]
    // 0x79b83c: r2 = 138
    //     0x79b83c: mov             x2, #0x8a
    // 0x79b840: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79b840: add             x25, x1, w2, sxtw #1
    //     0x79b844: add             x25, x25, #0xf
    //     0x79b848: str             w0, [x25]
    //     0x79b84c: tbz             w0, #0, #0x79b868
    //     0x79b850: ldurb           w16, [x1, #-1]
    //     0x79b854: ldurb           w17, [x0, #-1]
    //     0x79b858: and             x16, x17, x16, lsr #2
    //     0x79b85c: tst             x16, HEAP, lsr #32
    //     0x79b860: b.eq            #0x79b868
    //     0x79b864: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b868: ldur            x1, [fp, #-8]
    // 0x79b86c: r0 = 140
    //     0x79b86c: mov             x0, #0x8c
    // 0x79b870: add             x2, x1, w0, sxtw #1
    // 0x79b874: r16 = "batteryOvervoltageFault"
    //     0x79b874: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fe8] "batteryOvervoltageFault"
    //     0x79b878: ldr             x16, [x16, #0xfe8]
    // 0x79b87c: StoreField: r2->field_f = r16
    //     0x79b87c: stur            w16, [x2, #0xf]
    // 0x79b880: r1 = 1
    //     0x79b880: mov             x1, #1
    // 0x79b884: r0 = AllocateContext()
    //     0x79b884: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b888: mov             x1, x0
    // 0x79b88c: r0 = "Überspannungsfehler Batterie"
    //     0x79b88c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c08] "Überspannungsfehler Batterie"
    //     0x79b890: ldr             x0, [x0, #0xc08]
    // 0x79b894: StoreField: r1->field_f = r0
    //     0x79b894: stur            w0, [x1, #0xf]
    // 0x79b898: mov             x2, x1
    // 0x79b89c: r1 = Function '<anonymous closure>': static.
    //     0x79b89c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b8a0: ldr             x1, [x1, #0xdf0]
    // 0x79b8a4: r0 = AllocateClosure()
    //     0x79b8a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b8a8: ldur            x1, [fp, #-8]
    // 0x79b8ac: r2 = 142
    //     0x79b8ac: mov             x2, #0x8e
    // 0x79b8b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79b8b0: add             x25, x1, w2, sxtw #1
    //     0x79b8b4: add             x25, x25, #0xf
    //     0x79b8b8: str             w0, [x25]
    //     0x79b8bc: tbz             w0, #0, #0x79b8d8
    //     0x79b8c0: ldurb           w16, [x1, #-1]
    //     0x79b8c4: ldurb           w17, [x0, #-1]
    //     0x79b8c8: and             x16, x17, x16, lsr #2
    //     0x79b8cc: tst             x16, HEAP, lsr #32
    //     0x79b8d0: b.eq            #0x79b8d8
    //     0x79b8d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b8d8: ldur            x1, [fp, #-8]
    // 0x79b8dc: r0 = 144
    //     0x79b8dc: mov             x0, #0x90
    // 0x79b8e0: add             x2, x1, w0, sxtw #1
    // 0x79b8e4: r16 = "batteryRange"
    //     0x79b8e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ff8] "batteryRange"
    //     0x79b8e8: ldr             x16, [x16, #0xff8]
    // 0x79b8ec: StoreField: r2->field_f = r16
    //     0x79b8ec: stur            w16, [x2, #0xf]
    // 0x79b8f0: r1 = 1
    //     0x79b8f0: mov             x1, #1
    // 0x79b8f4: r0 = AllocateContext()
    //     0x79b8f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b8f8: mov             x1, x0
    // 0x79b8fc: r0 = "Batteriestand"
    //     0x79b8fc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c10] "Batteriestand"
    //     0x79b900: ldr             x0, [x0, #0xc10]
    // 0x79b904: StoreField: r1->field_f = r0
    //     0x79b904: stur            w0, [x1, #0xf]
    // 0x79b908: mov             x2, x1
    // 0x79b90c: r1 = Function '<anonymous closure>': static.
    //     0x79b90c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b910: ldr             x1, [x1, #0xdf0]
    // 0x79b914: r0 = AllocateClosure()
    //     0x79b914: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b918: ldur            x1, [fp, #-8]
    // 0x79b91c: r2 = 146
    //     0x79b91c: mov             x2, #0x92
    // 0x79b920: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79b920: add             x25, x1, w2, sxtw #1
    //     0x79b924: add             x25, x25, #0xf
    //     0x79b928: str             w0, [x25]
    //     0x79b92c: tbz             w0, #0, #0x79b948
    //     0x79b930: ldurb           w16, [x1, #-1]
    //     0x79b934: ldurb           w17, [x0, #-1]
    //     0x79b938: and             x16, x17, x16, lsr #2
    //     0x79b93c: tst             x16, HEAP, lsr #32
    //     0x79b940: b.eq            #0x79b948
    //     0x79b944: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b948: ldur            x1, [fp, #-8]
    // 0x79b94c: r0 = 148
    //     0x79b94c: mov             x0, #0x94
    // 0x79b950: add             x2, x1, w0, sxtw #1
    // 0x79b954: r16 = "batteryShortCircuitFault"
    //     0x79b954: add             x16, PP, #0x17, lsl #12  ; [pp+0x17008] "batteryShortCircuitFault"
    //     0x79b958: ldr             x16, [x16, #8]
    // 0x79b95c: StoreField: r2->field_f = r16
    //     0x79b95c: stur            w16, [x2, #0xf]
    // 0x79b960: r1 = 1
    //     0x79b960: mov             x1, #1
    // 0x79b964: r0 = AllocateContext()
    //     0x79b964: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b968: mov             x1, x0
    // 0x79b96c: r0 = "Kurzschluss Batterie"
    //     0x79b96c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c18] "Kurzschluss Batterie"
    //     0x79b970: ldr             x0, [x0, #0xc18]
    // 0x79b974: StoreField: r1->field_f = r0
    //     0x79b974: stur            w0, [x1, #0xf]
    // 0x79b978: mov             x2, x1
    // 0x79b97c: r1 = Function '<anonymous closure>': static.
    //     0x79b97c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b980: ldr             x1, [x1, #0xdf0]
    // 0x79b984: r0 = AllocateClosure()
    //     0x79b984: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b988: ldur            x1, [fp, #-8]
    // 0x79b98c: r2 = 150
    //     0x79b98c: mov             x2, #0x96
    // 0x79b990: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79b990: add             x25, x1, w2, sxtw #1
    //     0x79b994: add             x25, x25, #0xf
    //     0x79b998: str             w0, [x25]
    //     0x79b99c: tbz             w0, #0, #0x79b9b8
    //     0x79b9a0: ldurb           w16, [x1, #-1]
    //     0x79b9a4: ldurb           w17, [x0, #-1]
    //     0x79b9a8: and             x16, x17, x16, lsr #2
    //     0x79b9ac: tst             x16, HEAP, lsr #32
    //     0x79b9b0: b.eq            #0x79b9b8
    //     0x79b9b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79b9b8: ldur            x1, [fp, #-8]
    // 0x79b9bc: r0 = 152
    //     0x79b9bc: mov             x0, #0x98
    // 0x79b9c0: add             x2, x1, w0, sxtw #1
    // 0x79b9c4: r16 = "batteryTemperatureProtectionFault"
    //     0x79b9c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17010] "batteryTemperatureProtectionFault"
    //     0x79b9c8: ldr             x16, [x16, #0x10]
    // 0x79b9cc: StoreField: r2->field_f = r16
    //     0x79b9cc: stur            w16, [x2, #0xf]
    // 0x79b9d0: r1 = 1
    //     0x79b9d0: mov             x1, #1
    // 0x79b9d4: r0 = AllocateContext()
    //     0x79b9d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79b9d8: mov             x1, x0
    // 0x79b9dc: r0 = "Ausfall Batterietemperaturschutz"
    //     0x79b9dc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c20] "Ausfall Batterietemperaturschutz"
    //     0x79b9e0: ldr             x0, [x0, #0xc20]
    // 0x79b9e4: StoreField: r1->field_f = r0
    //     0x79b9e4: stur            w0, [x1, #0xf]
    // 0x79b9e8: mov             x2, x1
    // 0x79b9ec: r1 = Function '<anonymous closure>': static.
    //     0x79b9ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79b9f0: ldr             x1, [x1, #0xdf0]
    // 0x79b9f4: r0 = AllocateClosure()
    //     0x79b9f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79b9f8: ldur            x1, [fp, #-8]
    // 0x79b9fc: r2 = 154
    //     0x79b9fc: mov             x2, #0x9a
    // 0x79ba00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ba00: add             x25, x1, w2, sxtw #1
    //     0x79ba04: add             x25, x25, #0xf
    //     0x79ba08: str             w0, [x25]
    //     0x79ba0c: tbz             w0, #0, #0x79ba28
    //     0x79ba10: ldurb           w16, [x1, #-1]
    //     0x79ba14: ldurb           w17, [x0, #-1]
    //     0x79ba18: and             x16, x17, x16, lsr #2
    //     0x79ba1c: tst             x16, HEAP, lsr #32
    //     0x79ba20: b.eq            #0x79ba28
    //     0x79ba24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ba28: ldur            x1, [fp, #-8]
    // 0x79ba2c: r0 = 156
    //     0x79ba2c: mov             x0, #0x9c
    // 0x79ba30: add             x2, x1, w0, sxtw #1
    // 0x79ba34: r16 = "batteryUndervoltageFault"
    //     0x79ba34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17020] "batteryUndervoltageFault"
    //     0x79ba38: ldr             x16, [x16, #0x20]
    // 0x79ba3c: StoreField: r2->field_f = r16
    //     0x79ba3c: stur            w16, [x2, #0xf]
    // 0x79ba40: r1 = 1
    //     0x79ba40: mov             x1, #1
    // 0x79ba44: r0 = AllocateContext()
    //     0x79ba44: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ba48: mov             x1, x0
    // 0x79ba4c: r0 = "Unterspannungsfehler Batterie"
    //     0x79ba4c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c28] "Unterspannungsfehler Batterie"
    //     0x79ba50: ldr             x0, [x0, #0xc28]
    // 0x79ba54: StoreField: r1->field_f = r0
    //     0x79ba54: stur            w0, [x1, #0xf]
    // 0x79ba58: mov             x2, x1
    // 0x79ba5c: r1 = Function '<anonymous closure>': static.
    //     0x79ba5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ba60: ldr             x1, [x1, #0xdf0]
    // 0x79ba64: r0 = AllocateClosure()
    //     0x79ba64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ba68: ldur            x1, [fp, #-8]
    // 0x79ba6c: r2 = 158
    //     0x79ba6c: mov             x2, #0x9e
    // 0x79ba70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ba70: add             x25, x1, w2, sxtw #1
    //     0x79ba74: add             x25, x25, #0xf
    //     0x79ba78: str             w0, [x25]
    //     0x79ba7c: tbz             w0, #0, #0x79ba98
    //     0x79ba80: ldurb           w16, [x1, #-1]
    //     0x79ba84: ldurb           w17, [x0, #-1]
    //     0x79ba88: and             x16, x17, x16, lsr #2
    //     0x79ba8c: tst             x16, HEAP, lsr #32
    //     0x79ba90: b.eq            #0x79ba98
    //     0x79ba94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ba98: ldur            x1, [fp, #-8]
    // 0x79ba9c: r0 = 160
    //     0x79ba9c: mov             x0, #0xa0
    // 0x79baa0: add             x2, x1, w0, sxtw #1
    // 0x79baa4: r16 = "bluetoothConnected"
    //     0x79baa4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17030] "bluetoothConnected"
    //     0x79baa8: ldr             x16, [x16, #0x30]
    // 0x79baac: StoreField: r2->field_f = r16
    //     0x79baac: stur            w16, [x2, #0xf]
    // 0x79bab0: r1 = 1
    //     0x79bab0: mov             x1, #1
    // 0x79bab4: r0 = AllocateContext()
    //     0x79bab4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bab8: mov             x1, x0
    // 0x79babc: r0 = "Verbindung über Bluetooth hergestellt"
    //     0x79babc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c30] "Verbindung über Bluetooth hergestellt"
    //     0x79bac0: ldr             x0, [x0, #0xc30]
    // 0x79bac4: StoreField: r1->field_f = r0
    //     0x79bac4: stur            w0, [x1, #0xf]
    // 0x79bac8: mov             x2, x1
    // 0x79bacc: r1 = Function '<anonymous closure>': static.
    //     0x79bacc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79bad0: ldr             x1, [x1, #0xdf0]
    // 0x79bad4: r0 = AllocateClosure()
    //     0x79bad4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79bad8: ldur            x1, [fp, #-8]
    // 0x79badc: r2 = 162
    //     0x79badc: mov             x2, #0xa2
    // 0x79bae0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79bae0: add             x25, x1, w2, sxtw #1
    //     0x79bae4: add             x25, x25, #0xf
    //     0x79bae8: str             w0, [x25]
    //     0x79baec: tbz             w0, #0, #0x79bb08
    //     0x79baf0: ldurb           w16, [x1, #-1]
    //     0x79baf4: ldurb           w17, [x0, #-1]
    //     0x79baf8: and             x16, x17, x16, lsr #2
    //     0x79bafc: tst             x16, HEAP, lsr #32
    //     0x79bb00: b.eq            #0x79bb08
    //     0x79bb04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79bb08: ldur            x1, [fp, #-8]
    // 0x79bb0c: r0 = 164
    //     0x79bb0c: mov             x0, #0xa4
    // 0x79bb10: add             x2, x1, w0, sxtw #1
    // 0x79bb14: r16 = "bluetoothSearching"
    //     0x79bb14: add             x16, PP, #0x11, lsl #12  ; [pp+0x11088] "bluetoothSearching"
    //     0x79bb18: ldr             x16, [x16, #0x88]
    // 0x79bb1c: StoreField: r2->field_f = r16
    //     0x79bb1c: stur            w16, [x2, #0xf]
    // 0x79bb20: r1 = 1
    //     0x79bb20: mov             x1, #1
    // 0x79bb24: r0 = AllocateContext()
    //     0x79bb24: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bb28: mov             x1, x0
    // 0x79bb2c: r0 = "Bluetooth wird gesucht"
    //     0x79bb2c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c38] "Bluetooth wird gesucht"
    //     0x79bb30: ldr             x0, [x0, #0xc38]
    // 0x79bb34: StoreField: r1->field_f = r0
    //     0x79bb34: stur            w0, [x1, #0xf]
    // 0x79bb38: mov             x2, x1
    // 0x79bb3c: r1 = Function '<anonymous closure>': static.
    //     0x79bb3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79bb40: ldr             x1, [x1, #0xdf0]
    // 0x79bb44: r0 = AllocateClosure()
    //     0x79bb44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79bb48: ldur            x1, [fp, #-8]
    // 0x79bb4c: r2 = 166
    //     0x79bb4c: mov             x2, #0xa6
    // 0x79bb50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79bb50: add             x25, x1, w2, sxtw #1
    //     0x79bb54: add             x25, x25, #0xf
    //     0x79bb58: str             w0, [x25]
    //     0x79bb5c: tbz             w0, #0, #0x79bb78
    //     0x79bb60: ldurb           w16, [x1, #-1]
    //     0x79bb64: ldurb           w17, [x0, #-1]
    //     0x79bb68: and             x16, x17, x16, lsr #2
    //     0x79bb6c: tst             x16, HEAP, lsr #32
    //     0x79bb70: b.eq            #0x79bb78
    //     0x79bb74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79bb78: ldur            x1, [fp, #-8]
    // 0x79bb7c: r0 = 168
    //     0x79bb7c: mov             x0, #0xa8
    // 0x79bb80: add             x2, x1, w0, sxtw #1
    // 0x79bb84: r16 = "bluetoothSetting"
    //     0x79bb84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17048] "bluetoothSetting"
    //     0x79bb88: ldr             x16, [x16, #0x48]
    // 0x79bb8c: StoreField: r2->field_f = r16
    //     0x79bb8c: stur            w16, [x2, #0xf]
    // 0x79bb90: r1 = 1
    //     0x79bb90: mov             x1, #1
    // 0x79bb94: r0 = AllocateContext()
    //     0x79bb94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bb98: mov             x1, x0
    // 0x79bb9c: r0 = "Bluetooth-Einstellung"
    //     0x79bb9c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c40] "Bluetooth-Einstellung"
    //     0x79bba0: ldr             x0, [x0, #0xc40]
    // 0x79bba4: StoreField: r1->field_f = r0
    //     0x79bba4: stur            w0, [x1, #0xf]
    // 0x79bba8: mov             x2, x1
    // 0x79bbac: r1 = Function '<anonymous closure>': static.
    //     0x79bbac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79bbb0: ldr             x1, [x1, #0xdf0]
    // 0x79bbb4: r0 = AllocateClosure()
    //     0x79bbb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79bbb8: ldur            x1, [fp, #-8]
    // 0x79bbbc: r2 = 170
    //     0x79bbbc: mov             x2, #0xaa
    // 0x79bbc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79bbc0: add             x25, x1, w2, sxtw #1
    //     0x79bbc4: add             x25, x25, #0xf
    //     0x79bbc8: str             w0, [x25]
    //     0x79bbcc: tbz             w0, #0, #0x79bbe8
    //     0x79bbd0: ldurb           w16, [x1, #-1]
    //     0x79bbd4: ldurb           w17, [x0, #-1]
    //     0x79bbd8: and             x16, x17, x16, lsr #2
    //     0x79bbdc: tst             x16, HEAP, lsr #32
    //     0x79bbe0: b.eq            #0x79bbe8
    //     0x79bbe4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79bbe8: ldur            x1, [fp, #-8]
    // 0x79bbec: r0 = 172
    //     0x79bbec: mov             x0, #0xac
    // 0x79bbf0: add             x2, x1, w0, sxtw #1
    // 0x79bbf4: r16 = "breathing"
    //     0x79bbf4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17058] "breathing"
    //     0x79bbf8: ldr             x16, [x16, #0x58]
    // 0x79bbfc: StoreField: r2->field_f = r16
    //     0x79bbfc: stur            w16, [x2, #0xf]
    // 0x79bc00: r1 = 1
    //     0x79bc00: mov             x1, #1
    // 0x79bc04: r0 = AllocateContext()
    //     0x79bc04: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bc08: mov             x1, x0
    // 0x79bc0c: r0 = "Atmen"
    //     0x79bc0c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c48] "Atmen"
    //     0x79bc10: ldr             x0, [x0, #0xc48]
    // 0x79bc14: StoreField: r1->field_f = r0
    //     0x79bc14: stur            w0, [x1, #0xf]
    // 0x79bc18: mov             x2, x1
    // 0x79bc1c: r1 = Function '<anonymous closure>': static.
    //     0x79bc1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79bc20: ldr             x1, [x1, #0xdf0]
    // 0x79bc24: r0 = AllocateClosure()
    //     0x79bc24: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79bc28: ldur            x1, [fp, #-8]
    // 0x79bc2c: r2 = 174
    //     0x79bc2c: mov             x2, #0xae
    // 0x79bc30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79bc30: add             x25, x1, w2, sxtw #1
    //     0x79bc34: add             x25, x25, #0xf
    //     0x79bc38: str             w0, [x25]
    //     0x79bc3c: tbz             w0, #0, #0x79bc58
    //     0x79bc40: ldurb           w16, [x1, #-1]
    //     0x79bc44: ldurb           w17, [x0, #-1]
    //     0x79bc48: and             x16, x17, x16, lsr #2
    //     0x79bc4c: tst             x16, HEAP, lsr #32
    //     0x79bc50: b.eq            #0x79bc58
    //     0x79bc54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79bc58: ldur            x1, [fp, #-8]
    // 0x79bc5c: r0 = 176
    //     0x79bc5c: mov             x0, #0xb0
    // 0x79bc60: add             x2, x1, w0, sxtw #1
    // 0x79bc64: r16 = "canProductBeTakenOnThePlane"
    //     0x79bc64: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] "canProductBeTakenOnThePlane"
    //     0x79bc68: ldr             x16, [x16, #0xb78]
    // 0x79bc6c: StoreField: r2->field_f = r16
    //     0x79bc6c: stur            w16, [x2, #0xf]
    // 0x79bc70: r1 = 1
    //     0x79bc70: mov             x1, #1
    // 0x79bc74: r0 = AllocateContext()
    //     0x79bc74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bc78: mov             x1, x0
    // 0x79bc7c: r0 = "Kann dieses Produkt mit ins Flugzeug genommen werden\?"
    //     0x79bc7c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c50] "Kann dieses Produkt mit ins Flugzeug genommen werden\?"
    //     0x79bc80: ldr             x0, [x0, #0xc50]
    // 0x79bc84: StoreField: r1->field_f = r0
    //     0x79bc84: stur            w0, [x1, #0xf]
    // 0x79bc88: mov             x2, x1
    // 0x79bc8c: r1 = Function '<anonymous closure>': static.
    //     0x79bc8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79bc90: ldr             x1, [x1, #0xdf0]
    // 0x79bc94: r0 = AllocateClosure()
    //     0x79bc94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79bc98: ldur            x1, [fp, #-8]
    // 0x79bc9c: r2 = 178
    //     0x79bc9c: mov             x2, #0xb2
    // 0x79bca0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79bca0: add             x25, x1, w2, sxtw #1
    //     0x79bca4: add             x25, x25, #0xf
    //     0x79bca8: str             w0, [x25]
    //     0x79bcac: tbz             w0, #0, #0x79bcc8
    //     0x79bcb0: ldurb           w16, [x1, #-1]
    //     0x79bcb4: ldurb           w17, [x0, #-1]
    //     0x79bcb8: and             x16, x17, x16, lsr #2
    //     0x79bcbc: tst             x16, HEAP, lsr #32
    //     0x79bcc0: b.eq            #0x79bcc8
    //     0x79bcc4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79bcc8: ldur            x1, [fp, #-8]
    // 0x79bccc: r0 = 180
    //     0x79bccc: mov             x0, #0xb4
    // 0x79bcd0: add             x2, x1, w0, sxtw #1
    // 0x79bcd4: r16 = "cancel"
    //     0x79bcd4: ldr             x16, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x79bcd8: StoreField: r2->field_f = r16
    //     0x79bcd8: stur            w16, [x2, #0xf]
    // 0x79bcdc: r1 = 1
    //     0x79bcdc: mov             x1, #1
    // 0x79bce0: r0 = AllocateContext()
    //     0x79bce0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bce4: mov             x1, x0
    // 0x79bce8: r0 = "Abbrechen"
    //     0x79bce8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c58] "Abbrechen"
    //     0x79bcec: ldr             x0, [x0, #0xc58]
    // 0x79bcf0: StoreField: r1->field_f = r0
    //     0x79bcf0: stur            w0, [x1, #0xf]
    // 0x79bcf4: mov             x2, x1
    // 0x79bcf8: r1 = Function '<anonymous closure>': static.
    //     0x79bcf8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79bcfc: ldr             x1, [x1, #0xdf0]
    // 0x79bd00: r0 = AllocateClosure()
    //     0x79bd00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79bd04: ldur            x1, [fp, #-8]
    // 0x79bd08: r2 = 182
    //     0x79bd08: mov             x2, #0xb6
    // 0x79bd0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79bd0c: add             x25, x1, w2, sxtw #1
    //     0x79bd10: add             x25, x25, #0xf
    //     0x79bd14: str             w0, [x25]
    //     0x79bd18: tbz             w0, #0, #0x79bd34
    //     0x79bd1c: ldurb           w16, [x1, #-1]
    //     0x79bd20: ldurb           w17, [x0, #-1]
    //     0x79bd24: and             x16, x17, x16, lsr #2
    //     0x79bd28: tst             x16, HEAP, lsr #32
    //     0x79bd2c: b.eq            #0x79bd34
    //     0x79bd30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79bd34: ldur            x1, [fp, #-8]
    // 0x79bd38: r0 = 184
    //     0x79bd38: mov             x0, #0xb8
    // 0x79bd3c: add             x2, x1, w0, sxtw #1
    // 0x79bd40: r16 = "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x79bd40: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b48] "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x79bd44: ldr             x16, [x16, #0xb48]
    // 0x79bd48: StoreField: r2->field_f = r16
    //     0x79bd48: stur            w16, [x2, #0xf]
    // 0x79bd4c: r1 = 1
    //     0x79bd4c: mov             x1, #1
    // 0x79bd50: r0 = AllocateContext()
    //     0x79bd50: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bd54: mov             x1, x0
    // 0x79bd58: r0 = "Die im Benutzerhandbuch angegebene Kapazität ist die Nennkapazität des Batteriepacks dieses Produkts. Da dieses Produkt während des Lade- und Entladevorgangs einen gewissen Leistungsverlust aufweist, ist die tatsächliche Ausgangskapazität geringer als die im Benutzerhandbuch angegebene Kapazität."
    //     0x79bd58: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c60] "Die im Benutzerhandbuch angegebene Kapazität ist die Nennkapazität des Batteriepacks dieses Produkts. Da dieses Produkt während des Lade- und Entladevorgangs einen gewissen Leistungsverlust aufweist, ist die tatsächliche Ausgangskapazität geringer als die im Benutzerhandbuch angegebene Kapazität."
    //     0x79bd5c: ldr             x0, [x0, #0xc60]
    // 0x79bd60: StoreField: r1->field_f = r0
    //     0x79bd60: stur            w0, [x1, #0xf]
    // 0x79bd64: mov             x2, x1
    // 0x79bd68: r1 = Function '<anonymous closure>': static.
    //     0x79bd68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79bd6c: ldr             x1, [x1, #0xdf0]
    // 0x79bd70: r0 = AllocateClosure()
    //     0x79bd70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79bd74: ldur            x1, [fp, #-8]
    // 0x79bd78: r2 = 186
    //     0x79bd78: mov             x2, #0xba
    // 0x79bd7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79bd7c: add             x25, x1, w2, sxtw #1
    //     0x79bd80: add             x25, x25, #0xf
    //     0x79bd84: str             w0, [x25]
    //     0x79bd88: tbz             w0, #0, #0x79bda4
    //     0x79bd8c: ldurb           w16, [x1, #-1]
    //     0x79bd90: ldurb           w17, [x0, #-1]
    //     0x79bd94: and             x16, x17, x16, lsr #2
    //     0x79bd98: tst             x16, HEAP, lsr #32
    //     0x79bd9c: b.eq            #0x79bda4
    //     0x79bda0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79bda4: ldur            x1, [fp, #-8]
    // 0x79bda8: r0 = 188
    //     0x79bda8: mov             x0, #0xbc
    // 0x79bdac: add             x2, x1, w0, sxtw #1
    // 0x79bdb0: r16 = "cellPhoneNumber"
    //     0x79bdb0: add             x16, PP, #0x16, lsl #12  ; [pp+0x162f8] "cellPhoneNumber"
    //     0x79bdb4: ldr             x16, [x16, #0x2f8]
    // 0x79bdb8: StoreField: r2->field_f = r16
    //     0x79bdb8: stur            w16, [x2, #0xf]
    // 0x79bdbc: r1 = 1
    //     0x79bdbc: mov             x1, #1
    // 0x79bdc0: r0 = AllocateContext()
    //     0x79bdc0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bdc4: mov             x1, x0
    // 0x79bdc8: r0 = "Número de teléfono móvil"
    //     0x79bdc8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c68] "Número de teléfono móvil"
    //     0x79bdcc: ldr             x0, [x0, #0xc68]
    // 0x79bdd0: StoreField: r1->field_f = r0
    //     0x79bdd0: stur            w0, [x1, #0xf]
    // 0x79bdd4: mov             x2, x1
    // 0x79bdd8: r1 = Function '<anonymous closure>': static.
    //     0x79bdd8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79bddc: ldr             x1, [x1, #0xdf0]
    // 0x79bde0: r0 = AllocateClosure()
    //     0x79bde0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79bde4: ldur            x1, [fp, #-8]
    // 0x79bde8: r2 = 190
    //     0x79bde8: mov             x2, #0xbe
    // 0x79bdec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79bdec: add             x25, x1, w2, sxtw #1
    //     0x79bdf0: add             x25, x25, #0xf
    //     0x79bdf4: str             w0, [x25]
    //     0x79bdf8: tbz             w0, #0, #0x79be14
    //     0x79bdfc: ldurb           w16, [x1, #-1]
    //     0x79be00: ldurb           w17, [x0, #-1]
    //     0x79be04: and             x16, x17, x16, lsr #2
    //     0x79be08: tst             x16, HEAP, lsr #32
    //     0x79be0c: b.eq            #0x79be14
    //     0x79be10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79be14: ldur            x1, [fp, #-8]
    // 0x79be18: r0 = 192
    //     0x79be18: mov             x0, #0xc0
    // 0x79be1c: add             x2, x1, w0, sxtw #1
    // 0x79be20: r16 = "cellsOvervoltageFault"
    //     0x79be20: add             x16, PP, #0x17, lsl #12  ; [pp+0x17088] "cellsOvervoltageFault"
    //     0x79be24: ldr             x16, [x16, #0x88]
    // 0x79be28: StoreField: r2->field_f = r16
    //     0x79be28: stur            w16, [x2, #0xf]
    // 0x79be2c: r1 = 1
    //     0x79be2c: mov             x1, #1
    // 0x79be30: r0 = AllocateContext()
    //     0x79be30: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79be34: mov             x1, x0
    // 0x79be38: r0 = "Überspannungsfehler Zellen"
    //     0x79be38: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c70] "Überspannungsfehler Zellen"
    //     0x79be3c: ldr             x0, [x0, #0xc70]
    // 0x79be40: StoreField: r1->field_f = r0
    //     0x79be40: stur            w0, [x1, #0xf]
    // 0x79be44: mov             x2, x1
    // 0x79be48: r1 = Function '<anonymous closure>': static.
    //     0x79be48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79be4c: ldr             x1, [x1, #0xdf0]
    // 0x79be50: r0 = AllocateClosure()
    //     0x79be50: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79be54: ldur            x1, [fp, #-8]
    // 0x79be58: r2 = 194
    //     0x79be58: mov             x2, #0xc2
    // 0x79be5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79be5c: add             x25, x1, w2, sxtw #1
    //     0x79be60: add             x25, x25, #0xf
    //     0x79be64: str             w0, [x25]
    //     0x79be68: tbz             w0, #0, #0x79be84
    //     0x79be6c: ldurb           w16, [x1, #-1]
    //     0x79be70: ldurb           w17, [x0, #-1]
    //     0x79be74: and             x16, x17, x16, lsr #2
    //     0x79be78: tst             x16, HEAP, lsr #32
    //     0x79be7c: b.eq            #0x79be84
    //     0x79be80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79be84: ldur            x1, [fp, #-8]
    // 0x79be88: r0 = 196
    //     0x79be88: mov             x0, #0xc4
    // 0x79be8c: add             x2, x1, w0, sxtw #1
    // 0x79be90: r16 = "cellsUndervoltageFault"
    //     0x79be90: add             x16, PP, #0x17, lsl #12  ; [pp+0x17098] "cellsUndervoltageFault"
    //     0x79be94: ldr             x16, [x16, #0x98]
    // 0x79be98: StoreField: r2->field_f = r16
    //     0x79be98: stur            w16, [x2, #0xf]
    // 0x79be9c: r1 = 1
    //     0x79be9c: mov             x1, #1
    // 0x79bea0: r0 = AllocateContext()
    //     0x79bea0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bea4: mov             x1, x0
    // 0x79bea8: r0 = "Unterspannungsfehler Zellen"
    //     0x79bea8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c78] "Unterspannungsfehler Zellen"
    //     0x79beac: ldr             x0, [x0, #0xc78]
    // 0x79beb0: StoreField: r1->field_f = r0
    //     0x79beb0: stur            w0, [x1, #0xf]
    // 0x79beb4: mov             x2, x1
    // 0x79beb8: r1 = Function '<anonymous closure>': static.
    //     0x79beb8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79bebc: ldr             x1, [x1, #0xdf0]
    // 0x79bec0: r0 = AllocateClosure()
    //     0x79bec0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79bec4: ldur            x1, [fp, #-8]
    // 0x79bec8: r2 = 198
    //     0x79bec8: mov             x2, #0xc6
    // 0x79becc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79becc: add             x25, x1, w2, sxtw #1
    //     0x79bed0: add             x25, x25, #0xf
    //     0x79bed4: str             w0, [x25]
    //     0x79bed8: tbz             w0, #0, #0x79bef4
    //     0x79bedc: ldurb           w16, [x1, #-1]
    //     0x79bee0: ldurb           w17, [x0, #-1]
    //     0x79bee4: and             x16, x17, x16, lsr #2
    //     0x79bee8: tst             x16, HEAP, lsr #32
    //     0x79beec: b.eq            #0x79bef4
    //     0x79bef0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79bef4: ldur            x1, [fp, #-8]
    // 0x79bef8: r0 = 200
    //     0x79bef8: mov             x0, #0xc8
    // 0x79befc: add             x2, x1, w0, sxtw #1
    // 0x79bf00: r16 = "charging"
    //     0x79bf00: add             x16, PP, #0x17, lsl #12  ; [pp+0x170a8] "charging"
    //     0x79bf04: ldr             x16, [x16, #0xa8]
    // 0x79bf08: StoreField: r2->field_f = r16
    //     0x79bf08: stur            w16, [x2, #0xf]
    // 0x79bf0c: r1 = 1
    //     0x79bf0c: mov             x1, #1
    // 0x79bf10: r0 = AllocateContext()
    //     0x79bf10: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bf14: mov             x1, x0
    // 0x79bf18: r0 = "Laden"
    //     0x79bf18: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c80] "Laden"
    //     0x79bf1c: ldr             x0, [x0, #0xc80]
    // 0x79bf20: StoreField: r1->field_f = r0
    //     0x79bf20: stur            w0, [x1, #0xf]
    // 0x79bf24: mov             x2, x1
    // 0x79bf28: r1 = Function '<anonymous closure>': static.
    //     0x79bf28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79bf2c: ldr             x1, [x1, #0xdf0]
    // 0x79bf30: r0 = AllocateClosure()
    //     0x79bf30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79bf34: ldur            x1, [fp, #-8]
    // 0x79bf38: r2 = 202
    //     0x79bf38: mov             x2, #0xca
    // 0x79bf3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79bf3c: add             x25, x1, w2, sxtw #1
    //     0x79bf40: add             x25, x25, #0xf
    //     0x79bf44: str             w0, [x25]
    //     0x79bf48: tbz             w0, #0, #0x79bf64
    //     0x79bf4c: ldurb           w16, [x1, #-1]
    //     0x79bf50: ldurb           w17, [x0, #-1]
    //     0x79bf54: and             x16, x17, x16, lsr #2
    //     0x79bf58: tst             x16, HEAP, lsr #32
    //     0x79bf5c: b.eq            #0x79bf64
    //     0x79bf60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79bf64: ldur            x1, [fp, #-8]
    // 0x79bf68: r0 = 204
    //     0x79bf68: mov             x0, #0xcc
    // 0x79bf6c: add             x2, x1, w0, sxtw #1
    // 0x79bf70: r16 = "chargingMode"
    //     0x79bf70: add             x16, PP, #0x17, lsl #12  ; [pp+0x170b8] "chargingMode"
    //     0x79bf74: ldr             x16, [x16, #0xb8]
    // 0x79bf78: StoreField: r2->field_f = r16
    //     0x79bf78: stur            w16, [x2, #0xf]
    // 0x79bf7c: r1 = 1
    //     0x79bf7c: mov             x1, #1
    // 0x79bf80: r0 = AllocateContext()
    //     0x79bf80: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bf84: mov             x1, x0
    // 0x79bf88: r0 = "Lademodus"
    //     0x79bf88: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c88] "Lademodus"
    //     0x79bf8c: ldr             x0, [x0, #0xc88]
    // 0x79bf90: StoreField: r1->field_f = r0
    //     0x79bf90: stur            w0, [x1, #0xf]
    // 0x79bf94: mov             x2, x1
    // 0x79bf98: r1 = Function '<anonymous closure>': static.
    //     0x79bf98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79bf9c: ldr             x1, [x1, #0xdf0]
    // 0x79bfa0: r0 = AllocateClosure()
    //     0x79bfa0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79bfa4: ldur            x1, [fp, #-8]
    // 0x79bfa8: r2 = 206
    //     0x79bfa8: mov             x2, #0xce
    // 0x79bfac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79bfac: add             x25, x1, w2, sxtw #1
    //     0x79bfb0: add             x25, x25, #0xf
    //     0x79bfb4: str             w0, [x25]
    //     0x79bfb8: tbz             w0, #0, #0x79bfd4
    //     0x79bfbc: ldurb           w16, [x1, #-1]
    //     0x79bfc0: ldurb           w17, [x0, #-1]
    //     0x79bfc4: and             x16, x17, x16, lsr #2
    //     0x79bfc8: tst             x16, HEAP, lsr #32
    //     0x79bfcc: b.eq            #0x79bfd4
    //     0x79bfd0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79bfd4: ldur            x1, [fp, #-8]
    // 0x79bfd8: r0 = 208
    //     0x79bfd8: mov             x0, #0xd0
    // 0x79bfdc: add             x2, x1, w0, sxtw #1
    // 0x79bfe0: r16 = "chargingNotAllowUpgrade"
    //     0x79bfe0: add             x16, PP, #0x17, lsl #12  ; [pp+0x170c8] "chargingNotAllowUpgrade"
    //     0x79bfe4: ldr             x16, [x16, #0xc8]
    // 0x79bfe8: StoreField: r2->field_f = r16
    //     0x79bfe8: stur            w16, [x2, #0xf]
    // 0x79bfec: r1 = 1
    //     0x79bfec: mov             x1, #1
    // 0x79bff0: r0 = AllocateContext()
    //     0x79bff0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79bff4: mov             x1, x0
    // 0x79bff8: r0 = "Ladestatus, Upgrade deaktiviert"
    //     0x79bff8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c90] "Ladestatus, Upgrade deaktiviert"
    //     0x79bffc: ldr             x0, [x0, #0xc90]
    // 0x79c000: StoreField: r1->field_f = r0
    //     0x79c000: stur            w0, [x1, #0xf]
    // 0x79c004: mov             x2, x1
    // 0x79c008: r1 = Function '<anonymous closure>': static.
    //     0x79c008: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c00c: ldr             x1, [x1, #0xdf0]
    // 0x79c010: r0 = AllocateClosure()
    //     0x79c010: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c014: ldur            x1, [fp, #-8]
    // 0x79c018: r2 = 210
    //     0x79c018: mov             x2, #0xd2
    // 0x79c01c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c01c: add             x25, x1, w2, sxtw #1
    //     0x79c020: add             x25, x25, #0xf
    //     0x79c024: str             w0, [x25]
    //     0x79c028: tbz             w0, #0, #0x79c044
    //     0x79c02c: ldurb           w16, [x1, #-1]
    //     0x79c030: ldurb           w17, [x0, #-1]
    //     0x79c034: and             x16, x17, x16, lsr #2
    //     0x79c038: tst             x16, HEAP, lsr #32
    //     0x79c03c: b.eq            #0x79c044
    //     0x79c040: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c044: ldur            x1, [fp, #-8]
    // 0x79c048: r0 = 212
    //     0x79c048: mov             x0, #0xd4
    // 0x79c04c: add             x2, x1, w0, sxtw #1
    // 0x79c050: r16 = "china"
    //     0x79c050: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d8] "china"
    //     0x79c054: ldr             x16, [x16, #0xd8]
    // 0x79c058: StoreField: r2->field_f = r16
    //     0x79c058: stur            w16, [x2, #0xf]
    // 0x79c05c: r1 = 1
    //     0x79c05c: mov             x1, #1
    // 0x79c060: r0 = AllocateContext()
    //     0x79c060: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c064: mov             x1, x0
    // 0x79c068: r0 = "China"
    //     0x79c068: add             x0, PP, #0x12, lsl #12  ; [pp+0x12cb8] "China"
    //     0x79c06c: ldr             x0, [x0, #0xcb8]
    // 0x79c070: StoreField: r1->field_f = r0
    //     0x79c070: stur            w0, [x1, #0xf]
    // 0x79c074: mov             x2, x1
    // 0x79c078: r1 = Function '<anonymous closure>': static.
    //     0x79c078: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c07c: ldr             x1, [x1, #0xdf0]
    // 0x79c080: r0 = AllocateClosure()
    //     0x79c080: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c084: ldur            x1, [fp, #-8]
    // 0x79c088: r2 = 214
    //     0x79c088: mov             x2, #0xd6
    // 0x79c08c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c08c: add             x25, x1, w2, sxtw #1
    //     0x79c090: add             x25, x25, #0xf
    //     0x79c094: str             w0, [x25]
    //     0x79c098: tbz             w0, #0, #0x79c0b4
    //     0x79c09c: ldurb           w16, [x1, #-1]
    //     0x79c0a0: ldurb           w17, [x0, #-1]
    //     0x79c0a4: and             x16, x17, x16, lsr #2
    //     0x79c0a8: tst             x16, HEAP, lsr #32
    //     0x79c0ac: b.eq            #0x79c0b4
    //     0x79c0b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c0b4: ldur            x1, [fp, #-8]
    // 0x79c0b8: r0 = 216
    //     0x79c0b8: mov             x0, #0xd8
    // 0x79c0bc: add             x2, x1, w0, sxtw #1
    // 0x79c0c0: r16 = "choseDateHint"
    //     0x79c0c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x170e0] "choseDateHint"
    //     0x79c0c4: ldr             x16, [x16, #0xe0]
    // 0x79c0c8: StoreField: r2->field_f = r16
    //     0x79c0c8: stur            w16, [x2, #0xf]
    // 0x79c0cc: r1 = 1
    //     0x79c0cc: mov             x1, #1
    // 0x79c0d0: r0 = AllocateContext()
    //     0x79c0d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c0d4: mov             x1, x0
    // 0x79c0d8: r0 = "Bitte wählen Sie ein Datum aus"
    //     0x79c0d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19c98] "Bitte wählen Sie ein Datum aus"
    //     0x79c0dc: ldr             x0, [x0, #0xc98]
    // 0x79c0e0: StoreField: r1->field_f = r0
    //     0x79c0e0: stur            w0, [x1, #0xf]
    // 0x79c0e4: mov             x2, x1
    // 0x79c0e8: r1 = Function '<anonymous closure>': static.
    //     0x79c0e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c0ec: ldr             x1, [x1, #0xdf0]
    // 0x79c0f0: r0 = AllocateClosure()
    //     0x79c0f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c0f4: ldur            x1, [fp, #-8]
    // 0x79c0f8: r2 = 218
    //     0x79c0f8: mov             x2, #0xda
    // 0x79c0fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c0fc: add             x25, x1, w2, sxtw #1
    //     0x79c100: add             x25, x25, #0xf
    //     0x79c104: str             w0, [x25]
    //     0x79c108: tbz             w0, #0, #0x79c124
    //     0x79c10c: ldurb           w16, [x1, #-1]
    //     0x79c110: ldurb           w17, [x0, #-1]
    //     0x79c114: and             x16, x17, x16, lsr #2
    //     0x79c118: tst             x16, HEAP, lsr #32
    //     0x79c11c: b.eq            #0x79c124
    //     0x79c120: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c124: ldur            x1, [fp, #-8]
    // 0x79c128: r0 = 220
    //     0x79c128: mov             x0, #0xdc
    // 0x79c12c: add             x2, x1, w0, sxtw #1
    // 0x79c130: r16 = "cigaretteLighterOverTempFault"
    //     0x79c130: add             x16, PP, #0x17, lsl #12  ; [pp+0x170f0] "cigaretteLighterOverTempFault"
    //     0x79c134: ldr             x16, [x16, #0xf0]
    // 0x79c138: StoreField: r2->field_f = r16
    //     0x79c138: stur            w16, [x2, #0xf]
    // 0x79c13c: r1 = 1
    //     0x79c13c: mov             x1, #1
    // 0x79c140: r0 = AllocateContext()
    //     0x79c140: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c144: mov             x1, x0
    // 0x79c148: r0 = "Zigarettenanzünder Überhitzungsfehler"
    //     0x79c148: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ca0] "Zigarettenanzünder Überhitzungsfehler"
    //     0x79c14c: ldr             x0, [x0, #0xca0]
    // 0x79c150: StoreField: r1->field_f = r0
    //     0x79c150: stur            w0, [x1, #0xf]
    // 0x79c154: mov             x2, x1
    // 0x79c158: r1 = Function '<anonymous closure>': static.
    //     0x79c158: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c15c: ldr             x1, [x1, #0xdf0]
    // 0x79c160: r0 = AllocateClosure()
    //     0x79c160: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c164: ldur            x1, [fp, #-8]
    // 0x79c168: r2 = 222
    //     0x79c168: mov             x2, #0xde
    // 0x79c16c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c16c: add             x25, x1, w2, sxtw #1
    //     0x79c170: add             x25, x25, #0xf
    //     0x79c174: str             w0, [x25]
    //     0x79c178: tbz             w0, #0, #0x79c194
    //     0x79c17c: ldurb           w16, [x1, #-1]
    //     0x79c180: ldurb           w17, [x0, #-1]
    //     0x79c184: and             x16, x17, x16, lsr #2
    //     0x79c188: tst             x16, HEAP, lsr #32
    //     0x79c18c: b.eq            #0x79c194
    //     0x79c190: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c194: ldur            x1, [fp, #-8]
    // 0x79c198: r0 = 224
    //     0x79c198: mov             x0, #0xe0
    // 0x79c19c: add             x2, x1, w0, sxtw #1
    // 0x79c1a0: r16 = "cigaretteLighterOverloadFault"
    //     0x79c1a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17100] "cigaretteLighterOverloadFault"
    //     0x79c1a4: ldr             x16, [x16, #0x100]
    // 0x79c1a8: StoreField: r2->field_f = r16
    //     0x79c1a8: stur            w16, [x2, #0xf]
    // 0x79c1ac: r1 = 1
    //     0x79c1ac: mov             x1, #1
    // 0x79c1b0: r0 = AllocateContext()
    //     0x79c1b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c1b4: mov             x1, x0
    // 0x79c1b8: r0 = "Überlastungsfehler Zigarettenanzünder"
    //     0x79c1b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ca8] "Überlastungsfehler Zigarettenanzünder"
    //     0x79c1bc: ldr             x0, [x0, #0xca8]
    // 0x79c1c0: StoreField: r1->field_f = r0
    //     0x79c1c0: stur            w0, [x1, #0xf]
    // 0x79c1c4: mov             x2, x1
    // 0x79c1c8: r1 = Function '<anonymous closure>': static.
    //     0x79c1c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c1cc: ldr             x1, [x1, #0xdf0]
    // 0x79c1d0: r0 = AllocateClosure()
    //     0x79c1d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c1d4: ldur            x1, [fp, #-8]
    // 0x79c1d8: r2 = 226
    //     0x79c1d8: mov             x2, #0xe2
    // 0x79c1dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c1dc: add             x25, x1, w2, sxtw #1
    //     0x79c1e0: add             x25, x25, #0xf
    //     0x79c1e4: str             w0, [x25]
    //     0x79c1e8: tbz             w0, #0, #0x79c204
    //     0x79c1ec: ldurb           w16, [x1, #-1]
    //     0x79c1f0: ldurb           w17, [x0, #-1]
    //     0x79c1f4: and             x16, x17, x16, lsr #2
    //     0x79c1f8: tst             x16, HEAP, lsr #32
    //     0x79c1fc: b.eq            #0x79c204
    //     0x79c200: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c204: ldur            x1, [fp, #-8]
    // 0x79c208: r0 = 228
    //     0x79c208: mov             x0, #0xe4
    // 0x79c20c: add             x2, x1, w0, sxtw #1
    // 0x79c210: r16 = "cigaretteLighterOvertemperatureFault"
    //     0x79c210: add             x16, PP, #0x17, lsl #12  ; [pp+0x17110] "cigaretteLighterOvertemperatureFault"
    //     0x79c214: ldr             x16, [x16, #0x110]
    // 0x79c218: StoreField: r2->field_f = r16
    //     0x79c218: stur            w16, [x2, #0xf]
    // 0x79c21c: r1 = 1
    //     0x79c21c: mov             x1, #1
    // 0x79c220: r0 = AllocateContext()
    //     0x79c220: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c224: mov             x1, x0
    // 0x79c228: r0 = "Übertemperaturfehler Zigarettenanzünder"
    //     0x79c228: add             x0, PP, #0x19, lsl #12  ; [pp+0x19cb0] "Übertemperaturfehler Zigarettenanzünder"
    //     0x79c22c: ldr             x0, [x0, #0xcb0]
    // 0x79c230: StoreField: r1->field_f = r0
    //     0x79c230: stur            w0, [x1, #0xf]
    // 0x79c234: mov             x2, x1
    // 0x79c238: r1 = Function '<anonymous closure>': static.
    //     0x79c238: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c23c: ldr             x1, [x1, #0xdf0]
    // 0x79c240: r0 = AllocateClosure()
    //     0x79c240: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c244: ldur            x1, [fp, #-8]
    // 0x79c248: r2 = 230
    //     0x79c248: mov             x2, #0xe6
    // 0x79c24c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c24c: add             x25, x1, w2, sxtw #1
    //     0x79c250: add             x25, x25, #0xf
    //     0x79c254: str             w0, [x25]
    //     0x79c258: tbz             w0, #0, #0x79c274
    //     0x79c25c: ldurb           w16, [x1, #-1]
    //     0x79c260: ldurb           w17, [x0, #-1]
    //     0x79c264: and             x16, x17, x16, lsr #2
    //     0x79c268: tst             x16, HEAP, lsr #32
    //     0x79c26c: b.eq            #0x79c274
    //     0x79c270: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c274: ldur            x1, [fp, #-8]
    // 0x79c278: r0 = 232
    //     0x79c278: mov             x0, #0xe8
    // 0x79c27c: add             x2, x1, w0, sxtw #1
    // 0x79c280: r16 = "cigaretteLighterOvervoltageFault"
    //     0x79c280: add             x16, PP, #0x17, lsl #12  ; [pp+0x17120] "cigaretteLighterOvervoltageFault"
    //     0x79c284: ldr             x16, [x16, #0x120]
    // 0x79c288: StoreField: r2->field_f = r16
    //     0x79c288: stur            w16, [x2, #0xf]
    // 0x79c28c: r1 = 1
    //     0x79c28c: mov             x1, #1
    // 0x79c290: r0 = AllocateContext()
    //     0x79c290: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c294: mov             x1, x0
    // 0x79c298: r0 = "Überspannungsfehler Zigarettenanzünder"
    //     0x79c298: add             x0, PP, #0x19, lsl #12  ; [pp+0x19cb8] "Überspannungsfehler Zigarettenanzünder"
    //     0x79c29c: ldr             x0, [x0, #0xcb8]
    // 0x79c2a0: StoreField: r1->field_f = r0
    //     0x79c2a0: stur            w0, [x1, #0xf]
    // 0x79c2a4: mov             x2, x1
    // 0x79c2a8: r1 = Function '<anonymous closure>': static.
    //     0x79c2a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c2ac: ldr             x1, [x1, #0xdf0]
    // 0x79c2b0: r0 = AllocateClosure()
    //     0x79c2b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c2b4: ldur            x1, [fp, #-8]
    // 0x79c2b8: r2 = 234
    //     0x79c2b8: mov             x2, #0xea
    // 0x79c2bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c2bc: add             x25, x1, w2, sxtw #1
    //     0x79c2c0: add             x25, x25, #0xf
    //     0x79c2c4: str             w0, [x25]
    //     0x79c2c8: tbz             w0, #0, #0x79c2e4
    //     0x79c2cc: ldurb           w16, [x1, #-1]
    //     0x79c2d0: ldurb           w17, [x0, #-1]
    //     0x79c2d4: and             x16, x17, x16, lsr #2
    //     0x79c2d8: tst             x16, HEAP, lsr #32
    //     0x79c2dc: b.eq            #0x79c2e4
    //     0x79c2e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c2e4: ldur            x1, [fp, #-8]
    // 0x79c2e8: r0 = 236
    //     0x79c2e8: mov             x0, #0xec
    // 0x79c2ec: add             x2, x1, w0, sxtw #1
    // 0x79c2f0: r16 = "cigaretteLighterUndervoltageFault"
    //     0x79c2f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17130] "cigaretteLighterUndervoltageFault"
    //     0x79c2f4: ldr             x16, [x16, #0x130]
    // 0x79c2f8: StoreField: r2->field_f = r16
    //     0x79c2f8: stur            w16, [x2, #0xf]
    // 0x79c2fc: r1 = 1
    //     0x79c2fc: mov             x1, #1
    // 0x79c300: r0 = AllocateContext()
    //     0x79c300: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c304: mov             x1, x0
    // 0x79c308: r0 = "Unterspannungsfehler Zigarettenanzünder"
    //     0x79c308: add             x0, PP, #0x19, lsl #12  ; [pp+0x19cc0] "Unterspannungsfehler Zigarettenanzünder"
    //     0x79c30c: ldr             x0, [x0, #0xcc0]
    // 0x79c310: StoreField: r1->field_f = r0
    //     0x79c310: stur            w0, [x1, #0xf]
    // 0x79c314: mov             x2, x1
    // 0x79c318: r1 = Function '<anonymous closure>': static.
    //     0x79c318: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c31c: ldr             x1, [x1, #0xdf0]
    // 0x79c320: r0 = AllocateClosure()
    //     0x79c320: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c324: ldur            x1, [fp, #-8]
    // 0x79c328: r2 = 238
    //     0x79c328: mov             x2, #0xee
    // 0x79c32c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c32c: add             x25, x1, w2, sxtw #1
    //     0x79c330: add             x25, x25, #0xf
    //     0x79c334: str             w0, [x25]
    //     0x79c338: tbz             w0, #0, #0x79c354
    //     0x79c33c: ldurb           w16, [x1, #-1]
    //     0x79c340: ldurb           w17, [x0, #-1]
    //     0x79c344: and             x16, x17, x16, lsr #2
    //     0x79c348: tst             x16, HEAP, lsr #32
    //     0x79c34c: b.eq            #0x79c354
    //     0x79c350: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c354: ldur            x1, [fp, #-8]
    // 0x79c358: r0 = 240
    //     0x79c358: mov             x0, #0xf0
    // 0x79c35c: add             x2, x1, w0, sxtw #1
    // 0x79c360: r16 = "commandFailed"
    //     0x79c360: add             x16, PP, #0x17, lsl #12  ; [pp+0x17140] "commandFailed"
    //     0x79c364: ldr             x16, [x16, #0x140]
    // 0x79c368: StoreField: r2->field_f = r16
    //     0x79c368: stur            w16, [x2, #0xf]
    // 0x79c36c: r1 = 1
    //     0x79c36c: mov             x1, #1
    // 0x79c370: r0 = AllocateContext()
    //     0x79c370: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c374: mov             x1, x0
    // 0x79c378: r0 = "Vorgang fehlgeschlagen"
    //     0x79c378: add             x0, PP, #0x19, lsl #12  ; [pp+0x19cc8] "Vorgang fehlgeschlagen"
    //     0x79c37c: ldr             x0, [x0, #0xcc8]
    // 0x79c380: StoreField: r1->field_f = r0
    //     0x79c380: stur            w0, [x1, #0xf]
    // 0x79c384: mov             x2, x1
    // 0x79c388: r1 = Function '<anonymous closure>': static.
    //     0x79c388: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c38c: ldr             x1, [x1, #0xdf0]
    // 0x79c390: r0 = AllocateClosure()
    //     0x79c390: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c394: ldur            x1, [fp, #-8]
    // 0x79c398: r2 = 242
    //     0x79c398: mov             x2, #0xf2
    // 0x79c39c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c39c: add             x25, x1, w2, sxtw #1
    //     0x79c3a0: add             x25, x25, #0xf
    //     0x79c3a4: str             w0, [x25]
    //     0x79c3a8: tbz             w0, #0, #0x79c3c4
    //     0x79c3ac: ldurb           w16, [x1, #-1]
    //     0x79c3b0: ldurb           w17, [x0, #-1]
    //     0x79c3b4: and             x16, x17, x16, lsr #2
    //     0x79c3b8: tst             x16, HEAP, lsr #32
    //     0x79c3bc: b.eq            #0x79c3c4
    //     0x79c3c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c3c4: ldur            x1, [fp, #-8]
    // 0x79c3c8: r0 = 244
    //     0x79c3c8: mov             x0, #0xf4
    // 0x79c3cc: add             x2, x1, w0, sxtw #1
    // 0x79c3d0: r16 = "commonProblem"
    //     0x79c3d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ac0] "commonProblem"
    //     0x79c3d4: ldr             x16, [x16, #0xac0]
    // 0x79c3d8: StoreField: r2->field_f = r16
    //     0x79c3d8: stur            w16, [x2, #0xf]
    // 0x79c3dc: r1 = 1
    //     0x79c3dc: mov             x1, #1
    // 0x79c3e0: r0 = AllocateContext()
    //     0x79c3e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c3e4: mov             x1, x0
    // 0x79c3e8: r0 = "Häufiges Problem "
    //     0x79c3e8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19cd0] "Häufiges Problem "
    //     0x79c3ec: ldr             x0, [x0, #0xcd0]
    // 0x79c3f0: StoreField: r1->field_f = r0
    //     0x79c3f0: stur            w0, [x1, #0xf]
    // 0x79c3f4: mov             x2, x1
    // 0x79c3f8: r1 = Function '<anonymous closure>': static.
    //     0x79c3f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c3fc: ldr             x1, [x1, #0xdf0]
    // 0x79c400: r0 = AllocateClosure()
    //     0x79c400: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c404: ldur            x1, [fp, #-8]
    // 0x79c408: r2 = 246
    //     0x79c408: mov             x2, #0xf6
    // 0x79c40c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c40c: add             x25, x1, w2, sxtw #1
    //     0x79c410: add             x25, x25, #0xf
    //     0x79c414: str             w0, [x25]
    //     0x79c418: tbz             w0, #0, #0x79c434
    //     0x79c41c: ldurb           w16, [x1, #-1]
    //     0x79c420: ldurb           w17, [x0, #-1]
    //     0x79c424: and             x16, x17, x16, lsr #2
    //     0x79c428: tst             x16, HEAP, lsr #32
    //     0x79c42c: b.eq            #0x79c434
    //     0x79c430: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c434: ldur            x1, [fp, #-8]
    // 0x79c438: r0 = 248
    //     0x79c438: mov             x0, #0xf8
    // 0x79c43c: add             x2, x1, w0, sxtw #1
    // 0x79c440: r16 = "connected"
    //     0x79c440: add             x16, PP, #0x17, lsl #12  ; [pp+0x17158] "connected"
    //     0x79c444: ldr             x16, [x16, #0x158]
    // 0x79c448: StoreField: r2->field_f = r16
    //     0x79c448: stur            w16, [x2, #0xf]
    // 0x79c44c: r1 = 1
    //     0x79c44c: mov             x1, #1
    // 0x79c450: r0 = AllocateContext()
    //     0x79c450: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c454: mov             x1, x0
    // 0x79c458: r0 = "Verbunden"
    //     0x79c458: add             x0, PP, #0x19, lsl #12  ; [pp+0x19cd8] "Verbunden"
    //     0x79c45c: ldr             x0, [x0, #0xcd8]
    // 0x79c460: StoreField: r1->field_f = r0
    //     0x79c460: stur            w0, [x1, #0xf]
    // 0x79c464: mov             x2, x1
    // 0x79c468: r1 = Function '<anonymous closure>': static.
    //     0x79c468: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c46c: ldr             x1, [x1, #0xdf0]
    // 0x79c470: r0 = AllocateClosure()
    //     0x79c470: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c474: ldur            x1, [fp, #-8]
    // 0x79c478: r2 = 250
    //     0x79c478: mov             x2, #0xfa
    // 0x79c47c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c47c: add             x25, x1, w2, sxtw #1
    //     0x79c480: add             x25, x25, #0xf
    //     0x79c484: str             w0, [x25]
    //     0x79c488: tbz             w0, #0, #0x79c4a4
    //     0x79c48c: ldurb           w16, [x1, #-1]
    //     0x79c490: ldurb           w17, [x0, #-1]
    //     0x79c494: and             x16, x17, x16, lsr #2
    //     0x79c498: tst             x16, HEAP, lsr #32
    //     0x79c49c: b.eq            #0x79c4a4
    //     0x79c4a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c4a4: ldur            x1, [fp, #-8]
    // 0x79c4a8: r0 = 252
    //     0x79c4a8: mov             x0, #0xfc
    // 0x79c4ac: add             x2, x1, w0, sxtw #1
    // 0x79c4b0: r16 = "connecting"
    //     0x79c4b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17168] "connecting"
    //     0x79c4b4: ldr             x16, [x16, #0x168]
    // 0x79c4b8: StoreField: r2->field_f = r16
    //     0x79c4b8: stur            w16, [x2, #0xf]
    // 0x79c4bc: r1 = 1
    //     0x79c4bc: mov             x1, #1
    // 0x79c4c0: r0 = AllocateContext()
    //     0x79c4c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c4c4: mov             x1, x0
    // 0x79c4c8: r0 = "Verbindung wird hergestellt"
    //     0x79c4c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ce0] "Verbindung wird hergestellt"
    //     0x79c4cc: ldr             x0, [x0, #0xce0]
    // 0x79c4d0: StoreField: r1->field_f = r0
    //     0x79c4d0: stur            w0, [x1, #0xf]
    // 0x79c4d4: mov             x2, x1
    // 0x79c4d8: r1 = Function '<anonymous closure>': static.
    //     0x79c4d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c4dc: ldr             x1, [x1, #0xdf0]
    // 0x79c4e0: r0 = AllocateClosure()
    //     0x79c4e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c4e4: ldur            x1, [fp, #-8]
    // 0x79c4e8: r2 = 254
    //     0x79c4e8: mov             x2, #0xfe
    // 0x79c4ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c4ec: add             x25, x1, w2, sxtw #1
    //     0x79c4f0: add             x25, x25, #0xf
    //     0x79c4f4: str             w0, [x25]
    //     0x79c4f8: tbz             w0, #0, #0x79c514
    //     0x79c4fc: ldurb           w16, [x1, #-1]
    //     0x79c500: ldurb           w17, [x0, #-1]
    //     0x79c504: and             x16, x17, x16, lsr #2
    //     0x79c508: tst             x16, HEAP, lsr #32
    //     0x79c50c: b.eq            #0x79c514
    //     0x79c510: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c514: ldur            x1, [fp, #-8]
    // 0x79c518: r0 = 256
    //     0x79c518: mov             x0, #0x100
    // 0x79c51c: add             x2, x1, w0, sxtw #1
    // 0x79c520: r16 = "connectionFailedCheckNetwork"
    //     0x79c520: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x79c524: ldr             x16, [x16, #0xa50]
    // 0x79c528: StoreField: r2->field_f = r16
    //     0x79c528: stur            w16, [x2, #0xf]
    // 0x79c52c: r1 = 1
    //     0x79c52c: mov             x1, #1
    // 0x79c530: r0 = AllocateContext()
    //     0x79c530: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c534: mov             x1, x0
    // 0x79c538: r0 = "Verbindung fehlgeschlagen. Bitte prüfen Sie den Status Ihres Netzes."
    //     0x79c538: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ce8] "Verbindung fehlgeschlagen. Bitte prüfen Sie den Status Ihres Netzes."
    //     0x79c53c: ldr             x0, [x0, #0xce8]
    // 0x79c540: StoreField: r1->field_f = r0
    //     0x79c540: stur            w0, [x1, #0xf]
    // 0x79c544: mov             x2, x1
    // 0x79c548: r1 = Function '<anonymous closure>': static.
    //     0x79c548: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c54c: ldr             x1, [x1, #0xdf0]
    // 0x79c550: r0 = AllocateClosure()
    //     0x79c550: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c554: ldur            x1, [fp, #-8]
    // 0x79c558: r2 = 258
    //     0x79c558: mov             x2, #0x102
    // 0x79c55c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c55c: add             x25, x1, w2, sxtw #1
    //     0x79c560: add             x25, x25, #0xf
    //     0x79c564: str             w0, [x25]
    //     0x79c568: tbz             w0, #0, #0x79c584
    //     0x79c56c: ldurb           w16, [x1, #-1]
    //     0x79c570: ldurb           w17, [x0, #-1]
    //     0x79c574: and             x16, x17, x16, lsr #2
    //     0x79c578: tst             x16, HEAP, lsr #32
    //     0x79c57c: b.eq            #0x79c584
    //     0x79c580: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c584: ldur            x1, [fp, #-8]
    // 0x79c588: r0 = 260
    //     0x79c588: mov             x0, #0x104
    // 0x79c58c: add             x2, x1, w0, sxtw #1
    // 0x79c590: r16 = "connectionFailedCheckNetwork2"
    //     0x79c590: add             x16, PP, #0x17, lsl #12  ; [pp+0x17180] "connectionFailedCheckNetwork2"
    //     0x79c594: ldr             x16, [x16, #0x180]
    // 0x79c598: StoreField: r2->field_f = r16
    //     0x79c598: stur            w16, [x2, #0xf]
    // 0x79c59c: r1 = 1
    //     0x79c59c: mov             x1, #1
    // 0x79c5a0: r0 = AllocateContext()
    //     0x79c5a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c5a4: mov             x1, x0
    // 0x79c5a8: r0 = "Die Verbindung ist fehlgeschlagen, überprüfen Sie bitte den Netzwerkstatus Ihres Telefons und beenden Sie es, um es erneut zu versuchen!"
    //     0x79c5a8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19cf0] "Die Verbindung ist fehlgeschlagen, überprüfen Sie bitte den Netzwerkstatus Ihres Telefons und beenden Sie es, um es erneut zu versuchen!"
    //     0x79c5ac: ldr             x0, [x0, #0xcf0]
    // 0x79c5b0: StoreField: r1->field_f = r0
    //     0x79c5b0: stur            w0, [x1, #0xf]
    // 0x79c5b4: mov             x2, x1
    // 0x79c5b8: r1 = Function '<anonymous closure>': static.
    //     0x79c5b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c5bc: ldr             x1, [x1, #0xdf0]
    // 0x79c5c0: r0 = AllocateClosure()
    //     0x79c5c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c5c4: ldur            x1, [fp, #-8]
    // 0x79c5c8: r2 = 262
    //     0x79c5c8: mov             x2, #0x106
    // 0x79c5cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c5cc: add             x25, x1, w2, sxtw #1
    //     0x79c5d0: add             x25, x25, #0xf
    //     0x79c5d4: str             w0, [x25]
    //     0x79c5d8: tbz             w0, #0, #0x79c5f4
    //     0x79c5dc: ldurb           w16, [x1, #-1]
    //     0x79c5e0: ldurb           w17, [x0, #-1]
    //     0x79c5e4: and             x16, x17, x16, lsr #2
    //     0x79c5e8: tst             x16, HEAP, lsr #32
    //     0x79c5ec: b.eq            #0x79c5f4
    //     0x79c5f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c5f4: ldur            x1, [fp, #-8]
    // 0x79c5f8: r0 = 264
    //     0x79c5f8: mov             x0, #0x108
    // 0x79c5fc: add             x2, x1, w0, sxtw #1
    // 0x79c600: r16 = "controlBoardOverTempFault"
    //     0x79c600: add             x16, PP, #0x17, lsl #12  ; [pp+0x17190] "controlBoardOverTempFault"
    //     0x79c604: ldr             x16, [x16, #0x190]
    // 0x79c608: StoreField: r2->field_f = r16
    //     0x79c608: stur            w16, [x2, #0xf]
    // 0x79c60c: r1 = 1
    //     0x79c60c: mov             x1, #1
    // 0x79c610: r0 = AllocateContext()
    //     0x79c610: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c614: mov             x1, x0
    // 0x79c618: r0 = "Übertemperaturfehler der Steuerplatine"
    //     0x79c618: add             x0, PP, #0x19, lsl #12  ; [pp+0x19cf8] "Übertemperaturfehler der Steuerplatine"
    //     0x79c61c: ldr             x0, [x0, #0xcf8]
    // 0x79c620: StoreField: r1->field_f = r0
    //     0x79c620: stur            w0, [x1, #0xf]
    // 0x79c624: mov             x2, x1
    // 0x79c628: r1 = Function '<anonymous closure>': static.
    //     0x79c628: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c62c: ldr             x1, [x1, #0xdf0]
    // 0x79c630: r0 = AllocateClosure()
    //     0x79c630: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c634: ldur            x1, [fp, #-8]
    // 0x79c638: r2 = 266
    //     0x79c638: mov             x2, #0x10a
    // 0x79c63c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c63c: add             x25, x1, w2, sxtw #1
    //     0x79c640: add             x25, x25, #0xf
    //     0x79c644: str             w0, [x25]
    //     0x79c648: tbz             w0, #0, #0x79c664
    //     0x79c64c: ldurb           w16, [x1, #-1]
    //     0x79c650: ldurb           w17, [x0, #-1]
    //     0x79c654: and             x16, x17, x16, lsr #2
    //     0x79c658: tst             x16, HEAP, lsr #32
    //     0x79c65c: b.eq            #0x79c664
    //     0x79c660: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c664: ldur            x1, [fp, #-8]
    // 0x79c668: r0 = 268
    //     0x79c668: mov             x0, #0x10c
    // 0x79c66c: add             x2, x1, w0, sxtw #1
    // 0x79c670: r16 = "controlBoardUnderTempFault"
    //     0x79c670: add             x16, PP, #0x17, lsl #12  ; [pp+0x171a0] "controlBoardUnderTempFault"
    //     0x79c674: ldr             x16, [x16, #0x1a0]
    // 0x79c678: StoreField: r2->field_f = r16
    //     0x79c678: stur            w16, [x2, #0xf]
    // 0x79c67c: r1 = 1
    //     0x79c67c: mov             x1, #1
    // 0x79c680: r0 = AllocateContext()
    //     0x79c680: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c684: mov             x1, x0
    // 0x79c688: r0 = "Fehler der Steuerplatine bei Untertemperatur"
    //     0x79c688: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d00] "Fehler der Steuerplatine bei Untertemperatur"
    //     0x79c68c: ldr             x0, [x0, #0xd00]
    // 0x79c690: StoreField: r1->field_f = r0
    //     0x79c690: stur            w0, [x1, #0xf]
    // 0x79c694: mov             x2, x1
    // 0x79c698: r1 = Function '<anonymous closure>': static.
    //     0x79c698: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c69c: ldr             x1, [x1, #0xdf0]
    // 0x79c6a0: r0 = AllocateClosure()
    //     0x79c6a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c6a4: ldur            x1, [fp, #-8]
    // 0x79c6a8: r2 = 270
    //     0x79c6a8: mov             x2, #0x10e
    // 0x79c6ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c6ac: add             x25, x1, w2, sxtw #1
    //     0x79c6b0: add             x25, x25, #0xf
    //     0x79c6b4: str             w0, [x25]
    //     0x79c6b8: tbz             w0, #0, #0x79c6d4
    //     0x79c6bc: ldurb           w16, [x1, #-1]
    //     0x79c6c0: ldurb           w17, [x0, #-1]
    //     0x79c6c4: and             x16, x17, x16, lsr #2
    //     0x79c6c8: tst             x16, HEAP, lsr #32
    //     0x79c6cc: b.eq            #0x79c6d4
    //     0x79c6d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c6d4: ldur            x1, [fp, #-8]
    // 0x79c6d8: r0 = 272
    //     0x79c6d8: mov             x0, #0x110
    // 0x79c6dc: add             x2, x1, w0, sxtw #1
    // 0x79c6e0: r16 = "controlPanelHardwareFault"
    //     0x79c6e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b0] "controlPanelHardwareFault"
    //     0x79c6e4: ldr             x16, [x16, #0x1b0]
    // 0x79c6e8: StoreField: r2->field_f = r16
    //     0x79c6e8: stur            w16, [x2, #0xf]
    // 0x79c6ec: r1 = 1
    //     0x79c6ec: mov             x1, #1
    // 0x79c6f0: r0 = AllocateContext()
    //     0x79c6f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c6f4: mov             x1, x0
    // 0x79c6f8: r0 = "Hardwarefehler Steuerplatine"
    //     0x79c6f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d08] "Hardwarefehler Steuerplatine"
    //     0x79c6fc: ldr             x0, [x0, #0xd08]
    // 0x79c700: StoreField: r1->field_f = r0
    //     0x79c700: stur            w0, [x1, #0xf]
    // 0x79c704: mov             x2, x1
    // 0x79c708: r1 = Function '<anonymous closure>': static.
    //     0x79c708: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c70c: ldr             x1, [x1, #0xdf0]
    // 0x79c710: r0 = AllocateClosure()
    //     0x79c710: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c714: ldur            x1, [fp, #-8]
    // 0x79c718: r2 = 274
    //     0x79c718: mov             x2, #0x112
    // 0x79c71c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c71c: add             x25, x1, w2, sxtw #1
    //     0x79c720: add             x25, x25, #0xf
    //     0x79c724: str             w0, [x25]
    //     0x79c728: tbz             w0, #0, #0x79c744
    //     0x79c72c: ldurb           w16, [x1, #-1]
    //     0x79c730: ldurb           w17, [x0, #-1]
    //     0x79c734: and             x16, x17, x16, lsr #2
    //     0x79c738: tst             x16, HEAP, lsr #32
    //     0x79c73c: b.eq            #0x79c744
    //     0x79c740: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c744: ldur            x1, [fp, #-8]
    // 0x79c748: r0 = 276
    //     0x79c748: mov             x0, #0x114
    // 0x79c74c: add             x2, x1, w0, sxtw #1
    // 0x79c750: r16 = "countriesAndRegions"
    //     0x79c750: add             x16, PP, #0x16, lsl #12  ; [pp+0x163f8] "countriesAndRegions"
    //     0x79c754: ldr             x16, [x16, #0x3f8]
    // 0x79c758: StoreField: r2->field_f = r16
    //     0x79c758: stur            w16, [x2, #0xf]
    // 0x79c75c: r1 = 1
    //     0x79c75c: mov             x1, #1
    // 0x79c760: r0 = AllocateContext()
    //     0x79c760: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c764: mov             x1, x0
    // 0x79c768: r0 = "Países y regiones"
    //     0x79c768: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d10] "Países y regiones"
    //     0x79c76c: ldr             x0, [x0, #0xd10]
    // 0x79c770: StoreField: r1->field_f = r0
    //     0x79c770: stur            w0, [x1, #0xf]
    // 0x79c774: mov             x2, x1
    // 0x79c778: r1 = Function '<anonymous closure>': static.
    //     0x79c778: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c77c: ldr             x1, [x1, #0xdf0]
    // 0x79c780: r0 = AllocateClosure()
    //     0x79c780: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c784: ldur            x1, [fp, #-8]
    // 0x79c788: r2 = 278
    //     0x79c788: mov             x2, #0x116
    // 0x79c78c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c78c: add             x25, x1, w2, sxtw #1
    //     0x79c790: add             x25, x25, #0xf
    //     0x79c794: str             w0, [x25]
    //     0x79c798: tbz             w0, #0, #0x79c7b4
    //     0x79c79c: ldurb           w16, [x1, #-1]
    //     0x79c7a0: ldurb           w17, [x0, #-1]
    //     0x79c7a4: and             x16, x17, x16, lsr #2
    //     0x79c7a8: tst             x16, HEAP, lsr #32
    //     0x79c7ac: b.eq            #0x79c7b4
    //     0x79c7b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c7b4: ldur            x1, [fp, #-8]
    // 0x79c7b8: r0 = 280
    //     0x79c7b8: mov             x0, #0x118
    // 0x79c7bc: add             x2, x1, w0, sxtw #1
    // 0x79c7c0: r16 = "currentlyThelatestVersion"
    //     0x79c7c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f80] "currentlyThelatestVersion"
    //     0x79c7c4: ldr             x16, [x16, #0xf80]
    // 0x79c7c8: StoreField: r2->field_f = r16
    //     0x79c7c8: stur            w16, [x2, #0xf]
    // 0x79c7cc: r1 = 1
    //     0x79c7cc: mov             x1, #1
    // 0x79c7d0: r0 = AllocateContext()
    //     0x79c7d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c7d4: mov             x1, x0
    // 0x79c7d8: r0 = "Zurzeit die neueste Version"
    //     0x79c7d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d18] "Zurzeit die neueste Version"
    //     0x79c7dc: ldr             x0, [x0, #0xd18]
    // 0x79c7e0: StoreField: r1->field_f = r0
    //     0x79c7e0: stur            w0, [x1, #0xf]
    // 0x79c7e4: mov             x2, x1
    // 0x79c7e8: r1 = Function '<anonymous closure>': static.
    //     0x79c7e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c7ec: ldr             x1, [x1, #0xdf0]
    // 0x79c7f0: r0 = AllocateClosure()
    //     0x79c7f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c7f4: ldur            x1, [fp, #-8]
    // 0x79c7f8: r2 = 282
    //     0x79c7f8: mov             x2, #0x11a
    // 0x79c7fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c7fc: add             x25, x1, w2, sxtw #1
    //     0x79c800: add             x25, x25, #0xf
    //     0x79c804: str             w0, [x25]
    //     0x79c808: tbz             w0, #0, #0x79c824
    //     0x79c80c: ldurb           w16, [x1, #-1]
    //     0x79c810: ldurb           w17, [x0, #-1]
    //     0x79c814: and             x16, x17, x16, lsr #2
    //     0x79c818: tst             x16, HEAP, lsr #32
    //     0x79c81c: b.eq            #0x79c824
    //     0x79c820: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c824: ldur            x1, [fp, #-8]
    // 0x79c828: r0 = 284
    //     0x79c828: mov             x0, #0x11c
    // 0x79c82c: add             x2, x1, w0, sxtw #1
    // 0x79c830: r16 = "customerService"
    //     0x79c830: add             x16, PP, #0x17, lsl #12  ; [pp+0x171d0] "customerService"
    //     0x79c834: ldr             x16, [x16, #0x1d0]
    // 0x79c838: StoreField: r2->field_f = r16
    //     0x79c838: stur            w16, [x2, #0xf]
    // 0x79c83c: r1 = 1
    //     0x79c83c: mov             x1, #1
    // 0x79c840: r0 = AllocateContext()
    //     0x79c840: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c844: mov             x1, x0
    // 0x79c848: r0 = "Kundenservice"
    //     0x79c848: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d20] "Kundenservice"
    //     0x79c84c: ldr             x0, [x0, #0xd20]
    // 0x79c850: StoreField: r1->field_f = r0
    //     0x79c850: stur            w0, [x1, #0xf]
    // 0x79c854: mov             x2, x1
    // 0x79c858: r1 = Function '<anonymous closure>': static.
    //     0x79c858: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c85c: ldr             x1, [x1, #0xdf0]
    // 0x79c860: r0 = AllocateClosure()
    //     0x79c860: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c864: ldur            x1, [fp, #-8]
    // 0x79c868: r2 = 286
    //     0x79c868: mov             x2, #0x11e
    // 0x79c86c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c86c: add             x25, x1, w2, sxtw #1
    //     0x79c870: add             x25, x25, #0xf
    //     0x79c874: str             w0, [x25]
    //     0x79c878: tbz             w0, #0, #0x79c894
    //     0x79c87c: ldurb           w16, [x1, #-1]
    //     0x79c880: ldurb           w17, [x0, #-1]
    //     0x79c884: and             x16, x17, x16, lsr #2
    //     0x79c888: tst             x16, HEAP, lsr #32
    //     0x79c88c: b.eq            #0x79c894
    //     0x79c890: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c894: ldur            x1, [fp, #-8]
    // 0x79c898: r0 = 288
    //     0x79c898: mov             x0, #0x120
    // 0x79c89c: add             x2, x1, w0, sxtw #1
    // 0x79c8a0: r16 = "day"
    //     0x79c8a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x171e0] "day"
    //     0x79c8a4: ldr             x16, [x16, #0x1e0]
    // 0x79c8a8: StoreField: r2->field_f = r16
    //     0x79c8a8: stur            w16, [x2, #0xf]
    // 0x79c8ac: r1 = 1
    //     0x79c8ac: mov             x1, #1
    // 0x79c8b0: r0 = AllocateContext()
    //     0x79c8b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c8b4: mov             x1, x0
    // 0x79c8b8: r0 = "Tag"
    //     0x79c8b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d28] "Tag"
    //     0x79c8bc: ldr             x0, [x0, #0xd28]
    // 0x79c8c0: StoreField: r1->field_f = r0
    //     0x79c8c0: stur            w0, [x1, #0xf]
    // 0x79c8c4: mov             x2, x1
    // 0x79c8c8: r1 = Function '<anonymous closure>': static.
    //     0x79c8c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c8cc: ldr             x1, [x1, #0xdf0]
    // 0x79c8d0: r0 = AllocateClosure()
    //     0x79c8d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c8d4: ldur            x1, [fp, #-8]
    // 0x79c8d8: r2 = 290
    //     0x79c8d8: mov             x2, #0x122
    // 0x79c8dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c8dc: add             x25, x1, w2, sxtw #1
    //     0x79c8e0: add             x25, x25, #0xf
    //     0x79c8e4: str             w0, [x25]
    //     0x79c8e8: tbz             w0, #0, #0x79c904
    //     0x79c8ec: ldurb           w16, [x1, #-1]
    //     0x79c8f0: ldurb           w17, [x0, #-1]
    //     0x79c8f4: and             x16, x17, x16, lsr #2
    //     0x79c8f8: tst             x16, HEAP, lsr #32
    //     0x79c8fc: b.eq            #0x79c904
    //     0x79c900: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c904: ldur            x1, [fp, #-8]
    // 0x79c908: r0 = 292
    //     0x79c908: mov             x0, #0x124
    // 0x79c90c: add             x2, x1, w0, sxtw #1
    // 0x79c910: r16 = "dbInputOvercurrentFault"
    //     0x79c910: add             x16, PP, #0x17, lsl #12  ; [pp+0x171f0] "dbInputOvercurrentFault"
    //     0x79c914: ldr             x16, [x16, #0x1f0]
    // 0x79c918: StoreField: r2->field_f = r16
    //     0x79c918: stur            w16, [x2, #0xf]
    // 0x79c91c: r1 = 1
    //     0x79c91c: mov             x1, #1
    // 0x79c920: r0 = AllocateContext()
    //     0x79c920: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c924: mov             x1, x0
    // 0x79c928: r0 = "Überstromfehler am DC-Eingang"
    //     0x79c928: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d30] "Überstromfehler am DC-Eingang"
    //     0x79c92c: ldr             x0, [x0, #0xd30]
    // 0x79c930: StoreField: r1->field_f = r0
    //     0x79c930: stur            w0, [x1, #0xf]
    // 0x79c934: mov             x2, x1
    // 0x79c938: r1 = Function '<anonymous closure>': static.
    //     0x79c938: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c93c: ldr             x1, [x1, #0xdf0]
    // 0x79c940: r0 = AllocateClosure()
    //     0x79c940: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c944: ldur            x1, [fp, #-8]
    // 0x79c948: r2 = 294
    //     0x79c948: mov             x2, #0x126
    // 0x79c94c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c94c: add             x25, x1, w2, sxtw #1
    //     0x79c950: add             x25, x25, #0xf
    //     0x79c954: str             w0, [x25]
    //     0x79c958: tbz             w0, #0, #0x79c974
    //     0x79c95c: ldurb           w16, [x1, #-1]
    //     0x79c960: ldurb           w17, [x0, #-1]
    //     0x79c964: and             x16, x17, x16, lsr #2
    //     0x79c968: tst             x16, HEAP, lsr #32
    //     0x79c96c: b.eq            #0x79c974
    //     0x79c970: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c974: ldur            x1, [fp, #-8]
    // 0x79c978: r0 = 296
    //     0x79c978: mov             x0, #0x128
    // 0x79c97c: add             x2, x1, w0, sxtw #1
    // 0x79c980: r16 = "dc12VOvercurrentFault"
    //     0x79c980: add             x16, PP, #0x17, lsl #12  ; [pp+0x17200] "dc12VOvercurrentFault"
    //     0x79c984: ldr             x16, [x16, #0x200]
    // 0x79c988: StoreField: r2->field_f = r16
    //     0x79c988: stur            w16, [x2, #0xf]
    // 0x79c98c: r1 = 1
    //     0x79c98c: mov             x1, #1
    // 0x79c990: r0 = AllocateContext()
    //     0x79c990: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79c994: mov             x1, x0
    // 0x79c998: r0 = "DC 12V Überstromfehler"
    //     0x79c998: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d38] "DC 12V Überstromfehler"
    //     0x79c99c: ldr             x0, [x0, #0xd38]
    // 0x79c9a0: StoreField: r1->field_f = r0
    //     0x79c9a0: stur            w0, [x1, #0xf]
    // 0x79c9a4: mov             x2, x1
    // 0x79c9a8: r1 = Function '<anonymous closure>': static.
    //     0x79c9a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79c9ac: ldr             x1, [x1, #0xdf0]
    // 0x79c9b0: r0 = AllocateClosure()
    //     0x79c9b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79c9b4: ldur            x1, [fp, #-8]
    // 0x79c9b8: r2 = 298
    //     0x79c9b8: mov             x2, #0x12a
    // 0x79c9bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79c9bc: add             x25, x1, w2, sxtw #1
    //     0x79c9c0: add             x25, x25, #0xf
    //     0x79c9c4: str             w0, [x25]
    //     0x79c9c8: tbz             w0, #0, #0x79c9e4
    //     0x79c9cc: ldurb           w16, [x1, #-1]
    //     0x79c9d0: ldurb           w17, [x0, #-1]
    //     0x79c9d4: and             x16, x17, x16, lsr #2
    //     0x79c9d8: tst             x16, HEAP, lsr #32
    //     0x79c9dc: b.eq            #0x79c9e4
    //     0x79c9e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79c9e4: ldur            x1, [fp, #-8]
    // 0x79c9e8: r0 = 300
    //     0x79c9e8: mov             x0, #0x12c
    // 0x79c9ec: add             x2, x1, w0, sxtw #1
    // 0x79c9f0: r16 = "dc12VOvertemperatureFault"
    //     0x79c9f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17210] "dc12VOvertemperatureFault"
    //     0x79c9f4: ldr             x16, [x16, #0x210]
    // 0x79c9f8: StoreField: r2->field_f = r16
    //     0x79c9f8: stur            w16, [x2, #0xf]
    // 0x79c9fc: r1 = 1
    //     0x79c9fc: mov             x1, #1
    // 0x79ca00: r0 = AllocateContext()
    //     0x79ca00: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ca04: mov             x1, x0
    // 0x79ca08: r0 = "DC 12V Übertemperaturfehler"
    //     0x79ca08: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d40] "DC 12V Übertemperaturfehler"
    //     0x79ca0c: ldr             x0, [x0, #0xd40]
    // 0x79ca10: StoreField: r1->field_f = r0
    //     0x79ca10: stur            w0, [x1, #0xf]
    // 0x79ca14: mov             x2, x1
    // 0x79ca18: r1 = Function '<anonymous closure>': static.
    //     0x79ca18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ca1c: ldr             x1, [x1, #0xdf0]
    // 0x79ca20: r0 = AllocateClosure()
    //     0x79ca20: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ca24: ldur            x1, [fp, #-8]
    // 0x79ca28: r2 = 302
    //     0x79ca28: mov             x2, #0x12e
    // 0x79ca2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ca2c: add             x25, x1, w2, sxtw #1
    //     0x79ca30: add             x25, x25, #0xf
    //     0x79ca34: str             w0, [x25]
    //     0x79ca38: tbz             w0, #0, #0x79ca54
    //     0x79ca3c: ldurb           w16, [x1, #-1]
    //     0x79ca40: ldurb           w17, [x0, #-1]
    //     0x79ca44: and             x16, x17, x16, lsr #2
    //     0x79ca48: tst             x16, HEAP, lsr #32
    //     0x79ca4c: b.eq            #0x79ca54
    //     0x79ca50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ca54: ldur            x1, [fp, #-8]
    // 0x79ca58: r0 = 304
    //     0x79ca58: mov             x0, #0x130
    // 0x79ca5c: add             x2, x1, w0, sxtw #1
    // 0x79ca60: r16 = "dc12VOvervoltageFault"
    //     0x79ca60: add             x16, PP, #0x17, lsl #12  ; [pp+0x17220] "dc12VOvervoltageFault"
    //     0x79ca64: ldr             x16, [x16, #0x220]
    // 0x79ca68: StoreField: r2->field_f = r16
    //     0x79ca68: stur            w16, [x2, #0xf]
    // 0x79ca6c: r1 = 1
    //     0x79ca6c: mov             x1, #1
    // 0x79ca70: r0 = AllocateContext()
    //     0x79ca70: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ca74: mov             x1, x0
    // 0x79ca78: r0 = "DC 12V Überspannungsfehler"
    //     0x79ca78: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d48] "DC 12V Überspannungsfehler"
    //     0x79ca7c: ldr             x0, [x0, #0xd48]
    // 0x79ca80: StoreField: r1->field_f = r0
    //     0x79ca80: stur            w0, [x1, #0xf]
    // 0x79ca84: mov             x2, x1
    // 0x79ca88: r1 = Function '<anonymous closure>': static.
    //     0x79ca88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ca8c: ldr             x1, [x1, #0xdf0]
    // 0x79ca90: r0 = AllocateClosure()
    //     0x79ca90: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ca94: ldur            x1, [fp, #-8]
    // 0x79ca98: r2 = 306
    //     0x79ca98: mov             x2, #0x132
    // 0x79ca9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ca9c: add             x25, x1, w2, sxtw #1
    //     0x79caa0: add             x25, x25, #0xf
    //     0x79caa4: str             w0, [x25]
    //     0x79caa8: tbz             w0, #0, #0x79cac4
    //     0x79caac: ldurb           w16, [x1, #-1]
    //     0x79cab0: ldurb           w17, [x0, #-1]
    //     0x79cab4: and             x16, x17, x16, lsr #2
    //     0x79cab8: tst             x16, HEAP, lsr #32
    //     0x79cabc: b.eq            #0x79cac4
    //     0x79cac0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79cac4: ldur            x1, [fp, #-8]
    // 0x79cac8: r0 = 308
    //     0x79cac8: mov             x0, #0x134
    // 0x79cacc: add             x2, x1, w0, sxtw #1
    // 0x79cad0: r16 = "dc12VReverseChargingFault"
    //     0x79cad0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17230] "dc12VReverseChargingFault"
    //     0x79cad4: ldr             x16, [x16, #0x230]
    // 0x79cad8: StoreField: r2->field_f = r16
    //     0x79cad8: stur            w16, [x2, #0xf]
    // 0x79cadc: r1 = 1
    //     0x79cadc: mov             x1, #1
    // 0x79cae0: r0 = AllocateContext()
    //     0x79cae0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79cae4: mov             x1, x0
    // 0x79cae8: r0 = "DC 12V Reverse-Charge-Fehler"
    //     0x79cae8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d50] "DC 12V Reverse-Charge-Fehler"
    //     0x79caec: ldr             x0, [x0, #0xd50]
    // 0x79caf0: StoreField: r1->field_f = r0
    //     0x79caf0: stur            w0, [x1, #0xf]
    // 0x79caf4: mov             x2, x1
    // 0x79caf8: r1 = Function '<anonymous closure>': static.
    //     0x79caf8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79cafc: ldr             x1, [x1, #0xdf0]
    // 0x79cb00: r0 = AllocateClosure()
    //     0x79cb00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79cb04: ldur            x1, [fp, #-8]
    // 0x79cb08: r2 = 310
    //     0x79cb08: mov             x2, #0x136
    // 0x79cb0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79cb0c: add             x25, x1, w2, sxtw #1
    //     0x79cb10: add             x25, x25, #0xf
    //     0x79cb14: str             w0, [x25]
    //     0x79cb18: tbz             w0, #0, #0x79cb34
    //     0x79cb1c: ldurb           w16, [x1, #-1]
    //     0x79cb20: ldurb           w17, [x0, #-1]
    //     0x79cb24: and             x16, x17, x16, lsr #2
    //     0x79cb28: tst             x16, HEAP, lsr #32
    //     0x79cb2c: b.eq            #0x79cb34
    //     0x79cb30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79cb34: ldur            x1, [fp, #-8]
    // 0x79cb38: r0 = 312
    //     0x79cb38: mov             x0, #0x138
    // 0x79cb3c: add             x2, x1, w0, sxtw #1
    // 0x79cb40: r16 = "dc12VUnderTempFault"
    //     0x79cb40: add             x16, PP, #0x17, lsl #12  ; [pp+0x17240] "dc12VUnderTempFault"
    //     0x79cb44: ldr             x16, [x16, #0x240]
    // 0x79cb48: StoreField: r2->field_f = r16
    //     0x79cb48: stur            w16, [x2, #0xf]
    // 0x79cb4c: r1 = 1
    //     0x79cb4c: mov             x1, #1
    // 0x79cb50: r0 = AllocateContext()
    //     0x79cb50: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79cb54: mov             x1, x0
    // 0x79cb58: r0 = "DC 12V Untertemperaturfehler"
    //     0x79cb58: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d58] "DC 12V Untertemperaturfehler"
    //     0x79cb5c: ldr             x0, [x0, #0xd58]
    // 0x79cb60: StoreField: r1->field_f = r0
    //     0x79cb60: stur            w0, [x1, #0xf]
    // 0x79cb64: mov             x2, x1
    // 0x79cb68: r1 = Function '<anonymous closure>': static.
    //     0x79cb68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79cb6c: ldr             x1, [x1, #0xdf0]
    // 0x79cb70: r0 = AllocateClosure()
    //     0x79cb70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79cb74: ldur            x1, [fp, #-8]
    // 0x79cb78: r2 = 314
    //     0x79cb78: mov             x2, #0x13a
    // 0x79cb7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79cb7c: add             x25, x1, w2, sxtw #1
    //     0x79cb80: add             x25, x25, #0xf
    //     0x79cb84: str             w0, [x25]
    //     0x79cb88: tbz             w0, #0, #0x79cba4
    //     0x79cb8c: ldurb           w16, [x1, #-1]
    //     0x79cb90: ldurb           w17, [x0, #-1]
    //     0x79cb94: and             x16, x17, x16, lsr #2
    //     0x79cb98: tst             x16, HEAP, lsr #32
    //     0x79cb9c: b.eq            #0x79cba4
    //     0x79cba0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79cba4: ldur            x1, [fp, #-8]
    // 0x79cba8: r0 = 316
    //     0x79cba8: mov             x0, #0x13c
    // 0x79cbac: add             x2, x1, w0, sxtw #1
    // 0x79cbb0: r16 = "dc12VUndervoltageFault"
    //     0x79cbb0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17250] "dc12VUndervoltageFault"
    //     0x79cbb4: ldr             x16, [x16, #0x250]
    // 0x79cbb8: StoreField: r2->field_f = r16
    //     0x79cbb8: stur            w16, [x2, #0xf]
    // 0x79cbbc: r1 = 1
    //     0x79cbbc: mov             x1, #1
    // 0x79cbc0: r0 = AllocateContext()
    //     0x79cbc0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79cbc4: mov             x1, x0
    // 0x79cbc8: r0 = "DC 12V Unterspannungsfehler"
    //     0x79cbc8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d60] "DC 12V Unterspannungsfehler"
    //     0x79cbcc: ldr             x0, [x0, #0xd60]
    // 0x79cbd0: StoreField: r1->field_f = r0
    //     0x79cbd0: stur            w0, [x1, #0xf]
    // 0x79cbd4: mov             x2, x1
    // 0x79cbd8: r1 = Function '<anonymous closure>': static.
    //     0x79cbd8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79cbdc: ldr             x1, [x1, #0xdf0]
    // 0x79cbe0: r0 = AllocateClosure()
    //     0x79cbe0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79cbe4: ldur            x1, [fp, #-8]
    // 0x79cbe8: r2 = 318
    //     0x79cbe8: mov             x2, #0x13e
    // 0x79cbec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79cbec: add             x25, x1, w2, sxtw #1
    //     0x79cbf0: add             x25, x25, #0xf
    //     0x79cbf4: str             w0, [x25]
    //     0x79cbf8: tbz             w0, #0, #0x79cc14
    //     0x79cbfc: ldurb           w16, [x1, #-1]
    //     0x79cc00: ldurb           w17, [x0, #-1]
    //     0x79cc04: and             x16, x17, x16, lsr #2
    //     0x79cc08: tst             x16, HEAP, lsr #32
    //     0x79cc0c: b.eq            #0x79cc14
    //     0x79cc10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79cc14: ldur            x1, [fp, #-8]
    // 0x79cc18: r0 = 320
    //     0x79cc18: mov             x0, #0x140
    // 0x79cc1c: add             x2, x1, w0, sxtw #1
    // 0x79cc20: r16 = "dcCharge"
    //     0x79cc20: add             x16, PP, #0x17, lsl #12  ; [pp+0x17260] "dcCharge"
    //     0x79cc24: ldr             x16, [x16, #0x260]
    // 0x79cc28: StoreField: r2->field_f = r16
    //     0x79cc28: stur            w16, [x2, #0xf]
    // 0x79cc2c: r1 = 1
    //     0x79cc2c: mov             x1, #1
    // 0x79cc30: r0 = AllocateContext()
    //     0x79cc30: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79cc34: mov             x1, x0
    // 0x79cc38: r0 = "DC-Eingang"
    //     0x79cc38: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d68] "DC-Eingang"
    //     0x79cc3c: ldr             x0, [x0, #0xd68]
    // 0x79cc40: StoreField: r1->field_f = r0
    //     0x79cc40: stur            w0, [x1, #0xf]
    // 0x79cc44: mov             x2, x1
    // 0x79cc48: r1 = Function '<anonymous closure>': static.
    //     0x79cc48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79cc4c: ldr             x1, [x1, #0xdf0]
    // 0x79cc50: r0 = AllocateClosure()
    //     0x79cc50: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79cc54: ldur            x1, [fp, #-8]
    // 0x79cc58: r2 = 322
    //     0x79cc58: mov             x2, #0x142
    // 0x79cc5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79cc5c: add             x25, x1, w2, sxtw #1
    //     0x79cc60: add             x25, x25, #0xf
    //     0x79cc64: str             w0, [x25]
    //     0x79cc68: tbz             w0, #0, #0x79cc84
    //     0x79cc6c: ldurb           w16, [x1, #-1]
    //     0x79cc70: ldurb           w17, [x0, #-1]
    //     0x79cc74: and             x16, x17, x16, lsr #2
    //     0x79cc78: tst             x16, HEAP, lsr #32
    //     0x79cc7c: b.eq            #0x79cc84
    //     0x79cc80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79cc84: ldur            x1, [fp, #-8]
    // 0x79cc88: r0 = 324
    //     0x79cc88: mov             x0, #0x144
    // 0x79cc8c: add             x2, x1, w0, sxtw #1
    // 0x79cc90: r16 = "dcInputOvervoltageFault"
    //     0x79cc90: add             x16, PP, #0x17, lsl #12  ; [pp+0x17270] "dcInputOvervoltageFault"
    //     0x79cc94: ldr             x16, [x16, #0x270]
    // 0x79cc98: StoreField: r2->field_f = r16
    //     0x79cc98: stur            w16, [x2, #0xf]
    // 0x79cc9c: r1 = 1
    //     0x79cc9c: mov             x1, #1
    // 0x79cca0: r0 = AllocateContext()
    //     0x79cca0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79cca4: mov             x1, x0
    // 0x79cca8: r0 = "Überspannungsfehler am DC-Eingang"
    //     0x79cca8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d70] "Überspannungsfehler am DC-Eingang"
    //     0x79ccac: ldr             x0, [x0, #0xd70]
    // 0x79ccb0: StoreField: r1->field_f = r0
    //     0x79ccb0: stur            w0, [x1, #0xf]
    // 0x79ccb4: mov             x2, x1
    // 0x79ccb8: r1 = Function '<anonymous closure>': static.
    //     0x79ccb8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ccbc: ldr             x1, [x1, #0xdf0]
    // 0x79ccc0: r0 = AllocateClosure()
    //     0x79ccc0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ccc4: ldur            x1, [fp, #-8]
    // 0x79ccc8: r2 = 326
    //     0x79ccc8: mov             x2, #0x146
    // 0x79cccc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79cccc: add             x25, x1, w2, sxtw #1
    //     0x79ccd0: add             x25, x25, #0xf
    //     0x79ccd4: str             w0, [x25]
    //     0x79ccd8: tbz             w0, #0, #0x79ccf4
    //     0x79ccdc: ldurb           w16, [x1, #-1]
    //     0x79cce0: ldurb           w17, [x0, #-1]
    //     0x79cce4: and             x16, x17, x16, lsr #2
    //     0x79cce8: tst             x16, HEAP, lsr #32
    //     0x79ccec: b.eq            #0x79ccf4
    //     0x79ccf0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ccf4: ldur            x1, [fp, #-8]
    // 0x79ccf8: r0 = 328
    //     0x79ccf8: mov             x0, #0x148
    // 0x79ccfc: add             x2, x1, w0, sxtw #1
    // 0x79cd00: r16 = "dcInputPower"
    //     0x79cd00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17280] "dcInputPower"
    //     0x79cd04: ldr             x16, [x16, #0x280]
    // 0x79cd08: StoreField: r2->field_f = r16
    //     0x79cd08: stur            w16, [x2, #0xf]
    // 0x79cd0c: r1 = 1
    //     0x79cd0c: mov             x1, #1
    // 0x79cd10: r0 = AllocateContext()
    //     0x79cd10: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79cd14: mov             x1, x0
    // 0x79cd18: r0 = "DC-Eingangsleistung"
    //     0x79cd18: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d78] "DC-Eingangsleistung"
    //     0x79cd1c: ldr             x0, [x0, #0xd78]
    // 0x79cd20: StoreField: r1->field_f = r0
    //     0x79cd20: stur            w0, [x1, #0xf]
    // 0x79cd24: mov             x2, x1
    // 0x79cd28: r1 = Function '<anonymous closure>': static.
    //     0x79cd28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79cd2c: ldr             x1, [x1, #0xdf0]
    // 0x79cd30: r0 = AllocateClosure()
    //     0x79cd30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79cd34: ldur            x1, [fp, #-8]
    // 0x79cd38: r2 = 330
    //     0x79cd38: mov             x2, #0x14a
    // 0x79cd3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79cd3c: add             x25, x1, w2, sxtw #1
    //     0x79cd40: add             x25, x25, #0xf
    //     0x79cd44: str             w0, [x25]
    //     0x79cd48: tbz             w0, #0, #0x79cd64
    //     0x79cd4c: ldurb           w16, [x1, #-1]
    //     0x79cd50: ldurb           w17, [x0, #-1]
    //     0x79cd54: and             x16, x17, x16, lsr #2
    //     0x79cd58: tst             x16, HEAP, lsr #32
    //     0x79cd5c: b.eq            #0x79cd64
    //     0x79cd60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79cd64: ldur            x1, [fp, #-8]
    // 0x79cd68: r0 = 332
    //     0x79cd68: mov             x0, #0x14c
    // 0x79cd6c: add             x2, x1, w0, sxtw #1
    // 0x79cd70: r16 = "dcInputUndervoltageFault"
    //     0x79cd70: add             x16, PP, #0x17, lsl #12  ; [pp+0x17290] "dcInputUndervoltageFault"
    //     0x79cd74: ldr             x16, [x16, #0x290]
    // 0x79cd78: StoreField: r2->field_f = r16
    //     0x79cd78: stur            w16, [x2, #0xf]
    // 0x79cd7c: r1 = 1
    //     0x79cd7c: mov             x1, #1
    // 0x79cd80: r0 = AllocateContext()
    //     0x79cd80: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79cd84: mov             x1, x0
    // 0x79cd88: r0 = "Unterspannungsfehler am DC-Eingang"
    //     0x79cd88: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d80] "Unterspannungsfehler am DC-Eingang"
    //     0x79cd8c: ldr             x0, [x0, #0xd80]
    // 0x79cd90: StoreField: r1->field_f = r0
    //     0x79cd90: stur            w0, [x1, #0xf]
    // 0x79cd94: mov             x2, x1
    // 0x79cd98: r1 = Function '<anonymous closure>': static.
    //     0x79cd98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79cd9c: ldr             x1, [x1, #0xdf0]
    // 0x79cda0: r0 = AllocateClosure()
    //     0x79cda0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79cda4: ldur            x1, [fp, #-8]
    // 0x79cda8: r2 = 334
    //     0x79cda8: mov             x2, #0x14e
    // 0x79cdac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79cdac: add             x25, x1, w2, sxtw #1
    //     0x79cdb0: add             x25, x25, #0xf
    //     0x79cdb4: str             w0, [x25]
    //     0x79cdb8: tbz             w0, #0, #0x79cdd4
    //     0x79cdbc: ldurb           w16, [x1, #-1]
    //     0x79cdc0: ldurb           w17, [x0, #-1]
    //     0x79cdc4: and             x16, x17, x16, lsr #2
    //     0x79cdc8: tst             x16, HEAP, lsr #32
    //     0x79cdcc: b.eq            #0x79cdd4
    //     0x79cdd0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79cdd4: ldur            x1, [fp, #-8]
    // 0x79cdd8: r0 = 336
    //     0x79cdd8: mov             x0, #0x150
    // 0x79cddc: add             x2, x1, w0, sxtw #1
    // 0x79cde0: r16 = "dcIsOnNotAllowUpgrade"
    //     0x79cde0: add             x16, PP, #0x17, lsl #12  ; [pp+0x172a0] "dcIsOnNotAllowUpgrade"
    //     0x79cde4: ldr             x16, [x16, #0x2a0]
    // 0x79cde8: StoreField: r2->field_f = r16
    //     0x79cde8: stur            w16, [x2, #0xf]
    // 0x79cdec: r1 = 1
    //     0x79cdec: mov             x1, #1
    // 0x79cdf0: r0 = AllocateContext()
    //     0x79cdf0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79cdf4: mov             x1, x0
    // 0x79cdf8: r0 = "Das Gleichstrom-Ladekabel wird gerade eingesteckt, Upgrades sind nicht erlaubt."
    //     0x79cdf8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d88] "Das Gleichstrom-Ladekabel wird gerade eingesteckt, Upgrades sind nicht erlaubt."
    //     0x79cdfc: ldr             x0, [x0, #0xd88]
    // 0x79ce00: StoreField: r1->field_f = r0
    //     0x79ce00: stur            w0, [x1, #0xf]
    // 0x79ce04: mov             x2, x1
    // 0x79ce08: r1 = Function '<anonymous closure>': static.
    //     0x79ce08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ce0c: ldr             x1, [x1, #0xdf0]
    // 0x79ce10: r0 = AllocateClosure()
    //     0x79ce10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ce14: ldur            x1, [fp, #-8]
    // 0x79ce18: r2 = 338
    //     0x79ce18: mov             x2, #0x152
    // 0x79ce1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ce1c: add             x25, x1, w2, sxtw #1
    //     0x79ce20: add             x25, x25, #0xf
    //     0x79ce24: str             w0, [x25]
    //     0x79ce28: tbz             w0, #0, #0x79ce44
    //     0x79ce2c: ldurb           w16, [x1, #-1]
    //     0x79ce30: ldurb           w17, [x0, #-1]
    //     0x79ce34: and             x16, x17, x16, lsr #2
    //     0x79ce38: tst             x16, HEAP, lsr #32
    //     0x79ce3c: b.eq            #0x79ce44
    //     0x79ce40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ce44: ldur            x1, [fp, #-8]
    // 0x79ce48: r0 = 340
    //     0x79ce48: mov             x0, #0x154
    // 0x79ce4c: add             x2, x1, w0, sxtw #1
    // 0x79ce50: r16 = "dcOutput"
    //     0x79ce50: add             x16, PP, #0x17, lsl #12  ; [pp+0x172b0] "dcOutput"
    //     0x79ce54: ldr             x16, [x16, #0x2b0]
    // 0x79ce58: StoreField: r2->field_f = r16
    //     0x79ce58: stur            w16, [x2, #0xf]
    // 0x79ce5c: r1 = 1
    //     0x79ce5c: mov             x1, #1
    // 0x79ce60: r0 = AllocateContext()
    //     0x79ce60: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ce64: mov             x1, x0
    // 0x79ce68: r0 = "DC-Ausgang"
    //     0x79ce68: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d90] "DC-Ausgang"
    //     0x79ce6c: ldr             x0, [x0, #0xd90]
    // 0x79ce70: StoreField: r1->field_f = r0
    //     0x79ce70: stur            w0, [x1, #0xf]
    // 0x79ce74: mov             x2, x1
    // 0x79ce78: r1 = Function '<anonymous closure>': static.
    //     0x79ce78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ce7c: ldr             x1, [x1, #0xdf0]
    // 0x79ce80: r0 = AllocateClosure()
    //     0x79ce80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ce84: ldur            x1, [fp, #-8]
    // 0x79ce88: r2 = 342
    //     0x79ce88: mov             x2, #0x156
    // 0x79ce8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ce8c: add             x25, x1, w2, sxtw #1
    //     0x79ce90: add             x25, x25, #0xf
    //     0x79ce94: str             w0, [x25]
    //     0x79ce98: tbz             w0, #0, #0x79ceb4
    //     0x79ce9c: ldurb           w16, [x1, #-1]
    //     0x79cea0: ldurb           w17, [x0, #-1]
    //     0x79cea4: and             x16, x17, x16, lsr #2
    //     0x79cea8: tst             x16, HEAP, lsr #32
    //     0x79ceac: b.eq            #0x79ceb4
    //     0x79ceb0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ceb4: ldur            x1, [fp, #-8]
    // 0x79ceb8: r0 = 344
    //     0x79ceb8: mov             x0, #0x158
    // 0x79cebc: add             x2, x1, w0, sxtw #1
    // 0x79cec0: r16 = "dcOutputPower"
    //     0x79cec0: add             x16, PP, #0x17, lsl #12  ; [pp+0x172c0] "dcOutputPower"
    //     0x79cec4: ldr             x16, [x16, #0x2c0]
    // 0x79cec8: StoreField: r2->field_f = r16
    //     0x79cec8: stur            w16, [x2, #0xf]
    // 0x79cecc: r1 = 1
    //     0x79cecc: mov             x1, #1
    // 0x79ced0: r0 = AllocateContext()
    //     0x79ced0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ced4: mov             x1, x0
    // 0x79ced8: r0 = "DC-Ausgangsspannung"
    //     0x79ced8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d98] "DC-Ausgangsspannung"
    //     0x79cedc: ldr             x0, [x0, #0xd98]
    // 0x79cee0: StoreField: r1->field_f = r0
    //     0x79cee0: stur            w0, [x1, #0xf]
    // 0x79cee4: mov             x2, x1
    // 0x79cee8: r1 = Function '<anonymous closure>': static.
    //     0x79cee8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ceec: ldr             x1, [x1, #0xdf0]
    // 0x79cef0: r0 = AllocateClosure()
    //     0x79cef0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79cef4: ldur            x1, [fp, #-8]
    // 0x79cef8: r2 = 346
    //     0x79cef8: mov             x2, #0x15a
    // 0x79cefc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79cefc: add             x25, x1, w2, sxtw #1
    //     0x79cf00: add             x25, x25, #0xf
    //     0x79cf04: str             w0, [x25]
    //     0x79cf08: tbz             w0, #0, #0x79cf24
    //     0x79cf0c: ldurb           w16, [x1, #-1]
    //     0x79cf10: ldurb           w17, [x0, #-1]
    //     0x79cf14: and             x16, x17, x16, lsr #2
    //     0x79cf18: tst             x16, HEAP, lsr #32
    //     0x79cf1c: b.eq            #0x79cf24
    //     0x79cf20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79cf24: ldur            x1, [fp, #-8]
    // 0x79cf28: r0 = 348
    //     0x79cf28: mov             x0, #0x15c
    // 0x79cf2c: add             x2, x1, w0, sxtw #1
    // 0x79cf30: r16 = "default0"
    //     0x79cf30: add             x16, PP, #0x17, lsl #12  ; [pp+0x172d0] "default0"
    //     0x79cf34: ldr             x16, [x16, #0x2d0]
    // 0x79cf38: StoreField: r2->field_f = r16
    //     0x79cf38: stur            w16, [x2, #0xf]
    // 0x79cf3c: r1 = 1
    //     0x79cf3c: mov             x1, #1
    // 0x79cf40: r0 = AllocateContext()
    //     0x79cf40: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79cf44: mov             x1, x0
    // 0x79cf48: r0 = "Standard"
    //     0x79cf48: add             x0, PP, #0x19, lsl #12  ; [pp+0x19da0] "Standard"
    //     0x79cf4c: ldr             x0, [x0, #0xda0]
    // 0x79cf50: StoreField: r1->field_f = r0
    //     0x79cf50: stur            w0, [x1, #0xf]
    // 0x79cf54: mov             x2, x1
    // 0x79cf58: r1 = Function '<anonymous closure>': static.
    //     0x79cf58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79cf5c: ldr             x1, [x1, #0xdf0]
    // 0x79cf60: r0 = AllocateClosure()
    //     0x79cf60: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79cf64: ldur            x1, [fp, #-8]
    // 0x79cf68: r2 = 350
    //     0x79cf68: mov             x2, #0x15e
    // 0x79cf6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79cf6c: add             x25, x1, w2, sxtw #1
    //     0x79cf70: add             x25, x25, #0xf
    //     0x79cf74: str             w0, [x25]
    //     0x79cf78: tbz             w0, #0, #0x79cf94
    //     0x79cf7c: ldurb           w16, [x1, #-1]
    //     0x79cf80: ldurb           w17, [x0, #-1]
    //     0x79cf84: and             x16, x17, x16, lsr #2
    //     0x79cf88: tst             x16, HEAP, lsr #32
    //     0x79cf8c: b.eq            #0x79cf94
    //     0x79cf90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79cf94: ldur            x1, [fp, #-8]
    // 0x79cf98: r0 = 352
    //     0x79cf98: mov             x0, #0x160
    // 0x79cf9c: add             x2, x1, w0, sxtw #1
    // 0x79cfa0: r16 = "deleteAccount"
    //     0x79cfa0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c88] "deleteAccount"
    //     0x79cfa4: ldr             x16, [x16, #0xc88]
    // 0x79cfa8: StoreField: r2->field_f = r16
    //     0x79cfa8: stur            w16, [x2, #0xf]
    // 0x79cfac: r1 = 1
    //     0x79cfac: mov             x1, #1
    // 0x79cfb0: r0 = AllocateContext()
    //     0x79cfb0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79cfb4: mov             x1, x0
    // 0x79cfb8: r0 = "Konto löschen"
    //     0x79cfb8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19da8] "Konto löschen"
    //     0x79cfbc: ldr             x0, [x0, #0xda8]
    // 0x79cfc0: StoreField: r1->field_f = r0
    //     0x79cfc0: stur            w0, [x1, #0xf]
    // 0x79cfc4: mov             x2, x1
    // 0x79cfc8: r1 = Function '<anonymous closure>': static.
    //     0x79cfc8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79cfcc: ldr             x1, [x1, #0xdf0]
    // 0x79cfd0: r0 = AllocateClosure()
    //     0x79cfd0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79cfd4: ldur            x1, [fp, #-8]
    // 0x79cfd8: r2 = 354
    //     0x79cfd8: mov             x2, #0x162
    // 0x79cfdc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79cfdc: add             x25, x1, w2, sxtw #1
    //     0x79cfe0: add             x25, x25, #0xf
    //     0x79cfe4: str             w0, [x25]
    //     0x79cfe8: tbz             w0, #0, #0x79d004
    //     0x79cfec: ldurb           w16, [x1, #-1]
    //     0x79cff0: ldurb           w17, [x0, #-1]
    //     0x79cff4: and             x16, x17, x16, lsr #2
    //     0x79cff8: tst             x16, HEAP, lsr #32
    //     0x79cffc: b.eq            #0x79d004
    //     0x79d000: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d004: ldur            x1, [fp, #-8]
    // 0x79d008: r0 = 356
    //     0x79d008: mov             x0, #0x164
    // 0x79d00c: add             x2, x1, w0, sxtw #1
    // 0x79d010: r16 = "deny"
    //     0x79d010: add             x16, PP, #0x17, lsl #12  ; [pp+0x172e8] "deny"
    //     0x79d014: ldr             x16, [x16, #0x2e8]
    // 0x79d018: StoreField: r2->field_f = r16
    //     0x79d018: stur            w16, [x2, #0xf]
    // 0x79d01c: r1 = 1
    //     0x79d01c: mov             x1, #1
    // 0x79d020: r0 = AllocateContext()
    //     0x79d020: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d024: mov             x1, x0
    // 0x79d028: r0 = "Ablehnen"
    //     0x79d028: add             x0, PP, #0x19, lsl #12  ; [pp+0x19db0] "Ablehnen"
    //     0x79d02c: ldr             x0, [x0, #0xdb0]
    // 0x79d030: StoreField: r1->field_f = r0
    //     0x79d030: stur            w0, [x1, #0xf]
    // 0x79d034: mov             x2, x1
    // 0x79d038: r1 = Function '<anonymous closure>': static.
    //     0x79d038: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d03c: ldr             x1, [x1, #0xdf0]
    // 0x79d040: r0 = AllocateClosure()
    //     0x79d040: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d044: ldur            x1, [fp, #-8]
    // 0x79d048: r2 = 358
    //     0x79d048: mov             x2, #0x166
    // 0x79d04c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d04c: add             x25, x1, w2, sxtw #1
    //     0x79d050: add             x25, x25, #0xf
    //     0x79d054: str             w0, [x25]
    //     0x79d058: tbz             w0, #0, #0x79d074
    //     0x79d05c: ldurb           w16, [x1, #-1]
    //     0x79d060: ldurb           w17, [x0, #-1]
    //     0x79d064: and             x16, x17, x16, lsr #2
    //     0x79d068: tst             x16, HEAP, lsr #32
    //     0x79d06c: b.eq            #0x79d074
    //     0x79d070: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d074: ldur            x1, [fp, #-8]
    // 0x79d078: r0 = 360
    //     0x79d078: mov             x0, #0x168
    // 0x79d07c: add             x2, x1, w0, sxtw #1
    // 0x79d080: r16 = "detailedDescription"
    //     0x79d080: add             x16, PP, #0x16, lsl #12  ; [pp+0x16790] "detailedDescription"
    //     0x79d084: ldr             x16, [x16, #0x790]
    // 0x79d088: StoreField: r2->field_f = r16
    //     0x79d088: stur            w16, [x2, #0xf]
    // 0x79d08c: r1 = 1
    //     0x79d08c: mov             x1, #1
    // 0x79d090: r0 = AllocateContext()
    //     0x79d090: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d094: mov             x1, x0
    // 0x79d098: r0 = "Descripción detallada"
    //     0x79d098: add             x0, PP, #0x19, lsl #12  ; [pp+0x19db8] "Descripción detallada"
    //     0x79d09c: ldr             x0, [x0, #0xdb8]
    // 0x79d0a0: StoreField: r1->field_f = r0
    //     0x79d0a0: stur            w0, [x1, #0xf]
    // 0x79d0a4: mov             x2, x1
    // 0x79d0a8: r1 = Function '<anonymous closure>': static.
    //     0x79d0a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d0ac: ldr             x1, [x1, #0xdf0]
    // 0x79d0b0: r0 = AllocateClosure()
    //     0x79d0b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d0b4: ldur            x1, [fp, #-8]
    // 0x79d0b8: r2 = 362
    //     0x79d0b8: mov             x2, #0x16a
    // 0x79d0bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d0bc: add             x25, x1, w2, sxtw #1
    //     0x79d0c0: add             x25, x25, #0xf
    //     0x79d0c4: str             w0, [x25]
    //     0x79d0c8: tbz             w0, #0, #0x79d0e4
    //     0x79d0cc: ldurb           w16, [x1, #-1]
    //     0x79d0d0: ldurb           w17, [x0, #-1]
    //     0x79d0d4: and             x16, x17, x16, lsr #2
    //     0x79d0d8: tst             x16, HEAP, lsr #32
    //     0x79d0dc: b.eq            #0x79d0e4
    //     0x79d0e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d0e4: ldur            x1, [fp, #-8]
    // 0x79d0e8: r0 = 364
    //     0x79d0e8: mov             x0, #0x16c
    // 0x79d0ec: add             x2, x1, w0, sxtw #1
    // 0x79d0f0: r16 = "deviceSN"
    //     0x79d0f0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16850] "deviceSN"
    //     0x79d0f4: ldr             x16, [x16, #0x850]
    // 0x79d0f8: StoreField: r2->field_f = r16
    //     0x79d0f8: stur            w16, [x2, #0xf]
    // 0x79d0fc: r1 = 1
    //     0x79d0fc: mov             x1, #1
    // 0x79d100: r0 = AllocateContext()
    //     0x79d100: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d104: mov             x1, x0
    // 0x79d108: r0 = "Dispositivo SN"
    //     0x79d108: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c10] "Dispositivo SN"
    //     0x79d10c: ldr             x0, [x0, #0xc10]
    // 0x79d110: StoreField: r1->field_f = r0
    //     0x79d110: stur            w0, [x1, #0xf]
    // 0x79d114: mov             x2, x1
    // 0x79d118: r1 = Function '<anonymous closure>': static.
    //     0x79d118: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d11c: ldr             x1, [x1, #0xdf0]
    // 0x79d120: r0 = AllocateClosure()
    //     0x79d120: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d124: ldur            x1, [fp, #-8]
    // 0x79d128: r2 = 366
    //     0x79d128: mov             x2, #0x16e
    // 0x79d12c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d12c: add             x25, x1, w2, sxtw #1
    //     0x79d130: add             x25, x25, #0xf
    //     0x79d134: str             w0, [x25]
    //     0x79d138: tbz             w0, #0, #0x79d154
    //     0x79d13c: ldurb           w16, [x1, #-1]
    //     0x79d140: ldurb           w17, [x0, #-1]
    //     0x79d144: and             x16, x17, x16, lsr #2
    //     0x79d148: tst             x16, HEAP, lsr #32
    //     0x79d14c: b.eq            #0x79d154
    //     0x79d150: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d154: ldur            x1, [fp, #-8]
    // 0x79d158: r0 = 368
    //     0x79d158: mov             x0, #0x170
    // 0x79d15c: add             x2, x1, w0, sxtw #1
    // 0x79d160: r16 = "deviceSn"
    //     0x79d160: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d80] "deviceSn"
    //     0x79d164: ldr             x16, [x16, #0xd80]
    // 0x79d168: StoreField: r2->field_f = r16
    //     0x79d168: stur            w16, [x2, #0xf]
    // 0x79d16c: r1 = 1
    //     0x79d16c: mov             x1, #1
    // 0x79d170: r0 = AllocateContext()
    //     0x79d170: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d174: mov             x1, x0
    // 0x79d178: r0 = "Gerät-SN"
    //     0x79d178: add             x0, PP, #0x19, lsl #12  ; [pp+0x19dc0] "Gerät-SN"
    //     0x79d17c: ldr             x0, [x0, #0xdc0]
    // 0x79d180: StoreField: r1->field_f = r0
    //     0x79d180: stur            w0, [x1, #0xf]
    // 0x79d184: mov             x2, x1
    // 0x79d188: r1 = Function '<anonymous closure>': static.
    //     0x79d188: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d18c: ldr             x1, [x1, #0xdf0]
    // 0x79d190: r0 = AllocateClosure()
    //     0x79d190: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d194: ldur            x1, [fp, #-8]
    // 0x79d198: r2 = 370
    //     0x79d198: mov             x2, #0x172
    // 0x79d19c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d19c: add             x25, x1, w2, sxtw #1
    //     0x79d1a0: add             x25, x25, #0xf
    //     0x79d1a4: str             w0, [x25]
    //     0x79d1a8: tbz             w0, #0, #0x79d1c4
    //     0x79d1ac: ldurb           w16, [x1, #-1]
    //     0x79d1b0: ldurb           w17, [x0, #-1]
    //     0x79d1b4: and             x16, x17, x16, lsr #2
    //     0x79d1b8: tst             x16, HEAP, lsr #32
    //     0x79d1bc: b.eq            #0x79d1c4
    //     0x79d1c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d1c4: ldur            x1, [fp, #-8]
    // 0x79d1c8: r0 = 372
    //     0x79d1c8: mov             x0, #0x174
    // 0x79d1cc: add             x2, x1, w0, sxtw #1
    // 0x79d1d0: r16 = "deviceWarning"
    //     0x79d1d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17308] "deviceWarning"
    //     0x79d1d4: ldr             x16, [x16, #0x308]
    // 0x79d1d8: StoreField: r2->field_f = r16
    //     0x79d1d8: stur            w16, [x2, #0xf]
    // 0x79d1dc: r1 = 1
    //     0x79d1dc: mov             x1, #1
    // 0x79d1e0: r0 = AllocateContext()
    //     0x79d1e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d1e4: mov             x1, x0
    // 0x79d1e8: r0 = "Gerätewarnung"
    //     0x79d1e8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19dc8] "Gerätewarnung"
    //     0x79d1ec: ldr             x0, [x0, #0xdc8]
    // 0x79d1f0: StoreField: r1->field_f = r0
    //     0x79d1f0: stur            w0, [x1, #0xf]
    // 0x79d1f4: mov             x2, x1
    // 0x79d1f8: r1 = Function '<anonymous closure>': static.
    //     0x79d1f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d1fc: ldr             x1, [x1, #0xdf0]
    // 0x79d200: r0 = AllocateClosure()
    //     0x79d200: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d204: ldur            x1, [fp, #-8]
    // 0x79d208: r2 = 374
    //     0x79d208: mov             x2, #0x176
    // 0x79d20c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d20c: add             x25, x1, w2, sxtw #1
    //     0x79d210: add             x25, x25, #0xf
    //     0x79d214: str             w0, [x25]
    //     0x79d218: tbz             w0, #0, #0x79d234
    //     0x79d21c: ldurb           w16, [x1, #-1]
    //     0x79d220: ldurb           w17, [x0, #-1]
    //     0x79d224: and             x16, x17, x16, lsr #2
    //     0x79d228: tst             x16, HEAP, lsr #32
    //     0x79d22c: b.eq            #0x79d234
    //     0x79d230: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d234: ldur            x1, [fp, #-8]
    // 0x79d238: r0 = 376
    //     0x79d238: mov             x0, #0x178
    // 0x79d23c: add             x2, x1, w0, sxtw #1
    // 0x79d240: r16 = "didntSeeTheCode"
    //     0x79d240: add             x16, PP, #0x17, lsl #12  ; [pp+0x17318] "didntSeeTheCode"
    //     0x79d244: ldr             x16, [x16, #0x318]
    // 0x79d248: StoreField: r2->field_f = r16
    //     0x79d248: stur            w16, [x2, #0xf]
    // 0x79d24c: r1 = 1
    //     0x79d24c: mov             x1, #1
    // 0x79d250: r0 = AllocateContext()
    //     0x79d250: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d254: mov             x1, x0
    // 0x79d258: r0 = "Haben Sie den PIN-Code nicht gesehen\?"
    //     0x79d258: add             x0, PP, #0x19, lsl #12  ; [pp+0x19dd0] "Haben Sie den PIN-Code nicht gesehen\?"
    //     0x79d25c: ldr             x0, [x0, #0xdd0]
    // 0x79d260: StoreField: r1->field_f = r0
    //     0x79d260: stur            w0, [x1, #0xf]
    // 0x79d264: mov             x2, x1
    // 0x79d268: r1 = Function '<anonymous closure>': static.
    //     0x79d268: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d26c: ldr             x1, [x1, #0xdf0]
    // 0x79d270: r0 = AllocateClosure()
    //     0x79d270: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d274: ldur            x1, [fp, #-8]
    // 0x79d278: r2 = 378
    //     0x79d278: mov             x2, #0x17a
    // 0x79d27c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d27c: add             x25, x1, w2, sxtw #1
    //     0x79d280: add             x25, x25, #0xf
    //     0x79d284: str             w0, [x25]
    //     0x79d288: tbz             w0, #0, #0x79d2a4
    //     0x79d28c: ldurb           w16, [x1, #-1]
    //     0x79d290: ldurb           w17, [x0, #-1]
    //     0x79d294: and             x16, x17, x16, lsr #2
    //     0x79d298: tst             x16, HEAP, lsr #32
    //     0x79d29c: b.eq            #0x79d2a4
    //     0x79d2a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d2a4: ldur            x1, [fp, #-8]
    // 0x79d2a8: r0 = 380
    //     0x79d2a8: mov             x0, #0x17c
    // 0x79d2ac: add             x2, x1, w0, sxtw #1
    // 0x79d2b0: r16 = "diffusing"
    //     0x79d2b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17328] "diffusing"
    //     0x79d2b4: ldr             x16, [x16, #0x328]
    // 0x79d2b8: StoreField: r2->field_f = r16
    //     0x79d2b8: stur            w16, [x2, #0xf]
    // 0x79d2bc: r1 = 1
    //     0x79d2bc: mov             x1, #1
    // 0x79d2c0: r0 = AllocateContext()
    //     0x79d2c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d2c4: mov             x1, x0
    // 0x79d2c8: r0 = "Streuend"
    //     0x79d2c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19dd8] "Streuend"
    //     0x79d2cc: ldr             x0, [x0, #0xdd8]
    // 0x79d2d0: StoreField: r1->field_f = r0
    //     0x79d2d0: stur            w0, [x1, #0xf]
    // 0x79d2d4: mov             x2, x1
    // 0x79d2d8: r1 = Function '<anonymous closure>': static.
    //     0x79d2d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d2dc: ldr             x1, [x1, #0xdf0]
    // 0x79d2e0: r0 = AllocateClosure()
    //     0x79d2e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d2e4: ldur            x1, [fp, #-8]
    // 0x79d2e8: r2 = 382
    //     0x79d2e8: mov             x2, #0x17e
    // 0x79d2ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d2ec: add             x25, x1, w2, sxtw #1
    //     0x79d2f0: add             x25, x25, #0xf
    //     0x79d2f4: str             w0, [x25]
    //     0x79d2f8: tbz             w0, #0, #0x79d314
    //     0x79d2fc: ldurb           w16, [x1, #-1]
    //     0x79d300: ldurb           w17, [x0, #-1]
    //     0x79d304: and             x16, x17, x16, lsr #2
    //     0x79d308: tst             x16, HEAP, lsr #32
    //     0x79d30c: b.eq            #0x79d314
    //     0x79d310: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d314: ldur            x1, [fp, #-8]
    // 0x79d318: r0 = 384
    //     0x79d318: mov             x0, #0x180
    // 0x79d31c: add             x2, x1, w0, sxtw #1
    // 0x79d320: r16 = "discharge"
    //     0x79d320: add             x16, PP, #0x17, lsl #12  ; [pp+0x17338] "discharge"
    //     0x79d324: ldr             x16, [x16, #0x338]
    // 0x79d328: StoreField: r2->field_f = r16
    //     0x79d328: stur            w16, [x2, #0xf]
    // 0x79d32c: r1 = 1
    //     0x79d32c: mov             x1, #1
    // 0x79d330: r0 = AllocateContext()
    //     0x79d330: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d334: mov             x1, x0
    // 0x79d338: r0 = "Entladen"
    //     0x79d338: add             x0, PP, #0x19, lsl #12  ; [pp+0x19de0] "Entladen"
    //     0x79d33c: ldr             x0, [x0, #0xde0]
    // 0x79d340: StoreField: r1->field_f = r0
    //     0x79d340: stur            w0, [x1, #0xf]
    // 0x79d344: mov             x2, x1
    // 0x79d348: r1 = Function '<anonymous closure>': static.
    //     0x79d348: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d34c: ldr             x1, [x1, #0xdf0]
    // 0x79d350: r0 = AllocateClosure()
    //     0x79d350: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d354: ldur            x1, [fp, #-8]
    // 0x79d358: r2 = 386
    //     0x79d358: mov             x2, #0x182
    // 0x79d35c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d35c: add             x25, x1, w2, sxtw #1
    //     0x79d360: add             x25, x25, #0xf
    //     0x79d364: str             w0, [x25]
    //     0x79d368: tbz             w0, #0, #0x79d384
    //     0x79d36c: ldurb           w16, [x1, #-1]
    //     0x79d370: ldurb           w17, [x0, #-1]
    //     0x79d374: and             x16, x17, x16, lsr #2
    //     0x79d378: tst             x16, HEAP, lsr #32
    //     0x79d37c: b.eq            #0x79d384
    //     0x79d380: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d384: ldur            x1, [fp, #-8]
    // 0x79d388: r0 = 388
    //     0x79d388: mov             x0, #0x184
    // 0x79d38c: add             x2, x1, w0, sxtw #1
    // 0x79d390: r16 = "dischargingNotAllowUpgrade"
    //     0x79d390: add             x16, PP, #0x17, lsl #12  ; [pp+0x17348] "dischargingNotAllowUpgrade"
    //     0x79d394: ldr             x16, [x16, #0x348]
    // 0x79d398: StoreField: r2->field_f = r16
    //     0x79d398: stur            w16, [x2, #0xf]
    // 0x79d39c: r1 = 1
    //     0x79d39c: mov             x1, #1
    // 0x79d3a0: r0 = AllocateContext()
    //     0x79d3a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d3a4: mov             x1, x0
    // 0x79d3a8: r0 = "Entladen, kein Upgrade"
    //     0x79d3a8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19de8] "Entladen, kein Upgrade"
    //     0x79d3ac: ldr             x0, [x0, #0xde8]
    // 0x79d3b0: StoreField: r1->field_f = r0
    //     0x79d3b0: stur            w0, [x1, #0xf]
    // 0x79d3b4: mov             x2, x1
    // 0x79d3b8: r1 = Function '<anonymous closure>': static.
    //     0x79d3b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d3bc: ldr             x1, [x1, #0xdf0]
    // 0x79d3c0: r0 = AllocateClosure()
    //     0x79d3c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d3c4: ldur            x1, [fp, #-8]
    // 0x79d3c8: r2 = 390
    //     0x79d3c8: mov             x2, #0x186
    // 0x79d3cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d3cc: add             x25, x1, w2, sxtw #1
    //     0x79d3d0: add             x25, x25, #0xf
    //     0x79d3d4: str             w0, [x25]
    //     0x79d3d8: tbz             w0, #0, #0x79d3f4
    //     0x79d3dc: ldurb           w16, [x1, #-1]
    //     0x79d3e0: ldurb           w17, [x0, #-1]
    //     0x79d3e4: and             x16, x17, x16, lsr #2
    //     0x79d3e8: tst             x16, HEAP, lsr #32
    //     0x79d3ec: b.eq            #0x79d3f4
    //     0x79d3f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d3f4: ldur            x1, [fp, #-8]
    // 0x79d3f8: r0 = 392
    //     0x79d3f8: mov             x0, #0x188
    // 0x79d3fc: add             x2, x1, w0, sxtw #1
    // 0x79d400: r16 = "disconnected"
    //     0x79d400: add             x16, PP, #0x17, lsl #12  ; [pp+0x17358] "disconnected"
    //     0x79d404: ldr             x16, [x16, #0x358]
    // 0x79d408: StoreField: r2->field_f = r16
    //     0x79d408: stur            w16, [x2, #0xf]
    // 0x79d40c: r1 = 1
    //     0x79d40c: mov             x1, #1
    // 0x79d410: r0 = AllocateContext()
    //     0x79d410: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d414: mov             x1, x0
    // 0x79d418: r0 = "Verbindung unterbrochen"
    //     0x79d418: add             x0, PP, #0x19, lsl #12  ; [pp+0x19df0] "Verbindung unterbrochen"
    //     0x79d41c: ldr             x0, [x0, #0xdf0]
    // 0x79d420: StoreField: r1->field_f = r0
    //     0x79d420: stur            w0, [x1, #0xf]
    // 0x79d424: mov             x2, x1
    // 0x79d428: r1 = Function '<anonymous closure>': static.
    //     0x79d428: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d42c: ldr             x1, [x1, #0xdf0]
    // 0x79d430: r0 = AllocateClosure()
    //     0x79d430: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d434: ldur            x1, [fp, #-8]
    // 0x79d438: r2 = 394
    //     0x79d438: mov             x2, #0x18a
    // 0x79d43c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d43c: add             x25, x1, w2, sxtw #1
    //     0x79d440: add             x25, x25, #0xf
    //     0x79d444: str             w0, [x25]
    //     0x79d448: tbz             w0, #0, #0x79d464
    //     0x79d44c: ldurb           w16, [x1, #-1]
    //     0x79d450: ldurb           w17, [x0, #-1]
    //     0x79d454: and             x16, x17, x16, lsr #2
    //     0x79d458: tst             x16, HEAP, lsr #32
    //     0x79d45c: b.eq            #0x79d464
    //     0x79d460: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d464: ldur            x1, [fp, #-8]
    // 0x79d468: r0 = 396
    //     0x79d468: mov             x0, #0x18c
    // 0x79d46c: add             x2, x1, w0, sxtw #1
    // 0x79d470: r16 = "done"
    //     0x79d470: add             x16, PP, #0x16, lsl #12  ; [pp+0x16810] "done"
    //     0x79d474: ldr             x16, [x16, #0x810]
    // 0x79d478: StoreField: r2->field_f = r16
    //     0x79d478: stur            w16, [x2, #0xf]
    // 0x79d47c: r1 = 1
    //     0x79d47c: mov             x1, #1
    // 0x79d480: r0 = AllocateContext()
    //     0x79d480: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d484: mov             x1, x0
    // 0x79d488: r0 = "Abgeschlossen"
    //     0x79d488: add             x0, PP, #0x19, lsl #12  ; [pp+0x19df8] "Abgeschlossen"
    //     0x79d48c: ldr             x0, [x0, #0xdf8]
    // 0x79d490: StoreField: r1->field_f = r0
    //     0x79d490: stur            w0, [x1, #0xf]
    // 0x79d494: mov             x2, x1
    // 0x79d498: r1 = Function '<anonymous closure>': static.
    //     0x79d498: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d49c: ldr             x1, [x1, #0xdf0]
    // 0x79d4a0: r0 = AllocateClosure()
    //     0x79d4a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d4a4: ldur            x1, [fp, #-8]
    // 0x79d4a8: r2 = 398
    //     0x79d4a8: mov             x2, #0x18e
    // 0x79d4ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d4ac: add             x25, x1, w2, sxtw #1
    //     0x79d4b0: add             x25, x25, #0xf
    //     0x79d4b4: str             w0, [x25]
    //     0x79d4b8: tbz             w0, #0, #0x79d4d4
    //     0x79d4bc: ldurb           w16, [x1, #-1]
    //     0x79d4c0: ldurb           w17, [x0, #-1]
    //     0x79d4c4: and             x16, x17, x16, lsr #2
    //     0x79d4c8: tst             x16, HEAP, lsr #32
    //     0x79d4cc: b.eq            #0x79d4d4
    //     0x79d4d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d4d4: ldur            x1, [fp, #-8]
    // 0x79d4d8: r0 = 400
    //     0x79d4d8: mov             x0, #0x190
    // 0x79d4dc: add             x2, x1, w0, sxtw #1
    // 0x79d4e0: r16 = "downloadNow"
    //     0x79d4e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17370] "downloadNow"
    //     0x79d4e4: ldr             x16, [x16, #0x370]
    // 0x79d4e8: StoreField: r2->field_f = r16
    //     0x79d4e8: stur            w16, [x2, #0xf]
    // 0x79d4ec: r1 = 1
    //     0x79d4ec: mov             x1, #1
    // 0x79d4f0: r0 = AllocateContext()
    //     0x79d4f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d4f4: mov             x1, x0
    // 0x79d4f8: r0 = "Jetzt herunterladen"
    //     0x79d4f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e00] "Jetzt herunterladen"
    //     0x79d4fc: ldr             x0, [x0, #0xe00]
    // 0x79d500: StoreField: r1->field_f = r0
    //     0x79d500: stur            w0, [x1, #0xf]
    // 0x79d504: mov             x2, x1
    // 0x79d508: r1 = Function '<anonymous closure>': static.
    //     0x79d508: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d50c: ldr             x1, [x1, #0xdf0]
    // 0x79d510: r0 = AllocateClosure()
    //     0x79d510: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d514: ldur            x1, [fp, #-8]
    // 0x79d518: r2 = 402
    //     0x79d518: mov             x2, #0x192
    // 0x79d51c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d51c: add             x25, x1, w2, sxtw #1
    //     0x79d520: add             x25, x25, #0xf
    //     0x79d524: str             w0, [x25]
    //     0x79d528: tbz             w0, #0, #0x79d544
    //     0x79d52c: ldurb           w16, [x1, #-1]
    //     0x79d530: ldurb           w17, [x0, #-1]
    //     0x79d534: and             x16, x17, x16, lsr #2
    //     0x79d538: tst             x16, HEAP, lsr #32
    //     0x79d53c: b.eq            #0x79d544
    //     0x79d540: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d544: ldur            x1, [fp, #-8]
    // 0x79d548: r0 = 404
    //     0x79d548: mov             x0, #0x194
    // 0x79d54c: add             x2, x1, w0, sxtw #1
    // 0x79d550: r16 = "dragSliderToVerify"
    //     0x79d550: add             x16, PP, #0x17, lsl #12  ; [pp+0x17380] "dragSliderToVerify"
    //     0x79d554: ldr             x16, [x16, #0x380]
    // 0x79d558: StoreField: r2->field_f = r16
    //     0x79d558: stur            w16, [x2, #0xf]
    // 0x79d55c: r1 = 1
    //     0x79d55c: mov             x1, #1
    // 0x79d560: r0 = AllocateContext()
    //     0x79d560: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d564: mov             x1, x0
    // 0x79d568: r0 = "Schieberegler ziehen zur Überprüfung"
    //     0x79d568: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e08] "Schieberegler ziehen zur Überprüfung"
    //     0x79d56c: ldr             x0, [x0, #0xe08]
    // 0x79d570: StoreField: r1->field_f = r0
    //     0x79d570: stur            w0, [x1, #0xf]
    // 0x79d574: mov             x2, x1
    // 0x79d578: r1 = Function '<anonymous closure>': static.
    //     0x79d578: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d57c: ldr             x1, [x1, #0xdf0]
    // 0x79d580: r0 = AllocateClosure()
    //     0x79d580: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d584: ldur            x1, [fp, #-8]
    // 0x79d588: r2 = 406
    //     0x79d588: mov             x2, #0x196
    // 0x79d58c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d58c: add             x25, x1, w2, sxtw #1
    //     0x79d590: add             x25, x25, #0xf
    //     0x79d594: str             w0, [x25]
    //     0x79d598: tbz             w0, #0, #0x79d5b4
    //     0x79d59c: ldurb           w16, [x1, #-1]
    //     0x79d5a0: ldurb           w17, [x0, #-1]
    //     0x79d5a4: and             x16, x17, x16, lsr #2
    //     0x79d5a8: tst             x16, HEAP, lsr #32
    //     0x79d5ac: b.eq            #0x79d5b4
    //     0x79d5b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d5b4: ldur            x1, [fp, #-8]
    // 0x79d5b8: r0 = 408
    //     0x79d5b8: mov             x0, #0x198
    // 0x79d5bc: add             x2, x1, w0, sxtw #1
    // 0x79d5c0: r16 = "email"
    //     0x79d5c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x162e8] "email"
    //     0x79d5c4: ldr             x16, [x16, #0x2e8]
    // 0x79d5c8: StoreField: r2->field_f = r16
    //     0x79d5c8: stur            w16, [x2, #0xf]
    // 0x79d5cc: r1 = 1
    //     0x79d5cc: mov             x1, #1
    // 0x79d5d0: r0 = AllocateContext()
    //     0x79d5d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d5d4: mov             x1, x0
    // 0x79d5d8: r0 = "Email"
    //     0x79d5d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x162e0] "Email"
    //     0x79d5dc: ldr             x0, [x0, #0x2e0]
    // 0x79d5e0: StoreField: r1->field_f = r0
    //     0x79d5e0: stur            w0, [x1, #0xf]
    // 0x79d5e4: mov             x2, x1
    // 0x79d5e8: r1 = Function '<anonymous closure>': static.
    //     0x79d5e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d5ec: ldr             x1, [x1, #0xdf0]
    // 0x79d5f0: r0 = AllocateClosure()
    //     0x79d5f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d5f4: ldur            x1, [fp, #-8]
    // 0x79d5f8: r2 = 410
    //     0x79d5f8: mov             x2, #0x19a
    // 0x79d5fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d5fc: add             x25, x1, w2, sxtw #1
    //     0x79d600: add             x25, x25, #0xf
    //     0x79d604: str             w0, [x25]
    //     0x79d608: tbz             w0, #0, #0x79d624
    //     0x79d60c: ldurb           w16, [x1, #-1]
    //     0x79d610: ldurb           w17, [x0, #-1]
    //     0x79d614: and             x16, x17, x16, lsr #2
    //     0x79d618: tst             x16, HEAP, lsr #32
    //     0x79d61c: b.eq            #0x79d624
    //     0x79d620: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d624: ldur            x1, [fp, #-8]
    // 0x79d628: r0 = 412
    //     0x79d628: mov             x0, #0x19c
    // 0x79d62c: add             x2, x1, w0, sxtw #1
    // 0x79d630: r16 = "enableBluetoothPermission"
    //     0x79d630: add             x16, PP, #0x17, lsl #12  ; [pp+0x17398] "enableBluetoothPermission"
    //     0x79d634: ldr             x16, [x16, #0x398]
    // 0x79d638: StoreField: r2->field_f = r16
    //     0x79d638: stur            w16, [x2, #0xf]
    // 0x79d63c: r1 = 1
    //     0x79d63c: mov             x1, #1
    // 0x79d640: r0 = AllocateContext()
    //     0x79d640: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d644: mov             x1, x0
    // 0x79d648: r0 = "Bitte schalten Sie das Bluetooth des Mobiltelefons ein, da es sonst keine Verbindung zum Gerät herstellen kann."
    //     0x79d648: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e10] "Bitte schalten Sie das Bluetooth des Mobiltelefons ein, da es sonst keine Verbindung zum Gerät herstellen kann."
    //     0x79d64c: ldr             x0, [x0, #0xe10]
    // 0x79d650: StoreField: r1->field_f = r0
    //     0x79d650: stur            w0, [x1, #0xf]
    // 0x79d654: mov             x2, x1
    // 0x79d658: r1 = Function '<anonymous closure>': static.
    //     0x79d658: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d65c: ldr             x1, [x1, #0xdf0]
    // 0x79d660: r0 = AllocateClosure()
    //     0x79d660: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d664: ldur            x1, [fp, #-8]
    // 0x79d668: r2 = 414
    //     0x79d668: mov             x2, #0x19e
    // 0x79d66c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d66c: add             x25, x1, w2, sxtw #1
    //     0x79d670: add             x25, x25, #0xf
    //     0x79d674: str             w0, [x25]
    //     0x79d678: tbz             w0, #0, #0x79d694
    //     0x79d67c: ldurb           w16, [x1, #-1]
    //     0x79d680: ldurb           w17, [x0, #-1]
    //     0x79d684: and             x16, x17, x16, lsr #2
    //     0x79d688: tst             x16, HEAP, lsr #32
    //     0x79d68c: b.eq            #0x79d694
    //     0x79d690: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d694: ldur            x1, [fp, #-8]
    // 0x79d698: r0 = 416
    //     0x79d698: mov             x0, #0x1a0
    // 0x79d69c: add             x2, x1, w0, sxtw #1
    // 0x79d6a0: r16 = "enableLocationAndBluetoothPermission"
    //     0x79d6a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x173a8] "enableLocationAndBluetoothPermission"
    //     0x79d6a4: ldr             x16, [x16, #0x3a8]
    // 0x79d6a8: StoreField: r2->field_f = r16
    //     0x79d6a8: stur            w16, [x2, #0xf]
    // 0x79d6ac: r1 = 1
    //     0x79d6ac: mov             x1, #1
    // 0x79d6b0: r0 = AllocateContext()
    //     0x79d6b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d6b4: mov             x1, x0
    // 0x79d6b8: r0 = "Bitte autorisieren Sie die Ortungs- und Bluetooth-Berechtigungen für diese APP, andernfalls kann das Gerät keine Verbindung herstellen."
    //     0x79d6b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e18] "Bitte autorisieren Sie die Ortungs- und Bluetooth-Berechtigungen für diese APP, andernfalls kann das Gerät keine Verbindung herstellen."
    //     0x79d6bc: ldr             x0, [x0, #0xe18]
    // 0x79d6c0: StoreField: r1->field_f = r0
    //     0x79d6c0: stur            w0, [x1, #0xf]
    // 0x79d6c4: mov             x2, x1
    // 0x79d6c8: r1 = Function '<anonymous closure>': static.
    //     0x79d6c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d6cc: ldr             x1, [x1, #0xdf0]
    // 0x79d6d0: r0 = AllocateClosure()
    //     0x79d6d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d6d4: ldur            x1, [fp, #-8]
    // 0x79d6d8: r2 = 418
    //     0x79d6d8: mov             x2, #0x1a2
    // 0x79d6dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d6dc: add             x25, x1, w2, sxtw #1
    //     0x79d6e0: add             x25, x25, #0xf
    //     0x79d6e4: str             w0, [x25]
    //     0x79d6e8: tbz             w0, #0, #0x79d704
    //     0x79d6ec: ldurb           w16, [x1, #-1]
    //     0x79d6f0: ldurb           w17, [x0, #-1]
    //     0x79d6f4: and             x16, x17, x16, lsr #2
    //     0x79d6f8: tst             x16, HEAP, lsr #32
    //     0x79d6fc: b.eq            #0x79d704
    //     0x79d700: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d704: ldur            x1, [fp, #-8]
    // 0x79d708: r0 = 420
    //     0x79d708: mov             x0, #0x1a4
    // 0x79d70c: add             x2, x1, w0, sxtw #1
    // 0x79d710: r16 = "enableLocationOtherwiseDevieWillNotBeAbleToConnect"
    //     0x79d710: add             x16, PP, #0x17, lsl #12  ; [pp+0x173b8] "enableLocationOtherwiseDevieWillNotBeAbleToConnect"
    //     0x79d714: ldr             x16, [x16, #0x3b8]
    // 0x79d718: StoreField: r2->field_f = r16
    //     0x79d718: stur            w16, [x2, #0xf]
    // 0x79d71c: r1 = 1
    //     0x79d71c: mov             x1, #1
    // 0x79d720: r0 = AllocateContext()
    //     0x79d720: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d724: mov             x1, x0
    // 0x79d728: r0 = "Bitte aktivieren Sie den Standort des Mobiltelefons, da das Gerät sonst keine Verbindung herstellen kann."
    //     0x79d728: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e20] "Bitte aktivieren Sie den Standort des Mobiltelefons, da das Gerät sonst keine Verbindung herstellen kann."
    //     0x79d72c: ldr             x0, [x0, #0xe20]
    // 0x79d730: StoreField: r1->field_f = r0
    //     0x79d730: stur            w0, [x1, #0xf]
    // 0x79d734: mov             x2, x1
    // 0x79d738: r1 = Function '<anonymous closure>': static.
    //     0x79d738: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d73c: ldr             x1, [x1, #0xdf0]
    // 0x79d740: r0 = AllocateClosure()
    //     0x79d740: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d744: ldur            x1, [fp, #-8]
    // 0x79d748: r2 = 422
    //     0x79d748: mov             x2, #0x1a6
    // 0x79d74c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d74c: add             x25, x1, w2, sxtw #1
    //     0x79d750: add             x25, x25, #0xf
    //     0x79d754: str             w0, [x25]
    //     0x79d758: tbz             w0, #0, #0x79d774
    //     0x79d75c: ldurb           w16, [x1, #-1]
    //     0x79d760: ldurb           w17, [x0, #-1]
    //     0x79d764: and             x16, x17, x16, lsr #2
    //     0x79d768: tst             x16, HEAP, lsr #32
    //     0x79d76c: b.eq            #0x79d774
    //     0x79d770: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d774: ldur            x1, [fp, #-8]
    // 0x79d778: r0 = 424
    //     0x79d778: mov             x0, #0x1a8
    // 0x79d77c: add             x2, x1, w0, sxtw #1
    // 0x79d780: r16 = "enterContentPlease"
    //     0x79d780: add             x16, PP, #0x16, lsl #12  ; [pp+0x16770] "enterContentPlease"
    //     0x79d784: ldr             x16, [x16, #0x770]
    // 0x79d788: StoreField: r2->field_f = r16
    //     0x79d788: stur            w16, [x2, #0xf]
    // 0x79d78c: r1 = 1
    //     0x79d78c: mov             x1, #1
    // 0x79d790: r0 = AllocateContext()
    //     0x79d790: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d794: mov             x1, x0
    // 0x79d798: r0 = "Bitte geben Sie den Inhalt ein"
    //     0x79d798: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e28] "Bitte geben Sie den Inhalt ein"
    //     0x79d79c: ldr             x0, [x0, #0xe28]
    // 0x79d7a0: StoreField: r1->field_f = r0
    //     0x79d7a0: stur            w0, [x1, #0xf]
    // 0x79d7a4: mov             x2, x1
    // 0x79d7a8: r1 = Function '<anonymous closure>': static.
    //     0x79d7a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d7ac: ldr             x1, [x1, #0xdf0]
    // 0x79d7b0: r0 = AllocateClosure()
    //     0x79d7b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d7b4: ldur            x1, [fp, #-8]
    // 0x79d7b8: r2 = 426
    //     0x79d7b8: mov             x2, #0x1aa
    // 0x79d7bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d7bc: add             x25, x1, w2, sxtw #1
    //     0x79d7c0: add             x25, x25, #0xf
    //     0x79d7c4: str             w0, [x25]
    //     0x79d7c8: tbz             w0, #0, #0x79d7e4
    //     0x79d7cc: ldurb           w16, [x1, #-1]
    //     0x79d7d0: ldurb           w17, [x0, #-1]
    //     0x79d7d4: and             x16, x17, x16, lsr #2
    //     0x79d7d8: tst             x16, HEAP, lsr #32
    //     0x79d7dc: b.eq            #0x79d7e4
    //     0x79d7e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d7e4: ldur            x1, [fp, #-8]
    // 0x79d7e8: r0 = 428
    //     0x79d7e8: mov             x0, #0x1ac
    // 0x79d7ec: add             x2, x1, w0, sxtw #1
    // 0x79d7f0: r16 = "enterPassword"
    //     0x79d7f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x173d0] "enterPassword"
    //     0x79d7f4: ldr             x16, [x16, #0x3d0]
    // 0x79d7f8: StoreField: r2->field_f = r16
    //     0x79d7f8: stur            w16, [x2, #0xf]
    // 0x79d7fc: r1 = 1
    //     0x79d7fc: mov             x1, #1
    // 0x79d800: r0 = AllocateContext()
    //     0x79d800: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d804: mov             x1, x0
    // 0x79d808: r0 = "Passwort eingeben"
    //     0x79d808: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e30] "Passwort eingeben"
    //     0x79d80c: ldr             x0, [x0, #0xe30]
    // 0x79d810: StoreField: r1->field_f = r0
    //     0x79d810: stur            w0, [x1, #0xf]
    // 0x79d814: mov             x2, x1
    // 0x79d818: r1 = Function '<anonymous closure>': static.
    //     0x79d818: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d81c: ldr             x1, [x1, #0xdf0]
    // 0x79d820: r0 = AllocateClosure()
    //     0x79d820: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d824: ldur            x1, [fp, #-8]
    // 0x79d828: r2 = 430
    //     0x79d828: mov             x2, #0x1ae
    // 0x79d82c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d82c: add             x25, x1, w2, sxtw #1
    //     0x79d830: add             x25, x25, #0xf
    //     0x79d834: str             w0, [x25]
    //     0x79d838: tbz             w0, #0, #0x79d854
    //     0x79d83c: ldurb           w16, [x1, #-1]
    //     0x79d840: ldurb           w17, [x0, #-1]
    //     0x79d844: and             x16, x17, x16, lsr #2
    //     0x79d848: tst             x16, HEAP, lsr #32
    //     0x79d84c: b.eq            #0x79d854
    //     0x79d850: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d854: ldur            x1, [fp, #-8]
    // 0x79d858: r0 = 432
    //     0x79d858: mov             x0, #0x1b0
    // 0x79d85c: add             x2, x1, w0, sxtw #1
    // 0x79d860: r16 = "enterPinCodeOnTheScreenOfTheDevice"
    //     0x79d860: add             x16, PP, #0x17, lsl #12  ; [pp+0x173e0] "enterPinCodeOnTheScreenOfTheDevice"
    //     0x79d864: ldr             x16, [x16, #0x3e0]
    // 0x79d868: StoreField: r2->field_f = r16
    //     0x79d868: stur            w16, [x2, #0xf]
    // 0x79d86c: r1 = 1
    //     0x79d86c: mov             x1, #1
    // 0x79d870: r0 = AllocateContext()
    //     0x79d870: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d874: mov             x1, x0
    // 0x79d878: r0 = "Geben Sie den PIN-Code auf dem Bildschirm des Geräts ein"
    //     0x79d878: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e38] "Geben Sie den PIN-Code auf dem Bildschirm des Geräts ein"
    //     0x79d87c: ldr             x0, [x0, #0xe38]
    // 0x79d880: StoreField: r1->field_f = r0
    //     0x79d880: stur            w0, [x1, #0xf]
    // 0x79d884: mov             x2, x1
    // 0x79d888: r1 = Function '<anonymous closure>': static.
    //     0x79d888: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d88c: ldr             x1, [x1, #0xdf0]
    // 0x79d890: r0 = AllocateClosure()
    //     0x79d890: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d894: ldur            x1, [fp, #-8]
    // 0x79d898: r2 = 434
    //     0x79d898: mov             x2, #0x1b2
    // 0x79d89c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d89c: add             x25, x1, w2, sxtw #1
    //     0x79d8a0: add             x25, x25, #0xf
    //     0x79d8a4: str             w0, [x25]
    //     0x79d8a8: tbz             w0, #0, #0x79d8c4
    //     0x79d8ac: ldurb           w16, [x1, #-1]
    //     0x79d8b0: ldurb           w17, [x0, #-1]
    //     0x79d8b4: and             x16, x17, x16, lsr #2
    //     0x79d8b8: tst             x16, HEAP, lsr #32
    //     0x79d8bc: b.eq            #0x79d8c4
    //     0x79d8c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d8c4: ldur            x1, [fp, #-8]
    // 0x79d8c8: r0 = 436
    //     0x79d8c8: mov             x0, #0x1b4
    // 0x79d8cc: add             x2, x1, w0, sxtw #1
    // 0x79d8d0: r16 = "enteringPinCodeTimedOutPleaseTryAgain"
    //     0x79d8d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x173f0] "enteringPinCodeTimedOutPleaseTryAgain"
    //     0x79d8d4: ldr             x16, [x16, #0x3f0]
    // 0x79d8d8: StoreField: r2->field_f = r16
    //     0x79d8d8: stur            w16, [x2, #0xf]
    // 0x79d8dc: r1 = 1
    //     0x79d8dc: mov             x1, #1
    // 0x79d8e0: r0 = AllocateContext()
    //     0x79d8e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d8e4: mov             x1, x0
    // 0x79d8e8: r0 = "Timeout bei der Eingabe des PIN-Codes. Bitte versuchen Sie es erneut."
    //     0x79d8e8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e40] "Timeout bei der Eingabe des PIN-Codes. Bitte versuchen Sie es erneut."
    //     0x79d8ec: ldr             x0, [x0, #0xe40]
    // 0x79d8f0: StoreField: r1->field_f = r0
    //     0x79d8f0: stur            w0, [x1, #0xf]
    // 0x79d8f4: mov             x2, x1
    // 0x79d8f8: r1 = Function '<anonymous closure>': static.
    //     0x79d8f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d8fc: ldr             x1, [x1, #0xdf0]
    // 0x79d900: r0 = AllocateClosure()
    //     0x79d900: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d904: ldur            x1, [fp, #-8]
    // 0x79d908: r2 = 438
    //     0x79d908: mov             x2, #0x1b6
    // 0x79d90c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d90c: add             x25, x1, w2, sxtw #1
    //     0x79d910: add             x25, x25, #0xf
    //     0x79d914: str             w0, [x25]
    //     0x79d918: tbz             w0, #0, #0x79d934
    //     0x79d91c: ldurb           w16, [x1, #-1]
    //     0x79d920: ldurb           w17, [x0, #-1]
    //     0x79d924: and             x16, x17, x16, lsr #2
    //     0x79d928: tst             x16, HEAP, lsr #32
    //     0x79d92c: b.eq            #0x79d934
    //     0x79d930: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d934: ldur            x1, [fp, #-8]
    // 0x79d938: r0 = 440
    //     0x79d938: mov             x0, #0x1b8
    // 0x79d93c: add             x2, x1, w0, sxtw #1
    // 0x79d940: r16 = "equipment"
    //     0x79d940: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a70] "equipment"
    //     0x79d944: ldr             x16, [x16, #0xa70]
    // 0x79d948: StoreField: r2->field_f = r16
    //     0x79d948: stur            w16, [x2, #0xf]
    // 0x79d94c: r1 = 1
    //     0x79d94c: mov             x1, #1
    // 0x79d950: r0 = AllocateContext()
    //     0x79d950: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d954: mov             x1, x0
    // 0x79d958: r0 = "Equipo"
    //     0x79d958: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e48] "Equipo"
    //     0x79d95c: ldr             x0, [x0, #0xe48]
    // 0x79d960: StoreField: r1->field_f = r0
    //     0x79d960: stur            w0, [x1, #0xf]
    // 0x79d964: mov             x2, x1
    // 0x79d968: r1 = Function '<anonymous closure>': static.
    //     0x79d968: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d96c: ldr             x1, [x1, #0xdf0]
    // 0x79d970: r0 = AllocateClosure()
    //     0x79d970: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d974: ldur            x1, [fp, #-8]
    // 0x79d978: r2 = 442
    //     0x79d978: mov             x2, #0x1ba
    // 0x79d97c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d97c: add             x25, x1, w2, sxtw #1
    //     0x79d980: add             x25, x25, #0xf
    //     0x79d984: str             w0, [x25]
    //     0x79d988: tbz             w0, #0, #0x79d9a4
    //     0x79d98c: ldurb           w16, [x1, #-1]
    //     0x79d990: ldurb           w17, [x0, #-1]
    //     0x79d994: and             x16, x17, x16, lsr #2
    //     0x79d998: tst             x16, HEAP, lsr #32
    //     0x79d99c: b.eq            #0x79d9a4
    //     0x79d9a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79d9a4: ldur            x1, [fp, #-8]
    // 0x79d9a8: r0 = 444
    //     0x79d9a8: mov             x0, #0x1bc
    // 0x79d9ac: add             x2, x1, w0, sxtw #1
    // 0x79d9b0: r16 = "equipmentManual"
    //     0x79d9b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a78] "equipmentManual"
    //     0x79d9b4: ldr             x16, [x16, #0xa78]
    // 0x79d9b8: StoreField: r2->field_f = r16
    //     0x79d9b8: stur            w16, [x2, #0xf]
    // 0x79d9bc: r1 = 1
    //     0x79d9bc: mov             x1, #1
    // 0x79d9c0: r0 = AllocateContext()
    //     0x79d9c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79d9c4: mov             x1, x0
    // 0x79d9c8: r0 = "Manual del equipo"
    //     0x79d9c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e50] "Manual del equipo"
    //     0x79d9cc: ldr             x0, [x0, #0xe50]
    // 0x79d9d0: StoreField: r1->field_f = r0
    //     0x79d9d0: stur            w0, [x1, #0xf]
    // 0x79d9d4: mov             x2, x1
    // 0x79d9d8: r1 = Function '<anonymous closure>': static.
    //     0x79d9d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79d9dc: ldr             x1, [x1, #0xdf0]
    // 0x79d9e0: r0 = AllocateClosure()
    //     0x79d9e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79d9e4: ldur            x1, [fp, #-8]
    // 0x79d9e8: r2 = 446
    //     0x79d9e8: mov             x2, #0x1be
    // 0x79d9ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79d9ec: add             x25, x1, w2, sxtw #1
    //     0x79d9f0: add             x25, x25, #0xf
    //     0x79d9f4: str             w0, [x25]
    //     0x79d9f8: tbz             w0, #0, #0x79da14
    //     0x79d9fc: ldurb           w16, [x1, #-1]
    //     0x79da00: ldurb           w17, [x0, #-1]
    //     0x79da04: and             x16, x17, x16, lsr #2
    //     0x79da08: tst             x16, HEAP, lsr #32
    //     0x79da0c: b.eq            #0x79da14
    //     0x79da10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79da14: ldur            x1, [fp, #-8]
    // 0x79da18: r0 = 448
    //     0x79da18: mov             x0, #0x1c0
    // 0x79da1c: add             x2, x1, w0, sxtw #1
    // 0x79da20: r16 = "equipmentRelated"
    //     0x79da20: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b70] "equipmentRelated"
    //     0x79da24: ldr             x16, [x16, #0xb70]
    // 0x79da28: StoreField: r2->field_f = r16
    //     0x79da28: stur            w16, [x2, #0xf]
    // 0x79da2c: r1 = 1
    //     0x79da2c: mov             x1, #1
    // 0x79da30: r0 = AllocateContext()
    //     0x79da30: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79da34: mov             x1, x0
    // 0x79da38: r0 = "Relacionado con el equipo"
    //     0x79da38: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e58] "Relacionado con el equipo"
    //     0x79da3c: ldr             x0, [x0, #0xe58]
    // 0x79da40: StoreField: r1->field_f = r0
    //     0x79da40: stur            w0, [x1, #0xf]
    // 0x79da44: mov             x2, x1
    // 0x79da48: r1 = Function '<anonymous closure>': static.
    //     0x79da48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79da4c: ldr             x1, [x1, #0xdf0]
    // 0x79da50: r0 = AllocateClosure()
    //     0x79da50: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79da54: ldur            x1, [fp, #-8]
    // 0x79da58: r2 = 450
    //     0x79da58: mov             x2, #0x1c2
    // 0x79da5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79da5c: add             x25, x1, w2, sxtw #1
    //     0x79da60: add             x25, x25, #0xf
    //     0x79da64: str             w0, [x25]
    //     0x79da68: tbz             w0, #0, #0x79da84
    //     0x79da6c: ldurb           w16, [x1, #-1]
    //     0x79da70: ldurb           w17, [x0, #-1]
    //     0x79da74: and             x16, x17, x16, lsr #2
    //     0x79da78: tst             x16, HEAP, lsr #32
    //     0x79da7c: b.eq            #0x79da84
    //     0x79da80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79da84: ldur            x1, [fp, #-8]
    // 0x79da88: r0 = 452
    //     0x79da88: mov             x0, #0x1c4
    // 0x79da8c: add             x2, x1, w0, sxtw #1
    // 0x79da90: r16 = "equipmentType"
    //     0x79da90: add             x16, PP, #0x16, lsl #12  ; [pp+0x16988] "equipmentType"
    //     0x79da94: ldr             x16, [x16, #0x988]
    // 0x79da98: StoreField: r2->field_f = r16
    //     0x79da98: stur            w16, [x2, #0xf]
    // 0x79da9c: r1 = 1
    //     0x79da9c: mov             x1, #1
    // 0x79daa0: r0 = AllocateContext()
    //     0x79daa0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79daa4: mov             x1, x0
    // 0x79daa8: r0 = "Tipo de equipo"
    //     0x79daa8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e60] "Tipo de equipo"
    //     0x79daac: ldr             x0, [x0, #0xe60]
    // 0x79dab0: StoreField: r1->field_f = r0
    //     0x79dab0: stur            w0, [x1, #0xf]
    // 0x79dab4: mov             x2, x1
    // 0x79dab8: r1 = Function '<anonymous closure>': static.
    //     0x79dab8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79dabc: ldr             x1, [x1, #0xdf0]
    // 0x79dac0: r0 = AllocateClosure()
    //     0x79dac0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79dac4: ldur            x1, [fp, #-8]
    // 0x79dac8: r2 = 454
    //     0x79dac8: mov             x2, #0x1c6
    // 0x79dacc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79dacc: add             x25, x1, w2, sxtw #1
    //     0x79dad0: add             x25, x25, #0xf
    //     0x79dad4: str             w0, [x25]
    //     0x79dad8: tbz             w0, #0, #0x79daf4
    //     0x79dadc: ldurb           w16, [x1, #-1]
    //     0x79dae0: ldurb           w17, [x0, #-1]
    //     0x79dae4: and             x16, x17, x16, lsr #2
    //     0x79dae8: tst             x16, HEAP, lsr #32
    //     0x79daec: b.eq            #0x79daf4
    //     0x79daf0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79daf4: ldur            x1, [fp, #-8]
    // 0x79daf8: r0 = 456
    //     0x79daf8: mov             x0, #0x1c8
    // 0x79dafc: add             x2, x1, w0, sxtw #1
    // 0x79db00: r16 = "errorRetry"
    //     0x79db00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17420] "errorRetry"
    //     0x79db04: ldr             x16, [x16, #0x420]
    // 0x79db08: StoreField: r2->field_f = r16
    //     0x79db08: stur            w16, [x2, #0xf]
    // 0x79db0c: r1 = 1
    //     0x79db0c: mov             x1, #1
    // 0x79db10: r0 = AllocateContext()
    //     0x79db10: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79db14: mov             x1, x0
    // 0x79db18: r0 = "Unbekannter Fehler, versuchen Sie es bitte erneut!"
    //     0x79db18: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e68] "Unbekannter Fehler, versuchen Sie es bitte erneut!"
    //     0x79db1c: ldr             x0, [x0, #0xe68]
    // 0x79db20: StoreField: r1->field_f = r0
    //     0x79db20: stur            w0, [x1, #0xf]
    // 0x79db24: mov             x2, x1
    // 0x79db28: r1 = Function '<anonymous closure>': static.
    //     0x79db28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79db2c: ldr             x1, [x1, #0xdf0]
    // 0x79db30: r0 = AllocateClosure()
    //     0x79db30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79db34: ldur            x1, [fp, #-8]
    // 0x79db38: r2 = 458
    //     0x79db38: mov             x2, #0x1ca
    // 0x79db3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79db3c: add             x25, x1, w2, sxtw #1
    //     0x79db40: add             x25, x25, #0xf
    //     0x79db44: str             w0, [x25]
    //     0x79db48: tbz             w0, #0, #0x79db64
    //     0x79db4c: ldurb           w16, [x1, #-1]
    //     0x79db50: ldurb           w17, [x0, #-1]
    //     0x79db54: and             x16, x17, x16, lsr #2
    //     0x79db58: tst             x16, HEAP, lsr #32
    //     0x79db5c: b.eq            #0x79db64
    //     0x79db60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79db64: ldur            x1, [fp, #-8]
    // 0x79db68: r0 = 460
    //     0x79db68: mov             x0, #0x1cc
    // 0x79db6c: add             x2, x1, w0, sxtw #1
    // 0x79db70: r16 = "exitSleepModeContinue"
    //     0x79db70: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] "exitSleepModeContinue"
    //     0x79db74: ldr             x16, [x16, #0x430]
    // 0x79db78: StoreField: r2->field_f = r16
    //     0x79db78: stur            w16, [x2, #0xf]
    // 0x79db7c: r1 = 1
    //     0x79db7c: mov             x1, #1
    // 0x79db80: r0 = AllocateContext()
    //     0x79db80: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79db84: mov             x1, x0
    // 0x79db88: r0 = "Der aktuelle Vorgang wird den Ruhezustand beenden, soll ich fortfahren\?"
    //     0x79db88: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e70] "Der aktuelle Vorgang wird den Ruhezustand beenden, soll ich fortfahren\?"
    //     0x79db8c: ldr             x0, [x0, #0xe70]
    // 0x79db90: StoreField: r1->field_f = r0
    //     0x79db90: stur            w0, [x1, #0xf]
    // 0x79db94: mov             x2, x1
    // 0x79db98: r1 = Function '<anonymous closure>': static.
    //     0x79db98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79db9c: ldr             x1, [x1, #0xdf0]
    // 0x79dba0: r0 = AllocateClosure()
    //     0x79dba0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79dba4: ldur            x1, [fp, #-8]
    // 0x79dba8: r2 = 462
    //     0x79dba8: mov             x2, #0x1ce
    // 0x79dbac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79dbac: add             x25, x1, w2, sxtw #1
    //     0x79dbb0: add             x25, x25, #0xf
    //     0x79dbb4: str             w0, [x25]
    //     0x79dbb8: tbz             w0, #0, #0x79dbd4
    //     0x79dbbc: ldurb           w16, [x1, #-1]
    //     0x79dbc0: ldurb           w17, [x0, #-1]
    //     0x79dbc4: and             x16, x17, x16, lsr #2
    //     0x79dbc8: tst             x16, HEAP, lsr #32
    //     0x79dbcc: b.eq            #0x79dbd4
    //     0x79dbd0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79dbd4: ldur            x1, [fp, #-8]
    // 0x79dbd8: r0 = 464
    //     0x79dbd8: mov             x0, #0x1d0
    // 0x79dbdc: add             x2, x1, w0, sxtw #1
    // 0x79dbe0: r16 = "failedPdfShowText"
    //     0x79dbe0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17440] "failedPdfShowText"
    //     0x79dbe4: ldr             x16, [x16, #0x440]
    // 0x79dbe8: StoreField: r2->field_f = r16
    //     0x79dbe8: stur            w16, [x2, #0xf]
    // 0x79dbec: r1 = 1
    //     0x79dbec: mov             x1, #1
    // 0x79dbf0: r0 = AllocateContext()
    //     0x79dbf0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79dbf4: mov             x1, x0
    // 0x79dbf8: r0 = "Das Laden der Datei ist fehlgeschlagen, beenden Sie bitte und versuchen Sie es erneut!"
    //     0x79dbf8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e78] "Das Laden der Datei ist fehlgeschlagen, beenden Sie bitte und versuchen Sie es erneut!"
    //     0x79dbfc: ldr             x0, [x0, #0xe78]
    // 0x79dc00: StoreField: r1->field_f = r0
    //     0x79dc00: stur            w0, [x1, #0xf]
    // 0x79dc04: mov             x2, x1
    // 0x79dc08: r1 = Function '<anonymous closure>': static.
    //     0x79dc08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79dc0c: ldr             x1, [x1, #0xdf0]
    // 0x79dc10: r0 = AllocateClosure()
    //     0x79dc10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79dc14: ldur            x1, [fp, #-8]
    // 0x79dc18: r2 = 466
    //     0x79dc18: mov             x2, #0x1d2
    // 0x79dc1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79dc1c: add             x25, x1, w2, sxtw #1
    //     0x79dc20: add             x25, x25, #0xf
    //     0x79dc24: str             w0, [x25]
    //     0x79dc28: tbz             w0, #0, #0x79dc44
    //     0x79dc2c: ldurb           w16, [x1, #-1]
    //     0x79dc30: ldurb           w17, [x0, #-1]
    //     0x79dc34: and             x16, x17, x16, lsr #2
    //     0x79dc38: tst             x16, HEAP, lsr #32
    //     0x79dc3c: b.eq            #0x79dc44
    //     0x79dc40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79dc44: ldur            x1, [fp, #-8]
    // 0x79dc48: r0 = 468
    //     0x79dc48: mov             x0, #0x1d4
    // 0x79dc4c: add             x2, x1, w0, sxtw #1
    // 0x79dc50: r16 = "failedToConnectByBluetooth"
    //     0x79dc50: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] "failedToConnectByBluetooth"
    //     0x79dc54: ldr             x16, [x16, #0x450]
    // 0x79dc58: StoreField: r2->field_f = r16
    //     0x79dc58: stur            w16, [x2, #0xf]
    // 0x79dc5c: r1 = 1
    //     0x79dc5c: mov             x1, #1
    // 0x79dc60: r0 = AllocateContext()
    //     0x79dc60: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79dc64: mov             x1, x0
    // 0x79dc68: r0 = "Verbindung zum Gerät über Bluetooth fehlgeschlagen"
    //     0x79dc68: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e80] "Verbindung zum Gerät über Bluetooth fehlgeschlagen"
    //     0x79dc6c: ldr             x0, [x0, #0xe80]
    // 0x79dc70: StoreField: r1->field_f = r0
    //     0x79dc70: stur            w0, [x1, #0xf]
    // 0x79dc74: mov             x2, x1
    // 0x79dc78: r1 = Function '<anonymous closure>': static.
    //     0x79dc78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79dc7c: ldr             x1, [x1, #0xdf0]
    // 0x79dc80: r0 = AllocateClosure()
    //     0x79dc80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79dc84: ldur            x1, [fp, #-8]
    // 0x79dc88: r2 = 470
    //     0x79dc88: mov             x2, #0x1d6
    // 0x79dc8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79dc8c: add             x25, x1, w2, sxtw #1
    //     0x79dc90: add             x25, x25, #0xf
    //     0x79dc94: str             w0, [x25]
    //     0x79dc98: tbz             w0, #0, #0x79dcb4
    //     0x79dc9c: ldurb           w16, [x1, #-1]
    //     0x79dca0: ldurb           w17, [x0, #-1]
    //     0x79dca4: and             x16, x17, x16, lsr #2
    //     0x79dca8: tst             x16, HEAP, lsr #32
    //     0x79dcac: b.eq            #0x79dcb4
    //     0x79dcb0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79dcb4: ldur            x1, [fp, #-8]
    // 0x79dcb8: r0 = 472
    //     0x79dcb8: mov             x0, #0x1d8
    // 0x79dcbc: add             x2, x1, w0, sxtw #1
    // 0x79dcc0: r16 = "failedToSendFileToDevice"
    //     0x79dcc0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17460] "failedToSendFileToDevice"
    //     0x79dcc4: ldr             x16, [x16, #0x460]
    // 0x79dcc8: StoreField: r2->field_f = r16
    //     0x79dcc8: stur            w16, [x2, #0xf]
    // 0x79dccc: r1 = 1
    //     0x79dccc: mov             x1, #1
    // 0x79dcd0: r0 = AllocateContext()
    //     0x79dcd0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79dcd4: mov             x1, x0
    // 0x79dcd8: r0 = "Übertragung der Datei an das Gerät fehlgeschlagen"
    //     0x79dcd8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e88] "Übertragung der Datei an das Gerät fehlgeschlagen"
    //     0x79dcdc: ldr             x0, [x0, #0xe88]
    // 0x79dce0: StoreField: r1->field_f = r0
    //     0x79dce0: stur            w0, [x1, #0xf]
    // 0x79dce4: mov             x2, x1
    // 0x79dce8: r1 = Function '<anonymous closure>': static.
    //     0x79dce8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79dcec: ldr             x1, [x1, #0xdf0]
    // 0x79dcf0: r0 = AllocateClosure()
    //     0x79dcf0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79dcf4: ldur            x1, [fp, #-8]
    // 0x79dcf8: r2 = 474
    //     0x79dcf8: mov             x2, #0x1da
    // 0x79dcfc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79dcfc: add             x25, x1, w2, sxtw #1
    //     0x79dd00: add             x25, x25, #0xf
    //     0x79dd04: str             w0, [x25]
    //     0x79dd08: tbz             w0, #0, #0x79dd24
    //     0x79dd0c: ldurb           w16, [x1, #-1]
    //     0x79dd10: ldurb           w17, [x0, #-1]
    //     0x79dd14: and             x16, x17, x16, lsr #2
    //     0x79dd18: tst             x16, HEAP, lsr #32
    //     0x79dd1c: b.eq            #0x79dd24
    //     0x79dd20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79dd24: ldur            x1, [fp, #-8]
    // 0x79dd28: r0 = 476
    //     0x79dd28: mov             x0, #0x1dc
    // 0x79dd2c: add             x2, x1, w0, sxtw #1
    // 0x79dd30: r16 = "failedToSetWifi"
    //     0x79dd30: add             x16, PP, #0x17, lsl #12  ; [pp+0x17470] "failedToSetWifi"
    //     0x79dd34: ldr             x16, [x16, #0x470]
    // 0x79dd38: StoreField: r2->field_f = r16
    //     0x79dd38: stur            w16, [x2, #0xf]
    // 0x79dd3c: r1 = 1
    //     0x79dd3c: mov             x1, #1
    // 0x79dd40: r0 = AllocateContext()
    //     0x79dd40: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79dd44: mov             x1, x0
    // 0x79dd48: r0 = "Wi-Fi-Einstellung fehlgeschlagen"
    //     0x79dd48: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e90] "Wi-Fi-Einstellung fehlgeschlagen"
    //     0x79dd4c: ldr             x0, [x0, #0xe90]
    // 0x79dd50: StoreField: r1->field_f = r0
    //     0x79dd50: stur            w0, [x1, #0xf]
    // 0x79dd54: mov             x2, x1
    // 0x79dd58: r1 = Function '<anonymous closure>': static.
    //     0x79dd58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79dd5c: ldr             x1, [x1, #0xdf0]
    // 0x79dd60: r0 = AllocateClosure()
    //     0x79dd60: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79dd64: ldur            x1, [fp, #-8]
    // 0x79dd68: r2 = 478
    //     0x79dd68: mov             x2, #0x1de
    // 0x79dd6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79dd6c: add             x25, x1, w2, sxtw #1
    //     0x79dd70: add             x25, x25, #0xf
    //     0x79dd74: str             w0, [x25]
    //     0x79dd78: tbz             w0, #0, #0x79dd94
    //     0x79dd7c: ldurb           w16, [x1, #-1]
    //     0x79dd80: ldurb           w17, [x0, #-1]
    //     0x79dd84: and             x16, x17, x16, lsr #2
    //     0x79dd88: tst             x16, HEAP, lsr #32
    //     0x79dd8c: b.eq            #0x79dd94
    //     0x79dd90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79dd94: ldur            x1, [fp, #-8]
    // 0x79dd98: r0 = 480
    //     0x79dd98: mov             x0, #0x1e0
    // 0x79dd9c: add             x2, x1, w0, sxtw #1
    // 0x79dda0: r16 = "fanFault"
    //     0x79dda0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17480] "fanFault"
    //     0x79dda4: ldr             x16, [x16, #0x480]
    // 0x79dda8: StoreField: r2->field_f = r16
    //     0x79dda8: stur            w16, [x2, #0xf]
    // 0x79ddac: r1 = 1
    //     0x79ddac: mov             x1, #1
    // 0x79ddb0: r0 = AllocateContext()
    //     0x79ddb0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ddb4: mov             x1, x0
    // 0x79ddb8: r0 = "Ausfall Lüfters"
    //     0x79ddb8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e98] "Ausfall Lüfters"
    //     0x79ddbc: ldr             x0, [x0, #0xe98]
    // 0x79ddc0: StoreField: r1->field_f = r0
    //     0x79ddc0: stur            w0, [x1, #0xf]
    // 0x79ddc4: mov             x2, x1
    // 0x79ddc8: r1 = Function '<anonymous closure>': static.
    //     0x79ddc8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ddcc: ldr             x1, [x1, #0xdf0]
    // 0x79ddd0: r0 = AllocateClosure()
    //     0x79ddd0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ddd4: ldur            x1, [fp, #-8]
    // 0x79ddd8: r2 = 482
    //     0x79ddd8: mov             x2, #0x1e2
    // 0x79dddc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79dddc: add             x25, x1, w2, sxtw #1
    //     0x79dde0: add             x25, x25, #0xf
    //     0x79dde4: str             w0, [x25]
    //     0x79dde8: tbz             w0, #0, #0x79de04
    //     0x79ddec: ldurb           w16, [x1, #-1]
    //     0x79ddf0: ldurb           w17, [x0, #-1]
    //     0x79ddf4: and             x16, x17, x16, lsr #2
    //     0x79ddf8: tst             x16, HEAP, lsr #32
    //     0x79ddfc: b.eq            #0x79de04
    //     0x79de00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79de04: ldur            x1, [fp, #-8]
    // 0x79de08: r0 = 484
    //     0x79de08: mov             x0, #0x1e4
    // 0x79de0c: add             x2, x1, w0, sxtw #1
    // 0x79de10: r16 = "fastCharge"
    //     0x79de10: add             x16, PP, #0x17, lsl #12  ; [pp+0x17490] "fastCharge"
    //     0x79de14: ldr             x16, [x16, #0x490]
    // 0x79de18: StoreField: r2->field_f = r16
    //     0x79de18: stur            w16, [x2, #0xf]
    // 0x79de1c: r1 = 1
    //     0x79de1c: mov             x1, #1
    // 0x79de20: r0 = AllocateContext()
    //     0x79de20: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79de24: mov             x1, x0
    // 0x79de28: r0 = "Schnellladung"
    //     0x79de28: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ea0] "Schnellladung"
    //     0x79de2c: ldr             x0, [x0, #0xea0]
    // 0x79de30: StoreField: r1->field_f = r0
    //     0x79de30: stur            w0, [x1, #0xf]
    // 0x79de34: mov             x2, x1
    // 0x79de38: r1 = Function '<anonymous closure>': static.
    //     0x79de38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79de3c: ldr             x1, [x1, #0xdf0]
    // 0x79de40: r0 = AllocateClosure()
    //     0x79de40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79de44: ldur            x1, [fp, #-8]
    // 0x79de48: r2 = 486
    //     0x79de48: mov             x2, #0x1e6
    // 0x79de4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79de4c: add             x25, x1, w2, sxtw #1
    //     0x79de50: add             x25, x25, #0xf
    //     0x79de54: str             w0, [x25]
    //     0x79de58: tbz             w0, #0, #0x79de74
    //     0x79de5c: ldurb           w16, [x1, #-1]
    //     0x79de60: ldurb           w17, [x0, #-1]
    //     0x79de64: and             x16, x17, x16, lsr #2
    //     0x79de68: tst             x16, HEAP, lsr #32
    //     0x79de6c: b.eq            #0x79de74
    //     0x79de70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79de74: ldur            x1, [fp, #-8]
    // 0x79de78: r0 = 488
    //     0x79de78: mov             x0, #0x1e8
    // 0x79de7c: add             x2, x1, w0, sxtw #1
    // 0x79de80: r16 = "faultBatteryOvertemperaturePermanentFailure"
    //     0x79de80: add             x16, PP, #0x17, lsl #12  ; [pp+0x174a0] "faultBatteryOvertemperaturePermanentFailure"
    //     0x79de84: ldr             x16, [x16, #0x4a0]
    // 0x79de88: StoreField: r2->field_f = r16
    //     0x79de88: stur            w16, [x2, #0xf]
    // 0x79de8c: r1 = 1
    //     0x79de8c: mov             x1, #1
    // 0x79de90: r0 = AllocateContext()
    //     0x79de90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79de94: mov             x1, x0
    // 0x79de98: r0 = "Permanenter Ausfall Batterieübertemperatur"
    //     0x79de98: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ea8] "Permanenter Ausfall Batterieübertemperatur"
    //     0x79de9c: ldr             x0, [x0, #0xea8]
    // 0x79dea0: StoreField: r1->field_f = r0
    //     0x79dea0: stur            w0, [x1, #0xf]
    // 0x79dea4: mov             x2, x1
    // 0x79dea8: r1 = Function '<anonymous closure>': static.
    //     0x79dea8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79deac: ldr             x1, [x1, #0xdf0]
    // 0x79deb0: r0 = AllocateClosure()
    //     0x79deb0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79deb4: ldur            x1, [fp, #-8]
    // 0x79deb8: r2 = 490
    //     0x79deb8: mov             x2, #0x1ea
    // 0x79debc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79debc: add             x25, x1, w2, sxtw #1
    //     0x79dec0: add             x25, x25, #0xf
    //     0x79dec4: str             w0, [x25]
    //     0x79dec8: tbz             w0, #0, #0x79dee4
    //     0x79decc: ldurb           w16, [x1, #-1]
    //     0x79ded0: ldurb           w17, [x0, #-1]
    //     0x79ded4: and             x16, x17, x16, lsr #2
    //     0x79ded8: tst             x16, HEAP, lsr #32
    //     0x79dedc: b.eq            #0x79dee4
    //     0x79dee0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79dee4: ldur            x1, [fp, #-8]
    // 0x79dee8: r0 = 492
    //     0x79dee8: mov             x0, #0x1ec
    // 0x79deec: add             x2, x1, w0, sxtw #1
    // 0x79def0: r16 = "faultBatteryOvervoltagePermanentFailure"
    //     0x79def0: add             x16, PP, #0x17, lsl #12  ; [pp+0x174a8] "faultBatteryOvervoltagePermanentFailure"
    //     0x79def4: ldr             x16, [x16, #0x4a8]
    // 0x79def8: StoreField: r2->field_f = r16
    //     0x79def8: stur            w16, [x2, #0xf]
    // 0x79defc: r1 = 1
    //     0x79defc: mov             x1, #1
    // 0x79df00: r0 = AllocateContext()
    //     0x79df00: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79df04: mov             x1, x0
    // 0x79df08: r0 = "Permanenter Ausfall Batterieüberspannung"
    //     0x79df08: add             x0, PP, #0x19, lsl #12  ; [pp+0x19eb0] "Permanenter Ausfall Batterieüberspannung"
    //     0x79df0c: ldr             x0, [x0, #0xeb0]
    // 0x79df10: StoreField: r1->field_f = r0
    //     0x79df10: stur            w0, [x1, #0xf]
    // 0x79df14: mov             x2, x1
    // 0x79df18: r1 = Function '<anonymous closure>': static.
    //     0x79df18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79df1c: ldr             x1, [x1, #0xdf0]
    // 0x79df20: r0 = AllocateClosure()
    //     0x79df20: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79df24: ldur            x1, [fp, #-8]
    // 0x79df28: r2 = 494
    //     0x79df28: mov             x2, #0x1ee
    // 0x79df2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79df2c: add             x25, x1, w2, sxtw #1
    //     0x79df30: add             x25, x25, #0xf
    //     0x79df34: str             w0, [x25]
    //     0x79df38: tbz             w0, #0, #0x79df54
    //     0x79df3c: ldurb           w16, [x1, #-1]
    //     0x79df40: ldurb           w17, [x0, #-1]
    //     0x79df44: and             x16, x17, x16, lsr #2
    //     0x79df48: tst             x16, HEAP, lsr #32
    //     0x79df4c: b.eq            #0x79df54
    //     0x79df50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79df54: ldur            x1, [fp, #-8]
    // 0x79df58: r0 = 496
    //     0x79df58: mov             x0, #0x1f0
    // 0x79df5c: add             x2, x1, w0, sxtw #1
    // 0x79df60: r16 = "faultBatteryUndervoltagePermanentFailure"
    //     0x79df60: add             x16, PP, #0x17, lsl #12  ; [pp+0x174b0] "faultBatteryUndervoltagePermanentFailure"
    //     0x79df64: ldr             x16, [x16, #0x4b0]
    // 0x79df68: StoreField: r2->field_f = r16
    //     0x79df68: stur            w16, [x2, #0xf]
    // 0x79df6c: r1 = 1
    //     0x79df6c: mov             x1, #1
    // 0x79df70: r0 = AllocateContext()
    //     0x79df70: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79df74: mov             x1, x0
    // 0x79df78: r0 = "Permanenter Ausfall Batterieunterspannung"
    //     0x79df78: add             x0, PP, #0x19, lsl #12  ; [pp+0x19eb8] "Permanenter Ausfall Batterieunterspannung"
    //     0x79df7c: ldr             x0, [x0, #0xeb8]
    // 0x79df80: StoreField: r1->field_f = r0
    //     0x79df80: stur            w0, [x1, #0xf]
    // 0x79df84: mov             x2, x1
    // 0x79df88: r1 = Function '<anonymous closure>': static.
    //     0x79df88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79df8c: ldr             x1, [x1, #0xdf0]
    // 0x79df90: r0 = AllocateClosure()
    //     0x79df90: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79df94: ldur            x1, [fp, #-8]
    // 0x79df98: r2 = 498
    //     0x79df98: mov             x2, #0x1f2
    // 0x79df9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79df9c: add             x25, x1, w2, sxtw #1
    //     0x79dfa0: add             x25, x25, #0xf
    //     0x79dfa4: str             w0, [x25]
    //     0x79dfa8: tbz             w0, #0, #0x79dfc4
    //     0x79dfac: ldurb           w16, [x1, #-1]
    //     0x79dfb0: ldurb           w17, [x0, #-1]
    //     0x79dfb4: and             x16, x17, x16, lsr #2
    //     0x79dfb8: tst             x16, HEAP, lsr #32
    //     0x79dfbc: b.eq            #0x79dfc4
    //     0x79dfc0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79dfc4: ldur            x1, [fp, #-8]
    // 0x79dfc8: r0 = 500
    //     0x79dfc8: mov             x0, #0x1f4
    // 0x79dfcc: add             x2, x1, w0, sxtw #1
    // 0x79dfd0: r16 = "faultHighTemperatureBatteryCharging"
    //     0x79dfd0: add             x16, PP, #0x17, lsl #12  ; [pp+0x174b8] "faultHighTemperatureBatteryCharging"
    //     0x79dfd4: ldr             x16, [x16, #0x4b8]
    // 0x79dfd8: StoreField: r2->field_f = r16
    //     0x79dfd8: stur            w16, [x2, #0xf]
    // 0x79dfdc: r1 = 1
    //     0x79dfdc: mov             x1, #1
    // 0x79dfe0: r0 = AllocateContext()
    //     0x79dfe0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79dfe4: mov             x1, x0
    // 0x79dfe8: r0 = "Übertemperaturfehler beim Batterieladen"
    //     0x79dfe8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ec0] "Übertemperaturfehler beim Batterieladen"
    //     0x79dfec: ldr             x0, [x0, #0xec0]
    // 0x79dff0: StoreField: r1->field_f = r0
    //     0x79dff0: stur            w0, [x1, #0xf]
    // 0x79dff4: mov             x2, x1
    // 0x79dff8: r1 = Function '<anonymous closure>': static.
    //     0x79dff8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79dffc: ldr             x1, [x1, #0xdf0]
    // 0x79e000: r0 = AllocateClosure()
    //     0x79e000: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e004: ldur            x1, [fp, #-8]
    // 0x79e008: r2 = 502
    //     0x79e008: mov             x2, #0x1f6
    // 0x79e00c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e00c: add             x25, x1, w2, sxtw #1
    //     0x79e010: add             x25, x25, #0xf
    //     0x79e014: str             w0, [x25]
    //     0x79e018: tbz             w0, #0, #0x79e034
    //     0x79e01c: ldurb           w16, [x1, #-1]
    //     0x79e020: ldurb           w17, [x0, #-1]
    //     0x79e024: and             x16, x17, x16, lsr #2
    //     0x79e028: tst             x16, HEAP, lsr #32
    //     0x79e02c: b.eq            #0x79e034
    //     0x79e030: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e034: ldur            x1, [fp, #-8]
    // 0x79e038: r0 = 504
    //     0x79e038: mov             x0, #0x1f8
    // 0x79e03c: add             x2, x1, w0, sxtw #1
    // 0x79e040: r16 = "faultHighTemperatureBatteryDischarging"
    //     0x79e040: add             x16, PP, #0x17, lsl #12  ; [pp+0x174c8] "faultHighTemperatureBatteryDischarging"
    //     0x79e044: ldr             x16, [x16, #0x4c8]
    // 0x79e048: StoreField: r2->field_f = r16
    //     0x79e048: stur            w16, [x2, #0xf]
    // 0x79e04c: r1 = 1
    //     0x79e04c: mov             x1, #1
    // 0x79e050: r0 = AllocateContext()
    //     0x79e050: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e054: mov             x1, x0
    // 0x79e058: r0 = "Übertemperaturfehler beim Batterieentladung"
    //     0x79e058: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ec8] "Übertemperaturfehler beim Batterieentladung"
    //     0x79e05c: ldr             x0, [x0, #0xec8]
    // 0x79e060: StoreField: r1->field_f = r0
    //     0x79e060: stur            w0, [x1, #0xf]
    // 0x79e064: mov             x2, x1
    // 0x79e068: r1 = Function '<anonymous closure>': static.
    //     0x79e068: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e06c: ldr             x1, [x1, #0xdf0]
    // 0x79e070: r0 = AllocateClosure()
    //     0x79e070: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e074: ldur            x1, [fp, #-8]
    // 0x79e078: r2 = 506
    //     0x79e078: mov             x2, #0x1fa
    // 0x79e07c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e07c: add             x25, x1, w2, sxtw #1
    //     0x79e080: add             x25, x25, #0xf
    //     0x79e084: str             w0, [x25]
    //     0x79e088: tbz             w0, #0, #0x79e0a4
    //     0x79e08c: ldurb           w16, [x1, #-1]
    //     0x79e090: ldurb           w17, [x0, #-1]
    //     0x79e094: and             x16, x17, x16, lsr #2
    //     0x79e098: tst             x16, HEAP, lsr #32
    //     0x79e09c: b.eq            #0x79e0a4
    //     0x79e0a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e0a4: ldur            x1, [fp, #-8]
    // 0x79e0a8: r0 = 508
    //     0x79e0a8: mov             x0, #0x1fc
    // 0x79e0ac: add             x2, x1, w0, sxtw #1
    // 0x79e0b0: r16 = "faultLowTemperatureBatteryCharing"
    //     0x79e0b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x174d8] "faultLowTemperatureBatteryCharing"
    //     0x79e0b4: ldr             x16, [x16, #0x4d8]
    // 0x79e0b8: StoreField: r2->field_f = r16
    //     0x79e0b8: stur            w16, [x2, #0xf]
    // 0x79e0bc: r1 = 1
    //     0x79e0bc: mov             x1, #1
    // 0x79e0c0: r0 = AllocateContext()
    //     0x79e0c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e0c4: mov             x1, x0
    // 0x79e0c8: r0 = "Niedertemperaturfehler beim Batterieladen"
    //     0x79e0c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ed0] "Niedertemperaturfehler beim Batterieladen"
    //     0x79e0cc: ldr             x0, [x0, #0xed0]
    // 0x79e0d0: StoreField: r1->field_f = r0
    //     0x79e0d0: stur            w0, [x1, #0xf]
    // 0x79e0d4: mov             x2, x1
    // 0x79e0d8: r1 = Function '<anonymous closure>': static.
    //     0x79e0d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e0dc: ldr             x1, [x1, #0xdf0]
    // 0x79e0e0: r0 = AllocateClosure()
    //     0x79e0e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e0e4: ldur            x1, [fp, #-8]
    // 0x79e0e8: r2 = 510
    //     0x79e0e8: mov             x2, #0x1fe
    // 0x79e0ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e0ec: add             x25, x1, w2, sxtw #1
    //     0x79e0f0: add             x25, x25, #0xf
    //     0x79e0f4: str             w0, [x25]
    //     0x79e0f8: tbz             w0, #0, #0x79e114
    //     0x79e0fc: ldurb           w16, [x1, #-1]
    //     0x79e100: ldurb           w17, [x0, #-1]
    //     0x79e104: and             x16, x17, x16, lsr #2
    //     0x79e108: tst             x16, HEAP, lsr #32
    //     0x79e10c: b.eq            #0x79e114
    //     0x79e110: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e114: ldur            x1, [fp, #-8]
    // 0x79e118: r0 = 512
    //     0x79e118: mov             x0, #0x200
    // 0x79e11c: add             x2, x1, w0, sxtw #1
    // 0x79e120: r16 = "faultLowTemperatureBatteryDischarging"
    //     0x79e120: add             x16, PP, #0x17, lsl #12  ; [pp+0x174e8] "faultLowTemperatureBatteryDischarging"
    //     0x79e124: ldr             x16, [x16, #0x4e8]
    // 0x79e128: StoreField: r2->field_f = r16
    //     0x79e128: stur            w16, [x2, #0xf]
    // 0x79e12c: r1 = 1
    //     0x79e12c: mov             x1, #1
    // 0x79e130: r0 = AllocateContext()
    //     0x79e130: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e134: mov             x1, x0
    // 0x79e138: r0 = "Niedertemperaturfehler beim Batterieentladung"
    //     0x79e138: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ed8] "Niedertemperaturfehler beim Batterieentladung"
    //     0x79e13c: ldr             x0, [x0, #0xed8]
    // 0x79e140: StoreField: r1->field_f = r0
    //     0x79e140: stur            w0, [x1, #0xf]
    // 0x79e144: mov             x2, x1
    // 0x79e148: r1 = Function '<anonymous closure>': static.
    //     0x79e148: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e14c: ldr             x1, [x1, #0xdf0]
    // 0x79e150: r0 = AllocateClosure()
    //     0x79e150: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e154: ldur            x1, [fp, #-8]
    // 0x79e158: r2 = 514
    //     0x79e158: mov             x2, #0x202
    // 0x79e15c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e15c: add             x25, x1, w2, sxtw #1
    //     0x79e160: add             x25, x25, #0xf
    //     0x79e164: str             w0, [x25]
    //     0x79e168: tbz             w0, #0, #0x79e184
    //     0x79e16c: ldurb           w16, [x1, #-1]
    //     0x79e170: ldurb           w17, [x0, #-1]
    //     0x79e174: and             x16, x17, x16, lsr #2
    //     0x79e178: tst             x16, HEAP, lsr #32
    //     0x79e17c: b.eq            #0x79e184
    //     0x79e180: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e184: ldur            x1, [fp, #-8]
    // 0x79e188: r0 = 516
    //     0x79e188: mov             x0, #0x204
    // 0x79e18c: add             x2, x1, w0, sxtw #1
    // 0x79e190: r16 = "faultMainsElectricityInputOverfrequency"
    //     0x79e190: add             x16, PP, #0x17, lsl #12  ; [pp+0x174f8] "faultMainsElectricityInputOverfrequency"
    //     0x79e194: ldr             x16, [x16, #0x4f8]
    // 0x79e198: StoreField: r2->field_f = r16
    //     0x79e198: stur            w16, [x2, #0xf]
    // 0x79e19c: r1 = 1
    //     0x79e19c: mov             x1, #1
    // 0x79e1a0: r0 = AllocateContext()
    //     0x79e1a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e1a4: mov             x1, x0
    // 0x79e1a8: r0 = "Überfrequenzfehler Netzeingang"
    //     0x79e1a8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ee0] "Überfrequenzfehler Netzeingang"
    //     0x79e1ac: ldr             x0, [x0, #0xee0]
    // 0x79e1b0: StoreField: r1->field_f = r0
    //     0x79e1b0: stur            w0, [x1, #0xf]
    // 0x79e1b4: mov             x2, x1
    // 0x79e1b8: r1 = Function '<anonymous closure>': static.
    //     0x79e1b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e1bc: ldr             x1, [x1, #0xdf0]
    // 0x79e1c0: r0 = AllocateClosure()
    //     0x79e1c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e1c4: ldur            x1, [fp, #-8]
    // 0x79e1c8: r2 = 518
    //     0x79e1c8: mov             x2, #0x206
    // 0x79e1cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e1cc: add             x25, x1, w2, sxtw #1
    //     0x79e1d0: add             x25, x25, #0xf
    //     0x79e1d4: str             w0, [x25]
    //     0x79e1d8: tbz             w0, #0, #0x79e1f4
    //     0x79e1dc: ldurb           w16, [x1, #-1]
    //     0x79e1e0: ldurb           w17, [x0, #-1]
    //     0x79e1e4: and             x16, x17, x16, lsr #2
    //     0x79e1e8: tst             x16, HEAP, lsr #32
    //     0x79e1ec: b.eq            #0x79e1f4
    //     0x79e1f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e1f4: ldur            x1, [fp, #-8]
    // 0x79e1f8: r0 = 520
    //     0x79e1f8: mov             x0, #0x208
    // 0x79e1fc: add             x2, x1, w0, sxtw #1
    // 0x79e200: r16 = "faultMainsElectricityInputOvervoltage"
    //     0x79e200: add             x16, PP, #0x17, lsl #12  ; [pp+0x17508] "faultMainsElectricityInputOvervoltage"
    //     0x79e204: ldr             x16, [x16, #0x508]
    // 0x79e208: StoreField: r2->field_f = r16
    //     0x79e208: stur            w16, [x2, #0xf]
    // 0x79e20c: r1 = 1
    //     0x79e20c: mov             x1, #1
    // 0x79e210: r0 = AllocateContext()
    //     0x79e210: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e214: mov             x1, x0
    // 0x79e218: r0 = "Überspannungsfehler Netzeingang"
    //     0x79e218: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ee8] "Überspannungsfehler Netzeingang"
    //     0x79e21c: ldr             x0, [x0, #0xee8]
    // 0x79e220: StoreField: r1->field_f = r0
    //     0x79e220: stur            w0, [x1, #0xf]
    // 0x79e224: mov             x2, x1
    // 0x79e228: r1 = Function '<anonymous closure>': static.
    //     0x79e228: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e22c: ldr             x1, [x1, #0xdf0]
    // 0x79e230: r0 = AllocateClosure()
    //     0x79e230: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e234: ldur            x1, [fp, #-8]
    // 0x79e238: r2 = 522
    //     0x79e238: mov             x2, #0x20a
    // 0x79e23c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e23c: add             x25, x1, w2, sxtw #1
    //     0x79e240: add             x25, x25, #0xf
    //     0x79e244: str             w0, [x25]
    //     0x79e248: tbz             w0, #0, #0x79e264
    //     0x79e24c: ldurb           w16, [x1, #-1]
    //     0x79e250: ldurb           w17, [x0, #-1]
    //     0x79e254: and             x16, x17, x16, lsr #2
    //     0x79e258: tst             x16, HEAP, lsr #32
    //     0x79e25c: b.eq            #0x79e264
    //     0x79e260: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e264: ldur            x1, [fp, #-8]
    // 0x79e268: r0 = 524
    //     0x79e268: mov             x0, #0x20c
    // 0x79e26c: add             x2, x1, w0, sxtw #1
    // 0x79e270: r16 = "faultMainsElectricityInputUnderfrequency"
    //     0x79e270: add             x16, PP, #0x17, lsl #12  ; [pp+0x17518] "faultMainsElectricityInputUnderfrequency"
    //     0x79e274: ldr             x16, [x16, #0x518]
    // 0x79e278: StoreField: r2->field_f = r16
    //     0x79e278: stur            w16, [x2, #0xf]
    // 0x79e27c: r1 = 1
    //     0x79e27c: mov             x1, #1
    // 0x79e280: r0 = AllocateContext()
    //     0x79e280: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e284: mov             x1, x0
    // 0x79e288: r0 = "Unterfrequenzfehler Netzeingang"
    //     0x79e288: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ef0] "Unterfrequenzfehler Netzeingang"
    //     0x79e28c: ldr             x0, [x0, #0xef0]
    // 0x79e290: StoreField: r1->field_f = r0
    //     0x79e290: stur            w0, [x1, #0xf]
    // 0x79e294: mov             x2, x1
    // 0x79e298: r1 = Function '<anonymous closure>': static.
    //     0x79e298: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e29c: ldr             x1, [x1, #0xdf0]
    // 0x79e2a0: r0 = AllocateClosure()
    //     0x79e2a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e2a4: ldur            x1, [fp, #-8]
    // 0x79e2a8: r2 = 526
    //     0x79e2a8: mov             x2, #0x20e
    // 0x79e2ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e2ac: add             x25, x1, w2, sxtw #1
    //     0x79e2b0: add             x25, x25, #0xf
    //     0x79e2b4: str             w0, [x25]
    //     0x79e2b8: tbz             w0, #0, #0x79e2d4
    //     0x79e2bc: ldurb           w16, [x1, #-1]
    //     0x79e2c0: ldurb           w17, [x0, #-1]
    //     0x79e2c4: and             x16, x17, x16, lsr #2
    //     0x79e2c8: tst             x16, HEAP, lsr #32
    //     0x79e2cc: b.eq            #0x79e2d4
    //     0x79e2d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e2d4: ldur            x1, [fp, #-8]
    // 0x79e2d8: r0 = 528
    //     0x79e2d8: mov             x0, #0x210
    // 0x79e2dc: add             x2, x1, w0, sxtw #1
    // 0x79e2e0: r16 = "faultMainsElectricityInputUndervoltage"
    //     0x79e2e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17528] "faultMainsElectricityInputUndervoltage"
    //     0x79e2e4: ldr             x16, [x16, #0x528]
    // 0x79e2e8: StoreField: r2->field_f = r16
    //     0x79e2e8: stur            w16, [x2, #0xf]
    // 0x79e2ec: r1 = 1
    //     0x79e2ec: mov             x1, #1
    // 0x79e2f0: r0 = AllocateContext()
    //     0x79e2f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e2f4: mov             x1, x0
    // 0x79e2f8: r0 = "Unterspannungsfehler Netzeingang"
    //     0x79e2f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ef8] "Unterspannungsfehler Netzeingang"
    //     0x79e2fc: ldr             x0, [x0, #0xef8]
    // 0x79e300: StoreField: r1->field_f = r0
    //     0x79e300: stur            w0, [x1, #0xf]
    // 0x79e304: mov             x2, x1
    // 0x79e308: r1 = Function '<anonymous closure>': static.
    //     0x79e308: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e30c: ldr             x1, [x1, #0xdf0]
    // 0x79e310: r0 = AllocateClosure()
    //     0x79e310: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e314: ldur            x1, [fp, #-8]
    // 0x79e318: r2 = 530
    //     0x79e318: mov             x2, #0x212
    // 0x79e31c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e31c: add             x25, x1, w2, sxtw #1
    //     0x79e320: add             x25, x25, #0xf
    //     0x79e324: str             w0, [x25]
    //     0x79e328: tbz             w0, #0, #0x79e344
    //     0x79e32c: ldurb           w16, [x1, #-1]
    //     0x79e330: ldurb           w17, [x0, #-1]
    //     0x79e334: and             x16, x17, x16, lsr #2
    //     0x79e338: tst             x16, HEAP, lsr #32
    //     0x79e33c: b.eq            #0x79e344
    //     0x79e340: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e344: ldur            x1, [fp, #-8]
    // 0x79e348: r0 = 532
    //     0x79e348: mov             x0, #0x214
    // 0x79e34c: add             x2, x1, w0, sxtw #1
    // 0x79e350: r16 = "faultParallelOperationFailure"
    //     0x79e350: add             x16, PP, #0x17, lsl #12  ; [pp+0x17538] "faultParallelOperationFailure"
    //     0x79e354: ldr             x16, [x16, #0x538]
    // 0x79e358: StoreField: r2->field_f = r16
    //     0x79e358: stur            w16, [x2, #0xf]
    // 0x79e35c: r1 = 1
    //     0x79e35c: mov             x1, #1
    // 0x79e360: r0 = AllocateContext()
    //     0x79e360: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e364: mov             x1, x0
    // 0x79e368: r0 = "Ausfall Parallelbetrieb"
    //     0x79e368: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f00] "Ausfall Parallelbetrieb"
    //     0x79e36c: ldr             x0, [x0, #0xf00]
    // 0x79e370: StoreField: r1->field_f = r0
    //     0x79e370: stur            w0, [x1, #0xf]
    // 0x79e374: mov             x2, x1
    // 0x79e378: r1 = Function '<anonymous closure>': static.
    //     0x79e378: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e37c: ldr             x1, [x1, #0xdf0]
    // 0x79e380: r0 = AllocateClosure()
    //     0x79e380: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e384: ldur            x1, [fp, #-8]
    // 0x79e388: r2 = 534
    //     0x79e388: mov             x2, #0x216
    // 0x79e38c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e38c: add             x25, x1, w2, sxtw #1
    //     0x79e390: add             x25, x25, #0xf
    //     0x79e394: str             w0, [x25]
    //     0x79e398: tbz             w0, #0, #0x79e3b4
    //     0x79e39c: ldurb           w16, [x1, #-1]
    //     0x79e3a0: ldurb           w17, [x0, #-1]
    //     0x79e3a4: and             x16, x17, x16, lsr #2
    //     0x79e3a8: tst             x16, HEAP, lsr #32
    //     0x79e3ac: b.eq            #0x79e3b4
    //     0x79e3b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e3b4: ldur            x1, [fp, #-8]
    // 0x79e3b8: r0 = 536
    //     0x79e3b8: mov             x0, #0x218
    // 0x79e3bc: add             x2, x1, w0, sxtw #1
    // 0x79e3c0: r16 = "faultPowerSupplyBypassOvercurrent"
    //     0x79e3c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17548] "faultPowerSupplyBypassOvercurrent"
    //     0x79e3c4: ldr             x16, [x16, #0x548]
    // 0x79e3c8: StoreField: r2->field_f = r16
    //     0x79e3c8: stur            w16, [x2, #0xf]
    // 0x79e3cc: r1 = 1
    //     0x79e3cc: mov             x1, #1
    // 0x79e3d0: r0 = AllocateContext()
    //     0x79e3d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e3d4: mov             x1, x0
    // 0x79e3d8: r0 = "Überstromfehler Netzüberbrückung"
    //     0x79e3d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f08] "Überstromfehler Netzüberbrückung"
    //     0x79e3dc: ldr             x0, [x0, #0xf08]
    // 0x79e3e0: StoreField: r1->field_f = r0
    //     0x79e3e0: stur            w0, [x1, #0xf]
    // 0x79e3e4: mov             x2, x1
    // 0x79e3e8: r1 = Function '<anonymous closure>': static.
    //     0x79e3e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e3ec: ldr             x1, [x1, #0xdf0]
    // 0x79e3f0: r0 = AllocateClosure()
    //     0x79e3f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e3f4: ldur            x1, [fp, #-8]
    // 0x79e3f8: r2 = 538
    //     0x79e3f8: mov             x2, #0x21a
    // 0x79e3fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e3fc: add             x25, x1, w2, sxtw #1
    //     0x79e400: add             x25, x25, #0xf
    //     0x79e404: str             w0, [x25]
    //     0x79e408: tbz             w0, #0, #0x79e424
    //     0x79e40c: ldurb           w16, [x1, #-1]
    //     0x79e410: ldurb           w17, [x0, #-1]
    //     0x79e414: and             x16, x17, x16, lsr #2
    //     0x79e418: tst             x16, HEAP, lsr #32
    //     0x79e41c: b.eq            #0x79e424
    //     0x79e420: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e424: ldur            x1, [fp, #-8]
    // 0x79e428: r0 = 540
    //     0x79e428: mov             x0, #0x21c
    // 0x79e42c: add             x2, x1, w0, sxtw #1
    // 0x79e430: r16 = "faultPowerSupplyLowTemperature"
    //     0x79e430: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] "faultPowerSupplyLowTemperature"
    //     0x79e434: ldr             x16, [x16, #0x558]
    // 0x79e438: StoreField: r2->field_f = r16
    //     0x79e438: stur            w16, [x2, #0xf]
    // 0x79e43c: r1 = 1
    //     0x79e43c: mov             x1, #1
    // 0x79e440: r0 = AllocateContext()
    //     0x79e440: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e444: mov             x1, x0
    // 0x79e448: r0 = "Niedertemperaturfehler Netzteil"
    //     0x79e448: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f10] "Niedertemperaturfehler Netzteil"
    //     0x79e44c: ldr             x0, [x0, #0xf10]
    // 0x79e450: StoreField: r1->field_f = r0
    //     0x79e450: stur            w0, [x1, #0xf]
    // 0x79e454: mov             x2, x1
    // 0x79e458: r1 = Function '<anonymous closure>': static.
    //     0x79e458: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e45c: ldr             x1, [x1, #0xdf0]
    // 0x79e460: r0 = AllocateClosure()
    //     0x79e460: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e464: ldur            x1, [fp, #-8]
    // 0x79e468: r2 = 542
    //     0x79e468: mov             x2, #0x21e
    // 0x79e46c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e46c: add             x25, x1, w2, sxtw #1
    //     0x79e470: add             x25, x25, #0xf
    //     0x79e474: str             w0, [x25]
    //     0x79e478: tbz             w0, #0, #0x79e494
    //     0x79e47c: ldurb           w16, [x1, #-1]
    //     0x79e480: ldurb           w17, [x0, #-1]
    //     0x79e484: and             x16, x17, x16, lsr #2
    //     0x79e488: tst             x16, HEAP, lsr #32
    //     0x79e48c: b.eq            #0x79e494
    //     0x79e490: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e494: ldur            x1, [fp, #-8]
    // 0x79e498: r0 = 544
    //     0x79e498: mov             x0, #0x220
    // 0x79e49c: add             x2, x1, w0, sxtw #1
    // 0x79e4a0: r16 = "faultPowerSupplyOverpower"
    //     0x79e4a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17568] "faultPowerSupplyOverpower"
    //     0x79e4a4: ldr             x16, [x16, #0x568]
    // 0x79e4a8: StoreField: r2->field_f = r16
    //     0x79e4a8: stur            w16, [x2, #0xf]
    // 0x79e4ac: r1 = 1
    //     0x79e4ac: mov             x1, #1
    // 0x79e4b0: r0 = AllocateContext()
    //     0x79e4b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e4b4: mov             x1, x0
    // 0x79e4b8: r0 = "Überleistung Netzteil"
    //     0x79e4b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f18] "Überleistung Netzteil"
    //     0x79e4bc: ldr             x0, [x0, #0xf18]
    // 0x79e4c0: StoreField: r1->field_f = r0
    //     0x79e4c0: stur            w0, [x1, #0xf]
    // 0x79e4c4: mov             x2, x1
    // 0x79e4c8: r1 = Function '<anonymous closure>': static.
    //     0x79e4c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e4cc: ldr             x1, [x1, #0xdf0]
    // 0x79e4d0: r0 = AllocateClosure()
    //     0x79e4d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e4d4: ldur            x1, [fp, #-8]
    // 0x79e4d8: r2 = 546
    //     0x79e4d8: mov             x2, #0x222
    // 0x79e4dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e4dc: add             x25, x1, w2, sxtw #1
    //     0x79e4e0: add             x25, x25, #0xf
    //     0x79e4e4: str             w0, [x25]
    //     0x79e4e8: tbz             w0, #0, #0x79e504
    //     0x79e4ec: ldurb           w16, [x1, #-1]
    //     0x79e4f0: ldurb           w17, [x0, #-1]
    //     0x79e4f4: and             x16, x17, x16, lsr #2
    //     0x79e4f8: tst             x16, HEAP, lsr #32
    //     0x79e4fc: b.eq            #0x79e504
    //     0x79e500: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e504: ldur            x1, [fp, #-8]
    // 0x79e508: r0 = 548
    //     0x79e508: mov             x0, #0x224
    // 0x79e50c: add             x2, x1, w0, sxtw #1
    // 0x79e510: r16 = "faultPowerSupplyShortCircuit"
    //     0x79e510: add             x16, PP, #0x17, lsl #12  ; [pp+0x17578] "faultPowerSupplyShortCircuit"
    //     0x79e514: ldr             x16, [x16, #0x578]
    // 0x79e518: StoreField: r2->field_f = r16
    //     0x79e518: stur            w16, [x2, #0xf]
    // 0x79e51c: r1 = 1
    //     0x79e51c: mov             x1, #1
    // 0x79e520: r0 = AllocateContext()
    //     0x79e520: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e524: mov             x1, x0
    // 0x79e528: r0 = "Kurzschluss Netzteil"
    //     0x79e528: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f20] "Kurzschluss Netzteil"
    //     0x79e52c: ldr             x0, [x0, #0xf20]
    // 0x79e530: StoreField: r1->field_f = r0
    //     0x79e530: stur            w0, [x1, #0xf]
    // 0x79e534: mov             x2, x1
    // 0x79e538: r1 = Function '<anonymous closure>': static.
    //     0x79e538: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e53c: ldr             x1, [x1, #0xdf0]
    // 0x79e540: r0 = AllocateClosure()
    //     0x79e540: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e544: ldur            x1, [fp, #-8]
    // 0x79e548: r2 = 550
    //     0x79e548: mov             x2, #0x226
    // 0x79e54c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e54c: add             x25, x1, w2, sxtw #1
    //     0x79e550: add             x25, x25, #0xf
    //     0x79e554: str             w0, [x25]
    //     0x79e558: tbz             w0, #0, #0x79e574
    //     0x79e55c: ldurb           w16, [x1, #-1]
    //     0x79e560: ldurb           w17, [x0, #-1]
    //     0x79e564: and             x16, x17, x16, lsr #2
    //     0x79e568: tst             x16, HEAP, lsr #32
    //     0x79e56c: b.eq            #0x79e574
    //     0x79e570: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e574: ldur            x1, [fp, #-8]
    // 0x79e578: r0 = 552
    //     0x79e578: mov             x0, #0x228
    // 0x79e57c: add             x2, x1, w0, sxtw #1
    // 0x79e580: r16 = "feedback"
    //     0x79e580: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a00] "feedback"
    //     0x79e584: ldr             x16, [x16, #0xa00]
    // 0x79e588: StoreField: r2->field_f = r16
    //     0x79e588: stur            w16, [x2, #0xf]
    // 0x79e58c: r1 = 1
    //     0x79e58c: mov             x1, #1
    // 0x79e590: r0 = AllocateContext()
    //     0x79e590: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e594: mov             x1, x0
    // 0x79e598: r0 = "Feedback"
    //     0x79e598: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] "Feedback"
    //     0x79e59c: ldr             x0, [x0, #0x9f8]
    // 0x79e5a0: StoreField: r1->field_f = r0
    //     0x79e5a0: stur            w0, [x1, #0xf]
    // 0x79e5a4: mov             x2, x1
    // 0x79e5a8: r1 = Function '<anonymous closure>': static.
    //     0x79e5a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e5ac: ldr             x1, [x1, #0xdf0]
    // 0x79e5b0: r0 = AllocateClosure()
    //     0x79e5b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e5b4: ldur            x1, [fp, #-8]
    // 0x79e5b8: r2 = 554
    //     0x79e5b8: mov             x2, #0x22a
    // 0x79e5bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e5bc: add             x25, x1, w2, sxtw #1
    //     0x79e5c0: add             x25, x25, #0xf
    //     0x79e5c4: str             w0, [x25]
    //     0x79e5c8: tbz             w0, #0, #0x79e5e4
    //     0x79e5cc: ldurb           w16, [x1, #-1]
    //     0x79e5d0: ldurb           w17, [x0, #-1]
    //     0x79e5d4: and             x16, x17, x16, lsr #2
    //     0x79e5d8: tst             x16, HEAP, lsr #32
    //     0x79e5dc: b.eq            #0x79e5e4
    //     0x79e5e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e5e4: ldur            x1, [fp, #-8]
    // 0x79e5e8: r0 = 556
    //     0x79e5e8: mov             x0, #0x22c
    // 0x79e5ec: add             x2, x1, w0, sxtw #1
    // 0x79e5f0: r16 = "firmware"
    //     0x79e5f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17590] "firmware"
    //     0x79e5f4: ldr             x16, [x16, #0x590]
    // 0x79e5f8: StoreField: r2->field_f = r16
    //     0x79e5f8: stur            w16, [x2, #0xf]
    // 0x79e5fc: r1 = 1
    //     0x79e5fc: mov             x1, #1
    // 0x79e600: r0 = AllocateContext()
    //     0x79e600: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e604: mov             x1, x0
    // 0x79e608: r0 = "Firmware"
    //     0x79e608: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d80] "Firmware"
    //     0x79e60c: ldr             x0, [x0, #0xd80]
    // 0x79e610: StoreField: r1->field_f = r0
    //     0x79e610: stur            w0, [x1, #0xf]
    // 0x79e614: mov             x2, x1
    // 0x79e618: r1 = Function '<anonymous closure>': static.
    //     0x79e618: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e61c: ldr             x1, [x1, #0xdf0]
    // 0x79e620: r0 = AllocateClosure()
    //     0x79e620: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e624: ldur            x1, [fp, #-8]
    // 0x79e628: r2 = 558
    //     0x79e628: mov             x2, #0x22e
    // 0x79e62c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e62c: add             x25, x1, w2, sxtw #1
    //     0x79e630: add             x25, x25, #0xf
    //     0x79e634: str             w0, [x25]
    //     0x79e638: tbz             w0, #0, #0x79e654
    //     0x79e63c: ldurb           w16, [x1, #-1]
    //     0x79e640: ldurb           w17, [x0, #-1]
    //     0x79e644: and             x16, x17, x16, lsr #2
    //     0x79e648: tst             x16, HEAP, lsr #32
    //     0x79e64c: b.eq            #0x79e654
    //     0x79e650: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e654: ldur            x1, [fp, #-8]
    // 0x79e658: r0 = 560
    //     0x79e658: mov             x0, #0x230
    // 0x79e65c: add             x2, x1, w0, sxtw #1
    // 0x79e660: r16 = "flowing"
    //     0x79e660: add             x16, PP, #0x17, lsl #12  ; [pp+0x175a0] "flowing"
    //     0x79e664: ldr             x16, [x16, #0x5a0]
    // 0x79e668: StoreField: r2->field_f = r16
    //     0x79e668: stur            w16, [x2, #0xf]
    // 0x79e66c: r1 = 1
    //     0x79e66c: mov             x1, #1
    // 0x79e670: r0 = AllocateContext()
    //     0x79e670: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e674: mov             x1, x0
    // 0x79e678: r0 = "Glitzernd"
    //     0x79e678: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f28] "Glitzernd"
    //     0x79e67c: ldr             x0, [x0, #0xf28]
    // 0x79e680: StoreField: r1->field_f = r0
    //     0x79e680: stur            w0, [x1, #0xf]
    // 0x79e684: mov             x2, x1
    // 0x79e688: r1 = Function '<anonymous closure>': static.
    //     0x79e688: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e68c: ldr             x1, [x1, #0xdf0]
    // 0x79e690: r0 = AllocateClosure()
    //     0x79e690: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e694: ldur            x1, [fp, #-8]
    // 0x79e698: r2 = 562
    //     0x79e698: mov             x2, #0x232
    // 0x79e69c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e69c: add             x25, x1, w2, sxtw #1
    //     0x79e6a0: add             x25, x25, #0xf
    //     0x79e6a4: str             w0, [x25]
    //     0x79e6a8: tbz             w0, #0, #0x79e6c4
    //     0x79e6ac: ldurb           w16, [x1, #-1]
    //     0x79e6b0: ldurb           w17, [x0, #-1]
    //     0x79e6b4: and             x16, x17, x16, lsr #2
    //     0x79e6b8: tst             x16, HEAP, lsr #32
    //     0x79e6bc: b.eq            #0x79e6c4
    //     0x79e6c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e6c4: ldur            x1, [fp, #-8]
    // 0x79e6c8: r0 = 564
    //     0x79e6c8: mov             x0, #0x234
    // 0x79e6cc: add             x2, x1, w0, sxtw #1
    // 0x79e6d0: r16 = "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x79e6d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x175b0] "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x79e6d4: ldr             x16, [x16, #0x5b0]
    // 0x79e6d8: StoreField: r2->field_f = r16
    //     0x79e6d8: stur            w16, [x2, #0xf]
    // 0x79e6dc: r1 = 1
    //     0x79e6dc: mov             x1, #1
    // 0x79e6e0: r0 = AllocateContext()
    //     0x79e6e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e6e4: mov             x1, x0
    // 0x79e6e8: r0 = "Für eine bessere Erfahrung sagen Sie uns bitte, wo Sie sind\?"
    //     0x79e6e8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f30] "Für eine bessere Erfahrung sagen Sie uns bitte, wo Sie sind\?"
    //     0x79e6ec: ldr             x0, [x0, #0xf30]
    // 0x79e6f0: StoreField: r1->field_f = r0
    //     0x79e6f0: stur            w0, [x1, #0xf]
    // 0x79e6f4: mov             x2, x1
    // 0x79e6f8: r1 = Function '<anonymous closure>': static.
    //     0x79e6f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e6fc: ldr             x1, [x1, #0xdf0]
    // 0x79e700: r0 = AllocateClosure()
    //     0x79e700: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e704: ldur            x1, [fp, #-8]
    // 0x79e708: r2 = 566
    //     0x79e708: mov             x2, #0x236
    // 0x79e70c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e70c: add             x25, x1, w2, sxtw #1
    //     0x79e710: add             x25, x25, #0xf
    //     0x79e714: str             w0, [x25]
    //     0x79e718: tbz             w0, #0, #0x79e734
    //     0x79e71c: ldurb           w16, [x1, #-1]
    //     0x79e720: ldurb           w17, [x0, #-1]
    //     0x79e724: and             x16, x17, x16, lsr #2
    //     0x79e728: tst             x16, HEAP, lsr #32
    //     0x79e72c: b.eq            #0x79e734
    //     0x79e730: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e734: ldur            x1, [fp, #-8]
    // 0x79e738: r0 = 568
    //     0x79e738: mov             x0, #0x238
    // 0x79e73c: add             x2, x1, w0, sxtw #1
    // 0x79e740: r16 = "forbidOuputPleaseTryLater"
    //     0x79e740: add             x16, PP, #0x17, lsl #12  ; [pp+0x175c0] "forbidOuputPleaseTryLater"
    //     0x79e744: ldr             x16, [x16, #0x5c0]
    // 0x79e748: StoreField: r2->field_f = r16
    //     0x79e748: stur            w16, [x2, #0xf]
    // 0x79e74c: r1 = 1
    //     0x79e74c: mov             x1, #1
    // 0x79e750: r0 = AllocateContext()
    //     0x79e750: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e754: mov             x1, x0
    // 0x79e758: r0 = "Das gesamte Gerät befindet sich im Zustand der verbotenen Entladung, bitte laden Sie es auf oder beheben Sie Probleme vor dem Gebrauch."
    //     0x79e758: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f38] "Das gesamte Gerät befindet sich im Zustand der verbotenen Entladung, bitte laden Sie es auf oder beheben Sie Probleme vor dem Gebrauch."
    //     0x79e75c: ldr             x0, [x0, #0xf38]
    // 0x79e760: StoreField: r1->field_f = r0
    //     0x79e760: stur            w0, [x1, #0xf]
    // 0x79e764: mov             x2, x1
    // 0x79e768: r1 = Function '<anonymous closure>': static.
    //     0x79e768: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e76c: ldr             x1, [x1, #0xdf0]
    // 0x79e770: r0 = AllocateClosure()
    //     0x79e770: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e774: ldur            x1, [fp, #-8]
    // 0x79e778: r2 = 570
    //     0x79e778: mov             x2, #0x23a
    // 0x79e77c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e77c: add             x25, x1, w2, sxtw #1
    //     0x79e780: add             x25, x25, #0xf
    //     0x79e784: str             w0, [x25]
    //     0x79e788: tbz             w0, #0, #0x79e7a4
    //     0x79e78c: ldurb           w16, [x1, #-1]
    //     0x79e790: ldurb           w17, [x0, #-1]
    //     0x79e794: and             x16, x17, x16, lsr #2
    //     0x79e798: tst             x16, HEAP, lsr #32
    //     0x79e79c: b.eq            #0x79e7a4
    //     0x79e7a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e7a4: ldur            x1, [fp, #-8]
    // 0x79e7a8: r0 = 572
    //     0x79e7a8: mov             x0, #0x23c
    // 0x79e7ac: add             x2, x1, w0, sxtw #1
    // 0x79e7b0: r16 = "general"
    //     0x79e7b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x175d0] "general"
    //     0x79e7b4: ldr             x16, [x16, #0x5d0]
    // 0x79e7b8: StoreField: r2->field_f = r16
    //     0x79e7b8: stur            w16, [x2, #0xf]
    // 0x79e7bc: r1 = 1
    //     0x79e7bc: mov             x1, #1
    // 0x79e7c0: r0 = AllocateContext()
    //     0x79e7c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e7c4: mov             x1, x0
    // 0x79e7c8: r0 = "Allgemein"
    //     0x79e7c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f40] "Allgemein"
    //     0x79e7cc: ldr             x0, [x0, #0xf40]
    // 0x79e7d0: StoreField: r1->field_f = r0
    //     0x79e7d0: stur            w0, [x1, #0xf]
    // 0x79e7d4: mov             x2, x1
    // 0x79e7d8: r1 = Function '<anonymous closure>': static.
    //     0x79e7d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e7dc: ldr             x1, [x1, #0xdf0]
    // 0x79e7e0: r0 = AllocateClosure()
    //     0x79e7e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e7e4: ldur            x1, [fp, #-8]
    // 0x79e7e8: r2 = 574
    //     0x79e7e8: mov             x2, #0x23e
    // 0x79e7ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e7ec: add             x25, x1, w2, sxtw #1
    //     0x79e7f0: add             x25, x25, #0xf
    //     0x79e7f4: str             w0, [x25]
    //     0x79e7f8: tbz             w0, #0, #0x79e814
    //     0x79e7fc: ldurb           w16, [x1, #-1]
    //     0x79e800: ldurb           w17, [x0, #-1]
    //     0x79e804: and             x16, x17, x16, lsr #2
    //     0x79e808: tst             x16, HEAP, lsr #32
    //     0x79e80c: b.eq            #0x79e814
    //     0x79e810: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e814: ldur            x1, [fp, #-8]
    // 0x79e818: r0 = 576
    //     0x79e818: mov             x0, #0x240
    // 0x79e81c: add             x2, x1, w0, sxtw #1
    // 0x79e820: r16 = "getCaptchaFailed"
    //     0x79e820: add             x16, PP, #0x17, lsl #12  ; [pp+0x175e0] "getCaptchaFailed"
    //     0x79e824: ldr             x16, [x16, #0x5e0]
    // 0x79e828: StoreField: r2->field_f = r16
    //     0x79e828: stur            w16, [x2, #0xf]
    // 0x79e82c: r1 = 1
    //     0x79e82c: mov             x1, #1
    // 0x79e830: r0 = AllocateContext()
    //     0x79e830: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e834: mov             x1, x0
    // 0x79e838: r0 = "Captcha abrufen fehlgeschlagen"
    //     0x79e838: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f48] "Captcha abrufen fehlgeschlagen"
    //     0x79e83c: ldr             x0, [x0, #0xf48]
    // 0x79e840: StoreField: r1->field_f = r0
    //     0x79e840: stur            w0, [x1, #0xf]
    // 0x79e844: mov             x2, x1
    // 0x79e848: r1 = Function '<anonymous closure>': static.
    //     0x79e848: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e84c: ldr             x1, [x1, #0xdf0]
    // 0x79e850: r0 = AllocateClosure()
    //     0x79e850: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e854: ldur            x1, [fp, #-8]
    // 0x79e858: r2 = 578
    //     0x79e858: mov             x2, #0x242
    // 0x79e85c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e85c: add             x25, x1, w2, sxtw #1
    //     0x79e860: add             x25, x25, #0xf
    //     0x79e864: str             w0, [x25]
    //     0x79e868: tbz             w0, #0, #0x79e884
    //     0x79e86c: ldurb           w16, [x1, #-1]
    //     0x79e870: ldurb           w17, [x0, #-1]
    //     0x79e874: and             x16, x17, x16, lsr #2
    //     0x79e878: tst             x16, HEAP, lsr #32
    //     0x79e87c: b.eq            #0x79e884
    //     0x79e880: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e884: ldur            x1, [fp, #-8]
    // 0x79e888: r0 = 580
    //     0x79e888: mov             x0, #0x244
    // 0x79e88c: add             x2, x1, w0, sxtw #1
    // 0x79e890: r16 = "getVerificationCode"
    //     0x79e890: add             x16, PP, #0x12, lsl #12  ; [pp+0x12760] "getVerificationCode"
    //     0x79e894: ldr             x16, [x16, #0x760]
    // 0x79e898: StoreField: r2->field_f = r16
    //     0x79e898: stur            w16, [x2, #0xf]
    // 0x79e89c: r1 = 1
    //     0x79e89c: mov             x1, #1
    // 0x79e8a0: r0 = AllocateContext()
    //     0x79e8a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e8a4: mov             x1, x0
    // 0x79e8a8: r0 = "Verifizierungscode anfordern"
    //     0x79e8a8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f50] "Verifizierungscode anfordern"
    //     0x79e8ac: ldr             x0, [x0, #0xf50]
    // 0x79e8b0: StoreField: r1->field_f = r0
    //     0x79e8b0: stur            w0, [x1, #0xf]
    // 0x79e8b4: mov             x2, x1
    // 0x79e8b8: r1 = Function '<anonymous closure>': static.
    //     0x79e8b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e8bc: ldr             x1, [x1, #0xdf0]
    // 0x79e8c0: r0 = AllocateClosure()
    //     0x79e8c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e8c4: ldur            x1, [fp, #-8]
    // 0x79e8c8: r2 = 582
    //     0x79e8c8: mov             x2, #0x246
    // 0x79e8cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e8cc: add             x25, x1, w2, sxtw #1
    //     0x79e8d0: add             x25, x25, #0xf
    //     0x79e8d4: str             w0, [x25]
    //     0x79e8d8: tbz             w0, #0, #0x79e8f4
    //     0x79e8dc: ldurb           w16, [x1, #-1]
    //     0x79e8e0: ldurb           w17, [x0, #-1]
    //     0x79e8e4: and             x16, x17, x16, lsr #2
    //     0x79e8e8: tst             x16, HEAP, lsr #32
    //     0x79e8ec: b.eq            #0x79e8f4
    //     0x79e8f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e8f4: ldur            x1, [fp, #-8]
    // 0x79e8f8: r0 = 584
    //     0x79e8f8: mov             x0, #0x248
    // 0x79e8fc: add             x2, x1, w0, sxtw #1
    // 0x79e900: r16 = "grantPermissionToInstallApplication"
    //     0x79e900: add             x16, PP, #0x17, lsl #12  ; [pp+0x175f8] "grantPermissionToInstallApplication"
    //     0x79e904: ldr             x16, [x16, #0x5f8]
    // 0x79e908: StoreField: r2->field_f = r16
    //     0x79e908: stur            w16, [x2, #0xf]
    // 0x79e90c: r1 = 1
    //     0x79e90c: mov             x1, #1
    // 0x79e910: r0 = AllocateContext()
    //     0x79e910: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e914: mov             x1, x0
    // 0x79e918: r0 = "Bitte erteilen Sie die Berechtigung zur Installation der Anwendung"
    //     0x79e918: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f58] "Bitte erteilen Sie die Berechtigung zur Installation der Anwendung"
    //     0x79e91c: ldr             x0, [x0, #0xf58]
    // 0x79e920: StoreField: r1->field_f = r0
    //     0x79e920: stur            w0, [x1, #0xf]
    // 0x79e924: mov             x2, x1
    // 0x79e928: r1 = Function '<anonymous closure>': static.
    //     0x79e928: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e92c: ldr             x1, [x1, #0xdf0]
    // 0x79e930: r0 = AllocateClosure()
    //     0x79e930: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e934: ldur            x1, [fp, #-8]
    // 0x79e938: r2 = 586
    //     0x79e938: mov             x2, #0x24a
    // 0x79e93c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e93c: add             x25, x1, w2, sxtw #1
    //     0x79e940: add             x25, x25, #0xf
    //     0x79e944: str             w0, [x25]
    //     0x79e948: tbz             w0, #0, #0x79e964
    //     0x79e94c: ldurb           w16, [x1, #-1]
    //     0x79e950: ldurb           w17, [x0, #-1]
    //     0x79e954: and             x16, x17, x16, lsr #2
    //     0x79e958: tst             x16, HEAP, lsr #32
    //     0x79e95c: b.eq            #0x79e964
    //     0x79e960: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e964: ldur            x1, [fp, #-8]
    // 0x79e968: r0 = 588
    //     0x79e968: mov             x0, #0x24c
    // 0x79e96c: add             x2, x1, w0, sxtw #1
    // 0x79e970: r16 = "helpCenter"
    //     0x79e970: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b80] "helpCenter"
    //     0x79e974: ldr             x16, [x16, #0xb80]
    // 0x79e978: StoreField: r2->field_f = r16
    //     0x79e978: stur            w16, [x2, #0xf]
    // 0x79e97c: r1 = 1
    //     0x79e97c: mov             x1, #1
    // 0x79e980: r0 = AllocateContext()
    //     0x79e980: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e984: mov             x1, x0
    // 0x79e988: r0 = "Hilfe-Center"
    //     0x79e988: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f60] "Hilfe-Center"
    //     0x79e98c: ldr             x0, [x0, #0xf60]
    // 0x79e990: StoreField: r1->field_f = r0
    //     0x79e990: stur            w0, [x1, #0xf]
    // 0x79e994: mov             x2, x1
    // 0x79e998: r1 = Function '<anonymous closure>': static.
    //     0x79e998: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79e99c: ldr             x1, [x1, #0xdf0]
    // 0x79e9a0: r0 = AllocateClosure()
    //     0x79e9a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79e9a4: ldur            x1, [fp, #-8]
    // 0x79e9a8: r2 = 590
    //     0x79e9a8: mov             x2, #0x24e
    // 0x79e9ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79e9ac: add             x25, x1, w2, sxtw #1
    //     0x79e9b0: add             x25, x25, #0xf
    //     0x79e9b4: str             w0, [x25]
    //     0x79e9b8: tbz             w0, #0, #0x79e9d4
    //     0x79e9bc: ldurb           w16, [x1, #-1]
    //     0x79e9c0: ldurb           w17, [x0, #-1]
    //     0x79e9c4: and             x16, x17, x16, lsr #2
    //     0x79e9c8: tst             x16, HEAP, lsr #32
    //     0x79e9cc: b.eq            #0x79e9d4
    //     0x79e9d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79e9d4: ldur            x1, [fp, #-8]
    // 0x79e9d8: r0 = 592
    //     0x79e9d8: mov             x0, #0x250
    // 0x79e9dc: add             x2, x1, w0, sxtw #1
    // 0x79e9e0: r16 = "highBrightness"
    //     0x79e9e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17610] "highBrightness"
    //     0x79e9e4: ldr             x16, [x16, #0x610]
    // 0x79e9e8: StoreField: r2->field_f = r16
    //     0x79e9e8: stur            w16, [x2, #0xf]
    // 0x79e9ec: r1 = 1
    //     0x79e9ec: mov             x1, #1
    // 0x79e9f0: r0 = AllocateContext()
    //     0x79e9f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79e9f4: mov             x1, x0
    // 0x79e9f8: r0 = "Hohe Helligkeit"
    //     0x79e9f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f68] "Hohe Helligkeit"
    //     0x79e9fc: ldr             x0, [x0, #0xf68]
    // 0x79ea00: StoreField: r1->field_f = r0
    //     0x79ea00: stur            w0, [x1, #0xf]
    // 0x79ea04: mov             x2, x1
    // 0x79ea08: r1 = Function '<anonymous closure>': static.
    //     0x79ea08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ea0c: ldr             x1, [x1, #0xdf0]
    // 0x79ea10: r0 = AllocateClosure()
    //     0x79ea10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ea14: ldur            x1, [fp, #-8]
    // 0x79ea18: r2 = 594
    //     0x79ea18: mov             x2, #0x252
    // 0x79ea1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ea1c: add             x25, x1, w2, sxtw #1
    //     0x79ea20: add             x25, x25, #0xf
    //     0x79ea24: str             w0, [x25]
    //     0x79ea28: tbz             w0, #0, #0x79ea44
    //     0x79ea2c: ldurb           w16, [x1, #-1]
    //     0x79ea30: ldurb           w17, [x0, #-1]
    //     0x79ea34: and             x16, x17, x16, lsr #2
    //     0x79ea38: tst             x16, HEAP, lsr #32
    //     0x79ea3c: b.eq            #0x79ea44
    //     0x79ea40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ea44: ldur            x1, [fp, #-8]
    // 0x79ea48: r0 = 596
    //     0x79ea48: mov             x0, #0x254
    // 0x79ea4c: add             x2, x1, w0, sxtw #1
    // 0x79ea50: r16 = "hour"
    //     0x79ea50: add             x16, PP, #0x17, lsl #12  ; [pp+0x17620] "hour"
    //     0x79ea54: ldr             x16, [x16, #0x620]
    // 0x79ea58: StoreField: r2->field_f = r16
    //     0x79ea58: stur            w16, [x2, #0xf]
    // 0x79ea5c: r1 = 1
    //     0x79ea5c: mov             x1, #1
    // 0x79ea60: r0 = AllocateContext()
    //     0x79ea60: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ea64: mov             x1, x0
    // 0x79ea68: r0 = "Stunde"
    //     0x79ea68: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f70] "Stunde"
    //     0x79ea6c: ldr             x0, [x0, #0xf70]
    // 0x79ea70: StoreField: r1->field_f = r0
    //     0x79ea70: stur            w0, [x1, #0xf]
    // 0x79ea74: mov             x2, x1
    // 0x79ea78: r1 = Function '<anonymous closure>': static.
    //     0x79ea78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ea7c: ldr             x1, [x1, #0xdf0]
    // 0x79ea80: r0 = AllocateClosure()
    //     0x79ea80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ea84: ldur            x1, [fp, #-8]
    // 0x79ea88: r2 = 598
    //     0x79ea88: mov             x2, #0x256
    // 0x79ea8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ea8c: add             x25, x1, w2, sxtw #1
    //     0x79ea90: add             x25, x25, #0xf
    //     0x79ea94: str             w0, [x25]
    //     0x79ea98: tbz             w0, #0, #0x79eab4
    //     0x79ea9c: ldurb           w16, [x1, #-1]
    //     0x79eaa0: ldurb           w17, [x0, #-1]
    //     0x79eaa4: and             x16, x17, x16, lsr #2
    //     0x79eaa8: tst             x16, HEAP, lsr #32
    //     0x79eaac: b.eq            #0x79eab4
    //     0x79eab0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79eab4: ldur            x1, [fp, #-8]
    // 0x79eab8: r0 = 600
    //     0x79eab8: mov             x0, #0x258
    // 0x79eabc: add             x2, x1, w0, sxtw #1
    // 0x79eac0: r16 = "howDoIKnowHowLongProductCanBePowered"
    //     0x79eac0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bf8] "howDoIKnowHowLongProductCanBePowered"
    //     0x79eac4: ldr             x16, [x16, #0xbf8]
    // 0x79eac8: StoreField: r2->field_f = r16
    //     0x79eac8: stur            w16, [x2, #0xf]
    // 0x79eacc: r1 = 1
    //     0x79eacc: mov             x1, #1
    // 0x79ead0: r0 = AllocateContext()
    //     0x79ead0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ead4: mov             x1, x0
    // 0x79ead8: r0 = "Woher weiß ich, wie lange das Gerät mit Strom versorgt werden kann\?"
    //     0x79ead8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f78] "Woher weiß ich, wie lange das Gerät mit Strom versorgt werden kann\?"
    //     0x79eadc: ldr             x0, [x0, #0xf78]
    // 0x79eae0: StoreField: r1->field_f = r0
    //     0x79eae0: stur            w0, [x1, #0xf]
    // 0x79eae4: mov             x2, x1
    // 0x79eae8: r1 = Function '<anonymous closure>': static.
    //     0x79eae8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79eaec: ldr             x1, [x1, #0xdf0]
    // 0x79eaf0: r0 = AllocateClosure()
    //     0x79eaf0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79eaf4: ldur            x1, [fp, #-8]
    // 0x79eaf8: r2 = 602
    //     0x79eaf8: mov             x2, #0x25a
    // 0x79eafc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79eafc: add             x25, x1, w2, sxtw #1
    //     0x79eb00: add             x25, x25, #0xf
    //     0x79eb04: str             w0, [x25]
    //     0x79eb08: tbz             w0, #0, #0x79eb24
    //     0x79eb0c: ldurb           w16, [x1, #-1]
    //     0x79eb10: ldurb           w17, [x0, #-1]
    //     0x79eb14: and             x16, x17, x16, lsr #2
    //     0x79eb18: tst             x16, HEAP, lsr #32
    //     0x79eb1c: b.eq            #0x79eb24
    //     0x79eb20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79eb24: ldur            x1, [fp, #-8]
    // 0x79eb28: r0 = 604
    //     0x79eb28: mov             x0, #0x25c
    // 0x79eb2c: add             x2, x1, w0, sxtw #1
    // 0x79eb30: r16 = "howToCleanThisProduct"
    //     0x79eb30: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb8] "howToCleanThisProduct"
    //     0x79eb34: ldr             x16, [x16, #0xbb8]
    // 0x79eb38: StoreField: r2->field_f = r16
    //     0x79eb38: stur            w16, [x2, #0xf]
    // 0x79eb3c: r1 = 1
    //     0x79eb3c: mov             x1, #1
    // 0x79eb40: r0 = AllocateContext()
    //     0x79eb40: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79eb44: mov             x1, x0
    // 0x79eb48: r0 = "Wie wird dieses Produkt gereinigt\?"
    //     0x79eb48: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f80] "Wie wird dieses Produkt gereinigt\?"
    //     0x79eb4c: ldr             x0, [x0, #0xf80]
    // 0x79eb50: StoreField: r1->field_f = r0
    //     0x79eb50: stur            w0, [x1, #0xf]
    // 0x79eb54: mov             x2, x1
    // 0x79eb58: r1 = Function '<anonymous closure>': static.
    //     0x79eb58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79eb5c: ldr             x1, [x1, #0xdf0]
    // 0x79eb60: r0 = AllocateClosure()
    //     0x79eb60: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79eb64: ldur            x1, [fp, #-8]
    // 0x79eb68: r2 = 606
    //     0x79eb68: mov             x2, #0x25e
    // 0x79eb6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79eb6c: add             x25, x1, w2, sxtw #1
    //     0x79eb70: add             x25, x25, #0xf
    //     0x79eb74: str             w0, [x25]
    //     0x79eb78: tbz             w0, #0, #0x79eb94
    //     0x79eb7c: ldurb           w16, [x1, #-1]
    //     0x79eb80: ldurb           w17, [x0, #-1]
    //     0x79eb84: and             x16, x17, x16, lsr #2
    //     0x79eb88: tst             x16, HEAP, lsr #32
    //     0x79eb8c: b.eq            #0x79eb94
    //     0x79eb90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79eb94: ldur            x1, [fp, #-8]
    // 0x79eb98: r0 = 608
    //     0x79eb98: mov             x0, #0x260
    // 0x79eb9c: add             x2, x1, w0, sxtw #1
    // 0x79eba0: r16 = "howToJudgeWhetherProductIsCharing"
    //     0x79eba0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bd8] "howToJudgeWhetherProductIsCharing"
    //     0x79eba4: ldr             x16, [x16, #0xbd8]
    // 0x79eba8: StoreField: r2->field_f = r16
    //     0x79eba8: stur            w16, [x2, #0xf]
    // 0x79ebac: r1 = 1
    //     0x79ebac: mov             x1, #1
    // 0x79ebb0: r0 = AllocateContext()
    //     0x79ebb0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ebb4: mov             x1, x0
    // 0x79ebb8: r0 = "Wie kann man feststellen, ob das Produkt geladen wird\?"
    //     0x79ebb8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f88] "Wie kann man feststellen, ob das Produkt geladen wird\?"
    //     0x79ebbc: ldr             x0, [x0, #0xf88]
    // 0x79ebc0: StoreField: r1->field_f = r0
    //     0x79ebc0: stur            w0, [x1, #0xf]
    // 0x79ebc4: mov             x2, x1
    // 0x79ebc8: r1 = Function '<anonymous closure>': static.
    //     0x79ebc8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ebcc: ldr             x1, [x1, #0xdf0]
    // 0x79ebd0: r0 = AllocateClosure()
    //     0x79ebd0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ebd4: ldur            x1, [fp, #-8]
    // 0x79ebd8: r2 = 610
    //     0x79ebd8: mov             x2, #0x262
    // 0x79ebdc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ebdc: add             x25, x1, w2, sxtw #1
    //     0x79ebe0: add             x25, x25, #0xf
    //     0x79ebe4: str             w0, [x25]
    //     0x79ebe8: tbz             w0, #0, #0x79ec04
    //     0x79ebec: ldurb           w16, [x1, #-1]
    //     0x79ebf0: ldurb           w17, [x0, #-1]
    //     0x79ebf4: and             x16, x17, x16, lsr #2
    //     0x79ebf8: tst             x16, HEAP, lsr #32
    //     0x79ebfc: b.eq            #0x79ec04
    //     0x79ec00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ec04: ldur            x1, [fp, #-8]
    // 0x79ec08: r0 = 612
    //     0x79ec08: mov             x0, #0x264
    // 0x79ec0c: add             x2, x1, w0, sxtw #1
    // 0x79ec10: r16 = "howToStoreProduct"
    //     0x79ec10: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b98] "howToStoreProduct"
    //     0x79ec14: ldr             x16, [x16, #0xb98]
    // 0x79ec18: StoreField: r2->field_f = r16
    //     0x79ec18: stur            w16, [x2, #0xf]
    // 0x79ec1c: r1 = 1
    //     0x79ec1c: mov             x1, #1
    // 0x79ec20: r0 = AllocateContext()
    //     0x79ec20: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ec24: mov             x1, x0
    // 0x79ec28: r0 = "Wie wird das Produkt gelagert\?"
    //     0x79ec28: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f90] "Wie wird das Produkt gelagert\?"
    //     0x79ec2c: ldr             x0, [x0, #0xf90]
    // 0x79ec30: StoreField: r1->field_f = r0
    //     0x79ec30: stur            w0, [x1, #0xf]
    // 0x79ec34: mov             x2, x1
    // 0x79ec38: r1 = Function '<anonymous closure>': static.
    //     0x79ec38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ec3c: ldr             x1, [x1, #0xdf0]
    // 0x79ec40: r0 = AllocateClosure()
    //     0x79ec40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ec44: ldur            x1, [fp, #-8]
    // 0x79ec48: r2 = 614
    //     0x79ec48: mov             x2, #0x266
    // 0x79ec4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ec4c: add             x25, x1, w2, sxtw #1
    //     0x79ec50: add             x25, x25, #0xf
    //     0x79ec54: str             w0, [x25]
    //     0x79ec58: tbz             w0, #0, #0x79ec74
    //     0x79ec5c: ldurb           w16, [x1, #-1]
    //     0x79ec60: ldurb           w17, [x0, #-1]
    //     0x79ec64: and             x16, x17, x16, lsr #2
    //     0x79ec68: tst             x16, HEAP, lsr #32
    //     0x79ec6c: b.eq            #0x79ec74
    //     0x79ec70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ec74: ldur            x1, [fp, #-8]
    // 0x79ec78: r0 = 616
    //     0x79ec78: mov             x0, #0x268
    // 0x79ec7c: add             x2, x1, w0, sxtw #1
    // 0x79ec80: r16 = "imageLoadFailed"
    //     0x79ec80: add             x16, PP, #0x17, lsl #12  ; [pp+0x17650] "imageLoadFailed"
    //     0x79ec84: ldr             x16, [x16, #0x650]
    // 0x79ec88: StoreField: r2->field_f = r16
    //     0x79ec88: stur            w16, [x2, #0xf]
    // 0x79ec8c: r1 = 1
    //     0x79ec8c: mov             x1, #1
    // 0x79ec90: r0 = AllocateContext()
    //     0x79ec90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ec94: mov             x1, x0
    // 0x79ec98: r0 = "Bildladen fehlgeschlagen"
    //     0x79ec98: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f98] "Bildladen fehlgeschlagen"
    //     0x79ec9c: ldr             x0, [x0, #0xf98]
    // 0x79eca0: StoreField: r1->field_f = r0
    //     0x79eca0: stur            w0, [x1, #0xf]
    // 0x79eca4: mov             x2, x1
    // 0x79eca8: r1 = Function '<anonymous closure>': static.
    //     0x79eca8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ecac: ldr             x1, [x1, #0xdf0]
    // 0x79ecb0: r0 = AllocateClosure()
    //     0x79ecb0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ecb4: ldur            x1, [fp, #-8]
    // 0x79ecb8: r2 = 618
    //     0x79ecb8: mov             x2, #0x26a
    // 0x79ecbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ecbc: add             x25, x1, w2, sxtw #1
    //     0x79ecc0: add             x25, x25, #0xf
    //     0x79ecc4: str             w0, [x25]
    //     0x79ecc8: tbz             w0, #0, #0x79ece4
    //     0x79eccc: ldurb           w16, [x1, #-1]
    //     0x79ecd0: ldurb           w17, [x0, #-1]
    //     0x79ecd4: and             x16, x17, x16, lsr #2
    //     0x79ecd8: tst             x16, HEAP, lsr #32
    //     0x79ecdc: b.eq            #0x79ece4
    //     0x79ece0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ece4: ldur            x1, [fp, #-8]
    // 0x79ece8: r0 = 620
    //     0x79ece8: mov             x0, #0x26c
    // 0x79ecec: add             x2, x1, w0, sxtw #1
    // 0x79ecf0: r16 = "input"
    //     0x79ecf0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17660] "input"
    //     0x79ecf4: ldr             x16, [x16, #0x660]
    // 0x79ecf8: StoreField: r2->field_f = r16
    //     0x79ecf8: stur            w16, [x2, #0xf]
    // 0x79ecfc: r1 = 1
    //     0x79ecfc: mov             x1, #1
    // 0x79ed00: r0 = AllocateContext()
    //     0x79ed00: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ed04: mov             x1, x0
    // 0x79ed08: r0 = "Eingang"
    //     0x79ed08: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fa0] "Eingang"
    //     0x79ed0c: ldr             x0, [x0, #0xfa0]
    // 0x79ed10: StoreField: r1->field_f = r0
    //     0x79ed10: stur            w0, [x1, #0xf]
    // 0x79ed14: mov             x2, x1
    // 0x79ed18: r1 = Function '<anonymous closure>': static.
    //     0x79ed18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ed1c: ldr             x1, [x1, #0xdf0]
    // 0x79ed20: r0 = AllocateClosure()
    //     0x79ed20: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ed24: ldur            x1, [fp, #-8]
    // 0x79ed28: r2 = 622
    //     0x79ed28: mov             x2, #0x26e
    // 0x79ed2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ed2c: add             x25, x1, w2, sxtw #1
    //     0x79ed30: add             x25, x25, #0xf
    //     0x79ed34: str             w0, [x25]
    //     0x79ed38: tbz             w0, #0, #0x79ed54
    //     0x79ed3c: ldurb           w16, [x1, #-1]
    //     0x79ed40: ldurb           w17, [x0, #-1]
    //     0x79ed44: and             x16, x17, x16, lsr #2
    //     0x79ed48: tst             x16, HEAP, lsr #32
    //     0x79ed4c: b.eq            #0x79ed54
    //     0x79ed50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ed54: ldur            x1, [fp, #-8]
    // 0x79ed58: r0 = 624
    //     0x79ed58: mov             x0, #0x270
    // 0x79ed5c: add             x2, x1, w0, sxtw #1
    // 0x79ed60: r16 = "installError"
    //     0x79ed60: add             x16, PP, #0x17, lsl #12  ; [pp+0x17670] "installError"
    //     0x79ed64: ldr             x16, [x16, #0x670]
    // 0x79ed68: StoreField: r2->field_f = r16
    //     0x79ed68: stur            w16, [x2, #0xf]
    // 0x79ed6c: r1 = 1
    //     0x79ed6c: mov             x1, #1
    // 0x79ed70: r0 = AllocateContext()
    //     0x79ed70: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ed74: mov             x1, x0
    // 0x79ed78: r0 = "Fehler bei der Installation"
    //     0x79ed78: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fa8] "Fehler bei der Installation"
    //     0x79ed7c: ldr             x0, [x0, #0xfa8]
    // 0x79ed80: StoreField: r1->field_f = r0
    //     0x79ed80: stur            w0, [x1, #0xf]
    // 0x79ed84: mov             x2, x1
    // 0x79ed88: r1 = Function '<anonymous closure>': static.
    //     0x79ed88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ed8c: ldr             x1, [x1, #0xdf0]
    // 0x79ed90: r0 = AllocateClosure()
    //     0x79ed90: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ed94: ldur            x1, [fp, #-8]
    // 0x79ed98: r2 = 626
    //     0x79ed98: mov             x2, #0x272
    // 0x79ed9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ed9c: add             x25, x1, w2, sxtw #1
    //     0x79eda0: add             x25, x25, #0xf
    //     0x79eda4: str             w0, [x25]
    //     0x79eda8: tbz             w0, #0, #0x79edc4
    //     0x79edac: ldurb           w16, [x1, #-1]
    //     0x79edb0: ldurb           w17, [x0, #-1]
    //     0x79edb4: and             x16, x17, x16, lsr #2
    //     0x79edb8: tst             x16, HEAP, lsr #32
    //     0x79edbc: b.eq            #0x79edc4
    //     0x79edc0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79edc4: ldur            x1, [fp, #-8]
    // 0x79edc8: r0 = 628
    //     0x79edc8: mov             x0, #0x274
    // 0x79edcc: add             x2, x1, w0, sxtw #1
    // 0x79edd0: r16 = "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x79edd0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15af8] "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x79edd4: ldr             x16, [x16, #0xaf8]
    // 0x79edd8: StoreField: r2->field_f = r16
    //     0x79edd8: stur            w16, [x2, #0xf]
    // 0x79eddc: r1 = 1
    //     0x79eddc: mov             x1, #1
    // 0x79ede0: r0 = AllocateContext()
    //     0x79ede0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ede4: mov             x1, x0
    // 0x79ede8: r0 = "Ist es möglich, gleichzeitig zu laden und zu entladen\?"
    //     0x79ede8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fb0] "Ist es möglich, gleichzeitig zu laden und zu entladen\?"
    //     0x79edec: ldr             x0, [x0, #0xfb0]
    // 0x79edf0: StoreField: r1->field_f = r0
    //     0x79edf0: stur            w0, [x1, #0xf]
    // 0x79edf4: mov             x2, x1
    // 0x79edf8: r1 = Function '<anonymous closure>': static.
    //     0x79edf8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79edfc: ldr             x1, [x1, #0xdf0]
    // 0x79ee00: r0 = AllocateClosure()
    //     0x79ee00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ee04: ldur            x1, [fp, #-8]
    // 0x79ee08: r2 = 630
    //     0x79ee08: mov             x2, #0x276
    // 0x79ee0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ee0c: add             x25, x1, w2, sxtw #1
    //     0x79ee10: add             x25, x25, #0xf
    //     0x79ee14: str             w0, [x25]
    //     0x79ee18: tbz             w0, #0, #0x79ee34
    //     0x79ee1c: ldurb           w16, [x1, #-1]
    //     0x79ee20: ldurb           w17, [x0, #-1]
    //     0x79ee24: and             x16, x17, x16, lsr #2
    //     0x79ee28: tst             x16, HEAP, lsr #32
    //     0x79ee2c: b.eq            #0x79ee34
    //     0x79ee30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ee34: ldur            x1, [fp, #-8]
    // 0x79ee38: r0 = 632
    //     0x79ee38: mov             x0, #0x278
    // 0x79ee3c: add             x2, x1, w0, sxtw #1
    // 0x79ee40: r16 = "isOffline"
    //     0x79ee40: add             x16, PP, #0x17, lsl #12  ; [pp+0x17688] "isOffline"
    //     0x79ee44: ldr             x16, [x16, #0x688]
    // 0x79ee48: StoreField: r2->field_f = r16
    //     0x79ee48: stur            w16, [x2, #0xf]
    // 0x79ee4c: r1 = 1
    //     0x79ee4c: mov             x1, #1
    // 0x79ee50: r0 = AllocateContext()
    //     0x79ee50: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ee54: mov             x1, x0
    // 0x79ee58: r0 = "Offline"
    //     0x79ee58: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fb8] "Offline"
    //     0x79ee5c: ldr             x0, [x0, #0xfb8]
    // 0x79ee60: StoreField: r1->field_f = r0
    //     0x79ee60: stur            w0, [x1, #0xf]
    // 0x79ee64: mov             x2, x1
    // 0x79ee68: r1 = Function '<anonymous closure>': static.
    //     0x79ee68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ee6c: ldr             x1, [x1, #0xdf0]
    // 0x79ee70: r0 = AllocateClosure()
    //     0x79ee70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ee74: ldur            x1, [fp, #-8]
    // 0x79ee78: r2 = 634
    //     0x79ee78: mov             x2, #0x27a
    // 0x79ee7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ee7c: add             x25, x1, w2, sxtw #1
    //     0x79ee80: add             x25, x25, #0xf
    //     0x79ee84: str             w0, [x25]
    //     0x79ee88: tbz             w0, #0, #0x79eea4
    //     0x79ee8c: ldurb           w16, [x1, #-1]
    //     0x79ee90: ldurb           w17, [x0, #-1]
    //     0x79ee94: and             x16, x17, x16, lsr #2
    //     0x79ee98: tst             x16, HEAP, lsr #32
    //     0x79ee9c: b.eq            #0x79eea4
    //     0x79eea0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79eea4: ldur            x1, [fp, #-8]
    // 0x79eea8: r0 = 636
    //     0x79eea8: mov             x0, #0x27c
    // 0x79eeac: add             x2, x1, w0, sxtw #1
    // 0x79eeb0: r16 = "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x79eeb0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b58] "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x79eeb4: ldr             x16, [x16, #0xb58]
    // 0x79eeb8: StoreField: r2->field_f = r16
    //     0x79eeb8: stur            w16, [x2, #0xf]
    // 0x79eebc: r1 = 1
    //     0x79eebc: mov             x1, #1
    // 0x79eec0: r0 = AllocateContext()
    //     0x79eec0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79eec4: mov             x1, x0
    // 0x79eec8: r0 = "Stimmt die tatsächliche Ausgangskapazität des Produkts mit der im Benutzerhandbuch angegebenen Kapazität überein\?"
    //     0x79eec8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fc0] "Stimmt die tatsächliche Ausgangskapazität des Produkts mit der im Benutzerhandbuch angegebenen Kapazität überein\?"
    //     0x79eecc: ldr             x0, [x0, #0xfc0]
    // 0x79eed0: StoreField: r1->field_f = r0
    //     0x79eed0: stur            w0, [x1, #0xf]
    // 0x79eed4: mov             x2, x1
    // 0x79eed8: r1 = Function '<anonymous closure>': static.
    //     0x79eed8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79eedc: ldr             x1, [x1, #0xdf0]
    // 0x79eee0: r0 = AllocateClosure()
    //     0x79eee0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79eee4: ldur            x1, [fp, #-8]
    // 0x79eee8: r2 = 638
    //     0x79eee8: mov             x2, #0x27e
    // 0x79eeec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79eeec: add             x25, x1, w2, sxtw #1
    //     0x79eef0: add             x25, x25, #0xf
    //     0x79eef4: str             w0, [x25]
    //     0x79eef8: tbz             w0, #0, #0x79ef14
    //     0x79eefc: ldurb           w16, [x1, #-1]
    //     0x79ef00: ldurb           w17, [x0, #-1]
    //     0x79ef04: and             x16, x17, x16, lsr #2
    //     0x79ef08: tst             x16, HEAP, lsr #32
    //     0x79ef0c: b.eq            #0x79ef14
    //     0x79ef10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ef14: ldur            x1, [fp, #-8]
    // 0x79ef18: r0 = 640
    //     0x79ef18: mov             x0, #0x280
    // 0x79ef1c: add             x2, x1, w0, sxtw #1
    // 0x79ef20: r16 = "language"
    //     0x79ef20: add             x16, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x79ef24: ldr             x16, [x16, #0x870]
    // 0x79ef28: StoreField: r2->field_f = r16
    //     0x79ef28: stur            w16, [x2, #0xf]
    // 0x79ef2c: r1 = 1
    //     0x79ef2c: mov             x1, #1
    // 0x79ef30: r0 = AllocateContext()
    //     0x79ef30: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ef34: mov             x1, x0
    // 0x79ef38: r0 = "Sprache"
    //     0x79ef38: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fc8] "Sprache"
    //     0x79ef3c: ldr             x0, [x0, #0xfc8]
    // 0x79ef40: StoreField: r1->field_f = r0
    //     0x79ef40: stur            w0, [x1, #0xf]
    // 0x79ef44: mov             x2, x1
    // 0x79ef48: r1 = Function '<anonymous closure>': static.
    //     0x79ef48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ef4c: ldr             x1, [x1, #0xdf0]
    // 0x79ef50: r0 = AllocateClosure()
    //     0x79ef50: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ef54: ldur            x1, [fp, #-8]
    // 0x79ef58: r2 = 642
    //     0x79ef58: mov             x2, #0x282
    // 0x79ef5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ef5c: add             x25, x1, w2, sxtw #1
    //     0x79ef60: add             x25, x25, #0xf
    //     0x79ef64: str             w0, [x25]
    //     0x79ef68: tbz             w0, #0, #0x79ef84
    //     0x79ef6c: ldurb           w16, [x1, #-1]
    //     0x79ef70: ldurb           w17, [x0, #-1]
    //     0x79ef74: and             x16, x17, x16, lsr #2
    //     0x79ef78: tst             x16, HEAP, lsr #32
    //     0x79ef7c: b.eq            #0x79ef84
    //     0x79ef80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ef84: ldur            x1, [fp, #-8]
    // 0x79ef88: r0 = 644
    //     0x79ef88: mov             x0, #0x284
    // 0x79ef8c: add             x2, x1, w0, sxtw #1
    // 0x79ef90: r16 = "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x79ef90: add             x16, PP, #0x15, lsl #12  ; [pp+0x15be8] "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x79ef94: ldr             x16, [x16, #0xbe8]
    // 0x79ef98: StoreField: r2->field_f = r16
    //     0x79ef98: stur            w16, [x2, #0xf]
    // 0x79ef9c: r1 = 1
    //     0x79ef9c: mov             x1, #1
    // 0x79efa0: r0 = AllocateContext()
    //     0x79efa0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79efa4: mov             x1, x0
    // 0x79efa8: r0 = "Der LCD-Bildschirm dieses Produkts zeigt die verbleibende Betriebszeit an, die als Schätzwert für die Betriebszeit des Produkts angesehen werden kann, wenn der Stromverbrauch stabil ist."
    //     0x79efa8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fd0] "Der LCD-Bildschirm dieses Produkts zeigt die verbleibende Betriebszeit an, die als Schätzwert für die Betriebszeit des Produkts angesehen werden kann, wenn der Stromverbrauch stabil ist."
    //     0x79efac: ldr             x0, [x0, #0xfd0]
    // 0x79efb0: StoreField: r1->field_f = r0
    //     0x79efb0: stur            w0, [x1, #0xf]
    // 0x79efb4: mov             x2, x1
    // 0x79efb8: r1 = Function '<anonymous closure>': static.
    //     0x79efb8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79efbc: ldr             x1, [x1, #0xdf0]
    // 0x79efc0: r0 = AllocateClosure()
    //     0x79efc0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79efc4: ldur            x1, [fp, #-8]
    // 0x79efc8: r2 = 646
    //     0x79efc8: mov             x2, #0x286
    // 0x79efcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79efcc: add             x25, x1, w2, sxtw #1
    //     0x79efd0: add             x25, x25, #0xf
    //     0x79efd4: str             w0, [x25]
    //     0x79efd8: tbz             w0, #0, #0x79eff4
    //     0x79efdc: ldurb           w16, [x1, #-1]
    //     0x79efe0: ldurb           w17, [x0, #-1]
    //     0x79efe4: and             x16, x17, x16, lsr #2
    //     0x79efe8: tst             x16, HEAP, lsr #32
    //     0x79efec: b.eq            #0x79eff4
    //     0x79eff0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79eff4: ldur            x1, [fp, #-8]
    // 0x79eff8: r0 = 648
    //     0x79eff8: mov             x0, #0x288
    // 0x79effc: add             x2, x1, w0, sxtw #1
    // 0x79f000: r16 = "ledIsOnNotAllowUpgrade"
    //     0x79f000: add             x16, PP, #0x17, lsl #12  ; [pp+0x176b0] "ledIsOnNotAllowUpgrade"
    //     0x79f004: ldr             x16, [x16, #0x6b0]
    // 0x79f008: StoreField: r2->field_f = r16
    //     0x79f008: stur            w16, [x2, #0xf]
    // 0x79f00c: r1 = 1
    //     0x79f00c: mov             x1, #1
    // 0x79f010: r0 = AllocateContext()
    //     0x79f010: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f014: mov             x1, x0
    // 0x79f018: r0 = "Die Lichter sind an, keine Upgrades."
    //     0x79f018: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fd8] "Die Lichter sind an, keine Upgrades."
    //     0x79f01c: ldr             x0, [x0, #0xfd8]
    // 0x79f020: StoreField: r1->field_f = r0
    //     0x79f020: stur            w0, [x1, #0xf]
    // 0x79f024: mov             x2, x1
    // 0x79f028: r1 = Function '<anonymous closure>': static.
    //     0x79f028: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f02c: ldr             x1, [x1, #0xdf0]
    // 0x79f030: r0 = AllocateClosure()
    //     0x79f030: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f034: ldur            x1, [fp, #-8]
    // 0x79f038: r2 = 650
    //     0x79f038: mov             x2, #0x28a
    // 0x79f03c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f03c: add             x25, x1, w2, sxtw #1
    //     0x79f040: add             x25, x25, #0xf
    //     0x79f044: str             w0, [x25]
    //     0x79f048: tbz             w0, #0, #0x79f064
    //     0x79f04c: ldurb           w16, [x1, #-1]
    //     0x79f050: ldurb           w17, [x0, #-1]
    //     0x79f054: and             x16, x17, x16, lsr #2
    //     0x79f058: tst             x16, HEAP, lsr #32
    //     0x79f05c: b.eq            #0x79f064
    //     0x79f060: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f064: ldur            x1, [fp, #-8]
    // 0x79f068: r0 = 652
    //     0x79f068: mov             x0, #0x28c
    // 0x79f06c: add             x2, x1, w0, sxtw #1
    // 0x79f070: r16 = "ledMode"
    //     0x79f070: add             x16, PP, #0x17, lsl #12  ; [pp+0x176c0] "ledMode"
    //     0x79f074: ldr             x16, [x16, #0x6c0]
    // 0x79f078: StoreField: r2->field_f = r16
    //     0x79f078: stur            w16, [x2, #0xf]
    // 0x79f07c: r1 = 1
    //     0x79f07c: mov             x1, #1
    // 0x79f080: r0 = AllocateContext()
    //     0x79f080: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f084: mov             x1, x0
    // 0x79f088: r0 = "LED-Modus"
    //     0x79f088: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fe0] "LED-Modus"
    //     0x79f08c: ldr             x0, [x0, #0xfe0]
    // 0x79f090: StoreField: r1->field_f = r0
    //     0x79f090: stur            w0, [x1, #0xf]
    // 0x79f094: mov             x2, x1
    // 0x79f098: r1 = Function '<anonymous closure>': static.
    //     0x79f098: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f09c: ldr             x1, [x1, #0xdf0]
    // 0x79f0a0: r0 = AllocateClosure()
    //     0x79f0a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f0a4: ldur            x1, [fp, #-8]
    // 0x79f0a8: r2 = 654
    //     0x79f0a8: mov             x2, #0x28e
    // 0x79f0ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f0ac: add             x25, x1, w2, sxtw #1
    //     0x79f0b0: add             x25, x25, #0xf
    //     0x79f0b4: str             w0, [x25]
    //     0x79f0b8: tbz             w0, #0, #0x79f0d4
    //     0x79f0bc: ldurb           w16, [x1, #-1]
    //     0x79f0c0: ldurb           w17, [x0, #-1]
    //     0x79f0c4: and             x16, x17, x16, lsr #2
    //     0x79f0c8: tst             x16, HEAP, lsr #32
    //     0x79f0cc: b.eq            #0x79f0d4
    //     0x79f0d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f0d4: ldur            x1, [fp, #-8]
    // 0x79f0d8: r0 = 656
    //     0x79f0d8: mov             x0, #0x290
    // 0x79f0dc: add             x2, x1, w0, sxtw #1
    // 0x79f0e0: r16 = "location"
    //     0x79f0e0: ldr             x16, [PP, #0x3db0]  ; [pp+0x3db0] "location"
    // 0x79f0e4: StoreField: r2->field_f = r16
    //     0x79f0e4: stur            w16, [x2, #0xf]
    // 0x79f0e8: r1 = 1
    //     0x79f0e8: mov             x1, #1
    // 0x79f0ec: r0 = AllocateContext()
    //     0x79f0ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f0f0: mov             x1, x0
    // 0x79f0f4: r0 = "Standort"
    //     0x79f0f4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fe8] "Standort"
    //     0x79f0f8: ldr             x0, [x0, #0xfe8]
    // 0x79f0fc: StoreField: r1->field_f = r0
    //     0x79f0fc: stur            w0, [x1, #0xf]
    // 0x79f100: mov             x2, x1
    // 0x79f104: r1 = Function '<anonymous closure>': static.
    //     0x79f104: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f108: ldr             x1, [x1, #0xdf0]
    // 0x79f10c: r0 = AllocateClosure()
    //     0x79f10c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f110: ldur            x1, [fp, #-8]
    // 0x79f114: r2 = 658
    //     0x79f114: mov             x2, #0x292
    // 0x79f118: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f118: add             x25, x1, w2, sxtw #1
    //     0x79f11c: add             x25, x25, #0xf
    //     0x79f120: str             w0, [x25]
    //     0x79f124: tbz             w0, #0, #0x79f140
    //     0x79f128: ldurb           w16, [x1, #-1]
    //     0x79f12c: ldurb           w17, [x0, #-1]
    //     0x79f130: and             x16, x17, x16, lsr #2
    //     0x79f134: tst             x16, HEAP, lsr #32
    //     0x79f138: b.eq            #0x79f140
    //     0x79f13c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f140: ldur            x1, [fp, #-8]
    // 0x79f144: r0 = 660
    //     0x79f144: mov             x0, #0x294
    // 0x79f148: add             x2, x1, w0, sxtw #1
    // 0x79f14c: r16 = "logIn"
    //     0x79f14c: add             x16, PP, #0x17, lsl #12  ; [pp+0x176d8] "logIn"
    //     0x79f150: ldr             x16, [x16, #0x6d8]
    // 0x79f154: StoreField: r2->field_f = r16
    //     0x79f154: stur            w16, [x2, #0xf]
    // 0x79f158: r1 = 1
    //     0x79f158: mov             x1, #1
    // 0x79f15c: r0 = AllocateContext()
    //     0x79f15c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f160: mov             x1, x0
    // 0x79f164: r0 = "Anmelden"
    //     0x79f164: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ff0] "Anmelden"
    //     0x79f168: ldr             x0, [x0, #0xff0]
    // 0x79f16c: StoreField: r1->field_f = r0
    //     0x79f16c: stur            w0, [x1, #0xf]
    // 0x79f170: mov             x2, x1
    // 0x79f174: r1 = Function '<anonymous closure>': static.
    //     0x79f174: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f178: ldr             x1, [x1, #0xdf0]
    // 0x79f17c: r0 = AllocateClosure()
    //     0x79f17c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f180: ldur            x1, [fp, #-8]
    // 0x79f184: r2 = 662
    //     0x79f184: mov             x2, #0x296
    // 0x79f188: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f188: add             x25, x1, w2, sxtw #1
    //     0x79f18c: add             x25, x25, #0xf
    //     0x79f190: str             w0, [x25]
    //     0x79f194: tbz             w0, #0, #0x79f1b0
    //     0x79f198: ldurb           w16, [x1, #-1]
    //     0x79f19c: ldurb           w17, [x0, #-1]
    //     0x79f1a0: and             x16, x17, x16, lsr #2
    //     0x79f1a4: tst             x16, HEAP, lsr #32
    //     0x79f1a8: b.eq            #0x79f1b0
    //     0x79f1ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f1b0: ldur            x1, [fp, #-8]
    // 0x79f1b4: r0 = 664
    //     0x79f1b4: mov             x0, #0x298
    // 0x79f1b8: add             x2, x1, w0, sxtw #1
    // 0x79f1bc: r16 = "logOut"
    //     0x79f1bc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c10] "logOut"
    //     0x79f1c0: ldr             x16, [x16, #0xc10]
    // 0x79f1c4: StoreField: r2->field_f = r16
    //     0x79f1c4: stur            w16, [x2, #0xf]
    // 0x79f1c8: r1 = 1
    //     0x79f1c8: mov             x1, #1
    // 0x79f1cc: r0 = AllocateContext()
    //     0x79f1cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f1d0: mov             x1, x0
    // 0x79f1d4: r0 = "Abmelden"
    //     0x79f1d4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ff8] "Abmelden"
    //     0x79f1d8: ldr             x0, [x0, #0xff8]
    // 0x79f1dc: StoreField: r1->field_f = r0
    //     0x79f1dc: stur            w0, [x1, #0xf]
    // 0x79f1e0: mov             x2, x1
    // 0x79f1e4: r1 = Function '<anonymous closure>': static.
    //     0x79f1e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f1e8: ldr             x1, [x1, #0xdf0]
    // 0x79f1ec: r0 = AllocateClosure()
    //     0x79f1ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f1f0: ldur            x1, [fp, #-8]
    // 0x79f1f4: r2 = 666
    //     0x79f1f4: mov             x2, #0x29a
    // 0x79f1f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f1f8: add             x25, x1, w2, sxtw #1
    //     0x79f1fc: add             x25, x25, #0xf
    //     0x79f200: str             w0, [x25]
    //     0x79f204: tbz             w0, #0, #0x79f220
    //     0x79f208: ldurb           w16, [x1, #-1]
    //     0x79f20c: ldurb           w17, [x0, #-1]
    //     0x79f210: and             x16, x17, x16, lsr #2
    //     0x79f214: tst             x16, HEAP, lsr #32
    //     0x79f218: b.eq            #0x79f220
    //     0x79f21c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f220: ldur            x1, [fp, #-8]
    // 0x79f224: r0 = 668
    //     0x79f224: mov             x0, #0x29c
    // 0x79f228: add             x2, x1, w0, sxtw #1
    // 0x79f22c: r16 = "lowBatterySohFault"
    //     0x79f22c: add             x16, PP, #0x17, lsl #12  ; [pp+0x176f0] "lowBatterySohFault"
    //     0x79f230: ldr             x16, [x16, #0x6f0]
    // 0x79f234: StoreField: r2->field_f = r16
    //     0x79f234: stur            w16, [x2, #0xf]
    // 0x79f238: r1 = 1
    //     0x79f238: mov             x1, #1
    // 0x79f23c: r0 = AllocateContext()
    //     0x79f23c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f240: mov             x1, x0
    // 0x79f244: r0 = "Batterie SOH Niedrig"
    //     0x79f244: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a000] "Batterie SOH Niedrig"
    //     0x79f248: ldr             x0, [x0]
    // 0x79f24c: StoreField: r1->field_f = r0
    //     0x79f24c: stur            w0, [x1, #0xf]
    // 0x79f250: mov             x2, x1
    // 0x79f254: r1 = Function '<anonymous closure>': static.
    //     0x79f254: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f258: ldr             x1, [x1, #0xdf0]
    // 0x79f25c: r0 = AllocateClosure()
    //     0x79f25c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f260: ldur            x1, [fp, #-8]
    // 0x79f264: r2 = 670
    //     0x79f264: mov             x2, #0x29e
    // 0x79f268: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f268: add             x25, x1, w2, sxtw #1
    //     0x79f26c: add             x25, x25, #0xf
    //     0x79f270: str             w0, [x25]
    //     0x79f274: tbz             w0, #0, #0x79f290
    //     0x79f278: ldurb           w16, [x1, #-1]
    //     0x79f27c: ldurb           w17, [x0, #-1]
    //     0x79f280: and             x16, x17, x16, lsr #2
    //     0x79f284: tst             x16, HEAP, lsr #32
    //     0x79f288: b.eq            #0x79f290
    //     0x79f28c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f290: ldur            x1, [fp, #-8]
    // 0x79f294: r0 = 672
    //     0x79f294: mov             x0, #0x2a0
    // 0x79f298: add             x2, x1, w0, sxtw #1
    // 0x79f29c: r16 = "lowBrightness"
    //     0x79f29c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17700] "lowBrightness"
    //     0x79f2a0: ldr             x16, [x16, #0x700]
    // 0x79f2a4: StoreField: r2->field_f = r16
    //     0x79f2a4: stur            w16, [x2, #0xf]
    // 0x79f2a8: r1 = 1
    //     0x79f2a8: mov             x1, #1
    // 0x79f2ac: r0 = AllocateContext()
    //     0x79f2ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f2b0: mov             x1, x0
    // 0x79f2b4: r0 = "Niedrige Helligkeit"
    //     0x79f2b4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a008] "Niedrige Helligkeit"
    //     0x79f2b8: ldr             x0, [x0, #8]
    // 0x79f2bc: StoreField: r1->field_f = r0
    //     0x79f2bc: stur            w0, [x1, #0xf]
    // 0x79f2c0: mov             x2, x1
    // 0x79f2c4: r1 = Function '<anonymous closure>': static.
    //     0x79f2c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f2c8: ldr             x1, [x1, #0xdf0]
    // 0x79f2cc: r0 = AllocateClosure()
    //     0x79f2cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f2d0: ldur            x1, [fp, #-8]
    // 0x79f2d4: r2 = 674
    //     0x79f2d4: mov             x2, #0x2a2
    // 0x79f2d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f2d8: add             x25, x1, w2, sxtw #1
    //     0x79f2dc: add             x25, x25, #0xf
    //     0x79f2e0: str             w0, [x25]
    //     0x79f2e4: tbz             w0, #0, #0x79f300
    //     0x79f2e8: ldurb           w16, [x1, #-1]
    //     0x79f2ec: ldurb           w17, [x0, #-1]
    //     0x79f2f0: and             x16, x17, x16, lsr #2
    //     0x79f2f4: tst             x16, HEAP, lsr #32
    //     0x79f2f8: b.eq            #0x79f300
    //     0x79f2fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f300: ldur            x1, [fp, #-8]
    // 0x79f304: r0 = 676
    //     0x79f304: mov             x0, #0x2a4
    // 0x79f308: add             x2, x1, w0, sxtw #1
    // 0x79f30c: r16 = "lowSocNotAllowUpgrade"
    //     0x79f30c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17710] "lowSocNotAllowUpgrade"
    //     0x79f310: ldr             x16, [x16, #0x710]
    // 0x79f314: StoreField: r2->field_f = r16
    //     0x79f314: stur            w16, [x2, #0xf]
    // 0x79f318: r1 = 1
    //     0x79f318: mov             x1, #1
    // 0x79f31c: r0 = AllocateContext()
    //     0x79f31c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f320: mov             x1, x0
    // 0x79f324: r0 = "Batteriestand zu niedrig, Aufrüstung untersagt"
    //     0x79f324: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a010] "Batteriestand zu niedrig, Aufrüstung untersagt"
    //     0x79f328: ldr             x0, [x0, #0x10]
    // 0x79f32c: StoreField: r1->field_f = r0
    //     0x79f32c: stur            w0, [x1, #0xf]
    // 0x79f330: mov             x2, x1
    // 0x79f334: r1 = Function '<anonymous closure>': static.
    //     0x79f334: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f338: ldr             x1, [x1, #0xdf0]
    // 0x79f33c: r0 = AllocateClosure()
    //     0x79f33c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f340: ldur            x1, [fp, #-8]
    // 0x79f344: r2 = 678
    //     0x79f344: mov             x2, #0x2a6
    // 0x79f348: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f348: add             x25, x1, w2, sxtw #1
    //     0x79f34c: add             x25, x25, #0xf
    //     0x79f350: str             w0, [x25]
    //     0x79f354: tbz             w0, #0, #0x79f370
    //     0x79f358: ldurb           w16, [x1, #-1]
    //     0x79f35c: ldurb           w17, [x0, #-1]
    //     0x79f360: and             x16, x17, x16, lsr #2
    //     0x79f364: tst             x16, HEAP, lsr #32
    //     0x79f368: b.eq            #0x79f370
    //     0x79f36c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f370: ldur            x1, [fp, #-8]
    // 0x79f374: r0 = 680
    //     0x79f374: mov             x0, #0x2a8
    // 0x79f378: add             x2, x1, w0, sxtw #1
    // 0x79f37c: r16 = "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x79f37c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17720] "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x79f380: ldr             x16, [x16, #0x720]
    // 0x79f384: StoreField: r2->field_f = r16
    //     0x79f384: stur            w16, [x2, #0xf]
    // 0x79f388: r1 = 1
    //     0x79f388: mov             x1, #1
    // 0x79f38c: r0 = AllocateContext()
    //     0x79f38c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f390: mov             x1, x0
    // 0x79f394: r0 = "Stellen Sie sicher, dass der Batteriestand Ihres Geräts >= 20% liegt. Der Upgradevorgang dauert 4-15 Minuten."
    //     0x79f394: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a018] "Stellen Sie sicher, dass der Batteriestand Ihres Geräts >= 20% liegt. Der Upgradevorgang dauert 4-15 Minuten."
    //     0x79f398: ldr             x0, [x0, #0x18]
    // 0x79f39c: StoreField: r1->field_f = r0
    //     0x79f39c: stur            w0, [x1, #0xf]
    // 0x79f3a0: mov             x2, x1
    // 0x79f3a4: r1 = Function '<anonymous closure>': static.
    //     0x79f3a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f3a8: ldr             x1, [x1, #0xdf0]
    // 0x79f3ac: r0 = AllocateClosure()
    //     0x79f3ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f3b0: ldur            x1, [fp, #-8]
    // 0x79f3b4: r2 = 682
    //     0x79f3b4: mov             x2, #0x2aa
    // 0x79f3b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f3b8: add             x25, x1, w2, sxtw #1
    //     0x79f3bc: add             x25, x25, #0xf
    //     0x79f3c0: str             w0, [x25]
    //     0x79f3c4: tbz             w0, #0, #0x79f3e0
    //     0x79f3c8: ldurb           w16, [x1, #-1]
    //     0x79f3cc: ldurb           w17, [x0, #-1]
    //     0x79f3d0: and             x16, x17, x16, lsr #2
    //     0x79f3d4: tst             x16, HEAP, lsr #32
    //     0x79f3d8: b.eq            #0x79f3e0
    //     0x79f3dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f3e0: ldur            x1, [fp, #-8]
    // 0x79f3e4: r0 = 684
    //     0x79f3e4: mov             x0, #0x2ac
    // 0x79f3e8: add             x2, x1, w0, sxtw #1
    // 0x79f3ec: r16 = "makeSureTheDeviceIsOnAndCloseToYou"
    //     0x79f3ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17730] "makeSureTheDeviceIsOnAndCloseToYou"
    //     0x79f3f0: ldr             x16, [x16, #0x730]
    // 0x79f3f4: StoreField: r2->field_f = r16
    //     0x79f3f4: stur            w16, [x2, #0xf]
    // 0x79f3f8: r1 = 1
    //     0x79f3f8: mov             x1, #1
    // 0x79f3fc: r0 = AllocateContext()
    //     0x79f3fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f400: mov             x1, x0
    // 0x79f404: r0 = "Stellen Sie sicher, dass das Gerät eingeschaltet ist und sich in Ihrer Nähe befindet"
    //     0x79f404: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a020] "Stellen Sie sicher, dass das Gerät eingeschaltet ist und sich in Ihrer Nähe befindet"
    //     0x79f408: ldr             x0, [x0, #0x20]
    // 0x79f40c: StoreField: r1->field_f = r0
    //     0x79f40c: stur            w0, [x1, #0xf]
    // 0x79f410: mov             x2, x1
    // 0x79f414: r1 = Function '<anonymous closure>': static.
    //     0x79f414: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f418: ldr             x1, [x1, #0xdf0]
    // 0x79f41c: r0 = AllocateClosure()
    //     0x79f41c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f420: ldur            x1, [fp, #-8]
    // 0x79f424: r2 = 686
    //     0x79f424: mov             x2, #0x2ae
    // 0x79f428: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f428: add             x25, x1, w2, sxtw #1
    //     0x79f42c: add             x25, x25, #0xf
    //     0x79f430: str             w0, [x25]
    //     0x79f434: tbz             w0, #0, #0x79f450
    //     0x79f438: ldurb           w16, [x1, #-1]
    //     0x79f43c: ldurb           w17, [x0, #-1]
    //     0x79f440: and             x16, x17, x16, lsr #2
    //     0x79f444: tst             x16, HEAP, lsr #32
    //     0x79f448: b.eq            #0x79f450
    //     0x79f44c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f450: ldur            x1, [fp, #-8]
    // 0x79f454: r0 = 688
    //     0x79f454: mov             x0, #0x2b0
    // 0x79f458: add             x2, x1, w0, sxtw #1
    // 0x79f45c: r16 = "maximumPowerLevelMustBeGreaterThan50"
    //     0x79f45c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17740] "maximumPowerLevelMustBeGreaterThan50"
    //     0x79f460: ldr             x16, [x16, #0x740]
    // 0x79f464: StoreField: r2->field_f = r16
    //     0x79f464: stur            w16, [x2, #0xf]
    // 0x79f468: r1 = 1
    //     0x79f468: mov             x1, #1
    // 0x79f46c: r0 = AllocateContext()
    //     0x79f46c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f470: mov             x1, x0
    // 0x79f474: r0 = "Der maximale Batteriestand muss größer als 50% sein"
    //     0x79f474: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a028] "Der maximale Batteriestand muss größer als 50% sein"
    //     0x79f478: ldr             x0, [x0, #0x28]
    // 0x79f47c: StoreField: r1->field_f = r0
    //     0x79f47c: stur            w0, [x1, #0xf]
    // 0x79f480: mov             x2, x1
    // 0x79f484: r1 = Function '<anonymous closure>': static.
    //     0x79f484: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f488: ldr             x1, [x1, #0xdf0]
    // 0x79f48c: r0 = AllocateClosure()
    //     0x79f48c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f490: ldur            x1, [fp, #-8]
    // 0x79f494: r2 = 690
    //     0x79f494: mov             x2, #0x2b2
    // 0x79f498: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f498: add             x25, x1, w2, sxtw #1
    //     0x79f49c: add             x25, x25, #0xf
    //     0x79f4a0: str             w0, [x25]
    //     0x79f4a4: tbz             w0, #0, #0x79f4c0
    //     0x79f4a8: ldurb           w16, [x1, #-1]
    //     0x79f4ac: ldurb           w17, [x0, #-1]
    //     0x79f4b0: and             x16, x17, x16, lsr #2
    //     0x79f4b4: tst             x16, HEAP, lsr #32
    //     0x79f4b8: b.eq            #0x79f4c0
    //     0x79f4bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f4c0: ldur            x1, [fp, #-8]
    // 0x79f4c4: r0 = 692
    //     0x79f4c4: mov             x0, #0x2b4
    // 0x79f4c8: add             x2, x1, w0, sxtw #1
    // 0x79f4cc: r16 = "minimumPowerLevelMustBeLessThan40"
    //     0x79f4cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17750] "minimumPowerLevelMustBeLessThan40"
    //     0x79f4d0: ldr             x16, [x16, #0x750]
    // 0x79f4d4: StoreField: r2->field_f = r16
    //     0x79f4d4: stur            w16, [x2, #0xf]
    // 0x79f4d8: r1 = 1
    //     0x79f4d8: mov             x1, #1
    // 0x79f4dc: r0 = AllocateContext()
    //     0x79f4dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f4e0: mov             x1, x0
    // 0x79f4e4: r0 = "Der minimale Batteriestand muss weniger als 40% betragen"
    //     0x79f4e4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a030] "Der minimale Batteriestand muss weniger als 40% betragen"
    //     0x79f4e8: ldr             x0, [x0, #0x30]
    // 0x79f4ec: StoreField: r1->field_f = r0
    //     0x79f4ec: stur            w0, [x1, #0xf]
    // 0x79f4f0: mov             x2, x1
    // 0x79f4f4: r1 = Function '<anonymous closure>': static.
    //     0x79f4f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f4f8: ldr             x1, [x1, #0xdf0]
    // 0x79f4fc: r0 = AllocateClosure()
    //     0x79f4fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f500: ldur            x1, [fp, #-8]
    // 0x79f504: r2 = 694
    //     0x79f504: mov             x2, #0x2b6
    // 0x79f508: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f508: add             x25, x1, w2, sxtw #1
    //     0x79f50c: add             x25, x25, #0xf
    //     0x79f510: str             w0, [x25]
    //     0x79f514: tbz             w0, #0, #0x79f530
    //     0x79f518: ldurb           w16, [x1, #-1]
    //     0x79f51c: ldurb           w17, [x0, #-1]
    //     0x79f520: and             x16, x17, x16, lsr #2
    //     0x79f524: tst             x16, HEAP, lsr #32
    //     0x79f528: b.eq            #0x79f530
    //     0x79f52c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f530: ldur            x1, [fp, #-8]
    // 0x79f534: r0 = 696
    //     0x79f534: mov             x0, #0x2b8
    // 0x79f538: add             x2, x1, w0, sxtw #1
    // 0x79f53c: r16 = "minute"
    //     0x79f53c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17760] "minute"
    //     0x79f540: ldr             x16, [x16, #0x760]
    // 0x79f544: StoreField: r2->field_f = r16
    //     0x79f544: stur            w16, [x2, #0xf]
    // 0x79f548: r1 = 1
    //     0x79f548: mov             x1, #1
    // 0x79f54c: r0 = AllocateContext()
    //     0x79f54c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f550: mov             x1, x0
    // 0x79f554: r0 = "Minute"
    //     0x79f554: add             x0, PP, #0x19, lsl #12  ; [pp+0x19750] "Minute"
    //     0x79f558: ldr             x0, [x0, #0x750]
    // 0x79f55c: StoreField: r1->field_f = r0
    //     0x79f55c: stur            w0, [x1, #0xf]
    // 0x79f560: mov             x2, x1
    // 0x79f564: r1 = Function '<anonymous closure>': static.
    //     0x79f564: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f568: ldr             x1, [x1, #0xdf0]
    // 0x79f56c: r0 = AllocateClosure()
    //     0x79f56c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f570: ldur            x1, [fp, #-8]
    // 0x79f574: r2 = 698
    //     0x79f574: mov             x2, #0x2ba
    // 0x79f578: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f578: add             x25, x1, w2, sxtw #1
    //     0x79f57c: add             x25, x25, #0xf
    //     0x79f580: str             w0, [x25]
    //     0x79f584: tbz             w0, #0, #0x79f5a0
    //     0x79f588: ldurb           w16, [x1, #-1]
    //     0x79f58c: ldurb           w17, [x0, #-1]
    //     0x79f590: and             x16, x17, x16, lsr #2
    //     0x79f594: tst             x16, HEAP, lsr #32
    //     0x79f598: b.eq            #0x79f5a0
    //     0x79f59c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f5a0: ldur            x1, [fp, #-8]
    // 0x79f5a4: r0 = 700
    //     0x79f5a4: mov             x0, #0x2bc
    // 0x79f5a8: add             x2, x1, w0, sxtw #1
    // 0x79f5ac: r16 = "mobile"
    //     0x79f5ac: ldr             x16, [PP, #0x2fe8]  ; [pp+0x2fe8] "mobile"
    // 0x79f5b0: StoreField: r2->field_f = r16
    //     0x79f5b0: stur            w16, [x2, #0xf]
    // 0x79f5b4: r1 = 1
    //     0x79f5b4: mov             x1, #1
    // 0x79f5b8: r0 = AllocateContext()
    //     0x79f5b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f5bc: mov             x1, x0
    // 0x79f5c0: r0 = "Handys"
    //     0x79f5c0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a038] "Handys"
    //     0x79f5c4: ldr             x0, [x0, #0x38]
    // 0x79f5c8: StoreField: r1->field_f = r0
    //     0x79f5c8: stur            w0, [x1, #0xf]
    // 0x79f5cc: mov             x2, x1
    // 0x79f5d0: r1 = Function '<anonymous closure>': static.
    //     0x79f5d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f5d4: ldr             x1, [x1, #0xdf0]
    // 0x79f5d8: r0 = AllocateClosure()
    //     0x79f5d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f5dc: ldur            x1, [fp, #-8]
    // 0x79f5e0: r2 = 702
    //     0x79f5e0: mov             x2, #0x2be
    // 0x79f5e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f5e4: add             x25, x1, w2, sxtw #1
    //     0x79f5e8: add             x25, x25, #0xf
    //     0x79f5ec: str             w0, [x25]
    //     0x79f5f0: tbz             w0, #0, #0x79f60c
    //     0x79f5f4: ldurb           w16, [x1, #-1]
    //     0x79f5f8: ldurb           w17, [x0, #-1]
    //     0x79f5fc: and             x16, x17, x16, lsr #2
    //     0x79f600: tst             x16, HEAP, lsr #32
    //     0x79f604: b.eq            #0x79f60c
    //     0x79f608: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f60c: ldur            x1, [fp, #-8]
    // 0x79f610: r0 = 704
    //     0x79f610: mov             x0, #0x2c0
    // 0x79f614: add             x2, x1, w0, sxtw #1
    // 0x79f618: r16 = "month"
    //     0x79f618: add             x16, PP, #0x17, lsl #12  ; [pp+0x17778] "month"
    //     0x79f61c: ldr             x16, [x16, #0x778]
    // 0x79f620: StoreField: r2->field_f = r16
    //     0x79f620: stur            w16, [x2, #0xf]
    // 0x79f624: r1 = 1
    //     0x79f624: mov             x1, #1
    // 0x79f628: r0 = AllocateContext()
    //     0x79f628: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f62c: mov             x1, x0
    // 0x79f630: r0 = "Monat"
    //     0x79f630: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a040] "Monat"
    //     0x79f634: ldr             x0, [x0, #0x40]
    // 0x79f638: StoreField: r1->field_f = r0
    //     0x79f638: stur            w0, [x1, #0xf]
    // 0x79f63c: mov             x2, x1
    // 0x79f640: r1 = Function '<anonymous closure>': static.
    //     0x79f640: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f644: ldr             x1, [x1, #0xdf0]
    // 0x79f648: r0 = AllocateClosure()
    //     0x79f648: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f64c: ldur            x1, [fp, #-8]
    // 0x79f650: r2 = 706
    //     0x79f650: mov             x2, #0x2c2
    // 0x79f654: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f654: add             x25, x1, w2, sxtw #1
    //     0x79f658: add             x25, x25, #0xf
    //     0x79f65c: str             w0, [x25]
    //     0x79f660: tbz             w0, #0, #0x79f67c
    //     0x79f664: ldurb           w16, [x1, #-1]
    //     0x79f668: ldurb           w17, [x0, #-1]
    //     0x79f66c: and             x16, x17, x16, lsr #2
    //     0x79f670: tst             x16, HEAP, lsr #32
    //     0x79f674: b.eq            #0x79f67c
    //     0x79f678: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f67c: ldur            x1, [fp, #-8]
    // 0x79f680: r0 = 708
    //     0x79f680: mov             x0, #0x2c4
    // 0x79f684: add             x2, x1, w0, sxtw #1
    // 0x79f688: r16 = "mpptCommunicationFault"
    //     0x79f688: add             x16, PP, #0x17, lsl #12  ; [pp+0x17788] "mpptCommunicationFault"
    //     0x79f68c: ldr             x16, [x16, #0x788]
    // 0x79f690: StoreField: r2->field_f = r16
    //     0x79f690: stur            w16, [x2, #0xf]
    // 0x79f694: r1 = 1
    //     0x79f694: mov             x1, #1
    // 0x79f698: r0 = AllocateContext()
    //     0x79f698: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f69c: mov             x1, x0
    // 0x79f6a0: r0 = "Kommunikationsfehler MPPT"
    //     0x79f6a0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a048] "Kommunikationsfehler MPPT"
    //     0x79f6a4: ldr             x0, [x0, #0x48]
    // 0x79f6a8: StoreField: r1->field_f = r0
    //     0x79f6a8: stur            w0, [x1, #0xf]
    // 0x79f6ac: mov             x2, x1
    // 0x79f6b0: r1 = Function '<anonymous closure>': static.
    //     0x79f6b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f6b4: ldr             x1, [x1, #0xdf0]
    // 0x79f6b8: r0 = AllocateClosure()
    //     0x79f6b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f6bc: ldur            x1, [fp, #-8]
    // 0x79f6c0: r2 = 710
    //     0x79f6c0: mov             x2, #0x2c6
    // 0x79f6c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f6c4: add             x25, x1, w2, sxtw #1
    //     0x79f6c8: add             x25, x25, #0xf
    //     0x79f6cc: str             w0, [x25]
    //     0x79f6d0: tbz             w0, #0, #0x79f6ec
    //     0x79f6d4: ldurb           w16, [x1, #-1]
    //     0x79f6d8: ldurb           w17, [x0, #-1]
    //     0x79f6dc: and             x16, x17, x16, lsr #2
    //     0x79f6e0: tst             x16, HEAP, lsr #32
    //     0x79f6e4: b.eq            #0x79f6ec
    //     0x79f6e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f6ec: ldur            x1, [fp, #-8]
    // 0x79f6f0: r0 = 712
    //     0x79f6f0: mov             x0, #0x2c8
    // 0x79f6f4: add             x2, x1, w0, sxtw #1
    // 0x79f6f8: r16 = "mpptOvercurrentFault"
    //     0x79f6f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17798] "mpptOvercurrentFault"
    //     0x79f6fc: ldr             x16, [x16, #0x798]
    // 0x79f700: StoreField: r2->field_f = r16
    //     0x79f700: stur            w16, [x2, #0xf]
    // 0x79f704: r1 = 1
    //     0x79f704: mov             x1, #1
    // 0x79f708: r0 = AllocateContext()
    //     0x79f708: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f70c: mov             x1, x0
    // 0x79f710: r0 = "Überstromfehler MPPT"
    //     0x79f710: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a050] "Überstromfehler MPPT"
    //     0x79f714: ldr             x0, [x0, #0x50]
    // 0x79f718: StoreField: r1->field_f = r0
    //     0x79f718: stur            w0, [x1, #0xf]
    // 0x79f71c: mov             x2, x1
    // 0x79f720: r1 = Function '<anonymous closure>': static.
    //     0x79f720: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f724: ldr             x1, [x1, #0xdf0]
    // 0x79f728: r0 = AllocateClosure()
    //     0x79f728: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f72c: ldur            x1, [fp, #-8]
    // 0x79f730: r2 = 714
    //     0x79f730: mov             x2, #0x2ca
    // 0x79f734: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f734: add             x25, x1, w2, sxtw #1
    //     0x79f738: add             x25, x25, #0xf
    //     0x79f73c: str             w0, [x25]
    //     0x79f740: tbz             w0, #0, #0x79f75c
    //     0x79f744: ldurb           w16, [x1, #-1]
    //     0x79f748: ldurb           w17, [x0, #-1]
    //     0x79f74c: and             x16, x17, x16, lsr #2
    //     0x79f750: tst             x16, HEAP, lsr #32
    //     0x79f754: b.eq            #0x79f75c
    //     0x79f758: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f75c: ldur            x1, [fp, #-8]
    // 0x79f760: r0 = 716
    //     0x79f760: mov             x0, #0x2cc
    // 0x79f764: add             x2, x1, w0, sxtw #1
    // 0x79f768: r16 = "mpptOvertemperatureFault"
    //     0x79f768: add             x16, PP, #0x17, lsl #12  ; [pp+0x177a8] "mpptOvertemperatureFault"
    //     0x79f76c: ldr             x16, [x16, #0x7a8]
    // 0x79f770: StoreField: r2->field_f = r16
    //     0x79f770: stur            w16, [x2, #0xf]
    // 0x79f774: r1 = 1
    //     0x79f774: mov             x1, #1
    // 0x79f778: r0 = AllocateContext()
    //     0x79f778: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f77c: mov             x1, x0
    // 0x79f780: r0 = "Übertemperaturfehler MPPT"
    //     0x79f780: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a058] "Übertemperaturfehler MPPT"
    //     0x79f784: ldr             x0, [x0, #0x58]
    // 0x79f788: StoreField: r1->field_f = r0
    //     0x79f788: stur            w0, [x1, #0xf]
    // 0x79f78c: mov             x2, x1
    // 0x79f790: r1 = Function '<anonymous closure>': static.
    //     0x79f790: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f794: ldr             x1, [x1, #0xdf0]
    // 0x79f798: r0 = AllocateClosure()
    //     0x79f798: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f79c: ldur            x1, [fp, #-8]
    // 0x79f7a0: r2 = 718
    //     0x79f7a0: mov             x2, #0x2ce
    // 0x79f7a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f7a4: add             x25, x1, w2, sxtw #1
    //     0x79f7a8: add             x25, x25, #0xf
    //     0x79f7ac: str             w0, [x25]
    //     0x79f7b0: tbz             w0, #0, #0x79f7cc
    //     0x79f7b4: ldurb           w16, [x1, #-1]
    //     0x79f7b8: ldurb           w17, [x0, #-1]
    //     0x79f7bc: and             x16, x17, x16, lsr #2
    //     0x79f7c0: tst             x16, HEAP, lsr #32
    //     0x79f7c4: b.eq            #0x79f7cc
    //     0x79f7c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f7cc: ldur            x1, [fp, #-8]
    // 0x79f7d0: r0 = 720
    //     0x79f7d0: mov             x0, #0x2d0
    // 0x79f7d4: add             x2, x1, w0, sxtw #1
    // 0x79f7d8: r16 = "mpptOvervoltageFault"
    //     0x79f7d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x177b8] "mpptOvervoltageFault"
    //     0x79f7dc: ldr             x16, [x16, #0x7b8]
    // 0x79f7e0: StoreField: r2->field_f = r16
    //     0x79f7e0: stur            w16, [x2, #0xf]
    // 0x79f7e4: r1 = 1
    //     0x79f7e4: mov             x1, #1
    // 0x79f7e8: r0 = AllocateContext()
    //     0x79f7e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f7ec: mov             x1, x0
    // 0x79f7f0: r0 = "Überspannungsfehler MPPT"
    //     0x79f7f0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a060] "Überspannungsfehler MPPT"
    //     0x79f7f4: ldr             x0, [x0, #0x60]
    // 0x79f7f8: StoreField: r1->field_f = r0
    //     0x79f7f8: stur            w0, [x1, #0xf]
    // 0x79f7fc: mov             x2, x1
    // 0x79f800: r1 = Function '<anonymous closure>': static.
    //     0x79f800: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f804: ldr             x1, [x1, #0xdf0]
    // 0x79f808: r0 = AllocateClosure()
    //     0x79f808: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f80c: ldur            x1, [fp, #-8]
    // 0x79f810: r2 = 722
    //     0x79f810: mov             x2, #0x2d2
    // 0x79f814: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f814: add             x25, x1, w2, sxtw #1
    //     0x79f818: add             x25, x25, #0xf
    //     0x79f81c: str             w0, [x25]
    //     0x79f820: tbz             w0, #0, #0x79f83c
    //     0x79f824: ldurb           w16, [x1, #-1]
    //     0x79f828: ldurb           w17, [x0, #-1]
    //     0x79f82c: and             x16, x17, x16, lsr #2
    //     0x79f830: tst             x16, HEAP, lsr #32
    //     0x79f834: b.eq            #0x79f83c
    //     0x79f838: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f83c: ldur            x1, [fp, #-8]
    // 0x79f840: r0 = 724
    //     0x79f840: mov             x0, #0x2d4
    // 0x79f844: add             x2, x1, w0, sxtw #1
    // 0x79f848: r16 = "mpptUnderLowTempFault"
    //     0x79f848: add             x16, PP, #0x17, lsl #12  ; [pp+0x177c8] "mpptUnderLowTempFault"
    //     0x79f84c: ldr             x16, [x16, #0x7c8]
    // 0x79f850: StoreField: r2->field_f = r16
    //     0x79f850: stur            w16, [x2, #0xf]
    // 0x79f854: r1 = 1
    //     0x79f854: mov             x1, #1
    // 0x79f858: r0 = AllocateContext()
    //     0x79f858: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f85c: mov             x1, x0
    // 0x79f860: r0 = "MPPT-Untertemperaturfehler"
    //     0x79f860: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a068] "MPPT-Untertemperaturfehler"
    //     0x79f864: ldr             x0, [x0, #0x68]
    // 0x79f868: StoreField: r1->field_f = r0
    //     0x79f868: stur            w0, [x1, #0xf]
    // 0x79f86c: mov             x2, x1
    // 0x79f870: r1 = Function '<anonymous closure>': static.
    //     0x79f870: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f874: ldr             x1, [x1, #0xdf0]
    // 0x79f878: r0 = AllocateClosure()
    //     0x79f878: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f87c: ldur            x1, [fp, #-8]
    // 0x79f880: r2 = 726
    //     0x79f880: mov             x2, #0x2d6
    // 0x79f884: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f884: add             x25, x1, w2, sxtw #1
    //     0x79f888: add             x25, x25, #0xf
    //     0x79f88c: str             w0, [x25]
    //     0x79f890: tbz             w0, #0, #0x79f8ac
    //     0x79f894: ldurb           w16, [x1, #-1]
    //     0x79f898: ldurb           w17, [x0, #-1]
    //     0x79f89c: and             x16, x17, x16, lsr #2
    //     0x79f8a0: tst             x16, HEAP, lsr #32
    //     0x79f8a4: b.eq            #0x79f8ac
    //     0x79f8a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f8ac: ldur            x1, [fp, #-8]
    // 0x79f8b0: r0 = 728
    //     0x79f8b0: mov             x0, #0x2d8
    // 0x79f8b4: add             x2, x1, w0, sxtw #1
    // 0x79f8b8: r16 = "mpptUnderTempFault"
    //     0x79f8b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x177d8] "mpptUnderTempFault"
    //     0x79f8bc: ldr             x16, [x16, #0x7d8]
    // 0x79f8c0: StoreField: r2->field_f = r16
    //     0x79f8c0: stur            w16, [x2, #0xf]
    // 0x79f8c4: r1 = 1
    //     0x79f8c4: mov             x1, #1
    // 0x79f8c8: r0 = AllocateContext()
    //     0x79f8c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f8cc: mov             x1, x0
    // 0x79f8d0: r0 = "MPPT-Untertemperaturfehler"
    //     0x79f8d0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a068] "MPPT-Untertemperaturfehler"
    //     0x79f8d4: ldr             x0, [x0, #0x68]
    // 0x79f8d8: StoreField: r1->field_f = r0
    //     0x79f8d8: stur            w0, [x1, #0xf]
    // 0x79f8dc: mov             x2, x1
    // 0x79f8e0: r1 = Function '<anonymous closure>': static.
    //     0x79f8e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f8e4: ldr             x1, [x1, #0xdf0]
    // 0x79f8e8: r0 = AllocateClosure()
    //     0x79f8e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f8ec: ldur            x1, [fp, #-8]
    // 0x79f8f0: r2 = 730
    //     0x79f8f0: mov             x2, #0x2da
    // 0x79f8f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f8f4: add             x25, x1, w2, sxtw #1
    //     0x79f8f8: add             x25, x25, #0xf
    //     0x79f8fc: str             w0, [x25]
    //     0x79f900: tbz             w0, #0, #0x79f91c
    //     0x79f904: ldurb           w16, [x1, #-1]
    //     0x79f908: ldurb           w17, [x0, #-1]
    //     0x79f90c: and             x16, x17, x16, lsr #2
    //     0x79f910: tst             x16, HEAP, lsr #32
    //     0x79f914: b.eq            #0x79f91c
    //     0x79f918: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f91c: ldur            x1, [fp, #-8]
    // 0x79f920: r0 = 732
    //     0x79f920: mov             x0, #0x2dc
    // 0x79f924: add             x2, x1, w0, sxtw #1
    // 0x79f928: r16 = "mpptUndervoltageFault"
    //     0x79f928: add             x16, PP, #0x17, lsl #12  ; [pp+0x177e8] "mpptUndervoltageFault"
    //     0x79f92c: ldr             x16, [x16, #0x7e8]
    // 0x79f930: StoreField: r2->field_f = r16
    //     0x79f930: stur            w16, [x2, #0xf]
    // 0x79f934: r1 = 1
    //     0x79f934: mov             x1, #1
    // 0x79f938: r0 = AllocateContext()
    //     0x79f938: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f93c: mov             x1, x0
    // 0x79f940: r0 = "Unterspannungsfehler MPPT"
    //     0x79f940: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a070] "Unterspannungsfehler MPPT"
    //     0x79f944: ldr             x0, [x0, #0x70]
    // 0x79f948: StoreField: r1->field_f = r0
    //     0x79f948: stur            w0, [x1, #0xf]
    // 0x79f94c: mov             x2, x1
    // 0x79f950: r1 = Function '<anonymous closure>': static.
    //     0x79f950: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f954: ldr             x1, [x1, #0xdf0]
    // 0x79f958: r0 = AllocateClosure()
    //     0x79f958: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f95c: ldur            x1, [fp, #-8]
    // 0x79f960: r2 = 734
    //     0x79f960: mov             x2, #0x2de
    // 0x79f964: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f964: add             x25, x1, w2, sxtw #1
    //     0x79f968: add             x25, x25, #0xf
    //     0x79f96c: str             w0, [x25]
    //     0x79f970: tbz             w0, #0, #0x79f98c
    //     0x79f974: ldurb           w16, [x1, #-1]
    //     0x79f978: ldurb           w17, [x0, #-1]
    //     0x79f97c: and             x16, x17, x16, lsr #2
    //     0x79f980: tst             x16, HEAP, lsr #32
    //     0x79f984: b.eq            #0x79f98c
    //     0x79f988: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f98c: ldur            x1, [fp, #-8]
    // 0x79f990: r0 = 736
    //     0x79f990: mov             x0, #0x2e0
    // 0x79f994: add             x2, x1, w0, sxtw #1
    // 0x79f998: r16 = "myDevices"
    //     0x79f998: add             x16, PP, #0x17, lsl #12  ; [pp+0x177f8] "myDevices"
    //     0x79f99c: ldr             x16, [x16, #0x7f8]
    // 0x79f9a0: StoreField: r2->field_f = r16
    //     0x79f9a0: stur            w16, [x2, #0xf]
    // 0x79f9a4: r1 = 1
    //     0x79f9a4: mov             x1, #1
    // 0x79f9a8: r0 = AllocateContext()
    //     0x79f9a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79f9ac: mov             x1, x0
    // 0x79f9b0: r0 = "Mein Gerät"
    //     0x79f9b0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a078] "Mein Gerät"
    //     0x79f9b4: ldr             x0, [x0, #0x78]
    // 0x79f9b8: StoreField: r1->field_f = r0
    //     0x79f9b8: stur            w0, [x1, #0xf]
    // 0x79f9bc: mov             x2, x1
    // 0x79f9c0: r1 = Function '<anonymous closure>': static.
    //     0x79f9c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79f9c4: ldr             x1, [x1, #0xdf0]
    // 0x79f9c8: r0 = AllocateClosure()
    //     0x79f9c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79f9cc: ldur            x1, [fp, #-8]
    // 0x79f9d0: r2 = 738
    //     0x79f9d0: mov             x2, #0x2e2
    // 0x79f9d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79f9d4: add             x25, x1, w2, sxtw #1
    //     0x79f9d8: add             x25, x25, #0xf
    //     0x79f9dc: str             w0, [x25]
    //     0x79f9e0: tbz             w0, #0, #0x79f9fc
    //     0x79f9e4: ldurb           w16, [x1, #-1]
    //     0x79f9e8: ldurb           w17, [x0, #-1]
    //     0x79f9ec: and             x16, x17, x16, lsr #2
    //     0x79f9f0: tst             x16, HEAP, lsr #32
    //     0x79f9f4: b.eq            #0x79f9fc
    //     0x79f9f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79f9fc: ldur            x1, [fp, #-8]
    // 0x79fa00: r0 = 740
    //     0x79fa00: mov             x0, #0x2e4
    // 0x79fa04: add             x2, x1, w0, sxtw #1
    // 0x79fa08: r16 = "neverShutDown"
    //     0x79fa08: add             x16, PP, #0x17, lsl #12  ; [pp+0x17808] "neverShutDown"
    //     0x79fa0c: ldr             x16, [x16, #0x808]
    // 0x79fa10: StoreField: r2->field_f = r16
    //     0x79fa10: stur            w16, [x2, #0xf]
    // 0x79fa14: r1 = 1
    //     0x79fa14: mov             x1, #1
    // 0x79fa18: r0 = AllocateContext()
    //     0x79fa18: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79fa1c: mov             x1, x0
    // 0x79fa20: r0 = "Nie ausschalten"
    //     0x79fa20: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a080] "Nie ausschalten"
    //     0x79fa24: ldr             x0, [x0, #0x80]
    // 0x79fa28: StoreField: r1->field_f = r0
    //     0x79fa28: stur            w0, [x1, #0xf]
    // 0x79fa2c: mov             x2, x1
    // 0x79fa30: r1 = Function '<anonymous closure>': static.
    //     0x79fa30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79fa34: ldr             x1, [x1, #0xdf0]
    // 0x79fa38: r0 = AllocateClosure()
    //     0x79fa38: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79fa3c: ldur            x1, [fp, #-8]
    // 0x79fa40: r2 = 742
    //     0x79fa40: mov             x2, #0x2e6
    // 0x79fa44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fa44: add             x25, x1, w2, sxtw #1
    //     0x79fa48: add             x25, x25, #0xf
    //     0x79fa4c: str             w0, [x25]
    //     0x79fa50: tbz             w0, #0, #0x79fa6c
    //     0x79fa54: ldurb           w16, [x1, #-1]
    //     0x79fa58: ldurb           w17, [x0, #-1]
    //     0x79fa5c: and             x16, x17, x16, lsr #2
    //     0x79fa60: tst             x16, HEAP, lsr #32
    //     0x79fa64: b.eq            #0x79fa6c
    //     0x79fa68: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79fa6c: ldur            x1, [fp, #-8]
    // 0x79fa70: r0 = 744
    //     0x79fa70: mov             x0, #0x2e8
    // 0x79fa74: add             x2, x1, w0, sxtw #1
    // 0x79fa78: r16 = "nickName"
    //     0x79fa78: add             x16, PP, #0x17, lsl #12  ; [pp+0x17818] "nickName"
    //     0x79fa7c: ldr             x16, [x16, #0x818]
    // 0x79fa80: StoreField: r2->field_f = r16
    //     0x79fa80: stur            w16, [x2, #0xf]
    // 0x79fa84: r1 = 1
    //     0x79fa84: mov             x1, #1
    // 0x79fa88: r0 = AllocateContext()
    //     0x79fa88: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79fa8c: mov             x1, x0
    // 0x79fa90: r0 = "Nickname"
    //     0x79fa90: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a088] "Nickname"
    //     0x79fa94: ldr             x0, [x0, #0x88]
    // 0x79fa98: StoreField: r1->field_f = r0
    //     0x79fa98: stur            w0, [x1, #0xf]
    // 0x79fa9c: mov             x2, x1
    // 0x79faa0: r1 = Function '<anonymous closure>': static.
    //     0x79faa0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79faa4: ldr             x1, [x1, #0xdf0]
    // 0x79faa8: r0 = AllocateClosure()
    //     0x79faa8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79faac: ldur            x1, [fp, #-8]
    // 0x79fab0: r2 = 746
    //     0x79fab0: mov             x2, #0x2ea
    // 0x79fab4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fab4: add             x25, x1, w2, sxtw #1
    //     0x79fab8: add             x25, x25, #0xf
    //     0x79fabc: str             w0, [x25]
    //     0x79fac0: tbz             w0, #0, #0x79fadc
    //     0x79fac4: ldurb           w16, [x1, #-1]
    //     0x79fac8: ldurb           w17, [x0, #-1]
    //     0x79facc: and             x16, x17, x16, lsr #2
    //     0x79fad0: tst             x16, HEAP, lsr #32
    //     0x79fad4: b.eq            #0x79fadc
    //     0x79fad8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79fadc: ldur            x1, [fp, #-8]
    // 0x79fae0: r0 = 748
    //     0x79fae0: mov             x0, #0x2ec
    // 0x79fae4: add             x2, x1, w0, sxtw #1
    // 0x79fae8: r16 = "nickNameCannotBeMoreThan16Char"
    //     0x79fae8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17828] "nickNameCannotBeMoreThan16Char"
    //     0x79faec: ldr             x16, [x16, #0x828]
    // 0x79faf0: StoreField: r2->field_f = r16
    //     0x79faf0: stur            w16, [x2, #0xf]
    // 0x79faf4: r1 = 1
    //     0x79faf4: mov             x1, #1
    // 0x79faf8: r0 = AllocateContext()
    //     0x79faf8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79fafc: mov             x1, x0
    // 0x79fb00: r0 = "Der Nickname darf nicht länger als 16 Zeichen sein."
    //     0x79fb00: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a090] "Der Nickname darf nicht länger als 16 Zeichen sein."
    //     0x79fb04: ldr             x0, [x0, #0x90]
    // 0x79fb08: StoreField: r1->field_f = r0
    //     0x79fb08: stur            w0, [x1, #0xf]
    // 0x79fb0c: mov             x2, x1
    // 0x79fb10: r1 = Function '<anonymous closure>': static.
    //     0x79fb10: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79fb14: ldr             x1, [x1, #0xdf0]
    // 0x79fb18: r0 = AllocateClosure()
    //     0x79fb18: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79fb1c: ldur            x1, [fp, #-8]
    // 0x79fb20: r2 = 750
    //     0x79fb20: mov             x2, #0x2ee
    // 0x79fb24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fb24: add             x25, x1, w2, sxtw #1
    //     0x79fb28: add             x25, x25, #0xf
    //     0x79fb2c: str             w0, [x25]
    //     0x79fb30: tbz             w0, #0, #0x79fb4c
    //     0x79fb34: ldurb           w16, [x1, #-1]
    //     0x79fb38: ldurb           w17, [x0, #-1]
    //     0x79fb3c: and             x16, x17, x16, lsr #2
    //     0x79fb40: tst             x16, HEAP, lsr #32
    //     0x79fb44: b.eq            #0x79fb4c
    //     0x79fb48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79fb4c: ldur            x1, [fp, #-8]
    // 0x79fb50: r0 = 752
    //     0x79fb50: mov             x0, #0x2f0
    // 0x79fb54: add             x2, x1, w0, sxtw #1
    // 0x79fb58: r16 = "no"
    //     0x79fb58: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b68] "no"
    //     0x79fb5c: ldr             x16, [x16, #0xb68]
    // 0x79fb60: StoreField: r2->field_f = r16
    //     0x79fb60: stur            w16, [x2, #0xf]
    // 0x79fb64: r1 = 1
    //     0x79fb64: mov             x1, #1
    // 0x79fb68: r0 = AllocateContext()
    //     0x79fb68: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79fb6c: mov             x1, x0
    // 0x79fb70: r0 = "Nein"
    //     0x79fb70: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a098] "Nein"
    //     0x79fb74: ldr             x0, [x0, #0x98]
    // 0x79fb78: StoreField: r1->field_f = r0
    //     0x79fb78: stur            w0, [x1, #0xf]
    // 0x79fb7c: mov             x2, x1
    // 0x79fb80: r1 = Function '<anonymous closure>': static.
    //     0x79fb80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79fb84: ldr             x1, [x1, #0xdf0]
    // 0x79fb88: r0 = AllocateClosure()
    //     0x79fb88: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79fb8c: ldur            x1, [fp, #-8]
    // 0x79fb90: r2 = 754
    //     0x79fb90: mov             x2, #0x2f2
    // 0x79fb94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fb94: add             x25, x1, w2, sxtw #1
    //     0x79fb98: add             x25, x25, #0xf
    //     0x79fb9c: str             w0, [x25]
    //     0x79fba0: tbz             w0, #0, #0x79fbbc
    //     0x79fba4: ldurb           w16, [x1, #-1]
    //     0x79fba8: ldurb           w17, [x0, #-1]
    //     0x79fbac: and             x16, x17, x16, lsr #2
    //     0x79fbb0: tst             x16, HEAP, lsr #32
    //     0x79fbb4: b.eq            #0x79fbbc
    //     0x79fbb8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79fbbc: ldur            x1, [fp, #-8]
    // 0x79fbc0: r0 = 756
    //     0x79fbc0: mov             x0, #0x2f4
    // 0x79fbc4: add             x2, x1, w0, sxtw #1
    // 0x79fbc8: r16 = "noDeviceFound"
    //     0x79fbc8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17840] "noDeviceFound"
    //     0x79fbcc: ldr             x16, [x16, #0x840]
    // 0x79fbd0: StoreField: r2->field_f = r16
    //     0x79fbd0: stur            w16, [x2, #0xf]
    // 0x79fbd4: r1 = 1
    //     0x79fbd4: mov             x1, #1
    // 0x79fbd8: r0 = AllocateContext()
    //     0x79fbd8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79fbdc: mov             x1, x0
    // 0x79fbe0: r0 = "Kein Gerät gefunden"
    //     0x79fbe0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0a0] "Kein Gerät gefunden"
    //     0x79fbe4: ldr             x0, [x0, #0xa0]
    // 0x79fbe8: StoreField: r1->field_f = r0
    //     0x79fbe8: stur            w0, [x1, #0xf]
    // 0x79fbec: mov             x2, x1
    // 0x79fbf0: r1 = Function '<anonymous closure>': static.
    //     0x79fbf0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79fbf4: ldr             x1, [x1, #0xdf0]
    // 0x79fbf8: r0 = AllocateClosure()
    //     0x79fbf8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79fbfc: ldur            x1, [fp, #-8]
    // 0x79fc00: r2 = 758
    //     0x79fc00: mov             x2, #0x2f6
    // 0x79fc04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fc04: add             x25, x1, w2, sxtw #1
    //     0x79fc08: add             x25, x25, #0xf
    //     0x79fc0c: str             w0, [x25]
    //     0x79fc10: tbz             w0, #0, #0x79fc2c
    //     0x79fc14: ldurb           w16, [x1, #-1]
    //     0x79fc18: ldurb           w17, [x0, #-1]
    //     0x79fc1c: and             x16, x17, x16, lsr #2
    //     0x79fc20: tst             x16, HEAP, lsr #32
    //     0x79fc24: b.eq            #0x79fc2c
    //     0x79fc28: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79fc2c: ldur            x1, [fp, #-8]
    // 0x79fc30: r0 = 760
    //     0x79fc30: mov             x0, #0x2f8
    // 0x79fc34: add             x2, x1, w0, sxtw #1
    // 0x79fc38: r16 = "noDeviceWasFound"
    //     0x79fc38: add             x16, PP, #0x17, lsl #12  ; [pp+0x17850] "noDeviceWasFound"
    //     0x79fc3c: ldr             x16, [x16, #0x850]
    // 0x79fc40: StoreField: r2->field_f = r16
    //     0x79fc40: stur            w16, [x2, #0xf]
    // 0x79fc44: r1 = 1
    //     0x79fc44: mov             x1, #1
    // 0x79fc48: r0 = AllocateContext()
    //     0x79fc48: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79fc4c: mov             x1, x0
    // 0x79fc50: r0 = "Kein Gerät wurde gefunden"
    //     0x79fc50: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0a8] "Kein Gerät wurde gefunden"
    //     0x79fc54: ldr             x0, [x0, #0xa8]
    // 0x79fc58: StoreField: r1->field_f = r0
    //     0x79fc58: stur            w0, [x1, #0xf]
    // 0x79fc5c: mov             x2, x1
    // 0x79fc60: r1 = Function '<anonymous closure>': static.
    //     0x79fc60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79fc64: ldr             x1, [x1, #0xdf0]
    // 0x79fc68: r0 = AllocateClosure()
    //     0x79fc68: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79fc6c: ldur            x1, [fp, #-8]
    // 0x79fc70: r2 = 762
    //     0x79fc70: mov             x2, #0x2fa
    // 0x79fc74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fc74: add             x25, x1, w2, sxtw #1
    //     0x79fc78: add             x25, x25, #0xf
    //     0x79fc7c: str             w0, [x25]
    //     0x79fc80: tbz             w0, #0, #0x79fc9c
    //     0x79fc84: ldurb           w16, [x1, #-1]
    //     0x79fc88: ldurb           w17, [x0, #-1]
    //     0x79fc8c: and             x16, x17, x16, lsr #2
    //     0x79fc90: tst             x16, HEAP, lsr #32
    //     0x79fc94: b.eq            #0x79fc9c
    //     0x79fc98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79fc9c: ldur            x1, [fp, #-8]
    // 0x79fca0: r0 = 764
    //     0x79fca0: mov             x0, #0x2fc
    // 0x79fca4: add             x2, x1, w0, sxtw #1
    // 0x79fca8: r16 = "noLoadShutDownTime"
    //     0x79fca8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17858] "noLoadShutDownTime"
    //     0x79fcac: ldr             x16, [x16, #0x858]
    // 0x79fcb0: StoreField: r2->field_f = r16
    //     0x79fcb0: stur            w16, [x2, #0xf]
    // 0x79fcb4: r1 = 1
    //     0x79fcb4: mov             x1, #1
    // 0x79fcb8: r0 = AllocateContext()
    //     0x79fcb8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79fcbc: mov             x1, x0
    // 0x79fcc0: r0 = "AC Standby-Zeit"
    //     0x79fcc0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] "AC Standby-Zeit"
    //     0x79fcc4: ldr             x0, [x0, #0xb0]
    // 0x79fcc8: StoreField: r1->field_f = r0
    //     0x79fcc8: stur            w0, [x1, #0xf]
    // 0x79fccc: mov             x2, x1
    // 0x79fcd0: r1 = Function '<anonymous closure>': static.
    //     0x79fcd0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79fcd4: ldr             x1, [x1, #0xdf0]
    // 0x79fcd8: r0 = AllocateClosure()
    //     0x79fcd8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79fcdc: ldur            x1, [fp, #-8]
    // 0x79fce0: r2 = 766
    //     0x79fce0: mov             x2, #0x2fe
    // 0x79fce4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fce4: add             x25, x1, w2, sxtw #1
    //     0x79fce8: add             x25, x25, #0xf
    //     0x79fcec: str             w0, [x25]
    //     0x79fcf0: tbz             w0, #0, #0x79fd0c
    //     0x79fcf4: ldurb           w16, [x1, #-1]
    //     0x79fcf8: ldurb           w17, [x0, #-1]
    //     0x79fcfc: and             x16, x17, x16, lsr #2
    //     0x79fd00: tst             x16, HEAP, lsr #32
    //     0x79fd04: b.eq            #0x79fd0c
    //     0x79fd08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79fd0c: ldur            x1, [fp, #-8]
    // 0x79fd10: r0 = 768
    //     0x79fd10: mov             x0, #0x300
    // 0x79fd14: add             x2, x1, w0, sxtw #1
    // 0x79fd18: r16 = "noLoadShutDownTimeInfo"
    //     0x79fd18: add             x16, PP, #0x17, lsl #12  ; [pp+0x17868] "noLoadShutDownTimeInfo"
    //     0x79fd1c: ldr             x16, [x16, #0x868]
    // 0x79fd20: StoreField: r2->field_f = r16
    //     0x79fd20: stur            w16, [x2, #0xf]
    // 0x79fd24: r1 = 1
    //     0x79fd24: mov             x1, #1
    // 0x79fd28: r0 = AllocateContext()
    //     0x79fd28: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79fd2c: mov             x1, x0
    // 0x79fd30: r0 = "Wenn sich das Gerät im Standby-Modus befindet, besteht ein Eigenstromverbrauch. Ein längerer Standby-Modus kann dazu führen, dass der Akku leer ist. Bitte seien Sie vorsichtig, wenn Sie es einrichten."
    //     0x79fd30: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] "Wenn sich das Gerät im Standby-Modus befindet, besteht ein Eigenstromverbrauch. Ein längerer Standby-Modus kann dazu führen, dass der Akku leer ist. Bitte seien Sie vorsichtig, wenn Sie es einrichten."
    //     0x79fd34: ldr             x0, [x0, #0xb8]
    // 0x79fd38: StoreField: r1->field_f = r0
    //     0x79fd38: stur            w0, [x1, #0xf]
    // 0x79fd3c: mov             x2, x1
    // 0x79fd40: r1 = Function '<anonymous closure>': static.
    //     0x79fd40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79fd44: ldr             x1, [x1, #0xdf0]
    // 0x79fd48: r0 = AllocateClosure()
    //     0x79fd48: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79fd4c: ldur            x1, [fp, #-8]
    // 0x79fd50: r2 = 770
    //     0x79fd50: mov             x2, #0x302
    // 0x79fd54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fd54: add             x25, x1, w2, sxtw #1
    //     0x79fd58: add             x25, x25, #0xf
    //     0x79fd5c: str             w0, [x25]
    //     0x79fd60: tbz             w0, #0, #0x79fd7c
    //     0x79fd64: ldurb           w16, [x1, #-1]
    //     0x79fd68: ldurb           w17, [x0, #-1]
    //     0x79fd6c: and             x16, x17, x16, lsr #2
    //     0x79fd70: tst             x16, HEAP, lsr #32
    //     0x79fd74: b.eq            #0x79fd7c
    //     0x79fd78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79fd7c: ldur            x1, [fp, #-8]
    // 0x79fd80: r0 = 772
    //     0x79fd80: mov             x0, #0x304
    // 0x79fd84: add             x2, x1, w0, sxtw #1
    // 0x79fd88: r16 = "noWifiList"
    //     0x79fd88: add             x16, PP, #0x17, lsl #12  ; [pp+0x17878] "noWifiList"
    //     0x79fd8c: ldr             x16, [x16, #0x878]
    // 0x79fd90: StoreField: r2->field_f = r16
    //     0x79fd90: stur            w16, [x2, #0xf]
    // 0x79fd94: r1 = 1
    //     0x79fd94: mov             x1, #1
    // 0x79fd98: r0 = AllocateContext()
    //     0x79fd98: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79fd9c: mov             x1, x0
    // 0x79fda0: r0 = "Keine Wi-Fi-Liste"
    //     0x79fda0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] "Keine Wi-Fi-Liste"
    //     0x79fda4: ldr             x0, [x0, #0xc0]
    // 0x79fda8: StoreField: r1->field_f = r0
    //     0x79fda8: stur            w0, [x1, #0xf]
    // 0x79fdac: mov             x2, x1
    // 0x79fdb0: r1 = Function '<anonymous closure>': static.
    //     0x79fdb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79fdb4: ldr             x1, [x1, #0xdf0]
    // 0x79fdb8: r0 = AllocateClosure()
    //     0x79fdb8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79fdbc: ldur            x1, [fp, #-8]
    // 0x79fdc0: r2 = 774
    //     0x79fdc0: mov             x2, #0x306
    // 0x79fdc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fdc4: add             x25, x1, w2, sxtw #1
    //     0x79fdc8: add             x25, x25, #0xf
    //     0x79fdcc: str             w0, [x25]
    //     0x79fdd0: tbz             w0, #0, #0x79fdec
    //     0x79fdd4: ldurb           w16, [x1, #-1]
    //     0x79fdd8: ldurb           w17, [x0, #-1]
    //     0x79fddc: and             x16, x17, x16, lsr #2
    //     0x79fde0: tst             x16, HEAP, lsr #32
    //     0x79fde4: b.eq            #0x79fdec
    //     0x79fde8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79fdec: ldur            x1, [fp, #-8]
    // 0x79fdf0: r0 = 776
    //     0x79fdf0: mov             x0, #0x308
    // 0x79fdf4: add             x2, x1, w0, sxtw #1
    // 0x79fdf8: r16 = "normal"
    //     0x79fdf8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17888] "normal"
    //     0x79fdfc: ldr             x16, [x16, #0x888]
    // 0x79fe00: StoreField: r2->field_f = r16
    //     0x79fe00: stur            w16, [x2, #0xf]
    // 0x79fe04: r1 = 1
    //     0x79fe04: mov             x1, #1
    // 0x79fe08: r0 = AllocateContext()
    //     0x79fe08: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79fe0c: mov             x1, x0
    // 0x79fe10: r0 = "Normalität"
    //     0x79fe10: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "Normalität"
    //     0x79fe14: ldr             x0, [x0, #0xc8]
    // 0x79fe18: StoreField: r1->field_f = r0
    //     0x79fe18: stur            w0, [x1, #0xf]
    // 0x79fe1c: mov             x2, x1
    // 0x79fe20: r1 = Function '<anonymous closure>': static.
    //     0x79fe20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79fe24: ldr             x1, [x1, #0xdf0]
    // 0x79fe28: r0 = AllocateClosure()
    //     0x79fe28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79fe2c: ldur            x1, [fp, #-8]
    // 0x79fe30: r2 = 778
    //     0x79fe30: mov             x2, #0x30a
    // 0x79fe34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fe34: add             x25, x1, w2, sxtw #1
    //     0x79fe38: add             x25, x25, #0xf
    //     0x79fe3c: str             w0, [x25]
    //     0x79fe40: tbz             w0, #0, #0x79fe5c
    //     0x79fe44: ldurb           w16, [x1, #-1]
    //     0x79fe48: ldurb           w17, [x0, #-1]
    //     0x79fe4c: and             x16, x17, x16, lsr #2
    //     0x79fe50: tst             x16, HEAP, lsr #32
    //     0x79fe54: b.eq            #0x79fe5c
    //     0x79fe58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79fe5c: ldur            x1, [fp, #-8]
    // 0x79fe60: r0 = 780
    //     0x79fe60: mov             x0, #0x30c
    // 0x79fe64: add             x2, x1, w0, sxtw #1
    // 0x79fe68: r16 = "notAllowPowerOff"
    //     0x79fe68: add             x16, PP, #0x17, lsl #12  ; [pp+0x17898] "notAllowPowerOff"
    //     0x79fe6c: ldr             x16, [x16, #0x898]
    // 0x79fe70: StoreField: r2->field_f = r16
    //     0x79fe70: stur            w16, [x2, #0xf]
    // 0x79fe74: r1 = 1
    //     0x79fe74: mov             x1, #1
    // 0x79fe78: r0 = AllocateContext()
    //     0x79fe78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79fe7c: mov             x1, x0
    // 0x79fe80: r0 = "Während des Ladevorgangs oder der Aufrüstung darf das Gerät nicht ausgeschaltet werden."
    //     0x79fe80: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0d0] "Während des Ladevorgangs oder der Aufrüstung darf das Gerät nicht ausgeschaltet werden."
    //     0x79fe84: ldr             x0, [x0, #0xd0]
    // 0x79fe88: StoreField: r1->field_f = r0
    //     0x79fe88: stur            w0, [x1, #0xf]
    // 0x79fe8c: mov             x2, x1
    // 0x79fe90: r1 = Function '<anonymous closure>': static.
    //     0x79fe90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79fe94: ldr             x1, [x1, #0xdf0]
    // 0x79fe98: r0 = AllocateClosure()
    //     0x79fe98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79fe9c: ldur            x1, [fp, #-8]
    // 0x79fea0: r2 = 782
    //     0x79fea0: mov             x2, #0x30e
    // 0x79fea4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fea4: add             x25, x1, w2, sxtw #1
    //     0x79fea8: add             x25, x25, #0xf
    //     0x79feac: str             w0, [x25]
    //     0x79feb0: tbz             w0, #0, #0x79fecc
    //     0x79feb4: ldurb           w16, [x1, #-1]
    //     0x79feb8: ldurb           w17, [x0, #-1]
    //     0x79febc: and             x16, x17, x16, lsr #2
    //     0x79fec0: tst             x16, HEAP, lsr #32
    //     0x79fec4: b.eq            #0x79fecc
    //     0x79fec8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79fecc: ldur            x1, [fp, #-8]
    // 0x79fed0: r0 = 784
    //     0x79fed0: mov             x0, #0x310
    // 0x79fed4: add             x2, x1, w0, sxtw #1
    // 0x79fed8: r16 = "numberOfDevicesFound"
    //     0x79fed8: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a8] "numberOfDevicesFound"
    //     0x79fedc: ldr             x16, [x16, #0x8a8]
    // 0x79fee0: StoreField: r2->field_f = r16
    //     0x79fee0: stur            w16, [x2, #0xf]
    // 0x79fee4: r1 = 1
    //     0x79fee4: mov             x1, #1
    // 0x79fee8: r0 = AllocateContext()
    //     0x79fee8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79feec: mov             x1, x0
    // 0x79fef0: r0 = "Anzahl der gefundenen Geräte"
    //     0x79fef0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "Anzahl der gefundenen Geräte"
    //     0x79fef4: ldr             x0, [x0, #0xd8]
    // 0x79fef8: StoreField: r1->field_f = r0
    //     0x79fef8: stur            w0, [x1, #0xf]
    // 0x79fefc: mov             x2, x1
    // 0x79ff00: r1 = Function '<anonymous closure>': static.
    //     0x79ff00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ff04: ldr             x1, [x1, #0xdf0]
    // 0x79ff08: r0 = AllocateClosure()
    //     0x79ff08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ff0c: ldur            x1, [fp, #-8]
    // 0x79ff10: r2 = 786
    //     0x79ff10: mov             x2, #0x312
    // 0x79ff14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ff14: add             x25, x1, w2, sxtw #1
    //     0x79ff18: add             x25, x25, #0xf
    //     0x79ff1c: str             w0, [x25]
    //     0x79ff20: tbz             w0, #0, #0x79ff3c
    //     0x79ff24: ldurb           w16, [x1, #-1]
    //     0x79ff28: ldurb           w17, [x0, #-1]
    //     0x79ff2c: and             x16, x17, x16, lsr #2
    //     0x79ff30: tst             x16, HEAP, lsr #32
    //     0x79ff34: b.eq            #0x79ff3c
    //     0x79ff38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ff3c: ldur            x1, [fp, #-8]
    // 0x79ff40: r0 = 788
    //     0x79ff40: mov             x0, #0x314
    // 0x79ff44: add             x2, x1, w0, sxtw #1
    // 0x79ff48: r16 = "occurrenceTime"
    //     0x79ff48: add             x16, PP, #0x16, lsl #12  ; [pp+0x16738] "occurrenceTime"
    //     0x79ff4c: ldr             x16, [x16, #0x738]
    // 0x79ff50: StoreField: r2->field_f = r16
    //     0x79ff50: stur            w16, [x2, #0xf]
    // 0x79ff54: r1 = 1
    //     0x79ff54: mov             x1, #1
    // 0x79ff58: r0 = AllocateContext()
    //     0x79ff58: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ff5c: mov             x1, x0
    // 0x79ff60: r0 = "Tiempo de ocurrencia"
    //     0x79ff60: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0e0] "Tiempo de ocurrencia"
    //     0x79ff64: ldr             x0, [x0, #0xe0]
    // 0x79ff68: StoreField: r1->field_f = r0
    //     0x79ff68: stur            w0, [x1, #0xf]
    // 0x79ff6c: mov             x2, x1
    // 0x79ff70: r1 = Function '<anonymous closure>': static.
    //     0x79ff70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ff74: ldr             x1, [x1, #0xdf0]
    // 0x79ff78: r0 = AllocateClosure()
    //     0x79ff78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ff7c: ldur            x1, [fp, #-8]
    // 0x79ff80: r2 = 790
    //     0x79ff80: mov             x2, #0x316
    // 0x79ff84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79ff84: add             x25, x1, w2, sxtw #1
    //     0x79ff88: add             x25, x25, #0xf
    //     0x79ff8c: str             w0, [x25]
    //     0x79ff90: tbz             w0, #0, #0x79ffac
    //     0x79ff94: ldurb           w16, [x1, #-1]
    //     0x79ff98: ldurb           w17, [x0, #-1]
    //     0x79ff9c: and             x16, x17, x16, lsr #2
    //     0x79ffa0: tst             x16, HEAP, lsr #32
    //     0x79ffa4: b.eq            #0x79ffac
    //     0x79ffa8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79ffac: ldur            x1, [fp, #-8]
    // 0x79ffb0: r0 = 792
    //     0x79ffb0: mov             x0, #0x318
    // 0x79ffb4: add             x2, x1, w0, sxtw #1
    // 0x79ffb8: r16 = "off"
    //     0x79ffb8: add             x16, PP, #0x17, lsl #12  ; [pp+0x178c0] "off"
    //     0x79ffbc: ldr             x16, [x16, #0x8c0]
    // 0x79ffc0: StoreField: r2->field_f = r16
    //     0x79ffc0: stur            w16, [x2, #0xf]
    // 0x79ffc4: r1 = 1
    //     0x79ffc4: mov             x1, #1
    // 0x79ffc8: r0 = AllocateContext()
    //     0x79ffc8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79ffcc: mov             x1, x0
    // 0x79ffd0: r0 = "Aus"
    //     0x79ffd0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "Aus"
    //     0x79ffd4: ldr             x0, [x0, #0xe8]
    // 0x79ffd8: StoreField: r1->field_f = r0
    //     0x79ffd8: stur            w0, [x1, #0xf]
    // 0x79ffdc: mov             x2, x1
    // 0x79ffe0: r1 = Function '<anonymous closure>': static.
    //     0x79ffe0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79ffe4: ldr             x1, [x1, #0xdf0]
    // 0x79ffe8: r0 = AllocateClosure()
    //     0x79ffe8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79ffec: ldur            x1, [fp, #-8]
    // 0x79fff0: r2 = 794
    //     0x79fff0: mov             x2, #0x31a
    // 0x79fff4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fff4: add             x25, x1, w2, sxtw #1
    //     0x79fff8: add             x25, x25, #0xf
    //     0x79fffc: str             w0, [x25]
    //     0x7a0000: tbz             w0, #0, #0x7a001c
    //     0x7a0004: ldurb           w16, [x1, #-1]
    //     0x7a0008: ldurb           w17, [x0, #-1]
    //     0x7a000c: and             x16, x17, x16, lsr #2
    //     0x7a0010: tst             x16, HEAP, lsr #32
    //     0x7a0014: b.eq            #0x7a001c
    //     0x7a0018: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a001c: ldur            x1, [fp, #-8]
    // 0x7a0020: r0 = 796
    //     0x7a0020: mov             x0, #0x31c
    // 0x7a0024: add             x2, x1, w0, sxtw #1
    // 0x7a0028: r16 = "on"
    //     0x7a0028: add             x16, PP, #0x17, lsl #12  ; [pp+0x178d0] "on"
    //     0x7a002c: ldr             x16, [x16, #0x8d0]
    // 0x7a0030: StoreField: r2->field_f = r16
    //     0x7a0030: stur            w16, [x2, #0xf]
    // 0x7a0034: r1 = 1
    //     0x7a0034: mov             x1, #1
    // 0x7a0038: r0 = AllocateContext()
    //     0x7a0038: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a003c: mov             x1, x0
    // 0x7a0040: r0 = "eingeschaltet"
    //     0x7a0040: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "eingeschaltet"
    //     0x7a0044: ldr             x0, [x0, #0xf0]
    // 0x7a0048: StoreField: r1->field_f = r0
    //     0x7a0048: stur            w0, [x1, #0xf]
    // 0x7a004c: mov             x2, x1
    // 0x7a0050: r1 = Function '<anonymous closure>': static.
    //     0x7a0050: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0054: ldr             x1, [x1, #0xdf0]
    // 0x7a0058: r0 = AllocateClosure()
    //     0x7a0058: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a005c: ldur            x1, [fp, #-8]
    // 0x7a0060: r2 = 798
    //     0x7a0060: mov             x2, #0x31e
    // 0x7a0064: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0064: add             x25, x1, w2, sxtw #1
    //     0x7a0068: add             x25, x25, #0xf
    //     0x7a006c: str             w0, [x25]
    //     0x7a0070: tbz             w0, #0, #0x7a008c
    //     0x7a0074: ldurb           w16, [x1, #-1]
    //     0x7a0078: ldurb           w17, [x0, #-1]
    //     0x7a007c: and             x16, x17, x16, lsr #2
    //     0x7a0080: tst             x16, HEAP, lsr #32
    //     0x7a0084: b.eq            #0x7a008c
    //     0x7a0088: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a008c: ldur            x1, [fp, #-8]
    // 0x7a0090: r0 = 800
    //     0x7a0090: mov             x0, #0x320
    // 0x7a0094: add             x2, x1, w0, sxtw #1
    // 0x7a0098: r16 = "other"
    //     0x7a0098: ldr             x16, [PP, #0x2528]  ; [pp+0x2528] "other"
    // 0x7a009c: StoreField: r2->field_f = r16
    //     0x7a009c: stur            w16, [x2, #0xf]
    // 0x7a00a0: r1 = 1
    //     0x7a00a0: mov             x1, #1
    // 0x7a00a4: r0 = AllocateContext()
    //     0x7a00a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a00a8: mov             x1, x0
    // 0x7a00ac: r0 = "Sonstiges"
    //     0x7a00ac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0f8] "Sonstiges"
    //     0x7a00b0: ldr             x0, [x0, #0xf8]
    // 0x7a00b4: StoreField: r1->field_f = r0
    //     0x7a00b4: stur            w0, [x1, #0xf]
    // 0x7a00b8: mov             x2, x1
    // 0x7a00bc: r1 = Function '<anonymous closure>': static.
    //     0x7a00bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a00c0: ldr             x1, [x1, #0xdf0]
    // 0x7a00c4: r0 = AllocateClosure()
    //     0x7a00c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a00c8: ldur            x1, [fp, #-8]
    // 0x7a00cc: r2 = 802
    //     0x7a00cc: mov             x2, #0x322
    // 0x7a00d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a00d0: add             x25, x1, w2, sxtw #1
    //     0x7a00d4: add             x25, x25, #0xf
    //     0x7a00d8: str             w0, [x25]
    //     0x7a00dc: tbz             w0, #0, #0x7a00f8
    //     0x7a00e0: ldurb           w16, [x1, #-1]
    //     0x7a00e4: ldurb           w17, [x0, #-1]
    //     0x7a00e8: and             x16, x17, x16, lsr #2
    //     0x7a00ec: tst             x16, HEAP, lsr #32
    //     0x7a00f0: b.eq            #0x7a00f8
    //     0x7a00f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a00f8: ldur            x1, [fp, #-8]
    // 0x7a00fc: r0 = 804
    //     0x7a00fc: mov             x0, #0x324
    // 0x7a0100: add             x2, x1, w0, sxtw #1
    // 0x7a0104: r16 = "output"
    //     0x7a0104: add             x16, PP, #0x17, lsl #12  ; [pp+0x178e8] "output"
    //     0x7a0108: ldr             x16, [x16, #0x8e8]
    // 0x7a010c: StoreField: r2->field_f = r16
    //     0x7a010c: stur            w16, [x2, #0xf]
    // 0x7a0110: r1 = 1
    //     0x7a0110: mov             x1, #1
    // 0x7a0114: r0 = AllocateContext()
    //     0x7a0114: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0118: mov             x1, x0
    // 0x7a011c: r0 = "Ausgang"
    //     0x7a011c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a100] "Ausgang"
    //     0x7a0120: ldr             x0, [x0, #0x100]
    // 0x7a0124: StoreField: r1->field_f = r0
    //     0x7a0124: stur            w0, [x1, #0xf]
    // 0x7a0128: mov             x2, x1
    // 0x7a012c: r1 = Function '<anonymous closure>': static.
    //     0x7a012c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0130: ldr             x1, [x1, #0xdf0]
    // 0x7a0134: r0 = AllocateClosure()
    //     0x7a0134: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0138: ldur            x1, [fp, #-8]
    // 0x7a013c: r2 = 806
    //     0x7a013c: mov             x2, #0x326
    // 0x7a0140: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0140: add             x25, x1, w2, sxtw #1
    //     0x7a0144: add             x25, x25, #0xf
    //     0x7a0148: str             w0, [x25]
    //     0x7a014c: tbz             w0, #0, #0x7a0168
    //     0x7a0150: ldurb           w16, [x1, #-1]
    //     0x7a0154: ldurb           w17, [x0, #-1]
    //     0x7a0158: and             x16, x17, x16, lsr #2
    //     0x7a015c: tst             x16, HEAP, lsr #32
    //     0x7a0160: b.eq            #0x7a0168
    //     0x7a0164: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0168: ldur            x1, [fp, #-8]
    // 0x7a016c: r0 = 808
    //     0x7a016c: mov             x0, #0x328
    // 0x7a0170: add             x2, x1, w0, sxtw #1
    // 0x7a0174: r16 = "outsideOfChina"
    //     0x7a0174: add             x16, PP, #0x17, lsl #12  ; [pp+0x178f8] "outsideOfChina"
    //     0x7a0178: ldr             x16, [x16, #0x8f8]
    // 0x7a017c: StoreField: r2->field_f = r16
    //     0x7a017c: stur            w16, [x2, #0xf]
    // 0x7a0180: r1 = 1
    //     0x7a0180: mov             x1, #1
    // 0x7a0184: r0 = AllocateContext()
    //     0x7a0184: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0188: mov             x1, x0
    // 0x7a018c: r0 = "außerhalb Chinas"
    //     0x7a018c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a108] "außerhalb Chinas"
    //     0x7a0190: ldr             x0, [x0, #0x108]
    // 0x7a0194: StoreField: r1->field_f = r0
    //     0x7a0194: stur            w0, [x1, #0xf]
    // 0x7a0198: mov             x2, x1
    // 0x7a019c: r1 = Function '<anonymous closure>': static.
    //     0x7a019c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a01a0: ldr             x1, [x1, #0xdf0]
    // 0x7a01a4: r0 = AllocateClosure()
    //     0x7a01a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a01a8: ldur            x1, [fp, #-8]
    // 0x7a01ac: r2 = 810
    //     0x7a01ac: mov             x2, #0x32a
    // 0x7a01b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a01b0: add             x25, x1, w2, sxtw #1
    //     0x7a01b4: add             x25, x25, #0xf
    //     0x7a01b8: str             w0, [x25]
    //     0x7a01bc: tbz             w0, #0, #0x7a01d8
    //     0x7a01c0: ldurb           w16, [x1, #-1]
    //     0x7a01c4: ldurb           w17, [x0, #-1]
    //     0x7a01c8: and             x16, x17, x16, lsr #2
    //     0x7a01cc: tst             x16, HEAP, lsr #32
    //     0x7a01d0: b.eq            #0x7a01d8
    //     0x7a01d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a01d8: ldur            x1, [fp, #-8]
    // 0x7a01dc: r0 = 812
    //     0x7a01dc: mov             x0, #0x32c
    // 0x7a01e0: add             x2, x1, w0, sxtw #1
    // 0x7a01e4: r16 = "passwordMustContainAtLeast8Chars"
    //     0x7a01e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17908] "passwordMustContainAtLeast8Chars"
    //     0x7a01e8: ldr             x16, [x16, #0x908]
    // 0x7a01ec: StoreField: r2->field_f = r16
    //     0x7a01ec: stur            w16, [x2, #0xf]
    // 0x7a01f0: r1 = 1
    //     0x7a01f0: mov             x1, #1
    // 0x7a01f4: r0 = AllocateContext()
    //     0x7a01f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a01f8: mov             x1, x0
    // 0x7a01fc: r0 = "Das Passwort muss mindestens 8 Zeichen enthalten"
    //     0x7a01fc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a110] "Das Passwort muss mindestens 8 Zeichen enthalten"
    //     0x7a0200: ldr             x0, [x0, #0x110]
    // 0x7a0204: StoreField: r1->field_f = r0
    //     0x7a0204: stur            w0, [x1, #0xf]
    // 0x7a0208: mov             x2, x1
    // 0x7a020c: r1 = Function '<anonymous closure>': static.
    //     0x7a020c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0210: ldr             x1, [x1, #0xdf0]
    // 0x7a0214: r0 = AllocateClosure()
    //     0x7a0214: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0218: ldur            x1, [fp, #-8]
    // 0x7a021c: r2 = 814
    //     0x7a021c: mov             x2, #0x32e
    // 0x7a0220: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0220: add             x25, x1, w2, sxtw #1
    //     0x7a0224: add             x25, x25, #0xf
    //     0x7a0228: str             w0, [x25]
    //     0x7a022c: tbz             w0, #0, #0x7a0248
    //     0x7a0230: ldurb           w16, [x1, #-1]
    //     0x7a0234: ldurb           w17, [x0, #-1]
    //     0x7a0238: and             x16, x17, x16, lsr #2
    //     0x7a023c: tst             x16, HEAP, lsr #32
    //     0x7a0240: b.eq            #0x7a0248
    //     0x7a0244: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0248: ldur            x1, [fp, #-8]
    // 0x7a024c: r0 = 816
    //     0x7a024c: mov             x0, #0x330
    // 0x7a0250: add             x2, x1, w0, sxtw #1
    // 0x7a0254: r16 = "permissionDeniedForever"
    //     0x7a0254: add             x16, PP, #0x17, lsl #12  ; [pp+0x17918] "permissionDeniedForever"
    //     0x7a0258: ldr             x16, [x16, #0x918]
    // 0x7a025c: StoreField: r2->field_f = r16
    //     0x7a025c: stur            w16, [x2, #0xf]
    // 0x7a0260: r1 = 1
    //     0x7a0260: mov             x1, #1
    // 0x7a0264: r0 = AllocateContext()
    //     0x7a0264: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0268: mov             x1, x0
    // 0x7a026c: r0 = "Der Speicherzugriff wurde permanent verweigert. Bitte gehen Sie in die App-Einstellungen, um die Berechtigung zu erteilen oder die App-Daten und -Cache zu löschen."
    //     0x7a026c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a118] "Der Speicherzugriff wurde permanent verweigert. Bitte gehen Sie in die App-Einstellungen, um die Berechtigung zu erteilen oder die App-Daten und -Cache zu löschen."
    //     0x7a0270: ldr             x0, [x0, #0x118]
    // 0x7a0274: StoreField: r1->field_f = r0
    //     0x7a0274: stur            w0, [x1, #0xf]
    // 0x7a0278: mov             x2, x1
    // 0x7a027c: r1 = Function '<anonymous closure>': static.
    //     0x7a027c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0280: ldr             x1, [x1, #0xdf0]
    // 0x7a0284: r0 = AllocateClosure()
    //     0x7a0284: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0288: ldur            x1, [fp, #-8]
    // 0x7a028c: r2 = 818
    //     0x7a028c: mov             x2, #0x332
    // 0x7a0290: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0290: add             x25, x1, w2, sxtw #1
    //     0x7a0294: add             x25, x25, #0xf
    //     0x7a0298: str             w0, [x25]
    //     0x7a029c: tbz             w0, #0, #0x7a02b8
    //     0x7a02a0: ldurb           w16, [x1, #-1]
    //     0x7a02a4: ldurb           w17, [x0, #-1]
    //     0x7a02a8: and             x16, x17, x16, lsr #2
    //     0x7a02ac: tst             x16, HEAP, lsr #32
    //     0x7a02b0: b.eq            #0x7a02b8
    //     0x7a02b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a02b8: ldur            x1, [fp, #-8]
    // 0x7a02bc: r0 = 820
    //     0x7a02bc: mov             x0, #0x334
    // 0x7a02c0: add             x2, x1, w0, sxtw #1
    // 0x7a02c4: r16 = "permissionSetting"
    //     0x7a02c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17928] "permissionSetting"
    //     0x7a02c8: ldr             x16, [x16, #0x928]
    // 0x7a02cc: StoreField: r2->field_f = r16
    //     0x7a02cc: stur            w16, [x2, #0xf]
    // 0x7a02d0: r1 = 1
    //     0x7a02d0: mov             x1, #1
    // 0x7a02d4: r0 = AllocateContext()
    //     0x7a02d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a02d8: mov             x1, x0
    // 0x7a02dc: r0 = "Berechtigungseinstellung"
    //     0x7a02dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a120] "Berechtigungseinstellung"
    //     0x7a02e0: ldr             x0, [x0, #0x120]
    // 0x7a02e4: StoreField: r1->field_f = r0
    //     0x7a02e4: stur            w0, [x1, #0xf]
    // 0x7a02e8: mov             x2, x1
    // 0x7a02ec: r1 = Function '<anonymous closure>': static.
    //     0x7a02ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a02f0: ldr             x1, [x1, #0xdf0]
    // 0x7a02f4: r0 = AllocateClosure()
    //     0x7a02f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a02f8: ldur            x1, [fp, #-8]
    // 0x7a02fc: r2 = 822
    //     0x7a02fc: mov             x2, #0x336
    // 0x7a0300: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0300: add             x25, x1, w2, sxtw #1
    //     0x7a0304: add             x25, x25, #0xf
    //     0x7a0308: str             w0, [x25]
    //     0x7a030c: tbz             w0, #0, #0x7a0328
    //     0x7a0310: ldurb           w16, [x1, #-1]
    //     0x7a0314: ldurb           w17, [x0, #-1]
    //     0x7a0318: and             x16, x17, x16, lsr #2
    //     0x7a031c: tst             x16, HEAP, lsr #32
    //     0x7a0320: b.eq            #0x7a0328
    //     0x7a0324: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0328: ldur            x1, [fp, #-8]
    // 0x7a032c: r0 = 824
    //     0x7a032c: mov             x0, #0x338
    // 0x7a0330: add             x2, x1, w0, sxtw #1
    // 0x7a0334: r16 = "phone"
    //     0x7a0334: add             x16, PP, #0x17, lsl #12  ; [pp+0x17938] "phone"
    //     0x7a0338: ldr             x16, [x16, #0x938]
    // 0x7a033c: StoreField: r2->field_f = r16
    //     0x7a033c: stur            w16, [x2, #0xf]
    // 0x7a0340: r1 = 1
    //     0x7a0340: mov             x1, #1
    // 0x7a0344: r0 = AllocateContext()
    //     0x7a0344: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0348: mov             x1, x0
    // 0x7a034c: r0 = "Mobiltelefonnummer"
    //     0x7a034c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab0] "Mobiltelefonnummer"
    //     0x7a0350: ldr             x0, [x0, #0xab0]
    // 0x7a0354: StoreField: r1->field_f = r0
    //     0x7a0354: stur            w0, [x1, #0xf]
    // 0x7a0358: mov             x2, x1
    // 0x7a035c: r1 = Function '<anonymous closure>': static.
    //     0x7a035c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0360: ldr             x1, [x1, #0xdf0]
    // 0x7a0364: r0 = AllocateClosure()
    //     0x7a0364: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0368: ldur            x1, [fp, #-8]
    // 0x7a036c: r2 = 826
    //     0x7a036c: mov             x2, #0x33a
    // 0x7a0370: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0370: add             x25, x1, w2, sxtw #1
    //     0x7a0374: add             x25, x25, #0xf
    //     0x7a0378: str             w0, [x25]
    //     0x7a037c: tbz             w0, #0, #0x7a0398
    //     0x7a0380: ldurb           w16, [x1, #-1]
    //     0x7a0384: ldurb           w17, [x0, #-1]
    //     0x7a0388: and             x16, x17, x16, lsr #2
    //     0x7a038c: tst             x16, HEAP, lsr #32
    //     0x7a0390: b.eq            #0x7a0398
    //     0x7a0394: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0398: ldur            x1, [fp, #-8]
    // 0x7a039c: r0 = 828
    //     0x7a039c: mov             x0, #0x33c
    // 0x7a03a0: add             x2, x1, w0, sxtw #1
    // 0x7a03a4: r16 = "picture"
    //     0x7a03a4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16700] "picture"
    //     0x7a03a8: ldr             x16, [x16, #0x700]
    // 0x7a03ac: StoreField: r2->field_f = r16
    //     0x7a03ac: stur            w16, [x2, #0xf]
    // 0x7a03b0: r1 = 1
    //     0x7a03b0: mov             x1, #1
    // 0x7a03b4: r0 = AllocateContext()
    //     0x7a03b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a03b8: mov             x1, x0
    // 0x7a03bc: r0 = "Imagen"
    //     0x7a03bc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a128] "Imagen"
    //     0x7a03c0: ldr             x0, [x0, #0x128]
    // 0x7a03c4: StoreField: r1->field_f = r0
    //     0x7a03c4: stur            w0, [x1, #0xf]
    // 0x7a03c8: mov             x2, x1
    // 0x7a03cc: r1 = Function '<anonymous closure>': static.
    //     0x7a03cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a03d0: ldr             x1, [x1, #0xdf0]
    // 0x7a03d4: r0 = AllocateClosure()
    //     0x7a03d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a03d8: ldur            x1, [fp, #-8]
    // 0x7a03dc: r2 = 830
    //     0x7a03dc: mov             x2, #0x33e
    // 0x7a03e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a03e0: add             x25, x1, w2, sxtw #1
    //     0x7a03e4: add             x25, x25, #0xf
    //     0x7a03e8: str             w0, [x25]
    //     0x7a03ec: tbz             w0, #0, #0x7a0408
    //     0x7a03f0: ldurb           w16, [x1, #-1]
    //     0x7a03f4: ldurb           w17, [x0, #-1]
    //     0x7a03f8: and             x16, x17, x16, lsr #2
    //     0x7a03fc: tst             x16, HEAP, lsr #32
    //     0x7a0400: b.eq            #0x7a0408
    //     0x7a0404: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0408: ldur            x1, [fp, #-8]
    // 0x7a040c: r0 = 832
    //     0x7a040c: mov             x0, #0x340
    // 0x7a0410: add             x2, x1, w0, sxtw #1
    // 0x7a0414: r16 = "pinIsIncorrect"
    //     0x7a0414: add             x16, PP, #0x17, lsl #12  ; [pp+0x17950] "pinIsIncorrect"
    //     0x7a0418: ldr             x16, [x16, #0x950]
    // 0x7a041c: StoreField: r2->field_f = r16
    //     0x7a041c: stur            w16, [x2, #0xf]
    // 0x7a0420: r1 = 1
    //     0x7a0420: mov             x1, #1
    // 0x7a0424: r0 = AllocateContext()
    //     0x7a0424: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0428: mov             x1, x0
    // 0x7a042c: r0 = "Falscher PIN-Code"
    //     0x7a042c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a130] "Falscher PIN-Code"
    //     0x7a0430: ldr             x0, [x0, #0x130]
    // 0x7a0434: StoreField: r1->field_f = r0
    //     0x7a0434: stur            w0, [x1, #0xf]
    // 0x7a0438: mov             x2, x1
    // 0x7a043c: r1 = Function '<anonymous closure>': static.
    //     0x7a043c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0440: ldr             x1, [x1, #0xdf0]
    // 0x7a0444: r0 = AllocateClosure()
    //     0x7a0444: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0448: ldur            x1, [fp, #-8]
    // 0x7a044c: r2 = 834
    //     0x7a044c: mov             x2, #0x342
    // 0x7a0450: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0450: add             x25, x1, w2, sxtw #1
    //     0x7a0454: add             x25, x25, #0xf
    //     0x7a0458: str             w0, [x25]
    //     0x7a045c: tbz             w0, #0, #0x7a0478
    //     0x7a0460: ldurb           w16, [x1, #-1]
    //     0x7a0464: ldurb           w17, [x0, #-1]
    //     0x7a0468: and             x16, x17, x16, lsr #2
    //     0x7a046c: tst             x16, HEAP, lsr #32
    //     0x7a0470: b.eq            #0x7a0478
    //     0x7a0474: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0478: ldur            x1, [fp, #-8]
    // 0x7a047c: r0 = 836
    //     0x7a047c: mov             x0, #0x344
    // 0x7a0480: add             x2, x1, w0, sxtw #1
    // 0x7a0484: r16 = "pleaseChoose"
    //     0x7a0484: add             x16, PP, #0x16, lsl #12  ; [pp+0x16310] "pleaseChoose"
    //     0x7a0488: ldr             x16, [x16, #0x310]
    // 0x7a048c: StoreField: r2->field_f = r16
    //     0x7a048c: stur            w16, [x2, #0xf]
    // 0x7a0490: r1 = 1
    //     0x7a0490: mov             x1, #1
    // 0x7a0494: r0 = AllocateContext()
    //     0x7a0494: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0498: mov             x1, x0
    // 0x7a049c: r0 = "Por favor, elija"
    //     0x7a049c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a138] "Por favor, elija"
    //     0x7a04a0: ldr             x0, [x0, #0x138]
    // 0x7a04a4: StoreField: r1->field_f = r0
    //     0x7a04a4: stur            w0, [x1, #0xf]
    // 0x7a04a8: mov             x2, x1
    // 0x7a04ac: r1 = Function '<anonymous closure>': static.
    //     0x7a04ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a04b0: ldr             x1, [x1, #0xdf0]
    // 0x7a04b4: r0 = AllocateClosure()
    //     0x7a04b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a04b8: ldur            x1, [fp, #-8]
    // 0x7a04bc: r2 = 838
    //     0x7a04bc: mov             x2, #0x346
    // 0x7a04c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a04c0: add             x25, x1, w2, sxtw #1
    //     0x7a04c4: add             x25, x25, #0xf
    //     0x7a04c8: str             w0, [x25]
    //     0x7a04cc: tbz             w0, #0, #0x7a04e8
    //     0x7a04d0: ldurb           w16, [x1, #-1]
    //     0x7a04d4: ldurb           w17, [x0, #-1]
    //     0x7a04d8: and             x16, x17, x16, lsr #2
    //     0x7a04dc: tst             x16, HEAP, lsr #32
    //     0x7a04e0: b.eq            #0x7a04e8
    //     0x7a04e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a04e8: ldur            x1, [fp, #-8]
    // 0x7a04ec: r0 = 840
    //     0x7a04ec: mov             x0, #0x348
    // 0x7a04f0: add             x2, x1, w0, sxtw #1
    // 0x7a04f4: r16 = "pleaseChooseCategory"
    //     0x7a04f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x169c8] "pleaseChooseCategory"
    //     0x7a04f8: ldr             x16, [x16, #0x9c8]
    // 0x7a04fc: StoreField: r2->field_f = r16
    //     0x7a04fc: stur            w16, [x2, #0xf]
    // 0x7a0500: r1 = 1
    //     0x7a0500: mov             x1, #1
    // 0x7a0504: r0 = AllocateContext()
    //     0x7a0504: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0508: mov             x1, x0
    // 0x7a050c: r0 = "Por favor, elija la clasificación"
    //     0x7a050c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a140] "Por favor, elija la clasificación"
    //     0x7a0510: ldr             x0, [x0, #0x140]
    // 0x7a0514: StoreField: r1->field_f = r0
    //     0x7a0514: stur            w0, [x1, #0xf]
    // 0x7a0518: mov             x2, x1
    // 0x7a051c: r1 = Function '<anonymous closure>': static.
    //     0x7a051c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0520: ldr             x1, [x1, #0xdf0]
    // 0x7a0524: r0 = AllocateClosure()
    //     0x7a0524: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0528: ldur            x1, [fp, #-8]
    // 0x7a052c: r2 = 842
    //     0x7a052c: mov             x2, #0x34a
    // 0x7a0530: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0530: add             x25, x1, w2, sxtw #1
    //     0x7a0534: add             x25, x25, #0xf
    //     0x7a0538: str             w0, [x25]
    //     0x7a053c: tbz             w0, #0, #0x7a0558
    //     0x7a0540: ldurb           w16, [x1, #-1]
    //     0x7a0544: ldurb           w17, [x0, #-1]
    //     0x7a0548: and             x16, x17, x16, lsr #2
    //     0x7a054c: tst             x16, HEAP, lsr #32
    //     0x7a0550: b.eq            #0x7a0558
    //     0x7a0554: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0558: ldur            x1, [fp, #-8]
    // 0x7a055c: r0 = 844
    //     0x7a055c: mov             x0, #0x34c
    // 0x7a0560: add             x2, x1, w0, sxtw #1
    // 0x7a0564: r16 = "pleaseConfirm"
    //     0x7a0564: add             x16, PP, #0x17, lsl #12  ; [pp+0x17968] "pleaseConfirm"
    //     0x7a0568: ldr             x16, [x16, #0x968]
    // 0x7a056c: StoreField: r2->field_f = r16
    //     0x7a056c: stur            w16, [x2, #0xf]
    // 0x7a0570: r1 = 1
    //     0x7a0570: mov             x1, #1
    // 0x7a0574: r0 = AllocateContext()
    //     0x7a0574: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0578: mov             x1, x0
    // 0x7a057c: r0 = "Bitte bestätigen"
    //     0x7a057c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a148] "Bitte bestätigen"
    //     0x7a0580: ldr             x0, [x0, #0x148]
    // 0x7a0584: StoreField: r1->field_f = r0
    //     0x7a0584: stur            w0, [x1, #0xf]
    // 0x7a0588: mov             x2, x1
    // 0x7a058c: r1 = Function '<anonymous closure>': static.
    //     0x7a058c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0590: ldr             x1, [x1, #0xdf0]
    // 0x7a0594: r0 = AllocateClosure()
    //     0x7a0594: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0598: ldur            x1, [fp, #-8]
    // 0x7a059c: r2 = 846
    //     0x7a059c: mov             x2, #0x34e
    // 0x7a05a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a05a0: add             x25, x1, w2, sxtw #1
    //     0x7a05a4: add             x25, x25, #0xf
    //     0x7a05a8: str             w0, [x25]
    //     0x7a05ac: tbz             w0, #0, #0x7a05c8
    //     0x7a05b0: ldurb           w16, [x1, #-1]
    //     0x7a05b4: ldurb           w17, [x0, #-1]
    //     0x7a05b8: and             x16, x17, x16, lsr #2
    //     0x7a05bc: tst             x16, HEAP, lsr #32
    //     0x7a05c0: b.eq            #0x7a05c8
    //     0x7a05c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a05c8: ldur            x1, [fp, #-8]
    // 0x7a05cc: r0 = 848
    //     0x7a05cc: mov             x0, #0x350
    // 0x7a05d0: add             x2, x1, w0, sxtw #1
    // 0x7a05d4: r16 = "pleaseEnterCorrectEmail"
    //     0x7a05d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17978] "pleaseEnterCorrectEmail"
    //     0x7a05d8: ldr             x16, [x16, #0x978]
    // 0x7a05dc: StoreField: r2->field_f = r16
    //     0x7a05dc: stur            w16, [x2, #0xf]
    // 0x7a05e0: r1 = 1
    //     0x7a05e0: mov             x1, #1
    // 0x7a05e4: r0 = AllocateContext()
    //     0x7a05e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a05e8: mov             x1, x0
    // 0x7a05ec: r0 = "Bitte geben Sie die korrekte E-Mail Adresse ein"
    //     0x7a05ec: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a150] "Bitte geben Sie die korrekte E-Mail Adresse ein"
    //     0x7a05f0: ldr             x0, [x0, #0x150]
    // 0x7a05f4: StoreField: r1->field_f = r0
    //     0x7a05f4: stur            w0, [x1, #0xf]
    // 0x7a05f8: mov             x2, x1
    // 0x7a05fc: r1 = Function '<anonymous closure>': static.
    //     0x7a05fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0600: ldr             x1, [x1, #0xdf0]
    // 0x7a0604: r0 = AllocateClosure()
    //     0x7a0604: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0608: ldur            x1, [fp, #-8]
    // 0x7a060c: r2 = 850
    //     0x7a060c: mov             x2, #0x352
    // 0x7a0610: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0610: add             x25, x1, w2, sxtw #1
    //     0x7a0614: add             x25, x25, #0xf
    //     0x7a0618: str             w0, [x25]
    //     0x7a061c: tbz             w0, #0, #0x7a0638
    //     0x7a0620: ldurb           w16, [x1, #-1]
    //     0x7a0624: ldurb           w17, [x0, #-1]
    //     0x7a0628: and             x16, x17, x16, lsr #2
    //     0x7a062c: tst             x16, HEAP, lsr #32
    //     0x7a0630: b.eq            #0x7a0638
    //     0x7a0634: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0638: ldur            x1, [fp, #-8]
    // 0x7a063c: r0 = 852
    //     0x7a063c: mov             x0, #0x354
    // 0x7a0640: add             x2, x1, w0, sxtw #1
    // 0x7a0644: r16 = "pleaseEnterCorrectPhoneNumber"
    //     0x7a0644: add             x16, PP, #0x17, lsl #12  ; [pp+0x17988] "pleaseEnterCorrectPhoneNumber"
    //     0x7a0648: ldr             x16, [x16, #0x988]
    // 0x7a064c: StoreField: r2->field_f = r16
    //     0x7a064c: stur            w16, [x2, #0xf]
    // 0x7a0650: r1 = 1
    //     0x7a0650: mov             x1, #1
    // 0x7a0654: r0 = AllocateContext()
    //     0x7a0654: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0658: mov             x1, x0
    // 0x7a065c: r0 = "Bitte geben Sie die richtige Mobiltelefonnummer ein"
    //     0x7a065c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a158] "Bitte geben Sie die richtige Mobiltelefonnummer ein"
    //     0x7a0660: ldr             x0, [x0, #0x158]
    // 0x7a0664: StoreField: r1->field_f = r0
    //     0x7a0664: stur            w0, [x1, #0xf]
    // 0x7a0668: mov             x2, x1
    // 0x7a066c: r1 = Function '<anonymous closure>': static.
    //     0x7a066c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0670: ldr             x1, [x1, #0xdf0]
    // 0x7a0674: r0 = AllocateClosure()
    //     0x7a0674: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0678: ldur            x1, [fp, #-8]
    // 0x7a067c: r2 = 854
    //     0x7a067c: mov             x2, #0x356
    // 0x7a0680: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0680: add             x25, x1, w2, sxtw #1
    //     0x7a0684: add             x25, x25, #0xf
    //     0x7a0688: str             w0, [x25]
    //     0x7a068c: tbz             w0, #0, #0x7a06a8
    //     0x7a0690: ldurb           w16, [x1, #-1]
    //     0x7a0694: ldurb           w17, [x0, #-1]
    //     0x7a0698: and             x16, x17, x16, lsr #2
    //     0x7a069c: tst             x16, HEAP, lsr #32
    //     0x7a06a0: b.eq            #0x7a06a8
    //     0x7a06a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a06a8: ldur            x1, [fp, #-8]
    // 0x7a06ac: r0 = 856
    //     0x7a06ac: mov             x0, #0x358
    // 0x7a06b0: add             x2, x1, w0, sxtw #1
    // 0x7a06b4: r16 = "pleaseEnterCorrectVerificationCode"
    //     0x7a06b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17998] "pleaseEnterCorrectVerificationCode"
    //     0x7a06b8: ldr             x16, [x16, #0x998]
    // 0x7a06bc: StoreField: r2->field_f = r16
    //     0x7a06bc: stur            w16, [x2, #0xf]
    // 0x7a06c0: r1 = 1
    //     0x7a06c0: mov             x1, #1
    // 0x7a06c4: r0 = AllocateContext()
    //     0x7a06c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a06c8: mov             x1, x0
    // 0x7a06cc: r0 = "Bitte geben Sie den korrekten Verifizierungscode ein"
    //     0x7a06cc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a160] "Bitte geben Sie den korrekten Verifizierungscode ein"
    //     0x7a06d0: ldr             x0, [x0, #0x160]
    // 0x7a06d4: StoreField: r1->field_f = r0
    //     0x7a06d4: stur            w0, [x1, #0xf]
    // 0x7a06d8: mov             x2, x1
    // 0x7a06dc: r1 = Function '<anonymous closure>': static.
    //     0x7a06dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a06e0: ldr             x1, [x1, #0xdf0]
    // 0x7a06e4: r0 = AllocateClosure()
    //     0x7a06e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a06e8: ldur            x1, [fp, #-8]
    // 0x7a06ec: r2 = 858
    //     0x7a06ec: mov             x2, #0x35a
    // 0x7a06f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a06f0: add             x25, x1, w2, sxtw #1
    //     0x7a06f4: add             x25, x25, #0xf
    //     0x7a06f8: str             w0, [x25]
    //     0x7a06fc: tbz             w0, #0, #0x7a0718
    //     0x7a0700: ldurb           w16, [x1, #-1]
    //     0x7a0704: ldurb           w17, [x0, #-1]
    //     0x7a0708: and             x16, x17, x16, lsr #2
    //     0x7a070c: tst             x16, HEAP, lsr #32
    //     0x7a0710: b.eq            #0x7a0718
    //     0x7a0714: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0718: ldur            x1, [fp, #-8]
    // 0x7a071c: r0 = 860
    //     0x7a071c: mov             x0, #0x35c
    // 0x7a0720: add             x2, x1, w0, sxtw #1
    // 0x7a0724: r16 = "pleaseEnterNickName"
    //     0x7a0724: add             x16, PP, #0x17, lsl #12  ; [pp+0x179a8] "pleaseEnterNickName"
    //     0x7a0728: ldr             x16, [x16, #0x9a8]
    // 0x7a072c: StoreField: r2->field_f = r16
    //     0x7a072c: stur            w16, [x2, #0xf]
    // 0x7a0730: r1 = 1
    //     0x7a0730: mov             x1, #1
    // 0x7a0734: r0 = AllocateContext()
    //     0x7a0734: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0738: mov             x1, x0
    // 0x7a073c: r0 = "Bitte geben Sie einen Nicknamen ein"
    //     0x7a073c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a168] "Bitte geben Sie einen Nicknamen ein"
    //     0x7a0740: ldr             x0, [x0, #0x168]
    // 0x7a0744: StoreField: r1->field_f = r0
    //     0x7a0744: stur            w0, [x1, #0xf]
    // 0x7a0748: mov             x2, x1
    // 0x7a074c: r1 = Function '<anonymous closure>': static.
    //     0x7a074c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0750: ldr             x1, [x1, #0xdf0]
    // 0x7a0754: r0 = AllocateClosure()
    //     0x7a0754: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0758: ldur            x1, [fp, #-8]
    // 0x7a075c: r2 = 862
    //     0x7a075c: mov             x2, #0x35e
    // 0x7a0760: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0760: add             x25, x1, w2, sxtw #1
    //     0x7a0764: add             x25, x25, #0xf
    //     0x7a0768: str             w0, [x25]
    //     0x7a076c: tbz             w0, #0, #0x7a0788
    //     0x7a0770: ldurb           w16, [x1, #-1]
    //     0x7a0774: ldurb           w17, [x0, #-1]
    //     0x7a0778: and             x16, x17, x16, lsr #2
    //     0x7a077c: tst             x16, HEAP, lsr #32
    //     0x7a0780: b.eq            #0x7a0788
    //     0x7a0784: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0788: ldur            x1, [fp, #-8]
    // 0x7a078c: r0 = 864
    //     0x7a078c: mov             x0, #0x360
    // 0x7a0790: add             x2, x1, w0, sxtw #1
    // 0x7a0794: r16 = "pleaseEnterProblemDescription"
    //     0x7a0794: add             x16, PP, #0x16, lsl #12  ; [pp+0x16780] "pleaseEnterProblemDescription"
    //     0x7a0798: ldr             x16, [x16, #0x780]
    // 0x7a079c: StoreField: r2->field_f = r16
    //     0x7a079c: stur            w16, [x2, #0xf]
    // 0x7a07a0: r1 = 1
    //     0x7a07a0: mov             x1, #1
    // 0x7a07a4: r0 = AllocateContext()
    //     0x7a07a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a07a8: mov             x1, x0
    // 0x7a07ac: r0 = "Por favor, introduzca la descripción del problema."
    //     0x7a07ac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a170] "Por favor, introduzca la descripción del problema."
    //     0x7a07b0: ldr             x0, [x0, #0x170]
    // 0x7a07b4: StoreField: r1->field_f = r0
    //     0x7a07b4: stur            w0, [x1, #0xf]
    // 0x7a07b8: mov             x2, x1
    // 0x7a07bc: r1 = Function '<anonymous closure>': static.
    //     0x7a07bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a07c0: ldr             x1, [x1, #0xdf0]
    // 0x7a07c4: r0 = AllocateClosure()
    //     0x7a07c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a07c8: ldur            x1, [fp, #-8]
    // 0x7a07cc: r2 = 866
    //     0x7a07cc: mov             x2, #0x362
    // 0x7a07d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a07d0: add             x25, x1, w2, sxtw #1
    //     0x7a07d4: add             x25, x25, #0xf
    //     0x7a07d8: str             w0, [x25]
    //     0x7a07dc: tbz             w0, #0, #0x7a07f8
    //     0x7a07e0: ldurb           w16, [x1, #-1]
    //     0x7a07e4: ldurb           w17, [x0, #-1]
    //     0x7a07e8: and             x16, x17, x16, lsr #2
    //     0x7a07ec: tst             x16, HEAP, lsr #32
    //     0x7a07f0: b.eq            #0x7a07f8
    //     0x7a07f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a07f8: ldur            x1, [fp, #-8]
    // 0x7a07fc: r0 = 868
    //     0x7a07fc: mov             x0, #0x364
    // 0x7a0800: add             x2, x1, w0, sxtw #1
    // 0x7a0804: r16 = "pleaseSelectDeviceSN"
    //     0x7a0804: add             x16, PP, #0x16, lsl #12  ; [pp+0x16840] "pleaseSelectDeviceSN"
    //     0x7a0808: ldr             x16, [x16, #0x840]
    // 0x7a080c: StoreField: r2->field_f = r16
    //     0x7a080c: stur            w16, [x2, #0xf]
    // 0x7a0810: r1 = 1
    //     0x7a0810: mov             x1, #1
    // 0x7a0814: r0 = AllocateContext()
    //     0x7a0814: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0818: mov             x1, x0
    // 0x7a081c: r0 = "Por favor, seleccione el dispositivo SN"
    //     0x7a081c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a178] "Por favor, seleccione el dispositivo SN"
    //     0x7a0820: ldr             x0, [x0, #0x178]
    // 0x7a0824: StoreField: r1->field_f = r0
    //     0x7a0824: stur            w0, [x1, #0xf]
    // 0x7a0828: mov             x2, x1
    // 0x7a082c: r1 = Function '<anonymous closure>': static.
    //     0x7a082c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0830: ldr             x1, [x1, #0xdf0]
    // 0x7a0834: r0 = AllocateClosure()
    //     0x7a0834: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0838: ldur            x1, [fp, #-8]
    // 0x7a083c: r2 = 870
    //     0x7a083c: mov             x2, #0x366
    // 0x7a0840: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0840: add             x25, x1, w2, sxtw #1
    //     0x7a0844: add             x25, x25, #0xf
    //     0x7a0848: str             w0, [x25]
    //     0x7a084c: tbz             w0, #0, #0x7a0868
    //     0x7a0850: ldurb           w16, [x1, #-1]
    //     0x7a0854: ldurb           w17, [x0, #-1]
    //     0x7a0858: and             x16, x17, x16, lsr #2
    //     0x7a085c: tst             x16, HEAP, lsr #32
    //     0x7a0860: b.eq            #0x7a0868
    //     0x7a0864: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0868: ldur            x1, [fp, #-8]
    // 0x7a086c: r0 = 872
    //     0x7a086c: mov             x0, #0x368
    // 0x7a0870: add             x2, x1, w0, sxtw #1
    // 0x7a0874: r16 = "pleaseSelectDeviceType"
    //     0x7a0874: add             x16, PP, #0x16, lsl #12  ; [pp+0x16830] "pleaseSelectDeviceType"
    //     0x7a0878: ldr             x16, [x16, #0x830]
    // 0x7a087c: StoreField: r2->field_f = r16
    //     0x7a087c: stur            w16, [x2, #0xf]
    // 0x7a0880: r1 = 1
    //     0x7a0880: mov             x1, #1
    // 0x7a0884: r0 = AllocateContext()
    //     0x7a0884: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0888: mov             x1, x0
    // 0x7a088c: r0 = "Por favor, elija el tipo de dispositivo"
    //     0x7a088c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a180] "Por favor, elija el tipo de dispositivo"
    //     0x7a0890: ldr             x0, [x0, #0x180]
    // 0x7a0894: StoreField: r1->field_f = r0
    //     0x7a0894: stur            w0, [x1, #0xf]
    // 0x7a0898: mov             x2, x1
    // 0x7a089c: r1 = Function '<anonymous closure>': static.
    //     0x7a089c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a08a0: ldr             x1, [x1, #0xdf0]
    // 0x7a08a4: r0 = AllocateClosure()
    //     0x7a08a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a08a8: ldur            x1, [fp, #-8]
    // 0x7a08ac: r2 = 874
    //     0x7a08ac: mov             x2, #0x36a
    // 0x7a08b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a08b0: add             x25, x1, w2, sxtw #1
    //     0x7a08b4: add             x25, x25, #0xf
    //     0x7a08b8: str             w0, [x25]
    //     0x7a08bc: tbz             w0, #0, #0x7a08d8
    //     0x7a08c0: ldurb           w16, [x1, #-1]
    //     0x7a08c4: ldurb           w17, [x0, #-1]
    //     0x7a08c8: and             x16, x17, x16, lsr #2
    //     0x7a08cc: tst             x16, HEAP, lsr #32
    //     0x7a08d0: b.eq            #0x7a08d8
    //     0x7a08d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a08d8: ldur            x1, [fp, #-8]
    // 0x7a08dc: r0 = 876
    //     0x7a08dc: mov             x0, #0x36c
    // 0x7a08e0: add             x2, x1, w0, sxtw #1
    // 0x7a08e4: r16 = "pleaseSelectScenarioWhereTheProblemOccurred"
    //     0x7a08e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x169e8] "pleaseSelectScenarioWhereTheProblemOccurred"
    //     0x7a08e8: ldr             x16, [x16, #0x9e8]
    // 0x7a08ec: StoreField: r2->field_f = r16
    //     0x7a08ec: stur            w16, [x2, #0xf]
    // 0x7a08f0: r1 = 1
    //     0x7a08f0: mov             x1, #1
    // 0x7a08f4: r0 = AllocateContext()
    //     0x7a08f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a08f8: mov             x1, x0
    // 0x7a08fc: r0 = "Por favor, elija el escenario donde ocurrió el problema."
    //     0x7a08fc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a188] "Por favor, elija el escenario donde ocurrió el problema."
    //     0x7a0900: ldr             x0, [x0, #0x188]
    // 0x7a0904: StoreField: r1->field_f = r0
    //     0x7a0904: stur            w0, [x1, #0xf]
    // 0x7a0908: mov             x2, x1
    // 0x7a090c: r1 = Function '<anonymous closure>': static.
    //     0x7a090c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0910: ldr             x1, [x1, #0xdf0]
    // 0x7a0914: r0 = AllocateClosure()
    //     0x7a0914: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0918: ldur            x1, [fp, #-8]
    // 0x7a091c: r2 = 878
    //     0x7a091c: mov             x2, #0x36e
    // 0x7a0920: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0920: add             x25, x1, w2, sxtw #1
    //     0x7a0924: add             x25, x25, #0xf
    //     0x7a0928: str             w0, [x25]
    //     0x7a092c: tbz             w0, #0, #0x7a0948
    //     0x7a0930: ldurb           w16, [x1, #-1]
    //     0x7a0934: ldurb           w17, [x0, #-1]
    //     0x7a0938: and             x16, x17, x16, lsr #2
    //     0x7a093c: tst             x16, HEAP, lsr #32
    //     0x7a0940: b.eq            #0x7a0948
    //     0x7a0944: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0948: ldur            x1, [fp, #-8]
    // 0x7a094c: r0 = 880
    //     0x7a094c: mov             x0, #0x370
    // 0x7a0950: add             x2, x1, w0, sxtw #1
    // 0x7a0954: r16 = "policyHaveBeenUpdatePleaseAgree"
    //     0x7a0954: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d8] "policyHaveBeenUpdatePleaseAgree"
    //     0x7a0958: ldr             x16, [x16, #0x9d8]
    // 0x7a095c: StoreField: r2->field_f = r16
    //     0x7a095c: stur            w16, [x2, #0xf]
    // 0x7a0960: r1 = 1
    //     0x7a0960: mov             x1, #1
    // 0x7a0964: r0 = AllocateContext()
    //     0x7a0964: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0968: mov             x1, x0
    // 0x7a096c: r0 = "Die Datenschutzrichtlinien und Nutzungsbedingungen wurden aktualisiert. Bitte überprüfen Sie diese und stimmen Sie ihnen zu, bevor Sie die App weiter nutzen. Wir werden Ihnen Dienstleistungen in strikter Übereinstimmung mit dem Inhalt der Vereinbarung zur Verfügung stellen und Ihre Privatsphäre schützen. Durch Anklicken von \'Zustimmen\' erklären Sie sich damit einverstanden und können unsere Produkte weiter nutzen. Wenn Sie der obigen Vereinbarung nicht zustimmen, können wir Ihnen keine Dienstleistungen anbieten."
    //     0x7a096c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a190] "Die Datenschutzrichtlinien und Nutzungsbedingungen wurden aktualisiert. Bitte überprüfen Sie diese und stimmen Sie ihnen zu, bevor Sie die App weiter nutzen. Wir werden Ihnen Dienstleistungen in strikter Übereinstimmung mit dem Inhalt der Vereinbarung zur Verfügung stellen und Ihre Privatsphäre schützen. Durch Anklicken von \'Zustimmen\' erklären Sie sich damit einverstanden und können unsere Produkte weiter nutzen. Wenn Sie der obigen Vereinbarung nicht zustimmen, können wir Ihnen keine Dienstleistungen anbieten."
    //     0x7a0970: ldr             x0, [x0, #0x190]
    // 0x7a0974: StoreField: r1->field_f = r0
    //     0x7a0974: stur            w0, [x1, #0xf]
    // 0x7a0978: mov             x2, x1
    // 0x7a097c: r1 = Function '<anonymous closure>': static.
    //     0x7a097c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0980: ldr             x1, [x1, #0xdf0]
    // 0x7a0984: r0 = AllocateClosure()
    //     0x7a0984: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0988: ldur            x1, [fp, #-8]
    // 0x7a098c: r2 = 882
    //     0x7a098c: mov             x2, #0x372
    // 0x7a0990: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0990: add             x25, x1, w2, sxtw #1
    //     0x7a0994: add             x25, x25, #0xf
    //     0x7a0998: str             w0, [x25]
    //     0x7a099c: tbz             w0, #0, #0x7a09b8
    //     0x7a09a0: ldurb           w16, [x1, #-1]
    //     0x7a09a4: ldurb           w17, [x0, #-1]
    //     0x7a09a8: and             x16, x17, x16, lsr #2
    //     0x7a09ac: tst             x16, HEAP, lsr #32
    //     0x7a09b0: b.eq            #0x7a09b8
    //     0x7a09b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a09b8: ldur            x1, [fp, #-8]
    // 0x7a09bc: r0 = 884
    //     0x7a09bc: mov             x0, #0x374
    // 0x7a09c0: add             x2, x1, w0, sxtw #1
    // 0x7a09c4: r16 = "policyUpdate"
    //     0x7a09c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x179e8] "policyUpdate"
    //     0x7a09c8: ldr             x16, [x16, #0x9e8]
    // 0x7a09cc: StoreField: r2->field_f = r16
    //     0x7a09cc: stur            w16, [x2, #0xf]
    // 0x7a09d0: r1 = 1
    //     0x7a09d0: mov             x1, #1
    // 0x7a09d4: r0 = AllocateContext()
    //     0x7a09d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a09d8: mov             x1, x0
    // 0x7a09dc: r0 = "Update der Richtlinien"
    //     0x7a09dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a198] "Update der Richtlinien"
    //     0x7a09e0: ldr             x0, [x0, #0x198]
    // 0x7a09e4: StoreField: r1->field_f = r0
    //     0x7a09e4: stur            w0, [x1, #0xf]
    // 0x7a09e8: mov             x2, x1
    // 0x7a09ec: r1 = Function '<anonymous closure>': static.
    //     0x7a09ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a09f0: ldr             x1, [x1, #0xdf0]
    // 0x7a09f4: r0 = AllocateClosure()
    //     0x7a09f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a09f8: ldur            x1, [fp, #-8]
    // 0x7a09fc: r2 = 886
    //     0x7a09fc: mov             x2, #0x376
    // 0x7a0a00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0a00: add             x25, x1, w2, sxtw #1
    //     0x7a0a04: add             x25, x25, #0xf
    //     0x7a0a08: str             w0, [x25]
    //     0x7a0a0c: tbz             w0, #0, #0x7a0a28
    //     0x7a0a10: ldurb           w16, [x1, #-1]
    //     0x7a0a14: ldurb           w17, [x0, #-1]
    //     0x7a0a18: and             x16, x17, x16, lsr #2
    //     0x7a0a1c: tst             x16, HEAP, lsr #32
    //     0x7a0a20: b.eq            #0x7a0a28
    //     0x7a0a24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0a28: ldur            x1, [fp, #-8]
    // 0x7a0a2c: r0 = 888
    //     0x7a0a2c: mov             x0, #0x378
    // 0x7a0a30: add             x2, x1, w0, sxtw #1
    // 0x7a0a34: r16 = "powerSupplyChargingFault"
    //     0x7a0a34: add             x16, PP, #0x17, lsl #12  ; [pp+0x179f8] "powerSupplyChargingFault"
    //     0x7a0a38: ldr             x16, [x16, #0x9f8]
    // 0x7a0a3c: StoreField: r2->field_f = r16
    //     0x7a0a3c: stur            w16, [x2, #0xf]
    // 0x7a0a40: r1 = 1
    //     0x7a0a40: mov             x1, #1
    // 0x7a0a44: r0 = AllocateContext()
    //     0x7a0a44: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0a48: mov             x1, x0
    // 0x7a0a4c: r0 = "Fehler beim Laden über Netzteil"
    //     0x7a0a4c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1a0] "Fehler beim Laden über Netzteil"
    //     0x7a0a50: ldr             x0, [x0, #0x1a0]
    // 0x7a0a54: StoreField: r1->field_f = r0
    //     0x7a0a54: stur            w0, [x1, #0xf]
    // 0x7a0a58: mov             x2, x1
    // 0x7a0a5c: r1 = Function '<anonymous closure>': static.
    //     0x7a0a5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0a60: ldr             x1, [x1, #0xdf0]
    // 0x7a0a64: r0 = AllocateClosure()
    //     0x7a0a64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0a68: ldur            x1, [fp, #-8]
    // 0x7a0a6c: r2 = 890
    //     0x7a0a6c: mov             x2, #0x37a
    // 0x7a0a70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0a70: add             x25, x1, w2, sxtw #1
    //     0x7a0a74: add             x25, x25, #0xf
    //     0x7a0a78: str             w0, [x25]
    //     0x7a0a7c: tbz             w0, #0, #0x7a0a98
    //     0x7a0a80: ldurb           w16, [x1, #-1]
    //     0x7a0a84: ldurb           w17, [x0, #-1]
    //     0x7a0a88: and             x16, x17, x16, lsr #2
    //     0x7a0a8c: tst             x16, HEAP, lsr #32
    //     0x7a0a90: b.eq            #0x7a0a98
    //     0x7a0a94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0a98: ldur            x1, [fp, #-8]
    // 0x7a0a9c: r0 = 892
    //     0x7a0a9c: mov             x0, #0x37c
    // 0x7a0aa0: add             x2, x1, w0, sxtw #1
    // 0x7a0aa4: r16 = "powerSupplyCommunicationFault"
    //     0x7a0aa4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a08] "powerSupplyCommunicationFault"
    //     0x7a0aa8: ldr             x16, [x16, #0xa08]
    // 0x7a0aac: StoreField: r2->field_f = r16
    //     0x7a0aac: stur            w16, [x2, #0xf]
    // 0x7a0ab0: r1 = 1
    //     0x7a0ab0: mov             x1, #1
    // 0x7a0ab4: r0 = AllocateContext()
    //     0x7a0ab4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0ab8: mov             x1, x0
    // 0x7a0abc: r0 = "Kommunikationsfehler Netzteil"
    //     0x7a0abc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "Kommunikationsfehler Netzteil"
    //     0x7a0ac0: ldr             x0, [x0, #0x1a8]
    // 0x7a0ac4: StoreField: r1->field_f = r0
    //     0x7a0ac4: stur            w0, [x1, #0xf]
    // 0x7a0ac8: mov             x2, x1
    // 0x7a0acc: r1 = Function '<anonymous closure>': static.
    //     0x7a0acc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0ad0: ldr             x1, [x1, #0xdf0]
    // 0x7a0ad4: r0 = AllocateClosure()
    //     0x7a0ad4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0ad8: ldur            x1, [fp, #-8]
    // 0x7a0adc: r2 = 894
    //     0x7a0adc: mov             x2, #0x37e
    // 0x7a0ae0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0ae0: add             x25, x1, w2, sxtw #1
    //     0x7a0ae4: add             x25, x25, #0xf
    //     0x7a0ae8: str             w0, [x25]
    //     0x7a0aec: tbz             w0, #0, #0x7a0b08
    //     0x7a0af0: ldurb           w16, [x1, #-1]
    //     0x7a0af4: ldurb           w17, [x0, #-1]
    //     0x7a0af8: and             x16, x17, x16, lsr #2
    //     0x7a0afc: tst             x16, HEAP, lsr #32
    //     0x7a0b00: b.eq            #0x7a0b08
    //     0x7a0b04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0b08: ldur            x1, [fp, #-8]
    // 0x7a0b0c: r0 = 896
    //     0x7a0b0c: mov             x0, #0x380
    // 0x7a0b10: add             x2, x1, w0, sxtw #1
    // 0x7a0b14: r16 = "powerSupplyFault"
    //     0x7a0b14: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a18] "powerSupplyFault"
    //     0x7a0b18: ldr             x16, [x16, #0xa18]
    // 0x7a0b1c: StoreField: r2->field_f = r16
    //     0x7a0b1c: stur            w16, [x2, #0xf]
    // 0x7a0b20: r1 = 1
    //     0x7a0b20: mov             x1, #1
    // 0x7a0b24: r0 = AllocateContext()
    //     0x7a0b24: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0b28: mov             x1, x0
    // 0x7a0b2c: r0 = "Fehler in der Stromversorgung"
    //     0x7a0b2c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1b0] "Fehler in der Stromversorgung"
    //     0x7a0b30: ldr             x0, [x0, #0x1b0]
    // 0x7a0b34: StoreField: r1->field_f = r0
    //     0x7a0b34: stur            w0, [x1, #0xf]
    // 0x7a0b38: mov             x2, x1
    // 0x7a0b3c: r1 = Function '<anonymous closure>': static.
    //     0x7a0b3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0b40: ldr             x1, [x1, #0xdf0]
    // 0x7a0b44: r0 = AllocateClosure()
    //     0x7a0b44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0b48: ldur            x1, [fp, #-8]
    // 0x7a0b4c: r2 = 898
    //     0x7a0b4c: mov             x2, #0x382
    // 0x7a0b50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0b50: add             x25, x1, w2, sxtw #1
    //     0x7a0b54: add             x25, x25, #0xf
    //     0x7a0b58: str             w0, [x25]
    //     0x7a0b5c: tbz             w0, #0, #0x7a0b78
    //     0x7a0b60: ldurb           w16, [x1, #-1]
    //     0x7a0b64: ldurb           w17, [x0, #-1]
    //     0x7a0b68: and             x16, x17, x16, lsr #2
    //     0x7a0b6c: tst             x16, HEAP, lsr #32
    //     0x7a0b70: b.eq            #0x7a0b78
    //     0x7a0b74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0b78: ldur            x1, [fp, #-8]
    // 0x7a0b7c: r0 = 900
    //     0x7a0b7c: mov             x0, #0x384
    // 0x7a0b80: add             x2, x1, w0, sxtw #1
    // 0x7a0b84: r16 = "powerSupplyFrequencyFault"
    //     0x7a0b84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a28] "powerSupplyFrequencyFault"
    //     0x7a0b88: ldr             x16, [x16, #0xa28]
    // 0x7a0b8c: StoreField: r2->field_f = r16
    //     0x7a0b8c: stur            w16, [x2, #0xf]
    // 0x7a0b90: r1 = 1
    //     0x7a0b90: mov             x1, #1
    // 0x7a0b94: r0 = AllocateContext()
    //     0x7a0b94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0b98: mov             x1, x0
    // 0x7a0b9c: r0 = "Fehler Netzfrequenz"
    //     0x7a0b9c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1b8] "Fehler Netzfrequenz"
    //     0x7a0ba0: ldr             x0, [x0, #0x1b8]
    // 0x7a0ba4: StoreField: r1->field_f = r0
    //     0x7a0ba4: stur            w0, [x1, #0xf]
    // 0x7a0ba8: mov             x2, x1
    // 0x7a0bac: r1 = Function '<anonymous closure>': static.
    //     0x7a0bac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0bb0: ldr             x1, [x1, #0xdf0]
    // 0x7a0bb4: r0 = AllocateClosure()
    //     0x7a0bb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0bb8: ldur            x1, [fp, #-8]
    // 0x7a0bbc: r2 = 902
    //     0x7a0bbc: mov             x2, #0x386
    // 0x7a0bc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0bc0: add             x25, x1, w2, sxtw #1
    //     0x7a0bc4: add             x25, x25, #0xf
    //     0x7a0bc8: str             w0, [x25]
    //     0x7a0bcc: tbz             w0, #0, #0x7a0be8
    //     0x7a0bd0: ldurb           w16, [x1, #-1]
    //     0x7a0bd4: ldurb           w17, [x0, #-1]
    //     0x7a0bd8: and             x16, x17, x16, lsr #2
    //     0x7a0bdc: tst             x16, HEAP, lsr #32
    //     0x7a0be0: b.eq            #0x7a0be8
    //     0x7a0be4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0be8: ldur            x1, [fp, #-8]
    // 0x7a0bec: r0 = 904
    //     0x7a0bec: mov             x0, #0x388
    // 0x7a0bf0: add             x2, x1, w0, sxtw #1
    // 0x7a0bf4: r16 = "powerSupplyHardwareFault"
    //     0x7a0bf4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a38] "powerSupplyHardwareFault"
    //     0x7a0bf8: ldr             x16, [x16, #0xa38]
    // 0x7a0bfc: StoreField: r2->field_f = r16
    //     0x7a0bfc: stur            w16, [x2, #0xf]
    // 0x7a0c00: r1 = 1
    //     0x7a0c00: mov             x1, #1
    // 0x7a0c04: r0 = AllocateContext()
    //     0x7a0c04: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0c08: mov             x1, x0
    // 0x7a0c0c: r0 = "Hardwarefehler Netzteil"
    //     0x7a0c0c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1c0] "Hardwarefehler Netzteil"
    //     0x7a0c10: ldr             x0, [x0, #0x1c0]
    // 0x7a0c14: StoreField: r1->field_f = r0
    //     0x7a0c14: stur            w0, [x1, #0xf]
    // 0x7a0c18: mov             x2, x1
    // 0x7a0c1c: r1 = Function '<anonymous closure>': static.
    //     0x7a0c1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0c20: ldr             x1, [x1, #0xdf0]
    // 0x7a0c24: r0 = AllocateClosure()
    //     0x7a0c24: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0c28: ldur            x1, [fp, #-8]
    // 0x7a0c2c: r2 = 906
    //     0x7a0c2c: mov             x2, #0x38a
    // 0x7a0c30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0c30: add             x25, x1, w2, sxtw #1
    //     0x7a0c34: add             x25, x25, #0xf
    //     0x7a0c38: str             w0, [x25]
    //     0x7a0c3c: tbz             w0, #0, #0x7a0c58
    //     0x7a0c40: ldurb           w16, [x1, #-1]
    //     0x7a0c44: ldurb           w17, [x0, #-1]
    //     0x7a0c48: and             x16, x17, x16, lsr #2
    //     0x7a0c4c: tst             x16, HEAP, lsr #32
    //     0x7a0c50: b.eq            #0x7a0c58
    //     0x7a0c54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0c58: ldur            x1, [fp, #-8]
    // 0x7a0c5c: r0 = 908
    //     0x7a0c5c: mov             x0, #0x38c
    // 0x7a0c60: add             x2, x1, w0, sxtw #1
    // 0x7a0c64: r16 = "powerSupplyOvercurrentFault"
    //     0x7a0c64: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a48] "powerSupplyOvercurrentFault"
    //     0x7a0c68: ldr             x16, [x16, #0xa48]
    // 0x7a0c6c: StoreField: r2->field_f = r16
    //     0x7a0c6c: stur            w16, [x2, #0xf]
    // 0x7a0c70: r1 = 1
    //     0x7a0c70: mov             x1, #1
    // 0x7a0c74: r0 = AllocateContext()
    //     0x7a0c74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0c78: mov             x1, x0
    // 0x7a0c7c: r0 = "Überstromfehler Netzteil"
    //     0x7a0c7c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1c8] "Überstromfehler Netzteil"
    //     0x7a0c80: ldr             x0, [x0, #0x1c8]
    // 0x7a0c84: StoreField: r1->field_f = r0
    //     0x7a0c84: stur            w0, [x1, #0xf]
    // 0x7a0c88: mov             x2, x1
    // 0x7a0c8c: r1 = Function '<anonymous closure>': static.
    //     0x7a0c8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0c90: ldr             x1, [x1, #0xdf0]
    // 0x7a0c94: r0 = AllocateClosure()
    //     0x7a0c94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0c98: ldur            x1, [fp, #-8]
    // 0x7a0c9c: r2 = 910
    //     0x7a0c9c: mov             x2, #0x38e
    // 0x7a0ca0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0ca0: add             x25, x1, w2, sxtw #1
    //     0x7a0ca4: add             x25, x25, #0xf
    //     0x7a0ca8: str             w0, [x25]
    //     0x7a0cac: tbz             w0, #0, #0x7a0cc8
    //     0x7a0cb0: ldurb           w16, [x1, #-1]
    //     0x7a0cb4: ldurb           w17, [x0, #-1]
    //     0x7a0cb8: and             x16, x17, x16, lsr #2
    //     0x7a0cbc: tst             x16, HEAP, lsr #32
    //     0x7a0cc0: b.eq            #0x7a0cc8
    //     0x7a0cc4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0cc8: ldur            x1, [fp, #-8]
    // 0x7a0ccc: r0 = 912
    //     0x7a0ccc: mov             x0, #0x390
    // 0x7a0cd0: add             x2, x1, w0, sxtw #1
    // 0x7a0cd4: r16 = "powerSupplyOverheatingFault"
    //     0x7a0cd4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a58] "powerSupplyOverheatingFault"
    //     0x7a0cd8: ldr             x16, [x16, #0xa58]
    // 0x7a0cdc: StoreField: r2->field_f = r16
    //     0x7a0cdc: stur            w16, [x2, #0xf]
    // 0x7a0ce0: r1 = 1
    //     0x7a0ce0: mov             x1, #1
    // 0x7a0ce4: r0 = AllocateContext()
    //     0x7a0ce4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0ce8: mov             x1, x0
    // 0x7a0cec: r0 = "Übertemperaturfehler Netzteil"
    //     0x7a0cec: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1d0] "Übertemperaturfehler Netzteil"
    //     0x7a0cf0: ldr             x0, [x0, #0x1d0]
    // 0x7a0cf4: StoreField: r1->field_f = r0
    //     0x7a0cf4: stur            w0, [x1, #0xf]
    // 0x7a0cf8: mov             x2, x1
    // 0x7a0cfc: r1 = Function '<anonymous closure>': static.
    //     0x7a0cfc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0d00: ldr             x1, [x1, #0xdf0]
    // 0x7a0d04: r0 = AllocateClosure()
    //     0x7a0d04: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0d08: ldur            x1, [fp, #-8]
    // 0x7a0d0c: r2 = 914
    //     0x7a0d0c: mov             x2, #0x392
    // 0x7a0d10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0d10: add             x25, x1, w2, sxtw #1
    //     0x7a0d14: add             x25, x25, #0xf
    //     0x7a0d18: str             w0, [x25]
    //     0x7a0d1c: tbz             w0, #0, #0x7a0d38
    //     0x7a0d20: ldurb           w16, [x1, #-1]
    //     0x7a0d24: ldurb           w17, [x0, #-1]
    //     0x7a0d28: and             x16, x17, x16, lsr #2
    //     0x7a0d2c: tst             x16, HEAP, lsr #32
    //     0x7a0d30: b.eq            #0x7a0d38
    //     0x7a0d34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0d38: ldur            x1, [fp, #-8]
    // 0x7a0d3c: r0 = 916
    //     0x7a0d3c: mov             x0, #0x394
    // 0x7a0d40: add             x2, x1, w0, sxtw #1
    // 0x7a0d44: r16 = "powerSupplyOvertemperatureFault"
    //     0x7a0d44: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a68] "powerSupplyOvertemperatureFault"
    //     0x7a0d48: ldr             x16, [x16, #0xa68]
    // 0x7a0d4c: StoreField: r2->field_f = r16
    //     0x7a0d4c: stur            w16, [x2, #0xf]
    // 0x7a0d50: r1 = 1
    //     0x7a0d50: mov             x1, #1
    // 0x7a0d54: r0 = AllocateContext()
    //     0x7a0d54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0d58: mov             x1, x0
    // 0x7a0d5c: r0 = "Übertemperaturfehler Netzteil"
    //     0x7a0d5c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1d0] "Übertemperaturfehler Netzteil"
    //     0x7a0d60: ldr             x0, [x0, #0x1d0]
    // 0x7a0d64: StoreField: r1->field_f = r0
    //     0x7a0d64: stur            w0, [x1, #0xf]
    // 0x7a0d68: mov             x2, x1
    // 0x7a0d6c: r1 = Function '<anonymous closure>': static.
    //     0x7a0d6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0d70: ldr             x1, [x1, #0xdf0]
    // 0x7a0d74: r0 = AllocateClosure()
    //     0x7a0d74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0d78: ldur            x1, [fp, #-8]
    // 0x7a0d7c: r2 = 918
    //     0x7a0d7c: mov             x2, #0x396
    // 0x7a0d80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0d80: add             x25, x1, w2, sxtw #1
    //     0x7a0d84: add             x25, x25, #0xf
    //     0x7a0d88: str             w0, [x25]
    //     0x7a0d8c: tbz             w0, #0, #0x7a0da8
    //     0x7a0d90: ldurb           w16, [x1, #-1]
    //     0x7a0d94: ldurb           w17, [x0, #-1]
    //     0x7a0d98: and             x16, x17, x16, lsr #2
    //     0x7a0d9c: tst             x16, HEAP, lsr #32
    //     0x7a0da0: b.eq            #0x7a0da8
    //     0x7a0da4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0da8: ldur            x1, [fp, #-8]
    // 0x7a0dac: r0 = 920
    //     0x7a0dac: mov             x0, #0x398
    // 0x7a0db0: add             x2, x1, w0, sxtw #1
    // 0x7a0db4: r16 = "powerSupplyOvervoltageFault"
    //     0x7a0db4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a70] "powerSupplyOvervoltageFault"
    //     0x7a0db8: ldr             x16, [x16, #0xa70]
    // 0x7a0dbc: StoreField: r2->field_f = r16
    //     0x7a0dbc: stur            w16, [x2, #0xf]
    // 0x7a0dc0: r1 = 1
    //     0x7a0dc0: mov             x1, #1
    // 0x7a0dc4: r0 = AllocateContext()
    //     0x7a0dc4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0dc8: mov             x1, x0
    // 0x7a0dcc: r0 = "Überspannungsfehler Netzteil"
    //     0x7a0dcc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1d8] "Überspannungsfehler Netzteil"
    //     0x7a0dd0: ldr             x0, [x0, #0x1d8]
    // 0x7a0dd4: StoreField: r1->field_f = r0
    //     0x7a0dd4: stur            w0, [x1, #0xf]
    // 0x7a0dd8: mov             x2, x1
    // 0x7a0ddc: r1 = Function '<anonymous closure>': static.
    //     0x7a0ddc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0de0: ldr             x1, [x1, #0xdf0]
    // 0x7a0de4: r0 = AllocateClosure()
    //     0x7a0de4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0de8: ldur            x1, [fp, #-8]
    // 0x7a0dec: r2 = 922
    //     0x7a0dec: mov             x2, #0x39a
    // 0x7a0df0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0df0: add             x25, x1, w2, sxtw #1
    //     0x7a0df4: add             x25, x25, #0xf
    //     0x7a0df8: str             w0, [x25]
    //     0x7a0dfc: tbz             w0, #0, #0x7a0e18
    //     0x7a0e00: ldurb           w16, [x1, #-1]
    //     0x7a0e04: ldurb           w17, [x0, #-1]
    //     0x7a0e08: and             x16, x17, x16, lsr #2
    //     0x7a0e0c: tst             x16, HEAP, lsr #32
    //     0x7a0e10: b.eq            #0x7a0e18
    //     0x7a0e14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0e18: ldur            x1, [fp, #-8]
    // 0x7a0e1c: r0 = 924
    //     0x7a0e1c: mov             x0, #0x39c
    // 0x7a0e20: add             x2, x1, w0, sxtw #1
    // 0x7a0e24: r16 = "powerSupplyOvervoltageProtection"
    //     0x7a0e24: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a80] "powerSupplyOvervoltageProtection"
    //     0x7a0e28: ldr             x16, [x16, #0xa80]
    // 0x7a0e2c: StoreField: r2->field_f = r16
    //     0x7a0e2c: stur            w16, [x2, #0xf]
    // 0x7a0e30: r1 = 1
    //     0x7a0e30: mov             x1, #1
    // 0x7a0e34: r0 = AllocateContext()
    //     0x7a0e34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0e38: mov             x1, x0
    // 0x7a0e3c: r0 = "Überspannungsschutz für das Netzteil"
    //     0x7a0e3c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1e0] "Überspannungsschutz für das Netzteil"
    //     0x7a0e40: ldr             x0, [x0, #0x1e0]
    // 0x7a0e44: StoreField: r1->field_f = r0
    //     0x7a0e44: stur            w0, [x1, #0xf]
    // 0x7a0e48: mov             x2, x1
    // 0x7a0e4c: r1 = Function '<anonymous closure>': static.
    //     0x7a0e4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0e50: ldr             x1, [x1, #0xdf0]
    // 0x7a0e54: r0 = AllocateClosure()
    //     0x7a0e54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0e58: ldur            x1, [fp, #-8]
    // 0x7a0e5c: r2 = 926
    //     0x7a0e5c: mov             x2, #0x39e
    // 0x7a0e60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0e60: add             x25, x1, w2, sxtw #1
    //     0x7a0e64: add             x25, x25, #0xf
    //     0x7a0e68: str             w0, [x25]
    //     0x7a0e6c: tbz             w0, #0, #0x7a0e88
    //     0x7a0e70: ldurb           w16, [x1, #-1]
    //     0x7a0e74: ldurb           w17, [x0, #-1]
    //     0x7a0e78: and             x16, x17, x16, lsr #2
    //     0x7a0e7c: tst             x16, HEAP, lsr #32
    //     0x7a0e80: b.eq            #0x7a0e88
    //     0x7a0e84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0e88: ldur            x1, [fp, #-8]
    // 0x7a0e8c: r0 = 928
    //     0x7a0e8c: mov             x0, #0x3a0
    // 0x7a0e90: add             x2, x1, w0, sxtw #1
    // 0x7a0e94: r16 = "powerSupplySelfTestFault"
    //     0x7a0e94: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a88] "powerSupplySelfTestFault"
    //     0x7a0e98: ldr             x16, [x16, #0xa88]
    // 0x7a0e9c: StoreField: r2->field_f = r16
    //     0x7a0e9c: stur            w16, [x2, #0xf]
    // 0x7a0ea0: r1 = 1
    //     0x7a0ea0: mov             x1, #1
    // 0x7a0ea4: r0 = AllocateContext()
    //     0x7a0ea4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0ea8: mov             x1, x0
    // 0x7a0eac: r0 = "Selbsttest des Netzteils fehlgeschlagen"
    //     0x7a0eac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1e8] "Selbsttest des Netzteils fehlgeschlagen"
    //     0x7a0eb0: ldr             x0, [x0, #0x1e8]
    // 0x7a0eb4: StoreField: r1->field_f = r0
    //     0x7a0eb4: stur            w0, [x1, #0xf]
    // 0x7a0eb8: mov             x2, x1
    // 0x7a0ebc: r1 = Function '<anonymous closure>': static.
    //     0x7a0ebc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0ec0: ldr             x1, [x1, #0xdf0]
    // 0x7a0ec4: r0 = AllocateClosure()
    //     0x7a0ec4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0ec8: ldur            x1, [fp, #-8]
    // 0x7a0ecc: r2 = 930
    //     0x7a0ecc: mov             x2, #0x3a2
    // 0x7a0ed0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0ed0: add             x25, x1, w2, sxtw #1
    //     0x7a0ed4: add             x25, x25, #0xf
    //     0x7a0ed8: str             w0, [x25]
    //     0x7a0edc: tbz             w0, #0, #0x7a0ef8
    //     0x7a0ee0: ldurb           w16, [x1, #-1]
    //     0x7a0ee4: ldurb           w17, [x0, #-1]
    //     0x7a0ee8: and             x16, x17, x16, lsr #2
    //     0x7a0eec: tst             x16, HEAP, lsr #32
    //     0x7a0ef0: b.eq            #0x7a0ef8
    //     0x7a0ef4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0ef8: ldur            x1, [fp, #-8]
    // 0x7a0efc: r0 = 932
    //     0x7a0efc: mov             x0, #0x3a4
    // 0x7a0f00: add             x2, x1, w0, sxtw #1
    // 0x7a0f04: r16 = "powerSupplyStartupFault"
    //     0x7a0f04: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a98] "powerSupplyStartupFault"
    //     0x7a0f08: ldr             x16, [x16, #0xa98]
    // 0x7a0f0c: StoreField: r2->field_f = r16
    //     0x7a0f0c: stur            w16, [x2, #0xf]
    // 0x7a0f10: r1 = 1
    //     0x7a0f10: mov             x1, #1
    // 0x7a0f14: r0 = AllocateContext()
    //     0x7a0f14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0f18: mov             x1, x0
    // 0x7a0f1c: r0 = "Fehler beim Starten Netzteil"
    //     0x7a0f1c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1f0] "Fehler beim Starten Netzteil"
    //     0x7a0f20: ldr             x0, [x0, #0x1f0]
    // 0x7a0f24: StoreField: r1->field_f = r0
    //     0x7a0f24: stur            w0, [x1, #0xf]
    // 0x7a0f28: mov             x2, x1
    // 0x7a0f2c: r1 = Function '<anonymous closure>': static.
    //     0x7a0f2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0f30: ldr             x1, [x1, #0xdf0]
    // 0x7a0f34: r0 = AllocateClosure()
    //     0x7a0f34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0f38: ldur            x1, [fp, #-8]
    // 0x7a0f3c: r2 = 934
    //     0x7a0f3c: mov             x2, #0x3a6
    // 0x7a0f40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0f40: add             x25, x1, w2, sxtw #1
    //     0x7a0f44: add             x25, x25, #0xf
    //     0x7a0f48: str             w0, [x25]
    //     0x7a0f4c: tbz             w0, #0, #0x7a0f68
    //     0x7a0f50: ldurb           w16, [x1, #-1]
    //     0x7a0f54: ldurb           w17, [x0, #-1]
    //     0x7a0f58: and             x16, x17, x16, lsr #2
    //     0x7a0f5c: tst             x16, HEAP, lsr #32
    //     0x7a0f60: b.eq            #0x7a0f68
    //     0x7a0f64: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0f68: ldur            x1, [fp, #-8]
    // 0x7a0f6c: r0 = 936
    //     0x7a0f6c: mov             x0, #0x3a8
    // 0x7a0f70: add             x2, x1, w0, sxtw #1
    // 0x7a0f74: r16 = "powerSupplyUnderTempFault"
    //     0x7a0f74: add             x16, PP, #0x17, lsl #12  ; [pp+0x17aa8] "powerSupplyUnderTempFault"
    //     0x7a0f78: ldr             x16, [x16, #0xaa8]
    // 0x7a0f7c: StoreField: r2->field_f = r16
    //     0x7a0f7c: stur            w16, [x2, #0xf]
    // 0x7a0f80: r1 = 1
    //     0x7a0f80: mov             x1, #1
    // 0x7a0f84: r0 = AllocateContext()
    //     0x7a0f84: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0f88: mov             x1, x0
    // 0x7a0f8c: r0 = "Untertemperaturfehler in der Stromversorgung"
    //     0x7a0f8c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1f8] "Untertemperaturfehler in der Stromversorgung"
    //     0x7a0f90: ldr             x0, [x0, #0x1f8]
    // 0x7a0f94: StoreField: r1->field_f = r0
    //     0x7a0f94: stur            w0, [x1, #0xf]
    // 0x7a0f98: mov             x2, x1
    // 0x7a0f9c: r1 = Function '<anonymous closure>': static.
    //     0x7a0f9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a0fa0: ldr             x1, [x1, #0xdf0]
    // 0x7a0fa4: r0 = AllocateClosure()
    //     0x7a0fa4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a0fa8: ldur            x1, [fp, #-8]
    // 0x7a0fac: r2 = 938
    //     0x7a0fac: mov             x2, #0x3aa
    // 0x7a0fb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a0fb0: add             x25, x1, w2, sxtw #1
    //     0x7a0fb4: add             x25, x25, #0xf
    //     0x7a0fb8: str             w0, [x25]
    //     0x7a0fbc: tbz             w0, #0, #0x7a0fd8
    //     0x7a0fc0: ldurb           w16, [x1, #-1]
    //     0x7a0fc4: ldurb           w17, [x0, #-1]
    //     0x7a0fc8: and             x16, x17, x16, lsr #2
    //     0x7a0fcc: tst             x16, HEAP, lsr #32
    //     0x7a0fd0: b.eq            #0x7a0fd8
    //     0x7a0fd4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a0fd8: ldur            x1, [fp, #-8]
    // 0x7a0fdc: r0 = 940
    //     0x7a0fdc: mov             x0, #0x3ac
    // 0x7a0fe0: add             x2, x1, w0, sxtw #1
    // 0x7a0fe4: r16 = "powerSupplyUndervoltageFault"
    //     0x7a0fe4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ab0] "powerSupplyUndervoltageFault"
    //     0x7a0fe8: ldr             x16, [x16, #0xab0]
    // 0x7a0fec: StoreField: r2->field_f = r16
    //     0x7a0fec: stur            w16, [x2, #0xf]
    // 0x7a0ff0: r1 = 1
    //     0x7a0ff0: mov             x1, #1
    // 0x7a0ff4: r0 = AllocateContext()
    //     0x7a0ff4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a0ff8: mov             x1, x0
    // 0x7a0ffc: r0 = "Unterspannungsfehler Netzteil"
    //     0x7a0ffc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a200] "Unterspannungsfehler Netzteil"
    //     0x7a1000: ldr             x0, [x0, #0x200]
    // 0x7a1004: StoreField: r1->field_f = r0
    //     0x7a1004: stur            w0, [x1, #0xf]
    // 0x7a1008: mov             x2, x1
    // 0x7a100c: r1 = Function '<anonymous closure>': static.
    //     0x7a100c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1010: ldr             x1, [x1, #0xdf0]
    // 0x7a1014: r0 = AllocateClosure()
    //     0x7a1014: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1018: ldur            x1, [fp, #-8]
    // 0x7a101c: r2 = 942
    //     0x7a101c: mov             x2, #0x3ae
    // 0x7a1020: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1020: add             x25, x1, w2, sxtw #1
    //     0x7a1024: add             x25, x25, #0xf
    //     0x7a1028: str             w0, [x25]
    //     0x7a102c: tbz             w0, #0, #0x7a1048
    //     0x7a1030: ldurb           w16, [x1, #-1]
    //     0x7a1034: ldurb           w17, [x0, #-1]
    //     0x7a1038: and             x16, x17, x16, lsr #2
    //     0x7a103c: tst             x16, HEAP, lsr #32
    //     0x7a1040: b.eq            #0x7a1048
    //     0x7a1044: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1048: ldur            x1, [fp, #-8]
    // 0x7a104c: r0 = 944
    //     0x7a104c: mov             x0, #0x3b0
    // 0x7a1050: add             x2, x1, w0, sxtw #1
    // 0x7a1054: r16 = "powerSupplyVoltageFault"
    //     0x7a1054: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ac0] "powerSupplyVoltageFault"
    //     0x7a1058: ldr             x16, [x16, #0xac0]
    // 0x7a105c: StoreField: r2->field_f = r16
    //     0x7a105c: stur            w16, [x2, #0xf]
    // 0x7a1060: r1 = 1
    //     0x7a1060: mov             x1, #1
    // 0x7a1064: r0 = AllocateContext()
    //     0x7a1064: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1068: mov             x1, x0
    // 0x7a106c: r0 = "Netzspannungsausfall"
    //     0x7a106c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a208] "Netzspannungsausfall"
    //     0x7a1070: ldr             x0, [x0, #0x208]
    // 0x7a1074: StoreField: r1->field_f = r0
    //     0x7a1074: stur            w0, [x1, #0xf]
    // 0x7a1078: mov             x2, x1
    // 0x7a107c: r1 = Function '<anonymous closure>': static.
    //     0x7a107c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1080: ldr             x1, [x1, #0xdf0]
    // 0x7a1084: r0 = AllocateClosure()
    //     0x7a1084: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1088: ldur            x1, [fp, #-8]
    // 0x7a108c: r2 = 946
    //     0x7a108c: mov             x2, #0x3b2
    // 0x7a1090: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1090: add             x25, x1, w2, sxtw #1
    //     0x7a1094: add             x25, x25, #0xf
    //     0x7a1098: str             w0, [x25]
    //     0x7a109c: tbz             w0, #0, #0x7a10b8
    //     0x7a10a0: ldurb           w16, [x1, #-1]
    //     0x7a10a4: ldurb           w17, [x0, #-1]
    //     0x7a10a8: and             x16, x17, x16, lsr #2
    //     0x7a10ac: tst             x16, HEAP, lsr #32
    //     0x7a10b0: b.eq            #0x7a10b8
    //     0x7a10b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a10b8: ldur            x1, [fp, #-8]
    // 0x7a10bc: r0 = 948
    //     0x7a10bc: mov             x0, #0x3b4
    // 0x7a10c0: add             x2, x1, w0, sxtw #1
    // 0x7a10c4: r16 = "privacyPolicy"
    //     0x7a10c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ad0] "privacyPolicy"
    //     0x7a10c8: ldr             x16, [x16, #0xad0]
    // 0x7a10cc: StoreField: r2->field_f = r16
    //     0x7a10cc: stur            w16, [x2, #0xf]
    // 0x7a10d0: r1 = 1
    //     0x7a10d0: mov             x1, #1
    // 0x7a10d4: r0 = AllocateContext()
    //     0x7a10d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a10d8: mov             x1, x0
    // 0x7a10dc: r0 = "Datenschutzrichtlinien"
    //     0x7a10dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a210] "Datenschutzrichtlinien"
    //     0x7a10e0: ldr             x0, [x0, #0x210]
    // 0x7a10e4: StoreField: r1->field_f = r0
    //     0x7a10e4: stur            w0, [x1, #0xf]
    // 0x7a10e8: mov             x2, x1
    // 0x7a10ec: r1 = Function '<anonymous closure>': static.
    //     0x7a10ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a10f0: ldr             x1, [x1, #0xdf0]
    // 0x7a10f4: r0 = AllocateClosure()
    //     0x7a10f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a10f8: ldur            x1, [fp, #-8]
    // 0x7a10fc: r2 = 950
    //     0x7a10fc: mov             x2, #0x3b6
    // 0x7a1100: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1100: add             x25, x1, w2, sxtw #1
    //     0x7a1104: add             x25, x25, #0xf
    //     0x7a1108: str             w0, [x25]
    //     0x7a110c: tbz             w0, #0, #0x7a1128
    //     0x7a1110: ldurb           w16, [x1, #-1]
    //     0x7a1114: ldurb           w17, [x0, #-1]
    //     0x7a1118: and             x16, x17, x16, lsr #2
    //     0x7a111c: tst             x16, HEAP, lsr #32
    //     0x7a1120: b.eq            #0x7a1128
    //     0x7a1124: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1128: ldur            x1, [fp, #-8]
    // 0x7a112c: r0 = 952
    //     0x7a112c: mov             x0, #0x3b8
    // 0x7a1130: add             x2, x1, w0, sxtw #1
    // 0x7a1134: r16 = "productManual"
    //     0x7a1134: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a88] "productManual"
    //     0x7a1138: ldr             x16, [x16, #0xa88]
    // 0x7a113c: StoreField: r2->field_f = r16
    //     0x7a113c: stur            w16, [x2, #0xf]
    // 0x7a1140: r1 = 1
    //     0x7a1140: mov             x1, #1
    // 0x7a1144: r0 = AllocateContext()
    //     0x7a1144: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1148: mov             x1, x0
    // 0x7a114c: r0 = "Manual del producto"
    //     0x7a114c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a218] "Manual del producto"
    //     0x7a1150: ldr             x0, [x0, #0x218]
    // 0x7a1154: StoreField: r1->field_f = r0
    //     0x7a1154: stur            w0, [x1, #0xf]
    // 0x7a1158: mov             x2, x1
    // 0x7a115c: r1 = Function '<anonymous closure>': static.
    //     0x7a115c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1160: ldr             x1, [x1, #0xdf0]
    // 0x7a1164: r0 = AllocateClosure()
    //     0x7a1164: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1168: ldur            x1, [fp, #-8]
    // 0x7a116c: r2 = 954
    //     0x7a116c: mov             x2, #0x3ba
    // 0x7a1170: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1170: add             x25, x1, w2, sxtw #1
    //     0x7a1174: add             x25, x25, #0xf
    //     0x7a1178: str             w0, [x25]
    //     0x7a117c: tbz             w0, #0, #0x7a1198
    //     0x7a1180: ldurb           w16, [x1, #-1]
    //     0x7a1184: ldurb           w17, [x0, #-1]
    //     0x7a1188: and             x16, x17, x16, lsr #2
    //     0x7a118c: tst             x16, HEAP, lsr #32
    //     0x7a1190: b.eq            #0x7a1198
    //     0x7a1194: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1198: ldur            x1, [fp, #-8]
    // 0x7a119c: r0 = 956
    //     0x7a119c: mov             x0, #0x3bc
    // 0x7a11a0: add             x2, x1, w0, sxtw #1
    // 0x7a11a4: r16 = "quickStart"
    //     0x7a11a4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b20] "quickStart"
    //     0x7a11a8: ldr             x16, [x16, #0xb20]
    // 0x7a11ac: StoreField: r2->field_f = r16
    //     0x7a11ac: stur            w16, [x2, #0xf]
    // 0x7a11b0: r1 = 1
    //     0x7a11b0: mov             x1, #1
    // 0x7a11b4: r0 = AllocateContext()
    //     0x7a11b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a11b8: mov             x1, x0
    // 0x7a11bc: r0 = "APP Benutzerhandbuch"
    //     0x7a11bc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a220] "APP Benutzerhandbuch"
    //     0x7a11c0: ldr             x0, [x0, #0x220]
    // 0x7a11c4: StoreField: r1->field_f = r0
    //     0x7a11c4: stur            w0, [x1, #0xf]
    // 0x7a11c8: mov             x2, x1
    // 0x7a11cc: r1 = Function '<anonymous closure>': static.
    //     0x7a11cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a11d0: ldr             x1, [x1, #0xdf0]
    // 0x7a11d4: r0 = AllocateClosure()
    //     0x7a11d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a11d8: ldur            x1, [fp, #-8]
    // 0x7a11dc: r2 = 958
    //     0x7a11dc: mov             x2, #0x3be
    // 0x7a11e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a11e0: add             x25, x1, w2, sxtw #1
    //     0x7a11e4: add             x25, x25, #0xf
    //     0x7a11e8: str             w0, [x25]
    //     0x7a11ec: tbz             w0, #0, #0x7a1208
    //     0x7a11f0: ldurb           w16, [x1, #-1]
    //     0x7a11f4: ldurb           w17, [x0, #-1]
    //     0x7a11f8: and             x16, x17, x16, lsr #2
    //     0x7a11fc: tst             x16, HEAP, lsr #32
    //     0x7a1200: b.eq            #0x7a1208
    //     0x7a1204: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1208: ldur            x1, [fp, #-8]
    // 0x7a120c: r0 = 960
    //     0x7a120c: mov             x0, #0x3c0
    // 0x7a1210: add             x2, x1, w0, sxtw #1
    // 0x7a1214: r16 = "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x7a1214: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c08] "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x7a1218: ldr             x16, [x16, #0xc08]
    // 0x7a121c: StoreField: r2->field_f = r16
    //     0x7a121c: stur            w16, [x2, #0xf]
    // 0x7a1220: r1 = 1
    //     0x7a1220: mov             x1, #1
    // 0x7a1224: r0 = AllocateContext()
    //     0x7a1224: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1228: mov             x1, x0
    // 0x7a122c: r0 = "Die Nennleistung des AC-Ausgangs dieses Produkts beträgt 2400 W und die Spitzenleistung 3600 W, womit die meisten Haushaltsgeräte versorgt werden können. Es wird jedoch empfohlen, die Leistung des Geräts vor dem Gebrauch zu überprüfen und sicherzustellen, dass die Summe der Leistung aller Lastgeräte unter der Nennleistung liegt."
    //     0x7a122c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a228] "Die Nennleistung des AC-Ausgangs dieses Produkts beträgt 2400 W und die Spitzenleistung 3600 W, womit die meisten Haushaltsgeräte versorgt werden können. Es wird jedoch empfohlen, die Leistung des Geräts vor dem Gebrauch zu überprüfen und sicherzustellen, dass die Summe der Leistung aller Lastgeräte unter der Nennleistung liegt."
    //     0x7a1230: ldr             x0, [x0, #0x228]
    // 0x7a1234: StoreField: r1->field_f = r0
    //     0x7a1234: stur            w0, [x1, #0xf]
    // 0x7a1238: mov             x2, x1
    // 0x7a123c: r1 = Function '<anonymous closure>': static.
    //     0x7a123c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1240: ldr             x1, [x1, #0xdf0]
    // 0x7a1244: r0 = AllocateClosure()
    //     0x7a1244: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1248: ldur            x1, [fp, #-8]
    // 0x7a124c: r2 = 962
    //     0x7a124c: mov             x2, #0x3c2
    // 0x7a1250: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1250: add             x25, x1, w2, sxtw #1
    //     0x7a1254: add             x25, x25, #0xf
    //     0x7a1258: str             w0, [x25]
    //     0x7a125c: tbz             w0, #0, #0x7a1278
    //     0x7a1260: ldurb           w16, [x1, #-1]
    //     0x7a1264: ldurb           w17, [x0, #-1]
    //     0x7a1268: and             x16, x17, x16, lsr #2
    //     0x7a126c: tst             x16, HEAP, lsr #32
    //     0x7a1270: b.eq            #0x7a1278
    //     0x7a1274: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1278: ldur            x1, [fp, #-8]
    // 0x7a127c: r0 = 964
    //     0x7a127c: mov             x0, #0x3c4
    // 0x7a1280: add             x2, x1, w0, sxtw #1
    // 0x7a1284: r16 = "ratedPowerAcOutputPortOfProductIs300W"
    //     0x7a1284: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c58] "ratedPowerAcOutputPortOfProductIs300W"
    //     0x7a1288: ldr             x16, [x16, #0xc58]
    // 0x7a128c: StoreField: r2->field_f = r16
    //     0x7a128c: stur            w16, [x2, #0xf]
    // 0x7a1290: r1 = 1
    //     0x7a1290: mov             x1, #1
    // 0x7a1294: r0 = AllocateContext()
    //     0x7a1294: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1298: mov             x1, x0
    // 0x7a129c: r0 = "Die Nennleistung des AC-Ausgangs dieses Produkts beträgt 300 W und die Spitzenleistung 450 W (30s), womit die meisten Haushaltsgeräte versorgt werden können. Es wird jedoch empfohlen, die Leistung des Geräts vor dem Gebrauch zu überprüfen und sicherzustellen, dass die Summe der Leistung aller Lastgeräte unter der Nennleistung liegt."
    //     0x7a129c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a230] "Die Nennleistung des AC-Ausgangs dieses Produkts beträgt 300 W und die Spitzenleistung 450 W (30s), womit die meisten Haushaltsgeräte versorgt werden können. Es wird jedoch empfohlen, die Leistung des Geräts vor dem Gebrauch zu überprüfen und sicherzustellen, dass die Summe der Leistung aller Lastgeräte unter der Nennleistung liegt."
    //     0x7a12a0: ldr             x0, [x0, #0x230]
    // 0x7a12a4: StoreField: r1->field_f = r0
    //     0x7a12a4: stur            w0, [x1, #0xf]
    // 0x7a12a8: mov             x2, x1
    // 0x7a12ac: r1 = Function '<anonymous closure>': static.
    //     0x7a12ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a12b0: ldr             x1, [x1, #0xdf0]
    // 0x7a12b4: r0 = AllocateClosure()
    //     0x7a12b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a12b8: ldur            x1, [fp, #-8]
    // 0x7a12bc: r2 = 966
    //     0x7a12bc: mov             x2, #0x3c6
    // 0x7a12c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a12c0: add             x25, x1, w2, sxtw #1
    //     0x7a12c4: add             x25, x25, #0xf
    //     0x7a12c8: str             w0, [x25]
    //     0x7a12cc: tbz             w0, #0, #0x7a12e8
    //     0x7a12d0: ldurb           w16, [x1, #-1]
    //     0x7a12d4: ldurb           w17, [x0, #-1]
    //     0x7a12d8: and             x16, x17, x16, lsr #2
    //     0x7a12dc: tst             x16, HEAP, lsr #32
    //     0x7a12e0: b.eq            #0x7a12e8
    //     0x7a12e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a12e8: ldur            x1, [fp, #-8]
    // 0x7a12ec: r0 = 968
    //     0x7a12ec: mov             x0, #0x3c8
    // 0x7a12f0: add             x2, x1, w0, sxtw #1
    // 0x7a12f4: r16 = "ratedPowerAcOutputPortOfProductIs600W"
    //     0x7a12f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c78] "ratedPowerAcOutputPortOfProductIs600W"
    //     0x7a12f8: ldr             x16, [x16, #0xc78]
    // 0x7a12fc: StoreField: r2->field_f = r16
    //     0x7a12fc: stur            w16, [x2, #0xf]
    // 0x7a1300: r1 = 1
    //     0x7a1300: mov             x1, #1
    // 0x7a1304: r0 = AllocateContext()
    //     0x7a1304: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1308: mov             x1, x0
    // 0x7a130c: r0 = "Die Nennleistung des AC-Ausgangs dieses Produkts beträgt 600 W und die Spitzenleistung 1800 W, womit die meisten Haushaltsgeräte versorgt werden können. Es wird jedoch empfohlen, die Leistung des Geräts vor dem Gebrauch zu überprüfen und sicherzustellen, dass die Summe der Leistung aller Lastgeräte unter der Nennleistung liegt."
    //     0x7a130c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a238] "Die Nennleistung des AC-Ausgangs dieses Produkts beträgt 600 W und die Spitzenleistung 1800 W, womit die meisten Haushaltsgeräte versorgt werden können. Es wird jedoch empfohlen, die Leistung des Geräts vor dem Gebrauch zu überprüfen und sicherzustellen, dass die Summe der Leistung aller Lastgeräte unter der Nennleistung liegt."
    //     0x7a1310: ldr             x0, [x0, #0x238]
    // 0x7a1314: StoreField: r1->field_f = r0
    //     0x7a1314: stur            w0, [x1, #0xf]
    // 0x7a1318: mov             x2, x1
    // 0x7a131c: r1 = Function '<anonymous closure>': static.
    //     0x7a131c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1320: ldr             x1, [x1, #0xdf0]
    // 0x7a1324: r0 = AllocateClosure()
    //     0x7a1324: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1328: ldur            x1, [fp, #-8]
    // 0x7a132c: r2 = 970
    //     0x7a132c: mov             x2, #0x3ca
    // 0x7a1330: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1330: add             x25, x1, w2, sxtw #1
    //     0x7a1334: add             x25, x25, #0xf
    //     0x7a1338: str             w0, [x25]
    //     0x7a133c: tbz             w0, #0, #0x7a1358
    //     0x7a1340: ldurb           w16, [x1, #-1]
    //     0x7a1344: ldurb           w17, [x0, #-1]
    //     0x7a1348: and             x16, x17, x16, lsr #2
    //     0x7a134c: tst             x16, HEAP, lsr #32
    //     0x7a1350: b.eq            #0x7a1358
    //     0x7a1354: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1358: ldur            x1, [fp, #-8]
    // 0x7a135c: r0 = 972
    //     0x7a135c: mov             x0, #0x3cc
    // 0x7a1360: add             x2, x1, w0, sxtw #1
    // 0x7a1364: r16 = "refreshCaptcha"
    //     0x7a1364: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b08] "refreshCaptcha"
    //     0x7a1368: ldr             x16, [x16, #0xb08]
    // 0x7a136c: StoreField: r2->field_f = r16
    //     0x7a136c: stur            w16, [x2, #0xf]
    // 0x7a1370: r1 = 1
    //     0x7a1370: mov             x1, #1
    // 0x7a1374: r0 = AllocateContext()
    //     0x7a1374: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1378: mov             x1, x0
    // 0x7a137c: r0 = "Captcha aktualisieren"
    //     0x7a137c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a240] "Captcha aktualisieren"
    //     0x7a1380: ldr             x0, [x0, #0x240]
    // 0x7a1384: StoreField: r1->field_f = r0
    //     0x7a1384: stur            w0, [x1, #0xf]
    // 0x7a1388: mov             x2, x1
    // 0x7a138c: r1 = Function '<anonymous closure>': static.
    //     0x7a138c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1390: ldr             x1, [x1, #0xdf0]
    // 0x7a1394: r0 = AllocateClosure()
    //     0x7a1394: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1398: ldur            x1, [fp, #-8]
    // 0x7a139c: r2 = 974
    //     0x7a139c: mov             x2, #0x3ce
    // 0x7a13a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a13a0: add             x25, x1, w2, sxtw #1
    //     0x7a13a4: add             x25, x25, #0xf
    //     0x7a13a8: str             w0, [x25]
    //     0x7a13ac: tbz             w0, #0, #0x7a13c8
    //     0x7a13b0: ldurb           w16, [x1, #-1]
    //     0x7a13b4: ldurb           w17, [x0, #-1]
    //     0x7a13b8: and             x16, x17, x16, lsr #2
    //     0x7a13bc: tst             x16, HEAP, lsr #32
    //     0x7a13c0: b.eq            #0x7a13c8
    //     0x7a13c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a13c8: ldur            x1, [fp, #-8]
    // 0x7a13cc: r0 = 976
    //     0x7a13cc: mov             x0, #0x3d0
    // 0x7a13d0: add             x2, x1, w0, sxtw #1
    // 0x7a13d4: r16 = "resend"
    //     0x7a13d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b18] "resend"
    //     0x7a13d8: ldr             x16, [x16, #0xb18]
    // 0x7a13dc: StoreField: r2->field_f = r16
    //     0x7a13dc: stur            w16, [x2, #0xf]
    // 0x7a13e0: r1 = 1
    //     0x7a13e0: mov             x1, #1
    // 0x7a13e4: r0 = AllocateContext()
    //     0x7a13e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a13e8: mov             x1, x0
    // 0x7a13ec: r0 = "Erneut senden"
    //     0x7a13ec: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a248] "Erneut senden"
    //     0x7a13f0: ldr             x0, [x0, #0x248]
    // 0x7a13f4: StoreField: r1->field_f = r0
    //     0x7a13f4: stur            w0, [x1, #0xf]
    // 0x7a13f8: mov             x2, x1
    // 0x7a13fc: r1 = Function '<anonymous closure>': static.
    //     0x7a13fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1400: ldr             x1, [x1, #0xdf0]
    // 0x7a1404: r0 = AllocateClosure()
    //     0x7a1404: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1408: ldur            x1, [fp, #-8]
    // 0x7a140c: r2 = 978
    //     0x7a140c: mov             x2, #0x3d2
    // 0x7a1410: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1410: add             x25, x1, w2, sxtw #1
    //     0x7a1414: add             x25, x25, #0xf
    //     0x7a1418: str             w0, [x25]
    //     0x7a141c: tbz             w0, #0, #0x7a1438
    //     0x7a1420: ldurb           w16, [x1, #-1]
    //     0x7a1424: ldurb           w17, [x0, #-1]
    //     0x7a1428: and             x16, x17, x16, lsr #2
    //     0x7a142c: tst             x16, HEAP, lsr #32
    //     0x7a1430: b.eq            #0x7a1438
    //     0x7a1434: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1438: ldur            x1, [fp, #-8]
    // 0x7a143c: r0 = 980
    //     0x7a143c: mov             x0, #0x3d4
    // 0x7a1440: add             x2, x1, w0, sxtw #1
    // 0x7a1444: r16 = "retryDownLoad"
    //     0x7a1444: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b28] "retryDownLoad"
    //     0x7a1448: ldr             x16, [x16, #0xb28]
    // 0x7a144c: StoreField: r2->field_f = r16
    //     0x7a144c: stur            w16, [x2, #0xf]
    // 0x7a1450: r1 = 1
    //     0x7a1450: mov             x1, #1
    // 0x7a1454: r0 = AllocateContext()
    //     0x7a1454: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1458: mov             x1, x0
    // 0x7a145c: r0 = "Netzwerkverbindung fehlgeschlagen, überprüfen Sie bitte Ihr Netzwerk und versuchen Sie es erneut!"
    //     0x7a145c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a250] "Netzwerkverbindung fehlgeschlagen, überprüfen Sie bitte Ihr Netzwerk und versuchen Sie es erneut!"
    //     0x7a1460: ldr             x0, [x0, #0x250]
    // 0x7a1464: StoreField: r1->field_f = r0
    //     0x7a1464: stur            w0, [x1, #0xf]
    // 0x7a1468: mov             x2, x1
    // 0x7a146c: r1 = Function '<anonymous closure>': static.
    //     0x7a146c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1470: ldr             x1, [x1, #0xdf0]
    // 0x7a1474: r0 = AllocateClosure()
    //     0x7a1474: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1478: ldur            x1, [fp, #-8]
    // 0x7a147c: r2 = 982
    //     0x7a147c: mov             x2, #0x3d6
    // 0x7a1480: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1480: add             x25, x1, w2, sxtw #1
    //     0x7a1484: add             x25, x25, #0xf
    //     0x7a1488: str             w0, [x25]
    //     0x7a148c: tbz             w0, #0, #0x7a14a8
    //     0x7a1490: ldurb           w16, [x1, #-1]
    //     0x7a1494: ldurb           w17, [x0, #-1]
    //     0x7a1498: and             x16, x17, x16, lsr #2
    //     0x7a149c: tst             x16, HEAP, lsr #32
    //     0x7a14a0: b.eq            #0x7a14a8
    //     0x7a14a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a14a8: ldur            x1, [fp, #-8]
    // 0x7a14ac: r0 = 984
    //     0x7a14ac: mov             x0, #0x3d8
    // 0x7a14b0: add             x2, x1, w0, sxtw #1
    // 0x7a14b4: r16 = "scanning"
    //     0x7a14b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b38] "scanning"
    //     0x7a14b8: ldr             x16, [x16, #0xb38]
    // 0x7a14bc: StoreField: r2->field_f = r16
    //     0x7a14bc: stur            w16, [x2, #0xf]
    // 0x7a14c0: r1 = 1
    //     0x7a14c0: mov             x1, #1
    // 0x7a14c4: r0 = AllocateContext()
    //     0x7a14c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a14c8: mov             x1, x0
    // 0x7a14cc: r0 = "Scannen"
    //     0x7a14cc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a258] "Scannen"
    //     0x7a14d0: ldr             x0, [x0, #0x258]
    // 0x7a14d4: StoreField: r1->field_f = r0
    //     0x7a14d4: stur            w0, [x1, #0xf]
    // 0x7a14d8: mov             x2, x1
    // 0x7a14dc: r1 = Function '<anonymous closure>': static.
    //     0x7a14dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a14e0: ldr             x1, [x1, #0xdf0]
    // 0x7a14e4: r0 = AllocateClosure()
    //     0x7a14e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a14e8: ldur            x1, [fp, #-8]
    // 0x7a14ec: r2 = 986
    //     0x7a14ec: mov             x2, #0x3da
    // 0x7a14f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a14f0: add             x25, x1, w2, sxtw #1
    //     0x7a14f4: add             x25, x25, #0xf
    //     0x7a14f8: str             w0, [x25]
    //     0x7a14fc: tbz             w0, #0, #0x7a1518
    //     0x7a1500: ldurb           w16, [x1, #-1]
    //     0x7a1504: ldurb           w17, [x0, #-1]
    //     0x7a1508: and             x16, x17, x16, lsr #2
    //     0x7a150c: tst             x16, HEAP, lsr #32
    //     0x7a1510: b.eq            #0x7a1518
    //     0x7a1514: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1518: ldur            x1, [fp, #-8]
    // 0x7a151c: r0 = 988
    //     0x7a151c: mov             x0, #0x3dc
    // 0x7a1520: add             x2, x1, w0, sxtw #1
    // 0x7a1524: r16 = "scanningForBluetoothDevicesNearby"
    //     0x7a1524: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b48] "scanningForBluetoothDevicesNearby"
    //     0x7a1528: ldr             x16, [x16, #0xb48]
    // 0x7a152c: StoreField: r2->field_f = r16
    //     0x7a152c: stur            w16, [x2, #0xf]
    // 0x7a1530: r1 = 1
    //     0x7a1530: mov             x1, #1
    // 0x7a1534: r0 = AllocateContext()
    //     0x7a1534: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1538: mov             x1, x0
    // 0x7a153c: r0 = "Scannen nach Bluetooth-Geräten in der Nähe"
    //     0x7a153c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a260] "Scannen nach Bluetooth-Geräten in der Nähe"
    //     0x7a1540: ldr             x0, [x0, #0x260]
    // 0x7a1544: StoreField: r1->field_f = r0
    //     0x7a1544: stur            w0, [x1, #0xf]
    // 0x7a1548: mov             x2, x1
    // 0x7a154c: r1 = Function '<anonymous closure>': static.
    //     0x7a154c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1550: ldr             x1, [x1, #0xdf0]
    // 0x7a1554: r0 = AllocateClosure()
    //     0x7a1554: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1558: ldur            x1, [fp, #-8]
    // 0x7a155c: r2 = 990
    //     0x7a155c: mov             x2, #0x3de
    // 0x7a1560: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1560: add             x25, x1, w2, sxtw #1
    //     0x7a1564: add             x25, x25, #0xf
    //     0x7a1568: str             w0, [x25]
    //     0x7a156c: tbz             w0, #0, #0x7a1588
    //     0x7a1570: ldurb           w16, [x1, #-1]
    //     0x7a1574: ldurb           w17, [x0, #-1]
    //     0x7a1578: and             x16, x17, x16, lsr #2
    //     0x7a157c: tst             x16, HEAP, lsr #32
    //     0x7a1580: b.eq            #0x7a1588
    //     0x7a1584: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1588: ldur            x1, [fp, #-8]
    // 0x7a158c: r0 = 992
    //     0x7a158c: mov             x0, #0x3e0
    // 0x7a1590: add             x2, x1, w0, sxtw #1
    // 0x7a1594: r16 = "screenTimeout"
    //     0x7a1594: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b58] "screenTimeout"
    //     0x7a1598: ldr             x16, [x16, #0xb58]
    // 0x7a159c: StoreField: r2->field_f = r16
    //     0x7a159c: stur            w16, [x2, #0xf]
    // 0x7a15a0: r1 = 1
    //     0x7a15a0: mov             x1, #1
    // 0x7a15a4: r0 = AllocateContext()
    //     0x7a15a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a15a8: mov             x1, x0
    // 0x7a15ac: r0 = "Bildschirm-Timeout"
    //     0x7a15ac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a268] "Bildschirm-Timeout"
    //     0x7a15b0: ldr             x0, [x0, #0x268]
    // 0x7a15b4: StoreField: r1->field_f = r0
    //     0x7a15b4: stur            w0, [x1, #0xf]
    // 0x7a15b8: mov             x2, x1
    // 0x7a15bc: r1 = Function '<anonymous closure>': static.
    //     0x7a15bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a15c0: ldr             x1, [x1, #0xdf0]
    // 0x7a15c4: r0 = AllocateClosure()
    //     0x7a15c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a15c8: ldur            x1, [fp, #-8]
    // 0x7a15cc: r2 = 994
    //     0x7a15cc: mov             x2, #0x3e2
    // 0x7a15d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a15d0: add             x25, x1, w2, sxtw #1
    //     0x7a15d4: add             x25, x25, #0xf
    //     0x7a15d8: str             w0, [x25]
    //     0x7a15dc: tbz             w0, #0, #0x7a15f8
    //     0x7a15e0: ldurb           w16, [x1, #-1]
    //     0x7a15e4: ldurb           w17, [x0, #-1]
    //     0x7a15e8: and             x16, x17, x16, lsr #2
    //     0x7a15ec: tst             x16, HEAP, lsr #32
    //     0x7a15f0: b.eq            #0x7a15f8
    //     0x7a15f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a15f8: ldur            x1, [fp, #-8]
    // 0x7a15fc: r0 = 996
    //     0x7a15fc: mov             x0, #0x3e4
    // 0x7a1600: add             x2, x1, w0, sxtw #1
    // 0x7a1604: r16 = "second"
    //     0x7a1604: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b68] "second"
    //     0x7a1608: ldr             x16, [x16, #0xb68]
    // 0x7a160c: StoreField: r2->field_f = r16
    //     0x7a160c: stur            w16, [x2, #0xf]
    // 0x7a1610: r1 = 1
    //     0x7a1610: mov             x1, #1
    // 0x7a1614: r0 = AllocateContext()
    //     0x7a1614: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1618: mov             x1, x0
    // 0x7a161c: r0 = "Sekunde"
    //     0x7a161c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a270] "Sekunde"
    //     0x7a1620: ldr             x0, [x0, #0x270]
    // 0x7a1624: StoreField: r1->field_f = r0
    //     0x7a1624: stur            w0, [x1, #0xf]
    // 0x7a1628: mov             x2, x1
    // 0x7a162c: r1 = Function '<anonymous closure>': static.
    //     0x7a162c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1630: ldr             x1, [x1, #0xdf0]
    // 0x7a1634: r0 = AllocateClosure()
    //     0x7a1634: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1638: ldur            x1, [fp, #-8]
    // 0x7a163c: r2 = 998
    //     0x7a163c: mov             x2, #0x3e6
    // 0x7a1640: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1640: add             x25, x1, w2, sxtw #1
    //     0x7a1644: add             x25, x25, #0xf
    //     0x7a1648: str             w0, [x25]
    //     0x7a164c: tbz             w0, #0, #0x7a1668
    //     0x7a1650: ldurb           w16, [x1, #-1]
    //     0x7a1654: ldurb           w17, [x0, #-1]
    //     0x7a1658: and             x16, x17, x16, lsr #2
    //     0x7a165c: tst             x16, HEAP, lsr #32
    //     0x7a1660: b.eq            #0x7a1668
    //     0x7a1664: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1668: ldur            x1, [fp, #-8]
    // 0x7a166c: r0 = 1000
    //     0x7a166c: mov             x0, #0x3e8
    // 0x7a1670: add             x2, x1, w0, sxtw #1
    // 0x7a1674: r16 = "selectAccessPointForDeviceToConnect"
    //     0x7a1674: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b78] "selectAccessPointForDeviceToConnect"
    //     0x7a1678: ldr             x16, [x16, #0xb78]
    // 0x7a167c: StoreField: r2->field_f = r16
    //     0x7a167c: stur            w16, [x2, #0xf]
    // 0x7a1680: r1 = 1
    //     0x7a1680: mov             x1, #1
    // 0x7a1684: r0 = AllocateContext()
    //     0x7a1684: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1688: mov             x1, x0
    // 0x7a168c: r0 = "Bitte wählen Sie den Wi-Fi Zugangspunkt aus, mit dem sich das Gerät verbinden soll."
    //     0x7a168c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a278] "Bitte wählen Sie den Wi-Fi Zugangspunkt aus, mit dem sich das Gerät verbinden soll."
    //     0x7a1690: ldr             x0, [x0, #0x278]
    // 0x7a1694: StoreField: r1->field_f = r0
    //     0x7a1694: stur            w0, [x1, #0xf]
    // 0x7a1698: mov             x2, x1
    // 0x7a169c: r1 = Function '<anonymous closure>': static.
    //     0x7a169c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a16a0: ldr             x1, [x1, #0xdf0]
    // 0x7a16a4: r0 = AllocateClosure()
    //     0x7a16a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a16a8: ldur            x1, [fp, #-8]
    // 0x7a16ac: r2 = 1002
    //     0x7a16ac: mov             x2, #0x3ea
    // 0x7a16b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a16b0: add             x25, x1, w2, sxtw #1
    //     0x7a16b4: add             x25, x25, #0xf
    //     0x7a16b8: str             w0, [x25]
    //     0x7a16bc: tbz             w0, #0, #0x7a16d8
    //     0x7a16c0: ldurb           w16, [x1, #-1]
    //     0x7a16c4: ldurb           w17, [x0, #-1]
    //     0x7a16c8: and             x16, x17, x16, lsr #2
    //     0x7a16cc: tst             x16, HEAP, lsr #32
    //     0x7a16d0: b.eq            #0x7a16d8
    //     0x7a16d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a16d8: ldur            x1, [fp, #-8]
    // 0x7a16dc: r0 = 1004
    //     0x7a16dc: mov             x0, #0x3ec
    // 0x7a16e0: add             x2, x1, w0, sxtw #1
    // 0x7a16e4: r16 = "selectDevice"
    //     0x7a16e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16820] "selectDevice"
    //     0x7a16e8: ldr             x16, [x16, #0x820]
    // 0x7a16ec: StoreField: r2->field_f = r16
    //     0x7a16ec: stur            w16, [x2, #0xf]
    // 0x7a16f0: r1 = 1
    //     0x7a16f0: mov             x1, #1
    // 0x7a16f4: r0 = AllocateContext()
    //     0x7a16f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a16f8: mov             x1, x0
    // 0x7a16fc: r0 = "Gerät auswählen"
    //     0x7a16fc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a280] "Gerät auswählen"
    //     0x7a1700: ldr             x0, [x0, #0x280]
    // 0x7a1704: StoreField: r1->field_f = r0
    //     0x7a1704: stur            w0, [x1, #0xf]
    // 0x7a1708: mov             x2, x1
    // 0x7a170c: r1 = Function '<anonymous closure>': static.
    //     0x7a170c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1710: ldr             x1, [x1, #0xdf0]
    // 0x7a1714: r0 = AllocateClosure()
    //     0x7a1714: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1718: ldur            x1, [fp, #-8]
    // 0x7a171c: r2 = 1006
    //     0x7a171c: mov             x2, #0x3ee
    // 0x7a1720: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1720: add             x25, x1, w2, sxtw #1
    //     0x7a1724: add             x25, x25, #0xf
    //     0x7a1728: str             w0, [x25]
    //     0x7a172c: tbz             w0, #0, #0x7a1748
    //     0x7a1730: ldurb           w16, [x1, #-1]
    //     0x7a1734: ldurb           w17, [x0, #-1]
    //     0x7a1738: and             x16, x17, x16, lsr #2
    //     0x7a173c: tst             x16, HEAP, lsr #32
    //     0x7a1740: b.eq            #0x7a1748
    //     0x7a1744: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1748: ldur            x1, [fp, #-8]
    // 0x7a174c: r0 = 1008
    //     0x7a174c: mov             x0, #0x3f0
    // 0x7a1750: add             x2, x1, w0, sxtw #1
    // 0x7a1754: r16 = "selectDevicePlease"
    //     0x7a1754: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b90] "selectDevicePlease"
    //     0x7a1758: ldr             x16, [x16, #0xb90]
    // 0x7a175c: StoreField: r2->field_f = r16
    //     0x7a175c: stur            w16, [x2, #0xf]
    // 0x7a1760: r1 = 1
    //     0x7a1760: mov             x1, #1
    // 0x7a1764: r0 = AllocateContext()
    //     0x7a1764: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1768: mov             x1, x0
    // 0x7a176c: r0 = "Bitte wählen Sie ein Gerät"
    //     0x7a176c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a288] "Bitte wählen Sie ein Gerät"
    //     0x7a1770: ldr             x0, [x0, #0x288]
    // 0x7a1774: StoreField: r1->field_f = r0
    //     0x7a1774: stur            w0, [x1, #0xf]
    // 0x7a1778: mov             x2, x1
    // 0x7a177c: r1 = Function '<anonymous closure>': static.
    //     0x7a177c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1780: ldr             x1, [x1, #0xdf0]
    // 0x7a1784: r0 = AllocateClosure()
    //     0x7a1784: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1788: ldur            x1, [fp, #-8]
    // 0x7a178c: r2 = 1010
    //     0x7a178c: mov             x2, #0x3f2
    // 0x7a1790: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1790: add             x25, x1, w2, sxtw #1
    //     0x7a1794: add             x25, x25, #0xf
    //     0x7a1798: str             w0, [x25]
    //     0x7a179c: tbz             w0, #0, #0x7a17b8
    //     0x7a17a0: ldurb           w16, [x1, #-1]
    //     0x7a17a4: ldurb           w17, [x0, #-1]
    //     0x7a17a8: and             x16, x17, x16, lsr #2
    //     0x7a17ac: tst             x16, HEAP, lsr #32
    //     0x7a17b0: b.eq            #0x7a17b8
    //     0x7a17b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a17b8: ldur            x1, [fp, #-8]
    // 0x7a17bc: r0 = 1012
    //     0x7a17bc: mov             x0, #0x3f4
    // 0x7a17c0: add             x2, x1, w0, sxtw #1
    // 0x7a17c4: r16 = "selectDeviceType"
    //     0x7a17c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ba0] "selectDeviceType"
    //     0x7a17c8: ldr             x16, [x16, #0xba0]
    // 0x7a17cc: StoreField: r2->field_f = r16
    //     0x7a17cc: stur            w16, [x2, #0xf]
    // 0x7a17d0: r1 = 1
    //     0x7a17d0: mov             x1, #1
    // 0x7a17d4: r0 = AllocateContext()
    //     0x7a17d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a17d8: mov             x1, x0
    // 0x7a17dc: r0 = "Gerätetyp auswählen"
    //     0x7a17dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a290] "Gerätetyp auswählen"
    //     0x7a17e0: ldr             x0, [x0, #0x290]
    // 0x7a17e4: StoreField: r1->field_f = r0
    //     0x7a17e4: stur            w0, [x1, #0xf]
    // 0x7a17e8: mov             x2, x1
    // 0x7a17ec: r1 = Function '<anonymous closure>': static.
    //     0x7a17ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a17f0: ldr             x1, [x1, #0xdf0]
    // 0x7a17f4: r0 = AllocateClosure()
    //     0x7a17f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a17f8: ldur            x1, [fp, #-8]
    // 0x7a17fc: r2 = 1014
    //     0x7a17fc: mov             x2, #0x3f6
    // 0x7a1800: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1800: add             x25, x1, w2, sxtw #1
    //     0x7a1804: add             x25, x25, #0xf
    //     0x7a1808: str             w0, [x25]
    //     0x7a180c: tbz             w0, #0, #0x7a1828
    //     0x7a1810: ldurb           w16, [x1, #-1]
    //     0x7a1814: ldurb           w17, [x0, #-1]
    //     0x7a1818: and             x16, x17, x16, lsr #2
    //     0x7a181c: tst             x16, HEAP, lsr #32
    //     0x7a1820: b.eq            #0x7a1828
    //     0x7a1824: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1828: ldur            x1, [fp, #-8]
    // 0x7a182c: r0 = 1016
    //     0x7a182c: mov             x0, #0x3f8
    // 0x7a1830: add             x2, x1, w0, sxtw #1
    // 0x7a1834: r16 = "selectTelephoneCode"
    //     0x7a1834: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bb0] "selectTelephoneCode"
    //     0x7a1838: ldr             x16, [x16, #0xbb0]
    // 0x7a183c: StoreField: r2->field_f = r16
    //     0x7a183c: stur            w16, [x2, #0xf]
    // 0x7a1840: r1 = 1
    //     0x7a1840: mov             x1, #1
    // 0x7a1844: r0 = AllocateContext()
    //     0x7a1844: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1848: mov             x1, x0
    // 0x7a184c: r0 = "Telefonvorwahl auswählen"
    //     0x7a184c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a298] "Telefonvorwahl auswählen"
    //     0x7a1850: ldr             x0, [x0, #0x298]
    // 0x7a1854: StoreField: r1->field_f = r0
    //     0x7a1854: stur            w0, [x1, #0xf]
    // 0x7a1858: mov             x2, x1
    // 0x7a185c: r1 = Function '<anonymous closure>': static.
    //     0x7a185c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1860: ldr             x1, [x1, #0xdf0]
    // 0x7a1864: r0 = AllocateClosure()
    //     0x7a1864: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1868: ldur            x1, [fp, #-8]
    // 0x7a186c: r2 = 1018
    //     0x7a186c: mov             x2, #0x3fa
    // 0x7a1870: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1870: add             x25, x1, w2, sxtw #1
    //     0x7a1874: add             x25, x25, #0xf
    //     0x7a1878: str             w0, [x25]
    //     0x7a187c: tbz             w0, #0, #0x7a1898
    //     0x7a1880: ldurb           w16, [x1, #-1]
    //     0x7a1884: ldurb           w17, [x0, #-1]
    //     0x7a1888: and             x16, x17, x16, lsr #2
    //     0x7a188c: tst             x16, HEAP, lsr #32
    //     0x7a1890: b.eq            #0x7a1898
    //     0x7a1894: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1898: ldur            x1, [fp, #-8]
    // 0x7a189c: r0 = 1020
    //     0x7a189c: mov             x0, #0x3fc
    // 0x7a18a0: add             x2, x1, w0, sxtw #1
    // 0x7a18a4: r16 = "selectTime"
    //     0x7a18a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bc0] "selectTime"
    //     0x7a18a8: ldr             x16, [x16, #0xbc0]
    // 0x7a18ac: StoreField: r2->field_f = r16
    //     0x7a18ac: stur            w16, [x2, #0xf]
    // 0x7a18b0: r1 = 1
    //     0x7a18b0: mov             x1, #1
    // 0x7a18b4: r0 = AllocateContext()
    //     0x7a18b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a18b8: mov             x1, x0
    // 0x7a18bc: r0 = "Elegir el tiempo"
    //     0x7a18bc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2a0] "Elegir el tiempo"
    //     0x7a18c0: ldr             x0, [x0, #0x2a0]
    // 0x7a18c4: StoreField: r1->field_f = r0
    //     0x7a18c4: stur            w0, [x1, #0xf]
    // 0x7a18c8: mov             x2, x1
    // 0x7a18cc: r1 = Function '<anonymous closure>': static.
    //     0x7a18cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a18d0: ldr             x1, [x1, #0xdf0]
    // 0x7a18d4: r0 = AllocateClosure()
    //     0x7a18d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a18d8: ldur            x1, [fp, #-8]
    // 0x7a18dc: r2 = 1022
    //     0x7a18dc: mov             x2, #0x3fe
    // 0x7a18e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a18e0: add             x25, x1, w2, sxtw #1
    //     0x7a18e4: add             x25, x25, #0xf
    //     0x7a18e8: str             w0, [x25]
    //     0x7a18ec: tbz             w0, #0, #0x7a1908
    //     0x7a18f0: ldurb           w16, [x1, #-1]
    //     0x7a18f4: ldurb           w17, [x0, #-1]
    //     0x7a18f8: and             x16, x17, x16, lsr #2
    //     0x7a18fc: tst             x16, HEAP, lsr #32
    //     0x7a1900: b.eq            #0x7a1908
    //     0x7a1904: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1908: ldur            x1, [fp, #-8]
    // 0x7a190c: r0 = 1024
    //     0x7a190c: mov             x0, #0x400
    // 0x7a1910: add             x2, x1, w0, sxtw #1
    // 0x7a1914: r16 = "sendingFileToDeviceTimedOut"
    //     0x7a1914: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bd0] "sendingFileToDeviceTimedOut"
    //     0x7a1918: ldr             x16, [x16, #0xbd0]
    // 0x7a191c: StoreField: r2->field_f = r16
    //     0x7a191c: stur            w16, [x2, #0xf]
    // 0x7a1920: r1 = 1
    //     0x7a1920: mov             x1, #1
    // 0x7a1924: r0 = AllocateContext()
    //     0x7a1924: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1928: mov             x1, x0
    // 0x7a192c: r0 = "Timeout bei der Übertragung der Datei an das Gerät"
    //     0x7a192c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2a8] "Timeout bei der Übertragung der Datei an das Gerät"
    //     0x7a1930: ldr             x0, [x0, #0x2a8]
    // 0x7a1934: StoreField: r1->field_f = r0
    //     0x7a1934: stur            w0, [x1, #0xf]
    // 0x7a1938: mov             x2, x1
    // 0x7a193c: r1 = Function '<anonymous closure>': static.
    //     0x7a193c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1940: ldr             x1, [x1, #0xdf0]
    // 0x7a1944: r0 = AllocateClosure()
    //     0x7a1944: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1948: ldur            x1, [fp, #-8]
    // 0x7a194c: r2 = 1026
    //     0x7a194c: mov             x2, #0x402
    // 0x7a1950: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1950: add             x25, x1, w2, sxtw #1
    //     0x7a1954: add             x25, x25, #0xf
    //     0x7a1958: str             w0, [x25]
    //     0x7a195c: tbz             w0, #0, #0x7a1978
    //     0x7a1960: ldurb           w16, [x1, #-1]
    //     0x7a1964: ldurb           w17, [x0, #-1]
    //     0x7a1968: and             x16, x17, x16, lsr #2
    //     0x7a196c: tst             x16, HEAP, lsr #32
    //     0x7a1970: b.eq            #0x7a1978
    //     0x7a1974: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1978: ldur            x1, [fp, #-8]
    // 0x7a197c: r0 = 1028
    //     0x7a197c: mov             x0, #0x404
    // 0x7a1980: add             x2, x1, w0, sxtw #1
    // 0x7a1984: r16 = "settings"
    //     0x7a1984: add             x16, PP, #0xf, lsl #12  ; [pp+0xf918] "settings"
    //     0x7a1988: ldr             x16, [x16, #0x918]
    // 0x7a198c: StoreField: r2->field_f = r16
    //     0x7a198c: stur            w16, [x2, #0xf]
    // 0x7a1990: r1 = 1
    //     0x7a1990: mov             x1, #1
    // 0x7a1994: r0 = AllocateContext()
    //     0x7a1994: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1998: mov             x1, x0
    // 0x7a199c: r0 = "Einstellungen"
    //     0x7a199c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2b0] "Einstellungen"
    //     0x7a19a0: ldr             x0, [x0, #0x2b0]
    // 0x7a19a4: StoreField: r1->field_f = r0
    //     0x7a19a4: stur            w0, [x1, #0xf]
    // 0x7a19a8: mov             x2, x1
    // 0x7a19ac: r1 = Function '<anonymous closure>': static.
    //     0x7a19ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a19b0: ldr             x1, [x1, #0xdf0]
    // 0x7a19b4: r0 = AllocateClosure()
    //     0x7a19b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a19b8: ldur            x1, [fp, #-8]
    // 0x7a19bc: r2 = 1030
    //     0x7a19bc: mov             x2, #0x406
    // 0x7a19c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a19c0: add             x25, x1, w2, sxtw #1
    //     0x7a19c4: add             x25, x25, #0xf
    //     0x7a19c8: str             w0, [x25]
    //     0x7a19cc: tbz             w0, #0, #0x7a19e8
    //     0x7a19d0: ldurb           w16, [x1, #-1]
    //     0x7a19d4: ldurb           w17, [x0, #-1]
    //     0x7a19d8: and             x16, x17, x16, lsr #2
    //     0x7a19dc: tst             x16, HEAP, lsr #32
    //     0x7a19e0: b.eq            #0x7a19e8
    //     0x7a19e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a19e8: ldur            x1, [fp, #-8]
    // 0x7a19ec: r0 = 1032
    //     0x7a19ec: mov             x0, #0x408
    // 0x7a19f0: add             x2, x1, w0, sxtw #1
    // 0x7a19f4: r16 = "single"
    //     0x7a19f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17be8] "single"
    //     0x7a19f8: ldr             x16, [x16, #0xbe8]
    // 0x7a19fc: StoreField: r2->field_f = r16
    //     0x7a19fc: stur            w16, [x2, #0xf]
    // 0x7a1a00: r1 = 1
    //     0x7a1a00: mov             x1, #1
    // 0x7a1a04: r0 = AllocateContext()
    //     0x7a1a04: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1a08: mov             x1, x0
    // 0x7a1a0c: r0 = "Einfach"
    //     0x7a1a0c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2b8] "Einfach"
    //     0x7a1a10: ldr             x0, [x0, #0x2b8]
    // 0x7a1a14: StoreField: r1->field_f = r0
    //     0x7a1a14: stur            w0, [x1, #0xf]
    // 0x7a1a18: mov             x2, x1
    // 0x7a1a1c: r1 = Function '<anonymous closure>': static.
    //     0x7a1a1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1a20: ldr             x1, [x1, #0xdf0]
    // 0x7a1a24: r0 = AllocateClosure()
    //     0x7a1a24: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1a28: ldur            x1, [fp, #-8]
    // 0x7a1a2c: r2 = 1034
    //     0x7a1a2c: mov             x2, #0x40a
    // 0x7a1a30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1a30: add             x25, x1, w2, sxtw #1
    //     0x7a1a34: add             x25, x25, #0xf
    //     0x7a1a38: str             w0, [x25]
    //     0x7a1a3c: tbz             w0, #0, #0x7a1a58
    //     0x7a1a40: ldurb           w16, [x1, #-1]
    //     0x7a1a44: ldurb           w17, [x0, #-1]
    //     0x7a1a48: and             x16, x17, x16, lsr #2
    //     0x7a1a4c: tst             x16, HEAP, lsr #32
    //     0x7a1a50: b.eq            #0x7a1a58
    //     0x7a1a54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1a58: ldur            x1, [fp, #-8]
    // 0x7a1a5c: r0 = 1036
    //     0x7a1a5c: mov             x0, #0x40c
    // 0x7a1a60: add             x2, x1, w0, sxtw #1
    // 0x7a1a64: r16 = "sleepMode"
    //     0x7a1a64: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bf8] "sleepMode"
    //     0x7a1a68: ldr             x16, [x16, #0xbf8]
    // 0x7a1a6c: StoreField: r2->field_f = r16
    //     0x7a1a6c: stur            w16, [x2, #0xf]
    // 0x7a1a70: r1 = 1
    //     0x7a1a70: mov             x1, #1
    // 0x7a1a74: r0 = AllocateContext()
    //     0x7a1a74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1a78: mov             x1, x0
    // 0x7a1a7c: r0 = "Schlafmodus"
    //     0x7a1a7c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2c0] "Schlafmodus"
    //     0x7a1a80: ldr             x0, [x0, #0x2c0]
    // 0x7a1a84: StoreField: r1->field_f = r0
    //     0x7a1a84: stur            w0, [x1, #0xf]
    // 0x7a1a88: mov             x2, x1
    // 0x7a1a8c: r1 = Function '<anonymous closure>': static.
    //     0x7a1a8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1a90: ldr             x1, [x1, #0xdf0]
    // 0x7a1a94: r0 = AllocateClosure()
    //     0x7a1a94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1a98: ldur            x1, [fp, #-8]
    // 0x7a1a9c: r2 = 1038
    //     0x7a1a9c: mov             x2, #0x40e
    // 0x7a1aa0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1aa0: add             x25, x1, w2, sxtw #1
    //     0x7a1aa4: add             x25, x25, #0xf
    //     0x7a1aa8: str             w0, [x25]
    //     0x7a1aac: tbz             w0, #0, #0x7a1ac8
    //     0x7a1ab0: ldurb           w16, [x1, #-1]
    //     0x7a1ab4: ldurb           w17, [x0, #-1]
    //     0x7a1ab8: and             x16, x17, x16, lsr #2
    //     0x7a1abc: tst             x16, HEAP, lsr #32
    //     0x7a1ac0: b.eq            #0x7a1ac8
    //     0x7a1ac4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1ac8: ldur            x1, [fp, #-8]
    // 0x7a1acc: r0 = 1040
    //     0x7a1acc: mov             x0, #0x410
    // 0x7a1ad0: add             x2, x1, w0, sxtw #1
    // 0x7a1ad4: r16 = "slideToPowerOff"
    //     0x7a1ad4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c08] "slideToPowerOff"
    //     0x7a1ad8: ldr             x16, [x16, #0xc08]
    // 0x7a1adc: StoreField: r2->field_f = r16
    //     0x7a1adc: stur            w16, [x2, #0xf]
    // 0x7a1ae0: r1 = 1
    //     0x7a1ae0: mov             x1, #1
    // 0x7a1ae4: r0 = AllocateContext()
    //     0x7a1ae4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1ae8: mov             x1, x0
    // 0x7a1aec: r0 = "Zum Ausschalten schieben"
    //     0x7a1aec: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2c8] "Zum Ausschalten schieben"
    //     0x7a1af0: ldr             x0, [x0, #0x2c8]
    // 0x7a1af4: StoreField: r1->field_f = r0
    //     0x7a1af4: stur            w0, [x1, #0xf]
    // 0x7a1af8: mov             x2, x1
    // 0x7a1afc: r1 = Function '<anonymous closure>': static.
    //     0x7a1afc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1b00: ldr             x1, [x1, #0xdf0]
    // 0x7a1b04: r0 = AllocateClosure()
    //     0x7a1b04: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1b08: ldur            x1, [fp, #-8]
    // 0x7a1b0c: r2 = 1042
    //     0x7a1b0c: mov             x2, #0x412
    // 0x7a1b10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1b10: add             x25, x1, w2, sxtw #1
    //     0x7a1b14: add             x25, x25, #0xf
    //     0x7a1b18: str             w0, [x25]
    //     0x7a1b1c: tbz             w0, #0, #0x7a1b38
    //     0x7a1b20: ldurb           w16, [x1, #-1]
    //     0x7a1b24: ldurb           w17, [x0, #-1]
    //     0x7a1b28: and             x16, x17, x16, lsr #2
    //     0x7a1b2c: tst             x16, HEAP, lsr #32
    //     0x7a1b30: b.eq            #0x7a1b38
    //     0x7a1b34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1b38: ldur            x1, [fp, #-8]
    // 0x7a1b3c: r0 = 1044
    //     0x7a1b3c: mov             x0, #0x414
    // 0x7a1b40: add             x2, x1, w0, sxtw #1
    // 0x7a1b44: r16 = "sliderVerification"
    //     0x7a1b44: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c18] "sliderVerification"
    //     0x7a1b48: ldr             x16, [x16, #0xc18]
    // 0x7a1b4c: StoreField: r2->field_f = r16
    //     0x7a1b4c: stur            w16, [x2, #0xf]
    // 0x7a1b50: r1 = 1
    //     0x7a1b50: mov             x1, #1
    // 0x7a1b54: r0 = AllocateContext()
    //     0x7a1b54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1b58: mov             x1, x0
    // 0x7a1b5c: r0 = "Bitte Sicherheitsüberprüfung durchführen"
    //     0x7a1b5c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2d0] "Bitte Sicherheitsüberprüfung durchführen"
    //     0x7a1b60: ldr             x0, [x0, #0x2d0]
    // 0x7a1b64: StoreField: r1->field_f = r0
    //     0x7a1b64: stur            w0, [x1, #0xf]
    // 0x7a1b68: mov             x2, x1
    // 0x7a1b6c: r1 = Function '<anonymous closure>': static.
    //     0x7a1b6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1b70: ldr             x1, [x1, #0xdf0]
    // 0x7a1b74: r0 = AllocateClosure()
    //     0x7a1b74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1b78: ldur            x1, [fp, #-8]
    // 0x7a1b7c: r2 = 1046
    //     0x7a1b7c: mov             x2, #0x416
    // 0x7a1b80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1b80: add             x25, x1, w2, sxtw #1
    //     0x7a1b84: add             x25, x25, #0xf
    //     0x7a1b88: str             w0, [x25]
    //     0x7a1b8c: tbz             w0, #0, #0x7a1ba8
    //     0x7a1b90: ldurb           w16, [x1, #-1]
    //     0x7a1b94: ldurb           w17, [x0, #-1]
    //     0x7a1b98: and             x16, x17, x16, lsr #2
    //     0x7a1b9c: tst             x16, HEAP, lsr #32
    //     0x7a1ba0: b.eq            #0x7a1ba8
    //     0x7a1ba4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1ba8: ldur            x1, [fp, #-8]
    // 0x7a1bac: r0 = 1048
    //     0x7a1bac: mov             x0, #0x418
    // 0x7a1bb0: add             x2, x1, w0, sxtw #1
    // 0x7a1bb4: r16 = "sorrySystemIsBusy"
    //     0x7a1bb4: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] "sorrySystemIsBusy"
    //     0x7a1bb8: ldr             x16, [x16, #0xf0]
    // 0x7a1bbc: StoreField: r2->field_f = r16
    //     0x7a1bbc: stur            w16, [x2, #0xf]
    // 0x7a1bc0: r1 = 1
    //     0x7a1bc0: mov             x1, #1
    // 0x7a1bc4: r0 = AllocateContext()
    //     0x7a1bc4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1bc8: mov             x1, x0
    // 0x7a1bcc: r0 = "Entschuldigung, das System ist gerade ausgelastet."
    //     0x7a1bcc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] "Entschuldigung, das System ist gerade ausgelastet."
    //     0x7a1bd0: ldr             x0, [x0, #0x2d8]
    // 0x7a1bd4: StoreField: r1->field_f = r0
    //     0x7a1bd4: stur            w0, [x1, #0xf]
    // 0x7a1bd8: mov             x2, x1
    // 0x7a1bdc: r1 = Function '<anonymous closure>': static.
    //     0x7a1bdc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1be0: ldr             x1, [x1, #0xdf0]
    // 0x7a1be4: r0 = AllocateClosure()
    //     0x7a1be4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1be8: ldur            x1, [fp, #-8]
    // 0x7a1bec: r2 = 1050
    //     0x7a1bec: mov             x2, #0x41a
    // 0x7a1bf0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1bf0: add             x25, x1, w2, sxtw #1
    //     0x7a1bf4: add             x25, x25, #0xf
    //     0x7a1bf8: str             w0, [x25]
    //     0x7a1bfc: tbz             w0, #0, #0x7a1c18
    //     0x7a1c00: ldurb           w16, [x1, #-1]
    //     0x7a1c04: ldurb           w17, [x0, #-1]
    //     0x7a1c08: and             x16, x17, x16, lsr #2
    //     0x7a1c0c: tst             x16, HEAP, lsr #32
    //     0x7a1c10: b.eq            #0x7a1c18
    //     0x7a1c14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1c18: ldur            x1, [fp, #-8]
    // 0x7a1c1c: r0 = 1052
    //     0x7a1c1c: mov             x0, #0x41c
    // 0x7a1c20: add             x2, x1, w0, sxtw #1
    // 0x7a1c24: r16 = "status"
    //     0x7a1c24: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] "status"
    //     0x7a1c28: ldr             x16, [x16, #0x9b8]
    // 0x7a1c2c: StoreField: r2->field_f = r16
    //     0x7a1c2c: stur            w16, [x2, #0xf]
    // 0x7a1c30: r1 = 1
    //     0x7a1c30: mov             x1, #1
    // 0x7a1c34: r0 = AllocateContext()
    //     0x7a1c34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1c38: mov             x1, x0
    // 0x7a1c3c: r0 = "Status"
    //     0x7a1c3c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19978] "Status"
    //     0x7a1c40: ldr             x0, [x0, #0x978]
    // 0x7a1c44: StoreField: r1->field_f = r0
    //     0x7a1c44: stur            w0, [x1, #0xf]
    // 0x7a1c48: mov             x2, x1
    // 0x7a1c4c: r1 = Function '<anonymous closure>': static.
    //     0x7a1c4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1c50: ldr             x1, [x1, #0xdf0]
    // 0x7a1c54: r0 = AllocateClosure()
    //     0x7a1c54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1c58: ldur            x1, [fp, #-8]
    // 0x7a1c5c: r2 = 1054
    //     0x7a1c5c: mov             x2, #0x41e
    // 0x7a1c60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1c60: add             x25, x1, w2, sxtw #1
    //     0x7a1c64: add             x25, x25, #0xf
    //     0x7a1c68: str             w0, [x25]
    //     0x7a1c6c: tbz             w0, #0, #0x7a1c88
    //     0x7a1c70: ldurb           w16, [x1, #-1]
    //     0x7a1c74: ldurb           w17, [x0, #-1]
    //     0x7a1c78: and             x16, x17, x16, lsr #2
    //     0x7a1c7c: tst             x16, HEAP, lsr #32
    //     0x7a1c80: b.eq            #0x7a1c88
    //     0x7a1c84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1c88: ldur            x1, [fp, #-8]
    // 0x7a1c8c: r0 = 1056
    //     0x7a1c8c: mov             x0, #0x420
    // 0x7a1c90: add             x2, x1, w0, sxtw #1
    // 0x7a1c94: r16 = "strobe"
    //     0x7a1c94: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c38] "strobe"
    //     0x7a1c98: ldr             x16, [x16, #0xc38]
    // 0x7a1c9c: StoreField: r2->field_f = r16
    //     0x7a1c9c: stur            w16, [x2, #0xf]
    // 0x7a1ca0: r1 = 1
    //     0x7a1ca0: mov             x1, #1
    // 0x7a1ca4: r0 = AllocateContext()
    //     0x7a1ca4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1ca8: mov             x1, x0
    // 0x7a1cac: r0 = "Blitzlicht"
    //     0x7a1cac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] "Blitzlicht"
    //     0x7a1cb0: ldr             x0, [x0, #0x2e0]
    // 0x7a1cb4: StoreField: r1->field_f = r0
    //     0x7a1cb4: stur            w0, [x1, #0xf]
    // 0x7a1cb8: mov             x2, x1
    // 0x7a1cbc: r1 = Function '<anonymous closure>': static.
    //     0x7a1cbc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1cc0: ldr             x1, [x1, #0xdf0]
    // 0x7a1cc4: r0 = AllocateClosure()
    //     0x7a1cc4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1cc8: ldur            x1, [fp, #-8]
    // 0x7a1ccc: r2 = 1058
    //     0x7a1ccc: mov             x2, #0x422
    // 0x7a1cd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1cd0: add             x25, x1, w2, sxtw #1
    //     0x7a1cd4: add             x25, x25, #0xf
    //     0x7a1cd8: str             w0, [x25]
    //     0x7a1cdc: tbz             w0, #0, #0x7a1cf8
    //     0x7a1ce0: ldurb           w16, [x1, #-1]
    //     0x7a1ce4: ldurb           w17, [x0, #-1]
    //     0x7a1ce8: and             x16, x17, x16, lsr #2
    //     0x7a1cec: tst             x16, HEAP, lsr #32
    //     0x7a1cf0: b.eq            #0x7a1cf8
    //     0x7a1cf4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1cf8: ldur            x1, [fp, #-8]
    // 0x7a1cfc: r0 = 1060
    //     0x7a1cfc: mov             x0, #0x424
    // 0x7a1d00: add             x2, x1, w0, sxtw #1
    // 0x7a1d04: r16 = "submit"
    //     0x7a1d04: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e98] "submit"
    //     0x7a1d08: ldr             x16, [x16, #0xe98]
    // 0x7a1d0c: StoreField: r2->field_f = r16
    //     0x7a1d0c: stur            w16, [x2, #0xf]
    // 0x7a1d10: r1 = 1
    //     0x7a1d10: mov             x1, #1
    // 0x7a1d14: r0 = AllocateContext()
    //     0x7a1d14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1d18: mov             x1, x0
    // 0x7a1d1c: r0 = "Presentación"
    //     0x7a1d1c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2e8] "Presentación"
    //     0x7a1d20: ldr             x0, [x0, #0x2e8]
    // 0x7a1d24: StoreField: r1->field_f = r0
    //     0x7a1d24: stur            w0, [x1, #0xf]
    // 0x7a1d28: mov             x2, x1
    // 0x7a1d2c: r1 = Function '<anonymous closure>': static.
    //     0x7a1d2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1d30: ldr             x1, [x1, #0xdf0]
    // 0x7a1d34: r0 = AllocateClosure()
    //     0x7a1d34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1d38: ldur            x1, [fp, #-8]
    // 0x7a1d3c: r2 = 1062
    //     0x7a1d3c: mov             x2, #0x426
    // 0x7a1d40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1d40: add             x25, x1, w2, sxtw #1
    //     0x7a1d44: add             x25, x25, #0xf
    //     0x7a1d48: str             w0, [x25]
    //     0x7a1d4c: tbz             w0, #0, #0x7a1d68
    //     0x7a1d50: ldurb           w16, [x1, #-1]
    //     0x7a1d54: ldurb           w17, [x0, #-1]
    //     0x7a1d58: and             x16, x17, x16, lsr #2
    //     0x7a1d5c: tst             x16, HEAP, lsr #32
    //     0x7a1d60: b.eq            #0x7a1d68
    //     0x7a1d64: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1d68: ldur            x1, [fp, #-8]
    // 0x7a1d6c: r0 = 1064
    //     0x7a1d6c: mov             x0, #0x428
    // 0x7a1d70: add             x2, x1, w0, sxtw #1
    // 0x7a1d74: r16 = "successToSetWifi"
    //     0x7a1d74: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c50] "successToSetWifi"
    //     0x7a1d78: ldr             x16, [x16, #0xc50]
    // 0x7a1d7c: StoreField: r2->field_f = r16
    //     0x7a1d7c: stur            w16, [x2, #0xf]
    // 0x7a1d80: r1 = 1
    //     0x7a1d80: mov             x1, #1
    // 0x7a1d84: r0 = AllocateContext()
    //     0x7a1d84: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1d88: mov             x1, x0
    // 0x7a1d8c: r0 = "Wi-Fi Einrichtung erfolgreich"
    //     0x7a1d8c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2f0] "Wi-Fi Einrichtung erfolgreich"
    //     0x7a1d90: ldr             x0, [x0, #0x2f0]
    // 0x7a1d94: StoreField: r1->field_f = r0
    //     0x7a1d94: stur            w0, [x1, #0xf]
    // 0x7a1d98: mov             x2, x1
    // 0x7a1d9c: r1 = Function '<anonymous closure>': static.
    //     0x7a1d9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1da0: ldr             x1, [x1, #0xdf0]
    // 0x7a1da4: r0 = AllocateClosure()
    //     0x7a1da4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1da8: ldur            x1, [fp, #-8]
    // 0x7a1dac: r2 = 1066
    //     0x7a1dac: mov             x2, #0x42a
    // 0x7a1db0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1db0: add             x25, x1, w2, sxtw #1
    //     0x7a1db4: add             x25, x25, #0xf
    //     0x7a1db8: str             w0, [x25]
    //     0x7a1dbc: tbz             w0, #0, #0x7a1dd8
    //     0x7a1dc0: ldurb           w16, [x1, #-1]
    //     0x7a1dc4: ldurb           w17, [x0, #-1]
    //     0x7a1dc8: and             x16, x17, x16, lsr #2
    //     0x7a1dcc: tst             x16, HEAP, lsr #32
    //     0x7a1dd0: b.eq            #0x7a1dd8
    //     0x7a1dd4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1dd8: ldur            x1, [fp, #-8]
    // 0x7a1ddc: r0 = 1068
    //     0x7a1ddc: mov             x0, #0x42c
    // 0x7a1de0: add             x2, x1, w0, sxtw #1
    // 0x7a1de4: r16 = "successfullyUnlinked"
    //     0x7a1de4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c60] "successfullyUnlinked"
    //     0x7a1de8: ldr             x16, [x16, #0xc60]
    // 0x7a1dec: StoreField: r2->field_f = r16
    //     0x7a1dec: stur            w16, [x2, #0xf]
    // 0x7a1df0: r1 = 1
    //     0x7a1df0: mov             x1, #1
    // 0x7a1df4: r0 = AllocateContext()
    //     0x7a1df4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1df8: mov             x1, x0
    // 0x7a1dfc: r0 = "Erfolgreich entbunden"
    //     0x7a1dfc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a2f8] "Erfolgreich entbunden"
    //     0x7a1e00: ldr             x0, [x0, #0x2f8]
    // 0x7a1e04: StoreField: r1->field_f = r0
    //     0x7a1e04: stur            w0, [x1, #0xf]
    // 0x7a1e08: mov             x2, x1
    // 0x7a1e0c: r1 = Function '<anonymous closure>': static.
    //     0x7a1e0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1e10: ldr             x1, [x1, #0xdf0]
    // 0x7a1e14: r0 = AllocateClosure()
    //     0x7a1e14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1e18: ldur            x1, [fp, #-8]
    // 0x7a1e1c: r2 = 1070
    //     0x7a1e1c: mov             x2, #0x42e
    // 0x7a1e20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1e20: add             x25, x1, w2, sxtw #1
    //     0x7a1e24: add             x25, x25, #0xf
    //     0x7a1e28: str             w0, [x25]
    //     0x7a1e2c: tbz             w0, #0, #0x7a1e48
    //     0x7a1e30: ldurb           w16, [x1, #-1]
    //     0x7a1e34: ldurb           w17, [x0, #-1]
    //     0x7a1e38: and             x16, x17, x16, lsr #2
    //     0x7a1e3c: tst             x16, HEAP, lsr #32
    //     0x7a1e40: b.eq            #0x7a1e48
    //     0x7a1e44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1e48: ldur            x1, [fp, #-8]
    // 0x7a1e4c: r0 = 1072
    //     0x7a1e4c: mov             x0, #0x430
    // 0x7a1e50: add             x2, x1, w0, sxtw #1
    // 0x7a1e54: r16 = "systemInfo"
    //     0x7a1e54: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c70] "systemInfo"
    //     0x7a1e58: ldr             x16, [x16, #0xc70]
    // 0x7a1e5c: StoreField: r2->field_f = r16
    //     0x7a1e5c: stur            w16, [x2, #0xf]
    // 0x7a1e60: r1 = 1
    //     0x7a1e60: mov             x1, #1
    // 0x7a1e64: r0 = AllocateContext()
    //     0x7a1e64: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1e68: mov             x1, x0
    // 0x7a1e6c: r0 = "Systemhinweise"
    //     0x7a1e6c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a300] "Systemhinweise"
    //     0x7a1e70: ldr             x0, [x0, #0x300]
    // 0x7a1e74: StoreField: r1->field_f = r0
    //     0x7a1e74: stur            w0, [x1, #0xf]
    // 0x7a1e78: mov             x2, x1
    // 0x7a1e7c: r1 = Function '<anonymous closure>': static.
    //     0x7a1e7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1e80: ldr             x1, [x1, #0xdf0]
    // 0x7a1e84: r0 = AllocateClosure()
    //     0x7a1e84: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1e88: ldur            x1, [fp, #-8]
    // 0x7a1e8c: r2 = 1074
    //     0x7a1e8c: mov             x2, #0x432
    // 0x7a1e90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1e90: add             x25, x1, w2, sxtw #1
    //     0x7a1e94: add             x25, x25, #0xf
    //     0x7a1e98: str             w0, [x25]
    //     0x7a1e9c: tbz             w0, #0, #0x7a1eb8
    //     0x7a1ea0: ldurb           w16, [x1, #-1]
    //     0x7a1ea4: ldurb           w17, [x0, #-1]
    //     0x7a1ea8: and             x16, x17, x16, lsr #2
    //     0x7a1eac: tst             x16, HEAP, lsr #32
    //     0x7a1eb0: b.eq            #0x7a1eb8
    //     0x7a1eb4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1eb8: ldur            x1, [fp, #-8]
    // 0x7a1ebc: r0 = 1076
    //     0x7a1ebc: mov             x0, #0x434
    // 0x7a1ec0: add             x2, x1, w0, sxtw #1
    // 0x7a1ec4: r16 = "temperatureUnit"
    //     0x7a1ec4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10720] "temperatureUnit"
    //     0x7a1ec8: ldr             x16, [x16, #0x720]
    // 0x7a1ecc: StoreField: r2->field_f = r16
    //     0x7a1ecc: stur            w16, [x2, #0xf]
    // 0x7a1ed0: r1 = 1
    //     0x7a1ed0: mov             x1, #1
    // 0x7a1ed4: r0 = AllocateContext()
    //     0x7a1ed4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1ed8: mov             x1, x0
    // 0x7a1edc: r0 = "Temperatureinheit"
    //     0x7a1edc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a308] "Temperatureinheit"
    //     0x7a1ee0: ldr             x0, [x0, #0x308]
    // 0x7a1ee4: StoreField: r1->field_f = r0
    //     0x7a1ee4: stur            w0, [x1, #0xf]
    // 0x7a1ee8: mov             x2, x1
    // 0x7a1eec: r1 = Function '<anonymous closure>': static.
    //     0x7a1eec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1ef0: ldr             x1, [x1, #0xdf0]
    // 0x7a1ef4: r0 = AllocateClosure()
    //     0x7a1ef4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1ef8: ldur            x1, [fp, #-8]
    // 0x7a1efc: r2 = 1078
    //     0x7a1efc: mov             x2, #0x436
    // 0x7a1f00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1f00: add             x25, x1, w2, sxtw #1
    //     0x7a1f04: add             x25, x25, #0xf
    //     0x7a1f08: str             w0, [x25]
    //     0x7a1f0c: tbz             w0, #0, #0x7a1f28
    //     0x7a1f10: ldurb           w16, [x1, #-1]
    //     0x7a1f14: ldurb           w17, [x0, #-1]
    //     0x7a1f18: and             x16, x17, x16, lsr #2
    //     0x7a1f1c: tst             x16, HEAP, lsr #32
    //     0x7a1f20: b.eq            #0x7a1f28
    //     0x7a1f24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1f28: ldur            x1, [fp, #-8]
    // 0x7a1f2c: r0 = 1080
    //     0x7a1f2c: mov             x0, #0x438
    // 0x7a1f30: add             x2, x1, w0, sxtw #1
    // 0x7a1f34: r16 = "termsOfUse"
    //     0x7a1f34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c88] "termsOfUse"
    //     0x7a1f38: ldr             x16, [x16, #0xc88]
    // 0x7a1f3c: StoreField: r2->field_f = r16
    //     0x7a1f3c: stur            w16, [x2, #0xf]
    // 0x7a1f40: r1 = 1
    //     0x7a1f40: mov             x1, #1
    // 0x7a1f44: r0 = AllocateContext()
    //     0x7a1f44: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1f48: mov             x1, x0
    // 0x7a1f4c: r0 = "Nutzungsbedingungen"
    //     0x7a1f4c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a310] "Nutzungsbedingungen"
    //     0x7a1f50: ldr             x0, [x0, #0x310]
    // 0x7a1f54: StoreField: r1->field_f = r0
    //     0x7a1f54: stur            w0, [x1, #0xf]
    // 0x7a1f58: mov             x2, x1
    // 0x7a1f5c: r1 = Function '<anonymous closure>': static.
    //     0x7a1f5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1f60: ldr             x1, [x1, #0xdf0]
    // 0x7a1f64: r0 = AllocateClosure()
    //     0x7a1f64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1f68: ldur            x1, [fp, #-8]
    // 0x7a1f6c: r2 = 1082
    //     0x7a1f6c: mov             x2, #0x43a
    // 0x7a1f70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1f70: add             x25, x1, w2, sxtw #1
    //     0x7a1f74: add             x25, x25, #0xf
    //     0x7a1f78: str             w0, [x25]
    //     0x7a1f7c: tbz             w0, #0, #0x7a1f98
    //     0x7a1f80: ldurb           w16, [x1, #-1]
    //     0x7a1f84: ldurb           w17, [x0, #-1]
    //     0x7a1f88: and             x16, x17, x16, lsr #2
    //     0x7a1f8c: tst             x16, HEAP, lsr #32
    //     0x7a1f90: b.eq            #0x7a1f98
    //     0x7a1f94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a1f98: ldur            x1, [fp, #-8]
    // 0x7a1f9c: r0 = 1084
    //     0x7a1f9c: mov             x0, #0x43c
    // 0x7a1fa0: add             x2, x1, w0, sxtw #1
    // 0x7a1fa4: r16 = "theDeviceIsUpgrading"
    //     0x7a1fa4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c98] "theDeviceIsUpgrading"
    //     0x7a1fa8: ldr             x16, [x16, #0xc98]
    // 0x7a1fac: StoreField: r2->field_f = r16
    //     0x7a1fac: stur            w16, [x2, #0xf]
    // 0x7a1fb0: r1 = 1
    //     0x7a1fb0: mov             x1, #1
    // 0x7a1fb4: r0 = AllocateContext()
    //     0x7a1fb4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a1fb8: mov             x1, x0
    // 0x7a1fbc: r0 = "Das Gerät wird aufgerüstet"
    //     0x7a1fbc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a318] "Das Gerät wird aufgerüstet"
    //     0x7a1fc0: ldr             x0, [x0, #0x318]
    // 0x7a1fc4: StoreField: r1->field_f = r0
    //     0x7a1fc4: stur            w0, [x1, #0xf]
    // 0x7a1fc8: mov             x2, x1
    // 0x7a1fcc: r1 = Function '<anonymous closure>': static.
    //     0x7a1fcc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a1fd0: ldr             x1, [x1, #0xdf0]
    // 0x7a1fd4: r0 = AllocateClosure()
    //     0x7a1fd4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a1fd8: ldur            x1, [fp, #-8]
    // 0x7a1fdc: r2 = 1086
    //     0x7a1fdc: mov             x2, #0x43e
    // 0x7a1fe0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a1fe0: add             x25, x1, w2, sxtw #1
    //     0x7a1fe4: add             x25, x25, #0xf
    //     0x7a1fe8: str             w0, [x25]
    //     0x7a1fec: tbz             w0, #0, #0x7a2008
    //     0x7a1ff0: ldurb           w16, [x1, #-1]
    //     0x7a1ff4: ldurb           w17, [x0, #-1]
    //     0x7a1ff8: and             x16, x17, x16, lsr #2
    //     0x7a1ffc: tst             x16, HEAP, lsr #32
    //     0x7a2000: b.eq            #0x7a2008
    //     0x7a2004: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2008: ldur            x1, [fp, #-8]
    // 0x7a200c: r0 = 1088
    //     0x7a200c: mov             x0, #0x440
    // 0x7a2010: add             x2, x1, w0, sxtw #1
    // 0x7a2014: r16 = "thisOperationIsNotAllowedInSleepMode"
    //     0x7a2014: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ca8] "thisOperationIsNotAllowedInSleepMode"
    //     0x7a2018: ldr             x16, [x16, #0xca8]
    // 0x7a201c: StoreField: r2->field_f = r16
    //     0x7a201c: stur            w16, [x2, #0xf]
    // 0x7a2020: r1 = 1
    //     0x7a2020: mov             x1, #1
    // 0x7a2024: r0 = AllocateContext()
    //     0x7a2024: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2028: mov             x1, x0
    // 0x7a202c: r0 = "Dieser Vorgang ist im Schlafmodus nicht zulässig"
    //     0x7a202c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a320] "Dieser Vorgang ist im Schlafmodus nicht zulässig"
    //     0x7a2030: ldr             x0, [x0, #0x320]
    // 0x7a2034: StoreField: r1->field_f = r0
    //     0x7a2034: stur            w0, [x1, #0xf]
    // 0x7a2038: mov             x2, x1
    // 0x7a203c: r1 = Function '<anonymous closure>': static.
    //     0x7a203c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2040: ldr             x1, [x1, #0xdf0]
    // 0x7a2044: r0 = AllocateClosure()
    //     0x7a2044: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2048: ldur            x1, [fp, #-8]
    // 0x7a204c: r2 = 1090
    //     0x7a204c: mov             x2, #0x442
    // 0x7a2050: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2050: add             x25, x1, w2, sxtw #1
    //     0x7a2054: add             x25, x25, #0xf
    //     0x7a2058: str             w0, [x25]
    //     0x7a205c: tbz             w0, #0, #0x7a2078
    //     0x7a2060: ldurb           w16, [x1, #-1]
    //     0x7a2064: ldurb           w17, [x0, #-1]
    //     0x7a2068: and             x16, x17, x16, lsr #2
    //     0x7a206c: tst             x16, HEAP, lsr #32
    //     0x7a2070: b.eq            #0x7a2078
    //     0x7a2074: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2078: ldur            x1, [fp, #-8]
    // 0x7a207c: r0 = 1092
    //     0x7a207c: mov             x0, #0x444
    // 0x7a2080: add             x2, x1, w0, sxtw #1
    // 0x7a2084: r16 = "thisProductUsesHighQualityLithiumIonBattery"
    //     0x7a2084: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c88] "thisProductUsesHighQualityLithiumIonBattery"
    //     0x7a2088: ldr             x16, [x16, #0xc88]
    // 0x7a208c: StoreField: r2->field_f = r16
    //     0x7a208c: stur            w16, [x2, #0xf]
    // 0x7a2090: r1 = 1
    //     0x7a2090: mov             x1, #1
    // 0x7a2094: r0 = AllocateContext()
    //     0x7a2094: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2098: mov             x1, x0
    // 0x7a209c: r0 = "Dieses Produkt verwendet eine hochwertige Lithium-Ionen-Batterie. Bei der Zellchemie handelt es sich um ein LiFePO4-Hybridsystem."
    //     0x7a209c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a328] "Dieses Produkt verwendet eine hochwertige Lithium-Ionen-Batterie. Bei der Zellchemie handelt es sich um ein LiFePO4-Hybridsystem."
    //     0x7a20a0: ldr             x0, [x0, #0x328]
    // 0x7a20a4: StoreField: r1->field_f = r0
    //     0x7a20a4: stur            w0, [x1, #0xf]
    // 0x7a20a8: mov             x2, x1
    // 0x7a20ac: r1 = Function '<anonymous closure>': static.
    //     0x7a20ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a20b0: ldr             x1, [x1, #0xdf0]
    // 0x7a20b4: r0 = AllocateClosure()
    //     0x7a20b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a20b8: ldur            x1, [fp, #-8]
    // 0x7a20bc: r2 = 1094
    //     0x7a20bc: mov             x2, #0x446
    // 0x7a20c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a20c0: add             x25, x1, w2, sxtw #1
    //     0x7a20c4: add             x25, x25, #0xf
    //     0x7a20c8: str             w0, [x25]
    //     0x7a20cc: tbz             w0, #0, #0x7a20e8
    //     0x7a20d0: ldurb           w16, [x1, #-1]
    //     0x7a20d4: ldurb           w17, [x0, #-1]
    //     0x7a20d8: and             x16, x17, x16, lsr #2
    //     0x7a20dc: tst             x16, HEAP, lsr #32
    //     0x7a20e0: b.eq            #0x7a20e8
    //     0x7a20e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a20e8: ldur            x1, [fp, #-8]
    // 0x7a20ec: r0 = 1096
    //     0x7a20ec: mov             x0, #0x448
    // 0x7a20f0: add             x2, x1, w0, sxtw #1
    // 0x7a20f4: r16 = "thisProductUsesHighQualityLithiumIonBatteryP2000"
    //     0x7a20f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c48] "thisProductUsesHighQualityLithiumIonBatteryP2000"
    //     0x7a20f8: ldr             x16, [x16, #0xc48]
    // 0x7a20fc: StoreField: r2->field_f = r16
    //     0x7a20fc: stur            w16, [x2, #0xf]
    // 0x7a2100: r1 = 1
    //     0x7a2100: mov             x1, #1
    // 0x7a2104: r0 = AllocateContext()
    //     0x7a2104: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2108: mov             x1, x0
    // 0x7a210c: r0 = "Dieses Produkt verwendet eine hochwertige Lithium-Ionen-Batterie. Bei der Zellchemie handelt es sich um ein LiFeMnPO4-Hybridsystem."
    //     0x7a210c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a330] "Dieses Produkt verwendet eine hochwertige Lithium-Ionen-Batterie. Bei der Zellchemie handelt es sich um ein LiFeMnPO4-Hybridsystem."
    //     0x7a2110: ldr             x0, [x0, #0x330]
    // 0x7a2114: StoreField: r1->field_f = r0
    //     0x7a2114: stur            w0, [x1, #0xf]
    // 0x7a2118: mov             x2, x1
    // 0x7a211c: r1 = Function '<anonymous closure>': static.
    //     0x7a211c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2120: ldr             x1, [x1, #0xdf0]
    // 0x7a2124: r0 = AllocateClosure()
    //     0x7a2124: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2128: ldur            x1, [fp, #-8]
    // 0x7a212c: r2 = 1098
    //     0x7a212c: mov             x2, #0x44a
    // 0x7a2130: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2130: add             x25, x1, w2, sxtw #1
    //     0x7a2134: add             x25, x25, #0xf
    //     0x7a2138: str             w0, [x25]
    //     0x7a213c: tbz             w0, #0, #0x7a2158
    //     0x7a2140: ldurb           w16, [x1, #-1]
    //     0x7a2144: ldurb           w17, [x0, #-1]
    //     0x7a2148: and             x16, x17, x16, lsr #2
    //     0x7a214c: tst             x16, HEAP, lsr #32
    //     0x7a2150: b.eq            #0x7a2158
    //     0x7a2154: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2158: ldur            x1, [fp, #-8]
    // 0x7a215c: r0 = 1100
    //     0x7a215c: mov             x0, #0x44c
    // 0x7a2160: add             x2, x1, w0, sxtw #1
    // 0x7a2164: r16 = "thisProductUsesHighQualityLithiumIonBatteryP300"
    //     0x7a2164: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c68] "thisProductUsesHighQualityLithiumIonBatteryP300"
    //     0x7a2168: ldr             x16, [x16, #0xc68]
    // 0x7a216c: StoreField: r2->field_f = r16
    //     0x7a216c: stur            w16, [x2, #0xf]
    // 0x7a2170: r1 = 1
    //     0x7a2170: mov             x1, #1
    // 0x7a2174: r0 = AllocateContext()
    //     0x7a2174: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2178: mov             x1, x0
    // 0x7a217c: r0 = "Dieses Produkt verwendet eine hochwertige NCM Batterie."
    //     0x7a217c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a338] "Dieses Produkt verwendet eine hochwertige NCM Batterie."
    //     0x7a2180: ldr             x0, [x0, #0x338]
    // 0x7a2184: StoreField: r1->field_f = r0
    //     0x7a2184: stur            w0, [x1, #0xf]
    // 0x7a2188: mov             x2, x1
    // 0x7a218c: r1 = Function '<anonymous closure>': static.
    //     0x7a218c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2190: ldr             x1, [x1, #0xdf0]
    // 0x7a2194: r0 = AllocateClosure()
    //     0x7a2194: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2198: ldur            x1, [fp, #-8]
    // 0x7a219c: r2 = 1102
    //     0x7a219c: mov             x2, #0x44e
    // 0x7a21a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a21a0: add             x25, x1, w2, sxtw #1
    //     0x7a21a4: add             x25, x25, #0xf
    //     0x7a21a8: str             w0, [x25]
    //     0x7a21ac: tbz             w0, #0, #0x7a21c8
    //     0x7a21b0: ldurb           w16, [x1, #-1]
    //     0x7a21b4: ldurb           w17, [x0, #-1]
    //     0x7a21b8: and             x16, x17, x16, lsr #2
    //     0x7a21bc: tst             x16, HEAP, lsr #32
    //     0x7a21c0: b.eq            #0x7a21c8
    //     0x7a21c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a21c8: ldur            x1, [fp, #-8]
    // 0x7a21cc: r0 = 1104
    //     0x7a21cc: mov             x0, #0x450
    // 0x7a21d0: add             x2, x1, w0, sxtw #1
    // 0x7a21d4: r16 = "thisProductUsesHighQualityLithiumIonBatteryPP02"
    //     0x7a21d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] "thisProductUsesHighQualityLithiumIonBatteryPP02"
    //     0x7a21d8: ldr             x16, [x16, #0xc28]
    // 0x7a21dc: StoreField: r2->field_f = r16
    //     0x7a21dc: stur            w16, [x2, #0xf]
    // 0x7a21e0: r1 = 1
    //     0x7a21e0: mov             x1, #1
    // 0x7a21e4: r0 = AllocateContext()
    //     0x7a21e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a21e8: mov             x1, x0
    // 0x7a21ec: r0 = "Dieses Produkt verwendet eine hochwertige Lithium-Ionen-Batterie. Bei der Zellchemie handelt es sich um ein LiFePO4."
    //     0x7a21ec: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a340] "Dieses Produkt verwendet eine hochwertige Lithium-Ionen-Batterie. Bei der Zellchemie handelt es sich um ein LiFePO4."
    //     0x7a21f0: ldr             x0, [x0, #0x340]
    // 0x7a21f4: StoreField: r1->field_f = r0
    //     0x7a21f4: stur            w0, [x1, #0xf]
    // 0x7a21f8: mov             x2, x1
    // 0x7a21fc: r1 = Function '<anonymous closure>': static.
    //     0x7a21fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2200: ldr             x1, [x1, #0xdf0]
    // 0x7a2204: r0 = AllocateClosure()
    //     0x7a2204: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2208: ldur            x1, [fp, #-8]
    // 0x7a220c: r2 = 1106
    //     0x7a220c: mov             x2, #0x452
    // 0x7a2210: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2210: add             x25, x1, w2, sxtw #1
    //     0x7a2214: add             x25, x25, #0xf
    //     0x7a2218: str             w0, [x25]
    //     0x7a221c: tbz             w0, #0, #0x7a2238
    //     0x7a2220: ldurb           w16, [x1, #-1]
    //     0x7a2224: ldurb           w17, [x0, #-1]
    //     0x7a2228: and             x16, x17, x16, lsr #2
    //     0x7a222c: tst             x16, HEAP, lsr #32
    //     0x7a2230: b.eq            #0x7a2238
    //     0x7a2234: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2238: ldur            x1, [fp, #-8]
    // 0x7a223c: r0 = 1108
    //     0x7a223c: mov             x0, #0x454
    // 0x7a2240: add             x2, x1, w0, sxtw #1
    // 0x7a2244: r16 = "unagree"
    //     0x7a2244: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cd8] "unagree"
    //     0x7a2248: ldr             x16, [x16, #0xcd8]
    // 0x7a224c: StoreField: r2->field_f = r16
    //     0x7a224c: stur            w16, [x2, #0xf]
    // 0x7a2250: r1 = 1
    //     0x7a2250: mov             x1, #1
    // 0x7a2254: r0 = AllocateContext()
    //     0x7a2254: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2258: mov             x1, x0
    // 0x7a225c: r0 = "Nicht zustimmen"
    //     0x7a225c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a348] "Nicht zustimmen"
    //     0x7a2260: ldr             x0, [x0, #0x348]
    // 0x7a2264: StoreField: r1->field_f = r0
    //     0x7a2264: stur            w0, [x1, #0xf]
    // 0x7a2268: mov             x2, x1
    // 0x7a226c: r1 = Function '<anonymous closure>': static.
    //     0x7a226c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2270: ldr             x1, [x1, #0xdf0]
    // 0x7a2274: r0 = AllocateClosure()
    //     0x7a2274: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2278: ldur            x1, [fp, #-8]
    // 0x7a227c: r2 = 1110
    //     0x7a227c: mov             x2, #0x456
    // 0x7a2280: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2280: add             x25, x1, w2, sxtw #1
    //     0x7a2284: add             x25, x25, #0xf
    //     0x7a2288: str             w0, [x25]
    //     0x7a228c: tbz             w0, #0, #0x7a22a8
    //     0x7a2290: ldurb           w16, [x1, #-1]
    //     0x7a2294: ldurb           w17, [x0, #-1]
    //     0x7a2298: and             x16, x17, x16, lsr #2
    //     0x7a229c: tst             x16, HEAP, lsr #32
    //     0x7a22a0: b.eq            #0x7a22a8
    //     0x7a22a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a22a8: ldur            x1, [fp, #-8]
    // 0x7a22ac: r0 = 1112
    //     0x7a22ac: mov             x0, #0x458
    // 0x7a22b0: add             x2, x1, w0, sxtw #1
    // 0x7a22b4: r16 = "unitTimeout"
    //     0x7a22b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "unitTimeout"
    //     0x7a22b8: ldr             x16, [x16, #0xce8]
    // 0x7a22bc: StoreField: r2->field_f = r16
    //     0x7a22bc: stur            w16, [x2, #0xf]
    // 0x7a22c0: r1 = 1
    //     0x7a22c0: mov             x1, #1
    // 0x7a22c4: r0 = AllocateContext()
    //     0x7a22c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a22c8: mov             x1, x0
    // 0x7a22cc: r0 = "Standby-Zeit"
    //     0x7a22cc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a350] "Standby-Zeit"
    //     0x7a22d0: ldr             x0, [x0, #0x350]
    // 0x7a22d4: StoreField: r1->field_f = r0
    //     0x7a22d4: stur            w0, [x1, #0xf]
    // 0x7a22d8: mov             x2, x1
    // 0x7a22dc: r1 = Function '<anonymous closure>': static.
    //     0x7a22dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a22e0: ldr             x1, [x1, #0xdf0]
    // 0x7a22e4: r0 = AllocateClosure()
    //     0x7a22e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a22e8: ldur            x1, [fp, #-8]
    // 0x7a22ec: r2 = 1114
    //     0x7a22ec: mov             x2, #0x45a
    // 0x7a22f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a22f0: add             x25, x1, w2, sxtw #1
    //     0x7a22f4: add             x25, x25, #0xf
    //     0x7a22f8: str             w0, [x25]
    //     0x7a22fc: tbz             w0, #0, #0x7a2318
    //     0x7a2300: ldurb           w16, [x1, #-1]
    //     0x7a2304: ldurb           w17, [x0, #-1]
    //     0x7a2308: and             x16, x17, x16, lsr #2
    //     0x7a230c: tst             x16, HEAP, lsr #32
    //     0x7a2310: b.eq            #0x7a2318
    //     0x7a2314: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2318: ldur            x1, [fp, #-8]
    // 0x7a231c: r0 = 1116
    //     0x7a231c: mov             x0, #0x45c
    // 0x7a2320: add             x2, x1, w0, sxtw #1
    // 0x7a2324: r16 = "unitTimeoutInfo"
    //     0x7a2324: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] "unitTimeoutInfo"
    //     0x7a2328: ldr             x16, [x16, #0xcf8]
    // 0x7a232c: StoreField: r2->field_f = r16
    //     0x7a232c: stur            w16, [x2, #0xf]
    // 0x7a2330: r1 = 1
    //     0x7a2330: mov             x1, #1
    // 0x7a2334: r0 = AllocateContext()
    //     0x7a2334: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2338: mov             x1, x0
    // 0x7a233c: r0 = "Die Standby-Zeit wird ab dem Zeitpunkt berechnet, an dem die Wechselstromversorgung ausgeschaltet ist und es keinen Lade- oder Entladezustand gibt. Wenn während dieser Zeit ein Laden oder Entladen stattfindet, wird der Timer zurückgesetzt. Wenn sich das Gerät im Standby-Modus befindet, besteht ein Eigenstromverbrauch. Ein längerer Standby-Modus kann dazu führen, dass der Akku leer ist. Bitte seien Sie vorsichtig, wenn Sie es einrichten."
    //     0x7a233c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a358] "Die Standby-Zeit wird ab dem Zeitpunkt berechnet, an dem die Wechselstromversorgung ausgeschaltet ist und es keinen Lade- oder Entladezustand gibt. Wenn während dieser Zeit ein Laden oder Entladen stattfindet, wird der Timer zurückgesetzt. Wenn sich das Gerät im Standby-Modus befindet, besteht ein Eigenstromverbrauch. Ein längerer Standby-Modus kann dazu führen, dass der Akku leer ist. Bitte seien Sie vorsichtig, wenn Sie es einrichten."
    //     0x7a2340: ldr             x0, [x0, #0x358]
    // 0x7a2344: StoreField: r1->field_f = r0
    //     0x7a2344: stur            w0, [x1, #0xf]
    // 0x7a2348: mov             x2, x1
    // 0x7a234c: r1 = Function '<anonymous closure>': static.
    //     0x7a234c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2350: ldr             x1, [x1, #0xdf0]
    // 0x7a2354: r0 = AllocateClosure()
    //     0x7a2354: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2358: ldur            x1, [fp, #-8]
    // 0x7a235c: r2 = 1118
    //     0x7a235c: mov             x2, #0x45e
    // 0x7a2360: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2360: add             x25, x1, w2, sxtw #1
    //     0x7a2364: add             x25, x25, #0xf
    //     0x7a2368: str             w0, [x25]
    //     0x7a236c: tbz             w0, #0, #0x7a2388
    //     0x7a2370: ldurb           w16, [x1, #-1]
    //     0x7a2374: ldurb           w17, [x0, #-1]
    //     0x7a2378: and             x16, x17, x16, lsr #2
    //     0x7a237c: tst             x16, HEAP, lsr #32
    //     0x7a2380: b.eq            #0x7a2388
    //     0x7a2384: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2388: ldur            x1, [fp, #-8]
    // 0x7a238c: r0 = 1120
    //     0x7a238c: mov             x0, #0x460
    // 0x7a2390: add             x2, x1, w0, sxtw #1
    // 0x7a2394: r16 = "unlink"
    //     0x7a2394: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d08] "unlink"
    //     0x7a2398: ldr             x16, [x16, #0xd08]
    // 0x7a239c: StoreField: r2->field_f = r16
    //     0x7a239c: stur            w16, [x2, #0xf]
    // 0x7a23a0: r1 = 1
    //     0x7a23a0: mov             x1, #1
    // 0x7a23a4: r0 = AllocateContext()
    //     0x7a23a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a23a8: mov             x1, x0
    // 0x7a23ac: r0 = "Entbinden"
    //     0x7a23ac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a360] "Entbinden"
    //     0x7a23b0: ldr             x0, [x0, #0x360]
    // 0x7a23b4: StoreField: r1->field_f = r0
    //     0x7a23b4: stur            w0, [x1, #0xf]
    // 0x7a23b8: mov             x2, x1
    // 0x7a23bc: r1 = Function '<anonymous closure>': static.
    //     0x7a23bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a23c0: ldr             x1, [x1, #0xdf0]
    // 0x7a23c4: r0 = AllocateClosure()
    //     0x7a23c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a23c8: ldur            x1, [fp, #-8]
    // 0x7a23cc: r2 = 1122
    //     0x7a23cc: mov             x2, #0x462
    // 0x7a23d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a23d0: add             x25, x1, w2, sxtw #1
    //     0x7a23d4: add             x25, x25, #0xf
    //     0x7a23d8: str             w0, [x25]
    //     0x7a23dc: tbz             w0, #0, #0x7a23f8
    //     0x7a23e0: ldurb           w16, [x1, #-1]
    //     0x7a23e4: ldurb           w17, [x0, #-1]
    //     0x7a23e8: and             x16, x17, x16, lsr #2
    //     0x7a23ec: tst             x16, HEAP, lsr #32
    //     0x7a23f0: b.eq            #0x7a23f8
    //     0x7a23f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a23f8: ldur            x1, [fp, #-8]
    // 0x7a23fc: r0 = 1124
    //     0x7a23fc: mov             x0, #0x464
    // 0x7a2400: add             x2, x1, w0, sxtw #1
    // 0x7a2404: r16 = "upgrade"
    //     0x7a2404: ldr             x16, [PP, #0x3528]  ; [pp+0x3528] "upgrade"
    // 0x7a2408: StoreField: r2->field_f = r16
    //     0x7a2408: stur            w16, [x2, #0xf]
    // 0x7a240c: r1 = 1
    //     0x7a240c: mov             x1, #1
    // 0x7a2410: r0 = AllocateContext()
    //     0x7a2410: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2414: mov             x1, x0
    // 0x7a2418: r0 = "Upgrade"
    //     0x7a2418: ldr             x0, [PP, #0x3a30]  ; [pp+0x3a30] "Upgrade"
    // 0x7a241c: StoreField: r1->field_f = r0
    //     0x7a241c: stur            w0, [x1, #0xf]
    // 0x7a2420: mov             x2, x1
    // 0x7a2424: r1 = Function '<anonymous closure>': static.
    //     0x7a2424: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2428: ldr             x1, [x1, #0xdf0]
    // 0x7a242c: r0 = AllocateClosure()
    //     0x7a242c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2430: ldur            x1, [fp, #-8]
    // 0x7a2434: r2 = 1126
    //     0x7a2434: mov             x2, #0x466
    // 0x7a2438: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2438: add             x25, x1, w2, sxtw #1
    //     0x7a243c: add             x25, x25, #0xf
    //     0x7a2440: str             w0, [x25]
    //     0x7a2444: tbz             w0, #0, #0x7a2460
    //     0x7a2448: ldurb           w16, [x1, #-1]
    //     0x7a244c: ldurb           w17, [x0, #-1]
    //     0x7a2450: and             x16, x17, x16, lsr #2
    //     0x7a2454: tst             x16, HEAP, lsr #32
    //     0x7a2458: b.eq            #0x7a2460
    //     0x7a245c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2460: ldur            x1, [fp, #-8]
    // 0x7a2464: r0 = 1128
    //     0x7a2464: mov             x0, #0x468
    // 0x7a2468: add             x2, x1, w0, sxtw #1
    // 0x7a246c: r16 = "upgradeFailed"
    //     0x7a246c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d20] "upgradeFailed"
    //     0x7a2470: ldr             x16, [x16, #0xd20]
    // 0x7a2474: StoreField: r2->field_f = r16
    //     0x7a2474: stur            w16, [x2, #0xf]
    // 0x7a2478: r1 = 1
    //     0x7a2478: mov             x1, #1
    // 0x7a247c: r0 = AllocateContext()
    //     0x7a247c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2480: mov             x1, x0
    // 0x7a2484: r0 = "Upgrade fehlgeschlagen"
    //     0x7a2484: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a368] "Upgrade fehlgeschlagen"
    //     0x7a2488: ldr             x0, [x0, #0x368]
    // 0x7a248c: StoreField: r1->field_f = r0
    //     0x7a248c: stur            w0, [x1, #0xf]
    // 0x7a2490: mov             x2, x1
    // 0x7a2494: r1 = Function '<anonymous closure>': static.
    //     0x7a2494: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2498: ldr             x1, [x1, #0xdf0]
    // 0x7a249c: r0 = AllocateClosure()
    //     0x7a249c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a24a0: ldur            x1, [fp, #-8]
    // 0x7a24a4: r2 = 1130
    //     0x7a24a4: mov             x2, #0x46a
    // 0x7a24a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a24a8: add             x25, x1, w2, sxtw #1
    //     0x7a24ac: add             x25, x25, #0xf
    //     0x7a24b0: str             w0, [x25]
    //     0x7a24b4: tbz             w0, #0, #0x7a24d0
    //     0x7a24b8: ldurb           w16, [x1, #-1]
    //     0x7a24bc: ldurb           w17, [x0, #-1]
    //     0x7a24c0: and             x16, x17, x16, lsr #2
    //     0x7a24c4: tst             x16, HEAP, lsr #32
    //     0x7a24c8: b.eq            #0x7a24d0
    //     0x7a24cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a24d0: ldur            x1, [fp, #-8]
    // 0x7a24d4: r0 = 1132
    //     0x7a24d4: mov             x0, #0x46c
    // 0x7a24d8: add             x2, x1, w0, sxtw #1
    // 0x7a24dc: r16 = "upgradeFirmware"
    //     0x7a24dc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d30] "upgradeFirmware"
    //     0x7a24e0: ldr             x16, [x16, #0xd30]
    // 0x7a24e4: StoreField: r2->field_f = r16
    //     0x7a24e4: stur            w16, [x2, #0xf]
    // 0x7a24e8: r1 = 1
    //     0x7a24e8: mov             x1, #1
    // 0x7a24ec: r0 = AllocateContext()
    //     0x7a24ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a24f0: mov             x1, x0
    // 0x7a24f4: r0 = "Firmware aktualisieren"
    //     0x7a24f4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a370] "Firmware aktualisieren"
    //     0x7a24f8: ldr             x0, [x0, #0x370]
    // 0x7a24fc: StoreField: r1->field_f = r0
    //     0x7a24fc: stur            w0, [x1, #0xf]
    // 0x7a2500: mov             x2, x1
    // 0x7a2504: r1 = Function '<anonymous closure>': static.
    //     0x7a2504: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2508: ldr             x1, [x1, #0xdf0]
    // 0x7a250c: r0 = AllocateClosure()
    //     0x7a250c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2510: ldur            x1, [fp, #-8]
    // 0x7a2514: r2 = 1134
    //     0x7a2514: mov             x2, #0x46e
    // 0x7a2518: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2518: add             x25, x1, w2, sxtw #1
    //     0x7a251c: add             x25, x25, #0xf
    //     0x7a2520: str             w0, [x25]
    //     0x7a2524: tbz             w0, #0, #0x7a2540
    //     0x7a2528: ldurb           w16, [x1, #-1]
    //     0x7a252c: ldurb           w17, [x0, #-1]
    //     0x7a2530: and             x16, x17, x16, lsr #2
    //     0x7a2534: tst             x16, HEAP, lsr #32
    //     0x7a2538: b.eq            #0x7a2540
    //     0x7a253c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2540: ldur            x1, [fp, #-8]
    // 0x7a2544: r0 = 1136
    //     0x7a2544: mov             x0, #0x470
    // 0x7a2548: add             x2, x1, w0, sxtw #1
    // 0x7a254c: r16 = "upgradeNotAllowedBackground"
    //     0x7a254c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d40] "upgradeNotAllowedBackground"
    //     0x7a2550: ldr             x16, [x16, #0xd40]
    // 0x7a2554: StoreField: r2->field_f = r16
    //     0x7a2554: stur            w16, [x2, #0xf]
    // 0x7a2558: r1 = 1
    //     0x7a2558: mov             x1, #1
    // 0x7a255c: r0 = AllocateContext()
    //     0x7a255c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2560: mov             x1, x0
    // 0x7a2564: r0 = "Es ist nicht erlaubt, die APP während des Upgrades in den Hintergrund zu schalten, das Upgrade wurde gestoppt!"
    //     0x7a2564: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a378] "Es ist nicht erlaubt, die APP während des Upgrades in den Hintergrund zu schalten, das Upgrade wurde gestoppt!"
    //     0x7a2568: ldr             x0, [x0, #0x378]
    // 0x7a256c: StoreField: r1->field_f = r0
    //     0x7a256c: stur            w0, [x1, #0xf]
    // 0x7a2570: mov             x2, x1
    // 0x7a2574: r1 = Function '<anonymous closure>': static.
    //     0x7a2574: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2578: ldr             x1, [x1, #0xdf0]
    // 0x7a257c: r0 = AllocateClosure()
    //     0x7a257c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2580: ldur            x1, [fp, #-8]
    // 0x7a2584: r2 = 1138
    //     0x7a2584: mov             x2, #0x472
    // 0x7a2588: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2588: add             x25, x1, w2, sxtw #1
    //     0x7a258c: add             x25, x25, #0xf
    //     0x7a2590: str             w0, [x25]
    //     0x7a2594: tbz             w0, #0, #0x7a25b0
    //     0x7a2598: ldurb           w16, [x1, #-1]
    //     0x7a259c: ldurb           w17, [x0, #-1]
    //     0x7a25a0: and             x16, x17, x16, lsr #2
    //     0x7a25a4: tst             x16, HEAP, lsr #32
    //     0x7a25a8: b.eq            #0x7a25b0
    //     0x7a25ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a25b0: ldur            x1, [fp, #-8]
    // 0x7a25b4: r0 = 1140
    //     0x7a25b4: mov             x0, #0x474
    // 0x7a25b8: add             x2, x1, w0, sxtw #1
    // 0x7a25bc: r16 = "upgradeNow"
    //     0x7a25bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d50] "upgradeNow"
    //     0x7a25c0: ldr             x16, [x16, #0xd50]
    // 0x7a25c4: StoreField: r2->field_f = r16
    //     0x7a25c4: stur            w16, [x2, #0xf]
    // 0x7a25c8: r1 = 1
    //     0x7a25c8: mov             x1, #1
    // 0x7a25cc: r0 = AllocateContext()
    //     0x7a25cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a25d0: mov             x1, x0
    // 0x7a25d4: r0 = "Jetzt aktualisieren"
    //     0x7a25d4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a380] "Jetzt aktualisieren"
    //     0x7a25d8: ldr             x0, [x0, #0x380]
    // 0x7a25dc: StoreField: r1->field_f = r0
    //     0x7a25dc: stur            w0, [x1, #0xf]
    // 0x7a25e0: mov             x2, x1
    // 0x7a25e4: r1 = Function '<anonymous closure>': static.
    //     0x7a25e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a25e8: ldr             x1, [x1, #0xdf0]
    // 0x7a25ec: r0 = AllocateClosure()
    //     0x7a25ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a25f0: ldur            x1, [fp, #-8]
    // 0x7a25f4: r2 = 1142
    //     0x7a25f4: mov             x2, #0x476
    // 0x7a25f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a25f8: add             x25, x1, w2, sxtw #1
    //     0x7a25fc: add             x25, x25, #0xf
    //     0x7a2600: str             w0, [x25]
    //     0x7a2604: tbz             w0, #0, #0x7a2620
    //     0x7a2608: ldurb           w16, [x1, #-1]
    //     0x7a260c: ldurb           w17, [x0, #-1]
    //     0x7a2610: and             x16, x17, x16, lsr #2
    //     0x7a2614: tst             x16, HEAP, lsr #32
    //     0x7a2618: b.eq            #0x7a2620
    //     0x7a261c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2620: ldur            x1, [fp, #-8]
    // 0x7a2624: r0 = 1144
    //     0x7a2624: mov             x0, #0x478
    // 0x7a2628: add             x2, x1, w0, sxtw #1
    // 0x7a262c: r16 = "upgradeSucceeded"
    //     0x7a262c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d60] "upgradeSucceeded"
    //     0x7a2630: ldr             x16, [x16, #0xd60]
    // 0x7a2634: StoreField: r2->field_f = r16
    //     0x7a2634: stur            w16, [x2, #0xf]
    // 0x7a2638: r1 = 1
    //     0x7a2638: mov             x1, #1
    // 0x7a263c: r0 = AllocateContext()
    //     0x7a263c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2640: mov             x1, x0
    // 0x7a2644: r0 = "Upgrade erfolgreich"
    //     0x7a2644: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a388] "Upgrade erfolgreich"
    //     0x7a2648: ldr             x0, [x0, #0x388]
    // 0x7a264c: StoreField: r1->field_f = r0
    //     0x7a264c: stur            w0, [x1, #0xf]
    // 0x7a2650: mov             x2, x1
    // 0x7a2654: r1 = Function '<anonymous closure>': static.
    //     0x7a2654: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2658: ldr             x1, [x1, #0xdf0]
    // 0x7a265c: r0 = AllocateClosure()
    //     0x7a265c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2660: ldur            x1, [fp, #-8]
    // 0x7a2664: r2 = 1146
    //     0x7a2664: mov             x2, #0x47a
    // 0x7a2668: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2668: add             x25, x1, w2, sxtw #1
    //     0x7a266c: add             x25, x25, #0xf
    //     0x7a2670: str             w0, [x25]
    //     0x7a2674: tbz             w0, #0, #0x7a2690
    //     0x7a2678: ldurb           w16, [x1, #-1]
    //     0x7a267c: ldurb           w17, [x0, #-1]
    //     0x7a2680: and             x16, x17, x16, lsr #2
    //     0x7a2684: tst             x16, HEAP, lsr #32
    //     0x7a2688: b.eq            #0x7a2690
    //     0x7a268c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2690: ldur            x1, [fp, #-8]
    // 0x7a2694: r0 = 1148
    //     0x7a2694: mov             x0, #0x47c
    // 0x7a2698: add             x2, x1, w0, sxtw #1
    // 0x7a269c: r16 = "uploadImage"
    //     0x7a269c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d70] "uploadImage"
    //     0x7a26a0: ldr             x16, [x16, #0xd70]
    // 0x7a26a4: StoreField: r2->field_f = r16
    //     0x7a26a4: stur            w16, [x2, #0xf]
    // 0x7a26a8: r1 = 1
    //     0x7a26a8: mov             x1, #1
    // 0x7a26ac: r0 = AllocateContext()
    //     0x7a26ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a26b0: mov             x1, x0
    // 0x7a26b4: r0 = "Bild hochladen"
    //     0x7a26b4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a390] "Bild hochladen"
    //     0x7a26b8: ldr             x0, [x0, #0x390]
    // 0x7a26bc: StoreField: r1->field_f = r0
    //     0x7a26bc: stur            w0, [x1, #0xf]
    // 0x7a26c0: mov             x2, x1
    // 0x7a26c4: r1 = Function '<anonymous closure>': static.
    //     0x7a26c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a26c8: ldr             x1, [x1, #0xdf0]
    // 0x7a26cc: r0 = AllocateClosure()
    //     0x7a26cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a26d0: ldur            x1, [fp, #-8]
    // 0x7a26d4: r2 = 1150
    //     0x7a26d4: mov             x2, #0x47e
    // 0x7a26d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a26d8: add             x25, x1, w2, sxtw #1
    //     0x7a26dc: add             x25, x25, #0xf
    //     0x7a26e0: str             w0, [x25]
    //     0x7a26e4: tbz             w0, #0, #0x7a2700
    //     0x7a26e8: ldurb           w16, [x1, #-1]
    //     0x7a26ec: ldurb           w17, [x0, #-1]
    //     0x7a26f0: and             x16, x17, x16, lsr #2
    //     0x7a26f4: tst             x16, HEAP, lsr #32
    //     0x7a26f8: b.eq            #0x7a2700
    //     0x7a26fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2700: ldur            x1, [fp, #-8]
    // 0x7a2704: r0 = 1152
    //     0x7a2704: mov             x0, #0x480
    // 0x7a2708: add             x2, x1, w0, sxtw #1
    // 0x7a270c: r16 = "usbAOvercurrentFault"
    //     0x7a270c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d80] "usbAOvercurrentFault"
    //     0x7a2710: ldr             x16, [x16, #0xd80]
    // 0x7a2714: StoreField: r2->field_f = r16
    //     0x7a2714: stur            w16, [x2, #0xf]
    // 0x7a2718: r1 = 1
    //     0x7a2718: mov             x1, #1
    // 0x7a271c: r0 = AllocateContext()
    //     0x7a271c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2720: mov             x1, x0
    // 0x7a2724: r0 = "Überstromfehler USB-A"
    //     0x7a2724: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a398] "Überstromfehler USB-A"
    //     0x7a2728: ldr             x0, [x0, #0x398]
    // 0x7a272c: StoreField: r1->field_f = r0
    //     0x7a272c: stur            w0, [x1, #0xf]
    // 0x7a2730: mov             x2, x1
    // 0x7a2734: r1 = Function '<anonymous closure>': static.
    //     0x7a2734: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2738: ldr             x1, [x1, #0xdf0]
    // 0x7a273c: r0 = AllocateClosure()
    //     0x7a273c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2740: ldur            x1, [fp, #-8]
    // 0x7a2744: r2 = 1154
    //     0x7a2744: mov             x2, #0x482
    // 0x7a2748: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2748: add             x25, x1, w2, sxtw #1
    //     0x7a274c: add             x25, x25, #0xf
    //     0x7a2750: str             w0, [x25]
    //     0x7a2754: tbz             w0, #0, #0x7a2770
    //     0x7a2758: ldurb           w16, [x1, #-1]
    //     0x7a275c: ldurb           w17, [x0, #-1]
    //     0x7a2760: and             x16, x17, x16, lsr #2
    //     0x7a2764: tst             x16, HEAP, lsr #32
    //     0x7a2768: b.eq            #0x7a2770
    //     0x7a276c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2770: ldur            x1, [fp, #-8]
    // 0x7a2774: r0 = 1156
    //     0x7a2774: mov             x0, #0x484
    // 0x7a2778: add             x2, x1, w0, sxtw #1
    // 0x7a277c: r16 = "usbAOvertemperatureFault"
    //     0x7a277c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d90] "usbAOvertemperatureFault"
    //     0x7a2780: ldr             x16, [x16, #0xd90]
    // 0x7a2784: StoreField: r2->field_f = r16
    //     0x7a2784: stur            w16, [x2, #0xf]
    // 0x7a2788: r1 = 1
    //     0x7a2788: mov             x1, #1
    // 0x7a278c: r0 = AllocateContext()
    //     0x7a278c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2790: mov             x1, x0
    // 0x7a2794: r0 = "Übertemperaturfehler USB-A"
    //     0x7a2794: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3a0] "Übertemperaturfehler USB-A"
    //     0x7a2798: ldr             x0, [x0, #0x3a0]
    // 0x7a279c: StoreField: r1->field_f = r0
    //     0x7a279c: stur            w0, [x1, #0xf]
    // 0x7a27a0: mov             x2, x1
    // 0x7a27a4: r1 = Function '<anonymous closure>': static.
    //     0x7a27a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a27a8: ldr             x1, [x1, #0xdf0]
    // 0x7a27ac: r0 = AllocateClosure()
    //     0x7a27ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a27b0: ldur            x1, [fp, #-8]
    // 0x7a27b4: r2 = 1158
    //     0x7a27b4: mov             x2, #0x486
    // 0x7a27b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a27b8: add             x25, x1, w2, sxtw #1
    //     0x7a27bc: add             x25, x25, #0xf
    //     0x7a27c0: str             w0, [x25]
    //     0x7a27c4: tbz             w0, #0, #0x7a27e0
    //     0x7a27c8: ldurb           w16, [x1, #-1]
    //     0x7a27cc: ldurb           w17, [x0, #-1]
    //     0x7a27d0: and             x16, x17, x16, lsr #2
    //     0x7a27d4: tst             x16, HEAP, lsr #32
    //     0x7a27d8: b.eq            #0x7a27e0
    //     0x7a27dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a27e0: ldur            x1, [fp, #-8]
    // 0x7a27e4: r0 = 1160
    //     0x7a27e4: mov             x0, #0x488
    // 0x7a27e8: add             x2, x1, w0, sxtw #1
    // 0x7a27ec: r16 = "usbAPortOvercurrentFault"
    //     0x7a27ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17da0] "usbAPortOvercurrentFault"
    //     0x7a27f0: ldr             x16, [x16, #0xda0]
    // 0x7a27f4: StoreField: r2->field_f = r16
    //     0x7a27f4: stur            w16, [x2, #0xf]
    // 0x7a27f8: r1 = 1
    //     0x7a27f8: mov             x1, #1
    // 0x7a27fc: r0 = AllocateContext()
    //     0x7a27fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2800: mov             x1, x0
    // 0x7a2804: r0 = "Überstromfehler USB-A-Anschluss"
    //     0x7a2804: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3a8] "Überstromfehler USB-A-Anschluss"
    //     0x7a2808: ldr             x0, [x0, #0x3a8]
    // 0x7a280c: StoreField: r1->field_f = r0
    //     0x7a280c: stur            w0, [x1, #0xf]
    // 0x7a2810: mov             x2, x1
    // 0x7a2814: r1 = Function '<anonymous closure>': static.
    //     0x7a2814: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2818: ldr             x1, [x1, #0xdf0]
    // 0x7a281c: r0 = AllocateClosure()
    //     0x7a281c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2820: ldur            x1, [fp, #-8]
    // 0x7a2824: r2 = 1162
    //     0x7a2824: mov             x2, #0x48a
    // 0x7a2828: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2828: add             x25, x1, w2, sxtw #1
    //     0x7a282c: add             x25, x25, #0xf
    //     0x7a2830: str             w0, [x25]
    //     0x7a2834: tbz             w0, #0, #0x7a2850
    //     0x7a2838: ldurb           w16, [x1, #-1]
    //     0x7a283c: ldurb           w17, [x0, #-1]
    //     0x7a2840: and             x16, x17, x16, lsr #2
    //     0x7a2844: tst             x16, HEAP, lsr #32
    //     0x7a2848: b.eq            #0x7a2850
    //     0x7a284c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2850: ldur            x1, [fp, #-8]
    // 0x7a2854: r0 = 1164
    //     0x7a2854: mov             x0, #0x48c
    // 0x7a2858: add             x2, x1, w0, sxtw #1
    // 0x7a285c: r16 = "usbAPortOvertemperatureFault"
    //     0x7a285c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17db0] "usbAPortOvertemperatureFault"
    //     0x7a2860: ldr             x16, [x16, #0xdb0]
    // 0x7a2864: StoreField: r2->field_f = r16
    //     0x7a2864: stur            w16, [x2, #0xf]
    // 0x7a2868: r1 = 1
    //     0x7a2868: mov             x1, #1
    // 0x7a286c: r0 = AllocateContext()
    //     0x7a286c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2870: mov             x1, x0
    // 0x7a2874: r0 = "Übertemperaturfehler USB-A-Anschluss"
    //     0x7a2874: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3b0] "Übertemperaturfehler USB-A-Anschluss"
    //     0x7a2878: ldr             x0, [x0, #0x3b0]
    // 0x7a287c: StoreField: r1->field_f = r0
    //     0x7a287c: stur            w0, [x1, #0xf]
    // 0x7a2880: mov             x2, x1
    // 0x7a2884: r1 = Function '<anonymous closure>': static.
    //     0x7a2884: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2888: ldr             x1, [x1, #0xdf0]
    // 0x7a288c: r0 = AllocateClosure()
    //     0x7a288c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2890: ldur            x1, [fp, #-8]
    // 0x7a2894: r2 = 1166
    //     0x7a2894: mov             x2, #0x48e
    // 0x7a2898: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2898: add             x25, x1, w2, sxtw #1
    //     0x7a289c: add             x25, x25, #0xf
    //     0x7a28a0: str             w0, [x25]
    //     0x7a28a4: tbz             w0, #0, #0x7a28c0
    //     0x7a28a8: ldurb           w16, [x1, #-1]
    //     0x7a28ac: ldurb           w17, [x0, #-1]
    //     0x7a28b0: and             x16, x17, x16, lsr #2
    //     0x7a28b4: tst             x16, HEAP, lsr #32
    //     0x7a28b8: b.eq            #0x7a28c0
    //     0x7a28bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a28c0: ldur            x1, [fp, #-8]
    // 0x7a28c4: r0 = 1168
    //     0x7a28c4: mov             x0, #0x490
    // 0x7a28c8: add             x2, x1, w0, sxtw #1
    // 0x7a28cc: r16 = "usbAPortOvervoltageFault"
    //     0x7a28cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dc0] "usbAPortOvervoltageFault"
    //     0x7a28d0: ldr             x16, [x16, #0xdc0]
    // 0x7a28d4: StoreField: r2->field_f = r16
    //     0x7a28d4: stur            w16, [x2, #0xf]
    // 0x7a28d8: r1 = 1
    //     0x7a28d8: mov             x1, #1
    // 0x7a28dc: r0 = AllocateContext()
    //     0x7a28dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a28e0: mov             x1, x0
    // 0x7a28e4: r0 = "Überspannungsfehler USB-A-Anschluss"
    //     0x7a28e4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3b8] "Überspannungsfehler USB-A-Anschluss"
    //     0x7a28e8: ldr             x0, [x0, #0x3b8]
    // 0x7a28ec: StoreField: r1->field_f = r0
    //     0x7a28ec: stur            w0, [x1, #0xf]
    // 0x7a28f0: mov             x2, x1
    // 0x7a28f4: r1 = Function '<anonymous closure>': static.
    //     0x7a28f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a28f8: ldr             x1, [x1, #0xdf0]
    // 0x7a28fc: r0 = AllocateClosure()
    //     0x7a28fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2900: ldur            x1, [fp, #-8]
    // 0x7a2904: r2 = 1170
    //     0x7a2904: mov             x2, #0x492
    // 0x7a2908: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2908: add             x25, x1, w2, sxtw #1
    //     0x7a290c: add             x25, x25, #0xf
    //     0x7a2910: str             w0, [x25]
    //     0x7a2914: tbz             w0, #0, #0x7a2930
    //     0x7a2918: ldurb           w16, [x1, #-1]
    //     0x7a291c: ldurb           w17, [x0, #-1]
    //     0x7a2920: and             x16, x17, x16, lsr #2
    //     0x7a2924: tst             x16, HEAP, lsr #32
    //     0x7a2928: b.eq            #0x7a2930
    //     0x7a292c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2930: ldur            x1, [fp, #-8]
    // 0x7a2934: r0 = 1172
    //     0x7a2934: mov             x0, #0x494
    // 0x7a2938: add             x2, x1, w0, sxtw #1
    // 0x7a293c: r16 = "usbAPortUndervoltageFault"
    //     0x7a293c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dd0] "usbAPortUndervoltageFault"
    //     0x7a2940: ldr             x16, [x16, #0xdd0]
    // 0x7a2944: StoreField: r2->field_f = r16
    //     0x7a2944: stur            w16, [x2, #0xf]
    // 0x7a2948: r1 = 1
    //     0x7a2948: mov             x1, #1
    // 0x7a294c: r0 = AllocateContext()
    //     0x7a294c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2950: mov             x1, x0
    // 0x7a2954: r0 = "Unterspannungsfehler USB-A-Anschluss"
    //     0x7a2954: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3c0] "Unterspannungsfehler USB-A-Anschluss"
    //     0x7a2958: ldr             x0, [x0, #0x3c0]
    // 0x7a295c: StoreField: r1->field_f = r0
    //     0x7a295c: stur            w0, [x1, #0xf]
    // 0x7a2960: mov             x2, x1
    // 0x7a2964: r1 = Function '<anonymous closure>': static.
    //     0x7a2964: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2968: ldr             x1, [x1, #0xdf0]
    // 0x7a296c: r0 = AllocateClosure()
    //     0x7a296c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2970: ldur            x1, [fp, #-8]
    // 0x7a2974: r2 = 1174
    //     0x7a2974: mov             x2, #0x496
    // 0x7a2978: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2978: add             x25, x1, w2, sxtw #1
    //     0x7a297c: add             x25, x25, #0xf
    //     0x7a2980: str             w0, [x25]
    //     0x7a2984: tbz             w0, #0, #0x7a29a0
    //     0x7a2988: ldurb           w16, [x1, #-1]
    //     0x7a298c: ldurb           w17, [x0, #-1]
    //     0x7a2990: and             x16, x17, x16, lsr #2
    //     0x7a2994: tst             x16, HEAP, lsr #32
    //     0x7a2998: b.eq            #0x7a29a0
    //     0x7a299c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a29a0: ldur            x1, [fp, #-8]
    // 0x7a29a4: r0 = 1176
    //     0x7a29a4: mov             x0, #0x498
    // 0x7a29a8: add             x2, x1, w0, sxtw #1
    // 0x7a29ac: r16 = "usbBoardOvertemperatureFault"
    //     0x7a29ac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17de0] "usbBoardOvertemperatureFault"
    //     0x7a29b0: ldr             x16, [x16, #0xde0]
    // 0x7a29b4: StoreField: r2->field_f = r16
    //     0x7a29b4: stur            w16, [x2, #0xf]
    // 0x7a29b8: r1 = 1
    //     0x7a29b8: mov             x1, #1
    // 0x7a29bc: r0 = AllocateContext()
    //     0x7a29bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a29c0: mov             x1, x0
    // 0x7a29c4: r0 = "Übertemperaturfehler USB-Platine"
    //     0x7a29c4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3c8] "Übertemperaturfehler USB-Platine"
    //     0x7a29c8: ldr             x0, [x0, #0x3c8]
    // 0x7a29cc: StoreField: r1->field_f = r0
    //     0x7a29cc: stur            w0, [x1, #0xf]
    // 0x7a29d0: mov             x2, x1
    // 0x7a29d4: r1 = Function '<anonymous closure>': static.
    //     0x7a29d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a29d8: ldr             x1, [x1, #0xdf0]
    // 0x7a29dc: r0 = AllocateClosure()
    //     0x7a29dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a29e0: ldur            x1, [fp, #-8]
    // 0x7a29e4: r2 = 1178
    //     0x7a29e4: mov             x2, #0x49a
    // 0x7a29e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a29e8: add             x25, x1, w2, sxtw #1
    //     0x7a29ec: add             x25, x25, #0xf
    //     0x7a29f0: str             w0, [x25]
    //     0x7a29f4: tbz             w0, #0, #0x7a2a10
    //     0x7a29f8: ldurb           w16, [x1, #-1]
    //     0x7a29fc: ldurb           w17, [x0, #-1]
    //     0x7a2a00: and             x16, x17, x16, lsr #2
    //     0x7a2a04: tst             x16, HEAP, lsr #32
    //     0x7a2a08: b.eq            #0x7a2a10
    //     0x7a2a0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2a10: ldur            x1, [fp, #-8]
    // 0x7a2a14: r0 = 1180
    //     0x7a2a14: mov             x0, #0x49c
    // 0x7a2a18: add             x2, x1, w0, sxtw #1
    // 0x7a2a1c: r16 = "usbCOvercurrentFault"
    //     0x7a2a1c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17df0] "usbCOvercurrentFault"
    //     0x7a2a20: ldr             x16, [x16, #0xdf0]
    // 0x7a2a24: StoreField: r2->field_f = r16
    //     0x7a2a24: stur            w16, [x2, #0xf]
    // 0x7a2a28: r1 = 1
    //     0x7a2a28: mov             x1, #1
    // 0x7a2a2c: r0 = AllocateContext()
    //     0x7a2a2c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2a30: mov             x1, x0
    // 0x7a2a34: r0 = "Überstromfehler USB-C"
    //     0x7a2a34: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3d0] "Überstromfehler USB-C"
    //     0x7a2a38: ldr             x0, [x0, #0x3d0]
    // 0x7a2a3c: StoreField: r1->field_f = r0
    //     0x7a2a3c: stur            w0, [x1, #0xf]
    // 0x7a2a40: mov             x2, x1
    // 0x7a2a44: r1 = Function '<anonymous closure>': static.
    //     0x7a2a44: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2a48: ldr             x1, [x1, #0xdf0]
    // 0x7a2a4c: r0 = AllocateClosure()
    //     0x7a2a4c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2a50: ldur            x1, [fp, #-8]
    // 0x7a2a54: r2 = 1182
    //     0x7a2a54: mov             x2, #0x49e
    // 0x7a2a58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2a58: add             x25, x1, w2, sxtw #1
    //     0x7a2a5c: add             x25, x25, #0xf
    //     0x7a2a60: str             w0, [x25]
    //     0x7a2a64: tbz             w0, #0, #0x7a2a80
    //     0x7a2a68: ldurb           w16, [x1, #-1]
    //     0x7a2a6c: ldurb           w17, [x0, #-1]
    //     0x7a2a70: and             x16, x17, x16, lsr #2
    //     0x7a2a74: tst             x16, HEAP, lsr #32
    //     0x7a2a78: b.eq            #0x7a2a80
    //     0x7a2a7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2a80: ldur            x1, [fp, #-8]
    // 0x7a2a84: r0 = 1184
    //     0x7a2a84: mov             x0, #0x4a0
    // 0x7a2a88: add             x2, x1, w0, sxtw #1
    // 0x7a2a8c: r16 = "usbCOvertemperatureFault"
    //     0x7a2a8c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e00] "usbCOvertemperatureFault"
    //     0x7a2a90: ldr             x16, [x16, #0xe00]
    // 0x7a2a94: StoreField: r2->field_f = r16
    //     0x7a2a94: stur            w16, [x2, #0xf]
    // 0x7a2a98: r1 = 1
    //     0x7a2a98: mov             x1, #1
    // 0x7a2a9c: r0 = AllocateContext()
    //     0x7a2a9c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2aa0: mov             x1, x0
    // 0x7a2aa4: r0 = "Übertemperaturfehler USB-C"
    //     0x7a2aa4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3d8] "Übertemperaturfehler USB-C"
    //     0x7a2aa8: ldr             x0, [x0, #0x3d8]
    // 0x7a2aac: StoreField: r1->field_f = r0
    //     0x7a2aac: stur            w0, [x1, #0xf]
    // 0x7a2ab0: mov             x2, x1
    // 0x7a2ab4: r1 = Function '<anonymous closure>': static.
    //     0x7a2ab4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2ab8: ldr             x1, [x1, #0xdf0]
    // 0x7a2abc: r0 = AllocateClosure()
    //     0x7a2abc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2ac0: ldur            x1, [fp, #-8]
    // 0x7a2ac4: r2 = 1186
    //     0x7a2ac4: mov             x2, #0x4a2
    // 0x7a2ac8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2ac8: add             x25, x1, w2, sxtw #1
    //     0x7a2acc: add             x25, x25, #0xf
    //     0x7a2ad0: str             w0, [x25]
    //     0x7a2ad4: tbz             w0, #0, #0x7a2af0
    //     0x7a2ad8: ldurb           w16, [x1, #-1]
    //     0x7a2adc: ldurb           w17, [x0, #-1]
    //     0x7a2ae0: and             x16, x17, x16, lsr #2
    //     0x7a2ae4: tst             x16, HEAP, lsr #32
    //     0x7a2ae8: b.eq            #0x7a2af0
    //     0x7a2aec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2af0: ldur            x1, [fp, #-8]
    // 0x7a2af4: r0 = 1188
    //     0x7a2af4: mov             x0, #0x4a4
    // 0x7a2af8: add             x2, x1, w0, sxtw #1
    // 0x7a2afc: r16 = "usbCPortOvercurrentFault"
    //     0x7a2afc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e10] "usbCPortOvercurrentFault"
    //     0x7a2b00: ldr             x16, [x16, #0xe10]
    // 0x7a2b04: StoreField: r2->field_f = r16
    //     0x7a2b04: stur            w16, [x2, #0xf]
    // 0x7a2b08: r1 = 1
    //     0x7a2b08: mov             x1, #1
    // 0x7a2b0c: r0 = AllocateContext()
    //     0x7a2b0c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2b10: mov             x1, x0
    // 0x7a2b14: r0 = "Überstromfehler USB-C-Anschluss"
    //     0x7a2b14: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3e0] "Überstromfehler USB-C-Anschluss"
    //     0x7a2b18: ldr             x0, [x0, #0x3e0]
    // 0x7a2b1c: StoreField: r1->field_f = r0
    //     0x7a2b1c: stur            w0, [x1, #0xf]
    // 0x7a2b20: mov             x2, x1
    // 0x7a2b24: r1 = Function '<anonymous closure>': static.
    //     0x7a2b24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2b28: ldr             x1, [x1, #0xdf0]
    // 0x7a2b2c: r0 = AllocateClosure()
    //     0x7a2b2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2b30: ldur            x1, [fp, #-8]
    // 0x7a2b34: r2 = 1190
    //     0x7a2b34: mov             x2, #0x4a6
    // 0x7a2b38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2b38: add             x25, x1, w2, sxtw #1
    //     0x7a2b3c: add             x25, x25, #0xf
    //     0x7a2b40: str             w0, [x25]
    //     0x7a2b44: tbz             w0, #0, #0x7a2b60
    //     0x7a2b48: ldurb           w16, [x1, #-1]
    //     0x7a2b4c: ldurb           w17, [x0, #-1]
    //     0x7a2b50: and             x16, x17, x16, lsr #2
    //     0x7a2b54: tst             x16, HEAP, lsr #32
    //     0x7a2b58: b.eq            #0x7a2b60
    //     0x7a2b5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2b60: ldur            x1, [fp, #-8]
    // 0x7a2b64: r0 = 1192
    //     0x7a2b64: mov             x0, #0x4a8
    // 0x7a2b68: add             x2, x1, w0, sxtw #1
    // 0x7a2b6c: r16 = "usbCPortOvertemperatureFault"
    //     0x7a2b6c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e20] "usbCPortOvertemperatureFault"
    //     0x7a2b70: ldr             x16, [x16, #0xe20]
    // 0x7a2b74: StoreField: r2->field_f = r16
    //     0x7a2b74: stur            w16, [x2, #0xf]
    // 0x7a2b78: r1 = 1
    //     0x7a2b78: mov             x1, #1
    // 0x7a2b7c: r0 = AllocateContext()
    //     0x7a2b7c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2b80: mov             x1, x0
    // 0x7a2b84: r0 = "Übertemperaturfehler USB-C-Anschluss"
    //     0x7a2b84: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3e8] "Übertemperaturfehler USB-C-Anschluss"
    //     0x7a2b88: ldr             x0, [x0, #0x3e8]
    // 0x7a2b8c: StoreField: r1->field_f = r0
    //     0x7a2b8c: stur            w0, [x1, #0xf]
    // 0x7a2b90: mov             x2, x1
    // 0x7a2b94: r1 = Function '<anonymous closure>': static.
    //     0x7a2b94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2b98: ldr             x1, [x1, #0xdf0]
    // 0x7a2b9c: r0 = AllocateClosure()
    //     0x7a2b9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2ba0: ldur            x1, [fp, #-8]
    // 0x7a2ba4: r2 = 1194
    //     0x7a2ba4: mov             x2, #0x4aa
    // 0x7a2ba8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2ba8: add             x25, x1, w2, sxtw #1
    //     0x7a2bac: add             x25, x25, #0xf
    //     0x7a2bb0: str             w0, [x25]
    //     0x7a2bb4: tbz             w0, #0, #0x7a2bd0
    //     0x7a2bb8: ldurb           w16, [x1, #-1]
    //     0x7a2bbc: ldurb           w17, [x0, #-1]
    //     0x7a2bc0: and             x16, x17, x16, lsr #2
    //     0x7a2bc4: tst             x16, HEAP, lsr #32
    //     0x7a2bc8: b.eq            #0x7a2bd0
    //     0x7a2bcc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2bd0: ldur            x1, [fp, #-8]
    // 0x7a2bd4: r0 = 1196
    //     0x7a2bd4: mov             x0, #0x4ac
    // 0x7a2bd8: add             x2, x1, w0, sxtw #1
    // 0x7a2bdc: r16 = "usbCPortOvervoltageFault"
    //     0x7a2bdc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e30] "usbCPortOvervoltageFault"
    //     0x7a2be0: ldr             x16, [x16, #0xe30]
    // 0x7a2be4: StoreField: r2->field_f = r16
    //     0x7a2be4: stur            w16, [x2, #0xf]
    // 0x7a2be8: r1 = 1
    //     0x7a2be8: mov             x1, #1
    // 0x7a2bec: r0 = AllocateContext()
    //     0x7a2bec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2bf0: mov             x1, x0
    // 0x7a2bf4: r0 = "Überspannungsfehler USB-C-Anschluss"
    //     0x7a2bf4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3f0] "Überspannungsfehler USB-C-Anschluss"
    //     0x7a2bf8: ldr             x0, [x0, #0x3f0]
    // 0x7a2bfc: StoreField: r1->field_f = r0
    //     0x7a2bfc: stur            w0, [x1, #0xf]
    // 0x7a2c00: mov             x2, x1
    // 0x7a2c04: r1 = Function '<anonymous closure>': static.
    //     0x7a2c04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2c08: ldr             x1, [x1, #0xdf0]
    // 0x7a2c0c: r0 = AllocateClosure()
    //     0x7a2c0c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2c10: ldur            x1, [fp, #-8]
    // 0x7a2c14: r2 = 1198
    //     0x7a2c14: mov             x2, #0x4ae
    // 0x7a2c18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2c18: add             x25, x1, w2, sxtw #1
    //     0x7a2c1c: add             x25, x25, #0xf
    //     0x7a2c20: str             w0, [x25]
    //     0x7a2c24: tbz             w0, #0, #0x7a2c40
    //     0x7a2c28: ldurb           w16, [x1, #-1]
    //     0x7a2c2c: ldurb           w17, [x0, #-1]
    //     0x7a2c30: and             x16, x17, x16, lsr #2
    //     0x7a2c34: tst             x16, HEAP, lsr #32
    //     0x7a2c38: b.eq            #0x7a2c40
    //     0x7a2c3c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2c40: ldur            x1, [fp, #-8]
    // 0x7a2c44: r0 = 1200
    //     0x7a2c44: mov             x0, #0x4b0
    // 0x7a2c48: add             x2, x1, w0, sxtw #1
    // 0x7a2c4c: r16 = "usbCPortUndervoltageFault"
    //     0x7a2c4c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e40] "usbCPortUndervoltageFault"
    //     0x7a2c50: ldr             x16, [x16, #0xe40]
    // 0x7a2c54: StoreField: r2->field_f = r16
    //     0x7a2c54: stur            w16, [x2, #0xf]
    // 0x7a2c58: r1 = 1
    //     0x7a2c58: mov             x1, #1
    // 0x7a2c5c: r0 = AllocateContext()
    //     0x7a2c5c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2c60: mov             x1, x0
    // 0x7a2c64: r0 = "Unterspannungsfehler USB-C-Anschluss"
    //     0x7a2c64: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a3f8] "Unterspannungsfehler USB-C-Anschluss"
    //     0x7a2c68: ldr             x0, [x0, #0x3f8]
    // 0x7a2c6c: StoreField: r1->field_f = r0
    //     0x7a2c6c: stur            w0, [x1, #0xf]
    // 0x7a2c70: mov             x2, x1
    // 0x7a2c74: r1 = Function '<anonymous closure>': static.
    //     0x7a2c74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2c78: ldr             x1, [x1, #0xdf0]
    // 0x7a2c7c: r0 = AllocateClosure()
    //     0x7a2c7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2c80: ldur            x1, [fp, #-8]
    // 0x7a2c84: r2 = 1202
    //     0x7a2c84: mov             x2, #0x4b2
    // 0x7a2c88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2c88: add             x25, x1, w2, sxtw #1
    //     0x7a2c8c: add             x25, x25, #0xf
    //     0x7a2c90: str             w0, [x25]
    //     0x7a2c94: tbz             w0, #0, #0x7a2cb0
    //     0x7a2c98: ldurb           w16, [x1, #-1]
    //     0x7a2c9c: ldurb           w17, [x0, #-1]
    //     0x7a2ca0: and             x16, x17, x16, lsr #2
    //     0x7a2ca4: tst             x16, HEAP, lsr #32
    //     0x7a2ca8: b.eq            #0x7a2cb0
    //     0x7a2cac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2cb0: ldur            x1, [fp, #-8]
    // 0x7a2cb4: r0 = 1204
    //     0x7a2cb4: mov             x0, #0x4b4
    // 0x7a2cb8: add             x2, x1, w0, sxtw #1
    // 0x7a2cbc: r16 = "usbCommunicationFault"
    //     0x7a2cbc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e50] "usbCommunicationFault"
    //     0x7a2cc0: ldr             x16, [x16, #0xe50]
    // 0x7a2cc4: StoreField: r2->field_f = r16
    //     0x7a2cc4: stur            w16, [x2, #0xf]
    // 0x7a2cc8: r1 = 1
    //     0x7a2cc8: mov             x1, #1
    // 0x7a2ccc: r0 = AllocateContext()
    //     0x7a2ccc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2cd0: mov             x1, x0
    // 0x7a2cd4: r0 = "Kommunikationsfehler USB"
    //     0x7a2cd4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a400] "Kommunikationsfehler USB"
    //     0x7a2cd8: ldr             x0, [x0, #0x400]
    // 0x7a2cdc: StoreField: r1->field_f = r0
    //     0x7a2cdc: stur            w0, [x1, #0xf]
    // 0x7a2ce0: mov             x2, x1
    // 0x7a2ce4: r1 = Function '<anonymous closure>': static.
    //     0x7a2ce4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2ce8: ldr             x1, [x1, #0xdf0]
    // 0x7a2cec: r0 = AllocateClosure()
    //     0x7a2cec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2cf0: ldur            x1, [fp, #-8]
    // 0x7a2cf4: r2 = 1206
    //     0x7a2cf4: mov             x2, #0x4b6
    // 0x7a2cf8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2cf8: add             x25, x1, w2, sxtw #1
    //     0x7a2cfc: add             x25, x25, #0xf
    //     0x7a2d00: str             w0, [x25]
    //     0x7a2d04: tbz             w0, #0, #0x7a2d20
    //     0x7a2d08: ldurb           w16, [x1, #-1]
    //     0x7a2d0c: ldurb           w17, [x0, #-1]
    //     0x7a2d10: and             x16, x17, x16, lsr #2
    //     0x7a2d14: tst             x16, HEAP, lsr #32
    //     0x7a2d18: b.eq            #0x7a2d20
    //     0x7a2d1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2d20: ldur            x1, [fp, #-8]
    // 0x7a2d24: r0 = 1208
    //     0x7a2d24: mov             x0, #0x4b8
    // 0x7a2d28: add             x2, x1, w0, sxtw #1
    // 0x7a2d2c: r16 = "usbUnderTempFault"
    //     0x7a2d2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e60] "usbUnderTempFault"
    //     0x7a2d30: ldr             x16, [x16, #0xe60]
    // 0x7a2d34: StoreField: r2->field_f = r16
    //     0x7a2d34: stur            w16, [x2, #0xf]
    // 0x7a2d38: r1 = 1
    //     0x7a2d38: mov             x1, #1
    // 0x7a2d3c: r0 = AllocateContext()
    //     0x7a2d3c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2d40: mov             x1, x0
    // 0x7a2d44: r0 = "USB-Untertemperaturfehler"
    //     0x7a2d44: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a408] "USB-Untertemperaturfehler"
    //     0x7a2d48: ldr             x0, [x0, #0x408]
    // 0x7a2d4c: StoreField: r1->field_f = r0
    //     0x7a2d4c: stur            w0, [x1, #0xf]
    // 0x7a2d50: mov             x2, x1
    // 0x7a2d54: r1 = Function '<anonymous closure>': static.
    //     0x7a2d54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2d58: ldr             x1, [x1, #0xdf0]
    // 0x7a2d5c: r0 = AllocateClosure()
    //     0x7a2d5c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2d60: ldur            x1, [fp, #-8]
    // 0x7a2d64: r2 = 1210
    //     0x7a2d64: mov             x2, #0x4ba
    // 0x7a2d68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2d68: add             x25, x1, w2, sxtw #1
    //     0x7a2d6c: add             x25, x25, #0xf
    //     0x7a2d70: str             w0, [x25]
    //     0x7a2d74: tbz             w0, #0, #0x7a2d90
    //     0x7a2d78: ldurb           w16, [x1, #-1]
    //     0x7a2d7c: ldurb           w17, [x0, #-1]
    //     0x7a2d80: and             x16, x17, x16, lsr #2
    //     0x7a2d84: tst             x16, HEAP, lsr #32
    //     0x7a2d88: b.eq            #0x7a2d90
    //     0x7a2d8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2d90: ldur            x1, [fp, #-8]
    // 0x7a2d94: r0 = 1212
    //     0x7a2d94: mov             x0, #0x4bc
    // 0x7a2d98: add             x2, x1, w0, sxtw #1
    // 0x7a2d9c: r16 = "verification"
    //     0x7a2d9c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e70] "verification"
    //     0x7a2da0: ldr             x16, [x16, #0xe70]
    // 0x7a2da4: StoreField: r2->field_f = r16
    //     0x7a2da4: stur            w16, [x2, #0xf]
    // 0x7a2da8: r1 = 1
    //     0x7a2da8: mov             x1, #1
    // 0x7a2dac: r0 = AllocateContext()
    //     0x7a2dac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2db0: mov             x1, x0
    // 0x7a2db4: r0 = "Verifizierung"
    //     0x7a2db4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a410] "Verifizierung"
    //     0x7a2db8: ldr             x0, [x0, #0x410]
    // 0x7a2dbc: StoreField: r1->field_f = r0
    //     0x7a2dbc: stur            w0, [x1, #0xf]
    // 0x7a2dc0: mov             x2, x1
    // 0x7a2dc4: r1 = Function '<anonymous closure>': static.
    //     0x7a2dc4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2dc8: ldr             x1, [x1, #0xdf0]
    // 0x7a2dcc: r0 = AllocateClosure()
    //     0x7a2dcc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2dd0: ldur            x1, [fp, #-8]
    // 0x7a2dd4: r2 = 1214
    //     0x7a2dd4: mov             x2, #0x4be
    // 0x7a2dd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2dd8: add             x25, x1, w2, sxtw #1
    //     0x7a2ddc: add             x25, x25, #0xf
    //     0x7a2de0: str             w0, [x25]
    //     0x7a2de4: tbz             w0, #0, #0x7a2e00
    //     0x7a2de8: ldurb           w16, [x1, #-1]
    //     0x7a2dec: ldurb           w17, [x0, #-1]
    //     0x7a2df0: and             x16, x17, x16, lsr #2
    //     0x7a2df4: tst             x16, HEAP, lsr #32
    //     0x7a2df8: b.eq            #0x7a2e00
    //     0x7a2dfc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2e00: ldur            x1, [fp, #-8]
    // 0x7a2e04: r0 = 1216
    //     0x7a2e04: mov             x0, #0x4c0
    // 0x7a2e08: add             x2, x1, w0, sxtw #1
    // 0x7a2e0c: r16 = "verificationCode"
    //     0x7a2e0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e80] "verificationCode"
    //     0x7a2e10: ldr             x16, [x16, #0xe80]
    // 0x7a2e14: StoreField: r2->field_f = r16
    //     0x7a2e14: stur            w16, [x2, #0xf]
    // 0x7a2e18: r1 = 1
    //     0x7a2e18: mov             x1, #1
    // 0x7a2e1c: r0 = AllocateContext()
    //     0x7a2e1c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2e20: mov             x1, x0
    // 0x7a2e24: r0 = "Verifizierungscode"
    //     0x7a2e24: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a418] "Verifizierungscode"
    //     0x7a2e28: ldr             x0, [x0, #0x418]
    // 0x7a2e2c: StoreField: r1->field_f = r0
    //     0x7a2e2c: stur            w0, [x1, #0xf]
    // 0x7a2e30: mov             x2, x1
    // 0x7a2e34: r1 = Function '<anonymous closure>': static.
    //     0x7a2e34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2e38: ldr             x1, [x1, #0xdf0]
    // 0x7a2e3c: r0 = AllocateClosure()
    //     0x7a2e3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2e40: ldur            x1, [fp, #-8]
    // 0x7a2e44: r2 = 1218
    //     0x7a2e44: mov             x2, #0x4c2
    // 0x7a2e48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2e48: add             x25, x1, w2, sxtw #1
    //     0x7a2e4c: add             x25, x25, #0xf
    //     0x7a2e50: str             w0, [x25]
    //     0x7a2e54: tbz             w0, #0, #0x7a2e70
    //     0x7a2e58: ldurb           w16, [x1, #-1]
    //     0x7a2e5c: ldurb           w17, [x0, #-1]
    //     0x7a2e60: and             x16, x17, x16, lsr #2
    //     0x7a2e64: tst             x16, HEAP, lsr #32
    //     0x7a2e68: b.eq            #0x7a2e70
    //     0x7a2e6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2e70: ldur            x1, [fp, #-8]
    // 0x7a2e74: r0 = 1220
    //     0x7a2e74: mov             x0, #0x4c4
    // 0x7a2e78: add             x2, x1, w0, sxtw #1
    // 0x7a2e7c: r16 = "verificationFailed"
    //     0x7a2e7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e90] "verificationFailed"
    //     0x7a2e80: ldr             x16, [x16, #0xe90]
    // 0x7a2e84: StoreField: r2->field_f = r16
    //     0x7a2e84: stur            w16, [x2, #0xf]
    // 0x7a2e88: r1 = 1
    //     0x7a2e88: mov             x1, #1
    // 0x7a2e8c: r0 = AllocateContext()
    //     0x7a2e8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2e90: mov             x1, x0
    // 0x7a2e94: r0 = "Überprüfung fehlgeschlagen"
    //     0x7a2e94: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a420] "Überprüfung fehlgeschlagen"
    //     0x7a2e98: ldr             x0, [x0, #0x420]
    // 0x7a2e9c: StoreField: r1->field_f = r0
    //     0x7a2e9c: stur            w0, [x1, #0xf]
    // 0x7a2ea0: mov             x2, x1
    // 0x7a2ea4: r1 = Function '<anonymous closure>': static.
    //     0x7a2ea4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2ea8: ldr             x1, [x1, #0xdf0]
    // 0x7a2eac: r0 = AllocateClosure()
    //     0x7a2eac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2eb0: ldur            x1, [fp, #-8]
    // 0x7a2eb4: r2 = 1222
    //     0x7a2eb4: mov             x2, #0x4c6
    // 0x7a2eb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2eb8: add             x25, x1, w2, sxtw #1
    //     0x7a2ebc: add             x25, x25, #0xf
    //     0x7a2ec0: str             w0, [x25]
    //     0x7a2ec4: tbz             w0, #0, #0x7a2ee0
    //     0x7a2ec8: ldurb           w16, [x1, #-1]
    //     0x7a2ecc: ldurb           w17, [x0, #-1]
    //     0x7a2ed0: and             x16, x17, x16, lsr #2
    //     0x7a2ed4: tst             x16, HEAP, lsr #32
    //     0x7a2ed8: b.eq            #0x7a2ee0
    //     0x7a2edc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2ee0: ldur            x1, [fp, #-8]
    // 0x7a2ee4: r0 = 1224
    //     0x7a2ee4: mov             x0, #0x4c8
    // 0x7a2ee8: add             x2, x1, w0, sxtw #1
    // 0x7a2eec: r16 = "verificationSuccess"
    //     0x7a2eec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ea0] "verificationSuccess"
    //     0x7a2ef0: ldr             x16, [x16, #0xea0]
    // 0x7a2ef4: StoreField: r2->field_f = r16
    //     0x7a2ef4: stur            w16, [x2, #0xf]
    // 0x7a2ef8: r1 = 1
    //     0x7a2ef8: mov             x1, #1
    // 0x7a2efc: r0 = AllocateContext()
    //     0x7a2efc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2f00: mov             x1, x0
    // 0x7a2f04: r0 = "Überprüfung erfolgreich"
    //     0x7a2f04: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a428] "Überprüfung erfolgreich"
    //     0x7a2f08: ldr             x0, [x0, #0x428]
    // 0x7a2f0c: StoreField: r1->field_f = r0
    //     0x7a2f0c: stur            w0, [x1, #0xf]
    // 0x7a2f10: mov             x2, x1
    // 0x7a2f14: r1 = Function '<anonymous closure>': static.
    //     0x7a2f14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2f18: ldr             x1, [x1, #0xdf0]
    // 0x7a2f1c: r0 = AllocateClosure()
    //     0x7a2f1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2f20: ldur            x1, [fp, #-8]
    // 0x7a2f24: r2 = 1226
    //     0x7a2f24: mov             x2, #0x4ca
    // 0x7a2f28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2f28: add             x25, x1, w2, sxtw #1
    //     0x7a2f2c: add             x25, x25, #0xf
    //     0x7a2f30: str             w0, [x25]
    //     0x7a2f34: tbz             w0, #0, #0x7a2f50
    //     0x7a2f38: ldurb           w16, [x1, #-1]
    //     0x7a2f3c: ldurb           w17, [x0, #-1]
    //     0x7a2f40: and             x16, x17, x16, lsr #2
    //     0x7a2f44: tst             x16, HEAP, lsr #32
    //     0x7a2f48: b.eq            #0x7a2f50
    //     0x7a2f4c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2f50: ldur            x1, [fp, #-8]
    // 0x7a2f54: r0 = 1228
    //     0x7a2f54: mov             x0, #0x4cc
    // 0x7a2f58: add             x2, x1, w0, sxtw #1
    // 0x7a2f5c: r16 = "version"
    //     0x7a2f5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c8] "version"
    //     0x7a2f60: ldr             x16, [x16, #0x8c8]
    // 0x7a2f64: StoreField: r2->field_f = r16
    //     0x7a2f64: stur            w16, [x2, #0xf]
    // 0x7a2f68: r1 = 1
    //     0x7a2f68: mov             x1, #1
    // 0x7a2f6c: r0 = AllocateContext()
    //     0x7a2f6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2f70: mov             x1, x0
    // 0x7a2f74: r0 = "Version"
    //     0x7a2f74: add             x0, PP, #0x15, lsl #12  ; [pp+0x15000] "Version"
    //     0x7a2f78: ldr             x0, [x0]
    // 0x7a2f7c: StoreField: r1->field_f = r0
    //     0x7a2f7c: stur            w0, [x1, #0xf]
    // 0x7a2f80: mov             x2, x1
    // 0x7a2f84: r1 = Function '<anonymous closure>': static.
    //     0x7a2f84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2f88: ldr             x1, [x1, #0xdf0]
    // 0x7a2f8c: r0 = AllocateClosure()
    //     0x7a2f8c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a2f90: ldur            x1, [fp, #-8]
    // 0x7a2f94: r2 = 1230
    //     0x7a2f94: mov             x2, #0x4ce
    // 0x7a2f98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a2f98: add             x25, x1, w2, sxtw #1
    //     0x7a2f9c: add             x25, x25, #0xf
    //     0x7a2fa0: str             w0, [x25]
    //     0x7a2fa4: tbz             w0, #0, #0x7a2fc0
    //     0x7a2fa8: ldurb           w16, [x1, #-1]
    //     0x7a2fac: ldurb           w17, [x0, #-1]
    //     0x7a2fb0: and             x16, x17, x16, lsr #2
    //     0x7a2fb4: tst             x16, HEAP, lsr #32
    //     0x7a2fb8: b.eq            #0x7a2fc0
    //     0x7a2fbc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a2fc0: ldur            x1, [fp, #-8]
    // 0x7a2fc4: r0 = 1232
    //     0x7a2fc4: mov             x0, #0x4d0
    // 0x7a2fc8: add             x2, x1, w0, sxtw #1
    // 0x7a2fcc: r16 = "versionUpdate"
    //     0x7a2fcc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fe8] "versionUpdate"
    //     0x7a2fd0: ldr             x16, [x16, #0xfe8]
    // 0x7a2fd4: StoreField: r2->field_f = r16
    //     0x7a2fd4: stur            w16, [x2, #0xf]
    // 0x7a2fd8: r1 = 1
    //     0x7a2fd8: mov             x1, #1
    // 0x7a2fdc: r0 = AllocateContext()
    //     0x7a2fdc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a2fe0: mov             x1, x0
    // 0x7a2fe4: r0 = "Versions-Update"
    //     0x7a2fe4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a430] "Versions-Update"
    //     0x7a2fe8: ldr             x0, [x0, #0x430]
    // 0x7a2fec: StoreField: r1->field_f = r0
    //     0x7a2fec: stur            w0, [x1, #0xf]
    // 0x7a2ff0: mov             x2, x1
    // 0x7a2ff4: r1 = Function '<anonymous closure>': static.
    //     0x7a2ff4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a2ff8: ldr             x1, [x1, #0xdf0]
    // 0x7a2ffc: r0 = AllocateClosure()
    //     0x7a2ffc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3000: ldur            x1, [fp, #-8]
    // 0x7a3004: r2 = 1234
    //     0x7a3004: mov             x2, #0x4d2
    // 0x7a3008: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3008: add             x25, x1, w2, sxtw #1
    //     0x7a300c: add             x25, x25, #0xf
    //     0x7a3010: str             w0, [x25]
    //     0x7a3014: tbz             w0, #0, #0x7a3030
    //     0x7a3018: ldurb           w16, [x1, #-1]
    //     0x7a301c: ldurb           w17, [x0, #-1]
    //     0x7a3020: and             x16, x17, x16, lsr #2
    //     0x7a3024: tst             x16, HEAP, lsr #32
    //     0x7a3028: b.eq            #0x7a3030
    //     0x7a302c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3030: ldur            x1, [fp, #-8]
    // 0x7a3034: r0 = 1236
    //     0x7a3034: mov             x0, #0x4d4
    // 0x7a3038: add             x2, x1, w0, sxtw #1
    // 0x7a303c: r16 = "waitingWIFIConnect"
    //     0x7a303c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ec0] "waitingWIFIConnect"
    //     0x7a3040: ldr             x16, [x16, #0xec0]
    // 0x7a3044: StoreField: r2->field_f = r16
    //     0x7a3044: stur            w16, [x2, #0xf]
    // 0x7a3048: r1 = 1
    //     0x7a3048: mov             x1, #1
    // 0x7a304c: r0 = AllocateContext()
    //     0x7a304c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3050: mov             x1, x0
    // 0x7a3054: r0 = "Das Gerät verbindet sich derzeit mit dem Server. Die erwartete Wartezeit beträgt 12 Sekunden. Bitte warten Sie einen Moment......"
    //     0x7a3054: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a438] "Das Gerät verbindet sich derzeit mit dem Server. Die erwartete Wartezeit beträgt 12 Sekunden. Bitte warten Sie einen Moment......"
    //     0x7a3058: ldr             x0, [x0, #0x438]
    // 0x7a305c: StoreField: r1->field_f = r0
    //     0x7a305c: stur            w0, [x1, #0xf]
    // 0x7a3060: mov             x2, x1
    // 0x7a3064: r1 = Function '<anonymous closure>': static.
    //     0x7a3064: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3068: ldr             x1, [x1, #0xdf0]
    // 0x7a306c: r0 = AllocateClosure()
    //     0x7a306c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3070: ldur            x1, [fp, #-8]
    // 0x7a3074: r2 = 1238
    //     0x7a3074: mov             x2, #0x4d6
    // 0x7a3078: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3078: add             x25, x1, w2, sxtw #1
    //     0x7a307c: add             x25, x25, #0xf
    //     0x7a3080: str             w0, [x25]
    //     0x7a3084: tbz             w0, #0, #0x7a30a0
    //     0x7a3088: ldurb           w16, [x1, #-1]
    //     0x7a308c: ldurb           w17, [x0, #-1]
    //     0x7a3090: and             x16, x17, x16, lsr #2
    //     0x7a3094: tst             x16, HEAP, lsr #32
    //     0x7a3098: b.eq            #0x7a30a0
    //     0x7a309c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a30a0: ldur            x1, [fp, #-8]
    // 0x7a30a4: r0 = 1240
    //     0x7a30a4: mov             x0, #0x4d8
    // 0x7a30a8: add             x2, x1, w0, sxtw #1
    // 0x7a30ac: r16 = "weHaveReceivedYourFeedback"
    //     0x7a30ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15da8] "weHaveReceivedYourFeedback"
    //     0x7a30b0: ldr             x16, [x16, #0xda8]
    // 0x7a30b4: StoreField: r2->field_f = r16
    //     0x7a30b4: stur            w16, [x2, #0xf]
    // 0x7a30b8: r1 = 1
    //     0x7a30b8: mov             x1, #1
    // 0x7a30bc: r0 = AllocateContext()
    //     0x7a30bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a30c0: mov             x1, x0
    // 0x7a30c4: r0 = "Wir haben Ihre Rückmeldung erhalten. Bitte warten Sie geduldig auf unsere Antwort."
    //     0x7a30c4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a440] "Wir haben Ihre Rückmeldung erhalten. Bitte warten Sie geduldig auf unsere Antwort."
    //     0x7a30c8: ldr             x0, [x0, #0x440]
    // 0x7a30cc: StoreField: r1->field_f = r0
    //     0x7a30cc: stur            w0, [x1, #0xf]
    // 0x7a30d0: mov             x2, x1
    // 0x7a30d4: r1 = Function '<anonymous closure>': static.
    //     0x7a30d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a30d8: ldr             x1, [x1, #0xdf0]
    // 0x7a30dc: r0 = AllocateClosure()
    //     0x7a30dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a30e0: ldur            x1, [fp, #-8]
    // 0x7a30e4: r2 = 1242
    //     0x7a30e4: mov             x2, #0x4da
    // 0x7a30e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a30e8: add             x25, x1, w2, sxtw #1
    //     0x7a30ec: add             x25, x25, #0xf
    //     0x7a30f0: str             w0, [x25]
    //     0x7a30f4: tbz             w0, #0, #0x7a3110
    //     0x7a30f8: ldurb           w16, [x1, #-1]
    //     0x7a30fc: ldurb           w17, [x0, #-1]
    //     0x7a3100: and             x16, x17, x16, lsr #2
    //     0x7a3104: tst             x16, HEAP, lsr #32
    //     0x7a3108: b.eq            #0x7a3110
    //     0x7a310c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3110: ldur            x1, [fp, #-8]
    // 0x7a3114: r0 = 1244
    //     0x7a3114: mov             x0, #0x4dc
    // 0x7a3118: add             x2, x1, w0, sxtw #1
    // 0x7a311c: r16 = "whatEquipmentCanAcOutputPortCarry"
    //     0x7a311c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c18] "whatEquipmentCanAcOutputPortCarry"
    //     0x7a3120: ldr             x16, [x16, #0xc18]
    // 0x7a3124: StoreField: r2->field_f = r16
    //     0x7a3124: stur            w16, [x2, #0xf]
    // 0x7a3128: r1 = 1
    //     0x7a3128: mov             x1, #1
    // 0x7a312c: r0 = AllocateContext()
    //     0x7a312c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3130: mov             x1, x0
    // 0x7a3134: r0 = "Welche Geräte können am AC-Ausgang des Produkts angeschlossen werden\?"
    //     0x7a3134: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a448] "Welche Geräte können am AC-Ausgang des Produkts angeschlossen werden\?"
    //     0x7a3138: ldr             x0, [x0, #0x448]
    // 0x7a313c: StoreField: r1->field_f = r0
    //     0x7a313c: stur            w0, [x1, #0xf]
    // 0x7a3140: mov             x2, x1
    // 0x7a3144: r1 = Function '<anonymous closure>': static.
    //     0x7a3144: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3148: ldr             x1, [x1, #0xdf0]
    // 0x7a314c: r0 = AllocateClosure()
    //     0x7a314c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3150: ldur            x1, [fp, #-8]
    // 0x7a3154: r2 = 1246
    //     0x7a3154: mov             x2, #0x4de
    // 0x7a3158: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3158: add             x25, x1, w2, sxtw #1
    //     0x7a315c: add             x25, x25, #0xf
    //     0x7a3160: str             w0, [x25]
    //     0x7a3164: tbz             w0, #0, #0x7a3180
    //     0x7a3168: ldurb           w16, [x1, #-1]
    //     0x7a316c: ldurb           w17, [x0, #-1]
    //     0x7a3170: and             x16, x17, x16, lsr #2
    //     0x7a3174: tst             x16, HEAP, lsr #32
    //     0x7a3178: b.eq            #0x7a3180
    //     0x7a317c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3180: ldur            x1, [fp, #-8]
    // 0x7a3184: r0 = 1248
    //     0x7a3184: mov             x0, #0x4e0
    // 0x7a3188: add             x2, x1, w0, sxtw #1
    // 0x7a318c: r16 = "whatTypeOfBatteryDoesProductUse"
    //     0x7a318c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c38] "whatTypeOfBatteryDoesProductUse"
    //     0x7a3190: ldr             x16, [x16, #0xc38]
    // 0x7a3194: StoreField: r2->field_f = r16
    //     0x7a3194: stur            w16, [x2, #0xf]
    // 0x7a3198: r1 = 1
    //     0x7a3198: mov             x1, #1
    // 0x7a319c: r0 = AllocateContext()
    //     0x7a319c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a31a0: mov             x1, x0
    // 0x7a31a4: r0 = "Welche Art von Batterie wird in diesem Produkt verwendet\?"
    //     0x7a31a4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a450] "Welche Art von Batterie wird in diesem Produkt verwendet\?"
    //     0x7a31a8: ldr             x0, [x0, #0x450]
    // 0x7a31ac: StoreField: r1->field_f = r0
    //     0x7a31ac: stur            w0, [x1, #0xf]
    // 0x7a31b0: mov             x2, x1
    // 0x7a31b4: r1 = Function '<anonymous closure>': static.
    //     0x7a31b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a31b8: ldr             x1, [x1, #0xdf0]
    // 0x7a31bc: r0 = AllocateClosure()
    //     0x7a31bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a31c0: ldur            x1, [fp, #-8]
    // 0x7a31c4: r2 = 1250
    //     0x7a31c4: mov             x2, #0x4e2
    // 0x7a31c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a31c8: add             x25, x1, w2, sxtw #1
    //     0x7a31cc: add             x25, x25, #0xf
    //     0x7a31d0: str             w0, [x25]
    //     0x7a31d4: tbz             w0, #0, #0x7a31f0
    //     0x7a31d8: ldurb           w16, [x1, #-1]
    //     0x7a31dc: ldurb           w17, [x0, #-1]
    //     0x7a31e0: and             x16, x17, x16, lsr #2
    //     0x7a31e4: tst             x16, HEAP, lsr #32
    //     0x7a31e8: b.eq            #0x7a31f0
    //     0x7a31ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a31f0: ldur            x1, [fp, #-8]
    // 0x7a31f4: r0 = 1252
    //     0x7a31f4: mov             x0, #0x4e4
    // 0x7a31f8: add             x2, x1, w0, sxtw #1
    // 0x7a31fc: r16 = "whatWouldYouLikeToTellUs"
    //     0x7a31fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ee8] "whatWouldYouLikeToTellUs"
    //     0x7a3200: ldr             x16, [x16, #0xee8]
    // 0x7a3204: StoreField: r2->field_f = r16
    //     0x7a3204: stur            w16, [x2, #0xf]
    // 0x7a3208: r1 = 1
    //     0x7a3208: mov             x1, #1
    // 0x7a320c: r0 = AllocateContext()
    //     0x7a320c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3210: mov             x1, x0
    // 0x7a3214: r0 = "Was möchten Sie uns mitteilen\?"
    //     0x7a3214: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a458] "Was möchten Sie uns mitteilen\?"
    //     0x7a3218: ldr             x0, [x0, #0x458]
    // 0x7a321c: StoreField: r1->field_f = r0
    //     0x7a321c: stur            w0, [x1, #0xf]
    // 0x7a3220: mov             x2, x1
    // 0x7a3224: r1 = Function '<anonymous closure>': static.
    //     0x7a3224: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3228: ldr             x1, [x1, #0xdf0]
    // 0x7a322c: r0 = AllocateClosure()
    //     0x7a322c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3230: ldur            x1, [fp, #-8]
    // 0x7a3234: r2 = 1254
    //     0x7a3234: mov             x2, #0x4e6
    // 0x7a3238: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3238: add             x25, x1, w2, sxtw #1
    //     0x7a323c: add             x25, x25, #0xf
    //     0x7a3240: str             w0, [x25]
    //     0x7a3244: tbz             w0, #0, #0x7a3260
    //     0x7a3248: ldurb           w16, [x1, #-1]
    //     0x7a324c: ldurb           w17, [x0, #-1]
    //     0x7a3250: and             x16, x17, x16, lsr #2
    //     0x7a3254: tst             x16, HEAP, lsr #32
    //     0x7a3258: b.eq            #0x7a3260
    //     0x7a325c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3260: ldur            x1, [fp, #-8]
    // 0x7a3264: r0 = 1256
    //     0x7a3264: mov             x0, #0x4e8
    // 0x7a3268: add             x2, x1, w0, sxtw #1
    // 0x7a326c: r16 = "whatsNew"
    //     0x7a326c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ff8] "whatsNew"
    //     0x7a3270: ldr             x16, [x16, #0xff8]
    // 0x7a3274: StoreField: r2->field_f = r16
    //     0x7a3274: stur            w16, [x2, #0xf]
    // 0x7a3278: r1 = 1
    //     0x7a3278: mov             x1, #1
    // 0x7a327c: r0 = AllocateContext()
    //     0x7a327c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3280: mov             x1, x0
    // 0x7a3284: r0 = "Neue Funktionen"
    //     0x7a3284: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a460] "Neue Funktionen"
    //     0x7a3288: ldr             x0, [x0, #0x460]
    // 0x7a328c: StoreField: r1->field_f = r0
    //     0x7a328c: stur            w0, [x1, #0xf]
    // 0x7a3290: mov             x2, x1
    // 0x7a3294: r1 = Function '<anonymous closure>': static.
    //     0x7a3294: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3298: ldr             x1, [x1, #0xdf0]
    // 0x7a329c: r0 = AllocateClosure()
    //     0x7a329c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a32a0: ldur            x1, [fp, #-8]
    // 0x7a32a4: r2 = 1258
    //     0x7a32a4: mov             x2, #0x4ea
    // 0x7a32a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a32a8: add             x25, x1, w2, sxtw #1
    //     0x7a32ac: add             x25, x25, #0xf
    //     0x7a32b0: str             w0, [x25]
    //     0x7a32b4: tbz             w0, #0, #0x7a32d0
    //     0x7a32b8: ldurb           w16, [x1, #-1]
    //     0x7a32bc: ldurb           w17, [x0, #-1]
    //     0x7a32c0: and             x16, x17, x16, lsr #2
    //     0x7a32c4: tst             x16, HEAP, lsr #32
    //     0x7a32c8: b.eq            #0x7a32d0
    //     0x7a32cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a32d0: ldur            x1, [fp, #-8]
    // 0x7a32d4: r0 = 1260
    //     0x7a32d4: mov             x0, #0x4ec
    // 0x7a32d8: add             x2, x1, w0, sxtw #1
    // 0x7a32dc: r16 = "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x7a32dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bc8] "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x7a32e0: ldr             x16, [x16, #0xbc8]
    // 0x7a32e4: StoreField: r2->field_f = r16
    //     0x7a32e4: stur            w16, [x2, #0xf]
    // 0x7a32e8: r1 = 1
    //     0x7a32e8: mov             x1, #1
    // 0x7a32ec: r0 = AllocateContext()
    //     0x7a32ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a32f0: mov             x1, x0
    // 0x7a32f4: r0 = "Während des Ladevorgangs wird auf dem LCD-Bildschirm die geschätzte verbleibende Zeit bis zur vollständigen Aufladung angezeigt, wobei das Ladesymbol leuchtet und die Eingangsleistung dargestellt wird."
    //     0x7a32f4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a468] "Während des Ladevorgangs wird auf dem LCD-Bildschirm die geschätzte verbleibende Zeit bis zur vollständigen Aufladung angezeigt, wobei das Ladesymbol leuchtet und die Eingangsleistung dargestellt wird."
    //     0x7a32f8: ldr             x0, [x0, #0x468]
    // 0x7a32fc: StoreField: r1->field_f = r0
    //     0x7a32fc: stur            w0, [x1, #0xf]
    // 0x7a3300: mov             x2, x1
    // 0x7a3304: r1 = Function '<anonymous closure>': static.
    //     0x7a3304: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3308: ldr             x1, [x1, #0xdf0]
    // 0x7a330c: r0 = AllocateClosure()
    //     0x7a330c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3310: ldur            x1, [fp, #-8]
    // 0x7a3314: r2 = 1262
    //     0x7a3314: mov             x2, #0x4ee
    // 0x7a3318: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3318: add             x25, x1, w2, sxtw #1
    //     0x7a331c: add             x25, x25, #0xf
    //     0x7a3320: str             w0, [x25]
    //     0x7a3324: tbz             w0, #0, #0x7a3340
    //     0x7a3328: ldurb           w16, [x1, #-1]
    //     0x7a332c: ldurb           w17, [x0, #-1]
    //     0x7a3330: and             x16, x17, x16, lsr #2
    //     0x7a3334: tst             x16, HEAP, lsr #32
    //     0x7a3338: b.eq            #0x7a3340
    //     0x7a333c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3340: ldur            x1, [fp, #-8]
    // 0x7a3344: r0 = 1264
    //     0x7a3344: mov             x0, #0x4f0
    // 0x7a3348: add             x2, x1, w0, sxtw #1
    // 0x7a334c: r16 = "whenStoringPleaseTurnOffThisProductFirst"
    //     0x7a334c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b88] "whenStoringPleaseTurnOffThisProductFirst"
    //     0x7a3350: ldr             x16, [x16, #0xb88]
    // 0x7a3354: StoreField: r2->field_f = r16
    //     0x7a3354: stur            w16, [x2, #0xf]
    // 0x7a3358: r1 = 1
    //     0x7a3358: mov             x1, #1
    // 0x7a335c: r0 = AllocateContext()
    //     0x7a335c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3360: mov             x1, x0
    // 0x7a3364: r0 = "Vor der Lagerung schalten Sie das Produkt bitte zuerst aus und lagern Sie es dann an einem trockenen, belüfteten Ort bei Raumtemperatur. Stellen Sie das Produkt nicht in der Nähe von Wasserquellen auf. Bei langfristiger Lagerung wird empfohlen, die Batterie alle drei Monate zu 80 % aufzuladen, um die Lebensdauer des Produkts zu verlängern."
    //     0x7a3364: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] "Vor der Lagerung schalten Sie das Produkt bitte zuerst aus und lagern Sie es dann an einem trockenen, belüfteten Ort bei Raumtemperatur. Stellen Sie das Produkt nicht in der Nähe von Wasserquellen auf. Bei langfristiger Lagerung wird empfohlen, die Batterie alle drei Monate zu 80 % aufzuladen, um die Lebensdauer des Produkts zu verlängern."
    //     0x7a3368: ldr             x0, [x0, #0x470]
    // 0x7a336c: StoreField: r1->field_f = r0
    //     0x7a336c: stur            w0, [x1, #0xf]
    // 0x7a3370: mov             x2, x1
    // 0x7a3374: r1 = Function '<anonymous closure>': static.
    //     0x7a3374: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3378: ldr             x1, [x1, #0xdf0]
    // 0x7a337c: r0 = AllocateClosure()
    //     0x7a337c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3380: ldur            x1, [fp, #-8]
    // 0x7a3384: r2 = 1266
    //     0x7a3384: mov             x2, #0x4f2
    // 0x7a3388: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3388: add             x25, x1, w2, sxtw #1
    //     0x7a338c: add             x25, x25, #0xf
    //     0x7a3390: str             w0, [x25]
    //     0x7a3394: tbz             w0, #0, #0x7a33b0
    //     0x7a3398: ldurb           w16, [x1, #-1]
    //     0x7a339c: ldurb           w17, [x0, #-1]
    //     0x7a33a0: and             x16, x17, x16, lsr #2
    //     0x7a33a4: tst             x16, HEAP, lsr #32
    //     0x7a33a8: b.eq            #0x7a33b0
    //     0x7a33ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a33b0: ldur            x1, [fp, #-8]
    // 0x7a33b4: r0 = 1268
    //     0x7a33b4: mov             x0, #0x4f4
    // 0x7a33b8: add             x2, x1, w0, sxtw #1
    // 0x7a33bc: r16 = "wholeMachineOverloadFault"
    //     0x7a33bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f10] "wholeMachineOverloadFault"
    //     0x7a33c0: ldr             x16, [x16, #0xf10]
    // 0x7a33c4: StoreField: r2->field_f = r16
    //     0x7a33c4: stur            w16, [x2, #0xf]
    // 0x7a33c8: r1 = 1
    //     0x7a33c8: mov             x1, #1
    // 0x7a33cc: r0 = AllocateContext()
    //     0x7a33cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a33d0: mov             x1, x0
    // 0x7a33d4: r0 = "Überlastungsfehler Maschine"
    //     0x7a33d4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a478] "Überlastungsfehler Maschine"
    //     0x7a33d8: ldr             x0, [x0, #0x478]
    // 0x7a33dc: StoreField: r1->field_f = r0
    //     0x7a33dc: stur            w0, [x1, #0xf]
    // 0x7a33e0: mov             x2, x1
    // 0x7a33e4: r1 = Function '<anonymous closure>': static.
    //     0x7a33e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a33e8: ldr             x1, [x1, #0xdf0]
    // 0x7a33ec: r0 = AllocateClosure()
    //     0x7a33ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a33f0: ldur            x1, [fp, #-8]
    // 0x7a33f4: r2 = 1270
    //     0x7a33f4: mov             x2, #0x4f6
    // 0x7a33f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a33f8: add             x25, x1, w2, sxtw #1
    //     0x7a33fc: add             x25, x25, #0xf
    //     0x7a3400: str             w0, [x25]
    //     0x7a3404: tbz             w0, #0, #0x7a3420
    //     0x7a3408: ldurb           w16, [x1, #-1]
    //     0x7a340c: ldurb           w17, [x0, #-1]
    //     0x7a3410: and             x16, x17, x16, lsr #2
    //     0x7a3414: tst             x16, HEAP, lsr #32
    //     0x7a3418: b.eq            #0x7a3420
    //     0x7a341c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3420: ldur            x1, [fp, #-8]
    // 0x7a3424: r0 = 1272
    //     0x7a3424: mov             x0, #0x4f8
    // 0x7a3428: add             x2, x1, w0, sxtw #1
    // 0x7a342c: r16 = "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7a342c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b38] "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7a3430: ldr             x16, [x16, #0xb38]
    // 0x7a3434: StoreField: r2->field_f = r16
    //     0x7a3434: stur            w16, [x2, #0xf]
    // 0x7a3438: r1 = 1
    //     0x7a3438: mov             x1, #1
    // 0x7a343c: r0 = AllocateContext()
    //     0x7a343c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3440: mov             x1, x0
    // 0x7a3444: r0 = "Warum macht das Produkt beim Gebrauch ein \'surrendes\' Geräusch\?"
    //     0x7a3444: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a480] "Warum macht das Produkt beim Gebrauch ein \'surrendes\' Geräusch\?"
    //     0x7a3448: ldr             x0, [x0, #0x480]
    // 0x7a344c: StoreField: r1->field_f = r0
    //     0x7a344c: stur            w0, [x1, #0xf]
    // 0x7a3450: mov             x2, x1
    // 0x7a3454: r1 = Function '<anonymous closure>': static.
    //     0x7a3454: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3458: ldr             x1, [x1, #0xdf0]
    // 0x7a345c: r0 = AllocateClosure()
    //     0x7a345c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3460: ldur            x1, [fp, #-8]
    // 0x7a3464: r2 = 1274
    //     0x7a3464: mov             x2, #0x4fa
    // 0x7a3468: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3468: add             x25, x1, w2, sxtw #1
    //     0x7a346c: add             x25, x25, #0xf
    //     0x7a3470: str             w0, [x25]
    //     0x7a3474: tbz             w0, #0, #0x7a3490
    //     0x7a3478: ldurb           w16, [x1, #-1]
    //     0x7a347c: ldurb           w17, [x0, #-1]
    //     0x7a3480: and             x16, x17, x16, lsr #2
    //     0x7a3484: tst             x16, HEAP, lsr #32
    //     0x7a3488: b.eq            #0x7a3490
    //     0x7a348c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3490: ldur            x1, [fp, #-8]
    // 0x7a3494: r0 = 1276
    //     0x7a3494: mov             x0, #0x4fc
    // 0x7a3498: add             x2, x1, w0, sxtw #1
    // 0x7a349c: r16 = "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x7a349c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x7a34a0: ldr             x16, [x16, #0xb18]
    // 0x7a34a4: StoreField: r2->field_f = r16
    //     0x7a34a4: stur            w16, [x2, #0xf]
    // 0x7a34a8: r1 = 1
    //     0x7a34a8: mov             x1, #1
    // 0x7a34ac: r0 = AllocateContext()
    //     0x7a34ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a34b0: mov             x1, x0
    // 0x7a34b4: r0 = "Warum kann ich das Produkt nicht innerhalb des Nennleistungsbereichs verwenden\?"
    //     0x7a34b4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a488] "Warum kann ich das Produkt nicht innerhalb des Nennleistungsbereichs verwenden\?"
    //     0x7a34b8: ldr             x0, [x0, #0x488]
    // 0x7a34bc: StoreField: r1->field_f = r0
    //     0x7a34bc: stur            w0, [x1, #0xf]
    // 0x7a34c0: mov             x2, x1
    // 0x7a34c4: r1 = Function '<anonymous closure>': static.
    //     0x7a34c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a34c8: ldr             x1, [x1, #0xdf0]
    // 0x7a34cc: r0 = AllocateClosure()
    //     0x7a34cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a34d0: ldur            x1, [fp, #-8]
    // 0x7a34d4: r2 = 1278
    //     0x7a34d4: mov             x2, #0x4fe
    // 0x7a34d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a34d8: add             x25, x1, w2, sxtw #1
    //     0x7a34dc: add             x25, x25, #0xf
    //     0x7a34e0: str             w0, [x25]
    //     0x7a34e4: tbz             w0, #0, #0x7a3500
    //     0x7a34e8: ldurb           w16, [x1, #-1]
    //     0x7a34ec: ldurb           w17, [x0, #-1]
    //     0x7a34f0: and             x16, x17, x16, lsr #2
    //     0x7a34f4: tst             x16, HEAP, lsr #32
    //     0x7a34f8: b.eq            #0x7a3500
    //     0x7a34fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3500: ldur            x1, [fp, #-8]
    // 0x7a3504: r0 = 1280
    //     0x7a3504: mov             x0, #0x500
    // 0x7a3508: add             x2, x1, w0, sxtw #1
    // 0x7a350c: r16 = "wifiConnected"
    //     0x7a350c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f30] "wifiConnected"
    //     0x7a3510: ldr             x16, [x16, #0xf30]
    // 0x7a3514: StoreField: r2->field_f = r16
    //     0x7a3514: stur            w16, [x2, #0xf]
    // 0x7a3518: r1 = 1
    //     0x7a3518: mov             x1, #1
    // 0x7a351c: r0 = AllocateContext()
    //     0x7a351c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3520: mov             x1, x0
    // 0x7a3524: r0 = "Verbindung über Wi-Fi hergestellt"
    //     0x7a3524: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a490] "Verbindung über Wi-Fi hergestellt"
    //     0x7a3528: ldr             x0, [x0, #0x490]
    // 0x7a352c: StoreField: r1->field_f = r0
    //     0x7a352c: stur            w0, [x1, #0xf]
    // 0x7a3530: mov             x2, x1
    // 0x7a3534: r1 = Function '<anonymous closure>': static.
    //     0x7a3534: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3538: ldr             x1, [x1, #0xdf0]
    // 0x7a353c: r0 = AllocateClosure()
    //     0x7a353c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3540: ldur            x1, [fp, #-8]
    // 0x7a3544: r2 = 1282
    //     0x7a3544: mov             x2, #0x502
    // 0x7a3548: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3548: add             x25, x1, w2, sxtw #1
    //     0x7a354c: add             x25, x25, #0xf
    //     0x7a3550: str             w0, [x25]
    //     0x7a3554: tbz             w0, #0, #0x7a3570
    //     0x7a3558: ldurb           w16, [x1, #-1]
    //     0x7a355c: ldurb           w17, [x0, #-1]
    //     0x7a3560: and             x16, x17, x16, lsr #2
    //     0x7a3564: tst             x16, HEAP, lsr #32
    //     0x7a3568: b.eq            #0x7a3570
    //     0x7a356c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3570: ldur            x1, [fp, #-8]
    // 0x7a3574: r0 = 1284
    //     0x7a3574: mov             x0, #0x504
    // 0x7a3578: add             x2, x1, w0, sxtw #1
    // 0x7a357c: r16 = "wifiConnection"
    //     0x7a357c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f40] "wifiConnection"
    //     0x7a3580: ldr             x16, [x16, #0xf40]
    // 0x7a3584: StoreField: r2->field_f = r16
    //     0x7a3584: stur            w16, [x2, #0xf]
    // 0x7a3588: r1 = 1
    //     0x7a3588: mov             x1, #1
    // 0x7a358c: r0 = AllocateContext()
    //     0x7a358c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3590: mov             x1, x0
    // 0x7a3594: r0 = "Wi-Fi-Verbindung"
    //     0x7a3594: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a498] "Wi-Fi-Verbindung"
    //     0x7a3598: ldr             x0, [x0, #0x498]
    // 0x7a359c: StoreField: r1->field_f = r0
    //     0x7a359c: stur            w0, [x1, #0xf]
    // 0x7a35a0: mov             x2, x1
    // 0x7a35a4: r1 = Function '<anonymous closure>': static.
    //     0x7a35a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a35a8: ldr             x1, [x1, #0xdf0]
    // 0x7a35ac: r0 = AllocateClosure()
    //     0x7a35ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a35b0: ldur            x1, [fp, #-8]
    // 0x7a35b4: r2 = 1286
    //     0x7a35b4: mov             x2, #0x506
    // 0x7a35b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a35b8: add             x25, x1, w2, sxtw #1
    //     0x7a35bc: add             x25, x25, #0xf
    //     0x7a35c0: str             w0, [x25]
    //     0x7a35c4: tbz             w0, #0, #0x7a35e0
    //     0x7a35c8: ldurb           w16, [x1, #-1]
    //     0x7a35cc: ldurb           w17, [x0, #-1]
    //     0x7a35d0: and             x16, x17, x16, lsr #2
    //     0x7a35d4: tst             x16, HEAP, lsr #32
    //     0x7a35d8: b.eq            #0x7a35e0
    //     0x7a35dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a35e0: ldur            x1, [fp, #-8]
    // 0x7a35e4: r0 = 1288
    //     0x7a35e4: mov             x0, #0x508
    // 0x7a35e8: add             x2, x1, w0, sxtw #1
    // 0x7a35ec: r16 = "wifiInformation"
    //     0x7a35ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f50] "wifiInformation"
    //     0x7a35f0: ldr             x16, [x16, #0xf50]
    // 0x7a35f4: StoreField: r2->field_f = r16
    //     0x7a35f4: stur            w16, [x2, #0xf]
    // 0x7a35f8: r1 = 1
    //     0x7a35f8: mov             x1, #1
    // 0x7a35fc: r0 = AllocateContext()
    //     0x7a35fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3600: mov             x1, x0
    // 0x7a3604: r0 = "Wi-Fi-Informationen"
    //     0x7a3604: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] "Wi-Fi-Informationen"
    //     0x7a3608: ldr             x0, [x0, #0x4a0]
    // 0x7a360c: StoreField: r1->field_f = r0
    //     0x7a360c: stur            w0, [x1, #0xf]
    // 0x7a3610: mov             x2, x1
    // 0x7a3614: r1 = Function '<anonymous closure>': static.
    //     0x7a3614: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3618: ldr             x1, [x1, #0xdf0]
    // 0x7a361c: r0 = AllocateClosure()
    //     0x7a361c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3620: ldur            x1, [fp, #-8]
    // 0x7a3624: r2 = 1290
    //     0x7a3624: mov             x2, #0x50a
    // 0x7a3628: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3628: add             x25, x1, w2, sxtw #1
    //     0x7a362c: add             x25, x25, #0xf
    //     0x7a3630: str             w0, [x25]
    //     0x7a3634: tbz             w0, #0, #0x7a3650
    //     0x7a3638: ldurb           w16, [x1, #-1]
    //     0x7a363c: ldurb           w17, [x0, #-1]
    //     0x7a3640: and             x16, x17, x16, lsr #2
    //     0x7a3644: tst             x16, HEAP, lsr #32
    //     0x7a3648: b.eq            #0x7a3650
    //     0x7a364c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3650: ldur            x1, [fp, #-8]
    // 0x7a3654: r0 = 1292
    //     0x7a3654: mov             x0, #0x50c
    // 0x7a3658: add             x2, x1, w0, sxtw #1
    // 0x7a365c: r16 = "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x7a365c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ba8] "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x7a3660: ldr             x16, [x16, #0xba8]
    // 0x7a3664: StoreField: r2->field_f = r16
    //     0x7a3664: stur            w16, [x2, #0xf]
    // 0x7a3668: r1 = 1
    //     0x7a3668: mov             x1, #1
    // 0x7a366c: r0 = AllocateContext()
    //     0x7a366c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3670: mov             x1, x0
    // 0x7a3674: r0 = "Wischen Sie das Produkt mit einem trockenen, weichen, sauberen Tuch oder Taschentuch ab."
    //     0x7a3674: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "Wischen Sie das Produkt mit einem trockenen, weichen, sauberen Tuch oder Taschentuch ab."
    //     0x7a3678: ldr             x0, [x0, #0x4a8]
    // 0x7a367c: StoreField: r1->field_f = r0
    //     0x7a367c: stur            w0, [x1, #0xf]
    // 0x7a3680: mov             x2, x1
    // 0x7a3684: r1 = Function '<anonymous closure>': static.
    //     0x7a3684: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3688: ldr             x1, [x1, #0xdf0]
    // 0x7a368c: r0 = AllocateClosure()
    //     0x7a368c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3690: ldur            x1, [fp, #-8]
    // 0x7a3694: r2 = 1294
    //     0x7a3694: mov             x2, #0x50e
    // 0x7a3698: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3698: add             x25, x1, w2, sxtw #1
    //     0x7a369c: add             x25, x25, #0xf
    //     0x7a36a0: str             w0, [x25]
    //     0x7a36a4: tbz             w0, #0, #0x7a36c0
    //     0x7a36a8: ldurb           w16, [x1, #-1]
    //     0x7a36ac: ldurb           w17, [x0, #-1]
    //     0x7a36b0: and             x16, x17, x16, lsr #2
    //     0x7a36b4: tst             x16, HEAP, lsr #32
    //     0x7a36b8: b.eq            #0x7a36c0
    //     0x7a36bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a36c0: ldur            x1, [fp, #-8]
    // 0x7a36c4: r0 = 1296
    //     0x7a36c4: mov             x0, #0x510
    // 0x7a36c8: add             x2, x1, w0, sxtw #1
    // 0x7a36cc: r16 = "year"
    //     0x7a36cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f68] "year"
    //     0x7a36d0: ldr             x16, [x16, #0xf68]
    // 0x7a36d4: StoreField: r2->field_f = r16
    //     0x7a36d4: stur            w16, [x2, #0xf]
    // 0x7a36d8: r1 = 1
    //     0x7a36d8: mov             x1, #1
    // 0x7a36dc: r0 = AllocateContext()
    //     0x7a36dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a36e0: mov             x1, x0
    // 0x7a36e4: r0 = "Jahr"
    //     0x7a36e4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "Jahr"
    //     0x7a36e8: ldr             x0, [x0, #0x4b0]
    // 0x7a36ec: StoreField: r1->field_f = r0
    //     0x7a36ec: stur            w0, [x1, #0xf]
    // 0x7a36f0: mov             x2, x1
    // 0x7a36f4: r1 = Function '<anonymous closure>': static.
    //     0x7a36f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a36f8: ldr             x1, [x1, #0xdf0]
    // 0x7a36fc: r0 = AllocateClosure()
    //     0x7a36fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3700: ldur            x1, [fp, #-8]
    // 0x7a3704: r2 = 1298
    //     0x7a3704: mov             x2, #0x512
    // 0x7a3708: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3708: add             x25, x1, w2, sxtw #1
    //     0x7a370c: add             x25, x25, #0xf
    //     0x7a3710: str             w0, [x25]
    //     0x7a3714: tbz             w0, #0, #0x7a3730
    //     0x7a3718: ldurb           w16, [x1, #-1]
    //     0x7a371c: ldurb           w17, [x0, #-1]
    //     0x7a3720: and             x16, x17, x16, lsr #2
    //     0x7a3724: tst             x16, HEAP, lsr #32
    //     0x7a3728: b.eq            #0x7a3730
    //     0x7a372c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3730: ldur            x1, [fp, #-8]
    // 0x7a3734: r0 = 1300
    //     0x7a3734: mov             x0, #0x514
    // 0x7a3738: add             x2, x1, w0, sxtw #1
    // 0x7a373c: r16 = "yes"
    //     0x7a373c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ae8] "yes"
    //     0x7a3740: ldr             x16, [x16, #0xae8]
    // 0x7a3744: StoreField: r2->field_f = r16
    //     0x7a3744: stur            w16, [x2, #0xf]
    // 0x7a3748: r1 = 1
    //     0x7a3748: mov             x1, #1
    // 0x7a374c: r0 = AllocateContext()
    //     0x7a374c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3750: mov             x1, x0
    // 0x7a3754: r0 = "Ja."
    //     0x7a3754: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] "Ja."
    //     0x7a3758: ldr             x0, [x0, #0x4b8]
    // 0x7a375c: StoreField: r1->field_f = r0
    //     0x7a375c: stur            w0, [x1, #0xf]
    // 0x7a3760: mov             x2, x1
    // 0x7a3764: r1 = Function '<anonymous closure>': static.
    //     0x7a3764: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3768: ldr             x1, [x1, #0xdf0]
    // 0x7a376c: r0 = AllocateClosure()
    //     0x7a376c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3770: ldur            x1, [fp, #-8]
    // 0x7a3774: r2 = 1302
    //     0x7a3774: mov             x2, #0x516
    // 0x7a3778: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3778: add             x25, x1, w2, sxtw #1
    //     0x7a377c: add             x25, x25, #0xf
    //     0x7a3780: str             w0, [x25]
    //     0x7a3784: tbz             w0, #0, #0x7a37a0
    //     0x7a3788: ldurb           w16, [x1, #-1]
    //     0x7a378c: ldurb           w17, [x0, #-1]
    //     0x7a3790: and             x16, x17, x16, lsr #2
    //     0x7a3794: tst             x16, HEAP, lsr #32
    //     0x7a3798: b.eq            #0x7a37a0
    //     0x7a379c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a37a0: ldur            x1, [fp, #-8]
    // 0x7a37a4: r0 = 1304
    //     0x7a37a4: mov             x0, #0x518
    // 0x7a37a8: add             x2, x1, w0, sxtw #1
    // 0x7a37ac: r16 = "youHaveEnteredIncorrectlyMoreThan3times"
    //     0x7a37ac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f80] "youHaveEnteredIncorrectlyMoreThan3times"
    //     0x7a37b0: ldr             x16, [x16, #0xf80]
    // 0x7a37b4: StoreField: r2->field_f = r16
    //     0x7a37b4: stur            w16, [x2, #0xf]
    // 0x7a37b8: r1 = 1
    //     0x7a37b8: mov             x1, #1
    // 0x7a37bc: r0 = AllocateContext()
    //     0x7a37bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a37c0: mov             x1, x0
    // 0x7a37c4: r0 = "Sie haben den PIN-Code mehr als 3 Mal falsch eingegeben. Bitte versuchen Sie es erneut."
    //     0x7a37c4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a4c0] "Sie haben den PIN-Code mehr als 3 Mal falsch eingegeben. Bitte versuchen Sie es erneut."
    //     0x7a37c8: ldr             x0, [x0, #0x4c0]
    // 0x7a37cc: StoreField: r1->field_f = r0
    //     0x7a37cc: stur            w0, [x1, #0xf]
    // 0x7a37d0: mov             x2, x1
    // 0x7a37d4: r1 = Function '<anonymous closure>': static.
    //     0x7a37d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a37d8: ldr             x1, [x1, #0xdf0]
    // 0x7a37dc: r0 = AllocateClosure()
    //     0x7a37dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a37e0: ldur            x1, [fp, #-8]
    // 0x7a37e4: r2 = 1306
    //     0x7a37e4: mov             x2, #0x51a
    // 0x7a37e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a37e8: add             x25, x1, w2, sxtw #1
    //     0x7a37ec: add             x25, x25, #0xf
    //     0x7a37f0: str             w0, [x25]
    //     0x7a37f4: tbz             w0, #0, #0x7a3810
    //     0x7a37f8: ldurb           w16, [x1, #-1]
    //     0x7a37fc: ldurb           w17, [x0, #-1]
    //     0x7a3800: and             x16, x17, x16, lsr #2
    //     0x7a3804: tst             x16, HEAP, lsr #32
    //     0x7a3808: b.eq            #0x7a3810
    //     0x7a380c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3810: ldur            x1, [fp, #-8]
    // 0x7a3814: r0 = 1308
    //     0x7a3814: mov             x0, #0x51c
    // 0x7a3818: add             x2, x1, w0, sxtw #1
    // 0x7a381c: r16 = "youHaveNotAddedDeviceYet"
    //     0x7a381c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f90] "youHaveNotAddedDeviceYet"
    //     0x7a3820: ldr             x16, [x16, #0xf90]
    // 0x7a3824: StoreField: r2->field_f = r16
    //     0x7a3824: stur            w16, [x2, #0xf]
    // 0x7a3828: r1 = 1
    //     0x7a3828: mov             x1, #1
    // 0x7a382c: r0 = AllocateContext()
    //     0x7a382c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3830: mov             x1, x0
    // 0x7a3834: r0 = "Sie haben noch kein Gerät hinzugefügt"
    //     0x7a3834: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a4c8] "Sie haben noch kein Gerät hinzugefügt"
    //     0x7a3838: ldr             x0, [x0, #0x4c8]
    // 0x7a383c: StoreField: r1->field_f = r0
    //     0x7a383c: stur            w0, [x1, #0xf]
    // 0x7a3840: mov             x2, x1
    // 0x7a3844: r1 = Function '<anonymous closure>': static.
    //     0x7a3844: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a3848: ldr             x1, [x1, #0xdf0]
    // 0x7a384c: r0 = AllocateClosure()
    //     0x7a384c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3850: ldur            x1, [fp, #-8]
    // 0x7a3854: r2 = 1310
    //     0x7a3854: mov             x2, #0x51e
    // 0x7a3858: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a3858: add             x25, x1, w2, sxtw #1
    //     0x7a385c: add             x25, x25, #0xf
    //     0x7a3860: str             w0, [x25]
    //     0x7a3864: tbz             w0, #0, #0x7a3880
    //     0x7a3868: ldurb           w16, [x1, #-1]
    //     0x7a386c: ldurb           w17, [x0, #-1]
    //     0x7a3870: and             x16, x17, x16, lsr #2
    //     0x7a3874: tst             x16, HEAP, lsr #32
    //     0x7a3878: b.eq            #0x7a3880
    //     0x7a387c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3880: ldur            x1, [fp, #-8]
    // 0x7a3884: r0 = 1312
    //     0x7a3884: mov             x0, #0x520
    // 0x7a3888: add             x2, x1, w0, sxtw #1
    // 0x7a388c: r16 = "youScanTooFastTryItLater"
    //     0x7a388c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11078] "youScanTooFastTryItLater"
    //     0x7a3890: ldr             x16, [x16, #0x78]
    // 0x7a3894: StoreField: r2->field_f = r16
    //     0x7a3894: stur            w16, [x2, #0xf]
    // 0x7a3898: r1 = 1
    //     0x7a3898: mov             x1, #1
    // 0x7a389c: r0 = AllocateContext()
    //     0x7a389c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a38a0: mov             x1, x0
    // 0x7a38a4: r0 = "Die Suche ist zu schnell! Bitte versuchen Sie es später!"
    //     0x7a38a4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a4d0] "Die Suche ist zu schnell! Bitte versuchen Sie es später!"
    //     0x7a38a8: ldr             x0, [x0, #0x4d0]
    // 0x7a38ac: StoreField: r1->field_f = r0
    //     0x7a38ac: stur            w0, [x1, #0xf]
    // 0x7a38b0: mov             x2, x1
    // 0x7a38b4: r1 = Function '<anonymous closure>': static.
    //     0x7a38b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7a38b8: ldr             x1, [x1, #0xdf0]
    // 0x7a38bc: r0 = AllocateClosure()
    //     0x7a38bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a38c0: ldur            x1, [fp, #-8]
    // 0x7a38c4: r2 = 1314
    //     0x7a38c4: mov             x2, #0x522
    // 0x7a38c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7a38c8: add             x25, x1, w2, sxtw #1
    //     0x7a38cc: add             x25, x25, #0xf
    //     0x7a38d0: str             w0, [x25]
    //     0x7a38d4: tbz             w0, #0, #0x7a38f0
    //     0x7a38d8: ldurb           w16, [x1, #-1]
    //     0x7a38dc: ldurb           w17, [x0, #-1]
    //     0x7a38e0: and             x16, x17, x16, lsr #2
    //     0x7a38e4: tst             x16, HEAP, lsr #32
    //     0x7a38e8: b.eq            #0x7a38f0
    //     0x7a38ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a38f0: r16 = <String, Function>
    //     0x7a38f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17fa8] TypeArguments: <String, Function>
    //     0x7a38f4: ldr             x16, [x16, #0xfa8]
    // 0x7a38f8: ldur            lr, [fp, #-8]
    // 0x7a38fc: stp             lr, x16, [SP]
    // 0x7a3900: r0 = Map._fromLiteral()
    //     0x7a3900: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7a3904: LeaveFrame
    //     0x7a3904: mov             SP, fp
    //     0x7a3908: ldp             fp, lr, [SP], #0x10
    // 0x7a390c: ret
    //     0x7a390c: ret             
    // 0x7a3910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3910: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3914: b               #0x79aaf4
  }
  [closure] static Map<String, Function> _notInlinedMessages(dynamic, dynamic) {
    // ** addr: 0x7a3918, size: 0x30
    // 0x7a3918: EnterFrame
    //     0x7a3918: stp             fp, lr, [SP, #-0x10]!
    //     0x7a391c: mov             fp, SP
    // 0x7a3920: CheckStackOverflow
    //     0x7a3920: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a3924: cmp             SP, x16
    //     0x7a3928: b.ls            #0x7a3940
    // 0x7a392c: ldr             x1, [fp, #0x10]
    // 0x7a3930: r0 = _notInlinedMessages()
    //     0x7a3930: bl              #0x79aadc  ; [package:portable/generated/intl/messages_de.dart] MessageLookup::_notInlinedMessages
    // 0x7a3934: LeaveFrame
    //     0x7a3934: mov             SP, fp
    //     0x7a3938: ldp             fp, lr, [SP], #0x10
    // 0x7a393c: ret
    //     0x7a393c: ret             
    // 0x7a3940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3940: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3944: b               #0x7a392c
  }
  get _ localeName(/* No info */) {
    // ** addr: 0x9c5958, size: 0xc
    // 0x9c5958: r0 = "de"
    //     0x9c5958: add             x0, PP, #0x15, lsl #12  ; [pp+0x159e8] "de"
    //     0x9c595c: ldr             x0, [x0, #0x9e8]
    // 0x9c5960: ret
    //     0x9c5960: ret             
  }
}
