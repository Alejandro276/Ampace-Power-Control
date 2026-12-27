// lib: , url: package:portable/generated/intl/messages_en.dart

// class id: 1049510, size: 0x8
class :: {

  static late final MessageLookup messages; // offset: 0x10d8

  static MessageLookup messages() {
    // ** addr: 0x791bc8, size: 0x48
    // 0x791bc8: EnterFrame
    //     0x791bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x791bcc: mov             fp, SP
    // 0x791bd0: AllocStack(0x8)
    //     0x791bd0: sub             SP, SP, #8
    // 0x791bd4: CheckStackOverflow
    //     0x791bd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x791bd8: cmp             SP, x16
    //     0x791bdc: b.ls            #0x791c08
    // 0x791be0: r1 = Closure: (dynamic) => Map<String, Function> from Function '_notInlinedMessages@1013425189': static.
    //     0x791be0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19348] Closure: (dynamic) => Map<String, Function> from Function '_notInlinedMessages@1013425189': static. (0x7f51ea4aca58)
    //     0x791be4: ldr             x1, [x1, #0x348]
    // 0x791be8: r0 = _notInlinedMessages()
    //     0x791be8: bl              #0x791c1c  ; [package:portable/generated/intl/messages_en.dart] MessageLookup::_notInlinedMessages
    // 0x791bec: stur            x0, [fp, #-8]
    // 0x791bf0: r0 = MessageLookup()
    //     0x791bf0: bl              #0x791c10  ; AllocateMessageLookupStub -> MessageLookup (size=0xc)
    // 0x791bf4: ldur            x1, [fp, #-8]
    // 0x791bf8: StoreField: r0->field_7 = r1
    //     0x791bf8: stur            w1, [x0, #7]
    // 0x791bfc: LeaveFrame
    //     0x791bfc: mov             SP, fp
    //     0x791c00: ldp             fp, lr, [SP], #0x10
    // 0x791c04: ret
    //     0x791c04: ret             
    // 0x791c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x791c08: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791c0c: b               #0x791be0
  }
}

// class id: 877, size: 0xc, field offset: 0x8
class MessageLookup extends MessageLookupByLibrary {

  static _ _notInlinedMessages(/* No info */) {
    // ** addr: 0x791c1c, size: 0x8e3c
    // 0x791c1c: EnterFrame
    //     0x791c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x791c20: mov             fp, SP
    // 0x791c24: AllocStack(0x18)
    //     0x791c24: sub             SP, SP, #0x18
    // 0x791c28: CheckStackOverflow
    //     0x791c28: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x791c2c: cmp             SP, x16
    //     0x791c30: b.ls            #0x79aa50
    // 0x791c34: r1 = Null
    //     0x791c34: mov             x1, NULL
    // 0x791c38: r2 = 1316
    //     0x791c38: mov             x2, #0x524
    // 0x791c3c: r0 = AllocateArray()
    //     0x791c3c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x791c40: stur            x0, [fp, #-8]
    // 0x791c44: r16 = "ABoostInfo"
    //     0x791c44: add             x16, PP, #0x16, lsl #12  ; [pp+0x16de0] "ABoostInfo"
    //     0x791c48: ldr             x16, [x16, #0xde0]
    // 0x791c4c: StoreField: r0->field_f = r16
    //     0x791c4c: stur            w16, [x0, #0xf]
    // 0x791c50: r1 = 1
    //     0x791c50: mov             x1, #1
    // 0x791c54: r0 = AllocateContext()
    //     0x791c54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791c58: mov             x1, x0
    // 0x791c5c: r0 = "Please note that when the AC charging power is greater than 800W, turning off A-Boost will set the AC charging power to 800W."
    //     0x791c5c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19350] "Please note that when the AC charging power is greater than 800W, turning off A-Boost will set the AC charging power to 800W."
    //     0x791c60: ldr             x0, [x0, #0x350]
    // 0x791c64: StoreField: r1->field_f = r0
    //     0x791c64: stur            w0, [x1, #0xf]
    // 0x791c68: mov             x2, x1
    // 0x791c6c: r1 = Function '<anonymous closure>': static.
    //     0x791c6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791c70: ldr             x1, [x1, #0xdf0]
    // 0x791c74: r0 = AllocateClosure()
    //     0x791c74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791c78: ldur            x1, [fp, #-8]
    // 0x791c7c: ArrayStore: r1[1] = r0  ; List_4
    //     0x791c7c: add             x25, x1, #0x13
    //     0x791c80: str             w0, [x25]
    //     0x791c84: tbz             w0, #0, #0x791ca0
    //     0x791c88: ldurb           w16, [x1, #-1]
    //     0x791c8c: ldurb           w17, [x0, #-1]
    //     0x791c90: and             x16, x17, x16, lsr #2
    //     0x791c94: tst             x16, HEAP, lsr #32
    //     0x791c98: b.eq            #0x791ca0
    //     0x791c9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791ca0: ldur            x1, [fp, #-8]
    // 0x791ca4: r16 = "ACIconInfo"
    //     0x791ca4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16df8] "ACIconInfo"
    //     0x791ca8: ldr             x16, [x16, #0xdf8]
    // 0x791cac: ArrayStore: r1[0] = r16  ; List_4
    //     0x791cac: stur            w16, [x1, #0x17]
    // 0x791cb0: r1 = 1
    //     0x791cb0: mov             x1, #1
    // 0x791cb4: r0 = AllocateContext()
    //     0x791cb4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791cb8: mov             x1, x0
    // 0x791cbc: r0 = "When A-Boost is turned off, the AC charging power can be set within the range of 100~800W; When A-Boost is turned on, the AC charging power can be set within the range of 100~2200W."
    //     0x791cbc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19358] "When A-Boost is turned off, the AC charging power can be set within the range of 100~800W; When A-Boost is turned on, the AC charging power can be set within the range of 100~2200W."
    //     0x791cc0: ldr             x0, [x0, #0x358]
    // 0x791cc4: StoreField: r1->field_f = r0
    //     0x791cc4: stur            w0, [x1, #0xf]
    // 0x791cc8: mov             x2, x1
    // 0x791ccc: r1 = Function '<anonymous closure>': static.
    //     0x791ccc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791cd0: ldr             x1, [x1, #0xdf0]
    // 0x791cd4: r0 = AllocateClosure()
    //     0x791cd4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791cd8: ldur            x1, [fp, #-8]
    // 0x791cdc: ArrayStore: r1[3] = r0  ; List_4
    //     0x791cdc: add             x25, x1, #0x1b
    //     0x791ce0: str             w0, [x25]
    //     0x791ce4: tbz             w0, #0, #0x791d00
    //     0x791ce8: ldurb           w16, [x1, #-1]
    //     0x791cec: ldurb           w17, [x0, #-1]
    //     0x791cf0: and             x16, x17, x16, lsr #2
    //     0x791cf4: tst             x16, HEAP, lsr #32
    //     0x791cf8: b.eq            #0x791d00
    //     0x791cfc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791d00: ldur            x1, [fp, #-8]
    // 0x791d04: r16 = "ACchargingPower"
    //     0x791d04: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e08] "ACchargingPower"
    //     0x791d08: ldr             x16, [x16, #0xe08]
    // 0x791d0c: StoreField: r1->field_1f = r16
    //     0x791d0c: stur            w16, [x1, #0x1f]
    // 0x791d10: r1 = 1
    //     0x791d10: mov             x1, #1
    // 0x791d14: r0 = AllocateContext()
    //     0x791d14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791d18: mov             x1, x0
    // 0x791d1c: r0 = "AC charging power"
    //     0x791d1c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19360] "AC charging power"
    //     0x791d20: ldr             x0, [x0, #0x360]
    // 0x791d24: StoreField: r1->field_f = r0
    //     0x791d24: stur            w0, [x1, #0xf]
    // 0x791d28: mov             x2, x1
    // 0x791d2c: r1 = Function '<anonymous closure>': static.
    //     0x791d2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791d30: ldr             x1, [x1, #0xdf0]
    // 0x791d34: r0 = AllocateClosure()
    //     0x791d34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791d38: ldur            x1, [fp, #-8]
    // 0x791d3c: ArrayStore: r1[5] = r0  ; List_4
    //     0x791d3c: add             x25, x1, #0x23
    //     0x791d40: str             w0, [x25]
    //     0x791d44: tbz             w0, #0, #0x791d60
    //     0x791d48: ldurb           w16, [x1, #-1]
    //     0x791d4c: ldurb           w17, [x0, #-1]
    //     0x791d50: and             x16, x17, x16, lsr #2
    //     0x791d54: tst             x16, HEAP, lsr #32
    //     0x791d58: b.eq            #0x791d60
    //     0x791d5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791d60: ldur            x1, [fp, #-8]
    // 0x791d64: r16 = "DeviceCanOnlyBeUpgradedWhenTheBatteryIsAbove20"
    //     0x791d64: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e18] "DeviceCanOnlyBeUpgradedWhenTheBatteryIsAbove20"
    //     0x791d68: ldr             x16, [x16, #0xe18]
    // 0x791d6c: StoreField: r1->field_27 = r16
    //     0x791d6c: stur            w16, [x1, #0x27]
    // 0x791d70: r1 = 1
    //     0x791d70: mov             x1, #1
    // 0x791d74: r0 = AllocateContext()
    //     0x791d74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791d78: mov             x1, x0
    // 0x791d7c: r0 = "The device can only be upgraded when the battery is above 20% and is not charging or discharging"
    //     0x791d7c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19368] "The device can only be upgraded when the battery is above 20% and is not charging or discharging"
    //     0x791d80: ldr             x0, [x0, #0x368]
    // 0x791d84: StoreField: r1->field_f = r0
    //     0x791d84: stur            w0, [x1, #0xf]
    // 0x791d88: mov             x2, x1
    // 0x791d8c: r1 = Function '<anonymous closure>': static.
    //     0x791d8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791d90: ldr             x1, [x1, #0xdf0]
    // 0x791d94: r0 = AllocateClosure()
    //     0x791d94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791d98: ldur            x1, [fp, #-8]
    // 0x791d9c: ArrayStore: r1[7] = r0  ; List_4
    //     0x791d9c: add             x25, x1, #0x2b
    //     0x791da0: str             w0, [x25]
    //     0x791da4: tbz             w0, #0, #0x791dc0
    //     0x791da8: ldurb           w16, [x1, #-1]
    //     0x791dac: ldurb           w17, [x0, #-1]
    //     0x791db0: and             x16, x17, x16, lsr #2
    //     0x791db4: tst             x16, HEAP, lsr #32
    //     0x791db8: b.eq            #0x791dc0
    //     0x791dbc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791dc0: ldur            x1, [fp, #-8]
    // 0x791dc4: r16 = "OK"
    //     0x791dc4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x791dc8: ldr             x16, [x16, #0x840]
    // 0x791dcc: StoreField: r1->field_2f = r16
    //     0x791dcc: stur            w16, [x1, #0x2f]
    // 0x791dd0: r1 = 1
    //     0x791dd0: mov             x1, #1
    // 0x791dd4: r0 = AllocateContext()
    //     0x791dd4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791dd8: mov             x1, x0
    // 0x791ddc: r0 = "OK"
    //     0x791ddc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x791de0: ldr             x0, [x0, #0x840]
    // 0x791de4: StoreField: r1->field_f = r0
    //     0x791de4: stur            w0, [x1, #0xf]
    // 0x791de8: mov             x2, x1
    // 0x791dec: r1 = Function '<anonymous closure>': static.
    //     0x791dec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791df0: ldr             x1, [x1, #0xdf0]
    // 0x791df4: r0 = AllocateClosure()
    //     0x791df4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791df8: ldur            x1, [fp, #-8]
    // 0x791dfc: ArrayStore: r1[9] = r0  ; List_4
    //     0x791dfc: add             x25, x1, #0x33
    //     0x791e00: str             w0, [x25]
    //     0x791e04: tbz             w0, #0, #0x791e20
    //     0x791e08: ldurb           w16, [x1, #-1]
    //     0x791e0c: ldurb           w17, [x0, #-1]
    //     0x791e10: and             x16, x17, x16, lsr #2
    //     0x791e14: tst             x16, HEAP, lsr #32
    //     0x791e18: b.eq            #0x791e20
    //     0x791e1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791e20: ldur            x1, [fp, #-8]
    // 0x791e24: r16 = "ProductUsesAnAirCoolingSystem"
    //     0x791e24: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b28] "ProductUsesAnAirCoolingSystem"
    //     0x791e28: ldr             x16, [x16, #0xb28]
    // 0x791e2c: StoreField: r1->field_37 = r16
    //     0x791e2c: stur            w16, [x1, #0x37]
    // 0x791e30: r1 = 1
    //     0x791e30: mov             x1, #1
    // 0x791e34: r0 = AllocateContext()
    //     0x791e34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791e38: mov             x1, x0
    // 0x791e3c: r0 = "This product uses an air cooling system. When the fan is working normally, it will make a slight sound, which is a normal phenomenon."
    //     0x791e3c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b20] "This product uses an air cooling system. When the fan is working normally, it will make a slight sound, which is a normal phenomenon."
    //     0x791e40: ldr             x0, [x0, #0xb20]
    // 0x791e44: StoreField: r1->field_f = r0
    //     0x791e44: stur            w0, [x1, #0xf]
    // 0x791e48: mov             x2, x1
    // 0x791e4c: r1 = Function '<anonymous closure>': static.
    //     0x791e4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791e50: ldr             x1, [x1, #0xdf0]
    // 0x791e54: r0 = AllocateClosure()
    //     0x791e54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791e58: ldur            x1, [fp, #-8]
    // 0x791e5c: ArrayStore: r1[11] = r0  ; List_4
    //     0x791e5c: add             x25, x1, #0x3b
    //     0x791e60: str             w0, [x25]
    //     0x791e64: tbz             w0, #0, #0x791e80
    //     0x791e68: ldurb           w16, [x1, #-1]
    //     0x791e6c: ldurb           w17, [x0, #-1]
    //     0x791e70: and             x16, x17, x16, lsr #2
    //     0x791e74: tst             x16, HEAP, lsr #32
    //     0x791e78: b.eq            #0x791e80
    //     0x791e7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791e80: ldur            x1, [fp, #-8]
    // 0x791e84: r16 = "about"
    //     0x791e84: add             x16, PP, #0x15, lsl #12  ; [pp+0x15010] "about"
    //     0x791e88: ldr             x16, [x16, #0x10]
    // 0x791e8c: StoreField: r1->field_3f = r16
    //     0x791e8c: stur            w16, [x1, #0x3f]
    // 0x791e90: r1 = 1
    //     0x791e90: mov             x1, #1
    // 0x791e94: r0 = AllocateContext()
    //     0x791e94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791e98: mov             x1, x0
    // 0x791e9c: r0 = "About"
    //     0x791e9c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15008] "About"
    //     0x791ea0: ldr             x0, [x0, #8]
    // 0x791ea4: StoreField: r1->field_f = r0
    //     0x791ea4: stur            w0, [x1, #0xf]
    // 0x791ea8: mov             x2, x1
    // 0x791eac: r1 = Function '<anonymous closure>': static.
    //     0x791eac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791eb0: ldr             x1, [x1, #0xdf0]
    // 0x791eb4: r0 = AllocateClosure()
    //     0x791eb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791eb8: ldur            x1, [fp, #-8]
    // 0x791ebc: ArrayStore: r1[13] = r0  ; List_4
    //     0x791ebc: add             x25, x1, #0x43
    //     0x791ec0: str             w0, [x25]
    //     0x791ec4: tbz             w0, #0, #0x791ee0
    //     0x791ec8: ldurb           w16, [x1, #-1]
    //     0x791ecc: ldurb           w17, [x0, #-1]
    //     0x791ed0: and             x16, x17, x16, lsr #2
    //     0x791ed4: tst             x16, HEAP, lsr #32
    //     0x791ed8: b.eq            #0x791ee0
    //     0x791edc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791ee0: ldur            x1, [fp, #-8]
    // 0x791ee4: r16 = "acCharge"
    //     0x791ee4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e40] "acCharge"
    //     0x791ee8: ldr             x16, [x16, #0xe40]
    // 0x791eec: StoreField: r1->field_47 = r16
    //     0x791eec: stur            w16, [x1, #0x47]
    // 0x791ef0: r1 = 1
    //     0x791ef0: mov             x1, #1
    // 0x791ef4: r0 = AllocateContext()
    //     0x791ef4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791ef8: mov             x1, x0
    // 0x791efc: r0 = "AC Input"
    //     0x791efc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19370] "AC Input"
    //     0x791f00: ldr             x0, [x0, #0x370]
    // 0x791f04: StoreField: r1->field_f = r0
    //     0x791f04: stur            w0, [x1, #0xf]
    // 0x791f08: mov             x2, x1
    // 0x791f0c: r1 = Function '<anonymous closure>': static.
    //     0x791f0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791f10: ldr             x1, [x1, #0xdf0]
    // 0x791f14: r0 = AllocateClosure()
    //     0x791f14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791f18: ldur            x1, [fp, #-8]
    // 0x791f1c: ArrayStore: r1[15] = r0  ; List_4
    //     0x791f1c: add             x25, x1, #0x4b
    //     0x791f20: str             w0, [x25]
    //     0x791f24: tbz             w0, #0, #0x791f40
    //     0x791f28: ldurb           w16, [x1, #-1]
    //     0x791f2c: ldurb           w17, [x0, #-1]
    //     0x791f30: and             x16, x17, x16, lsr #2
    //     0x791f34: tst             x16, HEAP, lsr #32
    //     0x791f38: b.eq            #0x791f40
    //     0x791f3c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791f40: ldur            x1, [fp, #-8]
    // 0x791f44: r16 = "acInputPower"
    //     0x791f44: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e50] "acInputPower"
    //     0x791f48: ldr             x16, [x16, #0xe50]
    // 0x791f4c: StoreField: r1->field_4f = r16
    //     0x791f4c: stur            w16, [x1, #0x4f]
    // 0x791f50: r1 = 1
    //     0x791f50: mov             x1, #1
    // 0x791f54: r0 = AllocateContext()
    //     0x791f54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791f58: mov             x1, x0
    // 0x791f5c: r0 = "AC Input Power"
    //     0x791f5c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19378] "AC Input Power"
    //     0x791f60: ldr             x0, [x0, #0x378]
    // 0x791f64: StoreField: r1->field_f = r0
    //     0x791f64: stur            w0, [x1, #0xf]
    // 0x791f68: mov             x2, x1
    // 0x791f6c: r1 = Function '<anonymous closure>': static.
    //     0x791f6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791f70: ldr             x1, [x1, #0xdf0]
    // 0x791f74: r0 = AllocateClosure()
    //     0x791f74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791f78: ldur            x1, [fp, #-8]
    // 0x791f7c: ArrayStore: r1[17] = r0  ; List_4
    //     0x791f7c: add             x25, x1, #0x53
    //     0x791f80: str             w0, [x25]
    //     0x791f84: tbz             w0, #0, #0x791fa0
    //     0x791f88: ldurb           w16, [x1, #-1]
    //     0x791f8c: ldurb           w17, [x0, #-1]
    //     0x791f90: and             x16, x17, x16, lsr #2
    //     0x791f94: tst             x16, HEAP, lsr #32
    //     0x791f98: b.eq            #0x791fa0
    //     0x791f9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791fa0: ldur            x1, [fp, #-8]
    // 0x791fa4: r16 = "acIsOnNotAllowUpgrade"
    //     0x791fa4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e60] "acIsOnNotAllowUpgrade"
    //     0x791fa8: ldr             x16, [x16, #0xe60]
    // 0x791fac: StoreField: r1->field_57 = r16
    //     0x791fac: stur            w16, [x1, #0x57]
    // 0x791fb0: r1 = 1
    //     0x791fb0: mov             x1, #1
    // 0x791fb4: r0 = AllocateContext()
    //     0x791fb4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791fb8: mov             x1, x0
    // 0x791fbc: r0 = "AC charging cable is in the process of being plugged in, upgrade forbidden."
    //     0x791fbc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19380] "AC charging cable is in the process of being plugged in, upgrade forbidden."
    //     0x791fc0: ldr             x0, [x0, #0x380]
    // 0x791fc4: StoreField: r1->field_f = r0
    //     0x791fc4: stur            w0, [x1, #0xf]
    // 0x791fc8: mov             x2, x1
    // 0x791fcc: r1 = Function '<anonymous closure>': static.
    //     0x791fcc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791fd0: ldr             x1, [x1, #0xdf0]
    // 0x791fd4: r0 = AllocateClosure()
    //     0x791fd4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791fd8: ldur            x1, [fp, #-8]
    // 0x791fdc: ArrayStore: r1[19] = r0  ; List_4
    //     0x791fdc: add             x25, x1, #0x5b
    //     0x791fe0: str             w0, [x25]
    //     0x791fe4: tbz             w0, #0, #0x792000
    //     0x791fe8: ldurb           w16, [x1, #-1]
    //     0x791fec: ldurb           w17, [x0, #-1]
    //     0x791ff0: and             x16, x17, x16, lsr #2
    //     0x791ff4: tst             x16, HEAP, lsr #32
    //     0x791ff8: b.eq            #0x792000
    //     0x791ffc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792000: ldur            x1, [fp, #-8]
    // 0x792004: r16 = "acOutput"
    //     0x792004: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e70] "acOutput"
    //     0x792008: ldr             x16, [x16, #0xe70]
    // 0x79200c: StoreField: r1->field_5f = r16
    //     0x79200c: stur            w16, [x1, #0x5f]
    // 0x792010: r1 = 1
    //     0x792010: mov             x1, #1
    // 0x792014: r0 = AllocateContext()
    //     0x792014: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792018: mov             x1, x0
    // 0x79201c: r0 = "AC Output"
    //     0x79201c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19388] "AC Output"
    //     0x792020: ldr             x0, [x0, #0x388]
    // 0x792024: StoreField: r1->field_f = r0
    //     0x792024: stur            w0, [x1, #0xf]
    // 0x792028: mov             x2, x1
    // 0x79202c: r1 = Function '<anonymous closure>': static.
    //     0x79202c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792030: ldr             x1, [x1, #0xdf0]
    // 0x792034: r0 = AllocateClosure()
    //     0x792034: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792038: ldur            x1, [fp, #-8]
    // 0x79203c: ArrayStore: r1[21] = r0  ; List_4
    //     0x79203c: add             x25, x1, #0x63
    //     0x792040: str             w0, [x25]
    //     0x792044: tbz             w0, #0, #0x792060
    //     0x792048: ldurb           w16, [x1, #-1]
    //     0x79204c: ldurb           w17, [x0, #-1]
    //     0x792050: and             x16, x17, x16, lsr #2
    //     0x792054: tst             x16, HEAP, lsr #32
    //     0x792058: b.eq            #0x792060
    //     0x79205c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792060: ldur            x1, [fp, #-8]
    // 0x792064: r16 = "acOutputPower"
    //     0x792064: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e80] "acOutputPower"
    //     0x792068: ldr             x16, [x16, #0xe80]
    // 0x79206c: StoreField: r1->field_67 = r16
    //     0x79206c: stur            w16, [x1, #0x67]
    // 0x792070: r1 = 1
    //     0x792070: mov             x1, #1
    // 0x792074: r0 = AllocateContext()
    //     0x792074: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792078: mov             x1, x0
    // 0x79207c: r0 = "AC Output Power"
    //     0x79207c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19390] "AC Output Power"
    //     0x792080: ldr             x0, [x0, #0x390]
    // 0x792084: StoreField: r1->field_f = r0
    //     0x792084: stur            w0, [x1, #0xf]
    // 0x792088: mov             x2, x1
    // 0x79208c: r1 = Function '<anonymous closure>': static.
    //     0x79208c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792090: ldr             x1, [x1, #0xdf0]
    // 0x792094: r0 = AllocateClosure()
    //     0x792094: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792098: ldur            x1, [fp, #-8]
    // 0x79209c: ArrayStore: r1[23] = r0  ; List_4
    //     0x79209c: add             x25, x1, #0x6b
    //     0x7920a0: str             w0, [x25]
    //     0x7920a4: tbz             w0, #0, #0x7920c0
    //     0x7920a8: ldurb           w16, [x1, #-1]
    //     0x7920ac: ldurb           w17, [x0, #-1]
    //     0x7920b0: and             x16, x17, x16, lsr #2
    //     0x7920b4: tst             x16, HEAP, lsr #32
    //     0x7920b8: b.eq            #0x7920c0
    //     0x7920bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7920c0: ldur            x1, [fp, #-8]
    // 0x7920c4: r16 = "accept"
    //     0x7920c4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e90] "accept"
    //     0x7920c8: ldr             x16, [x16, #0xe90]
    // 0x7920cc: StoreField: r1->field_6f = r16
    //     0x7920cc: stur            w16, [x1, #0x6f]
    // 0x7920d0: r1 = 1
    //     0x7920d0: mov             x1, #1
    // 0x7920d4: r0 = AllocateContext()
    //     0x7920d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7920d8: mov             x1, x0
    // 0x7920dc: r0 = "Accept"
    //     0x7920dc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19398] "Accept"
    //     0x7920e0: ldr             x0, [x0, #0x398]
    // 0x7920e4: StoreField: r1->field_f = r0
    //     0x7920e4: stur            w0, [x1, #0xf]
    // 0x7920e8: mov             x2, x1
    // 0x7920ec: r1 = Function '<anonymous closure>': static.
    //     0x7920ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7920f0: ldr             x1, [x1, #0xdf0]
    // 0x7920f4: r0 = AllocateClosure()
    //     0x7920f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7920f8: ldur            x1, [fp, #-8]
    // 0x7920fc: ArrayStore: r1[25] = r0  ; List_4
    //     0x7920fc: add             x25, x1, #0x73
    //     0x792100: str             w0, [x25]
    //     0x792104: tbz             w0, #0, #0x792120
    //     0x792108: ldurb           w16, [x1, #-1]
    //     0x79210c: ldurb           w17, [x0, #-1]
    //     0x792110: and             x16, x17, x16, lsr #2
    //     0x792114: tst             x16, HEAP, lsr #32
    //     0x792118: b.eq            #0x792120
    //     0x79211c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792120: ldur            x1, [fp, #-8]
    // 0x792124: r16 = "addDevice"
    //     0x792124: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ea0] "addDevice"
    //     0x792128: ldr             x16, [x16, #0xea0]
    // 0x79212c: StoreField: r1->field_77 = r16
    //     0x79212c: stur            w16, [x1, #0x77]
    // 0x792130: r1 = 1
    //     0x792130: mov             x1, #1
    // 0x792134: r0 = AllocateContext()
    //     0x792134: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792138: mov             x1, x0
    // 0x79213c: r0 = "Add device"
    //     0x79213c: add             x0, PP, #0x19, lsl #12  ; [pp+0x193a0] "Add device"
    //     0x792140: ldr             x0, [x0, #0x3a0]
    // 0x792144: StoreField: r1->field_f = r0
    //     0x792144: stur            w0, [x1, #0xf]
    // 0x792148: mov             x2, x1
    // 0x79214c: r1 = Function '<anonymous closure>': static.
    //     0x79214c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792150: ldr             x1, [x1, #0xdf0]
    // 0x792154: r0 = AllocateClosure()
    //     0x792154: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792158: ldur            x1, [fp, #-8]
    // 0x79215c: ArrayStore: r1[27] = r0  ; List_4
    //     0x79215c: add             x25, x1, #0x7b
    //     0x792160: str             w0, [x25]
    //     0x792164: tbz             w0, #0, #0x792180
    //     0x792168: ldurb           w16, [x1, #-1]
    //     0x79216c: ldurb           w17, [x0, #-1]
    //     0x792170: and             x16, x17, x16, lsr #2
    //     0x792174: tst             x16, HEAP, lsr #32
    //     0x792178: b.eq            #0x792180
    //     0x79217c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792180: ldur            x1, [fp, #-8]
    // 0x792184: r16 = "addThisDevice"
    //     0x792184: add             x16, PP, #0x16, lsl #12  ; [pp+0x16eb0] "addThisDevice"
    //     0x792188: ldr             x16, [x16, #0xeb0]
    // 0x79218c: StoreField: r1->field_7f = r16
    //     0x79218c: stur            w16, [x1, #0x7f]
    // 0x792190: r1 = 1
    //     0x792190: mov             x1, #1
    // 0x792194: r0 = AllocateContext()
    //     0x792194: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792198: mov             x1, x0
    // 0x79219c: r0 = "Add this device"
    //     0x79219c: add             x0, PP, #0x19, lsl #12  ; [pp+0x193a8] "Add this device"
    //     0x7921a0: ldr             x0, [x0, #0x3a8]
    // 0x7921a4: StoreField: r1->field_f = r0
    //     0x7921a4: stur            w0, [x1, #0xf]
    // 0x7921a8: mov             x2, x1
    // 0x7921ac: r1 = Function '<anonymous closure>': static.
    //     0x7921ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7921b0: ldr             x1, [x1, #0xdf0]
    // 0x7921b4: r0 = AllocateClosure()
    //     0x7921b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7921b8: ldur            x1, [fp, #-8]
    // 0x7921bc: ArrayStore: r1[29] = r0  ; List_4
    //     0x7921bc: add             x25, x1, #0x83
    //     0x7921c0: str             w0, [x25]
    //     0x7921c4: tbz             w0, #0, #0x7921e0
    //     0x7921c8: ldurb           w16, [x1, #-1]
    //     0x7921cc: ldurb           w17, [x0, #-1]
    //     0x7921d0: and             x16, x17, x16, lsr #2
    //     0x7921d4: tst             x16, HEAP, lsr #32
    //     0x7921d8: b.eq            #0x7921e0
    //     0x7921dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7921e0: ldur            x1, [fp, #-8]
    // 0x7921e4: r16 = "agree"
    //     0x7921e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ec0] "agree"
    //     0x7921e8: ldr             x16, [x16, #0xec0]
    // 0x7921ec: StoreField: r1->field_87 = r16
    //     0x7921ec: stur            w16, [x1, #0x87]
    // 0x7921f0: r1 = 1
    //     0x7921f0: mov             x1, #1
    // 0x7921f4: r0 = AllocateContext()
    //     0x7921f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7921f8: mov             x1, x0
    // 0x7921fc: r0 = "Agree"
    //     0x7921fc: add             x0, PP, #0x19, lsl #12  ; [pp+0x193b0] "Agree"
    //     0x792200: ldr             x0, [x0, #0x3b0]
    // 0x792204: StoreField: r1->field_f = r0
    //     0x792204: stur            w0, [x1, #0xf]
    // 0x792208: mov             x2, x1
    // 0x79220c: r1 = Function '<anonymous closure>': static.
    //     0x79220c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792210: ldr             x1, [x1, #0xdf0]
    // 0x792214: r0 = AllocateClosure()
    //     0x792214: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792218: ldur            x1, [fp, #-8]
    // 0x79221c: ArrayStore: r1[31] = r0  ; List_4
    //     0x79221c: add             x25, x1, #0x8b
    //     0x792220: str             w0, [x25]
    //     0x792224: tbz             w0, #0, #0x792240
    //     0x792228: ldurb           w16, [x1, #-1]
    //     0x79222c: ldurb           w17, [x0, #-1]
    //     0x792230: and             x16, x17, x16, lsr #2
    //     0x792234: tst             x16, HEAP, lsr #32
    //     0x792238: b.eq            #0x792240
    //     0x79223c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792240: ldur            x1, [fp, #-8]
    // 0x792244: r16 = "agreeAndContinue"
    //     0x792244: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed0] "agreeAndContinue"
    //     0x792248: ldr             x16, [x16, #0xed0]
    // 0x79224c: StoreField: r1->field_8f = r16
    //     0x79224c: stur            w16, [x1, #0x8f]
    // 0x792250: r1 = 1
    //     0x792250: mov             x1, #1
    // 0x792254: r0 = AllocateContext()
    //     0x792254: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792258: mov             x1, x0
    // 0x79225c: r0 = "Agree and Continue"
    //     0x79225c: add             x0, PP, #0x19, lsl #12  ; [pp+0x193b8] "Agree and Continue"
    //     0x792260: ldr             x0, [x0, #0x3b8]
    // 0x792264: StoreField: r1->field_f = r0
    //     0x792264: stur            w0, [x1, #0xf]
    // 0x792268: mov             x2, x1
    // 0x79226c: r1 = Function '<anonymous closure>': static.
    //     0x79226c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792270: ldr             x1, [x1, #0xdf0]
    // 0x792274: r0 = AllocateClosure()
    //     0x792274: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792278: ldur            x1, [fp, #-8]
    // 0x79227c: ArrayStore: r1[33] = r0  ; List_4
    //     0x79227c: add             x25, x1, #0x93
    //     0x792280: str             w0, [x25]
    //     0x792284: tbz             w0, #0, #0x7922a0
    //     0x792288: ldurb           w16, [x1, #-1]
    //     0x79228c: ldurb           w17, [x0, #-1]
    //     0x792290: and             x16, x17, x16, lsr #2
    //     0x792294: tst             x16, HEAP, lsr #32
    //     0x792298: b.eq            #0x7922a0
    //     0x79229c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7922a0: ldur            x1, [fp, #-8]
    // 0x7922a4: r16 = "agreePrivacyPolicyAndTermsOfUse"
    //     0x7922a4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ee0] "agreePrivacyPolicyAndTermsOfUse"
    //     0x7922a8: ldr             x16, [x16, #0xee0]
    // 0x7922ac: StoreField: r1->field_97 = r16
    //     0x7922ac: stur            w16, [x1, #0x97]
    // 0x7922b0: r1 = 1
    //     0x7922b0: mov             x1, #1
    // 0x7922b4: r0 = AllocateContext()
    //     0x7922b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7922b8: mov             x1, x0
    // 0x7922bc: r0 = "Agree the Privacy Policy & Terms of Use."
    //     0x7922bc: add             x0, PP, #0x19, lsl #12  ; [pp+0x193c0] "Agree the Privacy Policy & Terms of Use."
    //     0x7922c0: ldr             x0, [x0, #0x3c0]
    // 0x7922c4: StoreField: r1->field_f = r0
    //     0x7922c4: stur            w0, [x1, #0xf]
    // 0x7922c8: mov             x2, x1
    // 0x7922cc: r1 = Function '<anonymous closure>': static.
    //     0x7922cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7922d0: ldr             x1, [x1, #0xdf0]
    // 0x7922d4: r0 = AllocateClosure()
    //     0x7922d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7922d8: ldur            x1, [fp, #-8]
    // 0x7922dc: ArrayStore: r1[35] = r0  ; List_4
    //     0x7922dc: add             x25, x1, #0x9b
    //     0x7922e0: str             w0, [x25]
    //     0x7922e4: tbz             w0, #0, #0x792300
    //     0x7922e8: ldurb           w16, [x1, #-1]
    //     0x7922ec: ldurb           w17, [x0, #-1]
    //     0x7922f0: and             x16, x17, x16, lsr #2
    //     0x7922f4: tst             x16, HEAP, lsr #32
    //     0x7922f8: b.eq            #0x792300
    //     0x7922fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792300: ldur            x1, [fp, #-8]
    // 0x792304: r16 = "ambientLight"
    //     0x792304: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ef0] "ambientLight"
    //     0x792308: ldr             x16, [x16, #0xef0]
    // 0x79230c: StoreField: r1->field_9f = r16
    //     0x79230c: stur            w16, [x1, #0x9f]
    // 0x792310: r1 = 1
    //     0x792310: mov             x1, #1
    // 0x792314: r0 = AllocateContext()
    //     0x792314: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792318: mov             x1, x0
    // 0x79231c: r0 = "Ambient Light"
    //     0x79231c: add             x0, PP, #0x19, lsl #12  ; [pp+0x193c8] "Ambient Light"
    //     0x792320: ldr             x0, [x0, #0x3c8]
    // 0x792324: StoreField: r1->field_f = r0
    //     0x792324: stur            w0, [x1, #0xf]
    // 0x792328: mov             x2, x1
    // 0x79232c: r1 = Function '<anonymous closure>': static.
    //     0x79232c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792330: ldr             x1, [x1, #0xdf0]
    // 0x792334: r0 = AllocateClosure()
    //     0x792334: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792338: ldur            x1, [fp, #-8]
    // 0x79233c: ArrayStore: r1[37] = r0  ; List_4
    //     0x79233c: add             x25, x1, #0xa3
    //     0x792340: str             w0, [x25]
    //     0x792344: tbz             w0, #0, #0x792360
    //     0x792348: ldurb           w16, [x1, #-1]
    //     0x79234c: ldurb           w17, [x0, #-1]
    //     0x792350: and             x16, x17, x16, lsr #2
    //     0x792354: tst             x16, HEAP, lsr #32
    //     0x792358: b.eq            #0x792360
    //     0x79235c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792360: ldur            x1, [fp, #-8]
    // 0x792364: r16 = "ambientLightMode"
    //     0x792364: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f00] "ambientLightMode"
    //     0x792368: ldr             x16, [x16, #0xf00]
    // 0x79236c: StoreField: r1->field_a7 = r16
    //     0x79236c: stur            w16, [x1, #0xa7]
    // 0x792370: r1 = 1
    //     0x792370: mov             x1, #1
    // 0x792374: r0 = AllocateContext()
    //     0x792374: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792378: mov             x1, x0
    // 0x79237c: r0 = "Ambient Light Mode"
    //     0x79237c: add             x0, PP, #0x19, lsl #12  ; [pp+0x193d0] "Ambient Light Mode"
    //     0x792380: ldr             x0, [x0, #0x3d0]
    // 0x792384: StoreField: r1->field_f = r0
    //     0x792384: stur            w0, [x1, #0xf]
    // 0x792388: mov             x2, x1
    // 0x79238c: r1 = Function '<anonymous closure>': static.
    //     0x79238c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792390: ldr             x1, [x1, #0xdf0]
    // 0x792394: r0 = AllocateClosure()
    //     0x792394: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792398: ldur            x1, [fp, #-8]
    // 0x79239c: ArrayStore: r1[39] = r0  ; List_4
    //     0x79239c: add             x25, x1, #0xab
    //     0x7923a0: str             w0, [x25]
    //     0x7923a4: tbz             w0, #0, #0x7923c0
    //     0x7923a8: ldurb           w16, [x1, #-1]
    //     0x7923ac: ldurb           w17, [x0, #-1]
    //     0x7923b0: and             x16, x17, x16, lsr #2
    //     0x7923b4: tst             x16, HEAP, lsr #32
    //     0x7923b8: b.eq            #0x7923c0
    //     0x7923bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7923c0: ldur            x1, [fp, #-8]
    // 0x7923c4: r16 = "ampaceCollectsLocationData"
    //     0x7923c4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f10] "ampaceCollectsLocationData"
    //     0x7923c8: ldr             x16, [x16, #0xf10]
    // 0x7923cc: StoreField: r1->field_af = r16
    //     0x7923cc: stur            w16, [x1, #0xaf]
    // 0x7923d0: r1 = 1
    //     0x7923d0: mov             x1, #1
    // 0x7923d4: r0 = AllocateContext()
    //     0x7923d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7923d8: mov             x1, x0
    // 0x7923dc: r0 = "Ampace collects location data to automatically select the nearest server for you, providing a better user experience."
    //     0x7923dc: add             x0, PP, #0x19, lsl #12  ; [pp+0x193d8] "Ampace collects location data to automatically select the nearest server for you, providing a better user experience."
    //     0x7923e0: ldr             x0, [x0, #0x3d8]
    // 0x7923e4: StoreField: r1->field_f = r0
    //     0x7923e4: stur            w0, [x1, #0xf]
    // 0x7923e8: mov             x2, x1
    // 0x7923ec: r1 = Function '<anonymous closure>': static.
    //     0x7923ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7923f0: ldr             x1, [x1, #0xdf0]
    // 0x7923f4: r0 = AllocateClosure()
    //     0x7923f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7923f8: ldur            x1, [fp, #-8]
    // 0x7923fc: ArrayStore: r1[41] = r0  ; List_4
    //     0x7923fc: add             x25, x1, #0xb3
    //     0x792400: str             w0, [x25]
    //     0x792404: tbz             w0, #0, #0x792420
    //     0x792408: ldurb           w16, [x1, #-1]
    //     0x79240c: ldurb           w17, [x0, #-1]
    //     0x792410: and             x16, x17, x16, lsr #2
    //     0x792414: tst             x16, HEAP, lsr #32
    //     0x792418: b.eq            #0x792420
    //     0x79241c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792420: ldur            x1, [fp, #-8]
    // 0x792424: r16 = "areYouSureToDeleteThisAccount"
    //     0x792424: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cc8] "areYouSureToDeleteThisAccount"
    //     0x792428: ldr             x16, [x16, #0xcc8]
    // 0x79242c: StoreField: r1->field_b7 = r16
    //     0x79242c: stur            w16, [x1, #0xb7]
    // 0x792430: r1 = 1
    //     0x792430: mov             x1, #1
    // 0x792434: r0 = AllocateContext()
    //     0x792434: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792438: mov             x1, x0
    // 0x79243c: r0 = "Are you sure you want to delete this account\? After deletion, your account and the device data bound to it will be lost, please confirm carefully."
    //     0x79243c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16cc0] "Are you sure you want to delete this account\? After deletion, your account and the device data bound to it will be lost, please confirm carefully."
    //     0x792440: ldr             x0, [x0, #0xcc0]
    // 0x792444: StoreField: r1->field_f = r0
    //     0x792444: stur            w0, [x1, #0xf]
    // 0x792448: mov             x2, x1
    // 0x79244c: r1 = Function '<anonymous closure>': static.
    //     0x79244c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792450: ldr             x1, [x1, #0xdf0]
    // 0x792454: r0 = AllocateClosure()
    //     0x792454: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792458: ldur            x1, [fp, #-8]
    // 0x79245c: ArrayStore: r1[43] = r0  ; List_4
    //     0x79245c: add             x25, x1, #0xbb
    //     0x792460: str             w0, [x25]
    //     0x792464: tbz             w0, #0, #0x792480
    //     0x792468: ldurb           w16, [x1, #-1]
    //     0x79246c: ldurb           w17, [x0, #-1]
    //     0x792470: and             x16, x17, x16, lsr #2
    //     0x792474: tst             x16, HEAP, lsr #32
    //     0x792478: b.eq            #0x792480
    //     0x79247c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792480: ldur            x1, [fp, #-8]
    // 0x792484: r16 = "areYouSureToLogOutThisAccount"
    //     0x792484: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c50] "areYouSureToLogOutThisAccount"
    //     0x792488: ldr             x16, [x16, #0xc50]
    // 0x79248c: StoreField: r1->field_bf = r16
    //     0x79248c: stur            w16, [x1, #0xbf]
    // 0x792490: r1 = 1
    //     0x792490: mov             x1, #1
    // 0x792494: r0 = AllocateContext()
    //     0x792494: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792498: mov             x1, x0
    // 0x79249c: r0 = "Are you sure to log out this account\?"
    //     0x79249c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c48] "Are you sure to log out this account\?"
    //     0x7924a0: ldr             x0, [x0, #0xc48]
    // 0x7924a4: StoreField: r1->field_f = r0
    //     0x7924a4: stur            w0, [x1, #0xf]
    // 0x7924a8: mov             x2, x1
    // 0x7924ac: r1 = Function '<anonymous closure>': static.
    //     0x7924ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7924b0: ldr             x1, [x1, #0xdf0]
    // 0x7924b4: r0 = AllocateClosure()
    //     0x7924b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7924b8: ldur            x1, [fp, #-8]
    // 0x7924bc: ArrayStore: r1[45] = r0  ; List_4
    //     0x7924bc: add             x25, x1, #0xc3
    //     0x7924c0: str             w0, [x25]
    //     0x7924c4: tbz             w0, #0, #0x7924e0
    //     0x7924c8: ldurb           w16, [x1, #-1]
    //     0x7924cc: ldurb           w17, [x0, #-1]
    //     0x7924d0: and             x16, x17, x16, lsr #2
    //     0x7924d4: tst             x16, HEAP, lsr #32
    //     0x7924d8: b.eq            #0x7924e0
    //     0x7924dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7924e0: ldur            x1, [fp, #-8]
    // 0x7924e4: r16 = "areYouSureToUnlink"
    //     0x7924e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f30] "areYouSureToUnlink"
    //     0x7924e8: ldr             x16, [x16, #0xf30]
    // 0x7924ec: StoreField: r1->field_c7 = r16
    //     0x7924ec: stur            w16, [x1, #0xc7]
    // 0x7924f0: r1 = 1
    //     0x7924f0: mov             x1, #1
    // 0x7924f4: r0 = AllocateContext()
    //     0x7924f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7924f8: mov             x1, x0
    // 0x7924fc: r0 = "Are you sure to unlink"
    //     0x7924fc: add             x0, PP, #0x19, lsl #12  ; [pp+0x193e0] "Are you sure to unlink"
    //     0x792500: ldr             x0, [x0, #0x3e0]
    // 0x792504: StoreField: r1->field_f = r0
    //     0x792504: stur            w0, [x1, #0xf]
    // 0x792508: mov             x2, x1
    // 0x79250c: r1 = Function '<anonymous closure>': static.
    //     0x79250c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792510: ldr             x1, [x1, #0xdf0]
    // 0x792514: r0 = AllocateClosure()
    //     0x792514: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792518: ldur            x1, [fp, #-8]
    // 0x79251c: ArrayStore: r1[47] = r0  ; List_4
    //     0x79251c: add             x25, x1, #0xcb
    //     0x792520: str             w0, [x25]
    //     0x792524: tbz             w0, #0, #0x792540
    //     0x792528: ldurb           w16, [x1, #-1]
    //     0x79252c: ldurb           w17, [x0, #-1]
    //     0x792530: and             x16, x17, x16, lsr #2
    //     0x792534: tst             x16, HEAP, lsr #32
    //     0x792538: b.eq            #0x792540
    //     0x79253c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792540: ldur            x1, [fp, #-8]
    // 0x792544: r16 = "autoTimeout"
    //     0x792544: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f40] "autoTimeout"
    //     0x792548: ldr             x16, [x16, #0xf40]
    // 0x79254c: StoreField: r1->field_cf = r16
    //     0x79254c: stur            w16, [x1, #0xcf]
    // 0x792550: r1 = 1
    //     0x792550: mov             x1, #1
    // 0x792554: r0 = AllocateContext()
    //     0x792554: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792558: mov             x1, x0
    // 0x79255c: r0 = "Auto Timeout"
    //     0x79255c: add             x0, PP, #0x19, lsl #12  ; [pp+0x193e8] "Auto Timeout"
    //     0x792560: ldr             x0, [x0, #0x3e8]
    // 0x792564: StoreField: r1->field_f = r0
    //     0x792564: stur            w0, [x1, #0xf]
    // 0x792568: mov             x2, x1
    // 0x79256c: r1 = Function '<anonymous closure>': static.
    //     0x79256c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792570: ldr             x1, [x1, #0xdf0]
    // 0x792574: r0 = AllocateClosure()
    //     0x792574: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792578: ldur            x1, [fp, #-8]
    // 0x79257c: ArrayStore: r1[49] = r0  ; List_4
    //     0x79257c: add             x25, x1, #0xd3
    //     0x792580: str             w0, [x25]
    //     0x792584: tbz             w0, #0, #0x7925a0
    //     0x792588: ldurb           w16, [x1, #-1]
    //     0x79258c: ldurb           w17, [x0, #-1]
    //     0x792590: and             x16, x17, x16, lsr #2
    //     0x792594: tst             x16, HEAP, lsr #32
    //     0x792598: b.eq            #0x7925a0
    //     0x79259c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7925a0: ldur            x1, [fp, #-8]
    // 0x7925a4: r16 = "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x7925a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x7925a8: ldr             x16, [x16, #0xb08]
    // 0x7925ac: StoreField: r1->field_d7 = r16
    //     0x7925ac: stur            w16, [x1, #0xd7]
    // 0x7925b0: r1 = 1
    //     0x7925b0: mov             x1, #1
    // 0x7925b4: r0 = AllocateContext()
    //     0x7925b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7925b8: mov             x1, x0
    // 0x7925bc: r0 = "a. Battery capacity is low and needs to be charged. b. The device has a peak power demand that exceeds the highest peak power of this product; or its nominal power rating surpasses the actual power output of this product."
    //     0x7925bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b00] "a. Battery capacity is low and needs to be charged. b. The device has a peak power demand that exceeds the highest peak power of this product; or its nominal power rating surpasses the actual power output of this product."
    //     0x7925c0: ldr             x0, [x0, #0xb00]
    // 0x7925c4: StoreField: r1->field_f = r0
    //     0x7925c4: stur            w0, [x1, #0xf]
    // 0x7925c8: mov             x2, x1
    // 0x7925cc: r1 = Function '<anonymous closure>': static.
    //     0x7925cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7925d0: ldr             x1, [x1, #0xdf0]
    // 0x7925d4: r0 = AllocateClosure()
    //     0x7925d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7925d8: ldur            x1, [fp, #-8]
    // 0x7925dc: ArrayStore: r1[51] = r0  ; List_4
    //     0x7925dc: add             x25, x1, #0xdb
    //     0x7925e0: str             w0, [x25]
    //     0x7925e4: tbz             w0, #0, #0x792600
    //     0x7925e8: ldurb           w16, [x1, #-1]
    //     0x7925ec: ldurb           w17, [x0, #-1]
    //     0x7925f0: and             x16, x17, x16, lsr #2
    //     0x7925f4: tst             x16, HEAP, lsr #32
    //     0x7925f8: b.eq            #0x792600
    //     0x7925fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792600: ldur            x1, [fp, #-8]
    // 0x792604: r16 = "batteryChargingOverLoadFault"
    //     0x792604: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f58] "batteryChargingOverLoadFault"
    //     0x792608: ldr             x16, [x16, #0xf58]
    // 0x79260c: StoreField: r1->field_df = r16
    //     0x79260c: stur            w16, [x1, #0xdf]
    // 0x792610: r1 = 1
    //     0x792610: mov             x1, #1
    // 0x792614: r0 = AllocateContext()
    //     0x792614: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792618: mov             x1, x0
    // 0x79261c: r0 = "Battery Charging Overload Fault"
    //     0x79261c: add             x0, PP, #0x19, lsl #12  ; [pp+0x193f0] "Battery Charging Overload Fault"
    //     0x792620: ldr             x0, [x0, #0x3f0]
    // 0x792624: StoreField: r1->field_f = r0
    //     0x792624: stur            w0, [x1, #0xf]
    // 0x792628: mov             x2, x1
    // 0x79262c: r1 = Function '<anonymous closure>': static.
    //     0x79262c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792630: ldr             x1, [x1, #0xdf0]
    // 0x792634: r0 = AllocateClosure()
    //     0x792634: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792638: ldur            x1, [fp, #-8]
    // 0x79263c: ArrayStore: r1[53] = r0  ; List_4
    //     0x79263c: add             x25, x1, #0xe3
    //     0x792640: str             w0, [x25]
    //     0x792644: tbz             w0, #0, #0x792660
    //     0x792648: ldurb           w16, [x1, #-1]
    //     0x79264c: ldurb           w17, [x0, #-1]
    //     0x792650: and             x16, x17, x16, lsr #2
    //     0x792654: tst             x16, HEAP, lsr #32
    //     0x792658: b.eq            #0x792660
    //     0x79265c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792660: ldur            x1, [fp, #-8]
    // 0x792664: r16 = "batteryChargingOvercurrentFault"
    //     0x792664: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f68] "batteryChargingOvercurrentFault"
    //     0x792668: ldr             x16, [x16, #0xf68]
    // 0x79266c: StoreField: r1->field_e7 = r16
    //     0x79266c: stur            w16, [x1, #0xe7]
    // 0x792670: r1 = 1
    //     0x792670: mov             x1, #1
    // 0x792674: r0 = AllocateContext()
    //     0x792674: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792678: mov             x1, x0
    // 0x79267c: r0 = "Battery Charging Overcurrent Fault"
    //     0x79267c: add             x0, PP, #0x19, lsl #12  ; [pp+0x193f8] "Battery Charging Overcurrent Fault"
    //     0x792680: ldr             x0, [x0, #0x3f8]
    // 0x792684: StoreField: r1->field_f = r0
    //     0x792684: stur            w0, [x1, #0xf]
    // 0x792688: mov             x2, x1
    // 0x79268c: r1 = Function '<anonymous closure>': static.
    //     0x79268c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792690: ldr             x1, [x1, #0xdf0]
    // 0x792694: r0 = AllocateClosure()
    //     0x792694: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792698: ldur            x1, [fp, #-8]
    // 0x79269c: ArrayStore: r1[55] = r0  ; List_4
    //     0x79269c: add             x25, x1, #0xeb
    //     0x7926a0: str             w0, [x25]
    //     0x7926a4: tbz             w0, #0, #0x7926c0
    //     0x7926a8: ldurb           w16, [x1, #-1]
    //     0x7926ac: ldurb           w17, [x0, #-1]
    //     0x7926b0: and             x16, x17, x16, lsr #2
    //     0x7926b4: tst             x16, HEAP, lsr #32
    //     0x7926b8: b.eq            #0x7926c0
    //     0x7926bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7926c0: ldur            x1, [fp, #-8]
    // 0x7926c4: r16 = "batteryCommunicationFault"
    //     0x7926c4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f78] "batteryCommunicationFault"
    //     0x7926c8: ldr             x16, [x16, #0xf78]
    // 0x7926cc: StoreField: r1->field_ef = r16
    //     0x7926cc: stur            w16, [x1, #0xef]
    // 0x7926d0: r1 = 1
    //     0x7926d0: mov             x1, #1
    // 0x7926d4: r0 = AllocateContext()
    //     0x7926d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7926d8: mov             x1, x0
    // 0x7926dc: r0 = "Battery Communication Fault"
    //     0x7926dc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19400] "Battery Communication Fault"
    //     0x7926e0: ldr             x0, [x0, #0x400]
    // 0x7926e4: StoreField: r1->field_f = r0
    //     0x7926e4: stur            w0, [x1, #0xf]
    // 0x7926e8: mov             x2, x1
    // 0x7926ec: r1 = Function '<anonymous closure>': static.
    //     0x7926ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7926f0: ldr             x1, [x1, #0xdf0]
    // 0x7926f4: r0 = AllocateClosure()
    //     0x7926f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7926f8: ldur            x1, [fp, #-8]
    // 0x7926fc: ArrayStore: r1[57] = r0  ; List_4
    //     0x7926fc: add             x25, x1, #0xf3
    //     0x792700: str             w0, [x25]
    //     0x792704: tbz             w0, #0, #0x792720
    //     0x792708: ldurb           w16, [x1, #-1]
    //     0x79270c: ldurb           w17, [x0, #-1]
    //     0x792710: and             x16, x17, x16, lsr #2
    //     0x792714: tst             x16, HEAP, lsr #32
    //     0x792718: b.eq            #0x792720
    //     0x79271c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792720: ldur            x1, [fp, #-8]
    // 0x792724: r16 = "batteryDischargingOverLoadFault"
    //     0x792724: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f88] "batteryDischargingOverLoadFault"
    //     0x792728: ldr             x16, [x16, #0xf88]
    // 0x79272c: StoreField: r1->field_f7 = r16
    //     0x79272c: stur            w16, [x1, #0xf7]
    // 0x792730: r1 = 1
    //     0x792730: mov             x1, #1
    // 0x792734: r0 = AllocateContext()
    //     0x792734: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792738: mov             x1, x0
    // 0x79273c: r0 = "Battery Discharging Overload Fault"
    //     0x79273c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19408] "Battery Discharging Overload Fault"
    //     0x792740: ldr             x0, [x0, #0x408]
    // 0x792744: StoreField: r1->field_f = r0
    //     0x792744: stur            w0, [x1, #0xf]
    // 0x792748: mov             x2, x1
    // 0x79274c: r1 = Function '<anonymous closure>': static.
    //     0x79274c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792750: ldr             x1, [x1, #0xdf0]
    // 0x792754: r0 = AllocateClosure()
    //     0x792754: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792758: ldur            x1, [fp, #-8]
    // 0x79275c: ArrayStore: r1[59] = r0  ; List_4
    //     0x79275c: add             x25, x1, #0xfb
    //     0x792760: str             w0, [x25]
    //     0x792764: tbz             w0, #0, #0x792780
    //     0x792768: ldurb           w16, [x1, #-1]
    //     0x79276c: ldurb           w17, [x0, #-1]
    //     0x792770: and             x16, x17, x16, lsr #2
    //     0x792774: tst             x16, HEAP, lsr #32
    //     0x792778: b.eq            #0x792780
    //     0x79277c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792780: ldur            x1, [fp, #-8]
    // 0x792784: r16 = "batteryDischargingOvercurrentFault"
    //     0x792784: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f98] "batteryDischargingOvercurrentFault"
    //     0x792788: ldr             x16, [x16, #0xf98]
    // 0x79278c: StoreField: r1->field_ff = r16
    //     0x79278c: stur            w16, [x1, #0xff]
    // 0x792790: r1 = 1
    //     0x792790: mov             x1, #1
    // 0x792794: r0 = AllocateContext()
    //     0x792794: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792798: mov             x1, x0
    // 0x79279c: r0 = "Battery Discharging Overcurrent Fault"
    //     0x79279c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19410] "Battery Discharging Overcurrent Fault"
    //     0x7927a0: ldr             x0, [x0, #0x410]
    // 0x7927a4: StoreField: r1->field_f = r0
    //     0x7927a4: stur            w0, [x1, #0xf]
    // 0x7927a8: mov             x2, x1
    // 0x7927ac: r1 = Function '<anonymous closure>': static.
    //     0x7927ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7927b0: ldr             x1, [x1, #0xdf0]
    // 0x7927b4: r0 = AllocateClosure()
    //     0x7927b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7927b8: ldur            x1, [fp, #-8]
    // 0x7927bc: r2 = 122
    //     0x7927bc: mov             x2, #0x7a
    // 0x7927c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7927c0: add             x25, x1, w2, sxtw #1
    //     0x7927c4: add             x25, x25, #0xf
    //     0x7927c8: str             w0, [x25]
    //     0x7927cc: tbz             w0, #0, #0x7927e8
    //     0x7927d0: ldurb           w16, [x1, #-1]
    //     0x7927d4: ldurb           w17, [x0, #-1]
    //     0x7927d8: and             x16, x17, x16, lsr #2
    //     0x7927dc: tst             x16, HEAP, lsr #32
    //     0x7927e0: b.eq            #0x7927e8
    //     0x7927e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7927e8: ldur            x1, [fp, #-8]
    // 0x7927ec: r0 = 124
    //     0x7927ec: mov             x0, #0x7c
    // 0x7927f0: add             x2, x1, w0, sxtw #1
    // 0x7927f4: r16 = "batteryFault"
    //     0x7927f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fa8] "batteryFault"
    //     0x7927f8: ldr             x16, [x16, #0xfa8]
    // 0x7927fc: StoreField: r2->field_f = r16
    //     0x7927fc: stur            w16, [x2, #0xf]
    // 0x792800: r1 = 1
    //     0x792800: mov             x1, #1
    // 0x792804: r0 = AllocateContext()
    //     0x792804: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792808: mov             x1, x0
    // 0x79280c: r0 = "Battery Fault"
    //     0x79280c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19418] "Battery Fault"
    //     0x792810: ldr             x0, [x0, #0x418]
    // 0x792814: StoreField: r1->field_f = r0
    //     0x792814: stur            w0, [x1, #0xf]
    // 0x792818: mov             x2, x1
    // 0x79281c: r1 = Function '<anonymous closure>': static.
    //     0x79281c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792820: ldr             x1, [x1, #0xdf0]
    // 0x792824: r0 = AllocateClosure()
    //     0x792824: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792828: ldur            x1, [fp, #-8]
    // 0x79282c: r2 = 126
    //     0x79282c: mov             x2, #0x7e
    // 0x792830: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792830: add             x25, x1, w2, sxtw #1
    //     0x792834: add             x25, x25, #0xf
    //     0x792838: str             w0, [x25]
    //     0x79283c: tbz             w0, #0, #0x792858
    //     0x792840: ldurb           w16, [x1, #-1]
    //     0x792844: ldurb           w17, [x0, #-1]
    //     0x792848: and             x16, x17, x16, lsr #2
    //     0x79284c: tst             x16, HEAP, lsr #32
    //     0x792850: b.eq            #0x792858
    //     0x792854: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792858: ldur            x1, [fp, #-8]
    // 0x79285c: r0 = 128
    //     0x79285c: mov             x0, #0x80
    // 0x792860: add             x2, x1, w0, sxtw #1
    // 0x792864: r16 = "batteryHardwareFault"
    //     0x792864: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fb8] "batteryHardwareFault"
    //     0x792868: ldr             x16, [x16, #0xfb8]
    // 0x79286c: StoreField: r2->field_f = r16
    //     0x79286c: stur            w16, [x2, #0xf]
    // 0x792870: r1 = 1
    //     0x792870: mov             x1, #1
    // 0x792874: r0 = AllocateContext()
    //     0x792874: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792878: mov             x1, x0
    // 0x79287c: r0 = "Battery Hardware Fault"
    //     0x79287c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19420] "Battery Hardware Fault"
    //     0x792880: ldr             x0, [x0, #0x420]
    // 0x792884: StoreField: r1->field_f = r0
    //     0x792884: stur            w0, [x1, #0xf]
    // 0x792888: mov             x2, x1
    // 0x79288c: r1 = Function '<anonymous closure>': static.
    //     0x79288c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792890: ldr             x1, [x1, #0xdf0]
    // 0x792894: r0 = AllocateClosure()
    //     0x792894: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792898: ldur            x1, [fp, #-8]
    // 0x79289c: r2 = 130
    //     0x79289c: mov             x2, #0x82
    // 0x7928a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7928a0: add             x25, x1, w2, sxtw #1
    //     0x7928a4: add             x25, x25, #0xf
    //     0x7928a8: str             w0, [x25]
    //     0x7928ac: tbz             w0, #0, #0x7928c8
    //     0x7928b0: ldurb           w16, [x1, #-1]
    //     0x7928b4: ldurb           w17, [x0, #-1]
    //     0x7928b8: and             x16, x17, x16, lsr #2
    //     0x7928bc: tst             x16, HEAP, lsr #32
    //     0x7928c0: b.eq            #0x7928c8
    //     0x7928c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7928c8: ldur            x1, [fp, #-8]
    // 0x7928cc: r0 = 132
    //     0x7928cc: mov             x0, #0x84
    // 0x7928d0: add             x2, x1, w0, sxtw #1
    // 0x7928d4: r16 = "batteryOvercurrentFault"
    //     0x7928d4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fc8] "batteryOvercurrentFault"
    //     0x7928d8: ldr             x16, [x16, #0xfc8]
    // 0x7928dc: StoreField: r2->field_f = r16
    //     0x7928dc: stur            w16, [x2, #0xf]
    // 0x7928e0: r1 = 1
    //     0x7928e0: mov             x1, #1
    // 0x7928e4: r0 = AllocateContext()
    //     0x7928e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7928e8: mov             x1, x0
    // 0x7928ec: r0 = "Battery Overcurrent Fault"
    //     0x7928ec: add             x0, PP, #0x19, lsl #12  ; [pp+0x19428] "Battery Overcurrent Fault"
    //     0x7928f0: ldr             x0, [x0, #0x428]
    // 0x7928f4: StoreField: r1->field_f = r0
    //     0x7928f4: stur            w0, [x1, #0xf]
    // 0x7928f8: mov             x2, x1
    // 0x7928fc: r1 = Function '<anonymous closure>': static.
    //     0x7928fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792900: ldr             x1, [x1, #0xdf0]
    // 0x792904: r0 = AllocateClosure()
    //     0x792904: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792908: ldur            x1, [fp, #-8]
    // 0x79290c: r2 = 134
    //     0x79290c: mov             x2, #0x86
    // 0x792910: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792910: add             x25, x1, w2, sxtw #1
    //     0x792914: add             x25, x25, #0xf
    //     0x792918: str             w0, [x25]
    //     0x79291c: tbz             w0, #0, #0x792938
    //     0x792920: ldurb           w16, [x1, #-1]
    //     0x792924: ldurb           w17, [x0, #-1]
    //     0x792928: and             x16, x17, x16, lsr #2
    //     0x79292c: tst             x16, HEAP, lsr #32
    //     0x792930: b.eq            #0x792938
    //     0x792934: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792938: ldur            x1, [fp, #-8]
    // 0x79293c: r0 = 136
    //     0x79293c: mov             x0, #0x88
    // 0x792940: add             x2, x1, w0, sxtw #1
    // 0x792944: r16 = "batteryOvertemperatureFault"
    //     0x792944: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fd8] "batteryOvertemperatureFault"
    //     0x792948: ldr             x16, [x16, #0xfd8]
    // 0x79294c: StoreField: r2->field_f = r16
    //     0x79294c: stur            w16, [x2, #0xf]
    // 0x792950: r1 = 1
    //     0x792950: mov             x1, #1
    // 0x792954: r0 = AllocateContext()
    //     0x792954: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792958: mov             x1, x0
    // 0x79295c: r0 = "Battery Overtemperature Fault"
    //     0x79295c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19430] "Battery Overtemperature Fault"
    //     0x792960: ldr             x0, [x0, #0x430]
    // 0x792964: StoreField: r1->field_f = r0
    //     0x792964: stur            w0, [x1, #0xf]
    // 0x792968: mov             x2, x1
    // 0x79296c: r1 = Function '<anonymous closure>': static.
    //     0x79296c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792970: ldr             x1, [x1, #0xdf0]
    // 0x792974: r0 = AllocateClosure()
    //     0x792974: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792978: ldur            x1, [fp, #-8]
    // 0x79297c: r2 = 138
    //     0x79297c: mov             x2, #0x8a
    // 0x792980: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792980: add             x25, x1, w2, sxtw #1
    //     0x792984: add             x25, x25, #0xf
    //     0x792988: str             w0, [x25]
    //     0x79298c: tbz             w0, #0, #0x7929a8
    //     0x792990: ldurb           w16, [x1, #-1]
    //     0x792994: ldurb           w17, [x0, #-1]
    //     0x792998: and             x16, x17, x16, lsr #2
    //     0x79299c: tst             x16, HEAP, lsr #32
    //     0x7929a0: b.eq            #0x7929a8
    //     0x7929a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7929a8: ldur            x1, [fp, #-8]
    // 0x7929ac: r0 = 140
    //     0x7929ac: mov             x0, #0x8c
    // 0x7929b0: add             x2, x1, w0, sxtw #1
    // 0x7929b4: r16 = "batteryOvervoltageFault"
    //     0x7929b4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fe8] "batteryOvervoltageFault"
    //     0x7929b8: ldr             x16, [x16, #0xfe8]
    // 0x7929bc: StoreField: r2->field_f = r16
    //     0x7929bc: stur            w16, [x2, #0xf]
    // 0x7929c0: r1 = 1
    //     0x7929c0: mov             x1, #1
    // 0x7929c4: r0 = AllocateContext()
    //     0x7929c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7929c8: mov             x1, x0
    // 0x7929cc: r0 = "Battery Overvoltage Fault"
    //     0x7929cc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19438] "Battery Overvoltage Fault"
    //     0x7929d0: ldr             x0, [x0, #0x438]
    // 0x7929d4: StoreField: r1->field_f = r0
    //     0x7929d4: stur            w0, [x1, #0xf]
    // 0x7929d8: mov             x2, x1
    // 0x7929dc: r1 = Function '<anonymous closure>': static.
    //     0x7929dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7929e0: ldr             x1, [x1, #0xdf0]
    // 0x7929e4: r0 = AllocateClosure()
    //     0x7929e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7929e8: ldur            x1, [fp, #-8]
    // 0x7929ec: r2 = 142
    //     0x7929ec: mov             x2, #0x8e
    // 0x7929f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7929f0: add             x25, x1, w2, sxtw #1
    //     0x7929f4: add             x25, x25, #0xf
    //     0x7929f8: str             w0, [x25]
    //     0x7929fc: tbz             w0, #0, #0x792a18
    //     0x792a00: ldurb           w16, [x1, #-1]
    //     0x792a04: ldurb           w17, [x0, #-1]
    //     0x792a08: and             x16, x17, x16, lsr #2
    //     0x792a0c: tst             x16, HEAP, lsr #32
    //     0x792a10: b.eq            #0x792a18
    //     0x792a14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792a18: ldur            x1, [fp, #-8]
    // 0x792a1c: r0 = 144
    //     0x792a1c: mov             x0, #0x90
    // 0x792a20: add             x2, x1, w0, sxtw #1
    // 0x792a24: r16 = "batteryRange"
    //     0x792a24: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ff8] "batteryRange"
    //     0x792a28: ldr             x16, [x16, #0xff8]
    // 0x792a2c: StoreField: r2->field_f = r16
    //     0x792a2c: stur            w16, [x2, #0xf]
    // 0x792a30: r1 = 1
    //     0x792a30: mov             x1, #1
    // 0x792a34: r0 = AllocateContext()
    //     0x792a34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792a38: mov             x1, x0
    // 0x792a3c: r0 = "Battery Range"
    //     0x792a3c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19440] "Battery Range"
    //     0x792a40: ldr             x0, [x0, #0x440]
    // 0x792a44: StoreField: r1->field_f = r0
    //     0x792a44: stur            w0, [x1, #0xf]
    // 0x792a48: mov             x2, x1
    // 0x792a4c: r1 = Function '<anonymous closure>': static.
    //     0x792a4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792a50: ldr             x1, [x1, #0xdf0]
    // 0x792a54: r0 = AllocateClosure()
    //     0x792a54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792a58: ldur            x1, [fp, #-8]
    // 0x792a5c: r2 = 146
    //     0x792a5c: mov             x2, #0x92
    // 0x792a60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792a60: add             x25, x1, w2, sxtw #1
    //     0x792a64: add             x25, x25, #0xf
    //     0x792a68: str             w0, [x25]
    //     0x792a6c: tbz             w0, #0, #0x792a88
    //     0x792a70: ldurb           w16, [x1, #-1]
    //     0x792a74: ldurb           w17, [x0, #-1]
    //     0x792a78: and             x16, x17, x16, lsr #2
    //     0x792a7c: tst             x16, HEAP, lsr #32
    //     0x792a80: b.eq            #0x792a88
    //     0x792a84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792a88: ldur            x1, [fp, #-8]
    // 0x792a8c: r0 = 148
    //     0x792a8c: mov             x0, #0x94
    // 0x792a90: add             x2, x1, w0, sxtw #1
    // 0x792a94: r16 = "batteryShortCircuitFault"
    //     0x792a94: add             x16, PP, #0x17, lsl #12  ; [pp+0x17008] "batteryShortCircuitFault"
    //     0x792a98: ldr             x16, [x16, #8]
    // 0x792a9c: StoreField: r2->field_f = r16
    //     0x792a9c: stur            w16, [x2, #0xf]
    // 0x792aa0: r1 = 1
    //     0x792aa0: mov             x1, #1
    // 0x792aa4: r0 = AllocateContext()
    //     0x792aa4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792aa8: mov             x1, x0
    // 0x792aac: r0 = "Battery Fault"
    //     0x792aac: add             x0, PP, #0x19, lsl #12  ; [pp+0x19418] "Battery Fault"
    //     0x792ab0: ldr             x0, [x0, #0x418]
    // 0x792ab4: StoreField: r1->field_f = r0
    //     0x792ab4: stur            w0, [x1, #0xf]
    // 0x792ab8: mov             x2, x1
    // 0x792abc: r1 = Function '<anonymous closure>': static.
    //     0x792abc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792ac0: ldr             x1, [x1, #0xdf0]
    // 0x792ac4: r0 = AllocateClosure()
    //     0x792ac4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792ac8: ldur            x1, [fp, #-8]
    // 0x792acc: r2 = 150
    //     0x792acc: mov             x2, #0x96
    // 0x792ad0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792ad0: add             x25, x1, w2, sxtw #1
    //     0x792ad4: add             x25, x25, #0xf
    //     0x792ad8: str             w0, [x25]
    //     0x792adc: tbz             w0, #0, #0x792af8
    //     0x792ae0: ldurb           w16, [x1, #-1]
    //     0x792ae4: ldurb           w17, [x0, #-1]
    //     0x792ae8: and             x16, x17, x16, lsr #2
    //     0x792aec: tst             x16, HEAP, lsr #32
    //     0x792af0: b.eq            #0x792af8
    //     0x792af4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792af8: ldur            x1, [fp, #-8]
    // 0x792afc: r0 = 152
    //     0x792afc: mov             x0, #0x98
    // 0x792b00: add             x2, x1, w0, sxtw #1
    // 0x792b04: r16 = "batteryTemperatureProtectionFault"
    //     0x792b04: add             x16, PP, #0x17, lsl #12  ; [pp+0x17010] "batteryTemperatureProtectionFault"
    //     0x792b08: ldr             x16, [x16, #0x10]
    // 0x792b0c: StoreField: r2->field_f = r16
    //     0x792b0c: stur            w16, [x2, #0xf]
    // 0x792b10: r1 = 1
    //     0x792b10: mov             x1, #1
    // 0x792b14: r0 = AllocateContext()
    //     0x792b14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792b18: mov             x1, x0
    // 0x792b1c: r0 = "Battery Temperature Protection Fault"
    //     0x792b1c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19448] "Battery Temperature Protection Fault"
    //     0x792b20: ldr             x0, [x0, #0x448]
    // 0x792b24: StoreField: r1->field_f = r0
    //     0x792b24: stur            w0, [x1, #0xf]
    // 0x792b28: mov             x2, x1
    // 0x792b2c: r1 = Function '<anonymous closure>': static.
    //     0x792b2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792b30: ldr             x1, [x1, #0xdf0]
    // 0x792b34: r0 = AllocateClosure()
    //     0x792b34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792b38: ldur            x1, [fp, #-8]
    // 0x792b3c: r2 = 154
    //     0x792b3c: mov             x2, #0x9a
    // 0x792b40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792b40: add             x25, x1, w2, sxtw #1
    //     0x792b44: add             x25, x25, #0xf
    //     0x792b48: str             w0, [x25]
    //     0x792b4c: tbz             w0, #0, #0x792b68
    //     0x792b50: ldurb           w16, [x1, #-1]
    //     0x792b54: ldurb           w17, [x0, #-1]
    //     0x792b58: and             x16, x17, x16, lsr #2
    //     0x792b5c: tst             x16, HEAP, lsr #32
    //     0x792b60: b.eq            #0x792b68
    //     0x792b64: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792b68: ldur            x1, [fp, #-8]
    // 0x792b6c: r0 = 156
    //     0x792b6c: mov             x0, #0x9c
    // 0x792b70: add             x2, x1, w0, sxtw #1
    // 0x792b74: r16 = "batteryUndervoltageFault"
    //     0x792b74: add             x16, PP, #0x17, lsl #12  ; [pp+0x17020] "batteryUndervoltageFault"
    //     0x792b78: ldr             x16, [x16, #0x20]
    // 0x792b7c: StoreField: r2->field_f = r16
    //     0x792b7c: stur            w16, [x2, #0xf]
    // 0x792b80: r1 = 1
    //     0x792b80: mov             x1, #1
    // 0x792b84: r0 = AllocateContext()
    //     0x792b84: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792b88: mov             x1, x0
    // 0x792b8c: r0 = "Battery Undervoltage Fault"
    //     0x792b8c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19450] "Battery Undervoltage Fault"
    //     0x792b90: ldr             x0, [x0, #0x450]
    // 0x792b94: StoreField: r1->field_f = r0
    //     0x792b94: stur            w0, [x1, #0xf]
    // 0x792b98: mov             x2, x1
    // 0x792b9c: r1 = Function '<anonymous closure>': static.
    //     0x792b9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792ba0: ldr             x1, [x1, #0xdf0]
    // 0x792ba4: r0 = AllocateClosure()
    //     0x792ba4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792ba8: ldur            x1, [fp, #-8]
    // 0x792bac: r2 = 158
    //     0x792bac: mov             x2, #0x9e
    // 0x792bb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792bb0: add             x25, x1, w2, sxtw #1
    //     0x792bb4: add             x25, x25, #0xf
    //     0x792bb8: str             w0, [x25]
    //     0x792bbc: tbz             w0, #0, #0x792bd8
    //     0x792bc0: ldurb           w16, [x1, #-1]
    //     0x792bc4: ldurb           w17, [x0, #-1]
    //     0x792bc8: and             x16, x17, x16, lsr #2
    //     0x792bcc: tst             x16, HEAP, lsr #32
    //     0x792bd0: b.eq            #0x792bd8
    //     0x792bd4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792bd8: ldur            x1, [fp, #-8]
    // 0x792bdc: r0 = 160
    //     0x792bdc: mov             x0, #0xa0
    // 0x792be0: add             x2, x1, w0, sxtw #1
    // 0x792be4: r16 = "bluetoothConnected"
    //     0x792be4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17030] "bluetoothConnected"
    //     0x792be8: ldr             x16, [x16, #0x30]
    // 0x792bec: StoreField: r2->field_f = r16
    //     0x792bec: stur            w16, [x2, #0xf]
    // 0x792bf0: r1 = 1
    //     0x792bf0: mov             x1, #1
    // 0x792bf4: r0 = AllocateContext()
    //     0x792bf4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792bf8: mov             x1, x0
    // 0x792bfc: r0 = "Bluetooth Connected"
    //     0x792bfc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19458] "Bluetooth Connected"
    //     0x792c00: ldr             x0, [x0, #0x458]
    // 0x792c04: StoreField: r1->field_f = r0
    //     0x792c04: stur            w0, [x1, #0xf]
    // 0x792c08: mov             x2, x1
    // 0x792c0c: r1 = Function '<anonymous closure>': static.
    //     0x792c0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792c10: ldr             x1, [x1, #0xdf0]
    // 0x792c14: r0 = AllocateClosure()
    //     0x792c14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792c18: ldur            x1, [fp, #-8]
    // 0x792c1c: r2 = 162
    //     0x792c1c: mov             x2, #0xa2
    // 0x792c20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792c20: add             x25, x1, w2, sxtw #1
    //     0x792c24: add             x25, x25, #0xf
    //     0x792c28: str             w0, [x25]
    //     0x792c2c: tbz             w0, #0, #0x792c48
    //     0x792c30: ldurb           w16, [x1, #-1]
    //     0x792c34: ldurb           w17, [x0, #-1]
    //     0x792c38: and             x16, x17, x16, lsr #2
    //     0x792c3c: tst             x16, HEAP, lsr #32
    //     0x792c40: b.eq            #0x792c48
    //     0x792c44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792c48: ldur            x1, [fp, #-8]
    // 0x792c4c: r0 = 164
    //     0x792c4c: mov             x0, #0xa4
    // 0x792c50: add             x2, x1, w0, sxtw #1
    // 0x792c54: r16 = "bluetoothSearching"
    //     0x792c54: add             x16, PP, #0x11, lsl #12  ; [pp+0x11088] "bluetoothSearching"
    //     0x792c58: ldr             x16, [x16, #0x88]
    // 0x792c5c: StoreField: r2->field_f = r16
    //     0x792c5c: stur            w16, [x2, #0xf]
    // 0x792c60: r1 = 1
    //     0x792c60: mov             x1, #1
    // 0x792c64: r0 = AllocateContext()
    //     0x792c64: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792c68: mov             x1, x0
    // 0x792c6c: r0 = "Bluetooth Searching"
    //     0x792c6c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11080] "Bluetooth Searching"
    //     0x792c70: ldr             x0, [x0, #0x80]
    // 0x792c74: StoreField: r1->field_f = r0
    //     0x792c74: stur            w0, [x1, #0xf]
    // 0x792c78: mov             x2, x1
    // 0x792c7c: r1 = Function '<anonymous closure>': static.
    //     0x792c7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792c80: ldr             x1, [x1, #0xdf0]
    // 0x792c84: r0 = AllocateClosure()
    //     0x792c84: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792c88: ldur            x1, [fp, #-8]
    // 0x792c8c: r2 = 166
    //     0x792c8c: mov             x2, #0xa6
    // 0x792c90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792c90: add             x25, x1, w2, sxtw #1
    //     0x792c94: add             x25, x25, #0xf
    //     0x792c98: str             w0, [x25]
    //     0x792c9c: tbz             w0, #0, #0x792cb8
    //     0x792ca0: ldurb           w16, [x1, #-1]
    //     0x792ca4: ldurb           w17, [x0, #-1]
    //     0x792ca8: and             x16, x17, x16, lsr #2
    //     0x792cac: tst             x16, HEAP, lsr #32
    //     0x792cb0: b.eq            #0x792cb8
    //     0x792cb4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792cb8: ldur            x1, [fp, #-8]
    // 0x792cbc: r0 = 168
    //     0x792cbc: mov             x0, #0xa8
    // 0x792cc0: add             x2, x1, w0, sxtw #1
    // 0x792cc4: r16 = "bluetoothSetting"
    //     0x792cc4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17048] "bluetoothSetting"
    //     0x792cc8: ldr             x16, [x16, #0x48]
    // 0x792ccc: StoreField: r2->field_f = r16
    //     0x792ccc: stur            w16, [x2, #0xf]
    // 0x792cd0: r1 = 1
    //     0x792cd0: mov             x1, #1
    // 0x792cd4: r0 = AllocateContext()
    //     0x792cd4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792cd8: mov             x1, x0
    // 0x792cdc: r0 = "Bluetooth Setting"
    //     0x792cdc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19460] "Bluetooth Setting"
    //     0x792ce0: ldr             x0, [x0, #0x460]
    // 0x792ce4: StoreField: r1->field_f = r0
    //     0x792ce4: stur            w0, [x1, #0xf]
    // 0x792ce8: mov             x2, x1
    // 0x792cec: r1 = Function '<anonymous closure>': static.
    //     0x792cec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792cf0: ldr             x1, [x1, #0xdf0]
    // 0x792cf4: r0 = AllocateClosure()
    //     0x792cf4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792cf8: ldur            x1, [fp, #-8]
    // 0x792cfc: r2 = 170
    //     0x792cfc: mov             x2, #0xaa
    // 0x792d00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792d00: add             x25, x1, w2, sxtw #1
    //     0x792d04: add             x25, x25, #0xf
    //     0x792d08: str             w0, [x25]
    //     0x792d0c: tbz             w0, #0, #0x792d28
    //     0x792d10: ldurb           w16, [x1, #-1]
    //     0x792d14: ldurb           w17, [x0, #-1]
    //     0x792d18: and             x16, x17, x16, lsr #2
    //     0x792d1c: tst             x16, HEAP, lsr #32
    //     0x792d20: b.eq            #0x792d28
    //     0x792d24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792d28: ldur            x1, [fp, #-8]
    // 0x792d2c: r0 = 172
    //     0x792d2c: mov             x0, #0xac
    // 0x792d30: add             x2, x1, w0, sxtw #1
    // 0x792d34: r16 = "breathing"
    //     0x792d34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17058] "breathing"
    //     0x792d38: ldr             x16, [x16, #0x58]
    // 0x792d3c: StoreField: r2->field_f = r16
    //     0x792d3c: stur            w16, [x2, #0xf]
    // 0x792d40: r1 = 1
    //     0x792d40: mov             x1, #1
    // 0x792d44: r0 = AllocateContext()
    //     0x792d44: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792d48: mov             x1, x0
    // 0x792d4c: r0 = "Breathing"
    //     0x792d4c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19468] "Breathing"
    //     0x792d50: ldr             x0, [x0, #0x468]
    // 0x792d54: StoreField: r1->field_f = r0
    //     0x792d54: stur            w0, [x1, #0xf]
    // 0x792d58: mov             x2, x1
    // 0x792d5c: r1 = Function '<anonymous closure>': static.
    //     0x792d5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792d60: ldr             x1, [x1, #0xdf0]
    // 0x792d64: r0 = AllocateClosure()
    //     0x792d64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792d68: ldur            x1, [fp, #-8]
    // 0x792d6c: r2 = 174
    //     0x792d6c: mov             x2, #0xae
    // 0x792d70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792d70: add             x25, x1, w2, sxtw #1
    //     0x792d74: add             x25, x25, #0xf
    //     0x792d78: str             w0, [x25]
    //     0x792d7c: tbz             w0, #0, #0x792d98
    //     0x792d80: ldurb           w16, [x1, #-1]
    //     0x792d84: ldurb           w17, [x0, #-1]
    //     0x792d88: and             x16, x17, x16, lsr #2
    //     0x792d8c: tst             x16, HEAP, lsr #32
    //     0x792d90: b.eq            #0x792d98
    //     0x792d94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792d98: ldur            x1, [fp, #-8]
    // 0x792d9c: r0 = 176
    //     0x792d9c: mov             x0, #0xb0
    // 0x792da0: add             x2, x1, w0, sxtw #1
    // 0x792da4: r16 = "canProductBeTakenOnThePlane"
    //     0x792da4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] "canProductBeTakenOnThePlane"
    //     0x792da8: ldr             x16, [x16, #0xb78]
    // 0x792dac: StoreField: r2->field_f = r16
    //     0x792dac: stur            w16, [x2, #0xf]
    // 0x792db0: r1 = 1
    //     0x792db0: mov             x1, #1
    // 0x792db4: r0 = AllocateContext()
    //     0x792db4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792db8: mov             x1, x0
    // 0x792dbc: r0 = "Can this product be taken on the plane\?"
    //     0x792dbc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b70] "Can this product be taken on the plane\?"
    //     0x792dc0: ldr             x0, [x0, #0xb70]
    // 0x792dc4: StoreField: r1->field_f = r0
    //     0x792dc4: stur            w0, [x1, #0xf]
    // 0x792dc8: mov             x2, x1
    // 0x792dcc: r1 = Function '<anonymous closure>': static.
    //     0x792dcc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792dd0: ldr             x1, [x1, #0xdf0]
    // 0x792dd4: r0 = AllocateClosure()
    //     0x792dd4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792dd8: ldur            x1, [fp, #-8]
    // 0x792ddc: r2 = 178
    //     0x792ddc: mov             x2, #0xb2
    // 0x792de0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792de0: add             x25, x1, w2, sxtw #1
    //     0x792de4: add             x25, x25, #0xf
    //     0x792de8: str             w0, [x25]
    //     0x792dec: tbz             w0, #0, #0x792e08
    //     0x792df0: ldurb           w16, [x1, #-1]
    //     0x792df4: ldurb           w17, [x0, #-1]
    //     0x792df8: and             x16, x17, x16, lsr #2
    //     0x792dfc: tst             x16, HEAP, lsr #32
    //     0x792e00: b.eq            #0x792e08
    //     0x792e04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792e08: ldur            x1, [fp, #-8]
    // 0x792e0c: r0 = 180
    //     0x792e0c: mov             x0, #0xb4
    // 0x792e10: add             x2, x1, w0, sxtw #1
    // 0x792e14: r16 = "cancel"
    //     0x792e14: ldr             x16, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x792e18: StoreField: r2->field_f = r16
    //     0x792e18: stur            w16, [x2, #0xf]
    // 0x792e1c: r1 = 1
    //     0x792e1c: mov             x1, #1
    // 0x792e20: r0 = AllocateContext()
    //     0x792e20: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792e24: mov             x1, x0
    // 0x792e28: r0 = "Cancel"
    //     0x792e28: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x792e2c: ldr             x0, [x0, #0xc38]
    // 0x792e30: StoreField: r1->field_f = r0
    //     0x792e30: stur            w0, [x1, #0xf]
    // 0x792e34: mov             x2, x1
    // 0x792e38: r1 = Function '<anonymous closure>': static.
    //     0x792e38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792e3c: ldr             x1, [x1, #0xdf0]
    // 0x792e40: r0 = AllocateClosure()
    //     0x792e40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792e44: ldur            x1, [fp, #-8]
    // 0x792e48: r2 = 182
    //     0x792e48: mov             x2, #0xb6
    // 0x792e4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792e4c: add             x25, x1, w2, sxtw #1
    //     0x792e50: add             x25, x25, #0xf
    //     0x792e54: str             w0, [x25]
    //     0x792e58: tbz             w0, #0, #0x792e74
    //     0x792e5c: ldurb           w16, [x1, #-1]
    //     0x792e60: ldurb           w17, [x0, #-1]
    //     0x792e64: and             x16, x17, x16, lsr #2
    //     0x792e68: tst             x16, HEAP, lsr #32
    //     0x792e6c: b.eq            #0x792e74
    //     0x792e70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792e74: ldur            x1, [fp, #-8]
    // 0x792e78: r0 = 184
    //     0x792e78: mov             x0, #0xb8
    // 0x792e7c: add             x2, x1, w0, sxtw #1
    // 0x792e80: r16 = "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x792e80: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b48] "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x792e84: ldr             x16, [x16, #0xb48]
    // 0x792e88: StoreField: r2->field_f = r16
    //     0x792e88: stur            w16, [x2, #0xf]
    // 0x792e8c: r1 = 1
    //     0x792e8c: mov             x1, #1
    // 0x792e90: r0 = AllocateContext()
    //     0x792e90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792e94: mov             x1, x0
    // 0x792e98: r0 = "The capacity indicated in the user manual is the rated capacity of the battery pack of this product. Since this product has a certain efficiency loss during charging and discharging process, the actual output capacity of the product is lower than the capacity specified in the user manual."
    //     0x792e98: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b40] "The capacity indicated in the user manual is the rated capacity of the battery pack of this product. Since this product has a certain efficiency loss during charging and discharging process, the actual output capacity of the product is lower than the capacity specified in the user manual."
    //     0x792e9c: ldr             x0, [x0, #0xb40]
    // 0x792ea0: StoreField: r1->field_f = r0
    //     0x792ea0: stur            w0, [x1, #0xf]
    // 0x792ea4: mov             x2, x1
    // 0x792ea8: r1 = Function '<anonymous closure>': static.
    //     0x792ea8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792eac: ldr             x1, [x1, #0xdf0]
    // 0x792eb0: r0 = AllocateClosure()
    //     0x792eb0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792eb4: ldur            x1, [fp, #-8]
    // 0x792eb8: r2 = 186
    //     0x792eb8: mov             x2, #0xba
    // 0x792ebc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792ebc: add             x25, x1, w2, sxtw #1
    //     0x792ec0: add             x25, x25, #0xf
    //     0x792ec4: str             w0, [x25]
    //     0x792ec8: tbz             w0, #0, #0x792ee4
    //     0x792ecc: ldurb           w16, [x1, #-1]
    //     0x792ed0: ldurb           w17, [x0, #-1]
    //     0x792ed4: and             x16, x17, x16, lsr #2
    //     0x792ed8: tst             x16, HEAP, lsr #32
    //     0x792edc: b.eq            #0x792ee4
    //     0x792ee0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792ee4: ldur            x1, [fp, #-8]
    // 0x792ee8: r0 = 188
    //     0x792ee8: mov             x0, #0xbc
    // 0x792eec: add             x2, x1, w0, sxtw #1
    // 0x792ef0: r16 = "cellPhoneNumber"
    //     0x792ef0: add             x16, PP, #0x16, lsl #12  ; [pp+0x162f8] "cellPhoneNumber"
    //     0x792ef4: ldr             x16, [x16, #0x2f8]
    // 0x792ef8: StoreField: r2->field_f = r16
    //     0x792ef8: stur            w16, [x2, #0xf]
    // 0x792efc: r1 = 1
    //     0x792efc: mov             x1, #1
    // 0x792f00: r0 = AllocateContext()
    //     0x792f00: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792f04: mov             x1, x0
    // 0x792f08: r0 = "Cell-phone number"
    //     0x792f08: add             x0, PP, #0x16, lsl #12  ; [pp+0x162f0] "Cell-phone number"
    //     0x792f0c: ldr             x0, [x0, #0x2f0]
    // 0x792f10: StoreField: r1->field_f = r0
    //     0x792f10: stur            w0, [x1, #0xf]
    // 0x792f14: mov             x2, x1
    // 0x792f18: r1 = Function '<anonymous closure>': static.
    //     0x792f18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792f1c: ldr             x1, [x1, #0xdf0]
    // 0x792f20: r0 = AllocateClosure()
    //     0x792f20: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792f24: ldur            x1, [fp, #-8]
    // 0x792f28: r2 = 190
    //     0x792f28: mov             x2, #0xbe
    // 0x792f2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792f2c: add             x25, x1, w2, sxtw #1
    //     0x792f30: add             x25, x25, #0xf
    //     0x792f34: str             w0, [x25]
    //     0x792f38: tbz             w0, #0, #0x792f54
    //     0x792f3c: ldurb           w16, [x1, #-1]
    //     0x792f40: ldurb           w17, [x0, #-1]
    //     0x792f44: and             x16, x17, x16, lsr #2
    //     0x792f48: tst             x16, HEAP, lsr #32
    //     0x792f4c: b.eq            #0x792f54
    //     0x792f50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792f54: ldur            x1, [fp, #-8]
    // 0x792f58: r0 = 192
    //     0x792f58: mov             x0, #0xc0
    // 0x792f5c: add             x2, x1, w0, sxtw #1
    // 0x792f60: r16 = "cellsOvervoltageFault"
    //     0x792f60: add             x16, PP, #0x17, lsl #12  ; [pp+0x17088] "cellsOvervoltageFault"
    //     0x792f64: ldr             x16, [x16, #0x88]
    // 0x792f68: StoreField: r2->field_f = r16
    //     0x792f68: stur            w16, [x2, #0xf]
    // 0x792f6c: r1 = 1
    //     0x792f6c: mov             x1, #1
    // 0x792f70: r0 = AllocateContext()
    //     0x792f70: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792f74: mov             x1, x0
    // 0x792f78: r0 = "Cell Overvoltage Fault"
    //     0x792f78: add             x0, PP, #0x19, lsl #12  ; [pp+0x19470] "Cell Overvoltage Fault"
    //     0x792f7c: ldr             x0, [x0, #0x470]
    // 0x792f80: StoreField: r1->field_f = r0
    //     0x792f80: stur            w0, [x1, #0xf]
    // 0x792f84: mov             x2, x1
    // 0x792f88: r1 = Function '<anonymous closure>': static.
    //     0x792f88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792f8c: ldr             x1, [x1, #0xdf0]
    // 0x792f90: r0 = AllocateClosure()
    //     0x792f90: bl              #0x9ea998  ; AllocateClosureStub
    // 0x792f94: ldur            x1, [fp, #-8]
    // 0x792f98: r2 = 194
    //     0x792f98: mov             x2, #0xc2
    // 0x792f9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x792f9c: add             x25, x1, w2, sxtw #1
    //     0x792fa0: add             x25, x25, #0xf
    //     0x792fa4: str             w0, [x25]
    //     0x792fa8: tbz             w0, #0, #0x792fc4
    //     0x792fac: ldurb           w16, [x1, #-1]
    //     0x792fb0: ldurb           w17, [x0, #-1]
    //     0x792fb4: and             x16, x17, x16, lsr #2
    //     0x792fb8: tst             x16, HEAP, lsr #32
    //     0x792fbc: b.eq            #0x792fc4
    //     0x792fc0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x792fc4: ldur            x1, [fp, #-8]
    // 0x792fc8: r0 = 196
    //     0x792fc8: mov             x0, #0xc4
    // 0x792fcc: add             x2, x1, w0, sxtw #1
    // 0x792fd0: r16 = "cellsUndervoltageFault"
    //     0x792fd0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17098] "cellsUndervoltageFault"
    //     0x792fd4: ldr             x16, [x16, #0x98]
    // 0x792fd8: StoreField: r2->field_f = r16
    //     0x792fd8: stur            w16, [x2, #0xf]
    // 0x792fdc: r1 = 1
    //     0x792fdc: mov             x1, #1
    // 0x792fe0: r0 = AllocateContext()
    //     0x792fe0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x792fe4: mov             x1, x0
    // 0x792fe8: r0 = "Cell Undervoltage Fault"
    //     0x792fe8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19478] "Cell Undervoltage Fault"
    //     0x792fec: ldr             x0, [x0, #0x478]
    // 0x792ff0: StoreField: r1->field_f = r0
    //     0x792ff0: stur            w0, [x1, #0xf]
    // 0x792ff4: mov             x2, x1
    // 0x792ff8: r1 = Function '<anonymous closure>': static.
    //     0x792ff8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x792ffc: ldr             x1, [x1, #0xdf0]
    // 0x793000: r0 = AllocateClosure()
    //     0x793000: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793004: ldur            x1, [fp, #-8]
    // 0x793008: r2 = 198
    //     0x793008: mov             x2, #0xc6
    // 0x79300c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79300c: add             x25, x1, w2, sxtw #1
    //     0x793010: add             x25, x25, #0xf
    //     0x793014: str             w0, [x25]
    //     0x793018: tbz             w0, #0, #0x793034
    //     0x79301c: ldurb           w16, [x1, #-1]
    //     0x793020: ldurb           w17, [x0, #-1]
    //     0x793024: and             x16, x17, x16, lsr #2
    //     0x793028: tst             x16, HEAP, lsr #32
    //     0x79302c: b.eq            #0x793034
    //     0x793030: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793034: ldur            x1, [fp, #-8]
    // 0x793038: r0 = 200
    //     0x793038: mov             x0, #0xc8
    // 0x79303c: add             x2, x1, w0, sxtw #1
    // 0x793040: r16 = "charging"
    //     0x793040: add             x16, PP, #0x17, lsl #12  ; [pp+0x170a8] "charging"
    //     0x793044: ldr             x16, [x16, #0xa8]
    // 0x793048: StoreField: r2->field_f = r16
    //     0x793048: stur            w16, [x2, #0xf]
    // 0x79304c: r1 = 1
    //     0x79304c: mov             x1, #1
    // 0x793050: r0 = AllocateContext()
    //     0x793050: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793054: mov             x1, x0
    // 0x793058: r0 = "Charging"
    //     0x793058: add             x0, PP, #0x19, lsl #12  ; [pp+0x19480] "Charging"
    //     0x79305c: ldr             x0, [x0, #0x480]
    // 0x793060: StoreField: r1->field_f = r0
    //     0x793060: stur            w0, [x1, #0xf]
    // 0x793064: mov             x2, x1
    // 0x793068: r1 = Function '<anonymous closure>': static.
    //     0x793068: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79306c: ldr             x1, [x1, #0xdf0]
    // 0x793070: r0 = AllocateClosure()
    //     0x793070: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793074: ldur            x1, [fp, #-8]
    // 0x793078: r2 = 202
    //     0x793078: mov             x2, #0xca
    // 0x79307c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79307c: add             x25, x1, w2, sxtw #1
    //     0x793080: add             x25, x25, #0xf
    //     0x793084: str             w0, [x25]
    //     0x793088: tbz             w0, #0, #0x7930a4
    //     0x79308c: ldurb           w16, [x1, #-1]
    //     0x793090: ldurb           w17, [x0, #-1]
    //     0x793094: and             x16, x17, x16, lsr #2
    //     0x793098: tst             x16, HEAP, lsr #32
    //     0x79309c: b.eq            #0x7930a4
    //     0x7930a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7930a4: ldur            x1, [fp, #-8]
    // 0x7930a8: r0 = 204
    //     0x7930a8: mov             x0, #0xcc
    // 0x7930ac: add             x2, x1, w0, sxtw #1
    // 0x7930b0: r16 = "chargingMode"
    //     0x7930b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x170b8] "chargingMode"
    //     0x7930b4: ldr             x16, [x16, #0xb8]
    // 0x7930b8: StoreField: r2->field_f = r16
    //     0x7930b8: stur            w16, [x2, #0xf]
    // 0x7930bc: r1 = 1
    //     0x7930bc: mov             x1, #1
    // 0x7930c0: r0 = AllocateContext()
    //     0x7930c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7930c4: mov             x1, x0
    // 0x7930c8: r0 = "Charing Mode"
    //     0x7930c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19488] "Charing Mode"
    //     0x7930cc: ldr             x0, [x0, #0x488]
    // 0x7930d0: StoreField: r1->field_f = r0
    //     0x7930d0: stur            w0, [x1, #0xf]
    // 0x7930d4: mov             x2, x1
    // 0x7930d8: r1 = Function '<anonymous closure>': static.
    //     0x7930d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7930dc: ldr             x1, [x1, #0xdf0]
    // 0x7930e0: r0 = AllocateClosure()
    //     0x7930e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7930e4: ldur            x1, [fp, #-8]
    // 0x7930e8: r2 = 206
    //     0x7930e8: mov             x2, #0xce
    // 0x7930ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7930ec: add             x25, x1, w2, sxtw #1
    //     0x7930f0: add             x25, x25, #0xf
    //     0x7930f4: str             w0, [x25]
    //     0x7930f8: tbz             w0, #0, #0x793114
    //     0x7930fc: ldurb           w16, [x1, #-1]
    //     0x793100: ldurb           w17, [x0, #-1]
    //     0x793104: and             x16, x17, x16, lsr #2
    //     0x793108: tst             x16, HEAP, lsr #32
    //     0x79310c: b.eq            #0x793114
    //     0x793110: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793114: ldur            x1, [fp, #-8]
    // 0x793118: r0 = 208
    //     0x793118: mov             x0, #0xd0
    // 0x79311c: add             x2, x1, w0, sxtw #1
    // 0x793120: r16 = "chargingNotAllowUpgrade"
    //     0x793120: add             x16, PP, #0x17, lsl #12  ; [pp+0x170c8] "chargingNotAllowUpgrade"
    //     0x793124: ldr             x16, [x16, #0xc8]
    // 0x793128: StoreField: r2->field_f = r16
    //     0x793128: stur            w16, [x2, #0xf]
    // 0x79312c: r1 = 1
    //     0x79312c: mov             x1, #1
    // 0x793130: r0 = AllocateContext()
    //     0x793130: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793134: mov             x1, x0
    // 0x793138: r0 = "Charging, upgrade forbidden."
    //     0x793138: add             x0, PP, #0x19, lsl #12  ; [pp+0x19490] "Charging, upgrade forbidden."
    //     0x79313c: ldr             x0, [x0, #0x490]
    // 0x793140: StoreField: r1->field_f = r0
    //     0x793140: stur            w0, [x1, #0xf]
    // 0x793144: mov             x2, x1
    // 0x793148: r1 = Function '<anonymous closure>': static.
    //     0x793148: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79314c: ldr             x1, [x1, #0xdf0]
    // 0x793150: r0 = AllocateClosure()
    //     0x793150: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793154: ldur            x1, [fp, #-8]
    // 0x793158: r2 = 210
    //     0x793158: mov             x2, #0xd2
    // 0x79315c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79315c: add             x25, x1, w2, sxtw #1
    //     0x793160: add             x25, x25, #0xf
    //     0x793164: str             w0, [x25]
    //     0x793168: tbz             w0, #0, #0x793184
    //     0x79316c: ldurb           w16, [x1, #-1]
    //     0x793170: ldurb           w17, [x0, #-1]
    //     0x793174: and             x16, x17, x16, lsr #2
    //     0x793178: tst             x16, HEAP, lsr #32
    //     0x79317c: b.eq            #0x793184
    //     0x793180: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793184: ldur            x1, [fp, #-8]
    // 0x793188: r0 = 212
    //     0x793188: mov             x0, #0xd4
    // 0x79318c: add             x2, x1, w0, sxtw #1
    // 0x793190: r16 = "china"
    //     0x793190: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d8] "china"
    //     0x793194: ldr             x16, [x16, #0xd8]
    // 0x793198: StoreField: r2->field_f = r16
    //     0x793198: stur            w16, [x2, #0xf]
    // 0x79319c: r1 = 1
    //     0x79319c: mov             x1, #1
    // 0x7931a0: r0 = AllocateContext()
    //     0x7931a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7931a4: mov             x1, x0
    // 0x7931a8: r0 = "China"
    //     0x7931a8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12cb8] "China"
    //     0x7931ac: ldr             x0, [x0, #0xcb8]
    // 0x7931b0: StoreField: r1->field_f = r0
    //     0x7931b0: stur            w0, [x1, #0xf]
    // 0x7931b4: mov             x2, x1
    // 0x7931b8: r1 = Function '<anonymous closure>': static.
    //     0x7931b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7931bc: ldr             x1, [x1, #0xdf0]
    // 0x7931c0: r0 = AllocateClosure()
    //     0x7931c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7931c4: ldur            x1, [fp, #-8]
    // 0x7931c8: r2 = 214
    //     0x7931c8: mov             x2, #0xd6
    // 0x7931cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7931cc: add             x25, x1, w2, sxtw #1
    //     0x7931d0: add             x25, x25, #0xf
    //     0x7931d4: str             w0, [x25]
    //     0x7931d8: tbz             w0, #0, #0x7931f4
    //     0x7931dc: ldurb           w16, [x1, #-1]
    //     0x7931e0: ldurb           w17, [x0, #-1]
    //     0x7931e4: and             x16, x17, x16, lsr #2
    //     0x7931e8: tst             x16, HEAP, lsr #32
    //     0x7931ec: b.eq            #0x7931f4
    //     0x7931f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7931f4: ldur            x1, [fp, #-8]
    // 0x7931f8: r0 = 216
    //     0x7931f8: mov             x0, #0xd8
    // 0x7931fc: add             x2, x1, w0, sxtw #1
    // 0x793200: r16 = "choseDateHint"
    //     0x793200: add             x16, PP, #0x17, lsl #12  ; [pp+0x170e0] "choseDateHint"
    //     0x793204: ldr             x16, [x16, #0xe0]
    // 0x793208: StoreField: r2->field_f = r16
    //     0x793208: stur            w16, [x2, #0xf]
    // 0x79320c: r1 = 1
    //     0x79320c: mov             x1, #1
    // 0x793210: r0 = AllocateContext()
    //     0x793210: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793214: mov             x1, x0
    // 0x793218: r0 = "Please select a date"
    //     0x793218: add             x0, PP, #0x19, lsl #12  ; [pp+0x19498] "Please select a date"
    //     0x79321c: ldr             x0, [x0, #0x498]
    // 0x793220: StoreField: r1->field_f = r0
    //     0x793220: stur            w0, [x1, #0xf]
    // 0x793224: mov             x2, x1
    // 0x793228: r1 = Function '<anonymous closure>': static.
    //     0x793228: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79322c: ldr             x1, [x1, #0xdf0]
    // 0x793230: r0 = AllocateClosure()
    //     0x793230: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793234: ldur            x1, [fp, #-8]
    // 0x793238: r2 = 218
    //     0x793238: mov             x2, #0xda
    // 0x79323c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79323c: add             x25, x1, w2, sxtw #1
    //     0x793240: add             x25, x25, #0xf
    //     0x793244: str             w0, [x25]
    //     0x793248: tbz             w0, #0, #0x793264
    //     0x79324c: ldurb           w16, [x1, #-1]
    //     0x793250: ldurb           w17, [x0, #-1]
    //     0x793254: and             x16, x17, x16, lsr #2
    //     0x793258: tst             x16, HEAP, lsr #32
    //     0x79325c: b.eq            #0x793264
    //     0x793260: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793264: ldur            x1, [fp, #-8]
    // 0x793268: r0 = 220
    //     0x793268: mov             x0, #0xdc
    // 0x79326c: add             x2, x1, w0, sxtw #1
    // 0x793270: r16 = "cigaretteLighterOverTempFault"
    //     0x793270: add             x16, PP, #0x17, lsl #12  ; [pp+0x170f0] "cigaretteLighterOverTempFault"
    //     0x793274: ldr             x16, [x16, #0xf0]
    // 0x793278: StoreField: r2->field_f = r16
    //     0x793278: stur            w16, [x2, #0xf]
    // 0x79327c: r1 = 1
    //     0x79327c: mov             x1, #1
    // 0x793280: r0 = AllocateContext()
    //     0x793280: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793284: mov             x1, x0
    // 0x793288: r0 = "Cigarette lighter over-temperature fault"
    //     0x793288: add             x0, PP, #0x19, lsl #12  ; [pp+0x194a0] "Cigarette lighter over-temperature fault"
    //     0x79328c: ldr             x0, [x0, #0x4a0]
    // 0x793290: StoreField: r1->field_f = r0
    //     0x793290: stur            w0, [x1, #0xf]
    // 0x793294: mov             x2, x1
    // 0x793298: r1 = Function '<anonymous closure>': static.
    //     0x793298: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79329c: ldr             x1, [x1, #0xdf0]
    // 0x7932a0: r0 = AllocateClosure()
    //     0x7932a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7932a4: ldur            x1, [fp, #-8]
    // 0x7932a8: r2 = 222
    //     0x7932a8: mov             x2, #0xde
    // 0x7932ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7932ac: add             x25, x1, w2, sxtw #1
    //     0x7932b0: add             x25, x25, #0xf
    //     0x7932b4: str             w0, [x25]
    //     0x7932b8: tbz             w0, #0, #0x7932d4
    //     0x7932bc: ldurb           w16, [x1, #-1]
    //     0x7932c0: ldurb           w17, [x0, #-1]
    //     0x7932c4: and             x16, x17, x16, lsr #2
    //     0x7932c8: tst             x16, HEAP, lsr #32
    //     0x7932cc: b.eq            #0x7932d4
    //     0x7932d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7932d4: ldur            x1, [fp, #-8]
    // 0x7932d8: r0 = 224
    //     0x7932d8: mov             x0, #0xe0
    // 0x7932dc: add             x2, x1, w0, sxtw #1
    // 0x7932e0: r16 = "cigaretteLighterOverloadFault"
    //     0x7932e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17100] "cigaretteLighterOverloadFault"
    //     0x7932e4: ldr             x16, [x16, #0x100]
    // 0x7932e8: StoreField: r2->field_f = r16
    //     0x7932e8: stur            w16, [x2, #0xf]
    // 0x7932ec: r1 = 1
    //     0x7932ec: mov             x1, #1
    // 0x7932f0: r0 = AllocateContext()
    //     0x7932f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7932f4: mov             x1, x0
    // 0x7932f8: r0 = "Cigarette Lighter Overload Fault"
    //     0x7932f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x194a8] "Cigarette Lighter Overload Fault"
    //     0x7932fc: ldr             x0, [x0, #0x4a8]
    // 0x793300: StoreField: r1->field_f = r0
    //     0x793300: stur            w0, [x1, #0xf]
    // 0x793304: mov             x2, x1
    // 0x793308: r1 = Function '<anonymous closure>': static.
    //     0x793308: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79330c: ldr             x1, [x1, #0xdf0]
    // 0x793310: r0 = AllocateClosure()
    //     0x793310: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793314: ldur            x1, [fp, #-8]
    // 0x793318: r2 = 226
    //     0x793318: mov             x2, #0xe2
    // 0x79331c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79331c: add             x25, x1, w2, sxtw #1
    //     0x793320: add             x25, x25, #0xf
    //     0x793324: str             w0, [x25]
    //     0x793328: tbz             w0, #0, #0x793344
    //     0x79332c: ldurb           w16, [x1, #-1]
    //     0x793330: ldurb           w17, [x0, #-1]
    //     0x793334: and             x16, x17, x16, lsr #2
    //     0x793338: tst             x16, HEAP, lsr #32
    //     0x79333c: b.eq            #0x793344
    //     0x793340: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793344: ldur            x1, [fp, #-8]
    // 0x793348: r0 = 228
    //     0x793348: mov             x0, #0xe4
    // 0x79334c: add             x2, x1, w0, sxtw #1
    // 0x793350: r16 = "cigaretteLighterOvertemperatureFault"
    //     0x793350: add             x16, PP, #0x17, lsl #12  ; [pp+0x17110] "cigaretteLighterOvertemperatureFault"
    //     0x793354: ldr             x16, [x16, #0x110]
    // 0x793358: StoreField: r2->field_f = r16
    //     0x793358: stur            w16, [x2, #0xf]
    // 0x79335c: r1 = 1
    //     0x79335c: mov             x1, #1
    // 0x793360: r0 = AllocateContext()
    //     0x793360: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793364: mov             x1, x0
    // 0x793368: r0 = "Cigarette Lighter Overtemperature Fault"
    //     0x793368: add             x0, PP, #0x19, lsl #12  ; [pp+0x194b0] "Cigarette Lighter Overtemperature Fault"
    //     0x79336c: ldr             x0, [x0, #0x4b0]
    // 0x793370: StoreField: r1->field_f = r0
    //     0x793370: stur            w0, [x1, #0xf]
    // 0x793374: mov             x2, x1
    // 0x793378: r1 = Function '<anonymous closure>': static.
    //     0x793378: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79337c: ldr             x1, [x1, #0xdf0]
    // 0x793380: r0 = AllocateClosure()
    //     0x793380: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793384: ldur            x1, [fp, #-8]
    // 0x793388: r2 = 230
    //     0x793388: mov             x2, #0xe6
    // 0x79338c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79338c: add             x25, x1, w2, sxtw #1
    //     0x793390: add             x25, x25, #0xf
    //     0x793394: str             w0, [x25]
    //     0x793398: tbz             w0, #0, #0x7933b4
    //     0x79339c: ldurb           w16, [x1, #-1]
    //     0x7933a0: ldurb           w17, [x0, #-1]
    //     0x7933a4: and             x16, x17, x16, lsr #2
    //     0x7933a8: tst             x16, HEAP, lsr #32
    //     0x7933ac: b.eq            #0x7933b4
    //     0x7933b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7933b4: ldur            x1, [fp, #-8]
    // 0x7933b8: r0 = 232
    //     0x7933b8: mov             x0, #0xe8
    // 0x7933bc: add             x2, x1, w0, sxtw #1
    // 0x7933c0: r16 = "cigaretteLighterOvervoltageFault"
    //     0x7933c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17120] "cigaretteLighterOvervoltageFault"
    //     0x7933c4: ldr             x16, [x16, #0x120]
    // 0x7933c8: StoreField: r2->field_f = r16
    //     0x7933c8: stur            w16, [x2, #0xf]
    // 0x7933cc: r1 = 1
    //     0x7933cc: mov             x1, #1
    // 0x7933d0: r0 = AllocateContext()
    //     0x7933d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7933d4: mov             x1, x0
    // 0x7933d8: r0 = "Cigarette Lighter Overvoltage Fault"
    //     0x7933d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x194b8] "Cigarette Lighter Overvoltage Fault"
    //     0x7933dc: ldr             x0, [x0, #0x4b8]
    // 0x7933e0: StoreField: r1->field_f = r0
    //     0x7933e0: stur            w0, [x1, #0xf]
    // 0x7933e4: mov             x2, x1
    // 0x7933e8: r1 = Function '<anonymous closure>': static.
    //     0x7933e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7933ec: ldr             x1, [x1, #0xdf0]
    // 0x7933f0: r0 = AllocateClosure()
    //     0x7933f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7933f4: ldur            x1, [fp, #-8]
    // 0x7933f8: r2 = 234
    //     0x7933f8: mov             x2, #0xea
    // 0x7933fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7933fc: add             x25, x1, w2, sxtw #1
    //     0x793400: add             x25, x25, #0xf
    //     0x793404: str             w0, [x25]
    //     0x793408: tbz             w0, #0, #0x793424
    //     0x79340c: ldurb           w16, [x1, #-1]
    //     0x793410: ldurb           w17, [x0, #-1]
    //     0x793414: and             x16, x17, x16, lsr #2
    //     0x793418: tst             x16, HEAP, lsr #32
    //     0x79341c: b.eq            #0x793424
    //     0x793420: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793424: ldur            x1, [fp, #-8]
    // 0x793428: r0 = 236
    //     0x793428: mov             x0, #0xec
    // 0x79342c: add             x2, x1, w0, sxtw #1
    // 0x793430: r16 = "cigaretteLighterUndervoltageFault"
    //     0x793430: add             x16, PP, #0x17, lsl #12  ; [pp+0x17130] "cigaretteLighterUndervoltageFault"
    //     0x793434: ldr             x16, [x16, #0x130]
    // 0x793438: StoreField: r2->field_f = r16
    //     0x793438: stur            w16, [x2, #0xf]
    // 0x79343c: r1 = 1
    //     0x79343c: mov             x1, #1
    // 0x793440: r0 = AllocateContext()
    //     0x793440: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793444: mov             x1, x0
    // 0x793448: r0 = "Cigarette Lighter Undervoltage Fault"
    //     0x793448: add             x0, PP, #0x19, lsl #12  ; [pp+0x194c0] "Cigarette Lighter Undervoltage Fault"
    //     0x79344c: ldr             x0, [x0, #0x4c0]
    // 0x793450: StoreField: r1->field_f = r0
    //     0x793450: stur            w0, [x1, #0xf]
    // 0x793454: mov             x2, x1
    // 0x793458: r1 = Function '<anonymous closure>': static.
    //     0x793458: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79345c: ldr             x1, [x1, #0xdf0]
    // 0x793460: r0 = AllocateClosure()
    //     0x793460: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793464: ldur            x1, [fp, #-8]
    // 0x793468: r2 = 238
    //     0x793468: mov             x2, #0xee
    // 0x79346c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79346c: add             x25, x1, w2, sxtw #1
    //     0x793470: add             x25, x25, #0xf
    //     0x793474: str             w0, [x25]
    //     0x793478: tbz             w0, #0, #0x793494
    //     0x79347c: ldurb           w16, [x1, #-1]
    //     0x793480: ldurb           w17, [x0, #-1]
    //     0x793484: and             x16, x17, x16, lsr #2
    //     0x793488: tst             x16, HEAP, lsr #32
    //     0x79348c: b.eq            #0x793494
    //     0x793490: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793494: ldur            x1, [fp, #-8]
    // 0x793498: r0 = 240
    //     0x793498: mov             x0, #0xf0
    // 0x79349c: add             x2, x1, w0, sxtw #1
    // 0x7934a0: r16 = "commandFailed"
    //     0x7934a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17140] "commandFailed"
    //     0x7934a4: ldr             x16, [x16, #0x140]
    // 0x7934a8: StoreField: r2->field_f = r16
    //     0x7934a8: stur            w16, [x2, #0xf]
    // 0x7934ac: r1 = 1
    //     0x7934ac: mov             x1, #1
    // 0x7934b0: r0 = AllocateContext()
    //     0x7934b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7934b4: mov             x1, x0
    // 0x7934b8: r0 = "Command failed"
    //     0x7934b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x194c8] "Command failed"
    //     0x7934bc: ldr             x0, [x0, #0x4c8]
    // 0x7934c0: StoreField: r1->field_f = r0
    //     0x7934c0: stur            w0, [x1, #0xf]
    // 0x7934c4: mov             x2, x1
    // 0x7934c8: r1 = Function '<anonymous closure>': static.
    //     0x7934c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7934cc: ldr             x1, [x1, #0xdf0]
    // 0x7934d0: r0 = AllocateClosure()
    //     0x7934d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7934d4: ldur            x1, [fp, #-8]
    // 0x7934d8: r2 = 242
    //     0x7934d8: mov             x2, #0xf2
    // 0x7934dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7934dc: add             x25, x1, w2, sxtw #1
    //     0x7934e0: add             x25, x25, #0xf
    //     0x7934e4: str             w0, [x25]
    //     0x7934e8: tbz             w0, #0, #0x793504
    //     0x7934ec: ldurb           w16, [x1, #-1]
    //     0x7934f0: ldurb           w17, [x0, #-1]
    //     0x7934f4: and             x16, x17, x16, lsr #2
    //     0x7934f8: tst             x16, HEAP, lsr #32
    //     0x7934fc: b.eq            #0x793504
    //     0x793500: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793504: ldur            x1, [fp, #-8]
    // 0x793508: r0 = 244
    //     0x793508: mov             x0, #0xf4
    // 0x79350c: add             x2, x1, w0, sxtw #1
    // 0x793510: r16 = "commonProblem"
    //     0x793510: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ac0] "commonProblem"
    //     0x793514: ldr             x16, [x16, #0xac0]
    // 0x793518: StoreField: r2->field_f = r16
    //     0x793518: stur            w16, [x2, #0xf]
    // 0x79351c: r1 = 1
    //     0x79351c: mov             x1, #1
    // 0x793520: r0 = AllocateContext()
    //     0x793520: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793524: mov             x1, x0
    // 0x793528: r0 = "Common Questions"
    //     0x793528: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ab8] "Common Questions"
    //     0x79352c: ldr             x0, [x0, #0xab8]
    // 0x793530: StoreField: r1->field_f = r0
    //     0x793530: stur            w0, [x1, #0xf]
    // 0x793534: mov             x2, x1
    // 0x793538: r1 = Function '<anonymous closure>': static.
    //     0x793538: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79353c: ldr             x1, [x1, #0xdf0]
    // 0x793540: r0 = AllocateClosure()
    //     0x793540: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793544: ldur            x1, [fp, #-8]
    // 0x793548: r2 = 246
    //     0x793548: mov             x2, #0xf6
    // 0x79354c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79354c: add             x25, x1, w2, sxtw #1
    //     0x793550: add             x25, x25, #0xf
    //     0x793554: str             w0, [x25]
    //     0x793558: tbz             w0, #0, #0x793574
    //     0x79355c: ldurb           w16, [x1, #-1]
    //     0x793560: ldurb           w17, [x0, #-1]
    //     0x793564: and             x16, x17, x16, lsr #2
    //     0x793568: tst             x16, HEAP, lsr #32
    //     0x79356c: b.eq            #0x793574
    //     0x793570: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793574: ldur            x1, [fp, #-8]
    // 0x793578: r0 = 248
    //     0x793578: mov             x0, #0xf8
    // 0x79357c: add             x2, x1, w0, sxtw #1
    // 0x793580: r16 = "connected"
    //     0x793580: add             x16, PP, #0x17, lsl #12  ; [pp+0x17158] "connected"
    //     0x793584: ldr             x16, [x16, #0x158]
    // 0x793588: StoreField: r2->field_f = r16
    //     0x793588: stur            w16, [x2, #0xf]
    // 0x79358c: r1 = 1
    //     0x79358c: mov             x1, #1
    // 0x793590: r0 = AllocateContext()
    //     0x793590: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793594: mov             x1, x0
    // 0x793598: r0 = "Connected"
    //     0x793598: add             x0, PP, #0x19, lsl #12  ; [pp+0x194d0] "Connected"
    //     0x79359c: ldr             x0, [x0, #0x4d0]
    // 0x7935a0: StoreField: r1->field_f = r0
    //     0x7935a0: stur            w0, [x1, #0xf]
    // 0x7935a4: mov             x2, x1
    // 0x7935a8: r1 = Function '<anonymous closure>': static.
    //     0x7935a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7935ac: ldr             x1, [x1, #0xdf0]
    // 0x7935b0: r0 = AllocateClosure()
    //     0x7935b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7935b4: ldur            x1, [fp, #-8]
    // 0x7935b8: r2 = 250
    //     0x7935b8: mov             x2, #0xfa
    // 0x7935bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7935bc: add             x25, x1, w2, sxtw #1
    //     0x7935c0: add             x25, x25, #0xf
    //     0x7935c4: str             w0, [x25]
    //     0x7935c8: tbz             w0, #0, #0x7935e4
    //     0x7935cc: ldurb           w16, [x1, #-1]
    //     0x7935d0: ldurb           w17, [x0, #-1]
    //     0x7935d4: and             x16, x17, x16, lsr #2
    //     0x7935d8: tst             x16, HEAP, lsr #32
    //     0x7935dc: b.eq            #0x7935e4
    //     0x7935e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7935e4: ldur            x1, [fp, #-8]
    // 0x7935e8: r0 = 252
    //     0x7935e8: mov             x0, #0xfc
    // 0x7935ec: add             x2, x1, w0, sxtw #1
    // 0x7935f0: r16 = "connecting"
    //     0x7935f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17168] "connecting"
    //     0x7935f4: ldr             x16, [x16, #0x168]
    // 0x7935f8: StoreField: r2->field_f = r16
    //     0x7935f8: stur            w16, [x2, #0xf]
    // 0x7935fc: r1 = 1
    //     0x7935fc: mov             x1, #1
    // 0x793600: r0 = AllocateContext()
    //     0x793600: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793604: mov             x1, x0
    // 0x793608: r0 = "Connecting"
    //     0x793608: add             x0, PP, #0x19, lsl #12  ; [pp+0x194d8] "Connecting"
    //     0x79360c: ldr             x0, [x0, #0x4d8]
    // 0x793610: StoreField: r1->field_f = r0
    //     0x793610: stur            w0, [x1, #0xf]
    // 0x793614: mov             x2, x1
    // 0x793618: r1 = Function '<anonymous closure>': static.
    //     0x793618: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79361c: ldr             x1, [x1, #0xdf0]
    // 0x793620: r0 = AllocateClosure()
    //     0x793620: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793624: ldur            x1, [fp, #-8]
    // 0x793628: r2 = 254
    //     0x793628: mov             x2, #0xfe
    // 0x79362c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79362c: add             x25, x1, w2, sxtw #1
    //     0x793630: add             x25, x25, #0xf
    //     0x793634: str             w0, [x25]
    //     0x793638: tbz             w0, #0, #0x793654
    //     0x79363c: ldurb           w16, [x1, #-1]
    //     0x793640: ldurb           w17, [x0, #-1]
    //     0x793644: and             x16, x17, x16, lsr #2
    //     0x793648: tst             x16, HEAP, lsr #32
    //     0x79364c: b.eq            #0x793654
    //     0x793650: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793654: ldur            x1, [fp, #-8]
    // 0x793658: r0 = 256
    //     0x793658: mov             x0, #0x100
    // 0x79365c: add             x2, x1, w0, sxtw #1
    // 0x793660: r16 = "connectionFailedCheckNetwork"
    //     0x793660: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x793664: ldr             x16, [x16, #0xa50]
    // 0x793668: StoreField: r2->field_f = r16
    //     0x793668: stur            w16, [x2, #0xf]
    // 0x79366c: r1 = 1
    //     0x79366c: mov             x1, #1
    // 0x793670: r0 = AllocateContext()
    //     0x793670: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793674: mov             x1, x0
    // 0x793678: r0 = "Connection failed, please check the network status of your phone!"
    //     0x793678: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x79367c: ldr             x0, [x0, #0xa48]
    // 0x793680: StoreField: r1->field_f = r0
    //     0x793680: stur            w0, [x1, #0xf]
    // 0x793684: mov             x2, x1
    // 0x793688: r1 = Function '<anonymous closure>': static.
    //     0x793688: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79368c: ldr             x1, [x1, #0xdf0]
    // 0x793690: r0 = AllocateClosure()
    //     0x793690: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793694: ldur            x1, [fp, #-8]
    // 0x793698: r2 = 258
    //     0x793698: mov             x2, #0x102
    // 0x79369c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79369c: add             x25, x1, w2, sxtw #1
    //     0x7936a0: add             x25, x25, #0xf
    //     0x7936a4: str             w0, [x25]
    //     0x7936a8: tbz             w0, #0, #0x7936c4
    //     0x7936ac: ldurb           w16, [x1, #-1]
    //     0x7936b0: ldurb           w17, [x0, #-1]
    //     0x7936b4: and             x16, x17, x16, lsr #2
    //     0x7936b8: tst             x16, HEAP, lsr #32
    //     0x7936bc: b.eq            #0x7936c4
    //     0x7936c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7936c4: ldur            x1, [fp, #-8]
    // 0x7936c8: r0 = 260
    //     0x7936c8: mov             x0, #0x104
    // 0x7936cc: add             x2, x1, w0, sxtw #1
    // 0x7936d0: r16 = "connectionFailedCheckNetwork2"
    //     0x7936d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17180] "connectionFailedCheckNetwork2"
    //     0x7936d4: ldr             x16, [x16, #0x180]
    // 0x7936d8: StoreField: r2->field_f = r16
    //     0x7936d8: stur            w16, [x2, #0xf]
    // 0x7936dc: r1 = 1
    //     0x7936dc: mov             x1, #1
    // 0x7936e0: r0 = AllocateContext()
    //     0x7936e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7936e4: mov             x1, x0
    // 0x7936e8: r0 = "Connection failed, please check the network status of your phone and exit to try again!"
    //     0x7936e8: add             x0, PP, #0x19, lsl #12  ; [pp+0x194e0] "Connection failed, please check the network status of your phone and exit to try again!"
    //     0x7936ec: ldr             x0, [x0, #0x4e0]
    // 0x7936f0: StoreField: r1->field_f = r0
    //     0x7936f0: stur            w0, [x1, #0xf]
    // 0x7936f4: mov             x2, x1
    // 0x7936f8: r1 = Function '<anonymous closure>': static.
    //     0x7936f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7936fc: ldr             x1, [x1, #0xdf0]
    // 0x793700: r0 = AllocateClosure()
    //     0x793700: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793704: ldur            x1, [fp, #-8]
    // 0x793708: r2 = 262
    //     0x793708: mov             x2, #0x106
    // 0x79370c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79370c: add             x25, x1, w2, sxtw #1
    //     0x793710: add             x25, x25, #0xf
    //     0x793714: str             w0, [x25]
    //     0x793718: tbz             w0, #0, #0x793734
    //     0x79371c: ldurb           w16, [x1, #-1]
    //     0x793720: ldurb           w17, [x0, #-1]
    //     0x793724: and             x16, x17, x16, lsr #2
    //     0x793728: tst             x16, HEAP, lsr #32
    //     0x79372c: b.eq            #0x793734
    //     0x793730: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793734: ldur            x1, [fp, #-8]
    // 0x793738: r0 = 264
    //     0x793738: mov             x0, #0x108
    // 0x79373c: add             x2, x1, w0, sxtw #1
    // 0x793740: r16 = "controlBoardOverTempFault"
    //     0x793740: add             x16, PP, #0x17, lsl #12  ; [pp+0x17190] "controlBoardOverTempFault"
    //     0x793744: ldr             x16, [x16, #0x190]
    // 0x793748: StoreField: r2->field_f = r16
    //     0x793748: stur            w16, [x2, #0xf]
    // 0x79374c: r1 = 1
    //     0x79374c: mov             x1, #1
    // 0x793750: r0 = AllocateContext()
    //     0x793750: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793754: mov             x1, x0
    // 0x793758: r0 = "Control Board Over-temperature Fault"
    //     0x793758: add             x0, PP, #0x19, lsl #12  ; [pp+0x194e8] "Control Board Over-temperature Fault"
    //     0x79375c: ldr             x0, [x0, #0x4e8]
    // 0x793760: StoreField: r1->field_f = r0
    //     0x793760: stur            w0, [x1, #0xf]
    // 0x793764: mov             x2, x1
    // 0x793768: r1 = Function '<anonymous closure>': static.
    //     0x793768: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79376c: ldr             x1, [x1, #0xdf0]
    // 0x793770: r0 = AllocateClosure()
    //     0x793770: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793774: ldur            x1, [fp, #-8]
    // 0x793778: r2 = 266
    //     0x793778: mov             x2, #0x10a
    // 0x79377c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79377c: add             x25, x1, w2, sxtw #1
    //     0x793780: add             x25, x25, #0xf
    //     0x793784: str             w0, [x25]
    //     0x793788: tbz             w0, #0, #0x7937a4
    //     0x79378c: ldurb           w16, [x1, #-1]
    //     0x793790: ldurb           w17, [x0, #-1]
    //     0x793794: and             x16, x17, x16, lsr #2
    //     0x793798: tst             x16, HEAP, lsr #32
    //     0x79379c: b.eq            #0x7937a4
    //     0x7937a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7937a4: ldur            x1, [fp, #-8]
    // 0x7937a8: r0 = 268
    //     0x7937a8: mov             x0, #0x10c
    // 0x7937ac: add             x2, x1, w0, sxtw #1
    // 0x7937b0: r16 = "controlBoardUnderTempFault"
    //     0x7937b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x171a0] "controlBoardUnderTempFault"
    //     0x7937b4: ldr             x16, [x16, #0x1a0]
    // 0x7937b8: StoreField: r2->field_f = r16
    //     0x7937b8: stur            w16, [x2, #0xf]
    // 0x7937bc: r1 = 1
    //     0x7937bc: mov             x1, #1
    // 0x7937c0: r0 = AllocateContext()
    //     0x7937c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7937c4: mov             x1, x0
    // 0x7937c8: r0 = "Control Board Lowtemperature Fault"
    //     0x7937c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x194f0] "Control Board Lowtemperature Fault"
    //     0x7937cc: ldr             x0, [x0, #0x4f0]
    // 0x7937d0: StoreField: r1->field_f = r0
    //     0x7937d0: stur            w0, [x1, #0xf]
    // 0x7937d4: mov             x2, x1
    // 0x7937d8: r1 = Function '<anonymous closure>': static.
    //     0x7937d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7937dc: ldr             x1, [x1, #0xdf0]
    // 0x7937e0: r0 = AllocateClosure()
    //     0x7937e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7937e4: ldur            x1, [fp, #-8]
    // 0x7937e8: r2 = 270
    //     0x7937e8: mov             x2, #0x10e
    // 0x7937ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7937ec: add             x25, x1, w2, sxtw #1
    //     0x7937f0: add             x25, x25, #0xf
    //     0x7937f4: str             w0, [x25]
    //     0x7937f8: tbz             w0, #0, #0x793814
    //     0x7937fc: ldurb           w16, [x1, #-1]
    //     0x793800: ldurb           w17, [x0, #-1]
    //     0x793804: and             x16, x17, x16, lsr #2
    //     0x793808: tst             x16, HEAP, lsr #32
    //     0x79380c: b.eq            #0x793814
    //     0x793810: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793814: ldur            x1, [fp, #-8]
    // 0x793818: r0 = 272
    //     0x793818: mov             x0, #0x110
    // 0x79381c: add             x2, x1, w0, sxtw #1
    // 0x793820: r16 = "controlPanelHardwareFault"
    //     0x793820: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b0] "controlPanelHardwareFault"
    //     0x793824: ldr             x16, [x16, #0x1b0]
    // 0x793828: StoreField: r2->field_f = r16
    //     0x793828: stur            w16, [x2, #0xf]
    // 0x79382c: r1 = 1
    //     0x79382c: mov             x1, #1
    // 0x793830: r0 = AllocateContext()
    //     0x793830: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793834: mov             x1, x0
    // 0x793838: r0 = "Control Panel Hardware Fault"
    //     0x793838: add             x0, PP, #0x19, lsl #12  ; [pp+0x194f8] "Control Panel Hardware Fault"
    //     0x79383c: ldr             x0, [x0, #0x4f8]
    // 0x793840: StoreField: r1->field_f = r0
    //     0x793840: stur            w0, [x1, #0xf]
    // 0x793844: mov             x2, x1
    // 0x793848: r1 = Function '<anonymous closure>': static.
    //     0x793848: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79384c: ldr             x1, [x1, #0xdf0]
    // 0x793850: r0 = AllocateClosure()
    //     0x793850: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793854: ldur            x1, [fp, #-8]
    // 0x793858: r2 = 274
    //     0x793858: mov             x2, #0x112
    // 0x79385c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79385c: add             x25, x1, w2, sxtw #1
    //     0x793860: add             x25, x25, #0xf
    //     0x793864: str             w0, [x25]
    //     0x793868: tbz             w0, #0, #0x793884
    //     0x79386c: ldurb           w16, [x1, #-1]
    //     0x793870: ldurb           w17, [x0, #-1]
    //     0x793874: and             x16, x17, x16, lsr #2
    //     0x793878: tst             x16, HEAP, lsr #32
    //     0x79387c: b.eq            #0x793884
    //     0x793880: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793884: ldur            x1, [fp, #-8]
    // 0x793888: r0 = 276
    //     0x793888: mov             x0, #0x114
    // 0x79388c: add             x2, x1, w0, sxtw #1
    // 0x793890: r16 = "countriesAndRegions"
    //     0x793890: add             x16, PP, #0x16, lsl #12  ; [pp+0x163f8] "countriesAndRegions"
    //     0x793894: ldr             x16, [x16, #0x3f8]
    // 0x793898: StoreField: r2->field_f = r16
    //     0x793898: stur            w16, [x2, #0xf]
    // 0x79389c: r1 = 1
    //     0x79389c: mov             x1, #1
    // 0x7938a0: r0 = AllocateContext()
    //     0x7938a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7938a4: mov             x1, x0
    // 0x7938a8: r0 = "Countries and Regions "
    //     0x7938a8: add             x0, PP, #0x16, lsl #12  ; [pp+0x163f0] "Countries and Regions "
    //     0x7938ac: ldr             x0, [x0, #0x3f0]
    // 0x7938b0: StoreField: r1->field_f = r0
    //     0x7938b0: stur            w0, [x1, #0xf]
    // 0x7938b4: mov             x2, x1
    // 0x7938b8: r1 = Function '<anonymous closure>': static.
    //     0x7938b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7938bc: ldr             x1, [x1, #0xdf0]
    // 0x7938c0: r0 = AllocateClosure()
    //     0x7938c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7938c4: ldur            x1, [fp, #-8]
    // 0x7938c8: r2 = 278
    //     0x7938c8: mov             x2, #0x116
    // 0x7938cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7938cc: add             x25, x1, w2, sxtw #1
    //     0x7938d0: add             x25, x25, #0xf
    //     0x7938d4: str             w0, [x25]
    //     0x7938d8: tbz             w0, #0, #0x7938f4
    //     0x7938dc: ldurb           w16, [x1, #-1]
    //     0x7938e0: ldurb           w17, [x0, #-1]
    //     0x7938e4: and             x16, x17, x16, lsr #2
    //     0x7938e8: tst             x16, HEAP, lsr #32
    //     0x7938ec: b.eq            #0x7938f4
    //     0x7938f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7938f4: ldur            x1, [fp, #-8]
    // 0x7938f8: r0 = 280
    //     0x7938f8: mov             x0, #0x118
    // 0x7938fc: add             x2, x1, w0, sxtw #1
    // 0x793900: r16 = "currentlyThelatestVersion"
    //     0x793900: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f80] "currentlyThelatestVersion"
    //     0x793904: ldr             x16, [x16, #0xf80]
    // 0x793908: StoreField: r2->field_f = r16
    //     0x793908: stur            w16, [x2, #0xf]
    // 0x79390c: r1 = 1
    //     0x79390c: mov             x1, #1
    // 0x793910: r0 = AllocateContext()
    //     0x793910: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793914: mov             x1, x0
    // 0x793918: r0 = "Currently the latest version"
    //     0x793918: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f78] "Currently the latest version"
    //     0x79391c: ldr             x0, [x0, #0xf78]
    // 0x793920: StoreField: r1->field_f = r0
    //     0x793920: stur            w0, [x1, #0xf]
    // 0x793924: mov             x2, x1
    // 0x793928: r1 = Function '<anonymous closure>': static.
    //     0x793928: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79392c: ldr             x1, [x1, #0xdf0]
    // 0x793930: r0 = AllocateClosure()
    //     0x793930: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793934: ldur            x1, [fp, #-8]
    // 0x793938: r2 = 282
    //     0x793938: mov             x2, #0x11a
    // 0x79393c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79393c: add             x25, x1, w2, sxtw #1
    //     0x793940: add             x25, x25, #0xf
    //     0x793944: str             w0, [x25]
    //     0x793948: tbz             w0, #0, #0x793964
    //     0x79394c: ldurb           w16, [x1, #-1]
    //     0x793950: ldurb           w17, [x0, #-1]
    //     0x793954: and             x16, x17, x16, lsr #2
    //     0x793958: tst             x16, HEAP, lsr #32
    //     0x79395c: b.eq            #0x793964
    //     0x793960: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793964: ldur            x1, [fp, #-8]
    // 0x793968: r0 = 284
    //     0x793968: mov             x0, #0x11c
    // 0x79396c: add             x2, x1, w0, sxtw #1
    // 0x793970: r16 = "customerService"
    //     0x793970: add             x16, PP, #0x17, lsl #12  ; [pp+0x171d0] "customerService"
    //     0x793974: ldr             x16, [x16, #0x1d0]
    // 0x793978: StoreField: r2->field_f = r16
    //     0x793978: stur            w16, [x2, #0xf]
    // 0x79397c: r1 = 1
    //     0x79397c: mov             x1, #1
    // 0x793980: r0 = AllocateContext()
    //     0x793980: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793984: mov             x1, x0
    // 0x793988: r0 = "Customer Service"
    //     0x793988: add             x0, PP, #0x19, lsl #12  ; [pp+0x19500] "Customer Service"
    //     0x79398c: ldr             x0, [x0, #0x500]
    // 0x793990: StoreField: r1->field_f = r0
    //     0x793990: stur            w0, [x1, #0xf]
    // 0x793994: mov             x2, x1
    // 0x793998: r1 = Function '<anonymous closure>': static.
    //     0x793998: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79399c: ldr             x1, [x1, #0xdf0]
    // 0x7939a0: r0 = AllocateClosure()
    //     0x7939a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7939a4: ldur            x1, [fp, #-8]
    // 0x7939a8: r2 = 286
    //     0x7939a8: mov             x2, #0x11e
    // 0x7939ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7939ac: add             x25, x1, w2, sxtw #1
    //     0x7939b0: add             x25, x25, #0xf
    //     0x7939b4: str             w0, [x25]
    //     0x7939b8: tbz             w0, #0, #0x7939d4
    //     0x7939bc: ldurb           w16, [x1, #-1]
    //     0x7939c0: ldurb           w17, [x0, #-1]
    //     0x7939c4: and             x16, x17, x16, lsr #2
    //     0x7939c8: tst             x16, HEAP, lsr #32
    //     0x7939cc: b.eq            #0x7939d4
    //     0x7939d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7939d4: ldur            x1, [fp, #-8]
    // 0x7939d8: r0 = 288
    //     0x7939d8: mov             x0, #0x120
    // 0x7939dc: add             x2, x1, w0, sxtw #1
    // 0x7939e0: r16 = "day"
    //     0x7939e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x171e0] "day"
    //     0x7939e4: ldr             x16, [x16, #0x1e0]
    // 0x7939e8: StoreField: r2->field_f = r16
    //     0x7939e8: stur            w16, [x2, #0xf]
    // 0x7939ec: r1 = 1
    //     0x7939ec: mov             x1, #1
    // 0x7939f0: r0 = AllocateContext()
    //     0x7939f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7939f4: mov             x1, x0
    // 0x7939f8: r0 = "Day"
    //     0x7939f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19508] "Day"
    //     0x7939fc: ldr             x0, [x0, #0x508]
    // 0x793a00: StoreField: r1->field_f = r0
    //     0x793a00: stur            w0, [x1, #0xf]
    // 0x793a04: mov             x2, x1
    // 0x793a08: r1 = Function '<anonymous closure>': static.
    //     0x793a08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793a0c: ldr             x1, [x1, #0xdf0]
    // 0x793a10: r0 = AllocateClosure()
    //     0x793a10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793a14: ldur            x1, [fp, #-8]
    // 0x793a18: r2 = 290
    //     0x793a18: mov             x2, #0x122
    // 0x793a1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793a1c: add             x25, x1, w2, sxtw #1
    //     0x793a20: add             x25, x25, #0xf
    //     0x793a24: str             w0, [x25]
    //     0x793a28: tbz             w0, #0, #0x793a44
    //     0x793a2c: ldurb           w16, [x1, #-1]
    //     0x793a30: ldurb           w17, [x0, #-1]
    //     0x793a34: and             x16, x17, x16, lsr #2
    //     0x793a38: tst             x16, HEAP, lsr #32
    //     0x793a3c: b.eq            #0x793a44
    //     0x793a40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793a44: ldur            x1, [fp, #-8]
    // 0x793a48: r0 = 292
    //     0x793a48: mov             x0, #0x124
    // 0x793a4c: add             x2, x1, w0, sxtw #1
    // 0x793a50: r16 = "dbInputOvercurrentFault"
    //     0x793a50: add             x16, PP, #0x17, lsl #12  ; [pp+0x171f0] "dbInputOvercurrentFault"
    //     0x793a54: ldr             x16, [x16, #0x1f0]
    // 0x793a58: StoreField: r2->field_f = r16
    //     0x793a58: stur            w16, [x2, #0xf]
    // 0x793a5c: r1 = 1
    //     0x793a5c: mov             x1, #1
    // 0x793a60: r0 = AllocateContext()
    //     0x793a60: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793a64: mov             x1, x0
    // 0x793a68: r0 = "DC Input Overcurrent Fault"
    //     0x793a68: add             x0, PP, #0x19, lsl #12  ; [pp+0x19510] "DC Input Overcurrent Fault"
    //     0x793a6c: ldr             x0, [x0, #0x510]
    // 0x793a70: StoreField: r1->field_f = r0
    //     0x793a70: stur            w0, [x1, #0xf]
    // 0x793a74: mov             x2, x1
    // 0x793a78: r1 = Function '<anonymous closure>': static.
    //     0x793a78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793a7c: ldr             x1, [x1, #0xdf0]
    // 0x793a80: r0 = AllocateClosure()
    //     0x793a80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793a84: ldur            x1, [fp, #-8]
    // 0x793a88: r2 = 294
    //     0x793a88: mov             x2, #0x126
    // 0x793a8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793a8c: add             x25, x1, w2, sxtw #1
    //     0x793a90: add             x25, x25, #0xf
    //     0x793a94: str             w0, [x25]
    //     0x793a98: tbz             w0, #0, #0x793ab4
    //     0x793a9c: ldurb           w16, [x1, #-1]
    //     0x793aa0: ldurb           w17, [x0, #-1]
    //     0x793aa4: and             x16, x17, x16, lsr #2
    //     0x793aa8: tst             x16, HEAP, lsr #32
    //     0x793aac: b.eq            #0x793ab4
    //     0x793ab0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793ab4: ldur            x1, [fp, #-8]
    // 0x793ab8: r0 = 296
    //     0x793ab8: mov             x0, #0x128
    // 0x793abc: add             x2, x1, w0, sxtw #1
    // 0x793ac0: r16 = "dc12VOvercurrentFault"
    //     0x793ac0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17200] "dc12VOvercurrentFault"
    //     0x793ac4: ldr             x16, [x16, #0x200]
    // 0x793ac8: StoreField: r2->field_f = r16
    //     0x793ac8: stur            w16, [x2, #0xf]
    // 0x793acc: r1 = 1
    //     0x793acc: mov             x1, #1
    // 0x793ad0: r0 = AllocateContext()
    //     0x793ad0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793ad4: mov             x1, x0
    // 0x793ad8: r0 = "DC 12V Overcurrent Fault"
    //     0x793ad8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19518] "DC 12V Overcurrent Fault"
    //     0x793adc: ldr             x0, [x0, #0x518]
    // 0x793ae0: StoreField: r1->field_f = r0
    //     0x793ae0: stur            w0, [x1, #0xf]
    // 0x793ae4: mov             x2, x1
    // 0x793ae8: r1 = Function '<anonymous closure>': static.
    //     0x793ae8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793aec: ldr             x1, [x1, #0xdf0]
    // 0x793af0: r0 = AllocateClosure()
    //     0x793af0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793af4: ldur            x1, [fp, #-8]
    // 0x793af8: r2 = 298
    //     0x793af8: mov             x2, #0x12a
    // 0x793afc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793afc: add             x25, x1, w2, sxtw #1
    //     0x793b00: add             x25, x25, #0xf
    //     0x793b04: str             w0, [x25]
    //     0x793b08: tbz             w0, #0, #0x793b24
    //     0x793b0c: ldurb           w16, [x1, #-1]
    //     0x793b10: ldurb           w17, [x0, #-1]
    //     0x793b14: and             x16, x17, x16, lsr #2
    //     0x793b18: tst             x16, HEAP, lsr #32
    //     0x793b1c: b.eq            #0x793b24
    //     0x793b20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793b24: ldur            x1, [fp, #-8]
    // 0x793b28: r0 = 300
    //     0x793b28: mov             x0, #0x12c
    // 0x793b2c: add             x2, x1, w0, sxtw #1
    // 0x793b30: r16 = "dc12VOvertemperatureFault"
    //     0x793b30: add             x16, PP, #0x17, lsl #12  ; [pp+0x17210] "dc12VOvertemperatureFault"
    //     0x793b34: ldr             x16, [x16, #0x210]
    // 0x793b38: StoreField: r2->field_f = r16
    //     0x793b38: stur            w16, [x2, #0xf]
    // 0x793b3c: r1 = 1
    //     0x793b3c: mov             x1, #1
    // 0x793b40: r0 = AllocateContext()
    //     0x793b40: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793b44: mov             x1, x0
    // 0x793b48: r0 = "DC 12V Overtemperature Fault"
    //     0x793b48: add             x0, PP, #0x19, lsl #12  ; [pp+0x19520] "DC 12V Overtemperature Fault"
    //     0x793b4c: ldr             x0, [x0, #0x520]
    // 0x793b50: StoreField: r1->field_f = r0
    //     0x793b50: stur            w0, [x1, #0xf]
    // 0x793b54: mov             x2, x1
    // 0x793b58: r1 = Function '<anonymous closure>': static.
    //     0x793b58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793b5c: ldr             x1, [x1, #0xdf0]
    // 0x793b60: r0 = AllocateClosure()
    //     0x793b60: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793b64: ldur            x1, [fp, #-8]
    // 0x793b68: r2 = 302
    //     0x793b68: mov             x2, #0x12e
    // 0x793b6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793b6c: add             x25, x1, w2, sxtw #1
    //     0x793b70: add             x25, x25, #0xf
    //     0x793b74: str             w0, [x25]
    //     0x793b78: tbz             w0, #0, #0x793b94
    //     0x793b7c: ldurb           w16, [x1, #-1]
    //     0x793b80: ldurb           w17, [x0, #-1]
    //     0x793b84: and             x16, x17, x16, lsr #2
    //     0x793b88: tst             x16, HEAP, lsr #32
    //     0x793b8c: b.eq            #0x793b94
    //     0x793b90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793b94: ldur            x1, [fp, #-8]
    // 0x793b98: r0 = 304
    //     0x793b98: mov             x0, #0x130
    // 0x793b9c: add             x2, x1, w0, sxtw #1
    // 0x793ba0: r16 = "dc12VOvervoltageFault"
    //     0x793ba0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17220] "dc12VOvervoltageFault"
    //     0x793ba4: ldr             x16, [x16, #0x220]
    // 0x793ba8: StoreField: r2->field_f = r16
    //     0x793ba8: stur            w16, [x2, #0xf]
    // 0x793bac: r1 = 1
    //     0x793bac: mov             x1, #1
    // 0x793bb0: r0 = AllocateContext()
    //     0x793bb0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793bb4: mov             x1, x0
    // 0x793bb8: r0 = "DC 12V Overvoltage Fault"
    //     0x793bb8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19528] "DC 12V Overvoltage Fault"
    //     0x793bbc: ldr             x0, [x0, #0x528]
    // 0x793bc0: StoreField: r1->field_f = r0
    //     0x793bc0: stur            w0, [x1, #0xf]
    // 0x793bc4: mov             x2, x1
    // 0x793bc8: r1 = Function '<anonymous closure>': static.
    //     0x793bc8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793bcc: ldr             x1, [x1, #0xdf0]
    // 0x793bd0: r0 = AllocateClosure()
    //     0x793bd0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793bd4: ldur            x1, [fp, #-8]
    // 0x793bd8: r2 = 306
    //     0x793bd8: mov             x2, #0x132
    // 0x793bdc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793bdc: add             x25, x1, w2, sxtw #1
    //     0x793be0: add             x25, x25, #0xf
    //     0x793be4: str             w0, [x25]
    //     0x793be8: tbz             w0, #0, #0x793c04
    //     0x793bec: ldurb           w16, [x1, #-1]
    //     0x793bf0: ldurb           w17, [x0, #-1]
    //     0x793bf4: and             x16, x17, x16, lsr #2
    //     0x793bf8: tst             x16, HEAP, lsr #32
    //     0x793bfc: b.eq            #0x793c04
    //     0x793c00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793c04: ldur            x1, [fp, #-8]
    // 0x793c08: r0 = 308
    //     0x793c08: mov             x0, #0x134
    // 0x793c0c: add             x2, x1, w0, sxtw #1
    // 0x793c10: r16 = "dc12VReverseChargingFault"
    //     0x793c10: add             x16, PP, #0x17, lsl #12  ; [pp+0x17230] "dc12VReverseChargingFault"
    //     0x793c14: ldr             x16, [x16, #0x230]
    // 0x793c18: StoreField: r2->field_f = r16
    //     0x793c18: stur            w16, [x2, #0xf]
    // 0x793c1c: r1 = 1
    //     0x793c1c: mov             x1, #1
    // 0x793c20: r0 = AllocateContext()
    //     0x793c20: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793c24: mov             x1, x0
    // 0x793c28: r0 = "DC 12V Reverse Charging Fault"
    //     0x793c28: add             x0, PP, #0x19, lsl #12  ; [pp+0x19530] "DC 12V Reverse Charging Fault"
    //     0x793c2c: ldr             x0, [x0, #0x530]
    // 0x793c30: StoreField: r1->field_f = r0
    //     0x793c30: stur            w0, [x1, #0xf]
    // 0x793c34: mov             x2, x1
    // 0x793c38: r1 = Function '<anonymous closure>': static.
    //     0x793c38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793c3c: ldr             x1, [x1, #0xdf0]
    // 0x793c40: r0 = AllocateClosure()
    //     0x793c40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793c44: ldur            x1, [fp, #-8]
    // 0x793c48: r2 = 310
    //     0x793c48: mov             x2, #0x136
    // 0x793c4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793c4c: add             x25, x1, w2, sxtw #1
    //     0x793c50: add             x25, x25, #0xf
    //     0x793c54: str             w0, [x25]
    //     0x793c58: tbz             w0, #0, #0x793c74
    //     0x793c5c: ldurb           w16, [x1, #-1]
    //     0x793c60: ldurb           w17, [x0, #-1]
    //     0x793c64: and             x16, x17, x16, lsr #2
    //     0x793c68: tst             x16, HEAP, lsr #32
    //     0x793c6c: b.eq            #0x793c74
    //     0x793c70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793c74: ldur            x1, [fp, #-8]
    // 0x793c78: r0 = 312
    //     0x793c78: mov             x0, #0x138
    // 0x793c7c: add             x2, x1, w0, sxtw #1
    // 0x793c80: r16 = "dc12VUnderTempFault"
    //     0x793c80: add             x16, PP, #0x17, lsl #12  ; [pp+0x17240] "dc12VUnderTempFault"
    //     0x793c84: ldr             x16, [x16, #0x240]
    // 0x793c88: StoreField: r2->field_f = r16
    //     0x793c88: stur            w16, [x2, #0xf]
    // 0x793c8c: r1 = 1
    //     0x793c8c: mov             x1, #1
    // 0x793c90: r0 = AllocateContext()
    //     0x793c90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793c94: mov             x1, x0
    // 0x793c98: r0 = "DC 12V Under-Temperature Fault"
    //     0x793c98: add             x0, PP, #0x19, lsl #12  ; [pp+0x19538] "DC 12V Under-Temperature Fault"
    //     0x793c9c: ldr             x0, [x0, #0x538]
    // 0x793ca0: StoreField: r1->field_f = r0
    //     0x793ca0: stur            w0, [x1, #0xf]
    // 0x793ca4: mov             x2, x1
    // 0x793ca8: r1 = Function '<anonymous closure>': static.
    //     0x793ca8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793cac: ldr             x1, [x1, #0xdf0]
    // 0x793cb0: r0 = AllocateClosure()
    //     0x793cb0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793cb4: ldur            x1, [fp, #-8]
    // 0x793cb8: r2 = 314
    //     0x793cb8: mov             x2, #0x13a
    // 0x793cbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793cbc: add             x25, x1, w2, sxtw #1
    //     0x793cc0: add             x25, x25, #0xf
    //     0x793cc4: str             w0, [x25]
    //     0x793cc8: tbz             w0, #0, #0x793ce4
    //     0x793ccc: ldurb           w16, [x1, #-1]
    //     0x793cd0: ldurb           w17, [x0, #-1]
    //     0x793cd4: and             x16, x17, x16, lsr #2
    //     0x793cd8: tst             x16, HEAP, lsr #32
    //     0x793cdc: b.eq            #0x793ce4
    //     0x793ce0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793ce4: ldur            x1, [fp, #-8]
    // 0x793ce8: r0 = 316
    //     0x793ce8: mov             x0, #0x13c
    // 0x793cec: add             x2, x1, w0, sxtw #1
    // 0x793cf0: r16 = "dc12VUndervoltageFault"
    //     0x793cf0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17250] "dc12VUndervoltageFault"
    //     0x793cf4: ldr             x16, [x16, #0x250]
    // 0x793cf8: StoreField: r2->field_f = r16
    //     0x793cf8: stur            w16, [x2, #0xf]
    // 0x793cfc: r1 = 1
    //     0x793cfc: mov             x1, #1
    // 0x793d00: r0 = AllocateContext()
    //     0x793d00: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793d04: mov             x1, x0
    // 0x793d08: r0 = "DC 12V Undervoltage Fault"
    //     0x793d08: add             x0, PP, #0x19, lsl #12  ; [pp+0x19540] "DC 12V Undervoltage Fault"
    //     0x793d0c: ldr             x0, [x0, #0x540]
    // 0x793d10: StoreField: r1->field_f = r0
    //     0x793d10: stur            w0, [x1, #0xf]
    // 0x793d14: mov             x2, x1
    // 0x793d18: r1 = Function '<anonymous closure>': static.
    //     0x793d18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793d1c: ldr             x1, [x1, #0xdf0]
    // 0x793d20: r0 = AllocateClosure()
    //     0x793d20: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793d24: ldur            x1, [fp, #-8]
    // 0x793d28: r2 = 318
    //     0x793d28: mov             x2, #0x13e
    // 0x793d2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793d2c: add             x25, x1, w2, sxtw #1
    //     0x793d30: add             x25, x25, #0xf
    //     0x793d34: str             w0, [x25]
    //     0x793d38: tbz             w0, #0, #0x793d54
    //     0x793d3c: ldurb           w16, [x1, #-1]
    //     0x793d40: ldurb           w17, [x0, #-1]
    //     0x793d44: and             x16, x17, x16, lsr #2
    //     0x793d48: tst             x16, HEAP, lsr #32
    //     0x793d4c: b.eq            #0x793d54
    //     0x793d50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793d54: ldur            x1, [fp, #-8]
    // 0x793d58: r0 = 320
    //     0x793d58: mov             x0, #0x140
    // 0x793d5c: add             x2, x1, w0, sxtw #1
    // 0x793d60: r16 = "dcCharge"
    //     0x793d60: add             x16, PP, #0x17, lsl #12  ; [pp+0x17260] "dcCharge"
    //     0x793d64: ldr             x16, [x16, #0x260]
    // 0x793d68: StoreField: r2->field_f = r16
    //     0x793d68: stur            w16, [x2, #0xf]
    // 0x793d6c: r1 = 1
    //     0x793d6c: mov             x1, #1
    // 0x793d70: r0 = AllocateContext()
    //     0x793d70: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793d74: mov             x1, x0
    // 0x793d78: r0 = "DC Input"
    //     0x793d78: add             x0, PP, #0x19, lsl #12  ; [pp+0x19548] "DC Input"
    //     0x793d7c: ldr             x0, [x0, #0x548]
    // 0x793d80: StoreField: r1->field_f = r0
    //     0x793d80: stur            w0, [x1, #0xf]
    // 0x793d84: mov             x2, x1
    // 0x793d88: r1 = Function '<anonymous closure>': static.
    //     0x793d88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793d8c: ldr             x1, [x1, #0xdf0]
    // 0x793d90: r0 = AllocateClosure()
    //     0x793d90: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793d94: ldur            x1, [fp, #-8]
    // 0x793d98: r2 = 322
    //     0x793d98: mov             x2, #0x142
    // 0x793d9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793d9c: add             x25, x1, w2, sxtw #1
    //     0x793da0: add             x25, x25, #0xf
    //     0x793da4: str             w0, [x25]
    //     0x793da8: tbz             w0, #0, #0x793dc4
    //     0x793dac: ldurb           w16, [x1, #-1]
    //     0x793db0: ldurb           w17, [x0, #-1]
    //     0x793db4: and             x16, x17, x16, lsr #2
    //     0x793db8: tst             x16, HEAP, lsr #32
    //     0x793dbc: b.eq            #0x793dc4
    //     0x793dc0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793dc4: ldur            x1, [fp, #-8]
    // 0x793dc8: r0 = 324
    //     0x793dc8: mov             x0, #0x144
    // 0x793dcc: add             x2, x1, w0, sxtw #1
    // 0x793dd0: r16 = "dcInputOvervoltageFault"
    //     0x793dd0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17270] "dcInputOvervoltageFault"
    //     0x793dd4: ldr             x16, [x16, #0x270]
    // 0x793dd8: StoreField: r2->field_f = r16
    //     0x793dd8: stur            w16, [x2, #0xf]
    // 0x793ddc: r1 = 1
    //     0x793ddc: mov             x1, #1
    // 0x793de0: r0 = AllocateContext()
    //     0x793de0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793de4: mov             x1, x0
    // 0x793de8: r0 = "DC Input Overvoltage Fault"
    //     0x793de8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19550] "DC Input Overvoltage Fault"
    //     0x793dec: ldr             x0, [x0, #0x550]
    // 0x793df0: StoreField: r1->field_f = r0
    //     0x793df0: stur            w0, [x1, #0xf]
    // 0x793df4: mov             x2, x1
    // 0x793df8: r1 = Function '<anonymous closure>': static.
    //     0x793df8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793dfc: ldr             x1, [x1, #0xdf0]
    // 0x793e00: r0 = AllocateClosure()
    //     0x793e00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793e04: ldur            x1, [fp, #-8]
    // 0x793e08: r2 = 326
    //     0x793e08: mov             x2, #0x146
    // 0x793e0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793e0c: add             x25, x1, w2, sxtw #1
    //     0x793e10: add             x25, x25, #0xf
    //     0x793e14: str             w0, [x25]
    //     0x793e18: tbz             w0, #0, #0x793e34
    //     0x793e1c: ldurb           w16, [x1, #-1]
    //     0x793e20: ldurb           w17, [x0, #-1]
    //     0x793e24: and             x16, x17, x16, lsr #2
    //     0x793e28: tst             x16, HEAP, lsr #32
    //     0x793e2c: b.eq            #0x793e34
    //     0x793e30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793e34: ldur            x1, [fp, #-8]
    // 0x793e38: r0 = 328
    //     0x793e38: mov             x0, #0x148
    // 0x793e3c: add             x2, x1, w0, sxtw #1
    // 0x793e40: r16 = "dcInputPower"
    //     0x793e40: add             x16, PP, #0x17, lsl #12  ; [pp+0x17280] "dcInputPower"
    //     0x793e44: ldr             x16, [x16, #0x280]
    // 0x793e48: StoreField: r2->field_f = r16
    //     0x793e48: stur            w16, [x2, #0xf]
    // 0x793e4c: r1 = 1
    //     0x793e4c: mov             x1, #1
    // 0x793e50: r0 = AllocateContext()
    //     0x793e50: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793e54: mov             x1, x0
    // 0x793e58: r0 = "DC Input Power"
    //     0x793e58: add             x0, PP, #0x19, lsl #12  ; [pp+0x19558] "DC Input Power"
    //     0x793e5c: ldr             x0, [x0, #0x558]
    // 0x793e60: StoreField: r1->field_f = r0
    //     0x793e60: stur            w0, [x1, #0xf]
    // 0x793e64: mov             x2, x1
    // 0x793e68: r1 = Function '<anonymous closure>': static.
    //     0x793e68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793e6c: ldr             x1, [x1, #0xdf0]
    // 0x793e70: r0 = AllocateClosure()
    //     0x793e70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793e74: ldur            x1, [fp, #-8]
    // 0x793e78: r2 = 330
    //     0x793e78: mov             x2, #0x14a
    // 0x793e7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793e7c: add             x25, x1, w2, sxtw #1
    //     0x793e80: add             x25, x25, #0xf
    //     0x793e84: str             w0, [x25]
    //     0x793e88: tbz             w0, #0, #0x793ea4
    //     0x793e8c: ldurb           w16, [x1, #-1]
    //     0x793e90: ldurb           w17, [x0, #-1]
    //     0x793e94: and             x16, x17, x16, lsr #2
    //     0x793e98: tst             x16, HEAP, lsr #32
    //     0x793e9c: b.eq            #0x793ea4
    //     0x793ea0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793ea4: ldur            x1, [fp, #-8]
    // 0x793ea8: r0 = 332
    //     0x793ea8: mov             x0, #0x14c
    // 0x793eac: add             x2, x1, w0, sxtw #1
    // 0x793eb0: r16 = "dcInputUndervoltageFault"
    //     0x793eb0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17290] "dcInputUndervoltageFault"
    //     0x793eb4: ldr             x16, [x16, #0x290]
    // 0x793eb8: StoreField: r2->field_f = r16
    //     0x793eb8: stur            w16, [x2, #0xf]
    // 0x793ebc: r1 = 1
    //     0x793ebc: mov             x1, #1
    // 0x793ec0: r0 = AllocateContext()
    //     0x793ec0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793ec4: mov             x1, x0
    // 0x793ec8: r0 = "DC Input Overvoltage Fault"
    //     0x793ec8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19550] "DC Input Overvoltage Fault"
    //     0x793ecc: ldr             x0, [x0, #0x550]
    // 0x793ed0: StoreField: r1->field_f = r0
    //     0x793ed0: stur            w0, [x1, #0xf]
    // 0x793ed4: mov             x2, x1
    // 0x793ed8: r1 = Function '<anonymous closure>': static.
    //     0x793ed8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793edc: ldr             x1, [x1, #0xdf0]
    // 0x793ee0: r0 = AllocateClosure()
    //     0x793ee0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793ee4: ldur            x1, [fp, #-8]
    // 0x793ee8: r2 = 334
    //     0x793ee8: mov             x2, #0x14e
    // 0x793eec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793eec: add             x25, x1, w2, sxtw #1
    //     0x793ef0: add             x25, x25, #0xf
    //     0x793ef4: str             w0, [x25]
    //     0x793ef8: tbz             w0, #0, #0x793f14
    //     0x793efc: ldurb           w16, [x1, #-1]
    //     0x793f00: ldurb           w17, [x0, #-1]
    //     0x793f04: and             x16, x17, x16, lsr #2
    //     0x793f08: tst             x16, HEAP, lsr #32
    //     0x793f0c: b.eq            #0x793f14
    //     0x793f10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793f14: ldur            x1, [fp, #-8]
    // 0x793f18: r0 = 336
    //     0x793f18: mov             x0, #0x150
    // 0x793f1c: add             x2, x1, w0, sxtw #1
    // 0x793f20: r16 = "dcIsOnNotAllowUpgrade"
    //     0x793f20: add             x16, PP, #0x17, lsl #12  ; [pp+0x172a0] "dcIsOnNotAllowUpgrade"
    //     0x793f24: ldr             x16, [x16, #0x2a0]
    // 0x793f28: StoreField: r2->field_f = r16
    //     0x793f28: stur            w16, [x2, #0xf]
    // 0x793f2c: r1 = 1
    //     0x793f2c: mov             x1, #1
    // 0x793f30: r0 = AllocateContext()
    //     0x793f30: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793f34: mov             x1, x0
    // 0x793f38: r0 = "DC charging cable is in the process of being plugged in, upgrade forbidden."
    //     0x793f38: add             x0, PP, #0x19, lsl #12  ; [pp+0x19560] "DC charging cable is in the process of being plugged in, upgrade forbidden."
    //     0x793f3c: ldr             x0, [x0, #0x560]
    // 0x793f40: StoreField: r1->field_f = r0
    //     0x793f40: stur            w0, [x1, #0xf]
    // 0x793f44: mov             x2, x1
    // 0x793f48: r1 = Function '<anonymous closure>': static.
    //     0x793f48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793f4c: ldr             x1, [x1, #0xdf0]
    // 0x793f50: r0 = AllocateClosure()
    //     0x793f50: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793f54: ldur            x1, [fp, #-8]
    // 0x793f58: r2 = 338
    //     0x793f58: mov             x2, #0x152
    // 0x793f5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793f5c: add             x25, x1, w2, sxtw #1
    //     0x793f60: add             x25, x25, #0xf
    //     0x793f64: str             w0, [x25]
    //     0x793f68: tbz             w0, #0, #0x793f84
    //     0x793f6c: ldurb           w16, [x1, #-1]
    //     0x793f70: ldurb           w17, [x0, #-1]
    //     0x793f74: and             x16, x17, x16, lsr #2
    //     0x793f78: tst             x16, HEAP, lsr #32
    //     0x793f7c: b.eq            #0x793f84
    //     0x793f80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793f84: ldur            x1, [fp, #-8]
    // 0x793f88: r0 = 340
    //     0x793f88: mov             x0, #0x154
    // 0x793f8c: add             x2, x1, w0, sxtw #1
    // 0x793f90: r16 = "dcOutput"
    //     0x793f90: add             x16, PP, #0x17, lsl #12  ; [pp+0x172b0] "dcOutput"
    //     0x793f94: ldr             x16, [x16, #0x2b0]
    // 0x793f98: StoreField: r2->field_f = r16
    //     0x793f98: stur            w16, [x2, #0xf]
    // 0x793f9c: r1 = 1
    //     0x793f9c: mov             x1, #1
    // 0x793fa0: r0 = AllocateContext()
    //     0x793fa0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x793fa4: mov             x1, x0
    // 0x793fa8: r0 = "DC Output"
    //     0x793fa8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19568] "DC Output"
    //     0x793fac: ldr             x0, [x0, #0x568]
    // 0x793fb0: StoreField: r1->field_f = r0
    //     0x793fb0: stur            w0, [x1, #0xf]
    // 0x793fb4: mov             x2, x1
    // 0x793fb8: r1 = Function '<anonymous closure>': static.
    //     0x793fb8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x793fbc: ldr             x1, [x1, #0xdf0]
    // 0x793fc0: r0 = AllocateClosure()
    //     0x793fc0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x793fc4: ldur            x1, [fp, #-8]
    // 0x793fc8: r2 = 342
    //     0x793fc8: mov             x2, #0x156
    // 0x793fcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x793fcc: add             x25, x1, w2, sxtw #1
    //     0x793fd0: add             x25, x25, #0xf
    //     0x793fd4: str             w0, [x25]
    //     0x793fd8: tbz             w0, #0, #0x793ff4
    //     0x793fdc: ldurb           w16, [x1, #-1]
    //     0x793fe0: ldurb           w17, [x0, #-1]
    //     0x793fe4: and             x16, x17, x16, lsr #2
    //     0x793fe8: tst             x16, HEAP, lsr #32
    //     0x793fec: b.eq            #0x793ff4
    //     0x793ff0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x793ff4: ldur            x1, [fp, #-8]
    // 0x793ff8: r0 = 344
    //     0x793ff8: mov             x0, #0x158
    // 0x793ffc: add             x2, x1, w0, sxtw #1
    // 0x794000: r16 = "dcOutputPower"
    //     0x794000: add             x16, PP, #0x17, lsl #12  ; [pp+0x172c0] "dcOutputPower"
    //     0x794004: ldr             x16, [x16, #0x2c0]
    // 0x794008: StoreField: r2->field_f = r16
    //     0x794008: stur            w16, [x2, #0xf]
    // 0x79400c: r1 = 1
    //     0x79400c: mov             x1, #1
    // 0x794010: r0 = AllocateContext()
    //     0x794010: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794014: mov             x1, x0
    // 0x794018: r0 = "DC Output Power"
    //     0x794018: add             x0, PP, #0x19, lsl #12  ; [pp+0x19570] "DC Output Power"
    //     0x79401c: ldr             x0, [x0, #0x570]
    // 0x794020: StoreField: r1->field_f = r0
    //     0x794020: stur            w0, [x1, #0xf]
    // 0x794024: mov             x2, x1
    // 0x794028: r1 = Function '<anonymous closure>': static.
    //     0x794028: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79402c: ldr             x1, [x1, #0xdf0]
    // 0x794030: r0 = AllocateClosure()
    //     0x794030: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794034: ldur            x1, [fp, #-8]
    // 0x794038: r2 = 346
    //     0x794038: mov             x2, #0x15a
    // 0x79403c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79403c: add             x25, x1, w2, sxtw #1
    //     0x794040: add             x25, x25, #0xf
    //     0x794044: str             w0, [x25]
    //     0x794048: tbz             w0, #0, #0x794064
    //     0x79404c: ldurb           w16, [x1, #-1]
    //     0x794050: ldurb           w17, [x0, #-1]
    //     0x794054: and             x16, x17, x16, lsr #2
    //     0x794058: tst             x16, HEAP, lsr #32
    //     0x79405c: b.eq            #0x794064
    //     0x794060: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794064: ldur            x1, [fp, #-8]
    // 0x794068: r0 = 348
    //     0x794068: mov             x0, #0x15c
    // 0x79406c: add             x2, x1, w0, sxtw #1
    // 0x794070: r16 = "default0"
    //     0x794070: add             x16, PP, #0x17, lsl #12  ; [pp+0x172d0] "default0"
    //     0x794074: ldr             x16, [x16, #0x2d0]
    // 0x794078: StoreField: r2->field_f = r16
    //     0x794078: stur            w16, [x2, #0xf]
    // 0x79407c: r1 = 1
    //     0x79407c: mov             x1, #1
    // 0x794080: r0 = AllocateContext()
    //     0x794080: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794084: mov             x1, x0
    // 0x794088: r0 = "Default"
    //     0x794088: add             x0, PP, #0x19, lsl #12  ; [pp+0x19578] "Default"
    //     0x79408c: ldr             x0, [x0, #0x578]
    // 0x794090: StoreField: r1->field_f = r0
    //     0x794090: stur            w0, [x1, #0xf]
    // 0x794094: mov             x2, x1
    // 0x794098: r1 = Function '<anonymous closure>': static.
    //     0x794098: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79409c: ldr             x1, [x1, #0xdf0]
    // 0x7940a0: r0 = AllocateClosure()
    //     0x7940a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7940a4: ldur            x1, [fp, #-8]
    // 0x7940a8: r2 = 350
    //     0x7940a8: mov             x2, #0x15e
    // 0x7940ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7940ac: add             x25, x1, w2, sxtw #1
    //     0x7940b0: add             x25, x25, #0xf
    //     0x7940b4: str             w0, [x25]
    //     0x7940b8: tbz             w0, #0, #0x7940d4
    //     0x7940bc: ldurb           w16, [x1, #-1]
    //     0x7940c0: ldurb           w17, [x0, #-1]
    //     0x7940c4: and             x16, x17, x16, lsr #2
    //     0x7940c8: tst             x16, HEAP, lsr #32
    //     0x7940cc: b.eq            #0x7940d4
    //     0x7940d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7940d4: ldur            x1, [fp, #-8]
    // 0x7940d8: r0 = 352
    //     0x7940d8: mov             x0, #0x160
    // 0x7940dc: add             x2, x1, w0, sxtw #1
    // 0x7940e0: r16 = "deleteAccount"
    //     0x7940e0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c88] "deleteAccount"
    //     0x7940e4: ldr             x16, [x16, #0xc88]
    // 0x7940e8: StoreField: r2->field_f = r16
    //     0x7940e8: stur            w16, [x2, #0xf]
    // 0x7940ec: r1 = 1
    //     0x7940ec: mov             x1, #1
    // 0x7940f0: r0 = AllocateContext()
    //     0x7940f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7940f4: mov             x1, x0
    // 0x7940f8: r0 = "Delete Account"
    //     0x7940f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c80] "Delete Account"
    //     0x7940fc: ldr             x0, [x0, #0xc80]
    // 0x794100: StoreField: r1->field_f = r0
    //     0x794100: stur            w0, [x1, #0xf]
    // 0x794104: mov             x2, x1
    // 0x794108: r1 = Function '<anonymous closure>': static.
    //     0x794108: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79410c: ldr             x1, [x1, #0xdf0]
    // 0x794110: r0 = AllocateClosure()
    //     0x794110: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794114: ldur            x1, [fp, #-8]
    // 0x794118: r2 = 354
    //     0x794118: mov             x2, #0x162
    // 0x79411c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79411c: add             x25, x1, w2, sxtw #1
    //     0x794120: add             x25, x25, #0xf
    //     0x794124: str             w0, [x25]
    //     0x794128: tbz             w0, #0, #0x794144
    //     0x79412c: ldurb           w16, [x1, #-1]
    //     0x794130: ldurb           w17, [x0, #-1]
    //     0x794134: and             x16, x17, x16, lsr #2
    //     0x794138: tst             x16, HEAP, lsr #32
    //     0x79413c: b.eq            #0x794144
    //     0x794140: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794144: ldur            x1, [fp, #-8]
    // 0x794148: r0 = 356
    //     0x794148: mov             x0, #0x164
    // 0x79414c: add             x2, x1, w0, sxtw #1
    // 0x794150: r16 = "deny"
    //     0x794150: add             x16, PP, #0x17, lsl #12  ; [pp+0x172e8] "deny"
    //     0x794154: ldr             x16, [x16, #0x2e8]
    // 0x794158: StoreField: r2->field_f = r16
    //     0x794158: stur            w16, [x2, #0xf]
    // 0x79415c: r1 = 1
    //     0x79415c: mov             x1, #1
    // 0x794160: r0 = AllocateContext()
    //     0x794160: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794164: mov             x1, x0
    // 0x794168: r0 = "Deny"
    //     0x794168: add             x0, PP, #0x19, lsl #12  ; [pp+0x19580] "Deny"
    //     0x79416c: ldr             x0, [x0, #0x580]
    // 0x794170: StoreField: r1->field_f = r0
    //     0x794170: stur            w0, [x1, #0xf]
    // 0x794174: mov             x2, x1
    // 0x794178: r1 = Function '<anonymous closure>': static.
    //     0x794178: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79417c: ldr             x1, [x1, #0xdf0]
    // 0x794180: r0 = AllocateClosure()
    //     0x794180: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794184: ldur            x1, [fp, #-8]
    // 0x794188: r2 = 358
    //     0x794188: mov             x2, #0x166
    // 0x79418c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79418c: add             x25, x1, w2, sxtw #1
    //     0x794190: add             x25, x25, #0xf
    //     0x794194: str             w0, [x25]
    //     0x794198: tbz             w0, #0, #0x7941b4
    //     0x79419c: ldurb           w16, [x1, #-1]
    //     0x7941a0: ldurb           w17, [x0, #-1]
    //     0x7941a4: and             x16, x17, x16, lsr #2
    //     0x7941a8: tst             x16, HEAP, lsr #32
    //     0x7941ac: b.eq            #0x7941b4
    //     0x7941b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7941b4: ldur            x1, [fp, #-8]
    // 0x7941b8: r0 = 360
    //     0x7941b8: mov             x0, #0x168
    // 0x7941bc: add             x2, x1, w0, sxtw #1
    // 0x7941c0: r16 = "detailedDescription"
    //     0x7941c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16790] "detailedDescription"
    //     0x7941c4: ldr             x16, [x16, #0x790]
    // 0x7941c8: StoreField: r2->field_f = r16
    //     0x7941c8: stur            w16, [x2, #0xf]
    // 0x7941cc: r1 = 1
    //     0x7941cc: mov             x1, #1
    // 0x7941d0: r0 = AllocateContext()
    //     0x7941d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7941d4: mov             x1, x0
    // 0x7941d8: r0 = "Detailed description"
    //     0x7941d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16788] "Detailed description"
    //     0x7941dc: ldr             x0, [x0, #0x788]
    // 0x7941e0: StoreField: r1->field_f = r0
    //     0x7941e0: stur            w0, [x1, #0xf]
    // 0x7941e4: mov             x2, x1
    // 0x7941e8: r1 = Function '<anonymous closure>': static.
    //     0x7941e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7941ec: ldr             x1, [x1, #0xdf0]
    // 0x7941f0: r0 = AllocateClosure()
    //     0x7941f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7941f4: ldur            x1, [fp, #-8]
    // 0x7941f8: r2 = 362
    //     0x7941f8: mov             x2, #0x16a
    // 0x7941fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7941fc: add             x25, x1, w2, sxtw #1
    //     0x794200: add             x25, x25, #0xf
    //     0x794204: str             w0, [x25]
    //     0x794208: tbz             w0, #0, #0x794224
    //     0x79420c: ldurb           w16, [x1, #-1]
    //     0x794210: ldurb           w17, [x0, #-1]
    //     0x794214: and             x16, x17, x16, lsr #2
    //     0x794218: tst             x16, HEAP, lsr #32
    //     0x79421c: b.eq            #0x794224
    //     0x794220: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794224: ldur            x1, [fp, #-8]
    // 0x794228: r0 = 364
    //     0x794228: mov             x0, #0x16c
    // 0x79422c: add             x2, x1, w0, sxtw #1
    // 0x794230: r16 = "deviceSN"
    //     0x794230: add             x16, PP, #0x16, lsl #12  ; [pp+0x16850] "deviceSN"
    //     0x794234: ldr             x16, [x16, #0x850]
    // 0x794238: StoreField: r2->field_f = r16
    //     0x794238: stur            w16, [x2, #0xf]
    // 0x79423c: r1 = 1
    //     0x79423c: mov             x1, #1
    // 0x794240: r0 = AllocateContext()
    //     0x794240: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794244: mov             x1, x0
    // 0x794248: r0 = "Device SN"
    //     0x794248: add             x0, PP, #0x16, lsl #12  ; [pp+0x16848] "Device SN"
    //     0x79424c: ldr             x0, [x0, #0x848]
    // 0x794250: StoreField: r1->field_f = r0
    //     0x794250: stur            w0, [x1, #0xf]
    // 0x794254: mov             x2, x1
    // 0x794258: r1 = Function '<anonymous closure>': static.
    //     0x794258: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79425c: ldr             x1, [x1, #0xdf0]
    // 0x794260: r0 = AllocateClosure()
    //     0x794260: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794264: ldur            x1, [fp, #-8]
    // 0x794268: r2 = 366
    //     0x794268: mov             x2, #0x16e
    // 0x79426c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79426c: add             x25, x1, w2, sxtw #1
    //     0x794270: add             x25, x25, #0xf
    //     0x794274: str             w0, [x25]
    //     0x794278: tbz             w0, #0, #0x794294
    //     0x79427c: ldurb           w16, [x1, #-1]
    //     0x794280: ldurb           w17, [x0, #-1]
    //     0x794284: and             x16, x17, x16, lsr #2
    //     0x794288: tst             x16, HEAP, lsr #32
    //     0x79428c: b.eq            #0x794294
    //     0x794290: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794294: ldur            x1, [fp, #-8]
    // 0x794298: r0 = 368
    //     0x794298: mov             x0, #0x170
    // 0x79429c: add             x2, x1, w0, sxtw #1
    // 0x7942a0: r16 = "deviceSn"
    //     0x7942a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d80] "deviceSn"
    //     0x7942a4: ldr             x16, [x16, #0xd80]
    // 0x7942a8: StoreField: r2->field_f = r16
    //     0x7942a8: stur            w16, [x2, #0xf]
    // 0x7942ac: r1 = 1
    //     0x7942ac: mov             x1, #1
    // 0x7942b0: r0 = AllocateContext()
    //     0x7942b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7942b4: mov             x1, x0
    // 0x7942b8: r0 = "Device SN"
    //     0x7942b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16848] "Device SN"
    //     0x7942bc: ldr             x0, [x0, #0x848]
    // 0x7942c0: StoreField: r1->field_f = r0
    //     0x7942c0: stur            w0, [x1, #0xf]
    // 0x7942c4: mov             x2, x1
    // 0x7942c8: r1 = Function '<anonymous closure>': static.
    //     0x7942c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7942cc: ldr             x1, [x1, #0xdf0]
    // 0x7942d0: r0 = AllocateClosure()
    //     0x7942d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7942d4: ldur            x1, [fp, #-8]
    // 0x7942d8: r2 = 370
    //     0x7942d8: mov             x2, #0x172
    // 0x7942dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7942dc: add             x25, x1, w2, sxtw #1
    //     0x7942e0: add             x25, x25, #0xf
    //     0x7942e4: str             w0, [x25]
    //     0x7942e8: tbz             w0, #0, #0x794304
    //     0x7942ec: ldurb           w16, [x1, #-1]
    //     0x7942f0: ldurb           w17, [x0, #-1]
    //     0x7942f4: and             x16, x17, x16, lsr #2
    //     0x7942f8: tst             x16, HEAP, lsr #32
    //     0x7942fc: b.eq            #0x794304
    //     0x794300: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794304: ldur            x1, [fp, #-8]
    // 0x794308: r0 = 372
    //     0x794308: mov             x0, #0x174
    // 0x79430c: add             x2, x1, w0, sxtw #1
    // 0x794310: r16 = "deviceWarning"
    //     0x794310: add             x16, PP, #0x17, lsl #12  ; [pp+0x17308] "deviceWarning"
    //     0x794314: ldr             x16, [x16, #0x308]
    // 0x794318: StoreField: r2->field_f = r16
    //     0x794318: stur            w16, [x2, #0xf]
    // 0x79431c: r1 = 1
    //     0x79431c: mov             x1, #1
    // 0x794320: r0 = AllocateContext()
    //     0x794320: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794324: mov             x1, x0
    // 0x794328: r0 = "Device Warning"
    //     0x794328: add             x0, PP, #0x19, lsl #12  ; [pp+0x19588] "Device Warning"
    //     0x79432c: ldr             x0, [x0, #0x588]
    // 0x794330: StoreField: r1->field_f = r0
    //     0x794330: stur            w0, [x1, #0xf]
    // 0x794334: mov             x2, x1
    // 0x794338: r1 = Function '<anonymous closure>': static.
    //     0x794338: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79433c: ldr             x1, [x1, #0xdf0]
    // 0x794340: r0 = AllocateClosure()
    //     0x794340: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794344: ldur            x1, [fp, #-8]
    // 0x794348: r2 = 374
    //     0x794348: mov             x2, #0x176
    // 0x79434c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79434c: add             x25, x1, w2, sxtw #1
    //     0x794350: add             x25, x25, #0xf
    //     0x794354: str             w0, [x25]
    //     0x794358: tbz             w0, #0, #0x794374
    //     0x79435c: ldurb           w16, [x1, #-1]
    //     0x794360: ldurb           w17, [x0, #-1]
    //     0x794364: and             x16, x17, x16, lsr #2
    //     0x794368: tst             x16, HEAP, lsr #32
    //     0x79436c: b.eq            #0x794374
    //     0x794370: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794374: ldur            x1, [fp, #-8]
    // 0x794378: r0 = 376
    //     0x794378: mov             x0, #0x178
    // 0x79437c: add             x2, x1, w0, sxtw #1
    // 0x794380: r16 = "didntSeeTheCode"
    //     0x794380: add             x16, PP, #0x17, lsl #12  ; [pp+0x17318] "didntSeeTheCode"
    //     0x794384: ldr             x16, [x16, #0x318]
    // 0x794388: StoreField: r2->field_f = r16
    //     0x794388: stur            w16, [x2, #0xf]
    // 0x79438c: r1 = 1
    //     0x79438c: mov             x1, #1
    // 0x794390: r0 = AllocateContext()
    //     0x794390: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794394: mov             x1, x0
    // 0x794398: r0 = "Didn\'t see the PIN code\?"
    //     0x794398: add             x0, PP, #0x19, lsl #12  ; [pp+0x19590] "Didn\'t see the PIN code\?"
    //     0x79439c: ldr             x0, [x0, #0x590]
    // 0x7943a0: StoreField: r1->field_f = r0
    //     0x7943a0: stur            w0, [x1, #0xf]
    // 0x7943a4: mov             x2, x1
    // 0x7943a8: r1 = Function '<anonymous closure>': static.
    //     0x7943a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7943ac: ldr             x1, [x1, #0xdf0]
    // 0x7943b0: r0 = AllocateClosure()
    //     0x7943b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7943b4: ldur            x1, [fp, #-8]
    // 0x7943b8: r2 = 378
    //     0x7943b8: mov             x2, #0x17a
    // 0x7943bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7943bc: add             x25, x1, w2, sxtw #1
    //     0x7943c0: add             x25, x25, #0xf
    //     0x7943c4: str             w0, [x25]
    //     0x7943c8: tbz             w0, #0, #0x7943e4
    //     0x7943cc: ldurb           w16, [x1, #-1]
    //     0x7943d0: ldurb           w17, [x0, #-1]
    //     0x7943d4: and             x16, x17, x16, lsr #2
    //     0x7943d8: tst             x16, HEAP, lsr #32
    //     0x7943dc: b.eq            #0x7943e4
    //     0x7943e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7943e4: ldur            x1, [fp, #-8]
    // 0x7943e8: r0 = 380
    //     0x7943e8: mov             x0, #0x17c
    // 0x7943ec: add             x2, x1, w0, sxtw #1
    // 0x7943f0: r16 = "diffusing"
    //     0x7943f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17328] "diffusing"
    //     0x7943f4: ldr             x16, [x16, #0x328]
    // 0x7943f8: StoreField: r2->field_f = r16
    //     0x7943f8: stur            w16, [x2, #0xf]
    // 0x7943fc: r1 = 1
    //     0x7943fc: mov             x1, #1
    // 0x794400: r0 = AllocateContext()
    //     0x794400: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794404: mov             x1, x0
    // 0x794408: r0 = "Diffusing"
    //     0x794408: add             x0, PP, #0x19, lsl #12  ; [pp+0x19598] "Diffusing"
    //     0x79440c: ldr             x0, [x0, #0x598]
    // 0x794410: StoreField: r1->field_f = r0
    //     0x794410: stur            w0, [x1, #0xf]
    // 0x794414: mov             x2, x1
    // 0x794418: r1 = Function '<anonymous closure>': static.
    //     0x794418: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79441c: ldr             x1, [x1, #0xdf0]
    // 0x794420: r0 = AllocateClosure()
    //     0x794420: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794424: ldur            x1, [fp, #-8]
    // 0x794428: r2 = 382
    //     0x794428: mov             x2, #0x17e
    // 0x79442c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79442c: add             x25, x1, w2, sxtw #1
    //     0x794430: add             x25, x25, #0xf
    //     0x794434: str             w0, [x25]
    //     0x794438: tbz             w0, #0, #0x794454
    //     0x79443c: ldurb           w16, [x1, #-1]
    //     0x794440: ldurb           w17, [x0, #-1]
    //     0x794444: and             x16, x17, x16, lsr #2
    //     0x794448: tst             x16, HEAP, lsr #32
    //     0x79444c: b.eq            #0x794454
    //     0x794450: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794454: ldur            x1, [fp, #-8]
    // 0x794458: r0 = 384
    //     0x794458: mov             x0, #0x180
    // 0x79445c: add             x2, x1, w0, sxtw #1
    // 0x794460: r16 = "discharge"
    //     0x794460: add             x16, PP, #0x17, lsl #12  ; [pp+0x17338] "discharge"
    //     0x794464: ldr             x16, [x16, #0x338]
    // 0x794468: StoreField: r2->field_f = r16
    //     0x794468: stur            w16, [x2, #0xf]
    // 0x79446c: r1 = 1
    //     0x79446c: mov             x1, #1
    // 0x794470: r0 = AllocateContext()
    //     0x794470: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794474: mov             x1, x0
    // 0x794478: r0 = "Discharge"
    //     0x794478: add             x0, PP, #0x19, lsl #12  ; [pp+0x195a0] "Discharge"
    //     0x79447c: ldr             x0, [x0, #0x5a0]
    // 0x794480: StoreField: r1->field_f = r0
    //     0x794480: stur            w0, [x1, #0xf]
    // 0x794484: mov             x2, x1
    // 0x794488: r1 = Function '<anonymous closure>': static.
    //     0x794488: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79448c: ldr             x1, [x1, #0xdf0]
    // 0x794490: r0 = AllocateClosure()
    //     0x794490: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794494: ldur            x1, [fp, #-8]
    // 0x794498: r2 = 386
    //     0x794498: mov             x2, #0x182
    // 0x79449c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79449c: add             x25, x1, w2, sxtw #1
    //     0x7944a0: add             x25, x25, #0xf
    //     0x7944a4: str             w0, [x25]
    //     0x7944a8: tbz             w0, #0, #0x7944c4
    //     0x7944ac: ldurb           w16, [x1, #-1]
    //     0x7944b0: ldurb           w17, [x0, #-1]
    //     0x7944b4: and             x16, x17, x16, lsr #2
    //     0x7944b8: tst             x16, HEAP, lsr #32
    //     0x7944bc: b.eq            #0x7944c4
    //     0x7944c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7944c4: ldur            x1, [fp, #-8]
    // 0x7944c8: r0 = 388
    //     0x7944c8: mov             x0, #0x184
    // 0x7944cc: add             x2, x1, w0, sxtw #1
    // 0x7944d0: r16 = "dischargingNotAllowUpgrade"
    //     0x7944d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17348] "dischargingNotAllowUpgrade"
    //     0x7944d4: ldr             x16, [x16, #0x348]
    // 0x7944d8: StoreField: r2->field_f = r16
    //     0x7944d8: stur            w16, [x2, #0xf]
    // 0x7944dc: r1 = 1
    //     0x7944dc: mov             x1, #1
    // 0x7944e0: r0 = AllocateContext()
    //     0x7944e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7944e4: mov             x1, x0
    // 0x7944e8: r0 = "Discharging, upgrade forbidden."
    //     0x7944e8: add             x0, PP, #0x19, lsl #12  ; [pp+0x195a8] "Discharging, upgrade forbidden."
    //     0x7944ec: ldr             x0, [x0, #0x5a8]
    // 0x7944f0: StoreField: r1->field_f = r0
    //     0x7944f0: stur            w0, [x1, #0xf]
    // 0x7944f4: mov             x2, x1
    // 0x7944f8: r1 = Function '<anonymous closure>': static.
    //     0x7944f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7944fc: ldr             x1, [x1, #0xdf0]
    // 0x794500: r0 = AllocateClosure()
    //     0x794500: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794504: ldur            x1, [fp, #-8]
    // 0x794508: r2 = 390
    //     0x794508: mov             x2, #0x186
    // 0x79450c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79450c: add             x25, x1, w2, sxtw #1
    //     0x794510: add             x25, x25, #0xf
    //     0x794514: str             w0, [x25]
    //     0x794518: tbz             w0, #0, #0x794534
    //     0x79451c: ldurb           w16, [x1, #-1]
    //     0x794520: ldurb           w17, [x0, #-1]
    //     0x794524: and             x16, x17, x16, lsr #2
    //     0x794528: tst             x16, HEAP, lsr #32
    //     0x79452c: b.eq            #0x794534
    //     0x794530: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794534: ldur            x1, [fp, #-8]
    // 0x794538: r0 = 392
    //     0x794538: mov             x0, #0x188
    // 0x79453c: add             x2, x1, w0, sxtw #1
    // 0x794540: r16 = "disconnected"
    //     0x794540: add             x16, PP, #0x17, lsl #12  ; [pp+0x17358] "disconnected"
    //     0x794544: ldr             x16, [x16, #0x358]
    // 0x794548: StoreField: r2->field_f = r16
    //     0x794548: stur            w16, [x2, #0xf]
    // 0x79454c: r1 = 1
    //     0x79454c: mov             x1, #1
    // 0x794550: r0 = AllocateContext()
    //     0x794550: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794554: mov             x1, x0
    // 0x794558: r0 = "Disconnected"
    //     0x794558: add             x0, PP, #0x19, lsl #12  ; [pp+0x195b0] "Disconnected"
    //     0x79455c: ldr             x0, [x0, #0x5b0]
    // 0x794560: StoreField: r1->field_f = r0
    //     0x794560: stur            w0, [x1, #0xf]
    // 0x794564: mov             x2, x1
    // 0x794568: r1 = Function '<anonymous closure>': static.
    //     0x794568: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79456c: ldr             x1, [x1, #0xdf0]
    // 0x794570: r0 = AllocateClosure()
    //     0x794570: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794574: ldur            x1, [fp, #-8]
    // 0x794578: r2 = 394
    //     0x794578: mov             x2, #0x18a
    // 0x79457c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79457c: add             x25, x1, w2, sxtw #1
    //     0x794580: add             x25, x25, #0xf
    //     0x794584: str             w0, [x25]
    //     0x794588: tbz             w0, #0, #0x7945a4
    //     0x79458c: ldurb           w16, [x1, #-1]
    //     0x794590: ldurb           w17, [x0, #-1]
    //     0x794594: and             x16, x17, x16, lsr #2
    //     0x794598: tst             x16, HEAP, lsr #32
    //     0x79459c: b.eq            #0x7945a4
    //     0x7945a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7945a4: ldur            x1, [fp, #-8]
    // 0x7945a8: r0 = 396
    //     0x7945a8: mov             x0, #0x18c
    // 0x7945ac: add             x2, x1, w0, sxtw #1
    // 0x7945b0: r16 = "done"
    //     0x7945b0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16810] "done"
    //     0x7945b4: ldr             x16, [x16, #0x810]
    // 0x7945b8: StoreField: r2->field_f = r16
    //     0x7945b8: stur            w16, [x2, #0xf]
    // 0x7945bc: r1 = 1
    //     0x7945bc: mov             x1, #1
    // 0x7945c0: r0 = AllocateContext()
    //     0x7945c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7945c4: mov             x1, x0
    // 0x7945c8: r0 = "Done"
    //     0x7945c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16808] "Done"
    //     0x7945cc: ldr             x0, [x0, #0x808]
    // 0x7945d0: StoreField: r1->field_f = r0
    //     0x7945d0: stur            w0, [x1, #0xf]
    // 0x7945d4: mov             x2, x1
    // 0x7945d8: r1 = Function '<anonymous closure>': static.
    //     0x7945d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7945dc: ldr             x1, [x1, #0xdf0]
    // 0x7945e0: r0 = AllocateClosure()
    //     0x7945e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7945e4: ldur            x1, [fp, #-8]
    // 0x7945e8: r2 = 398
    //     0x7945e8: mov             x2, #0x18e
    // 0x7945ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7945ec: add             x25, x1, w2, sxtw #1
    //     0x7945f0: add             x25, x25, #0xf
    //     0x7945f4: str             w0, [x25]
    //     0x7945f8: tbz             w0, #0, #0x794614
    //     0x7945fc: ldurb           w16, [x1, #-1]
    //     0x794600: ldurb           w17, [x0, #-1]
    //     0x794604: and             x16, x17, x16, lsr #2
    //     0x794608: tst             x16, HEAP, lsr #32
    //     0x79460c: b.eq            #0x794614
    //     0x794610: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794614: ldur            x1, [fp, #-8]
    // 0x794618: r0 = 400
    //     0x794618: mov             x0, #0x190
    // 0x79461c: add             x2, x1, w0, sxtw #1
    // 0x794620: r16 = "downloadNow"
    //     0x794620: add             x16, PP, #0x17, lsl #12  ; [pp+0x17370] "downloadNow"
    //     0x794624: ldr             x16, [x16, #0x370]
    // 0x794628: StoreField: r2->field_f = r16
    //     0x794628: stur            w16, [x2, #0xf]
    // 0x79462c: r1 = 1
    //     0x79462c: mov             x1, #1
    // 0x794630: r0 = AllocateContext()
    //     0x794630: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794634: mov             x1, x0
    // 0x794638: r0 = "Download Now"
    //     0x794638: add             x0, PP, #0x19, lsl #12  ; [pp+0x195b8] "Download Now"
    //     0x79463c: ldr             x0, [x0, #0x5b8]
    // 0x794640: StoreField: r1->field_f = r0
    //     0x794640: stur            w0, [x1, #0xf]
    // 0x794644: mov             x2, x1
    // 0x794648: r1 = Function '<anonymous closure>': static.
    //     0x794648: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79464c: ldr             x1, [x1, #0xdf0]
    // 0x794650: r0 = AllocateClosure()
    //     0x794650: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794654: ldur            x1, [fp, #-8]
    // 0x794658: r2 = 402
    //     0x794658: mov             x2, #0x192
    // 0x79465c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79465c: add             x25, x1, w2, sxtw #1
    //     0x794660: add             x25, x25, #0xf
    //     0x794664: str             w0, [x25]
    //     0x794668: tbz             w0, #0, #0x794684
    //     0x79466c: ldurb           w16, [x1, #-1]
    //     0x794670: ldurb           w17, [x0, #-1]
    //     0x794674: and             x16, x17, x16, lsr #2
    //     0x794678: tst             x16, HEAP, lsr #32
    //     0x79467c: b.eq            #0x794684
    //     0x794680: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794684: ldur            x1, [fp, #-8]
    // 0x794688: r0 = 404
    //     0x794688: mov             x0, #0x194
    // 0x79468c: add             x2, x1, w0, sxtw #1
    // 0x794690: r16 = "dragSliderToVerify"
    //     0x794690: add             x16, PP, #0x17, lsl #12  ; [pp+0x17380] "dragSliderToVerify"
    //     0x794694: ldr             x16, [x16, #0x380]
    // 0x794698: StoreField: r2->field_f = r16
    //     0x794698: stur            w16, [x2, #0xf]
    // 0x79469c: r1 = 1
    //     0x79469c: mov             x1, #1
    // 0x7946a0: r0 = AllocateContext()
    //     0x7946a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7946a4: mov             x1, x0
    // 0x7946a8: r0 = "Drag the slider to verify"
    //     0x7946a8: add             x0, PP, #0x19, lsl #12  ; [pp+0x195c0] "Drag the slider to verify"
    //     0x7946ac: ldr             x0, [x0, #0x5c0]
    // 0x7946b0: StoreField: r1->field_f = r0
    //     0x7946b0: stur            w0, [x1, #0xf]
    // 0x7946b4: mov             x2, x1
    // 0x7946b8: r1 = Function '<anonymous closure>': static.
    //     0x7946b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7946bc: ldr             x1, [x1, #0xdf0]
    // 0x7946c0: r0 = AllocateClosure()
    //     0x7946c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7946c4: ldur            x1, [fp, #-8]
    // 0x7946c8: r2 = 406
    //     0x7946c8: mov             x2, #0x196
    // 0x7946cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7946cc: add             x25, x1, w2, sxtw #1
    //     0x7946d0: add             x25, x25, #0xf
    //     0x7946d4: str             w0, [x25]
    //     0x7946d8: tbz             w0, #0, #0x7946f4
    //     0x7946dc: ldurb           w16, [x1, #-1]
    //     0x7946e0: ldurb           w17, [x0, #-1]
    //     0x7946e4: and             x16, x17, x16, lsr #2
    //     0x7946e8: tst             x16, HEAP, lsr #32
    //     0x7946ec: b.eq            #0x7946f4
    //     0x7946f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7946f4: ldur            x1, [fp, #-8]
    // 0x7946f8: r0 = 408
    //     0x7946f8: mov             x0, #0x198
    // 0x7946fc: add             x2, x1, w0, sxtw #1
    // 0x794700: r16 = "email"
    //     0x794700: add             x16, PP, #0x16, lsl #12  ; [pp+0x162e8] "email"
    //     0x794704: ldr             x16, [x16, #0x2e8]
    // 0x794708: StoreField: r2->field_f = r16
    //     0x794708: stur            w16, [x2, #0xf]
    // 0x79470c: r1 = 1
    //     0x79470c: mov             x1, #1
    // 0x794710: r0 = AllocateContext()
    //     0x794710: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794714: mov             x1, x0
    // 0x794718: r0 = "Email"
    //     0x794718: add             x0, PP, #0x16, lsl #12  ; [pp+0x162e0] "Email"
    //     0x79471c: ldr             x0, [x0, #0x2e0]
    // 0x794720: StoreField: r1->field_f = r0
    //     0x794720: stur            w0, [x1, #0xf]
    // 0x794724: mov             x2, x1
    // 0x794728: r1 = Function '<anonymous closure>': static.
    //     0x794728: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79472c: ldr             x1, [x1, #0xdf0]
    // 0x794730: r0 = AllocateClosure()
    //     0x794730: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794734: ldur            x1, [fp, #-8]
    // 0x794738: r2 = 410
    //     0x794738: mov             x2, #0x19a
    // 0x79473c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79473c: add             x25, x1, w2, sxtw #1
    //     0x794740: add             x25, x25, #0xf
    //     0x794744: str             w0, [x25]
    //     0x794748: tbz             w0, #0, #0x794764
    //     0x79474c: ldurb           w16, [x1, #-1]
    //     0x794750: ldurb           w17, [x0, #-1]
    //     0x794754: and             x16, x17, x16, lsr #2
    //     0x794758: tst             x16, HEAP, lsr #32
    //     0x79475c: b.eq            #0x794764
    //     0x794760: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794764: ldur            x1, [fp, #-8]
    // 0x794768: r0 = 412
    //     0x794768: mov             x0, #0x19c
    // 0x79476c: add             x2, x1, w0, sxtw #1
    // 0x794770: r16 = "enableBluetoothPermission"
    //     0x794770: add             x16, PP, #0x17, lsl #12  ; [pp+0x17398] "enableBluetoothPermission"
    //     0x794774: ldr             x16, [x16, #0x398]
    // 0x794778: StoreField: r2->field_f = r16
    //     0x794778: stur            w16, [x2, #0xf]
    // 0x79477c: r1 = 1
    //     0x79477c: mov             x1, #1
    // 0x794780: r0 = AllocateContext()
    //     0x794780: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794784: mov             x1, x0
    // 0x794788: r0 = "Please enable the bluetooth of your phone, otherwise it will not be possible to connect the device."
    //     0x794788: add             x0, PP, #0x19, lsl #12  ; [pp+0x195c8] "Please enable the bluetooth of your phone, otherwise it will not be possible to connect the device."
    //     0x79478c: ldr             x0, [x0, #0x5c8]
    // 0x794790: StoreField: r1->field_f = r0
    //     0x794790: stur            w0, [x1, #0xf]
    // 0x794794: mov             x2, x1
    // 0x794798: r1 = Function '<anonymous closure>': static.
    //     0x794798: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79479c: ldr             x1, [x1, #0xdf0]
    // 0x7947a0: r0 = AllocateClosure()
    //     0x7947a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7947a4: ldur            x1, [fp, #-8]
    // 0x7947a8: r2 = 414
    //     0x7947a8: mov             x2, #0x19e
    // 0x7947ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7947ac: add             x25, x1, w2, sxtw #1
    //     0x7947b0: add             x25, x25, #0xf
    //     0x7947b4: str             w0, [x25]
    //     0x7947b8: tbz             w0, #0, #0x7947d4
    //     0x7947bc: ldurb           w16, [x1, #-1]
    //     0x7947c0: ldurb           w17, [x0, #-1]
    //     0x7947c4: and             x16, x17, x16, lsr #2
    //     0x7947c8: tst             x16, HEAP, lsr #32
    //     0x7947cc: b.eq            #0x7947d4
    //     0x7947d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7947d4: ldur            x1, [fp, #-8]
    // 0x7947d8: r0 = 416
    //     0x7947d8: mov             x0, #0x1a0
    // 0x7947dc: add             x2, x1, w0, sxtw #1
    // 0x7947e0: r16 = "enableLocationAndBluetoothPermission"
    //     0x7947e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x173a8] "enableLocationAndBluetoothPermission"
    //     0x7947e4: ldr             x16, [x16, #0x3a8]
    // 0x7947e8: StoreField: r2->field_f = r16
    //     0x7947e8: stur            w16, [x2, #0xf]
    // 0x7947ec: r1 = 1
    //     0x7947ec: mov             x1, #1
    // 0x7947f0: r0 = AllocateContext()
    //     0x7947f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7947f4: mov             x1, x0
    // 0x7947f8: r0 = "Please enable the location and bluetooth permission for the APP, otherwise it will not be possible to connect the device."
    //     0x7947f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x195d0] "Please enable the location and bluetooth permission for the APP, otherwise it will not be possible to connect the device."
    //     0x7947fc: ldr             x0, [x0, #0x5d0]
    // 0x794800: StoreField: r1->field_f = r0
    //     0x794800: stur            w0, [x1, #0xf]
    // 0x794804: mov             x2, x1
    // 0x794808: r1 = Function '<anonymous closure>': static.
    //     0x794808: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79480c: ldr             x1, [x1, #0xdf0]
    // 0x794810: r0 = AllocateClosure()
    //     0x794810: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794814: ldur            x1, [fp, #-8]
    // 0x794818: r2 = 418
    //     0x794818: mov             x2, #0x1a2
    // 0x79481c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79481c: add             x25, x1, w2, sxtw #1
    //     0x794820: add             x25, x25, #0xf
    //     0x794824: str             w0, [x25]
    //     0x794828: tbz             w0, #0, #0x794844
    //     0x79482c: ldurb           w16, [x1, #-1]
    //     0x794830: ldurb           w17, [x0, #-1]
    //     0x794834: and             x16, x17, x16, lsr #2
    //     0x794838: tst             x16, HEAP, lsr #32
    //     0x79483c: b.eq            #0x794844
    //     0x794840: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794844: ldur            x1, [fp, #-8]
    // 0x794848: r0 = 420
    //     0x794848: mov             x0, #0x1a4
    // 0x79484c: add             x2, x1, w0, sxtw #1
    // 0x794850: r16 = "enableLocationOtherwiseDevieWillNotBeAbleToConnect"
    //     0x794850: add             x16, PP, #0x17, lsl #12  ; [pp+0x173b8] "enableLocationOtherwiseDevieWillNotBeAbleToConnect"
    //     0x794854: ldr             x16, [x16, #0x3b8]
    // 0x794858: StoreField: r2->field_f = r16
    //     0x794858: stur            w16, [x2, #0xf]
    // 0x79485c: r1 = 1
    //     0x79485c: mov             x1, #1
    // 0x794860: r0 = AllocateContext()
    //     0x794860: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794864: mov             x1, x0
    // 0x794868: r0 = "Please enable the location of the mobile phone, otherwise the device will not be able to connect."
    //     0x794868: add             x0, PP, #0x19, lsl #12  ; [pp+0x195d8] "Please enable the location of the mobile phone, otherwise the device will not be able to connect."
    //     0x79486c: ldr             x0, [x0, #0x5d8]
    // 0x794870: StoreField: r1->field_f = r0
    //     0x794870: stur            w0, [x1, #0xf]
    // 0x794874: mov             x2, x1
    // 0x794878: r1 = Function '<anonymous closure>': static.
    //     0x794878: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79487c: ldr             x1, [x1, #0xdf0]
    // 0x794880: r0 = AllocateClosure()
    //     0x794880: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794884: ldur            x1, [fp, #-8]
    // 0x794888: r2 = 422
    //     0x794888: mov             x2, #0x1a6
    // 0x79488c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79488c: add             x25, x1, w2, sxtw #1
    //     0x794890: add             x25, x25, #0xf
    //     0x794894: str             w0, [x25]
    //     0x794898: tbz             w0, #0, #0x7948b4
    //     0x79489c: ldurb           w16, [x1, #-1]
    //     0x7948a0: ldurb           w17, [x0, #-1]
    //     0x7948a4: and             x16, x17, x16, lsr #2
    //     0x7948a8: tst             x16, HEAP, lsr #32
    //     0x7948ac: b.eq            #0x7948b4
    //     0x7948b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7948b4: ldur            x1, [fp, #-8]
    // 0x7948b8: r0 = 424
    //     0x7948b8: mov             x0, #0x1a8
    // 0x7948bc: add             x2, x1, w0, sxtw #1
    // 0x7948c0: r16 = "enterContentPlease"
    //     0x7948c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16770] "enterContentPlease"
    //     0x7948c4: ldr             x16, [x16, #0x770]
    // 0x7948c8: StoreField: r2->field_f = r16
    //     0x7948c8: stur            w16, [x2, #0xf]
    // 0x7948cc: r1 = 1
    //     0x7948cc: mov             x1, #1
    // 0x7948d0: r0 = AllocateContext()
    //     0x7948d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7948d4: mov             x1, x0
    // 0x7948d8: r0 = "Describe problem"
    //     0x7948d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16768] "Describe problem"
    //     0x7948dc: ldr             x0, [x0, #0x768]
    // 0x7948e0: StoreField: r1->field_f = r0
    //     0x7948e0: stur            w0, [x1, #0xf]
    // 0x7948e4: mov             x2, x1
    // 0x7948e8: r1 = Function '<anonymous closure>': static.
    //     0x7948e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7948ec: ldr             x1, [x1, #0xdf0]
    // 0x7948f0: r0 = AllocateClosure()
    //     0x7948f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7948f4: ldur            x1, [fp, #-8]
    // 0x7948f8: r2 = 426
    //     0x7948f8: mov             x2, #0x1aa
    // 0x7948fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7948fc: add             x25, x1, w2, sxtw #1
    //     0x794900: add             x25, x25, #0xf
    //     0x794904: str             w0, [x25]
    //     0x794908: tbz             w0, #0, #0x794924
    //     0x79490c: ldurb           w16, [x1, #-1]
    //     0x794910: ldurb           w17, [x0, #-1]
    //     0x794914: and             x16, x17, x16, lsr #2
    //     0x794918: tst             x16, HEAP, lsr #32
    //     0x79491c: b.eq            #0x794924
    //     0x794920: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794924: ldur            x1, [fp, #-8]
    // 0x794928: r0 = 428
    //     0x794928: mov             x0, #0x1ac
    // 0x79492c: add             x2, x1, w0, sxtw #1
    // 0x794930: r16 = "enterPassword"
    //     0x794930: add             x16, PP, #0x17, lsl #12  ; [pp+0x173d0] "enterPassword"
    //     0x794934: ldr             x16, [x16, #0x3d0]
    // 0x794938: StoreField: r2->field_f = r16
    //     0x794938: stur            w16, [x2, #0xf]
    // 0x79493c: r1 = 1
    //     0x79493c: mov             x1, #1
    // 0x794940: r0 = AllocateContext()
    //     0x794940: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794944: mov             x1, x0
    // 0x794948: r0 = "Enter Password"
    //     0x794948: add             x0, PP, #0x19, lsl #12  ; [pp+0x195e0] "Enter Password"
    //     0x79494c: ldr             x0, [x0, #0x5e0]
    // 0x794950: StoreField: r1->field_f = r0
    //     0x794950: stur            w0, [x1, #0xf]
    // 0x794954: mov             x2, x1
    // 0x794958: r1 = Function '<anonymous closure>': static.
    //     0x794958: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79495c: ldr             x1, [x1, #0xdf0]
    // 0x794960: r0 = AllocateClosure()
    //     0x794960: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794964: ldur            x1, [fp, #-8]
    // 0x794968: r2 = 430
    //     0x794968: mov             x2, #0x1ae
    // 0x79496c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79496c: add             x25, x1, w2, sxtw #1
    //     0x794970: add             x25, x25, #0xf
    //     0x794974: str             w0, [x25]
    //     0x794978: tbz             w0, #0, #0x794994
    //     0x79497c: ldurb           w16, [x1, #-1]
    //     0x794980: ldurb           w17, [x0, #-1]
    //     0x794984: and             x16, x17, x16, lsr #2
    //     0x794988: tst             x16, HEAP, lsr #32
    //     0x79498c: b.eq            #0x794994
    //     0x794990: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794994: ldur            x1, [fp, #-8]
    // 0x794998: r0 = 432
    //     0x794998: mov             x0, #0x1b0
    // 0x79499c: add             x2, x1, w0, sxtw #1
    // 0x7949a0: r16 = "enterPinCodeOnTheScreenOfTheDevice"
    //     0x7949a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x173e0] "enterPinCodeOnTheScreenOfTheDevice"
    //     0x7949a4: ldr             x16, [x16, #0x3e0]
    // 0x7949a8: StoreField: r2->field_f = r16
    //     0x7949a8: stur            w16, [x2, #0xf]
    // 0x7949ac: r1 = 1
    //     0x7949ac: mov             x1, #1
    // 0x7949b0: r0 = AllocateContext()
    //     0x7949b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7949b4: mov             x1, x0
    // 0x7949b8: r0 = "Enter the PIN code on the screen of the device"
    //     0x7949b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x195e8] "Enter the PIN code on the screen of the device"
    //     0x7949bc: ldr             x0, [x0, #0x5e8]
    // 0x7949c0: StoreField: r1->field_f = r0
    //     0x7949c0: stur            w0, [x1, #0xf]
    // 0x7949c4: mov             x2, x1
    // 0x7949c8: r1 = Function '<anonymous closure>': static.
    //     0x7949c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7949cc: ldr             x1, [x1, #0xdf0]
    // 0x7949d0: r0 = AllocateClosure()
    //     0x7949d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7949d4: ldur            x1, [fp, #-8]
    // 0x7949d8: r2 = 434
    //     0x7949d8: mov             x2, #0x1b2
    // 0x7949dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7949dc: add             x25, x1, w2, sxtw #1
    //     0x7949e0: add             x25, x25, #0xf
    //     0x7949e4: str             w0, [x25]
    //     0x7949e8: tbz             w0, #0, #0x794a04
    //     0x7949ec: ldurb           w16, [x1, #-1]
    //     0x7949f0: ldurb           w17, [x0, #-1]
    //     0x7949f4: and             x16, x17, x16, lsr #2
    //     0x7949f8: tst             x16, HEAP, lsr #32
    //     0x7949fc: b.eq            #0x794a04
    //     0x794a00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794a04: ldur            x1, [fp, #-8]
    // 0x794a08: r0 = 436
    //     0x794a08: mov             x0, #0x1b4
    // 0x794a0c: add             x2, x1, w0, sxtw #1
    // 0x794a10: r16 = "enteringPinCodeTimedOutPleaseTryAgain"
    //     0x794a10: add             x16, PP, #0x17, lsl #12  ; [pp+0x173f0] "enteringPinCodeTimedOutPleaseTryAgain"
    //     0x794a14: ldr             x16, [x16, #0x3f0]
    // 0x794a18: StoreField: r2->field_f = r16
    //     0x794a18: stur            w16, [x2, #0xf]
    // 0x794a1c: r1 = 1
    //     0x794a1c: mov             x1, #1
    // 0x794a20: r0 = AllocateContext()
    //     0x794a20: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794a24: mov             x1, x0
    // 0x794a28: r0 = "Entering the PIN code timed out, try again."
    //     0x794a28: add             x0, PP, #0x19, lsl #12  ; [pp+0x195f0] "Entering the PIN code timed out, try again."
    //     0x794a2c: ldr             x0, [x0, #0x5f0]
    // 0x794a30: StoreField: r1->field_f = r0
    //     0x794a30: stur            w0, [x1, #0xf]
    // 0x794a34: mov             x2, x1
    // 0x794a38: r1 = Function '<anonymous closure>': static.
    //     0x794a38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794a3c: ldr             x1, [x1, #0xdf0]
    // 0x794a40: r0 = AllocateClosure()
    //     0x794a40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794a44: ldur            x1, [fp, #-8]
    // 0x794a48: r2 = 438
    //     0x794a48: mov             x2, #0x1b6
    // 0x794a4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794a4c: add             x25, x1, w2, sxtw #1
    //     0x794a50: add             x25, x25, #0xf
    //     0x794a54: str             w0, [x25]
    //     0x794a58: tbz             w0, #0, #0x794a74
    //     0x794a5c: ldurb           w16, [x1, #-1]
    //     0x794a60: ldurb           w17, [x0, #-1]
    //     0x794a64: and             x16, x17, x16, lsr #2
    //     0x794a68: tst             x16, HEAP, lsr #32
    //     0x794a6c: b.eq            #0x794a74
    //     0x794a70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794a74: ldur            x1, [fp, #-8]
    // 0x794a78: r0 = 440
    //     0x794a78: mov             x0, #0x1b8
    // 0x794a7c: add             x2, x1, w0, sxtw #1
    // 0x794a80: r16 = "equipment"
    //     0x794a80: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a70] "equipment"
    //     0x794a84: ldr             x16, [x16, #0xa70]
    // 0x794a88: StoreField: r2->field_f = r16
    //     0x794a88: stur            w16, [x2, #0xf]
    // 0x794a8c: r1 = 1
    //     0x794a8c: mov             x1, #1
    // 0x794a90: r0 = AllocateContext()
    //     0x794a90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794a94: mov             x1, x0
    // 0x794a98: r0 = "Equipment"
    //     0x794a98: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a68] "Equipment"
    //     0x794a9c: ldr             x0, [x0, #0xa68]
    // 0x794aa0: StoreField: r1->field_f = r0
    //     0x794aa0: stur            w0, [x1, #0xf]
    // 0x794aa4: mov             x2, x1
    // 0x794aa8: r1 = Function '<anonymous closure>': static.
    //     0x794aa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794aac: ldr             x1, [x1, #0xdf0]
    // 0x794ab0: r0 = AllocateClosure()
    //     0x794ab0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794ab4: ldur            x1, [fp, #-8]
    // 0x794ab8: r2 = 442
    //     0x794ab8: mov             x2, #0x1ba
    // 0x794abc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794abc: add             x25, x1, w2, sxtw #1
    //     0x794ac0: add             x25, x25, #0xf
    //     0x794ac4: str             w0, [x25]
    //     0x794ac8: tbz             w0, #0, #0x794ae4
    //     0x794acc: ldurb           w16, [x1, #-1]
    //     0x794ad0: ldurb           w17, [x0, #-1]
    //     0x794ad4: and             x16, x17, x16, lsr #2
    //     0x794ad8: tst             x16, HEAP, lsr #32
    //     0x794adc: b.eq            #0x794ae4
    //     0x794ae0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794ae4: ldur            x1, [fp, #-8]
    // 0x794ae8: r0 = 444
    //     0x794ae8: mov             x0, #0x1bc
    // 0x794aec: add             x2, x1, w0, sxtw #1
    // 0x794af0: r16 = "equipmentManual"
    //     0x794af0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a78] "equipmentManual"
    //     0x794af4: ldr             x16, [x16, #0xa78]
    // 0x794af8: StoreField: r2->field_f = r16
    //     0x794af8: stur            w16, [x2, #0xf]
    // 0x794afc: r1 = 1
    //     0x794afc: mov             x1, #1
    // 0x794b00: r0 = AllocateContext()
    //     0x794b00: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794b04: mov             x1, x0
    // 0x794b08: r0 = "Equipment Manual"
    //     0x794b08: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a70] "Equipment Manual"
    //     0x794b0c: ldr             x0, [x0, #0xa70]
    // 0x794b10: StoreField: r1->field_f = r0
    //     0x794b10: stur            w0, [x1, #0xf]
    // 0x794b14: mov             x2, x1
    // 0x794b18: r1 = Function '<anonymous closure>': static.
    //     0x794b18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794b1c: ldr             x1, [x1, #0xdf0]
    // 0x794b20: r0 = AllocateClosure()
    //     0x794b20: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794b24: ldur            x1, [fp, #-8]
    // 0x794b28: r2 = 446
    //     0x794b28: mov             x2, #0x1be
    // 0x794b2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794b2c: add             x25, x1, w2, sxtw #1
    //     0x794b30: add             x25, x25, #0xf
    //     0x794b34: str             w0, [x25]
    //     0x794b38: tbz             w0, #0, #0x794b54
    //     0x794b3c: ldurb           w16, [x1, #-1]
    //     0x794b40: ldurb           w17, [x0, #-1]
    //     0x794b44: and             x16, x17, x16, lsr #2
    //     0x794b48: tst             x16, HEAP, lsr #32
    //     0x794b4c: b.eq            #0x794b54
    //     0x794b50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794b54: ldur            x1, [fp, #-8]
    // 0x794b58: r0 = 448
    //     0x794b58: mov             x0, #0x1c0
    // 0x794b5c: add             x2, x1, w0, sxtw #1
    // 0x794b60: r16 = "equipmentRelated"
    //     0x794b60: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b70] "equipmentRelated"
    //     0x794b64: ldr             x16, [x16, #0xb70]
    // 0x794b68: StoreField: r2->field_f = r16
    //     0x794b68: stur            w16, [x2, #0xf]
    // 0x794b6c: r1 = 1
    //     0x794b6c: mov             x1, #1
    // 0x794b70: r0 = AllocateContext()
    //     0x794b70: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794b74: mov             x1, x0
    // 0x794b78: r0 = "Equipment Related"
    //     0x794b78: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b68] "Equipment Related"
    //     0x794b7c: ldr             x0, [x0, #0xb68]
    // 0x794b80: StoreField: r1->field_f = r0
    //     0x794b80: stur            w0, [x1, #0xf]
    // 0x794b84: mov             x2, x1
    // 0x794b88: r1 = Function '<anonymous closure>': static.
    //     0x794b88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794b8c: ldr             x1, [x1, #0xdf0]
    // 0x794b90: r0 = AllocateClosure()
    //     0x794b90: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794b94: ldur            x1, [fp, #-8]
    // 0x794b98: r2 = 450
    //     0x794b98: mov             x2, #0x1c2
    // 0x794b9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794b9c: add             x25, x1, w2, sxtw #1
    //     0x794ba0: add             x25, x25, #0xf
    //     0x794ba4: str             w0, [x25]
    //     0x794ba8: tbz             w0, #0, #0x794bc4
    //     0x794bac: ldurb           w16, [x1, #-1]
    //     0x794bb0: ldurb           w17, [x0, #-1]
    //     0x794bb4: and             x16, x17, x16, lsr #2
    //     0x794bb8: tst             x16, HEAP, lsr #32
    //     0x794bbc: b.eq            #0x794bc4
    //     0x794bc0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794bc4: ldur            x1, [fp, #-8]
    // 0x794bc8: r0 = 452
    //     0x794bc8: mov             x0, #0x1c4
    // 0x794bcc: add             x2, x1, w0, sxtw #1
    // 0x794bd0: r16 = "equipmentType"
    //     0x794bd0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16988] "equipmentType"
    //     0x794bd4: ldr             x16, [x16, #0x988]
    // 0x794bd8: StoreField: r2->field_f = r16
    //     0x794bd8: stur            w16, [x2, #0xf]
    // 0x794bdc: r1 = 1
    //     0x794bdc: mov             x1, #1
    // 0x794be0: r0 = AllocateContext()
    //     0x794be0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794be4: mov             x1, x0
    // 0x794be8: r0 = "Equipment type"
    //     0x794be8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16980] "Equipment type"
    //     0x794bec: ldr             x0, [x0, #0x980]
    // 0x794bf0: StoreField: r1->field_f = r0
    //     0x794bf0: stur            w0, [x1, #0xf]
    // 0x794bf4: mov             x2, x1
    // 0x794bf8: r1 = Function '<anonymous closure>': static.
    //     0x794bf8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794bfc: ldr             x1, [x1, #0xdf0]
    // 0x794c00: r0 = AllocateClosure()
    //     0x794c00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794c04: ldur            x1, [fp, #-8]
    // 0x794c08: r2 = 454
    //     0x794c08: mov             x2, #0x1c6
    // 0x794c0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794c0c: add             x25, x1, w2, sxtw #1
    //     0x794c10: add             x25, x25, #0xf
    //     0x794c14: str             w0, [x25]
    //     0x794c18: tbz             w0, #0, #0x794c34
    //     0x794c1c: ldurb           w16, [x1, #-1]
    //     0x794c20: ldurb           w17, [x0, #-1]
    //     0x794c24: and             x16, x17, x16, lsr #2
    //     0x794c28: tst             x16, HEAP, lsr #32
    //     0x794c2c: b.eq            #0x794c34
    //     0x794c30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794c34: ldur            x1, [fp, #-8]
    // 0x794c38: r0 = 456
    //     0x794c38: mov             x0, #0x1c8
    // 0x794c3c: add             x2, x1, w0, sxtw #1
    // 0x794c40: r16 = "errorRetry"
    //     0x794c40: add             x16, PP, #0x17, lsl #12  ; [pp+0x17420] "errorRetry"
    //     0x794c44: ldr             x16, [x16, #0x420]
    // 0x794c48: StoreField: r2->field_f = r16
    //     0x794c48: stur            w16, [x2, #0xf]
    // 0x794c4c: r1 = 1
    //     0x794c4c: mov             x1, #1
    // 0x794c50: r0 = AllocateContext()
    //     0x794c50: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794c54: mov             x1, x0
    // 0x794c58: r0 = "Unknown error, please try again!"
    //     0x794c58: add             x0, PP, #0x19, lsl #12  ; [pp+0x195f8] "Unknown error, please try again!"
    //     0x794c5c: ldr             x0, [x0, #0x5f8]
    // 0x794c60: StoreField: r1->field_f = r0
    //     0x794c60: stur            w0, [x1, #0xf]
    // 0x794c64: mov             x2, x1
    // 0x794c68: r1 = Function '<anonymous closure>': static.
    //     0x794c68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794c6c: ldr             x1, [x1, #0xdf0]
    // 0x794c70: r0 = AllocateClosure()
    //     0x794c70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794c74: ldur            x1, [fp, #-8]
    // 0x794c78: r2 = 458
    //     0x794c78: mov             x2, #0x1ca
    // 0x794c7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794c7c: add             x25, x1, w2, sxtw #1
    //     0x794c80: add             x25, x25, #0xf
    //     0x794c84: str             w0, [x25]
    //     0x794c88: tbz             w0, #0, #0x794ca4
    //     0x794c8c: ldurb           w16, [x1, #-1]
    //     0x794c90: ldurb           w17, [x0, #-1]
    //     0x794c94: and             x16, x17, x16, lsr #2
    //     0x794c98: tst             x16, HEAP, lsr #32
    //     0x794c9c: b.eq            #0x794ca4
    //     0x794ca0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794ca4: ldur            x1, [fp, #-8]
    // 0x794ca8: r0 = 460
    //     0x794ca8: mov             x0, #0x1cc
    // 0x794cac: add             x2, x1, w0, sxtw #1
    // 0x794cb0: r16 = "exitSleepModeContinue"
    //     0x794cb0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] "exitSleepModeContinue"
    //     0x794cb4: ldr             x16, [x16, #0x430]
    // 0x794cb8: StoreField: r2->field_f = r16
    //     0x794cb8: stur            w16, [x2, #0xf]
    // 0x794cbc: r1 = 1
    //     0x794cbc: mov             x1, #1
    // 0x794cc0: r0 = AllocateContext()
    //     0x794cc0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794cc4: mov             x1, x0
    // 0x794cc8: r0 = "The current operation will exit sleep mode, continue\?"
    //     0x794cc8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19600] "The current operation will exit sleep mode, continue\?"
    //     0x794ccc: ldr             x0, [x0, #0x600]
    // 0x794cd0: StoreField: r1->field_f = r0
    //     0x794cd0: stur            w0, [x1, #0xf]
    // 0x794cd4: mov             x2, x1
    // 0x794cd8: r1 = Function '<anonymous closure>': static.
    //     0x794cd8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794cdc: ldr             x1, [x1, #0xdf0]
    // 0x794ce0: r0 = AllocateClosure()
    //     0x794ce0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794ce4: ldur            x1, [fp, #-8]
    // 0x794ce8: r2 = 462
    //     0x794ce8: mov             x2, #0x1ce
    // 0x794cec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794cec: add             x25, x1, w2, sxtw #1
    //     0x794cf0: add             x25, x25, #0xf
    //     0x794cf4: str             w0, [x25]
    //     0x794cf8: tbz             w0, #0, #0x794d14
    //     0x794cfc: ldurb           w16, [x1, #-1]
    //     0x794d00: ldurb           w17, [x0, #-1]
    //     0x794d04: and             x16, x17, x16, lsr #2
    //     0x794d08: tst             x16, HEAP, lsr #32
    //     0x794d0c: b.eq            #0x794d14
    //     0x794d10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794d14: ldur            x1, [fp, #-8]
    // 0x794d18: r0 = 464
    //     0x794d18: mov             x0, #0x1d0
    // 0x794d1c: add             x2, x1, w0, sxtw #1
    // 0x794d20: r16 = "failedPdfShowText"
    //     0x794d20: add             x16, PP, #0x17, lsl #12  ; [pp+0x17440] "failedPdfShowText"
    //     0x794d24: ldr             x16, [x16, #0x440]
    // 0x794d28: StoreField: r2->field_f = r16
    //     0x794d28: stur            w16, [x2, #0xf]
    // 0x794d2c: r1 = 1
    //     0x794d2c: mov             x1, #1
    // 0x794d30: r0 = AllocateContext()
    //     0x794d30: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794d34: mov             x1, x0
    // 0x794d38: r0 = "File loading failed, please exit and try again!"
    //     0x794d38: add             x0, PP, #0x19, lsl #12  ; [pp+0x19608] "File loading failed, please exit and try again!"
    //     0x794d3c: ldr             x0, [x0, #0x608]
    // 0x794d40: StoreField: r1->field_f = r0
    //     0x794d40: stur            w0, [x1, #0xf]
    // 0x794d44: mov             x2, x1
    // 0x794d48: r1 = Function '<anonymous closure>': static.
    //     0x794d48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794d4c: ldr             x1, [x1, #0xdf0]
    // 0x794d50: r0 = AllocateClosure()
    //     0x794d50: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794d54: ldur            x1, [fp, #-8]
    // 0x794d58: r2 = 466
    //     0x794d58: mov             x2, #0x1d2
    // 0x794d5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794d5c: add             x25, x1, w2, sxtw #1
    //     0x794d60: add             x25, x25, #0xf
    //     0x794d64: str             w0, [x25]
    //     0x794d68: tbz             w0, #0, #0x794d84
    //     0x794d6c: ldurb           w16, [x1, #-1]
    //     0x794d70: ldurb           w17, [x0, #-1]
    //     0x794d74: and             x16, x17, x16, lsr #2
    //     0x794d78: tst             x16, HEAP, lsr #32
    //     0x794d7c: b.eq            #0x794d84
    //     0x794d80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794d84: ldur            x1, [fp, #-8]
    // 0x794d88: r0 = 468
    //     0x794d88: mov             x0, #0x1d4
    // 0x794d8c: add             x2, x1, w0, sxtw #1
    // 0x794d90: r16 = "failedToConnectByBluetooth"
    //     0x794d90: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] "failedToConnectByBluetooth"
    //     0x794d94: ldr             x16, [x16, #0x450]
    // 0x794d98: StoreField: r2->field_f = r16
    //     0x794d98: stur            w16, [x2, #0xf]
    // 0x794d9c: r1 = 1
    //     0x794d9c: mov             x1, #1
    // 0x794da0: r0 = AllocateContext()
    //     0x794da0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794da4: mov             x1, x0
    // 0x794da8: r0 = "Failed to connect to device by Bluetooth"
    //     0x794da8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19610] "Failed to connect to device by Bluetooth"
    //     0x794dac: ldr             x0, [x0, #0x610]
    // 0x794db0: StoreField: r1->field_f = r0
    //     0x794db0: stur            w0, [x1, #0xf]
    // 0x794db4: mov             x2, x1
    // 0x794db8: r1 = Function '<anonymous closure>': static.
    //     0x794db8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794dbc: ldr             x1, [x1, #0xdf0]
    // 0x794dc0: r0 = AllocateClosure()
    //     0x794dc0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794dc4: ldur            x1, [fp, #-8]
    // 0x794dc8: r2 = 470
    //     0x794dc8: mov             x2, #0x1d6
    // 0x794dcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794dcc: add             x25, x1, w2, sxtw #1
    //     0x794dd0: add             x25, x25, #0xf
    //     0x794dd4: str             w0, [x25]
    //     0x794dd8: tbz             w0, #0, #0x794df4
    //     0x794ddc: ldurb           w16, [x1, #-1]
    //     0x794de0: ldurb           w17, [x0, #-1]
    //     0x794de4: and             x16, x17, x16, lsr #2
    //     0x794de8: tst             x16, HEAP, lsr #32
    //     0x794dec: b.eq            #0x794df4
    //     0x794df0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794df4: ldur            x1, [fp, #-8]
    // 0x794df8: r0 = 472
    //     0x794df8: mov             x0, #0x1d8
    // 0x794dfc: add             x2, x1, w0, sxtw #1
    // 0x794e00: r16 = "failedToSendFileToDevice"
    //     0x794e00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17460] "failedToSendFileToDevice"
    //     0x794e04: ldr             x16, [x16, #0x460]
    // 0x794e08: StoreField: r2->field_f = r16
    //     0x794e08: stur            w16, [x2, #0xf]
    // 0x794e0c: r1 = 1
    //     0x794e0c: mov             x1, #1
    // 0x794e10: r0 = AllocateContext()
    //     0x794e10: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794e14: mov             x1, x0
    // 0x794e18: r0 = "Failed to send file to device"
    //     0x794e18: add             x0, PP, #0x19, lsl #12  ; [pp+0x19618] "Failed to send file to device"
    //     0x794e1c: ldr             x0, [x0, #0x618]
    // 0x794e20: StoreField: r1->field_f = r0
    //     0x794e20: stur            w0, [x1, #0xf]
    // 0x794e24: mov             x2, x1
    // 0x794e28: r1 = Function '<anonymous closure>': static.
    //     0x794e28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794e2c: ldr             x1, [x1, #0xdf0]
    // 0x794e30: r0 = AllocateClosure()
    //     0x794e30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794e34: ldur            x1, [fp, #-8]
    // 0x794e38: r2 = 474
    //     0x794e38: mov             x2, #0x1da
    // 0x794e3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794e3c: add             x25, x1, w2, sxtw #1
    //     0x794e40: add             x25, x25, #0xf
    //     0x794e44: str             w0, [x25]
    //     0x794e48: tbz             w0, #0, #0x794e64
    //     0x794e4c: ldurb           w16, [x1, #-1]
    //     0x794e50: ldurb           w17, [x0, #-1]
    //     0x794e54: and             x16, x17, x16, lsr #2
    //     0x794e58: tst             x16, HEAP, lsr #32
    //     0x794e5c: b.eq            #0x794e64
    //     0x794e60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794e64: ldur            x1, [fp, #-8]
    // 0x794e68: r0 = 476
    //     0x794e68: mov             x0, #0x1dc
    // 0x794e6c: add             x2, x1, w0, sxtw #1
    // 0x794e70: r16 = "failedToSetWifi"
    //     0x794e70: add             x16, PP, #0x17, lsl #12  ; [pp+0x17470] "failedToSetWifi"
    //     0x794e74: ldr             x16, [x16, #0x470]
    // 0x794e78: StoreField: r2->field_f = r16
    //     0x794e78: stur            w16, [x2, #0xf]
    // 0x794e7c: r1 = 1
    //     0x794e7c: mov             x1, #1
    // 0x794e80: r0 = AllocateContext()
    //     0x794e80: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794e84: mov             x1, x0
    // 0x794e88: r0 = "Failed to set Wi-Fi"
    //     0x794e88: add             x0, PP, #0x19, lsl #12  ; [pp+0x19620] "Failed to set Wi-Fi"
    //     0x794e8c: ldr             x0, [x0, #0x620]
    // 0x794e90: StoreField: r1->field_f = r0
    //     0x794e90: stur            w0, [x1, #0xf]
    // 0x794e94: mov             x2, x1
    // 0x794e98: r1 = Function '<anonymous closure>': static.
    //     0x794e98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794e9c: ldr             x1, [x1, #0xdf0]
    // 0x794ea0: r0 = AllocateClosure()
    //     0x794ea0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794ea4: ldur            x1, [fp, #-8]
    // 0x794ea8: r2 = 478
    //     0x794ea8: mov             x2, #0x1de
    // 0x794eac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794eac: add             x25, x1, w2, sxtw #1
    //     0x794eb0: add             x25, x25, #0xf
    //     0x794eb4: str             w0, [x25]
    //     0x794eb8: tbz             w0, #0, #0x794ed4
    //     0x794ebc: ldurb           w16, [x1, #-1]
    //     0x794ec0: ldurb           w17, [x0, #-1]
    //     0x794ec4: and             x16, x17, x16, lsr #2
    //     0x794ec8: tst             x16, HEAP, lsr #32
    //     0x794ecc: b.eq            #0x794ed4
    //     0x794ed0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794ed4: ldur            x1, [fp, #-8]
    // 0x794ed8: r0 = 480
    //     0x794ed8: mov             x0, #0x1e0
    // 0x794edc: add             x2, x1, w0, sxtw #1
    // 0x794ee0: r16 = "fanFault"
    //     0x794ee0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17480] "fanFault"
    //     0x794ee4: ldr             x16, [x16, #0x480]
    // 0x794ee8: StoreField: r2->field_f = r16
    //     0x794ee8: stur            w16, [x2, #0xf]
    // 0x794eec: r1 = 1
    //     0x794eec: mov             x1, #1
    // 0x794ef0: r0 = AllocateContext()
    //     0x794ef0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794ef4: mov             x1, x0
    // 0x794ef8: r0 = "Fan Fault"
    //     0x794ef8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19628] "Fan Fault"
    //     0x794efc: ldr             x0, [x0, #0x628]
    // 0x794f00: StoreField: r1->field_f = r0
    //     0x794f00: stur            w0, [x1, #0xf]
    // 0x794f04: mov             x2, x1
    // 0x794f08: r1 = Function '<anonymous closure>': static.
    //     0x794f08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794f0c: ldr             x1, [x1, #0xdf0]
    // 0x794f10: r0 = AllocateClosure()
    //     0x794f10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794f14: ldur            x1, [fp, #-8]
    // 0x794f18: r2 = 482
    //     0x794f18: mov             x2, #0x1e2
    // 0x794f1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794f1c: add             x25, x1, w2, sxtw #1
    //     0x794f20: add             x25, x25, #0xf
    //     0x794f24: str             w0, [x25]
    //     0x794f28: tbz             w0, #0, #0x794f44
    //     0x794f2c: ldurb           w16, [x1, #-1]
    //     0x794f30: ldurb           w17, [x0, #-1]
    //     0x794f34: and             x16, x17, x16, lsr #2
    //     0x794f38: tst             x16, HEAP, lsr #32
    //     0x794f3c: b.eq            #0x794f44
    //     0x794f40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794f44: ldur            x1, [fp, #-8]
    // 0x794f48: r0 = 484
    //     0x794f48: mov             x0, #0x1e4
    // 0x794f4c: add             x2, x1, w0, sxtw #1
    // 0x794f50: r16 = "fastCharge"
    //     0x794f50: add             x16, PP, #0x17, lsl #12  ; [pp+0x17490] "fastCharge"
    //     0x794f54: ldr             x16, [x16, #0x490]
    // 0x794f58: StoreField: r2->field_f = r16
    //     0x794f58: stur            w16, [x2, #0xf]
    // 0x794f5c: r1 = 1
    //     0x794f5c: mov             x1, #1
    // 0x794f60: r0 = AllocateContext()
    //     0x794f60: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794f64: mov             x1, x0
    // 0x794f68: r0 = "Fast Charge"
    //     0x794f68: add             x0, PP, #0x19, lsl #12  ; [pp+0x19630] "Fast Charge"
    //     0x794f6c: ldr             x0, [x0, #0x630]
    // 0x794f70: StoreField: r1->field_f = r0
    //     0x794f70: stur            w0, [x1, #0xf]
    // 0x794f74: mov             x2, x1
    // 0x794f78: r1 = Function '<anonymous closure>': static.
    //     0x794f78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794f7c: ldr             x1, [x1, #0xdf0]
    // 0x794f80: r0 = AllocateClosure()
    //     0x794f80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794f84: ldur            x1, [fp, #-8]
    // 0x794f88: r2 = 486
    //     0x794f88: mov             x2, #0x1e6
    // 0x794f8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794f8c: add             x25, x1, w2, sxtw #1
    //     0x794f90: add             x25, x25, #0xf
    //     0x794f94: str             w0, [x25]
    //     0x794f98: tbz             w0, #0, #0x794fb4
    //     0x794f9c: ldurb           w16, [x1, #-1]
    //     0x794fa0: ldurb           w17, [x0, #-1]
    //     0x794fa4: and             x16, x17, x16, lsr #2
    //     0x794fa8: tst             x16, HEAP, lsr #32
    //     0x794fac: b.eq            #0x794fb4
    //     0x794fb0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x794fb4: ldur            x1, [fp, #-8]
    // 0x794fb8: r0 = 488
    //     0x794fb8: mov             x0, #0x1e8
    // 0x794fbc: add             x2, x1, w0, sxtw #1
    // 0x794fc0: r16 = "faultBatteryOvertemperaturePermanentFailure"
    //     0x794fc0: add             x16, PP, #0x17, lsl #12  ; [pp+0x174a0] "faultBatteryOvertemperaturePermanentFailure"
    //     0x794fc4: ldr             x16, [x16, #0x4a0]
    // 0x794fc8: StoreField: r2->field_f = r16
    //     0x794fc8: stur            w16, [x2, #0xf]
    // 0x794fcc: r1 = 1
    //     0x794fcc: mov             x1, #1
    // 0x794fd0: r0 = AllocateContext()
    //     0x794fd0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x794fd4: mov             x1, x0
    // 0x794fd8: r0 = "Battery Fault"
    //     0x794fd8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19418] "Battery Fault"
    //     0x794fdc: ldr             x0, [x0, #0x418]
    // 0x794fe0: StoreField: r1->field_f = r0
    //     0x794fe0: stur            w0, [x1, #0xf]
    // 0x794fe4: mov             x2, x1
    // 0x794fe8: r1 = Function '<anonymous closure>': static.
    //     0x794fe8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x794fec: ldr             x1, [x1, #0xdf0]
    // 0x794ff0: r0 = AllocateClosure()
    //     0x794ff0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x794ff4: ldur            x1, [fp, #-8]
    // 0x794ff8: r2 = 490
    //     0x794ff8: mov             x2, #0x1ea
    // 0x794ffc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x794ffc: add             x25, x1, w2, sxtw #1
    //     0x795000: add             x25, x25, #0xf
    //     0x795004: str             w0, [x25]
    //     0x795008: tbz             w0, #0, #0x795024
    //     0x79500c: ldurb           w16, [x1, #-1]
    //     0x795010: ldurb           w17, [x0, #-1]
    //     0x795014: and             x16, x17, x16, lsr #2
    //     0x795018: tst             x16, HEAP, lsr #32
    //     0x79501c: b.eq            #0x795024
    //     0x795020: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795024: ldur            x1, [fp, #-8]
    // 0x795028: r0 = 492
    //     0x795028: mov             x0, #0x1ec
    // 0x79502c: add             x2, x1, w0, sxtw #1
    // 0x795030: r16 = "faultBatteryOvervoltagePermanentFailure"
    //     0x795030: add             x16, PP, #0x17, lsl #12  ; [pp+0x174a8] "faultBatteryOvervoltagePermanentFailure"
    //     0x795034: ldr             x16, [x16, #0x4a8]
    // 0x795038: StoreField: r2->field_f = r16
    //     0x795038: stur            w16, [x2, #0xf]
    // 0x79503c: r1 = 1
    //     0x79503c: mov             x1, #1
    // 0x795040: r0 = AllocateContext()
    //     0x795040: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795044: mov             x1, x0
    // 0x795048: r0 = "Battery Fault"
    //     0x795048: add             x0, PP, #0x19, lsl #12  ; [pp+0x19418] "Battery Fault"
    //     0x79504c: ldr             x0, [x0, #0x418]
    // 0x795050: StoreField: r1->field_f = r0
    //     0x795050: stur            w0, [x1, #0xf]
    // 0x795054: mov             x2, x1
    // 0x795058: r1 = Function '<anonymous closure>': static.
    //     0x795058: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79505c: ldr             x1, [x1, #0xdf0]
    // 0x795060: r0 = AllocateClosure()
    //     0x795060: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795064: ldur            x1, [fp, #-8]
    // 0x795068: r2 = 494
    //     0x795068: mov             x2, #0x1ee
    // 0x79506c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79506c: add             x25, x1, w2, sxtw #1
    //     0x795070: add             x25, x25, #0xf
    //     0x795074: str             w0, [x25]
    //     0x795078: tbz             w0, #0, #0x795094
    //     0x79507c: ldurb           w16, [x1, #-1]
    //     0x795080: ldurb           w17, [x0, #-1]
    //     0x795084: and             x16, x17, x16, lsr #2
    //     0x795088: tst             x16, HEAP, lsr #32
    //     0x79508c: b.eq            #0x795094
    //     0x795090: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795094: ldur            x1, [fp, #-8]
    // 0x795098: r0 = 496
    //     0x795098: mov             x0, #0x1f0
    // 0x79509c: add             x2, x1, w0, sxtw #1
    // 0x7950a0: r16 = "faultBatteryUndervoltagePermanentFailure"
    //     0x7950a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x174b0] "faultBatteryUndervoltagePermanentFailure"
    //     0x7950a4: ldr             x16, [x16, #0x4b0]
    // 0x7950a8: StoreField: r2->field_f = r16
    //     0x7950a8: stur            w16, [x2, #0xf]
    // 0x7950ac: r1 = 1
    //     0x7950ac: mov             x1, #1
    // 0x7950b0: r0 = AllocateContext()
    //     0x7950b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7950b4: mov             x1, x0
    // 0x7950b8: r0 = "Battery Fault"
    //     0x7950b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19418] "Battery Fault"
    //     0x7950bc: ldr             x0, [x0, #0x418]
    // 0x7950c0: StoreField: r1->field_f = r0
    //     0x7950c0: stur            w0, [x1, #0xf]
    // 0x7950c4: mov             x2, x1
    // 0x7950c8: r1 = Function '<anonymous closure>': static.
    //     0x7950c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7950cc: ldr             x1, [x1, #0xdf0]
    // 0x7950d0: r0 = AllocateClosure()
    //     0x7950d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7950d4: ldur            x1, [fp, #-8]
    // 0x7950d8: r2 = 498
    //     0x7950d8: mov             x2, #0x1f2
    // 0x7950dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7950dc: add             x25, x1, w2, sxtw #1
    //     0x7950e0: add             x25, x25, #0xf
    //     0x7950e4: str             w0, [x25]
    //     0x7950e8: tbz             w0, #0, #0x795104
    //     0x7950ec: ldurb           w16, [x1, #-1]
    //     0x7950f0: ldurb           w17, [x0, #-1]
    //     0x7950f4: and             x16, x17, x16, lsr #2
    //     0x7950f8: tst             x16, HEAP, lsr #32
    //     0x7950fc: b.eq            #0x795104
    //     0x795100: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795104: ldur            x1, [fp, #-8]
    // 0x795108: r0 = 500
    //     0x795108: mov             x0, #0x1f4
    // 0x79510c: add             x2, x1, w0, sxtw #1
    // 0x795110: r16 = "faultHighTemperatureBatteryCharging"
    //     0x795110: add             x16, PP, #0x17, lsl #12  ; [pp+0x174b8] "faultHighTemperatureBatteryCharging"
    //     0x795114: ldr             x16, [x16, #0x4b8]
    // 0x795118: StoreField: r2->field_f = r16
    //     0x795118: stur            w16, [x2, #0xf]
    // 0x79511c: r1 = 1
    //     0x79511c: mov             x1, #1
    // 0x795120: r0 = AllocateContext()
    //     0x795120: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795124: mov             x1, x0
    // 0x795128: r0 = "Battery Charging High Temperature Fault"
    //     0x795128: add             x0, PP, #0x19, lsl #12  ; [pp+0x19638] "Battery Charging High Temperature Fault"
    //     0x79512c: ldr             x0, [x0, #0x638]
    // 0x795130: StoreField: r1->field_f = r0
    //     0x795130: stur            w0, [x1, #0xf]
    // 0x795134: mov             x2, x1
    // 0x795138: r1 = Function '<anonymous closure>': static.
    //     0x795138: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79513c: ldr             x1, [x1, #0xdf0]
    // 0x795140: r0 = AllocateClosure()
    //     0x795140: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795144: ldur            x1, [fp, #-8]
    // 0x795148: r2 = 502
    //     0x795148: mov             x2, #0x1f6
    // 0x79514c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79514c: add             x25, x1, w2, sxtw #1
    //     0x795150: add             x25, x25, #0xf
    //     0x795154: str             w0, [x25]
    //     0x795158: tbz             w0, #0, #0x795174
    //     0x79515c: ldurb           w16, [x1, #-1]
    //     0x795160: ldurb           w17, [x0, #-1]
    //     0x795164: and             x16, x17, x16, lsr #2
    //     0x795168: tst             x16, HEAP, lsr #32
    //     0x79516c: b.eq            #0x795174
    //     0x795170: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795174: ldur            x1, [fp, #-8]
    // 0x795178: r0 = 504
    //     0x795178: mov             x0, #0x1f8
    // 0x79517c: add             x2, x1, w0, sxtw #1
    // 0x795180: r16 = "faultHighTemperatureBatteryDischarging"
    //     0x795180: add             x16, PP, #0x17, lsl #12  ; [pp+0x174c8] "faultHighTemperatureBatteryDischarging"
    //     0x795184: ldr             x16, [x16, #0x4c8]
    // 0x795188: StoreField: r2->field_f = r16
    //     0x795188: stur            w16, [x2, #0xf]
    // 0x79518c: r1 = 1
    //     0x79518c: mov             x1, #1
    // 0x795190: r0 = AllocateContext()
    //     0x795190: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795194: mov             x1, x0
    // 0x795198: r0 = "Battery Discharging High Temperature Fault"
    //     0x795198: add             x0, PP, #0x19, lsl #12  ; [pp+0x19640] "Battery Discharging High Temperature Fault"
    //     0x79519c: ldr             x0, [x0, #0x640]
    // 0x7951a0: StoreField: r1->field_f = r0
    //     0x7951a0: stur            w0, [x1, #0xf]
    // 0x7951a4: mov             x2, x1
    // 0x7951a8: r1 = Function '<anonymous closure>': static.
    //     0x7951a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7951ac: ldr             x1, [x1, #0xdf0]
    // 0x7951b0: r0 = AllocateClosure()
    //     0x7951b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7951b4: ldur            x1, [fp, #-8]
    // 0x7951b8: r2 = 506
    //     0x7951b8: mov             x2, #0x1fa
    // 0x7951bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7951bc: add             x25, x1, w2, sxtw #1
    //     0x7951c0: add             x25, x25, #0xf
    //     0x7951c4: str             w0, [x25]
    //     0x7951c8: tbz             w0, #0, #0x7951e4
    //     0x7951cc: ldurb           w16, [x1, #-1]
    //     0x7951d0: ldurb           w17, [x0, #-1]
    //     0x7951d4: and             x16, x17, x16, lsr #2
    //     0x7951d8: tst             x16, HEAP, lsr #32
    //     0x7951dc: b.eq            #0x7951e4
    //     0x7951e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7951e4: ldur            x1, [fp, #-8]
    // 0x7951e8: r0 = 508
    //     0x7951e8: mov             x0, #0x1fc
    // 0x7951ec: add             x2, x1, w0, sxtw #1
    // 0x7951f0: r16 = "faultLowTemperatureBatteryCharing"
    //     0x7951f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x174d8] "faultLowTemperatureBatteryCharing"
    //     0x7951f4: ldr             x16, [x16, #0x4d8]
    // 0x7951f8: StoreField: r2->field_f = r16
    //     0x7951f8: stur            w16, [x2, #0xf]
    // 0x7951fc: r1 = 1
    //     0x7951fc: mov             x1, #1
    // 0x795200: r0 = AllocateContext()
    //     0x795200: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795204: mov             x1, x0
    // 0x795208: r0 = "Battery Charging Low Temperature Fault"
    //     0x795208: add             x0, PP, #0x19, lsl #12  ; [pp+0x19648] "Battery Charging Low Temperature Fault"
    //     0x79520c: ldr             x0, [x0, #0x648]
    // 0x795210: StoreField: r1->field_f = r0
    //     0x795210: stur            w0, [x1, #0xf]
    // 0x795214: mov             x2, x1
    // 0x795218: r1 = Function '<anonymous closure>': static.
    //     0x795218: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79521c: ldr             x1, [x1, #0xdf0]
    // 0x795220: r0 = AllocateClosure()
    //     0x795220: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795224: ldur            x1, [fp, #-8]
    // 0x795228: r2 = 510
    //     0x795228: mov             x2, #0x1fe
    // 0x79522c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79522c: add             x25, x1, w2, sxtw #1
    //     0x795230: add             x25, x25, #0xf
    //     0x795234: str             w0, [x25]
    //     0x795238: tbz             w0, #0, #0x795254
    //     0x79523c: ldurb           w16, [x1, #-1]
    //     0x795240: ldurb           w17, [x0, #-1]
    //     0x795244: and             x16, x17, x16, lsr #2
    //     0x795248: tst             x16, HEAP, lsr #32
    //     0x79524c: b.eq            #0x795254
    //     0x795250: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795254: ldur            x1, [fp, #-8]
    // 0x795258: r0 = 512
    //     0x795258: mov             x0, #0x200
    // 0x79525c: add             x2, x1, w0, sxtw #1
    // 0x795260: r16 = "faultLowTemperatureBatteryDischarging"
    //     0x795260: add             x16, PP, #0x17, lsl #12  ; [pp+0x174e8] "faultLowTemperatureBatteryDischarging"
    //     0x795264: ldr             x16, [x16, #0x4e8]
    // 0x795268: StoreField: r2->field_f = r16
    //     0x795268: stur            w16, [x2, #0xf]
    // 0x79526c: r1 = 1
    //     0x79526c: mov             x1, #1
    // 0x795270: r0 = AllocateContext()
    //     0x795270: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795274: mov             x1, x0
    // 0x795278: r0 = "Battery Discharging Low Temperature Fault"
    //     0x795278: add             x0, PP, #0x19, lsl #12  ; [pp+0x19650] "Battery Discharging Low Temperature Fault"
    //     0x79527c: ldr             x0, [x0, #0x650]
    // 0x795280: StoreField: r1->field_f = r0
    //     0x795280: stur            w0, [x1, #0xf]
    // 0x795284: mov             x2, x1
    // 0x795288: r1 = Function '<anonymous closure>': static.
    //     0x795288: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79528c: ldr             x1, [x1, #0xdf0]
    // 0x795290: r0 = AllocateClosure()
    //     0x795290: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795294: ldur            x1, [fp, #-8]
    // 0x795298: r2 = 514
    //     0x795298: mov             x2, #0x202
    // 0x79529c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79529c: add             x25, x1, w2, sxtw #1
    //     0x7952a0: add             x25, x25, #0xf
    //     0x7952a4: str             w0, [x25]
    //     0x7952a8: tbz             w0, #0, #0x7952c4
    //     0x7952ac: ldurb           w16, [x1, #-1]
    //     0x7952b0: ldurb           w17, [x0, #-1]
    //     0x7952b4: and             x16, x17, x16, lsr #2
    //     0x7952b8: tst             x16, HEAP, lsr #32
    //     0x7952bc: b.eq            #0x7952c4
    //     0x7952c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7952c4: ldur            x1, [fp, #-8]
    // 0x7952c8: r0 = 516
    //     0x7952c8: mov             x0, #0x204
    // 0x7952cc: add             x2, x1, w0, sxtw #1
    // 0x7952d0: r16 = "faultMainsElectricityInputOverfrequency"
    //     0x7952d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x174f8] "faultMainsElectricityInputOverfrequency"
    //     0x7952d4: ldr             x16, [x16, #0x4f8]
    // 0x7952d8: StoreField: r2->field_f = r16
    //     0x7952d8: stur            w16, [x2, #0xf]
    // 0x7952dc: r1 = 1
    //     0x7952dc: mov             x1, #1
    // 0x7952e0: r0 = AllocateContext()
    //     0x7952e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7952e4: mov             x1, x0
    // 0x7952e8: r0 = "Power Grid Input Overfrequency Fault"
    //     0x7952e8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19658] "Power Grid Input Overfrequency Fault"
    //     0x7952ec: ldr             x0, [x0, #0x658]
    // 0x7952f0: StoreField: r1->field_f = r0
    //     0x7952f0: stur            w0, [x1, #0xf]
    // 0x7952f4: mov             x2, x1
    // 0x7952f8: r1 = Function '<anonymous closure>': static.
    //     0x7952f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7952fc: ldr             x1, [x1, #0xdf0]
    // 0x795300: r0 = AllocateClosure()
    //     0x795300: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795304: ldur            x1, [fp, #-8]
    // 0x795308: r2 = 518
    //     0x795308: mov             x2, #0x206
    // 0x79530c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79530c: add             x25, x1, w2, sxtw #1
    //     0x795310: add             x25, x25, #0xf
    //     0x795314: str             w0, [x25]
    //     0x795318: tbz             w0, #0, #0x795334
    //     0x79531c: ldurb           w16, [x1, #-1]
    //     0x795320: ldurb           w17, [x0, #-1]
    //     0x795324: and             x16, x17, x16, lsr #2
    //     0x795328: tst             x16, HEAP, lsr #32
    //     0x79532c: b.eq            #0x795334
    //     0x795330: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795334: ldur            x1, [fp, #-8]
    // 0x795338: r0 = 520
    //     0x795338: mov             x0, #0x208
    // 0x79533c: add             x2, x1, w0, sxtw #1
    // 0x795340: r16 = "faultMainsElectricityInputOvervoltage"
    //     0x795340: add             x16, PP, #0x17, lsl #12  ; [pp+0x17508] "faultMainsElectricityInputOvervoltage"
    //     0x795344: ldr             x16, [x16, #0x508]
    // 0x795348: StoreField: r2->field_f = r16
    //     0x795348: stur            w16, [x2, #0xf]
    // 0x79534c: r1 = 1
    //     0x79534c: mov             x1, #1
    // 0x795350: r0 = AllocateContext()
    //     0x795350: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795354: mov             x1, x0
    // 0x795358: r0 = "Power Grid Input Overvoltage Fault"
    //     0x795358: add             x0, PP, #0x19, lsl #12  ; [pp+0x19660] "Power Grid Input Overvoltage Fault"
    //     0x79535c: ldr             x0, [x0, #0x660]
    // 0x795360: StoreField: r1->field_f = r0
    //     0x795360: stur            w0, [x1, #0xf]
    // 0x795364: mov             x2, x1
    // 0x795368: r1 = Function '<anonymous closure>': static.
    //     0x795368: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79536c: ldr             x1, [x1, #0xdf0]
    // 0x795370: r0 = AllocateClosure()
    //     0x795370: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795374: ldur            x1, [fp, #-8]
    // 0x795378: r2 = 522
    //     0x795378: mov             x2, #0x20a
    // 0x79537c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79537c: add             x25, x1, w2, sxtw #1
    //     0x795380: add             x25, x25, #0xf
    //     0x795384: str             w0, [x25]
    //     0x795388: tbz             w0, #0, #0x7953a4
    //     0x79538c: ldurb           w16, [x1, #-1]
    //     0x795390: ldurb           w17, [x0, #-1]
    //     0x795394: and             x16, x17, x16, lsr #2
    //     0x795398: tst             x16, HEAP, lsr #32
    //     0x79539c: b.eq            #0x7953a4
    //     0x7953a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7953a4: ldur            x1, [fp, #-8]
    // 0x7953a8: r0 = 524
    //     0x7953a8: mov             x0, #0x20c
    // 0x7953ac: add             x2, x1, w0, sxtw #1
    // 0x7953b0: r16 = "faultMainsElectricityInputUnderfrequency"
    //     0x7953b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17518] "faultMainsElectricityInputUnderfrequency"
    //     0x7953b4: ldr             x16, [x16, #0x518]
    // 0x7953b8: StoreField: r2->field_f = r16
    //     0x7953b8: stur            w16, [x2, #0xf]
    // 0x7953bc: r1 = 1
    //     0x7953bc: mov             x1, #1
    // 0x7953c0: r0 = AllocateContext()
    //     0x7953c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7953c4: mov             x1, x0
    // 0x7953c8: r0 = "Power Grid Input Underfrequency Fault"
    //     0x7953c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19668] "Power Grid Input Underfrequency Fault"
    //     0x7953cc: ldr             x0, [x0, #0x668]
    // 0x7953d0: StoreField: r1->field_f = r0
    //     0x7953d0: stur            w0, [x1, #0xf]
    // 0x7953d4: mov             x2, x1
    // 0x7953d8: r1 = Function '<anonymous closure>': static.
    //     0x7953d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7953dc: ldr             x1, [x1, #0xdf0]
    // 0x7953e0: r0 = AllocateClosure()
    //     0x7953e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7953e4: ldur            x1, [fp, #-8]
    // 0x7953e8: r2 = 526
    //     0x7953e8: mov             x2, #0x20e
    // 0x7953ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7953ec: add             x25, x1, w2, sxtw #1
    //     0x7953f0: add             x25, x25, #0xf
    //     0x7953f4: str             w0, [x25]
    //     0x7953f8: tbz             w0, #0, #0x795414
    //     0x7953fc: ldurb           w16, [x1, #-1]
    //     0x795400: ldurb           w17, [x0, #-1]
    //     0x795404: and             x16, x17, x16, lsr #2
    //     0x795408: tst             x16, HEAP, lsr #32
    //     0x79540c: b.eq            #0x795414
    //     0x795410: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795414: ldur            x1, [fp, #-8]
    // 0x795418: r0 = 528
    //     0x795418: mov             x0, #0x210
    // 0x79541c: add             x2, x1, w0, sxtw #1
    // 0x795420: r16 = "faultMainsElectricityInputUndervoltage"
    //     0x795420: add             x16, PP, #0x17, lsl #12  ; [pp+0x17528] "faultMainsElectricityInputUndervoltage"
    //     0x795424: ldr             x16, [x16, #0x528]
    // 0x795428: StoreField: r2->field_f = r16
    //     0x795428: stur            w16, [x2, #0xf]
    // 0x79542c: r1 = 1
    //     0x79542c: mov             x1, #1
    // 0x795430: r0 = AllocateContext()
    //     0x795430: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795434: mov             x1, x0
    // 0x795438: r0 = "Power Grid Input Undervoltage Fault"
    //     0x795438: add             x0, PP, #0x19, lsl #12  ; [pp+0x19670] "Power Grid Input Undervoltage Fault"
    //     0x79543c: ldr             x0, [x0, #0x670]
    // 0x795440: StoreField: r1->field_f = r0
    //     0x795440: stur            w0, [x1, #0xf]
    // 0x795444: mov             x2, x1
    // 0x795448: r1 = Function '<anonymous closure>': static.
    //     0x795448: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79544c: ldr             x1, [x1, #0xdf0]
    // 0x795450: r0 = AllocateClosure()
    //     0x795450: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795454: ldur            x1, [fp, #-8]
    // 0x795458: r2 = 530
    //     0x795458: mov             x2, #0x212
    // 0x79545c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79545c: add             x25, x1, w2, sxtw #1
    //     0x795460: add             x25, x25, #0xf
    //     0x795464: str             w0, [x25]
    //     0x795468: tbz             w0, #0, #0x795484
    //     0x79546c: ldurb           w16, [x1, #-1]
    //     0x795470: ldurb           w17, [x0, #-1]
    //     0x795474: and             x16, x17, x16, lsr #2
    //     0x795478: tst             x16, HEAP, lsr #32
    //     0x79547c: b.eq            #0x795484
    //     0x795480: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795484: ldur            x1, [fp, #-8]
    // 0x795488: r0 = 532
    //     0x795488: mov             x0, #0x214
    // 0x79548c: add             x2, x1, w0, sxtw #1
    // 0x795490: r16 = "faultParallelOperationFailure"
    //     0x795490: add             x16, PP, #0x17, lsl #12  ; [pp+0x17538] "faultParallelOperationFailure"
    //     0x795494: ldr             x16, [x16, #0x538]
    // 0x795498: StoreField: r2->field_f = r16
    //     0x795498: stur            w16, [x2, #0xf]
    // 0x79549c: r1 = 1
    //     0x79549c: mov             x1, #1
    // 0x7954a0: r0 = AllocateContext()
    //     0x7954a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7954a4: mov             x1, x0
    // 0x7954a8: r0 = "Parallel Connection Failure Fault"
    //     0x7954a8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19678] "Parallel Connection Failure Fault"
    //     0x7954ac: ldr             x0, [x0, #0x678]
    // 0x7954b0: StoreField: r1->field_f = r0
    //     0x7954b0: stur            w0, [x1, #0xf]
    // 0x7954b4: mov             x2, x1
    // 0x7954b8: r1 = Function '<anonymous closure>': static.
    //     0x7954b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7954bc: ldr             x1, [x1, #0xdf0]
    // 0x7954c0: r0 = AllocateClosure()
    //     0x7954c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7954c4: ldur            x1, [fp, #-8]
    // 0x7954c8: r2 = 534
    //     0x7954c8: mov             x2, #0x216
    // 0x7954cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7954cc: add             x25, x1, w2, sxtw #1
    //     0x7954d0: add             x25, x25, #0xf
    //     0x7954d4: str             w0, [x25]
    //     0x7954d8: tbz             w0, #0, #0x7954f4
    //     0x7954dc: ldurb           w16, [x1, #-1]
    //     0x7954e0: ldurb           w17, [x0, #-1]
    //     0x7954e4: and             x16, x17, x16, lsr #2
    //     0x7954e8: tst             x16, HEAP, lsr #32
    //     0x7954ec: b.eq            #0x7954f4
    //     0x7954f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7954f4: ldur            x1, [fp, #-8]
    // 0x7954f8: r0 = 536
    //     0x7954f8: mov             x0, #0x218
    // 0x7954fc: add             x2, x1, w0, sxtw #1
    // 0x795500: r16 = "faultPowerSupplyBypassOvercurrent"
    //     0x795500: add             x16, PP, #0x17, lsl #12  ; [pp+0x17548] "faultPowerSupplyBypassOvercurrent"
    //     0x795504: ldr             x16, [x16, #0x548]
    // 0x795508: StoreField: r2->field_f = r16
    //     0x795508: stur            w16, [x2, #0xf]
    // 0x79550c: r1 = 1
    //     0x79550c: mov             x1, #1
    // 0x795510: r0 = AllocateContext()
    //     0x795510: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795514: mov             x1, x0
    // 0x795518: r0 = "Power Supply Bypass Overload Fault"
    //     0x795518: add             x0, PP, #0x19, lsl #12  ; [pp+0x19680] "Power Supply Bypass Overload Fault"
    //     0x79551c: ldr             x0, [x0, #0x680]
    // 0x795520: StoreField: r1->field_f = r0
    //     0x795520: stur            w0, [x1, #0xf]
    // 0x795524: mov             x2, x1
    // 0x795528: r1 = Function '<anonymous closure>': static.
    //     0x795528: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79552c: ldr             x1, [x1, #0xdf0]
    // 0x795530: r0 = AllocateClosure()
    //     0x795530: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795534: ldur            x1, [fp, #-8]
    // 0x795538: r2 = 538
    //     0x795538: mov             x2, #0x21a
    // 0x79553c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79553c: add             x25, x1, w2, sxtw #1
    //     0x795540: add             x25, x25, #0xf
    //     0x795544: str             w0, [x25]
    //     0x795548: tbz             w0, #0, #0x795564
    //     0x79554c: ldurb           w16, [x1, #-1]
    //     0x795550: ldurb           w17, [x0, #-1]
    //     0x795554: and             x16, x17, x16, lsr #2
    //     0x795558: tst             x16, HEAP, lsr #32
    //     0x79555c: b.eq            #0x795564
    //     0x795560: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795564: ldur            x1, [fp, #-8]
    // 0x795568: r0 = 540
    //     0x795568: mov             x0, #0x21c
    // 0x79556c: add             x2, x1, w0, sxtw #1
    // 0x795570: r16 = "faultPowerSupplyLowTemperature"
    //     0x795570: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] "faultPowerSupplyLowTemperature"
    //     0x795574: ldr             x16, [x16, #0x558]
    // 0x795578: StoreField: r2->field_f = r16
    //     0x795578: stur            w16, [x2, #0xf]
    // 0x79557c: r1 = 1
    //     0x79557c: mov             x1, #1
    // 0x795580: r0 = AllocateContext()
    //     0x795580: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795584: mov             x1, x0
    // 0x795588: r0 = "Power Supply Low Temperature Fault"
    //     0x795588: add             x0, PP, #0x19, lsl #12  ; [pp+0x19688] "Power Supply Low Temperature Fault"
    //     0x79558c: ldr             x0, [x0, #0x688]
    // 0x795590: StoreField: r1->field_f = r0
    //     0x795590: stur            w0, [x1, #0xf]
    // 0x795594: mov             x2, x1
    // 0x795598: r1 = Function '<anonymous closure>': static.
    //     0x795598: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79559c: ldr             x1, [x1, #0xdf0]
    // 0x7955a0: r0 = AllocateClosure()
    //     0x7955a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7955a4: ldur            x1, [fp, #-8]
    // 0x7955a8: r2 = 542
    //     0x7955a8: mov             x2, #0x21e
    // 0x7955ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7955ac: add             x25, x1, w2, sxtw #1
    //     0x7955b0: add             x25, x25, #0xf
    //     0x7955b4: str             w0, [x25]
    //     0x7955b8: tbz             w0, #0, #0x7955d4
    //     0x7955bc: ldurb           w16, [x1, #-1]
    //     0x7955c0: ldurb           w17, [x0, #-1]
    //     0x7955c4: and             x16, x17, x16, lsr #2
    //     0x7955c8: tst             x16, HEAP, lsr #32
    //     0x7955cc: b.eq            #0x7955d4
    //     0x7955d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7955d4: ldur            x1, [fp, #-8]
    // 0x7955d8: r0 = 544
    //     0x7955d8: mov             x0, #0x220
    // 0x7955dc: add             x2, x1, w0, sxtw #1
    // 0x7955e0: r16 = "faultPowerSupplyOverpower"
    //     0x7955e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17568] "faultPowerSupplyOverpower"
    //     0x7955e4: ldr             x16, [x16, #0x568]
    // 0x7955e8: StoreField: r2->field_f = r16
    //     0x7955e8: stur            w16, [x2, #0xf]
    // 0x7955ec: r1 = 1
    //     0x7955ec: mov             x1, #1
    // 0x7955f0: r0 = AllocateContext()
    //     0x7955f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7955f4: mov             x1, x0
    // 0x7955f8: r0 = "Power Supply Overload Fault"
    //     0x7955f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19690] "Power Supply Overload Fault"
    //     0x7955fc: ldr             x0, [x0, #0x690]
    // 0x795600: StoreField: r1->field_f = r0
    //     0x795600: stur            w0, [x1, #0xf]
    // 0x795604: mov             x2, x1
    // 0x795608: r1 = Function '<anonymous closure>': static.
    //     0x795608: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79560c: ldr             x1, [x1, #0xdf0]
    // 0x795610: r0 = AllocateClosure()
    //     0x795610: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795614: ldur            x1, [fp, #-8]
    // 0x795618: r2 = 546
    //     0x795618: mov             x2, #0x222
    // 0x79561c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79561c: add             x25, x1, w2, sxtw #1
    //     0x795620: add             x25, x25, #0xf
    //     0x795624: str             w0, [x25]
    //     0x795628: tbz             w0, #0, #0x795644
    //     0x79562c: ldurb           w16, [x1, #-1]
    //     0x795630: ldurb           w17, [x0, #-1]
    //     0x795634: and             x16, x17, x16, lsr #2
    //     0x795638: tst             x16, HEAP, lsr #32
    //     0x79563c: b.eq            #0x795644
    //     0x795640: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795644: ldur            x1, [fp, #-8]
    // 0x795648: r0 = 548
    //     0x795648: mov             x0, #0x224
    // 0x79564c: add             x2, x1, w0, sxtw #1
    // 0x795650: r16 = "faultPowerSupplyShortCircuit"
    //     0x795650: add             x16, PP, #0x17, lsl #12  ; [pp+0x17578] "faultPowerSupplyShortCircuit"
    //     0x795654: ldr             x16, [x16, #0x578]
    // 0x795658: StoreField: r2->field_f = r16
    //     0x795658: stur            w16, [x2, #0xf]
    // 0x79565c: r1 = 1
    //     0x79565c: mov             x1, #1
    // 0x795660: r0 = AllocateContext()
    //     0x795660: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795664: mov             x1, x0
    // 0x795668: r0 = "Power Supply Short Circuit Fault"
    //     0x795668: add             x0, PP, #0x19, lsl #12  ; [pp+0x19698] "Power Supply Short Circuit Fault"
    //     0x79566c: ldr             x0, [x0, #0x698]
    // 0x795670: StoreField: r1->field_f = r0
    //     0x795670: stur            w0, [x1, #0xf]
    // 0x795674: mov             x2, x1
    // 0x795678: r1 = Function '<anonymous closure>': static.
    //     0x795678: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79567c: ldr             x1, [x1, #0xdf0]
    // 0x795680: r0 = AllocateClosure()
    //     0x795680: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795684: ldur            x1, [fp, #-8]
    // 0x795688: r2 = 550
    //     0x795688: mov             x2, #0x226
    // 0x79568c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79568c: add             x25, x1, w2, sxtw #1
    //     0x795690: add             x25, x25, #0xf
    //     0x795694: str             w0, [x25]
    //     0x795698: tbz             w0, #0, #0x7956b4
    //     0x79569c: ldurb           w16, [x1, #-1]
    //     0x7956a0: ldurb           w17, [x0, #-1]
    //     0x7956a4: and             x16, x17, x16, lsr #2
    //     0x7956a8: tst             x16, HEAP, lsr #32
    //     0x7956ac: b.eq            #0x7956b4
    //     0x7956b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7956b4: ldur            x1, [fp, #-8]
    // 0x7956b8: r0 = 552
    //     0x7956b8: mov             x0, #0x228
    // 0x7956bc: add             x2, x1, w0, sxtw #1
    // 0x7956c0: r16 = "feedback"
    //     0x7956c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a00] "feedback"
    //     0x7956c4: ldr             x16, [x16, #0xa00]
    // 0x7956c8: StoreField: r2->field_f = r16
    //     0x7956c8: stur            w16, [x2, #0xf]
    // 0x7956cc: r1 = 1
    //     0x7956cc: mov             x1, #1
    // 0x7956d0: r0 = AllocateContext()
    //     0x7956d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7956d4: mov             x1, x0
    // 0x7956d8: r0 = "Feedback"
    //     0x7956d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] "Feedback"
    //     0x7956dc: ldr             x0, [x0, #0x9f8]
    // 0x7956e0: StoreField: r1->field_f = r0
    //     0x7956e0: stur            w0, [x1, #0xf]
    // 0x7956e4: mov             x2, x1
    // 0x7956e8: r1 = Function '<anonymous closure>': static.
    //     0x7956e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7956ec: ldr             x1, [x1, #0xdf0]
    // 0x7956f0: r0 = AllocateClosure()
    //     0x7956f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7956f4: ldur            x1, [fp, #-8]
    // 0x7956f8: r2 = 554
    //     0x7956f8: mov             x2, #0x22a
    // 0x7956fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7956fc: add             x25, x1, w2, sxtw #1
    //     0x795700: add             x25, x25, #0xf
    //     0x795704: str             w0, [x25]
    //     0x795708: tbz             w0, #0, #0x795724
    //     0x79570c: ldurb           w16, [x1, #-1]
    //     0x795710: ldurb           w17, [x0, #-1]
    //     0x795714: and             x16, x17, x16, lsr #2
    //     0x795718: tst             x16, HEAP, lsr #32
    //     0x79571c: b.eq            #0x795724
    //     0x795720: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795724: ldur            x1, [fp, #-8]
    // 0x795728: r0 = 556
    //     0x795728: mov             x0, #0x22c
    // 0x79572c: add             x2, x1, w0, sxtw #1
    // 0x795730: r16 = "firmware"
    //     0x795730: add             x16, PP, #0x17, lsl #12  ; [pp+0x17590] "firmware"
    //     0x795734: ldr             x16, [x16, #0x590]
    // 0x795738: StoreField: r2->field_f = r16
    //     0x795738: stur            w16, [x2, #0xf]
    // 0x79573c: r1 = 1
    //     0x79573c: mov             x1, #1
    // 0x795740: r0 = AllocateContext()
    //     0x795740: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795744: mov             x1, x0
    // 0x795748: r0 = "Firmware"
    //     0x795748: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d80] "Firmware"
    //     0x79574c: ldr             x0, [x0, #0xd80]
    // 0x795750: StoreField: r1->field_f = r0
    //     0x795750: stur            w0, [x1, #0xf]
    // 0x795754: mov             x2, x1
    // 0x795758: r1 = Function '<anonymous closure>': static.
    //     0x795758: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79575c: ldr             x1, [x1, #0xdf0]
    // 0x795760: r0 = AllocateClosure()
    //     0x795760: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795764: ldur            x1, [fp, #-8]
    // 0x795768: r2 = 558
    //     0x795768: mov             x2, #0x22e
    // 0x79576c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79576c: add             x25, x1, w2, sxtw #1
    //     0x795770: add             x25, x25, #0xf
    //     0x795774: str             w0, [x25]
    //     0x795778: tbz             w0, #0, #0x795794
    //     0x79577c: ldurb           w16, [x1, #-1]
    //     0x795780: ldurb           w17, [x0, #-1]
    //     0x795784: and             x16, x17, x16, lsr #2
    //     0x795788: tst             x16, HEAP, lsr #32
    //     0x79578c: b.eq            #0x795794
    //     0x795790: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795794: ldur            x1, [fp, #-8]
    // 0x795798: r0 = 560
    //     0x795798: mov             x0, #0x230
    // 0x79579c: add             x2, x1, w0, sxtw #1
    // 0x7957a0: r16 = "flowing"
    //     0x7957a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x175a0] "flowing"
    //     0x7957a4: ldr             x16, [x16, #0x5a0]
    // 0x7957a8: StoreField: r2->field_f = r16
    //     0x7957a8: stur            w16, [x2, #0xf]
    // 0x7957ac: r1 = 1
    //     0x7957ac: mov             x1, #1
    // 0x7957b0: r0 = AllocateContext()
    //     0x7957b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7957b4: mov             x1, x0
    // 0x7957b8: r0 = "Sparkling"
    //     0x7957b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x196a0] "Sparkling"
    //     0x7957bc: ldr             x0, [x0, #0x6a0]
    // 0x7957c0: StoreField: r1->field_f = r0
    //     0x7957c0: stur            w0, [x1, #0xf]
    // 0x7957c4: mov             x2, x1
    // 0x7957c8: r1 = Function '<anonymous closure>': static.
    //     0x7957c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7957cc: ldr             x1, [x1, #0xdf0]
    // 0x7957d0: r0 = AllocateClosure()
    //     0x7957d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7957d4: ldur            x1, [fp, #-8]
    // 0x7957d8: r2 = 562
    //     0x7957d8: mov             x2, #0x232
    // 0x7957dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7957dc: add             x25, x1, w2, sxtw #1
    //     0x7957e0: add             x25, x25, #0xf
    //     0x7957e4: str             w0, [x25]
    //     0x7957e8: tbz             w0, #0, #0x795804
    //     0x7957ec: ldurb           w16, [x1, #-1]
    //     0x7957f0: ldurb           w17, [x0, #-1]
    //     0x7957f4: and             x16, x17, x16, lsr #2
    //     0x7957f8: tst             x16, HEAP, lsr #32
    //     0x7957fc: b.eq            #0x795804
    //     0x795800: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795804: ldur            x1, [fp, #-8]
    // 0x795808: r0 = 564
    //     0x795808: mov             x0, #0x234
    // 0x79580c: add             x2, x1, w0, sxtw #1
    // 0x795810: r16 = "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x795810: add             x16, PP, #0x17, lsl #12  ; [pp+0x175b0] "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x795814: ldr             x16, [x16, #0x5b0]
    // 0x795818: StoreField: r2->field_f = r16
    //     0x795818: stur            w16, [x2, #0xf]
    // 0x79581c: r1 = 1
    //     0x79581c: mov             x1, #1
    // 0x795820: r0 = AllocateContext()
    //     0x795820: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795824: mov             x1, x0
    // 0x795828: r0 = "For a better experience, please tell us where are you\?"
    //     0x795828: add             x0, PP, #0x19, lsl #12  ; [pp+0x196a8] "For a better experience, please tell us where are you\?"
    //     0x79582c: ldr             x0, [x0, #0x6a8]
    // 0x795830: StoreField: r1->field_f = r0
    //     0x795830: stur            w0, [x1, #0xf]
    // 0x795834: mov             x2, x1
    // 0x795838: r1 = Function '<anonymous closure>': static.
    //     0x795838: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79583c: ldr             x1, [x1, #0xdf0]
    // 0x795840: r0 = AllocateClosure()
    //     0x795840: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795844: ldur            x1, [fp, #-8]
    // 0x795848: r2 = 566
    //     0x795848: mov             x2, #0x236
    // 0x79584c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79584c: add             x25, x1, w2, sxtw #1
    //     0x795850: add             x25, x25, #0xf
    //     0x795854: str             w0, [x25]
    //     0x795858: tbz             w0, #0, #0x795874
    //     0x79585c: ldurb           w16, [x1, #-1]
    //     0x795860: ldurb           w17, [x0, #-1]
    //     0x795864: and             x16, x17, x16, lsr #2
    //     0x795868: tst             x16, HEAP, lsr #32
    //     0x79586c: b.eq            #0x795874
    //     0x795870: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795874: ldur            x1, [fp, #-8]
    // 0x795878: r0 = 568
    //     0x795878: mov             x0, #0x238
    // 0x79587c: add             x2, x1, w0, sxtw #1
    // 0x795880: r16 = "forbidOuputPleaseTryLater"
    //     0x795880: add             x16, PP, #0x17, lsl #12  ; [pp+0x175c0] "forbidOuputPleaseTryLater"
    //     0x795884: ldr             x16, [x16, #0x5c0]
    // 0x795888: StoreField: r2->field_f = r16
    //     0x795888: stur            w16, [x2, #0xf]
    // 0x79588c: r1 = 1
    //     0x79588c: mov             x1, #1
    // 0x795890: r0 = AllocateContext()
    //     0x795890: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795894: mov             x1, x0
    // 0x795898: r0 = "The device is in the state of prohibited discharge, please charge or troubleshooting before use."
    //     0x795898: add             x0, PP, #0x19, lsl #12  ; [pp+0x196b0] "The device is in the state of prohibited discharge, please charge or troubleshooting before use."
    //     0x79589c: ldr             x0, [x0, #0x6b0]
    // 0x7958a0: StoreField: r1->field_f = r0
    //     0x7958a0: stur            w0, [x1, #0xf]
    // 0x7958a4: mov             x2, x1
    // 0x7958a8: r1 = Function '<anonymous closure>': static.
    //     0x7958a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7958ac: ldr             x1, [x1, #0xdf0]
    // 0x7958b0: r0 = AllocateClosure()
    //     0x7958b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7958b4: ldur            x1, [fp, #-8]
    // 0x7958b8: r2 = 570
    //     0x7958b8: mov             x2, #0x23a
    // 0x7958bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7958bc: add             x25, x1, w2, sxtw #1
    //     0x7958c0: add             x25, x25, #0xf
    //     0x7958c4: str             w0, [x25]
    //     0x7958c8: tbz             w0, #0, #0x7958e4
    //     0x7958cc: ldurb           w16, [x1, #-1]
    //     0x7958d0: ldurb           w17, [x0, #-1]
    //     0x7958d4: and             x16, x17, x16, lsr #2
    //     0x7958d8: tst             x16, HEAP, lsr #32
    //     0x7958dc: b.eq            #0x7958e4
    //     0x7958e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7958e4: ldur            x1, [fp, #-8]
    // 0x7958e8: r0 = 572
    //     0x7958e8: mov             x0, #0x23c
    // 0x7958ec: add             x2, x1, w0, sxtw #1
    // 0x7958f0: r16 = "general"
    //     0x7958f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x175d0] "general"
    //     0x7958f4: ldr             x16, [x16, #0x5d0]
    // 0x7958f8: StoreField: r2->field_f = r16
    //     0x7958f8: stur            w16, [x2, #0xf]
    // 0x7958fc: r1 = 1
    //     0x7958fc: mov             x1, #1
    // 0x795900: r0 = AllocateContext()
    //     0x795900: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795904: mov             x1, x0
    // 0x795908: r0 = "General"
    //     0x795908: add             x0, PP, #0x18, lsl #12  ; [pp+0x18da0] "General"
    //     0x79590c: ldr             x0, [x0, #0xda0]
    // 0x795910: StoreField: r1->field_f = r0
    //     0x795910: stur            w0, [x1, #0xf]
    // 0x795914: mov             x2, x1
    // 0x795918: r1 = Function '<anonymous closure>': static.
    //     0x795918: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79591c: ldr             x1, [x1, #0xdf0]
    // 0x795920: r0 = AllocateClosure()
    //     0x795920: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795924: ldur            x1, [fp, #-8]
    // 0x795928: r2 = 574
    //     0x795928: mov             x2, #0x23e
    // 0x79592c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79592c: add             x25, x1, w2, sxtw #1
    //     0x795930: add             x25, x25, #0xf
    //     0x795934: str             w0, [x25]
    //     0x795938: tbz             w0, #0, #0x795954
    //     0x79593c: ldurb           w16, [x1, #-1]
    //     0x795940: ldurb           w17, [x0, #-1]
    //     0x795944: and             x16, x17, x16, lsr #2
    //     0x795948: tst             x16, HEAP, lsr #32
    //     0x79594c: b.eq            #0x795954
    //     0x795950: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795954: ldur            x1, [fp, #-8]
    // 0x795958: r0 = 576
    //     0x795958: mov             x0, #0x240
    // 0x79595c: add             x2, x1, w0, sxtw #1
    // 0x795960: r16 = "getCaptchaFailed"
    //     0x795960: add             x16, PP, #0x17, lsl #12  ; [pp+0x175e0] "getCaptchaFailed"
    //     0x795964: ldr             x16, [x16, #0x5e0]
    // 0x795968: StoreField: r2->field_f = r16
    //     0x795968: stur            w16, [x2, #0xf]
    // 0x79596c: r1 = 1
    //     0x79596c: mov             x1, #1
    // 0x795970: r0 = AllocateContext()
    //     0x795970: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795974: mov             x1, x0
    // 0x795978: r0 = "Failed to get CAPTCHA"
    //     0x795978: add             x0, PP, #0x19, lsl #12  ; [pp+0x196b8] "Failed to get CAPTCHA"
    //     0x79597c: ldr             x0, [x0, #0x6b8]
    // 0x795980: StoreField: r1->field_f = r0
    //     0x795980: stur            w0, [x1, #0xf]
    // 0x795984: mov             x2, x1
    // 0x795988: r1 = Function '<anonymous closure>': static.
    //     0x795988: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79598c: ldr             x1, [x1, #0xdf0]
    // 0x795990: r0 = AllocateClosure()
    //     0x795990: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795994: ldur            x1, [fp, #-8]
    // 0x795998: r2 = 578
    //     0x795998: mov             x2, #0x242
    // 0x79599c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79599c: add             x25, x1, w2, sxtw #1
    //     0x7959a0: add             x25, x25, #0xf
    //     0x7959a4: str             w0, [x25]
    //     0x7959a8: tbz             w0, #0, #0x7959c4
    //     0x7959ac: ldurb           w16, [x1, #-1]
    //     0x7959b0: ldurb           w17, [x0, #-1]
    //     0x7959b4: and             x16, x17, x16, lsr #2
    //     0x7959b8: tst             x16, HEAP, lsr #32
    //     0x7959bc: b.eq            #0x7959c4
    //     0x7959c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7959c4: ldur            x1, [fp, #-8]
    // 0x7959c8: r0 = 580
    //     0x7959c8: mov             x0, #0x244
    // 0x7959cc: add             x2, x1, w0, sxtw #1
    // 0x7959d0: r16 = "getVerificationCode"
    //     0x7959d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12760] "getVerificationCode"
    //     0x7959d4: ldr             x16, [x16, #0x760]
    // 0x7959d8: StoreField: r2->field_f = r16
    //     0x7959d8: stur            w16, [x2, #0xf]
    // 0x7959dc: r1 = 1
    //     0x7959dc: mov             x1, #1
    // 0x7959e0: r0 = AllocateContext()
    //     0x7959e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7959e4: mov             x1, x0
    // 0x7959e8: r0 = "Get verification code"
    //     0x7959e8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12758] "Get verification code"
    //     0x7959ec: ldr             x0, [x0, #0x758]
    // 0x7959f0: StoreField: r1->field_f = r0
    //     0x7959f0: stur            w0, [x1, #0xf]
    // 0x7959f4: mov             x2, x1
    // 0x7959f8: r1 = Function '<anonymous closure>': static.
    //     0x7959f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7959fc: ldr             x1, [x1, #0xdf0]
    // 0x795a00: r0 = AllocateClosure()
    //     0x795a00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795a04: ldur            x1, [fp, #-8]
    // 0x795a08: r2 = 582
    //     0x795a08: mov             x2, #0x246
    // 0x795a0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795a0c: add             x25, x1, w2, sxtw #1
    //     0x795a10: add             x25, x25, #0xf
    //     0x795a14: str             w0, [x25]
    //     0x795a18: tbz             w0, #0, #0x795a34
    //     0x795a1c: ldurb           w16, [x1, #-1]
    //     0x795a20: ldurb           w17, [x0, #-1]
    //     0x795a24: and             x16, x17, x16, lsr #2
    //     0x795a28: tst             x16, HEAP, lsr #32
    //     0x795a2c: b.eq            #0x795a34
    //     0x795a30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795a34: ldur            x1, [fp, #-8]
    // 0x795a38: r0 = 584
    //     0x795a38: mov             x0, #0x248
    // 0x795a3c: add             x2, x1, w0, sxtw #1
    // 0x795a40: r16 = "grantPermissionToInstallApplication"
    //     0x795a40: add             x16, PP, #0x17, lsl #12  ; [pp+0x175f8] "grantPermissionToInstallApplication"
    //     0x795a44: ldr             x16, [x16, #0x5f8]
    // 0x795a48: StoreField: r2->field_f = r16
    //     0x795a48: stur            w16, [x2, #0xf]
    // 0x795a4c: r1 = 1
    //     0x795a4c: mov             x1, #1
    // 0x795a50: r0 = AllocateContext()
    //     0x795a50: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795a54: mov             x1, x0
    // 0x795a58: r0 = "Please grant the permission to install the application"
    //     0x795a58: add             x0, PP, #0x19, lsl #12  ; [pp+0x196c0] "Please grant the permission to install the application"
    //     0x795a5c: ldr             x0, [x0, #0x6c0]
    // 0x795a60: StoreField: r1->field_f = r0
    //     0x795a60: stur            w0, [x1, #0xf]
    // 0x795a64: mov             x2, x1
    // 0x795a68: r1 = Function '<anonymous closure>': static.
    //     0x795a68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795a6c: ldr             x1, [x1, #0xdf0]
    // 0x795a70: r0 = AllocateClosure()
    //     0x795a70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795a74: ldur            x1, [fp, #-8]
    // 0x795a78: r2 = 586
    //     0x795a78: mov             x2, #0x24a
    // 0x795a7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795a7c: add             x25, x1, w2, sxtw #1
    //     0x795a80: add             x25, x25, #0xf
    //     0x795a84: str             w0, [x25]
    //     0x795a88: tbz             w0, #0, #0x795aa4
    //     0x795a8c: ldurb           w16, [x1, #-1]
    //     0x795a90: ldurb           w17, [x0, #-1]
    //     0x795a94: and             x16, x17, x16, lsr #2
    //     0x795a98: tst             x16, HEAP, lsr #32
    //     0x795a9c: b.eq            #0x795aa4
    //     0x795aa0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795aa4: ldur            x1, [fp, #-8]
    // 0x795aa8: r0 = 588
    //     0x795aa8: mov             x0, #0x24c
    // 0x795aac: add             x2, x1, w0, sxtw #1
    // 0x795ab0: r16 = "helpCenter"
    //     0x795ab0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b80] "helpCenter"
    //     0x795ab4: ldr             x16, [x16, #0xb80]
    // 0x795ab8: StoreField: r2->field_f = r16
    //     0x795ab8: stur            w16, [x2, #0xf]
    // 0x795abc: r1 = 1
    //     0x795abc: mov             x1, #1
    // 0x795ac0: r0 = AllocateContext()
    //     0x795ac0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795ac4: mov             x1, x0
    // 0x795ac8: r0 = "Help Center"
    //     0x795ac8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b78] "Help Center"
    //     0x795acc: ldr             x0, [x0, #0xb78]
    // 0x795ad0: StoreField: r1->field_f = r0
    //     0x795ad0: stur            w0, [x1, #0xf]
    // 0x795ad4: mov             x2, x1
    // 0x795ad8: r1 = Function '<anonymous closure>': static.
    //     0x795ad8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795adc: ldr             x1, [x1, #0xdf0]
    // 0x795ae0: r0 = AllocateClosure()
    //     0x795ae0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795ae4: ldur            x1, [fp, #-8]
    // 0x795ae8: r2 = 590
    //     0x795ae8: mov             x2, #0x24e
    // 0x795aec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795aec: add             x25, x1, w2, sxtw #1
    //     0x795af0: add             x25, x25, #0xf
    //     0x795af4: str             w0, [x25]
    //     0x795af8: tbz             w0, #0, #0x795b14
    //     0x795afc: ldurb           w16, [x1, #-1]
    //     0x795b00: ldurb           w17, [x0, #-1]
    //     0x795b04: and             x16, x17, x16, lsr #2
    //     0x795b08: tst             x16, HEAP, lsr #32
    //     0x795b0c: b.eq            #0x795b14
    //     0x795b10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795b14: ldur            x1, [fp, #-8]
    // 0x795b18: r0 = 592
    //     0x795b18: mov             x0, #0x250
    // 0x795b1c: add             x2, x1, w0, sxtw #1
    // 0x795b20: r16 = "highBrightness"
    //     0x795b20: add             x16, PP, #0x17, lsl #12  ; [pp+0x17610] "highBrightness"
    //     0x795b24: ldr             x16, [x16, #0x610]
    // 0x795b28: StoreField: r2->field_f = r16
    //     0x795b28: stur            w16, [x2, #0xf]
    // 0x795b2c: r1 = 1
    //     0x795b2c: mov             x1, #1
    // 0x795b30: r0 = AllocateContext()
    //     0x795b30: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795b34: mov             x1, x0
    // 0x795b38: r0 = "High Brightness"
    //     0x795b38: add             x0, PP, #0x19, lsl #12  ; [pp+0x196c8] "High Brightness"
    //     0x795b3c: ldr             x0, [x0, #0x6c8]
    // 0x795b40: StoreField: r1->field_f = r0
    //     0x795b40: stur            w0, [x1, #0xf]
    // 0x795b44: mov             x2, x1
    // 0x795b48: r1 = Function '<anonymous closure>': static.
    //     0x795b48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795b4c: ldr             x1, [x1, #0xdf0]
    // 0x795b50: r0 = AllocateClosure()
    //     0x795b50: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795b54: ldur            x1, [fp, #-8]
    // 0x795b58: r2 = 594
    //     0x795b58: mov             x2, #0x252
    // 0x795b5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795b5c: add             x25, x1, w2, sxtw #1
    //     0x795b60: add             x25, x25, #0xf
    //     0x795b64: str             w0, [x25]
    //     0x795b68: tbz             w0, #0, #0x795b84
    //     0x795b6c: ldurb           w16, [x1, #-1]
    //     0x795b70: ldurb           w17, [x0, #-1]
    //     0x795b74: and             x16, x17, x16, lsr #2
    //     0x795b78: tst             x16, HEAP, lsr #32
    //     0x795b7c: b.eq            #0x795b84
    //     0x795b80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795b84: ldur            x1, [fp, #-8]
    // 0x795b88: r0 = 596
    //     0x795b88: mov             x0, #0x254
    // 0x795b8c: add             x2, x1, w0, sxtw #1
    // 0x795b90: r16 = "hour"
    //     0x795b90: add             x16, PP, #0x17, lsl #12  ; [pp+0x17620] "hour"
    //     0x795b94: ldr             x16, [x16, #0x620]
    // 0x795b98: StoreField: r2->field_f = r16
    //     0x795b98: stur            w16, [x2, #0xf]
    // 0x795b9c: r1 = 1
    //     0x795b9c: mov             x1, #1
    // 0x795ba0: r0 = AllocateContext()
    //     0x795ba0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795ba4: mov             x1, x0
    // 0x795ba8: r0 = "Hour"
    //     0x795ba8: add             x0, PP, #0x19, lsl #12  ; [pp+0x196d0] "Hour"
    //     0x795bac: ldr             x0, [x0, #0x6d0]
    // 0x795bb0: StoreField: r1->field_f = r0
    //     0x795bb0: stur            w0, [x1, #0xf]
    // 0x795bb4: mov             x2, x1
    // 0x795bb8: r1 = Function '<anonymous closure>': static.
    //     0x795bb8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795bbc: ldr             x1, [x1, #0xdf0]
    // 0x795bc0: r0 = AllocateClosure()
    //     0x795bc0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795bc4: ldur            x1, [fp, #-8]
    // 0x795bc8: r2 = 598
    //     0x795bc8: mov             x2, #0x256
    // 0x795bcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795bcc: add             x25, x1, w2, sxtw #1
    //     0x795bd0: add             x25, x25, #0xf
    //     0x795bd4: str             w0, [x25]
    //     0x795bd8: tbz             w0, #0, #0x795bf4
    //     0x795bdc: ldurb           w16, [x1, #-1]
    //     0x795be0: ldurb           w17, [x0, #-1]
    //     0x795be4: and             x16, x17, x16, lsr #2
    //     0x795be8: tst             x16, HEAP, lsr #32
    //     0x795bec: b.eq            #0x795bf4
    //     0x795bf0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795bf4: ldur            x1, [fp, #-8]
    // 0x795bf8: r0 = 600
    //     0x795bf8: mov             x0, #0x258
    // 0x795bfc: add             x2, x1, w0, sxtw #1
    // 0x795c00: r16 = "howDoIKnowHowLongProductCanBePowered"
    //     0x795c00: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bf8] "howDoIKnowHowLongProductCanBePowered"
    //     0x795c04: ldr             x16, [x16, #0xbf8]
    // 0x795c08: StoreField: r2->field_f = r16
    //     0x795c08: stur            w16, [x2, #0xf]
    // 0x795c0c: r1 = 1
    //     0x795c0c: mov             x1, #1
    // 0x795c10: r0 = AllocateContext()
    //     0x795c10: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795c14: mov             x1, x0
    // 0x795c18: r0 = "How to determine the product\'s power duration\?"
    //     0x795c18: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bf0] "How to determine the product\'s power duration\?"
    //     0x795c1c: ldr             x0, [x0, #0xbf0]
    // 0x795c20: StoreField: r1->field_f = r0
    //     0x795c20: stur            w0, [x1, #0xf]
    // 0x795c24: mov             x2, x1
    // 0x795c28: r1 = Function '<anonymous closure>': static.
    //     0x795c28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795c2c: ldr             x1, [x1, #0xdf0]
    // 0x795c30: r0 = AllocateClosure()
    //     0x795c30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795c34: ldur            x1, [fp, #-8]
    // 0x795c38: r2 = 602
    //     0x795c38: mov             x2, #0x25a
    // 0x795c3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795c3c: add             x25, x1, w2, sxtw #1
    //     0x795c40: add             x25, x25, #0xf
    //     0x795c44: str             w0, [x25]
    //     0x795c48: tbz             w0, #0, #0x795c64
    //     0x795c4c: ldurb           w16, [x1, #-1]
    //     0x795c50: ldurb           w17, [x0, #-1]
    //     0x795c54: and             x16, x17, x16, lsr #2
    //     0x795c58: tst             x16, HEAP, lsr #32
    //     0x795c5c: b.eq            #0x795c64
    //     0x795c60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795c64: ldur            x1, [fp, #-8]
    // 0x795c68: r0 = 604
    //     0x795c68: mov             x0, #0x25c
    // 0x795c6c: add             x2, x1, w0, sxtw #1
    // 0x795c70: r16 = "howToCleanThisProduct"
    //     0x795c70: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb8] "howToCleanThisProduct"
    //     0x795c74: ldr             x16, [x16, #0xbb8]
    // 0x795c78: StoreField: r2->field_f = r16
    //     0x795c78: stur            w16, [x2, #0xf]
    // 0x795c7c: r1 = 1
    //     0x795c7c: mov             x1, #1
    // 0x795c80: r0 = AllocateContext()
    //     0x795c80: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795c84: mov             x1, x0
    // 0x795c88: r0 = "How to clean this product\?"
    //     0x795c88: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bb0] "How to clean this product\?"
    //     0x795c8c: ldr             x0, [x0, #0xbb0]
    // 0x795c90: StoreField: r1->field_f = r0
    //     0x795c90: stur            w0, [x1, #0xf]
    // 0x795c94: mov             x2, x1
    // 0x795c98: r1 = Function '<anonymous closure>': static.
    //     0x795c98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795c9c: ldr             x1, [x1, #0xdf0]
    // 0x795ca0: r0 = AllocateClosure()
    //     0x795ca0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795ca4: ldur            x1, [fp, #-8]
    // 0x795ca8: r2 = 606
    //     0x795ca8: mov             x2, #0x25e
    // 0x795cac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795cac: add             x25, x1, w2, sxtw #1
    //     0x795cb0: add             x25, x25, #0xf
    //     0x795cb4: str             w0, [x25]
    //     0x795cb8: tbz             w0, #0, #0x795cd4
    //     0x795cbc: ldurb           w16, [x1, #-1]
    //     0x795cc0: ldurb           w17, [x0, #-1]
    //     0x795cc4: and             x16, x17, x16, lsr #2
    //     0x795cc8: tst             x16, HEAP, lsr #32
    //     0x795ccc: b.eq            #0x795cd4
    //     0x795cd0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795cd4: ldur            x1, [fp, #-8]
    // 0x795cd8: r0 = 608
    //     0x795cd8: mov             x0, #0x260
    // 0x795cdc: add             x2, x1, w0, sxtw #1
    // 0x795ce0: r16 = "howToJudgeWhetherProductIsCharing"
    //     0x795ce0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bd8] "howToJudgeWhetherProductIsCharing"
    //     0x795ce4: ldr             x16, [x16, #0xbd8]
    // 0x795ce8: StoreField: r2->field_f = r16
    //     0x795ce8: stur            w16, [x2, #0xf]
    // 0x795cec: r1 = 1
    //     0x795cec: mov             x1, #1
    // 0x795cf0: r0 = AllocateContext()
    //     0x795cf0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795cf4: mov             x1, x0
    // 0x795cf8: r0 = "How to determine whether the product is charging\?"
    //     0x795cf8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] "How to determine whether the product is charging\?"
    //     0x795cfc: ldr             x0, [x0, #0xbd0]
    // 0x795d00: StoreField: r1->field_f = r0
    //     0x795d00: stur            w0, [x1, #0xf]
    // 0x795d04: mov             x2, x1
    // 0x795d08: r1 = Function '<anonymous closure>': static.
    //     0x795d08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795d0c: ldr             x1, [x1, #0xdf0]
    // 0x795d10: r0 = AllocateClosure()
    //     0x795d10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795d14: ldur            x1, [fp, #-8]
    // 0x795d18: r2 = 610
    //     0x795d18: mov             x2, #0x262
    // 0x795d1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795d1c: add             x25, x1, w2, sxtw #1
    //     0x795d20: add             x25, x25, #0xf
    //     0x795d24: str             w0, [x25]
    //     0x795d28: tbz             w0, #0, #0x795d44
    //     0x795d2c: ldurb           w16, [x1, #-1]
    //     0x795d30: ldurb           w17, [x0, #-1]
    //     0x795d34: and             x16, x17, x16, lsr #2
    //     0x795d38: tst             x16, HEAP, lsr #32
    //     0x795d3c: b.eq            #0x795d44
    //     0x795d40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795d44: ldur            x1, [fp, #-8]
    // 0x795d48: r0 = 612
    //     0x795d48: mov             x0, #0x264
    // 0x795d4c: add             x2, x1, w0, sxtw #1
    // 0x795d50: r16 = "howToStoreProduct"
    //     0x795d50: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b98] "howToStoreProduct"
    //     0x795d54: ldr             x16, [x16, #0xb98]
    // 0x795d58: StoreField: r2->field_f = r16
    //     0x795d58: stur            w16, [x2, #0xf]
    // 0x795d5c: r1 = 1
    //     0x795d5c: mov             x1, #1
    // 0x795d60: r0 = AllocateContext()
    //     0x795d60: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795d64: mov             x1, x0
    // 0x795d68: r0 = "How to store the product\?"
    //     0x795d68: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b90] "How to store the product\?"
    //     0x795d6c: ldr             x0, [x0, #0xb90]
    // 0x795d70: StoreField: r1->field_f = r0
    //     0x795d70: stur            w0, [x1, #0xf]
    // 0x795d74: mov             x2, x1
    // 0x795d78: r1 = Function '<anonymous closure>': static.
    //     0x795d78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795d7c: ldr             x1, [x1, #0xdf0]
    // 0x795d80: r0 = AllocateClosure()
    //     0x795d80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795d84: ldur            x1, [fp, #-8]
    // 0x795d88: r2 = 614
    //     0x795d88: mov             x2, #0x266
    // 0x795d8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795d8c: add             x25, x1, w2, sxtw #1
    //     0x795d90: add             x25, x25, #0xf
    //     0x795d94: str             w0, [x25]
    //     0x795d98: tbz             w0, #0, #0x795db4
    //     0x795d9c: ldurb           w16, [x1, #-1]
    //     0x795da0: ldurb           w17, [x0, #-1]
    //     0x795da4: and             x16, x17, x16, lsr #2
    //     0x795da8: tst             x16, HEAP, lsr #32
    //     0x795dac: b.eq            #0x795db4
    //     0x795db0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795db4: ldur            x1, [fp, #-8]
    // 0x795db8: r0 = 616
    //     0x795db8: mov             x0, #0x268
    // 0x795dbc: add             x2, x1, w0, sxtw #1
    // 0x795dc0: r16 = "imageLoadFailed"
    //     0x795dc0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17650] "imageLoadFailed"
    //     0x795dc4: ldr             x16, [x16, #0x650]
    // 0x795dc8: StoreField: r2->field_f = r16
    //     0x795dc8: stur            w16, [x2, #0xf]
    // 0x795dcc: r1 = 1
    //     0x795dcc: mov             x1, #1
    // 0x795dd0: r0 = AllocateContext()
    //     0x795dd0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795dd4: mov             x1, x0
    // 0x795dd8: r0 = "Image loading failed"
    //     0x795dd8: add             x0, PP, #0x19, lsl #12  ; [pp+0x196d8] "Image loading failed"
    //     0x795ddc: ldr             x0, [x0, #0x6d8]
    // 0x795de0: StoreField: r1->field_f = r0
    //     0x795de0: stur            w0, [x1, #0xf]
    // 0x795de4: mov             x2, x1
    // 0x795de8: r1 = Function '<anonymous closure>': static.
    //     0x795de8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795dec: ldr             x1, [x1, #0xdf0]
    // 0x795df0: r0 = AllocateClosure()
    //     0x795df0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795df4: ldur            x1, [fp, #-8]
    // 0x795df8: r2 = 618
    //     0x795df8: mov             x2, #0x26a
    // 0x795dfc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795dfc: add             x25, x1, w2, sxtw #1
    //     0x795e00: add             x25, x25, #0xf
    //     0x795e04: str             w0, [x25]
    //     0x795e08: tbz             w0, #0, #0x795e24
    //     0x795e0c: ldurb           w16, [x1, #-1]
    //     0x795e10: ldurb           w17, [x0, #-1]
    //     0x795e14: and             x16, x17, x16, lsr #2
    //     0x795e18: tst             x16, HEAP, lsr #32
    //     0x795e1c: b.eq            #0x795e24
    //     0x795e20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795e24: ldur            x1, [fp, #-8]
    // 0x795e28: r0 = 620
    //     0x795e28: mov             x0, #0x26c
    // 0x795e2c: add             x2, x1, w0, sxtw #1
    // 0x795e30: r16 = "input"
    //     0x795e30: add             x16, PP, #0x17, lsl #12  ; [pp+0x17660] "input"
    //     0x795e34: ldr             x16, [x16, #0x660]
    // 0x795e38: StoreField: r2->field_f = r16
    //     0x795e38: stur            w16, [x2, #0xf]
    // 0x795e3c: r1 = 1
    //     0x795e3c: mov             x1, #1
    // 0x795e40: r0 = AllocateContext()
    //     0x795e40: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795e44: mov             x1, x0
    // 0x795e48: r0 = "Input"
    //     0x795e48: add             x0, PP, #0x19, lsl #12  ; [pp+0x196e0] "Input"
    //     0x795e4c: ldr             x0, [x0, #0x6e0]
    // 0x795e50: StoreField: r1->field_f = r0
    //     0x795e50: stur            w0, [x1, #0xf]
    // 0x795e54: mov             x2, x1
    // 0x795e58: r1 = Function '<anonymous closure>': static.
    //     0x795e58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795e5c: ldr             x1, [x1, #0xdf0]
    // 0x795e60: r0 = AllocateClosure()
    //     0x795e60: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795e64: ldur            x1, [fp, #-8]
    // 0x795e68: r2 = 622
    //     0x795e68: mov             x2, #0x26e
    // 0x795e6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795e6c: add             x25, x1, w2, sxtw #1
    //     0x795e70: add             x25, x25, #0xf
    //     0x795e74: str             w0, [x25]
    //     0x795e78: tbz             w0, #0, #0x795e94
    //     0x795e7c: ldurb           w16, [x1, #-1]
    //     0x795e80: ldurb           w17, [x0, #-1]
    //     0x795e84: and             x16, x17, x16, lsr #2
    //     0x795e88: tst             x16, HEAP, lsr #32
    //     0x795e8c: b.eq            #0x795e94
    //     0x795e90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795e94: ldur            x1, [fp, #-8]
    // 0x795e98: r0 = 624
    //     0x795e98: mov             x0, #0x270
    // 0x795e9c: add             x2, x1, w0, sxtw #1
    // 0x795ea0: r16 = "installError"
    //     0x795ea0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17670] "installError"
    //     0x795ea4: ldr             x16, [x16, #0x670]
    // 0x795ea8: StoreField: r2->field_f = r16
    //     0x795ea8: stur            w16, [x2, #0xf]
    // 0x795eac: r1 = 1
    //     0x795eac: mov             x1, #1
    // 0x795eb0: r0 = AllocateContext()
    //     0x795eb0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795eb4: mov             x1, x0
    // 0x795eb8: r0 = "Failed to install"
    //     0x795eb8: add             x0, PP, #0x19, lsl #12  ; [pp+0x196e8] "Failed to install"
    //     0x795ebc: ldr             x0, [x0, #0x6e8]
    // 0x795ec0: StoreField: r1->field_f = r0
    //     0x795ec0: stur            w0, [x1, #0xf]
    // 0x795ec4: mov             x2, x1
    // 0x795ec8: r1 = Function '<anonymous closure>': static.
    //     0x795ec8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795ecc: ldr             x1, [x1, #0xdf0]
    // 0x795ed0: r0 = AllocateClosure()
    //     0x795ed0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795ed4: ldur            x1, [fp, #-8]
    // 0x795ed8: r2 = 626
    //     0x795ed8: mov             x2, #0x272
    // 0x795edc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795edc: add             x25, x1, w2, sxtw #1
    //     0x795ee0: add             x25, x25, #0xf
    //     0x795ee4: str             w0, [x25]
    //     0x795ee8: tbz             w0, #0, #0x795f04
    //     0x795eec: ldurb           w16, [x1, #-1]
    //     0x795ef0: ldurb           w17, [x0, #-1]
    //     0x795ef4: and             x16, x17, x16, lsr #2
    //     0x795ef8: tst             x16, HEAP, lsr #32
    //     0x795efc: b.eq            #0x795f04
    //     0x795f00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795f04: ldur            x1, [fp, #-8]
    // 0x795f08: r0 = 628
    //     0x795f08: mov             x0, #0x274
    // 0x795f0c: add             x2, x1, w0, sxtw #1
    // 0x795f10: r16 = "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x795f10: add             x16, PP, #0x15, lsl #12  ; [pp+0x15af8] "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x795f14: ldr             x16, [x16, #0xaf8]
    // 0x795f18: StoreField: r2->field_f = r16
    //     0x795f18: stur            w16, [x2, #0xf]
    // 0x795f1c: r1 = 1
    //     0x795f1c: mov             x1, #1
    // 0x795f20: r0 = AllocateContext()
    //     0x795f20: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795f24: mov             x1, x0
    // 0x795f28: r0 = "Is it possible to charge and discharge at the same time\?"
    //     0x795f28: add             x0, PP, #0x15, lsl #12  ; [pp+0x15af0] "Is it possible to charge and discharge at the same time\?"
    //     0x795f2c: ldr             x0, [x0, #0xaf0]
    // 0x795f30: StoreField: r1->field_f = r0
    //     0x795f30: stur            w0, [x1, #0xf]
    // 0x795f34: mov             x2, x1
    // 0x795f38: r1 = Function '<anonymous closure>': static.
    //     0x795f38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795f3c: ldr             x1, [x1, #0xdf0]
    // 0x795f40: r0 = AllocateClosure()
    //     0x795f40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795f44: ldur            x1, [fp, #-8]
    // 0x795f48: r2 = 630
    //     0x795f48: mov             x2, #0x276
    // 0x795f4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795f4c: add             x25, x1, w2, sxtw #1
    //     0x795f50: add             x25, x25, #0xf
    //     0x795f54: str             w0, [x25]
    //     0x795f58: tbz             w0, #0, #0x795f74
    //     0x795f5c: ldurb           w16, [x1, #-1]
    //     0x795f60: ldurb           w17, [x0, #-1]
    //     0x795f64: and             x16, x17, x16, lsr #2
    //     0x795f68: tst             x16, HEAP, lsr #32
    //     0x795f6c: b.eq            #0x795f74
    //     0x795f70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795f74: ldur            x1, [fp, #-8]
    // 0x795f78: r0 = 632
    //     0x795f78: mov             x0, #0x278
    // 0x795f7c: add             x2, x1, w0, sxtw #1
    // 0x795f80: r16 = "isOffline"
    //     0x795f80: add             x16, PP, #0x17, lsl #12  ; [pp+0x17688] "isOffline"
    //     0x795f84: ldr             x16, [x16, #0x688]
    // 0x795f88: StoreField: r2->field_f = r16
    //     0x795f88: stur            w16, [x2, #0xf]
    // 0x795f8c: r1 = 1
    //     0x795f8c: mov             x1, #1
    // 0x795f90: r0 = AllocateContext()
    //     0x795f90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x795f94: mov             x1, x0
    // 0x795f98: r0 = "is Offline"
    //     0x795f98: add             x0, PP, #0x19, lsl #12  ; [pp+0x196f0] "is Offline"
    //     0x795f9c: ldr             x0, [x0, #0x6f0]
    // 0x795fa0: StoreField: r1->field_f = r0
    //     0x795fa0: stur            w0, [x1, #0xf]
    // 0x795fa4: mov             x2, x1
    // 0x795fa8: r1 = Function '<anonymous closure>': static.
    //     0x795fa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x795fac: ldr             x1, [x1, #0xdf0]
    // 0x795fb0: r0 = AllocateClosure()
    //     0x795fb0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x795fb4: ldur            x1, [fp, #-8]
    // 0x795fb8: r2 = 634
    //     0x795fb8: mov             x2, #0x27a
    // 0x795fbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x795fbc: add             x25, x1, w2, sxtw #1
    //     0x795fc0: add             x25, x25, #0xf
    //     0x795fc4: str             w0, [x25]
    //     0x795fc8: tbz             w0, #0, #0x795fe4
    //     0x795fcc: ldurb           w16, [x1, #-1]
    //     0x795fd0: ldurb           w17, [x0, #-1]
    //     0x795fd4: and             x16, x17, x16, lsr #2
    //     0x795fd8: tst             x16, HEAP, lsr #32
    //     0x795fdc: b.eq            #0x795fe4
    //     0x795fe0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x795fe4: ldur            x1, [fp, #-8]
    // 0x795fe8: r0 = 636
    //     0x795fe8: mov             x0, #0x27c
    // 0x795fec: add             x2, x1, w0, sxtw #1
    // 0x795ff0: r16 = "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x795ff0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b58] "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x795ff4: ldr             x16, [x16, #0xb58]
    // 0x795ff8: StoreField: r2->field_f = r16
    //     0x795ff8: stur            w16, [x2, #0xf]
    // 0x795ffc: r1 = 1
    //     0x795ffc: mov             x1, #1
    // 0x796000: r0 = AllocateContext()
    //     0x796000: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796004: mov             x1, x0
    // 0x796008: r0 = "Is the actual output capacity of the product consistent with the capacity stated in the user manual\?"
    //     0x796008: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b50] "Is the actual output capacity of the product consistent with the capacity stated in the user manual\?"
    //     0x79600c: ldr             x0, [x0, #0xb50]
    // 0x796010: StoreField: r1->field_f = r0
    //     0x796010: stur            w0, [x1, #0xf]
    // 0x796014: mov             x2, x1
    // 0x796018: r1 = Function '<anonymous closure>': static.
    //     0x796018: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79601c: ldr             x1, [x1, #0xdf0]
    // 0x796020: r0 = AllocateClosure()
    //     0x796020: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796024: ldur            x1, [fp, #-8]
    // 0x796028: r2 = 638
    //     0x796028: mov             x2, #0x27e
    // 0x79602c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79602c: add             x25, x1, w2, sxtw #1
    //     0x796030: add             x25, x25, #0xf
    //     0x796034: str             w0, [x25]
    //     0x796038: tbz             w0, #0, #0x796054
    //     0x79603c: ldurb           w16, [x1, #-1]
    //     0x796040: ldurb           w17, [x0, #-1]
    //     0x796044: and             x16, x17, x16, lsr #2
    //     0x796048: tst             x16, HEAP, lsr #32
    //     0x79604c: b.eq            #0x796054
    //     0x796050: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796054: ldur            x1, [fp, #-8]
    // 0x796058: r0 = 640
    //     0x796058: mov             x0, #0x280
    // 0x79605c: add             x2, x1, w0, sxtw #1
    // 0x796060: r16 = "language"
    //     0x796060: add             x16, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x796064: ldr             x16, [x16, #0x870]
    // 0x796068: StoreField: r2->field_f = r16
    //     0x796068: stur            w16, [x2, #0xf]
    // 0x79606c: r1 = 1
    //     0x79606c: mov             x1, #1
    // 0x796070: r0 = AllocateContext()
    //     0x796070: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796074: mov             x1, x0
    // 0x796078: r0 = "Language"
    //     0x796078: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ce0] "Language"
    //     0x79607c: ldr             x0, [x0, #0xce0]
    // 0x796080: StoreField: r1->field_f = r0
    //     0x796080: stur            w0, [x1, #0xf]
    // 0x796084: mov             x2, x1
    // 0x796088: r1 = Function '<anonymous closure>': static.
    //     0x796088: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79608c: ldr             x1, [x1, #0xdf0]
    // 0x796090: r0 = AllocateClosure()
    //     0x796090: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796094: ldur            x1, [fp, #-8]
    // 0x796098: r2 = 642
    //     0x796098: mov             x2, #0x282
    // 0x79609c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79609c: add             x25, x1, w2, sxtw #1
    //     0x7960a0: add             x25, x25, #0xf
    //     0x7960a4: str             w0, [x25]
    //     0x7960a8: tbz             w0, #0, #0x7960c4
    //     0x7960ac: ldurb           w16, [x1, #-1]
    //     0x7960b0: ldurb           w17, [x0, #-1]
    //     0x7960b4: and             x16, x17, x16, lsr #2
    //     0x7960b8: tst             x16, HEAP, lsr #32
    //     0x7960bc: b.eq            #0x7960c4
    //     0x7960c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7960c4: ldur            x1, [fp, #-8]
    // 0x7960c8: r0 = 644
    //     0x7960c8: mov             x0, #0x284
    // 0x7960cc: add             x2, x1, w0, sxtw #1
    // 0x7960d0: r16 = "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x7960d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15be8] "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x7960d4: ldr             x16, [x16, #0xbe8]
    // 0x7960d8: StoreField: r2->field_f = r16
    //     0x7960d8: stur            w16, [x2, #0xf]
    // 0x7960dc: r1 = 1
    //     0x7960dc: mov             x1, #1
    // 0x7960e0: r0 = AllocateContext()
    //     0x7960e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7960e4: mov             x1, x0
    // 0x7960e8: r0 = "The LCD screen of this product will show the remaining usage name, serving as an estimation of how long the product can power devices when power consumption remains consistent."
    //     0x7960e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be0] "The LCD screen of this product will show the remaining usage name, serving as an estimation of how long the product can power devices when power consumption remains consistent."
    //     0x7960ec: ldr             x0, [x0, #0xbe0]
    // 0x7960f0: StoreField: r1->field_f = r0
    //     0x7960f0: stur            w0, [x1, #0xf]
    // 0x7960f4: mov             x2, x1
    // 0x7960f8: r1 = Function '<anonymous closure>': static.
    //     0x7960f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7960fc: ldr             x1, [x1, #0xdf0]
    // 0x796100: r0 = AllocateClosure()
    //     0x796100: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796104: ldur            x1, [fp, #-8]
    // 0x796108: r2 = 646
    //     0x796108: mov             x2, #0x286
    // 0x79610c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79610c: add             x25, x1, w2, sxtw #1
    //     0x796110: add             x25, x25, #0xf
    //     0x796114: str             w0, [x25]
    //     0x796118: tbz             w0, #0, #0x796134
    //     0x79611c: ldurb           w16, [x1, #-1]
    //     0x796120: ldurb           w17, [x0, #-1]
    //     0x796124: and             x16, x17, x16, lsr #2
    //     0x796128: tst             x16, HEAP, lsr #32
    //     0x79612c: b.eq            #0x796134
    //     0x796130: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796134: ldur            x1, [fp, #-8]
    // 0x796138: r0 = 648
    //     0x796138: mov             x0, #0x288
    // 0x79613c: add             x2, x1, w0, sxtw #1
    // 0x796140: r16 = "ledIsOnNotAllowUpgrade"
    //     0x796140: add             x16, PP, #0x17, lsl #12  ; [pp+0x176b0] "ledIsOnNotAllowUpgrade"
    //     0x796144: ldr             x16, [x16, #0x6b0]
    // 0x796148: StoreField: r2->field_f = r16
    //     0x796148: stur            w16, [x2, #0xf]
    // 0x79614c: r1 = 1
    //     0x79614c: mov             x1, #1
    // 0x796150: r0 = AllocateContext()
    //     0x796150: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796154: mov             x1, x0
    // 0x796158: r0 = "LED is on, upgrade forbidden."
    //     0x796158: add             x0, PP, #0x19, lsl #12  ; [pp+0x196f8] "LED is on, upgrade forbidden."
    //     0x79615c: ldr             x0, [x0, #0x6f8]
    // 0x796160: StoreField: r1->field_f = r0
    //     0x796160: stur            w0, [x1, #0xf]
    // 0x796164: mov             x2, x1
    // 0x796168: r1 = Function '<anonymous closure>': static.
    //     0x796168: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79616c: ldr             x1, [x1, #0xdf0]
    // 0x796170: r0 = AllocateClosure()
    //     0x796170: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796174: ldur            x1, [fp, #-8]
    // 0x796178: r2 = 650
    //     0x796178: mov             x2, #0x28a
    // 0x79617c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79617c: add             x25, x1, w2, sxtw #1
    //     0x796180: add             x25, x25, #0xf
    //     0x796184: str             w0, [x25]
    //     0x796188: tbz             w0, #0, #0x7961a4
    //     0x79618c: ldurb           w16, [x1, #-1]
    //     0x796190: ldurb           w17, [x0, #-1]
    //     0x796194: and             x16, x17, x16, lsr #2
    //     0x796198: tst             x16, HEAP, lsr #32
    //     0x79619c: b.eq            #0x7961a4
    //     0x7961a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7961a4: ldur            x1, [fp, #-8]
    // 0x7961a8: r0 = 652
    //     0x7961a8: mov             x0, #0x28c
    // 0x7961ac: add             x2, x1, w0, sxtw #1
    // 0x7961b0: r16 = "ledMode"
    //     0x7961b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x176c0] "ledMode"
    //     0x7961b4: ldr             x16, [x16, #0x6c0]
    // 0x7961b8: StoreField: r2->field_f = r16
    //     0x7961b8: stur            w16, [x2, #0xf]
    // 0x7961bc: r1 = 1
    //     0x7961bc: mov             x1, #1
    // 0x7961c0: r0 = AllocateContext()
    //     0x7961c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7961c4: mov             x1, x0
    // 0x7961c8: r0 = "LED Mode"
    //     0x7961c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19700] "LED Mode"
    //     0x7961cc: ldr             x0, [x0, #0x700]
    // 0x7961d0: StoreField: r1->field_f = r0
    //     0x7961d0: stur            w0, [x1, #0xf]
    // 0x7961d4: mov             x2, x1
    // 0x7961d8: r1 = Function '<anonymous closure>': static.
    //     0x7961d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7961dc: ldr             x1, [x1, #0xdf0]
    // 0x7961e0: r0 = AllocateClosure()
    //     0x7961e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7961e4: ldur            x1, [fp, #-8]
    // 0x7961e8: r2 = 654
    //     0x7961e8: mov             x2, #0x28e
    // 0x7961ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7961ec: add             x25, x1, w2, sxtw #1
    //     0x7961f0: add             x25, x25, #0xf
    //     0x7961f4: str             w0, [x25]
    //     0x7961f8: tbz             w0, #0, #0x796214
    //     0x7961fc: ldurb           w16, [x1, #-1]
    //     0x796200: ldurb           w17, [x0, #-1]
    //     0x796204: and             x16, x17, x16, lsr #2
    //     0x796208: tst             x16, HEAP, lsr #32
    //     0x79620c: b.eq            #0x796214
    //     0x796210: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796214: ldur            x1, [fp, #-8]
    // 0x796218: r0 = 656
    //     0x796218: mov             x0, #0x290
    // 0x79621c: add             x2, x1, w0, sxtw #1
    // 0x796220: r16 = "location"
    //     0x796220: ldr             x16, [PP, #0x3db0]  ; [pp+0x3db0] "location"
    // 0x796224: StoreField: r2->field_f = r16
    //     0x796224: stur            w16, [x2, #0xf]
    // 0x796228: r1 = 1
    //     0x796228: mov             x1, #1
    // 0x79622c: r0 = AllocateContext()
    //     0x79622c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796230: mov             x1, x0
    // 0x796234: r0 = "Location"
    //     0x796234: add             x0, PP, #0x19, lsl #12  ; [pp+0x19708] "Location"
    //     0x796238: ldr             x0, [x0, #0x708]
    // 0x79623c: StoreField: r1->field_f = r0
    //     0x79623c: stur            w0, [x1, #0xf]
    // 0x796240: mov             x2, x1
    // 0x796244: r1 = Function '<anonymous closure>': static.
    //     0x796244: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796248: ldr             x1, [x1, #0xdf0]
    // 0x79624c: r0 = AllocateClosure()
    //     0x79624c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796250: ldur            x1, [fp, #-8]
    // 0x796254: r2 = 658
    //     0x796254: mov             x2, #0x292
    // 0x796258: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796258: add             x25, x1, w2, sxtw #1
    //     0x79625c: add             x25, x25, #0xf
    //     0x796260: str             w0, [x25]
    //     0x796264: tbz             w0, #0, #0x796280
    //     0x796268: ldurb           w16, [x1, #-1]
    //     0x79626c: ldurb           w17, [x0, #-1]
    //     0x796270: and             x16, x17, x16, lsr #2
    //     0x796274: tst             x16, HEAP, lsr #32
    //     0x796278: b.eq            #0x796280
    //     0x79627c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796280: ldur            x1, [fp, #-8]
    // 0x796284: r0 = 660
    //     0x796284: mov             x0, #0x294
    // 0x796288: add             x2, x1, w0, sxtw #1
    // 0x79628c: r16 = "logIn"
    //     0x79628c: add             x16, PP, #0x17, lsl #12  ; [pp+0x176d8] "logIn"
    //     0x796290: ldr             x16, [x16, #0x6d8]
    // 0x796294: StoreField: r2->field_f = r16
    //     0x796294: stur            w16, [x2, #0xf]
    // 0x796298: r1 = 1
    //     0x796298: mov             x1, #1
    // 0x79629c: r0 = AllocateContext()
    //     0x79629c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7962a0: mov             x1, x0
    // 0x7962a4: r0 = "Log in"
    //     0x7962a4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19710] "Log in"
    //     0x7962a8: ldr             x0, [x0, #0x710]
    // 0x7962ac: StoreField: r1->field_f = r0
    //     0x7962ac: stur            w0, [x1, #0xf]
    // 0x7962b0: mov             x2, x1
    // 0x7962b4: r1 = Function '<anonymous closure>': static.
    //     0x7962b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7962b8: ldr             x1, [x1, #0xdf0]
    // 0x7962bc: r0 = AllocateClosure()
    //     0x7962bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7962c0: ldur            x1, [fp, #-8]
    // 0x7962c4: r2 = 662
    //     0x7962c4: mov             x2, #0x296
    // 0x7962c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7962c8: add             x25, x1, w2, sxtw #1
    //     0x7962cc: add             x25, x25, #0xf
    //     0x7962d0: str             w0, [x25]
    //     0x7962d4: tbz             w0, #0, #0x7962f0
    //     0x7962d8: ldurb           w16, [x1, #-1]
    //     0x7962dc: ldurb           w17, [x0, #-1]
    //     0x7962e0: and             x16, x17, x16, lsr #2
    //     0x7962e4: tst             x16, HEAP, lsr #32
    //     0x7962e8: b.eq            #0x7962f0
    //     0x7962ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7962f0: ldur            x1, [fp, #-8]
    // 0x7962f4: r0 = 664
    //     0x7962f4: mov             x0, #0x298
    // 0x7962f8: add             x2, x1, w0, sxtw #1
    // 0x7962fc: r16 = "logOut"
    //     0x7962fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c10] "logOut"
    //     0x796300: ldr             x16, [x16, #0xc10]
    // 0x796304: StoreField: r2->field_f = r16
    //     0x796304: stur            w16, [x2, #0xf]
    // 0x796308: r1 = 1
    //     0x796308: mov             x1, #1
    // 0x79630c: r0 = AllocateContext()
    //     0x79630c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796310: mov             x1, x0
    // 0x796314: r0 = "Log out"
    //     0x796314: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c08] "Log out"
    //     0x796318: ldr             x0, [x0, #0xc08]
    // 0x79631c: StoreField: r1->field_f = r0
    //     0x79631c: stur            w0, [x1, #0xf]
    // 0x796320: mov             x2, x1
    // 0x796324: r1 = Function '<anonymous closure>': static.
    //     0x796324: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796328: ldr             x1, [x1, #0xdf0]
    // 0x79632c: r0 = AllocateClosure()
    //     0x79632c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796330: ldur            x1, [fp, #-8]
    // 0x796334: r2 = 666
    //     0x796334: mov             x2, #0x29a
    // 0x796338: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796338: add             x25, x1, w2, sxtw #1
    //     0x79633c: add             x25, x25, #0xf
    //     0x796340: str             w0, [x25]
    //     0x796344: tbz             w0, #0, #0x796360
    //     0x796348: ldurb           w16, [x1, #-1]
    //     0x79634c: ldurb           w17, [x0, #-1]
    //     0x796350: and             x16, x17, x16, lsr #2
    //     0x796354: tst             x16, HEAP, lsr #32
    //     0x796358: b.eq            #0x796360
    //     0x79635c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796360: ldur            x1, [fp, #-8]
    // 0x796364: r0 = 668
    //     0x796364: mov             x0, #0x29c
    // 0x796368: add             x2, x1, w0, sxtw #1
    // 0x79636c: r16 = "lowBatterySohFault"
    //     0x79636c: add             x16, PP, #0x17, lsl #12  ; [pp+0x176f0] "lowBatterySohFault"
    //     0x796370: ldr             x16, [x16, #0x6f0]
    // 0x796374: StoreField: r2->field_f = r16
    //     0x796374: stur            w16, [x2, #0xf]
    // 0x796378: r1 = 1
    //     0x796378: mov             x1, #1
    // 0x79637c: r0 = AllocateContext()
    //     0x79637c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796380: mov             x1, x0
    // 0x796384: r0 = "Battery Low State of Health (SOH) Fault"
    //     0x796384: add             x0, PP, #0x19, lsl #12  ; [pp+0x19718] "Battery Low State of Health (SOH) Fault"
    //     0x796388: ldr             x0, [x0, #0x718]
    // 0x79638c: StoreField: r1->field_f = r0
    //     0x79638c: stur            w0, [x1, #0xf]
    // 0x796390: mov             x2, x1
    // 0x796394: r1 = Function '<anonymous closure>': static.
    //     0x796394: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796398: ldr             x1, [x1, #0xdf0]
    // 0x79639c: r0 = AllocateClosure()
    //     0x79639c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7963a0: ldur            x1, [fp, #-8]
    // 0x7963a4: r2 = 670
    //     0x7963a4: mov             x2, #0x29e
    // 0x7963a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7963a8: add             x25, x1, w2, sxtw #1
    //     0x7963ac: add             x25, x25, #0xf
    //     0x7963b0: str             w0, [x25]
    //     0x7963b4: tbz             w0, #0, #0x7963d0
    //     0x7963b8: ldurb           w16, [x1, #-1]
    //     0x7963bc: ldurb           w17, [x0, #-1]
    //     0x7963c0: and             x16, x17, x16, lsr #2
    //     0x7963c4: tst             x16, HEAP, lsr #32
    //     0x7963c8: b.eq            #0x7963d0
    //     0x7963cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7963d0: ldur            x1, [fp, #-8]
    // 0x7963d4: r0 = 672
    //     0x7963d4: mov             x0, #0x2a0
    // 0x7963d8: add             x2, x1, w0, sxtw #1
    // 0x7963dc: r16 = "lowBrightness"
    //     0x7963dc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17700] "lowBrightness"
    //     0x7963e0: ldr             x16, [x16, #0x700]
    // 0x7963e4: StoreField: r2->field_f = r16
    //     0x7963e4: stur            w16, [x2, #0xf]
    // 0x7963e8: r1 = 1
    //     0x7963e8: mov             x1, #1
    // 0x7963ec: r0 = AllocateContext()
    //     0x7963ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7963f0: mov             x1, x0
    // 0x7963f4: r0 = "Low Brightness"
    //     0x7963f4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19720] "Low Brightness"
    //     0x7963f8: ldr             x0, [x0, #0x720]
    // 0x7963fc: StoreField: r1->field_f = r0
    //     0x7963fc: stur            w0, [x1, #0xf]
    // 0x796400: mov             x2, x1
    // 0x796404: r1 = Function '<anonymous closure>': static.
    //     0x796404: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796408: ldr             x1, [x1, #0xdf0]
    // 0x79640c: r0 = AllocateClosure()
    //     0x79640c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796410: ldur            x1, [fp, #-8]
    // 0x796414: r2 = 674
    //     0x796414: mov             x2, #0x2a2
    // 0x796418: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796418: add             x25, x1, w2, sxtw #1
    //     0x79641c: add             x25, x25, #0xf
    //     0x796420: str             w0, [x25]
    //     0x796424: tbz             w0, #0, #0x796440
    //     0x796428: ldurb           w16, [x1, #-1]
    //     0x79642c: ldurb           w17, [x0, #-1]
    //     0x796430: and             x16, x17, x16, lsr #2
    //     0x796434: tst             x16, HEAP, lsr #32
    //     0x796438: b.eq            #0x796440
    //     0x79643c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796440: ldur            x1, [fp, #-8]
    // 0x796444: r0 = 676
    //     0x796444: mov             x0, #0x2a4
    // 0x796448: add             x2, x1, w0, sxtw #1
    // 0x79644c: r16 = "lowSocNotAllowUpgrade"
    //     0x79644c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17710] "lowSocNotAllowUpgrade"
    //     0x796450: ldr             x16, [x16, #0x710]
    // 0x796454: StoreField: r2->field_f = r16
    //     0x796454: stur            w16, [x2, #0xf]
    // 0x796458: r1 = 1
    //     0x796458: mov             x1, #1
    // 0x79645c: r0 = AllocateContext()
    //     0x79645c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796460: mov             x1, x0
    // 0x796464: r0 = "Battery level too low, upgrade forbidden."
    //     0x796464: add             x0, PP, #0x19, lsl #12  ; [pp+0x19728] "Battery level too low, upgrade forbidden."
    //     0x796468: ldr             x0, [x0, #0x728]
    // 0x79646c: StoreField: r1->field_f = r0
    //     0x79646c: stur            w0, [x1, #0xf]
    // 0x796470: mov             x2, x1
    // 0x796474: r1 = Function '<anonymous closure>': static.
    //     0x796474: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796478: ldr             x1, [x1, #0xdf0]
    // 0x79647c: r0 = AllocateClosure()
    //     0x79647c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796480: ldur            x1, [fp, #-8]
    // 0x796484: r2 = 678
    //     0x796484: mov             x2, #0x2a6
    // 0x796488: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796488: add             x25, x1, w2, sxtw #1
    //     0x79648c: add             x25, x25, #0xf
    //     0x796490: str             w0, [x25]
    //     0x796494: tbz             w0, #0, #0x7964b0
    //     0x796498: ldurb           w16, [x1, #-1]
    //     0x79649c: ldurb           w17, [x0, #-1]
    //     0x7964a0: and             x16, x17, x16, lsr #2
    //     0x7964a4: tst             x16, HEAP, lsr #32
    //     0x7964a8: b.eq            #0x7964b0
    //     0x7964ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7964b0: ldur            x1, [fp, #-8]
    // 0x7964b4: r0 = 680
    //     0x7964b4: mov             x0, #0x2a8
    // 0x7964b8: add             x2, x1, w0, sxtw #1
    // 0x7964bc: r16 = "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x7964bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17720] "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x7964c0: ldr             x16, [x16, #0x720]
    // 0x7964c4: StoreField: r2->field_f = r16
    //     0x7964c4: stur            w16, [x2, #0xf]
    // 0x7964c8: r1 = 1
    //     0x7964c8: mov             x1, #1
    // 0x7964cc: r0 = AllocateContext()
    //     0x7964cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7964d0: mov             x1, x0
    // 0x7964d4: r0 = "Make sure the battery of your device is >= 20%. The upgrade process takes 4-15 minutes."
    //     0x7964d4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19730] "Make sure the battery of your device is >= 20%. The upgrade process takes 4-15 minutes."
    //     0x7964d8: ldr             x0, [x0, #0x730]
    // 0x7964dc: StoreField: r1->field_f = r0
    //     0x7964dc: stur            w0, [x1, #0xf]
    // 0x7964e0: mov             x2, x1
    // 0x7964e4: r1 = Function '<anonymous closure>': static.
    //     0x7964e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7964e8: ldr             x1, [x1, #0xdf0]
    // 0x7964ec: r0 = AllocateClosure()
    //     0x7964ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7964f0: ldur            x1, [fp, #-8]
    // 0x7964f4: r2 = 682
    //     0x7964f4: mov             x2, #0x2aa
    // 0x7964f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7964f8: add             x25, x1, w2, sxtw #1
    //     0x7964fc: add             x25, x25, #0xf
    //     0x796500: str             w0, [x25]
    //     0x796504: tbz             w0, #0, #0x796520
    //     0x796508: ldurb           w16, [x1, #-1]
    //     0x79650c: ldurb           w17, [x0, #-1]
    //     0x796510: and             x16, x17, x16, lsr #2
    //     0x796514: tst             x16, HEAP, lsr #32
    //     0x796518: b.eq            #0x796520
    //     0x79651c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796520: ldur            x1, [fp, #-8]
    // 0x796524: r0 = 684
    //     0x796524: mov             x0, #0x2ac
    // 0x796528: add             x2, x1, w0, sxtw #1
    // 0x79652c: r16 = "makeSureTheDeviceIsOnAndCloseToYou"
    //     0x79652c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17730] "makeSureTheDeviceIsOnAndCloseToYou"
    //     0x796530: ldr             x16, [x16, #0x730]
    // 0x796534: StoreField: r2->field_f = r16
    //     0x796534: stur            w16, [x2, #0xf]
    // 0x796538: r1 = 1
    //     0x796538: mov             x1, #1
    // 0x79653c: r0 = AllocateContext()
    //     0x79653c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796540: mov             x1, x0
    // 0x796544: r0 = "Make sure the device is on and close to you"
    //     0x796544: add             x0, PP, #0x19, lsl #12  ; [pp+0x19738] "Make sure the device is on and close to you"
    //     0x796548: ldr             x0, [x0, #0x738]
    // 0x79654c: StoreField: r1->field_f = r0
    //     0x79654c: stur            w0, [x1, #0xf]
    // 0x796550: mov             x2, x1
    // 0x796554: r1 = Function '<anonymous closure>': static.
    //     0x796554: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796558: ldr             x1, [x1, #0xdf0]
    // 0x79655c: r0 = AllocateClosure()
    //     0x79655c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796560: ldur            x1, [fp, #-8]
    // 0x796564: r2 = 686
    //     0x796564: mov             x2, #0x2ae
    // 0x796568: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796568: add             x25, x1, w2, sxtw #1
    //     0x79656c: add             x25, x25, #0xf
    //     0x796570: str             w0, [x25]
    //     0x796574: tbz             w0, #0, #0x796590
    //     0x796578: ldurb           w16, [x1, #-1]
    //     0x79657c: ldurb           w17, [x0, #-1]
    //     0x796580: and             x16, x17, x16, lsr #2
    //     0x796584: tst             x16, HEAP, lsr #32
    //     0x796588: b.eq            #0x796590
    //     0x79658c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796590: ldur            x1, [fp, #-8]
    // 0x796594: r0 = 688
    //     0x796594: mov             x0, #0x2b0
    // 0x796598: add             x2, x1, w0, sxtw #1
    // 0x79659c: r16 = "maximumPowerLevelMustBeGreaterThan50"
    //     0x79659c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17740] "maximumPowerLevelMustBeGreaterThan50"
    //     0x7965a0: ldr             x16, [x16, #0x740]
    // 0x7965a4: StoreField: r2->field_f = r16
    //     0x7965a4: stur            w16, [x2, #0xf]
    // 0x7965a8: r1 = 1
    //     0x7965a8: mov             x1, #1
    // 0x7965ac: r0 = AllocateContext()
    //     0x7965ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7965b0: mov             x1, x0
    // 0x7965b4: r0 = "The maximum battery level must be greater than 50%"
    //     0x7965b4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19740] "The maximum battery level must be greater than 50%"
    //     0x7965b8: ldr             x0, [x0, #0x740]
    // 0x7965bc: StoreField: r1->field_f = r0
    //     0x7965bc: stur            w0, [x1, #0xf]
    // 0x7965c0: mov             x2, x1
    // 0x7965c4: r1 = Function '<anonymous closure>': static.
    //     0x7965c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7965c8: ldr             x1, [x1, #0xdf0]
    // 0x7965cc: r0 = AllocateClosure()
    //     0x7965cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7965d0: ldur            x1, [fp, #-8]
    // 0x7965d4: r2 = 690
    //     0x7965d4: mov             x2, #0x2b2
    // 0x7965d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7965d8: add             x25, x1, w2, sxtw #1
    //     0x7965dc: add             x25, x25, #0xf
    //     0x7965e0: str             w0, [x25]
    //     0x7965e4: tbz             w0, #0, #0x796600
    //     0x7965e8: ldurb           w16, [x1, #-1]
    //     0x7965ec: ldurb           w17, [x0, #-1]
    //     0x7965f0: and             x16, x17, x16, lsr #2
    //     0x7965f4: tst             x16, HEAP, lsr #32
    //     0x7965f8: b.eq            #0x796600
    //     0x7965fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796600: ldur            x1, [fp, #-8]
    // 0x796604: r0 = 692
    //     0x796604: mov             x0, #0x2b4
    // 0x796608: add             x2, x1, w0, sxtw #1
    // 0x79660c: r16 = "minimumPowerLevelMustBeLessThan40"
    //     0x79660c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17750] "minimumPowerLevelMustBeLessThan40"
    //     0x796610: ldr             x16, [x16, #0x750]
    // 0x796614: StoreField: r2->field_f = r16
    //     0x796614: stur            w16, [x2, #0xf]
    // 0x796618: r1 = 1
    //     0x796618: mov             x1, #1
    // 0x79661c: r0 = AllocateContext()
    //     0x79661c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796620: mov             x1, x0
    // 0x796624: r0 = "The minimum battery level must be less than 40%"
    //     0x796624: add             x0, PP, #0x19, lsl #12  ; [pp+0x19748] "The minimum battery level must be less than 40%"
    //     0x796628: ldr             x0, [x0, #0x748]
    // 0x79662c: StoreField: r1->field_f = r0
    //     0x79662c: stur            w0, [x1, #0xf]
    // 0x796630: mov             x2, x1
    // 0x796634: r1 = Function '<anonymous closure>': static.
    //     0x796634: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796638: ldr             x1, [x1, #0xdf0]
    // 0x79663c: r0 = AllocateClosure()
    //     0x79663c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796640: ldur            x1, [fp, #-8]
    // 0x796644: r2 = 694
    //     0x796644: mov             x2, #0x2b6
    // 0x796648: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796648: add             x25, x1, w2, sxtw #1
    //     0x79664c: add             x25, x25, #0xf
    //     0x796650: str             w0, [x25]
    //     0x796654: tbz             w0, #0, #0x796670
    //     0x796658: ldurb           w16, [x1, #-1]
    //     0x79665c: ldurb           w17, [x0, #-1]
    //     0x796660: and             x16, x17, x16, lsr #2
    //     0x796664: tst             x16, HEAP, lsr #32
    //     0x796668: b.eq            #0x796670
    //     0x79666c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796670: ldur            x1, [fp, #-8]
    // 0x796674: r0 = 696
    //     0x796674: mov             x0, #0x2b8
    // 0x796678: add             x2, x1, w0, sxtw #1
    // 0x79667c: r16 = "minute"
    //     0x79667c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17760] "minute"
    //     0x796680: ldr             x16, [x16, #0x760]
    // 0x796684: StoreField: r2->field_f = r16
    //     0x796684: stur            w16, [x2, #0xf]
    // 0x796688: r1 = 1
    //     0x796688: mov             x1, #1
    // 0x79668c: r0 = AllocateContext()
    //     0x79668c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796690: mov             x1, x0
    // 0x796694: r0 = "Minute"
    //     0x796694: add             x0, PP, #0x19, lsl #12  ; [pp+0x19750] "Minute"
    //     0x796698: ldr             x0, [x0, #0x750]
    // 0x79669c: StoreField: r1->field_f = r0
    //     0x79669c: stur            w0, [x1, #0xf]
    // 0x7966a0: mov             x2, x1
    // 0x7966a4: r1 = Function '<anonymous closure>': static.
    //     0x7966a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7966a8: ldr             x1, [x1, #0xdf0]
    // 0x7966ac: r0 = AllocateClosure()
    //     0x7966ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7966b0: ldur            x1, [fp, #-8]
    // 0x7966b4: r2 = 698
    //     0x7966b4: mov             x2, #0x2ba
    // 0x7966b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7966b8: add             x25, x1, w2, sxtw #1
    //     0x7966bc: add             x25, x25, #0xf
    //     0x7966c0: str             w0, [x25]
    //     0x7966c4: tbz             w0, #0, #0x7966e0
    //     0x7966c8: ldurb           w16, [x1, #-1]
    //     0x7966cc: ldurb           w17, [x0, #-1]
    //     0x7966d0: and             x16, x17, x16, lsr #2
    //     0x7966d4: tst             x16, HEAP, lsr #32
    //     0x7966d8: b.eq            #0x7966e0
    //     0x7966dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7966e0: ldur            x1, [fp, #-8]
    // 0x7966e4: r0 = 700
    //     0x7966e4: mov             x0, #0x2bc
    // 0x7966e8: add             x2, x1, w0, sxtw #1
    // 0x7966ec: r16 = "mobile"
    //     0x7966ec: ldr             x16, [PP, #0x2fe8]  ; [pp+0x2fe8] "mobile"
    // 0x7966f0: StoreField: r2->field_f = r16
    //     0x7966f0: stur            w16, [x2, #0xf]
    // 0x7966f4: r1 = 1
    //     0x7966f4: mov             x1, #1
    // 0x7966f8: r0 = AllocateContext()
    //     0x7966f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7966fc: mov             x1, x0
    // 0x796700: r0 = "Mobile"
    //     0x796700: add             x0, PP, #0x19, lsl #12  ; [pp+0x19758] "Mobile"
    //     0x796704: ldr             x0, [x0, #0x758]
    // 0x796708: StoreField: r1->field_f = r0
    //     0x796708: stur            w0, [x1, #0xf]
    // 0x79670c: mov             x2, x1
    // 0x796710: r1 = Function '<anonymous closure>': static.
    //     0x796710: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796714: ldr             x1, [x1, #0xdf0]
    // 0x796718: r0 = AllocateClosure()
    //     0x796718: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79671c: ldur            x1, [fp, #-8]
    // 0x796720: r2 = 702
    //     0x796720: mov             x2, #0x2be
    // 0x796724: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796724: add             x25, x1, w2, sxtw #1
    //     0x796728: add             x25, x25, #0xf
    //     0x79672c: str             w0, [x25]
    //     0x796730: tbz             w0, #0, #0x79674c
    //     0x796734: ldurb           w16, [x1, #-1]
    //     0x796738: ldurb           w17, [x0, #-1]
    //     0x79673c: and             x16, x17, x16, lsr #2
    //     0x796740: tst             x16, HEAP, lsr #32
    //     0x796744: b.eq            #0x79674c
    //     0x796748: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79674c: ldur            x1, [fp, #-8]
    // 0x796750: r0 = 704
    //     0x796750: mov             x0, #0x2c0
    // 0x796754: add             x2, x1, w0, sxtw #1
    // 0x796758: r16 = "month"
    //     0x796758: add             x16, PP, #0x17, lsl #12  ; [pp+0x17778] "month"
    //     0x79675c: ldr             x16, [x16, #0x778]
    // 0x796760: StoreField: r2->field_f = r16
    //     0x796760: stur            w16, [x2, #0xf]
    // 0x796764: r1 = 1
    //     0x796764: mov             x1, #1
    // 0x796768: r0 = AllocateContext()
    //     0x796768: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79676c: mov             x1, x0
    // 0x796770: r0 = "Month"
    //     0x796770: add             x0, PP, #0x19, lsl #12  ; [pp+0x19760] "Month"
    //     0x796774: ldr             x0, [x0, #0x760]
    // 0x796778: StoreField: r1->field_f = r0
    //     0x796778: stur            w0, [x1, #0xf]
    // 0x79677c: mov             x2, x1
    // 0x796780: r1 = Function '<anonymous closure>': static.
    //     0x796780: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796784: ldr             x1, [x1, #0xdf0]
    // 0x796788: r0 = AllocateClosure()
    //     0x796788: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79678c: ldur            x1, [fp, #-8]
    // 0x796790: r2 = 706
    //     0x796790: mov             x2, #0x2c2
    // 0x796794: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796794: add             x25, x1, w2, sxtw #1
    //     0x796798: add             x25, x25, #0xf
    //     0x79679c: str             w0, [x25]
    //     0x7967a0: tbz             w0, #0, #0x7967bc
    //     0x7967a4: ldurb           w16, [x1, #-1]
    //     0x7967a8: ldurb           w17, [x0, #-1]
    //     0x7967ac: and             x16, x17, x16, lsr #2
    //     0x7967b0: tst             x16, HEAP, lsr #32
    //     0x7967b4: b.eq            #0x7967bc
    //     0x7967b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7967bc: ldur            x1, [fp, #-8]
    // 0x7967c0: r0 = 708
    //     0x7967c0: mov             x0, #0x2c4
    // 0x7967c4: add             x2, x1, w0, sxtw #1
    // 0x7967c8: r16 = "mpptCommunicationFault"
    //     0x7967c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17788] "mpptCommunicationFault"
    //     0x7967cc: ldr             x16, [x16, #0x788]
    // 0x7967d0: StoreField: r2->field_f = r16
    //     0x7967d0: stur            w16, [x2, #0xf]
    // 0x7967d4: r1 = 1
    //     0x7967d4: mov             x1, #1
    // 0x7967d8: r0 = AllocateContext()
    //     0x7967d8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7967dc: mov             x1, x0
    // 0x7967e0: r0 = "MPPT Communication Fault"
    //     0x7967e0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19768] "MPPT Communication Fault"
    //     0x7967e4: ldr             x0, [x0, #0x768]
    // 0x7967e8: StoreField: r1->field_f = r0
    //     0x7967e8: stur            w0, [x1, #0xf]
    // 0x7967ec: mov             x2, x1
    // 0x7967f0: r1 = Function '<anonymous closure>': static.
    //     0x7967f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7967f4: ldr             x1, [x1, #0xdf0]
    // 0x7967f8: r0 = AllocateClosure()
    //     0x7967f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7967fc: ldur            x1, [fp, #-8]
    // 0x796800: r2 = 710
    //     0x796800: mov             x2, #0x2c6
    // 0x796804: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796804: add             x25, x1, w2, sxtw #1
    //     0x796808: add             x25, x25, #0xf
    //     0x79680c: str             w0, [x25]
    //     0x796810: tbz             w0, #0, #0x79682c
    //     0x796814: ldurb           w16, [x1, #-1]
    //     0x796818: ldurb           w17, [x0, #-1]
    //     0x79681c: and             x16, x17, x16, lsr #2
    //     0x796820: tst             x16, HEAP, lsr #32
    //     0x796824: b.eq            #0x79682c
    //     0x796828: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79682c: ldur            x1, [fp, #-8]
    // 0x796830: r0 = 712
    //     0x796830: mov             x0, #0x2c8
    // 0x796834: add             x2, x1, w0, sxtw #1
    // 0x796838: r16 = "mpptOvercurrentFault"
    //     0x796838: add             x16, PP, #0x17, lsl #12  ; [pp+0x17798] "mpptOvercurrentFault"
    //     0x79683c: ldr             x16, [x16, #0x798]
    // 0x796840: StoreField: r2->field_f = r16
    //     0x796840: stur            w16, [x2, #0xf]
    // 0x796844: r1 = 1
    //     0x796844: mov             x1, #1
    // 0x796848: r0 = AllocateContext()
    //     0x796848: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79684c: mov             x1, x0
    // 0x796850: r0 = "MPPT Overcurrent Fault"
    //     0x796850: add             x0, PP, #0x19, lsl #12  ; [pp+0x19770] "MPPT Overcurrent Fault"
    //     0x796854: ldr             x0, [x0, #0x770]
    // 0x796858: StoreField: r1->field_f = r0
    //     0x796858: stur            w0, [x1, #0xf]
    // 0x79685c: mov             x2, x1
    // 0x796860: r1 = Function '<anonymous closure>': static.
    //     0x796860: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796864: ldr             x1, [x1, #0xdf0]
    // 0x796868: r0 = AllocateClosure()
    //     0x796868: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79686c: ldur            x1, [fp, #-8]
    // 0x796870: r2 = 714
    //     0x796870: mov             x2, #0x2ca
    // 0x796874: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796874: add             x25, x1, w2, sxtw #1
    //     0x796878: add             x25, x25, #0xf
    //     0x79687c: str             w0, [x25]
    //     0x796880: tbz             w0, #0, #0x79689c
    //     0x796884: ldurb           w16, [x1, #-1]
    //     0x796888: ldurb           w17, [x0, #-1]
    //     0x79688c: and             x16, x17, x16, lsr #2
    //     0x796890: tst             x16, HEAP, lsr #32
    //     0x796894: b.eq            #0x79689c
    //     0x796898: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79689c: ldur            x1, [fp, #-8]
    // 0x7968a0: r0 = 716
    //     0x7968a0: mov             x0, #0x2cc
    // 0x7968a4: add             x2, x1, w0, sxtw #1
    // 0x7968a8: r16 = "mpptOvertemperatureFault"
    //     0x7968a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x177a8] "mpptOvertemperatureFault"
    //     0x7968ac: ldr             x16, [x16, #0x7a8]
    // 0x7968b0: StoreField: r2->field_f = r16
    //     0x7968b0: stur            w16, [x2, #0xf]
    // 0x7968b4: r1 = 1
    //     0x7968b4: mov             x1, #1
    // 0x7968b8: r0 = AllocateContext()
    //     0x7968b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7968bc: mov             x1, x0
    // 0x7968c0: r0 = "MPPT Overtemperature Fault"
    //     0x7968c0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19778] "MPPT Overtemperature Fault"
    //     0x7968c4: ldr             x0, [x0, #0x778]
    // 0x7968c8: StoreField: r1->field_f = r0
    //     0x7968c8: stur            w0, [x1, #0xf]
    // 0x7968cc: mov             x2, x1
    // 0x7968d0: r1 = Function '<anonymous closure>': static.
    //     0x7968d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7968d4: ldr             x1, [x1, #0xdf0]
    // 0x7968d8: r0 = AllocateClosure()
    //     0x7968d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7968dc: ldur            x1, [fp, #-8]
    // 0x7968e0: r2 = 718
    //     0x7968e0: mov             x2, #0x2ce
    // 0x7968e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7968e4: add             x25, x1, w2, sxtw #1
    //     0x7968e8: add             x25, x25, #0xf
    //     0x7968ec: str             w0, [x25]
    //     0x7968f0: tbz             w0, #0, #0x79690c
    //     0x7968f4: ldurb           w16, [x1, #-1]
    //     0x7968f8: ldurb           w17, [x0, #-1]
    //     0x7968fc: and             x16, x17, x16, lsr #2
    //     0x796900: tst             x16, HEAP, lsr #32
    //     0x796904: b.eq            #0x79690c
    //     0x796908: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79690c: ldur            x1, [fp, #-8]
    // 0x796910: r0 = 720
    //     0x796910: mov             x0, #0x2d0
    // 0x796914: add             x2, x1, w0, sxtw #1
    // 0x796918: r16 = "mpptOvervoltageFault"
    //     0x796918: add             x16, PP, #0x17, lsl #12  ; [pp+0x177b8] "mpptOvervoltageFault"
    //     0x79691c: ldr             x16, [x16, #0x7b8]
    // 0x796920: StoreField: r2->field_f = r16
    //     0x796920: stur            w16, [x2, #0xf]
    // 0x796924: r1 = 1
    //     0x796924: mov             x1, #1
    // 0x796928: r0 = AllocateContext()
    //     0x796928: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79692c: mov             x1, x0
    // 0x796930: r0 = "MPPT Overvoltage Fault"
    //     0x796930: add             x0, PP, #0x19, lsl #12  ; [pp+0x19780] "MPPT Overvoltage Fault"
    //     0x796934: ldr             x0, [x0, #0x780]
    // 0x796938: StoreField: r1->field_f = r0
    //     0x796938: stur            w0, [x1, #0xf]
    // 0x79693c: mov             x2, x1
    // 0x796940: r1 = Function '<anonymous closure>': static.
    //     0x796940: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796944: ldr             x1, [x1, #0xdf0]
    // 0x796948: r0 = AllocateClosure()
    //     0x796948: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79694c: ldur            x1, [fp, #-8]
    // 0x796950: r2 = 722
    //     0x796950: mov             x2, #0x2d2
    // 0x796954: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796954: add             x25, x1, w2, sxtw #1
    //     0x796958: add             x25, x25, #0xf
    //     0x79695c: str             w0, [x25]
    //     0x796960: tbz             w0, #0, #0x79697c
    //     0x796964: ldurb           w16, [x1, #-1]
    //     0x796968: ldurb           w17, [x0, #-1]
    //     0x79696c: and             x16, x17, x16, lsr #2
    //     0x796970: tst             x16, HEAP, lsr #32
    //     0x796974: b.eq            #0x79697c
    //     0x796978: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79697c: ldur            x1, [fp, #-8]
    // 0x796980: r0 = 724
    //     0x796980: mov             x0, #0x2d4
    // 0x796984: add             x2, x1, w0, sxtw #1
    // 0x796988: r16 = "mpptUnderLowTempFault"
    //     0x796988: add             x16, PP, #0x17, lsl #12  ; [pp+0x177c8] "mpptUnderLowTempFault"
    //     0x79698c: ldr             x16, [x16, #0x7c8]
    // 0x796990: StoreField: r2->field_f = r16
    //     0x796990: stur            w16, [x2, #0xf]
    // 0x796994: r1 = 1
    //     0x796994: mov             x1, #1
    // 0x796998: r0 = AllocateContext()
    //     0x796998: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79699c: mov             x1, x0
    // 0x7969a0: r0 = "MPPT Under-Temperature  Fault"
    //     0x7969a0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19788] "MPPT Under-Temperature  Fault"
    //     0x7969a4: ldr             x0, [x0, #0x788]
    // 0x7969a8: StoreField: r1->field_f = r0
    //     0x7969a8: stur            w0, [x1, #0xf]
    // 0x7969ac: mov             x2, x1
    // 0x7969b0: r1 = Function '<anonymous closure>': static.
    //     0x7969b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7969b4: ldr             x1, [x1, #0xdf0]
    // 0x7969b8: r0 = AllocateClosure()
    //     0x7969b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7969bc: ldur            x1, [fp, #-8]
    // 0x7969c0: r2 = 726
    //     0x7969c0: mov             x2, #0x2d6
    // 0x7969c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7969c4: add             x25, x1, w2, sxtw #1
    //     0x7969c8: add             x25, x25, #0xf
    //     0x7969cc: str             w0, [x25]
    //     0x7969d0: tbz             w0, #0, #0x7969ec
    //     0x7969d4: ldurb           w16, [x1, #-1]
    //     0x7969d8: ldurb           w17, [x0, #-1]
    //     0x7969dc: and             x16, x17, x16, lsr #2
    //     0x7969e0: tst             x16, HEAP, lsr #32
    //     0x7969e4: b.eq            #0x7969ec
    //     0x7969e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7969ec: ldur            x1, [fp, #-8]
    // 0x7969f0: r0 = 728
    //     0x7969f0: mov             x0, #0x2d8
    // 0x7969f4: add             x2, x1, w0, sxtw #1
    // 0x7969f8: r16 = "mpptUnderTempFault"
    //     0x7969f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x177d8] "mpptUnderTempFault"
    //     0x7969fc: ldr             x16, [x16, #0x7d8]
    // 0x796a00: StoreField: r2->field_f = r16
    //     0x796a00: stur            w16, [x2, #0xf]
    // 0x796a04: r1 = 1
    //     0x796a04: mov             x1, #1
    // 0x796a08: r0 = AllocateContext()
    //     0x796a08: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796a0c: mov             x1, x0
    // 0x796a10: r0 = "MPPT Lowtemperature  Fault"
    //     0x796a10: add             x0, PP, #0x19, lsl #12  ; [pp+0x19790] "MPPT Lowtemperature  Fault"
    //     0x796a14: ldr             x0, [x0, #0x790]
    // 0x796a18: StoreField: r1->field_f = r0
    //     0x796a18: stur            w0, [x1, #0xf]
    // 0x796a1c: mov             x2, x1
    // 0x796a20: r1 = Function '<anonymous closure>': static.
    //     0x796a20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796a24: ldr             x1, [x1, #0xdf0]
    // 0x796a28: r0 = AllocateClosure()
    //     0x796a28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796a2c: ldur            x1, [fp, #-8]
    // 0x796a30: r2 = 730
    //     0x796a30: mov             x2, #0x2da
    // 0x796a34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796a34: add             x25, x1, w2, sxtw #1
    //     0x796a38: add             x25, x25, #0xf
    //     0x796a3c: str             w0, [x25]
    //     0x796a40: tbz             w0, #0, #0x796a5c
    //     0x796a44: ldurb           w16, [x1, #-1]
    //     0x796a48: ldurb           w17, [x0, #-1]
    //     0x796a4c: and             x16, x17, x16, lsr #2
    //     0x796a50: tst             x16, HEAP, lsr #32
    //     0x796a54: b.eq            #0x796a5c
    //     0x796a58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796a5c: ldur            x1, [fp, #-8]
    // 0x796a60: r0 = 732
    //     0x796a60: mov             x0, #0x2dc
    // 0x796a64: add             x2, x1, w0, sxtw #1
    // 0x796a68: r16 = "mpptUndervoltageFault"
    //     0x796a68: add             x16, PP, #0x17, lsl #12  ; [pp+0x177e8] "mpptUndervoltageFault"
    //     0x796a6c: ldr             x16, [x16, #0x7e8]
    // 0x796a70: StoreField: r2->field_f = r16
    //     0x796a70: stur            w16, [x2, #0xf]
    // 0x796a74: r1 = 1
    //     0x796a74: mov             x1, #1
    // 0x796a78: r0 = AllocateContext()
    //     0x796a78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796a7c: mov             x1, x0
    // 0x796a80: r0 = "MPPT Undervoltage Fault"
    //     0x796a80: add             x0, PP, #0x19, lsl #12  ; [pp+0x19798] "MPPT Undervoltage Fault"
    //     0x796a84: ldr             x0, [x0, #0x798]
    // 0x796a88: StoreField: r1->field_f = r0
    //     0x796a88: stur            w0, [x1, #0xf]
    // 0x796a8c: mov             x2, x1
    // 0x796a90: r1 = Function '<anonymous closure>': static.
    //     0x796a90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796a94: ldr             x1, [x1, #0xdf0]
    // 0x796a98: r0 = AllocateClosure()
    //     0x796a98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796a9c: ldur            x1, [fp, #-8]
    // 0x796aa0: r2 = 734
    //     0x796aa0: mov             x2, #0x2de
    // 0x796aa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796aa4: add             x25, x1, w2, sxtw #1
    //     0x796aa8: add             x25, x25, #0xf
    //     0x796aac: str             w0, [x25]
    //     0x796ab0: tbz             w0, #0, #0x796acc
    //     0x796ab4: ldurb           w16, [x1, #-1]
    //     0x796ab8: ldurb           w17, [x0, #-1]
    //     0x796abc: and             x16, x17, x16, lsr #2
    //     0x796ac0: tst             x16, HEAP, lsr #32
    //     0x796ac4: b.eq            #0x796acc
    //     0x796ac8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796acc: ldur            x1, [fp, #-8]
    // 0x796ad0: r0 = 736
    //     0x796ad0: mov             x0, #0x2e0
    // 0x796ad4: add             x2, x1, w0, sxtw #1
    // 0x796ad8: r16 = "myDevices"
    //     0x796ad8: add             x16, PP, #0x17, lsl #12  ; [pp+0x177f8] "myDevices"
    //     0x796adc: ldr             x16, [x16, #0x7f8]
    // 0x796ae0: StoreField: r2->field_f = r16
    //     0x796ae0: stur            w16, [x2, #0xf]
    // 0x796ae4: r1 = 1
    //     0x796ae4: mov             x1, #1
    // 0x796ae8: r0 = AllocateContext()
    //     0x796ae8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796aec: mov             x1, x0
    // 0x796af0: r0 = "My Device"
    //     0x796af0: add             x0, PP, #0x19, lsl #12  ; [pp+0x197a0] "My Device"
    //     0x796af4: ldr             x0, [x0, #0x7a0]
    // 0x796af8: StoreField: r1->field_f = r0
    //     0x796af8: stur            w0, [x1, #0xf]
    // 0x796afc: mov             x2, x1
    // 0x796b00: r1 = Function '<anonymous closure>': static.
    //     0x796b00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796b04: ldr             x1, [x1, #0xdf0]
    // 0x796b08: r0 = AllocateClosure()
    //     0x796b08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796b0c: ldur            x1, [fp, #-8]
    // 0x796b10: r2 = 738
    //     0x796b10: mov             x2, #0x2e2
    // 0x796b14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796b14: add             x25, x1, w2, sxtw #1
    //     0x796b18: add             x25, x25, #0xf
    //     0x796b1c: str             w0, [x25]
    //     0x796b20: tbz             w0, #0, #0x796b3c
    //     0x796b24: ldurb           w16, [x1, #-1]
    //     0x796b28: ldurb           w17, [x0, #-1]
    //     0x796b2c: and             x16, x17, x16, lsr #2
    //     0x796b30: tst             x16, HEAP, lsr #32
    //     0x796b34: b.eq            #0x796b3c
    //     0x796b38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796b3c: ldur            x1, [fp, #-8]
    // 0x796b40: r0 = 740
    //     0x796b40: mov             x0, #0x2e4
    // 0x796b44: add             x2, x1, w0, sxtw #1
    // 0x796b48: r16 = "neverShutDown"
    //     0x796b48: add             x16, PP, #0x17, lsl #12  ; [pp+0x17808] "neverShutDown"
    //     0x796b4c: ldr             x16, [x16, #0x808]
    // 0x796b50: StoreField: r2->field_f = r16
    //     0x796b50: stur            w16, [x2, #0xf]
    // 0x796b54: r1 = 1
    //     0x796b54: mov             x1, #1
    // 0x796b58: r0 = AllocateContext()
    //     0x796b58: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796b5c: mov             x1, x0
    // 0x796b60: r0 = "Never turn off"
    //     0x796b60: add             x0, PP, #0x19, lsl #12  ; [pp+0x197a8] "Never turn off"
    //     0x796b64: ldr             x0, [x0, #0x7a8]
    // 0x796b68: StoreField: r1->field_f = r0
    //     0x796b68: stur            w0, [x1, #0xf]
    // 0x796b6c: mov             x2, x1
    // 0x796b70: r1 = Function '<anonymous closure>': static.
    //     0x796b70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796b74: ldr             x1, [x1, #0xdf0]
    // 0x796b78: r0 = AllocateClosure()
    //     0x796b78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796b7c: ldur            x1, [fp, #-8]
    // 0x796b80: r2 = 742
    //     0x796b80: mov             x2, #0x2e6
    // 0x796b84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796b84: add             x25, x1, w2, sxtw #1
    //     0x796b88: add             x25, x25, #0xf
    //     0x796b8c: str             w0, [x25]
    //     0x796b90: tbz             w0, #0, #0x796bac
    //     0x796b94: ldurb           w16, [x1, #-1]
    //     0x796b98: ldurb           w17, [x0, #-1]
    //     0x796b9c: and             x16, x17, x16, lsr #2
    //     0x796ba0: tst             x16, HEAP, lsr #32
    //     0x796ba4: b.eq            #0x796bac
    //     0x796ba8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796bac: ldur            x1, [fp, #-8]
    // 0x796bb0: r0 = 744
    //     0x796bb0: mov             x0, #0x2e8
    // 0x796bb4: add             x2, x1, w0, sxtw #1
    // 0x796bb8: r16 = "nickName"
    //     0x796bb8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17818] "nickName"
    //     0x796bbc: ldr             x16, [x16, #0x818]
    // 0x796bc0: StoreField: r2->field_f = r16
    //     0x796bc0: stur            w16, [x2, #0xf]
    // 0x796bc4: r1 = 1
    //     0x796bc4: mov             x1, #1
    // 0x796bc8: r0 = AllocateContext()
    //     0x796bc8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796bcc: mov             x1, x0
    // 0x796bd0: r0 = "Nick Name"
    //     0x796bd0: add             x0, PP, #0x19, lsl #12  ; [pp+0x197b0] "Nick Name"
    //     0x796bd4: ldr             x0, [x0, #0x7b0]
    // 0x796bd8: StoreField: r1->field_f = r0
    //     0x796bd8: stur            w0, [x1, #0xf]
    // 0x796bdc: mov             x2, x1
    // 0x796be0: r1 = Function '<anonymous closure>': static.
    //     0x796be0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796be4: ldr             x1, [x1, #0xdf0]
    // 0x796be8: r0 = AllocateClosure()
    //     0x796be8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796bec: ldur            x1, [fp, #-8]
    // 0x796bf0: r2 = 746
    //     0x796bf0: mov             x2, #0x2ea
    // 0x796bf4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796bf4: add             x25, x1, w2, sxtw #1
    //     0x796bf8: add             x25, x25, #0xf
    //     0x796bfc: str             w0, [x25]
    //     0x796c00: tbz             w0, #0, #0x796c1c
    //     0x796c04: ldurb           w16, [x1, #-1]
    //     0x796c08: ldurb           w17, [x0, #-1]
    //     0x796c0c: and             x16, x17, x16, lsr #2
    //     0x796c10: tst             x16, HEAP, lsr #32
    //     0x796c14: b.eq            #0x796c1c
    //     0x796c18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796c1c: ldur            x1, [fp, #-8]
    // 0x796c20: r0 = 748
    //     0x796c20: mov             x0, #0x2ec
    // 0x796c24: add             x2, x1, w0, sxtw #1
    // 0x796c28: r16 = "nickNameCannotBeMoreThan16Char"
    //     0x796c28: add             x16, PP, #0x17, lsl #12  ; [pp+0x17828] "nickNameCannotBeMoreThan16Char"
    //     0x796c2c: ldr             x16, [x16, #0x828]
    // 0x796c30: StoreField: r2->field_f = r16
    //     0x796c30: stur            w16, [x2, #0xf]
    // 0x796c34: r1 = 1
    //     0x796c34: mov             x1, #1
    // 0x796c38: r0 = AllocateContext()
    //     0x796c38: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796c3c: mov             x1, x0
    // 0x796c40: r0 = "Nick name cannot be more than 16 characters"
    //     0x796c40: add             x0, PP, #0x19, lsl #12  ; [pp+0x197b8] "Nick name cannot be more than 16 characters"
    //     0x796c44: ldr             x0, [x0, #0x7b8]
    // 0x796c48: StoreField: r1->field_f = r0
    //     0x796c48: stur            w0, [x1, #0xf]
    // 0x796c4c: mov             x2, x1
    // 0x796c50: r1 = Function '<anonymous closure>': static.
    //     0x796c50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796c54: ldr             x1, [x1, #0xdf0]
    // 0x796c58: r0 = AllocateClosure()
    //     0x796c58: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796c5c: ldur            x1, [fp, #-8]
    // 0x796c60: r2 = 750
    //     0x796c60: mov             x2, #0x2ee
    // 0x796c64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796c64: add             x25, x1, w2, sxtw #1
    //     0x796c68: add             x25, x25, #0xf
    //     0x796c6c: str             w0, [x25]
    //     0x796c70: tbz             w0, #0, #0x796c8c
    //     0x796c74: ldurb           w16, [x1, #-1]
    //     0x796c78: ldurb           w17, [x0, #-1]
    //     0x796c7c: and             x16, x17, x16, lsr #2
    //     0x796c80: tst             x16, HEAP, lsr #32
    //     0x796c84: b.eq            #0x796c8c
    //     0x796c88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796c8c: ldur            x1, [fp, #-8]
    // 0x796c90: r0 = 752
    //     0x796c90: mov             x0, #0x2f0
    // 0x796c94: add             x2, x1, w0, sxtw #1
    // 0x796c98: r16 = "no"
    //     0x796c98: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b68] "no"
    //     0x796c9c: ldr             x16, [x16, #0xb68]
    // 0x796ca0: StoreField: r2->field_f = r16
    //     0x796ca0: stur            w16, [x2, #0xf]
    // 0x796ca4: r1 = 1
    //     0x796ca4: mov             x1, #1
    // 0x796ca8: r0 = AllocateContext()
    //     0x796ca8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796cac: mov             x1, x0
    // 0x796cb0: r0 = "No"
    //     0x796cb0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b60] "No"
    //     0x796cb4: ldr             x0, [x0, #0xb60]
    // 0x796cb8: StoreField: r1->field_f = r0
    //     0x796cb8: stur            w0, [x1, #0xf]
    // 0x796cbc: mov             x2, x1
    // 0x796cc0: r1 = Function '<anonymous closure>': static.
    //     0x796cc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796cc4: ldr             x1, [x1, #0xdf0]
    // 0x796cc8: r0 = AllocateClosure()
    //     0x796cc8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796ccc: ldur            x1, [fp, #-8]
    // 0x796cd0: r2 = 754
    //     0x796cd0: mov             x2, #0x2f2
    // 0x796cd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796cd4: add             x25, x1, w2, sxtw #1
    //     0x796cd8: add             x25, x25, #0xf
    //     0x796cdc: str             w0, [x25]
    //     0x796ce0: tbz             w0, #0, #0x796cfc
    //     0x796ce4: ldurb           w16, [x1, #-1]
    //     0x796ce8: ldurb           w17, [x0, #-1]
    //     0x796cec: and             x16, x17, x16, lsr #2
    //     0x796cf0: tst             x16, HEAP, lsr #32
    //     0x796cf4: b.eq            #0x796cfc
    //     0x796cf8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796cfc: ldur            x1, [fp, #-8]
    // 0x796d00: r0 = 756
    //     0x796d00: mov             x0, #0x2f4
    // 0x796d04: add             x2, x1, w0, sxtw #1
    // 0x796d08: r16 = "noDeviceFound"
    //     0x796d08: add             x16, PP, #0x17, lsl #12  ; [pp+0x17840] "noDeviceFound"
    //     0x796d0c: ldr             x16, [x16, #0x840]
    // 0x796d10: StoreField: r2->field_f = r16
    //     0x796d10: stur            w16, [x2, #0xf]
    // 0x796d14: r1 = 1
    //     0x796d14: mov             x1, #1
    // 0x796d18: r0 = AllocateContext()
    //     0x796d18: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796d1c: mov             x1, x0
    // 0x796d20: r0 = "No device found"
    //     0x796d20: add             x0, PP, #0x19, lsl #12  ; [pp+0x197c0] "No device found"
    //     0x796d24: ldr             x0, [x0, #0x7c0]
    // 0x796d28: StoreField: r1->field_f = r0
    //     0x796d28: stur            w0, [x1, #0xf]
    // 0x796d2c: mov             x2, x1
    // 0x796d30: r1 = Function '<anonymous closure>': static.
    //     0x796d30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796d34: ldr             x1, [x1, #0xdf0]
    // 0x796d38: r0 = AllocateClosure()
    //     0x796d38: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796d3c: ldur            x1, [fp, #-8]
    // 0x796d40: r2 = 758
    //     0x796d40: mov             x2, #0x2f6
    // 0x796d44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796d44: add             x25, x1, w2, sxtw #1
    //     0x796d48: add             x25, x25, #0xf
    //     0x796d4c: str             w0, [x25]
    //     0x796d50: tbz             w0, #0, #0x796d6c
    //     0x796d54: ldurb           w16, [x1, #-1]
    //     0x796d58: ldurb           w17, [x0, #-1]
    //     0x796d5c: and             x16, x17, x16, lsr #2
    //     0x796d60: tst             x16, HEAP, lsr #32
    //     0x796d64: b.eq            #0x796d6c
    //     0x796d68: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796d6c: ldur            x1, [fp, #-8]
    // 0x796d70: r0 = 760
    //     0x796d70: mov             x0, #0x2f8
    // 0x796d74: add             x2, x1, w0, sxtw #1
    // 0x796d78: r16 = "noDeviceWasFound"
    //     0x796d78: add             x16, PP, #0x17, lsl #12  ; [pp+0x17850] "noDeviceWasFound"
    //     0x796d7c: ldr             x16, [x16, #0x850]
    // 0x796d80: StoreField: r2->field_f = r16
    //     0x796d80: stur            w16, [x2, #0xf]
    // 0x796d84: r1 = 1
    //     0x796d84: mov             x1, #1
    // 0x796d88: r0 = AllocateContext()
    //     0x796d88: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796d8c: mov             x1, x0
    // 0x796d90: r0 = "No device was found"
    //     0x796d90: add             x0, PP, #0x19, lsl #12  ; [pp+0x197c8] "No device was found"
    //     0x796d94: ldr             x0, [x0, #0x7c8]
    // 0x796d98: StoreField: r1->field_f = r0
    //     0x796d98: stur            w0, [x1, #0xf]
    // 0x796d9c: mov             x2, x1
    // 0x796da0: r1 = Function '<anonymous closure>': static.
    //     0x796da0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796da4: ldr             x1, [x1, #0xdf0]
    // 0x796da8: r0 = AllocateClosure()
    //     0x796da8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796dac: ldur            x1, [fp, #-8]
    // 0x796db0: r2 = 762
    //     0x796db0: mov             x2, #0x2fa
    // 0x796db4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796db4: add             x25, x1, w2, sxtw #1
    //     0x796db8: add             x25, x25, #0xf
    //     0x796dbc: str             w0, [x25]
    //     0x796dc0: tbz             w0, #0, #0x796ddc
    //     0x796dc4: ldurb           w16, [x1, #-1]
    //     0x796dc8: ldurb           w17, [x0, #-1]
    //     0x796dcc: and             x16, x17, x16, lsr #2
    //     0x796dd0: tst             x16, HEAP, lsr #32
    //     0x796dd4: b.eq            #0x796ddc
    //     0x796dd8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796ddc: ldur            x1, [fp, #-8]
    // 0x796de0: r0 = 764
    //     0x796de0: mov             x0, #0x2fc
    // 0x796de4: add             x2, x1, w0, sxtw #1
    // 0x796de8: r16 = "noLoadShutDownTime"
    //     0x796de8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17858] "noLoadShutDownTime"
    //     0x796dec: ldr             x16, [x16, #0x858]
    // 0x796df0: StoreField: r2->field_f = r16
    //     0x796df0: stur            w16, [x2, #0xf]
    // 0x796df4: r1 = 1
    //     0x796df4: mov             x1, #1
    // 0x796df8: r0 = AllocateContext()
    //     0x796df8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796dfc: mov             x1, x0
    // 0x796e00: r0 = "AC Standby Time"
    //     0x796e00: add             x0, PP, #0x19, lsl #12  ; [pp+0x197d0] "AC Standby Time"
    //     0x796e04: ldr             x0, [x0, #0x7d0]
    // 0x796e08: StoreField: r1->field_f = r0
    //     0x796e08: stur            w0, [x1, #0xf]
    // 0x796e0c: mov             x2, x1
    // 0x796e10: r1 = Function '<anonymous closure>': static.
    //     0x796e10: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796e14: ldr             x1, [x1, #0xdf0]
    // 0x796e18: r0 = AllocateClosure()
    //     0x796e18: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796e1c: ldur            x1, [fp, #-8]
    // 0x796e20: r2 = 766
    //     0x796e20: mov             x2, #0x2fe
    // 0x796e24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796e24: add             x25, x1, w2, sxtw #1
    //     0x796e28: add             x25, x25, #0xf
    //     0x796e2c: str             w0, [x25]
    //     0x796e30: tbz             w0, #0, #0x796e4c
    //     0x796e34: ldurb           w16, [x1, #-1]
    //     0x796e38: ldurb           w17, [x0, #-1]
    //     0x796e3c: and             x16, x17, x16, lsr #2
    //     0x796e40: tst             x16, HEAP, lsr #32
    //     0x796e44: b.eq            #0x796e4c
    //     0x796e48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796e4c: ldur            x1, [fp, #-8]
    // 0x796e50: r0 = 768
    //     0x796e50: mov             x0, #0x300
    // 0x796e54: add             x2, x1, w0, sxtw #1
    // 0x796e58: r16 = "noLoadShutDownTimeInfo"
    //     0x796e58: add             x16, PP, #0x17, lsl #12  ; [pp+0x17868] "noLoadShutDownTimeInfo"
    //     0x796e5c: ldr             x16, [x16, #0x868]
    // 0x796e60: StoreField: r2->field_f = r16
    //     0x796e60: stur            w16, [x2, #0xf]
    // 0x796e64: r1 = 1
    //     0x796e64: mov             x1, #1
    // 0x796e68: r0 = AllocateContext()
    //     0x796e68: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796e6c: mov             x1, x0
    // 0x796e70: r0 = "There is self power consumption when the device is in standby mode, and prolonged standby may cause the battery to run out. Please be careful when setting it up."
    //     0x796e70: add             x0, PP, #0x19, lsl #12  ; [pp+0x197d8] "There is self power consumption when the device is in standby mode, and prolonged standby may cause the battery to run out. Please be careful when setting it up."
    //     0x796e74: ldr             x0, [x0, #0x7d8]
    // 0x796e78: StoreField: r1->field_f = r0
    //     0x796e78: stur            w0, [x1, #0xf]
    // 0x796e7c: mov             x2, x1
    // 0x796e80: r1 = Function '<anonymous closure>': static.
    //     0x796e80: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796e84: ldr             x1, [x1, #0xdf0]
    // 0x796e88: r0 = AllocateClosure()
    //     0x796e88: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796e8c: ldur            x1, [fp, #-8]
    // 0x796e90: r2 = 770
    //     0x796e90: mov             x2, #0x302
    // 0x796e94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796e94: add             x25, x1, w2, sxtw #1
    //     0x796e98: add             x25, x25, #0xf
    //     0x796e9c: str             w0, [x25]
    //     0x796ea0: tbz             w0, #0, #0x796ebc
    //     0x796ea4: ldurb           w16, [x1, #-1]
    //     0x796ea8: ldurb           w17, [x0, #-1]
    //     0x796eac: and             x16, x17, x16, lsr #2
    //     0x796eb0: tst             x16, HEAP, lsr #32
    //     0x796eb4: b.eq            #0x796ebc
    //     0x796eb8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796ebc: ldur            x1, [fp, #-8]
    // 0x796ec0: r0 = 772
    //     0x796ec0: mov             x0, #0x304
    // 0x796ec4: add             x2, x1, w0, sxtw #1
    // 0x796ec8: r16 = "noWifiList"
    //     0x796ec8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17878] "noWifiList"
    //     0x796ecc: ldr             x16, [x16, #0x878]
    // 0x796ed0: StoreField: r2->field_f = r16
    //     0x796ed0: stur            w16, [x2, #0xf]
    // 0x796ed4: r1 = 1
    //     0x796ed4: mov             x1, #1
    // 0x796ed8: r0 = AllocateContext()
    //     0x796ed8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796edc: mov             x1, x0
    // 0x796ee0: r0 = "No Wi-Fi List"
    //     0x796ee0: add             x0, PP, #0x19, lsl #12  ; [pp+0x197e0] "No Wi-Fi List"
    //     0x796ee4: ldr             x0, [x0, #0x7e0]
    // 0x796ee8: StoreField: r1->field_f = r0
    //     0x796ee8: stur            w0, [x1, #0xf]
    // 0x796eec: mov             x2, x1
    // 0x796ef0: r1 = Function '<anonymous closure>': static.
    //     0x796ef0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796ef4: ldr             x1, [x1, #0xdf0]
    // 0x796ef8: r0 = AllocateClosure()
    //     0x796ef8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796efc: ldur            x1, [fp, #-8]
    // 0x796f00: r2 = 774
    //     0x796f00: mov             x2, #0x306
    // 0x796f04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796f04: add             x25, x1, w2, sxtw #1
    //     0x796f08: add             x25, x25, #0xf
    //     0x796f0c: str             w0, [x25]
    //     0x796f10: tbz             w0, #0, #0x796f2c
    //     0x796f14: ldurb           w16, [x1, #-1]
    //     0x796f18: ldurb           w17, [x0, #-1]
    //     0x796f1c: and             x16, x17, x16, lsr #2
    //     0x796f20: tst             x16, HEAP, lsr #32
    //     0x796f24: b.eq            #0x796f2c
    //     0x796f28: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796f2c: ldur            x1, [fp, #-8]
    // 0x796f30: r0 = 776
    //     0x796f30: mov             x0, #0x308
    // 0x796f34: add             x2, x1, w0, sxtw #1
    // 0x796f38: r16 = "normal"
    //     0x796f38: add             x16, PP, #0x17, lsl #12  ; [pp+0x17888] "normal"
    //     0x796f3c: ldr             x16, [x16, #0x888]
    // 0x796f40: StoreField: r2->field_f = r16
    //     0x796f40: stur            w16, [x2, #0xf]
    // 0x796f44: r1 = 1
    //     0x796f44: mov             x1, #1
    // 0x796f48: r0 = AllocateContext()
    //     0x796f48: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796f4c: mov             x1, x0
    // 0x796f50: r0 = "Normal"
    //     0x796f50: add             x0, PP, #0x19, lsl #12  ; [pp+0x197e8] "Normal"
    //     0x796f54: ldr             x0, [x0, #0x7e8]
    // 0x796f58: StoreField: r1->field_f = r0
    //     0x796f58: stur            w0, [x1, #0xf]
    // 0x796f5c: mov             x2, x1
    // 0x796f60: r1 = Function '<anonymous closure>': static.
    //     0x796f60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796f64: ldr             x1, [x1, #0xdf0]
    // 0x796f68: r0 = AllocateClosure()
    //     0x796f68: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796f6c: ldur            x1, [fp, #-8]
    // 0x796f70: r2 = 778
    //     0x796f70: mov             x2, #0x30a
    // 0x796f74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796f74: add             x25, x1, w2, sxtw #1
    //     0x796f78: add             x25, x25, #0xf
    //     0x796f7c: str             w0, [x25]
    //     0x796f80: tbz             w0, #0, #0x796f9c
    //     0x796f84: ldurb           w16, [x1, #-1]
    //     0x796f88: ldurb           w17, [x0, #-1]
    //     0x796f8c: and             x16, x17, x16, lsr #2
    //     0x796f90: tst             x16, HEAP, lsr #32
    //     0x796f94: b.eq            #0x796f9c
    //     0x796f98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x796f9c: ldur            x1, [fp, #-8]
    // 0x796fa0: r0 = 780
    //     0x796fa0: mov             x0, #0x30c
    // 0x796fa4: add             x2, x1, w0, sxtw #1
    // 0x796fa8: r16 = "notAllowPowerOff"
    //     0x796fa8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17898] "notAllowPowerOff"
    //     0x796fac: ldr             x16, [x16, #0x898]
    // 0x796fb0: StoreField: r2->field_f = r16
    //     0x796fb0: stur            w16, [x2, #0xf]
    // 0x796fb4: r1 = 1
    //     0x796fb4: mov             x1, #1
    // 0x796fb8: r0 = AllocateContext()
    //     0x796fb8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x796fbc: mov             x1, x0
    // 0x796fc0: r0 = "Do not allow power off during charging or upgrading process"
    //     0x796fc0: add             x0, PP, #0x19, lsl #12  ; [pp+0x197f0] "Do not allow power off during charging or upgrading process"
    //     0x796fc4: ldr             x0, [x0, #0x7f0]
    // 0x796fc8: StoreField: r1->field_f = r0
    //     0x796fc8: stur            w0, [x1, #0xf]
    // 0x796fcc: mov             x2, x1
    // 0x796fd0: r1 = Function '<anonymous closure>': static.
    //     0x796fd0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x796fd4: ldr             x1, [x1, #0xdf0]
    // 0x796fd8: r0 = AllocateClosure()
    //     0x796fd8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x796fdc: ldur            x1, [fp, #-8]
    // 0x796fe0: r2 = 782
    //     0x796fe0: mov             x2, #0x30e
    // 0x796fe4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x796fe4: add             x25, x1, w2, sxtw #1
    //     0x796fe8: add             x25, x25, #0xf
    //     0x796fec: str             w0, [x25]
    //     0x796ff0: tbz             w0, #0, #0x79700c
    //     0x796ff4: ldurb           w16, [x1, #-1]
    //     0x796ff8: ldurb           w17, [x0, #-1]
    //     0x796ffc: and             x16, x17, x16, lsr #2
    //     0x797000: tst             x16, HEAP, lsr #32
    //     0x797004: b.eq            #0x79700c
    //     0x797008: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79700c: ldur            x1, [fp, #-8]
    // 0x797010: r0 = 784
    //     0x797010: mov             x0, #0x310
    // 0x797014: add             x2, x1, w0, sxtw #1
    // 0x797018: r16 = "numberOfDevicesFound"
    //     0x797018: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a8] "numberOfDevicesFound"
    //     0x79701c: ldr             x16, [x16, #0x8a8]
    // 0x797020: StoreField: r2->field_f = r16
    //     0x797020: stur            w16, [x2, #0xf]
    // 0x797024: r1 = 1
    //     0x797024: mov             x1, #1
    // 0x797028: r0 = AllocateContext()
    //     0x797028: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79702c: mov             x1, x0
    // 0x797030: r0 = "Number of devices found"
    //     0x797030: add             x0, PP, #0x19, lsl #12  ; [pp+0x197f8] "Number of devices found"
    //     0x797034: ldr             x0, [x0, #0x7f8]
    // 0x797038: StoreField: r1->field_f = r0
    //     0x797038: stur            w0, [x1, #0xf]
    // 0x79703c: mov             x2, x1
    // 0x797040: r1 = Function '<anonymous closure>': static.
    //     0x797040: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797044: ldr             x1, [x1, #0xdf0]
    // 0x797048: r0 = AllocateClosure()
    //     0x797048: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79704c: ldur            x1, [fp, #-8]
    // 0x797050: r2 = 786
    //     0x797050: mov             x2, #0x312
    // 0x797054: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797054: add             x25, x1, w2, sxtw #1
    //     0x797058: add             x25, x25, #0xf
    //     0x79705c: str             w0, [x25]
    //     0x797060: tbz             w0, #0, #0x79707c
    //     0x797064: ldurb           w16, [x1, #-1]
    //     0x797068: ldurb           w17, [x0, #-1]
    //     0x79706c: and             x16, x17, x16, lsr #2
    //     0x797070: tst             x16, HEAP, lsr #32
    //     0x797074: b.eq            #0x79707c
    //     0x797078: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79707c: ldur            x1, [fp, #-8]
    // 0x797080: r0 = 788
    //     0x797080: mov             x0, #0x314
    // 0x797084: add             x2, x1, w0, sxtw #1
    // 0x797088: r16 = "occurrenceTime"
    //     0x797088: add             x16, PP, #0x16, lsl #12  ; [pp+0x16738] "occurrenceTime"
    //     0x79708c: ldr             x16, [x16, #0x738]
    // 0x797090: StoreField: r2->field_f = r16
    //     0x797090: stur            w16, [x2, #0xf]
    // 0x797094: r1 = 1
    //     0x797094: mov             x1, #1
    // 0x797098: r0 = AllocateContext()
    //     0x797098: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79709c: mov             x1, x0
    // 0x7970a0: r0 = "Occurrence time"
    //     0x7970a0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16730] "Occurrence time"
    //     0x7970a4: ldr             x0, [x0, #0x730]
    // 0x7970a8: StoreField: r1->field_f = r0
    //     0x7970a8: stur            w0, [x1, #0xf]
    // 0x7970ac: mov             x2, x1
    // 0x7970b0: r1 = Function '<anonymous closure>': static.
    //     0x7970b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7970b4: ldr             x1, [x1, #0xdf0]
    // 0x7970b8: r0 = AllocateClosure()
    //     0x7970b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7970bc: ldur            x1, [fp, #-8]
    // 0x7970c0: r2 = 790
    //     0x7970c0: mov             x2, #0x316
    // 0x7970c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7970c4: add             x25, x1, w2, sxtw #1
    //     0x7970c8: add             x25, x25, #0xf
    //     0x7970cc: str             w0, [x25]
    //     0x7970d0: tbz             w0, #0, #0x7970ec
    //     0x7970d4: ldurb           w16, [x1, #-1]
    //     0x7970d8: ldurb           w17, [x0, #-1]
    //     0x7970dc: and             x16, x17, x16, lsr #2
    //     0x7970e0: tst             x16, HEAP, lsr #32
    //     0x7970e4: b.eq            #0x7970ec
    //     0x7970e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7970ec: ldur            x1, [fp, #-8]
    // 0x7970f0: r0 = 792
    //     0x7970f0: mov             x0, #0x318
    // 0x7970f4: add             x2, x1, w0, sxtw #1
    // 0x7970f8: r16 = "off"
    //     0x7970f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x178c0] "off"
    //     0x7970fc: ldr             x16, [x16, #0x8c0]
    // 0x797100: StoreField: r2->field_f = r16
    //     0x797100: stur            w16, [x2, #0xf]
    // 0x797104: r1 = 1
    //     0x797104: mov             x1, #1
    // 0x797108: r0 = AllocateContext()
    //     0x797108: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79710c: mov             x1, x0
    // 0x797110: r0 = "Off"
    //     0x797110: add             x0, PP, #0x19, lsl #12  ; [pp+0x19800] "Off"
    //     0x797114: ldr             x0, [x0, #0x800]
    // 0x797118: StoreField: r1->field_f = r0
    //     0x797118: stur            w0, [x1, #0xf]
    // 0x79711c: mov             x2, x1
    // 0x797120: r1 = Function '<anonymous closure>': static.
    //     0x797120: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797124: ldr             x1, [x1, #0xdf0]
    // 0x797128: r0 = AllocateClosure()
    //     0x797128: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79712c: ldur            x1, [fp, #-8]
    // 0x797130: r2 = 794
    //     0x797130: mov             x2, #0x31a
    // 0x797134: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797134: add             x25, x1, w2, sxtw #1
    //     0x797138: add             x25, x25, #0xf
    //     0x79713c: str             w0, [x25]
    //     0x797140: tbz             w0, #0, #0x79715c
    //     0x797144: ldurb           w16, [x1, #-1]
    //     0x797148: ldurb           w17, [x0, #-1]
    //     0x79714c: and             x16, x17, x16, lsr #2
    //     0x797150: tst             x16, HEAP, lsr #32
    //     0x797154: b.eq            #0x79715c
    //     0x797158: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79715c: ldur            x1, [fp, #-8]
    // 0x797160: r0 = 796
    //     0x797160: mov             x0, #0x31c
    // 0x797164: add             x2, x1, w0, sxtw #1
    // 0x797168: r16 = "on"
    //     0x797168: add             x16, PP, #0x17, lsl #12  ; [pp+0x178d0] "on"
    //     0x79716c: ldr             x16, [x16, #0x8d0]
    // 0x797170: StoreField: r2->field_f = r16
    //     0x797170: stur            w16, [x2, #0xf]
    // 0x797174: r1 = 1
    //     0x797174: mov             x1, #1
    // 0x797178: r0 = AllocateContext()
    //     0x797178: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79717c: mov             x1, x0
    // 0x797180: r0 = "On"
    //     0x797180: add             x0, PP, #0x19, lsl #12  ; [pp+0x19808] "On"
    //     0x797184: ldr             x0, [x0, #0x808]
    // 0x797188: StoreField: r1->field_f = r0
    //     0x797188: stur            w0, [x1, #0xf]
    // 0x79718c: mov             x2, x1
    // 0x797190: r1 = Function '<anonymous closure>': static.
    //     0x797190: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797194: ldr             x1, [x1, #0xdf0]
    // 0x797198: r0 = AllocateClosure()
    //     0x797198: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79719c: ldur            x1, [fp, #-8]
    // 0x7971a0: r2 = 798
    //     0x7971a0: mov             x2, #0x31e
    // 0x7971a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7971a4: add             x25, x1, w2, sxtw #1
    //     0x7971a8: add             x25, x25, #0xf
    //     0x7971ac: str             w0, [x25]
    //     0x7971b0: tbz             w0, #0, #0x7971cc
    //     0x7971b4: ldurb           w16, [x1, #-1]
    //     0x7971b8: ldurb           w17, [x0, #-1]
    //     0x7971bc: and             x16, x17, x16, lsr #2
    //     0x7971c0: tst             x16, HEAP, lsr #32
    //     0x7971c4: b.eq            #0x7971cc
    //     0x7971c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7971cc: ldur            x1, [fp, #-8]
    // 0x7971d0: r0 = 800
    //     0x7971d0: mov             x0, #0x320
    // 0x7971d4: add             x2, x1, w0, sxtw #1
    // 0x7971d8: r16 = "other"
    //     0x7971d8: ldr             x16, [PP, #0x2528]  ; [pp+0x2528] "other"
    // 0x7971dc: StoreField: r2->field_f = r16
    //     0x7971dc: stur            w16, [x2, #0xf]
    // 0x7971e0: r1 = 1
    //     0x7971e0: mov             x1, #1
    // 0x7971e4: r0 = AllocateContext()
    //     0x7971e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7971e8: mov             x1, x0
    // 0x7971ec: r0 = "Other"
    //     0x7971ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a60] "Other"
    //     0x7971f0: ldr             x0, [x0, #0xa60]
    // 0x7971f4: StoreField: r1->field_f = r0
    //     0x7971f4: stur            w0, [x1, #0xf]
    // 0x7971f8: mov             x2, x1
    // 0x7971fc: r1 = Function '<anonymous closure>': static.
    //     0x7971fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797200: ldr             x1, [x1, #0xdf0]
    // 0x797204: r0 = AllocateClosure()
    //     0x797204: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797208: ldur            x1, [fp, #-8]
    // 0x79720c: r2 = 802
    //     0x79720c: mov             x2, #0x322
    // 0x797210: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797210: add             x25, x1, w2, sxtw #1
    //     0x797214: add             x25, x25, #0xf
    //     0x797218: str             w0, [x25]
    //     0x79721c: tbz             w0, #0, #0x797238
    //     0x797220: ldurb           w16, [x1, #-1]
    //     0x797224: ldurb           w17, [x0, #-1]
    //     0x797228: and             x16, x17, x16, lsr #2
    //     0x79722c: tst             x16, HEAP, lsr #32
    //     0x797230: b.eq            #0x797238
    //     0x797234: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797238: ldur            x1, [fp, #-8]
    // 0x79723c: r0 = 804
    //     0x79723c: mov             x0, #0x324
    // 0x797240: add             x2, x1, w0, sxtw #1
    // 0x797244: r16 = "output"
    //     0x797244: add             x16, PP, #0x17, lsl #12  ; [pp+0x178e8] "output"
    //     0x797248: ldr             x16, [x16, #0x8e8]
    // 0x79724c: StoreField: r2->field_f = r16
    //     0x79724c: stur            w16, [x2, #0xf]
    // 0x797250: r1 = 1
    //     0x797250: mov             x1, #1
    // 0x797254: r0 = AllocateContext()
    //     0x797254: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797258: mov             x1, x0
    // 0x79725c: r0 = "Output"
    //     0x79725c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19810] "Output"
    //     0x797260: ldr             x0, [x0, #0x810]
    // 0x797264: StoreField: r1->field_f = r0
    //     0x797264: stur            w0, [x1, #0xf]
    // 0x797268: mov             x2, x1
    // 0x79726c: r1 = Function '<anonymous closure>': static.
    //     0x79726c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797270: ldr             x1, [x1, #0xdf0]
    // 0x797274: r0 = AllocateClosure()
    //     0x797274: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797278: ldur            x1, [fp, #-8]
    // 0x79727c: r2 = 806
    //     0x79727c: mov             x2, #0x326
    // 0x797280: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797280: add             x25, x1, w2, sxtw #1
    //     0x797284: add             x25, x25, #0xf
    //     0x797288: str             w0, [x25]
    //     0x79728c: tbz             w0, #0, #0x7972a8
    //     0x797290: ldurb           w16, [x1, #-1]
    //     0x797294: ldurb           w17, [x0, #-1]
    //     0x797298: and             x16, x17, x16, lsr #2
    //     0x79729c: tst             x16, HEAP, lsr #32
    //     0x7972a0: b.eq            #0x7972a8
    //     0x7972a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7972a8: ldur            x1, [fp, #-8]
    // 0x7972ac: r0 = 808
    //     0x7972ac: mov             x0, #0x328
    // 0x7972b0: add             x2, x1, w0, sxtw #1
    // 0x7972b4: r16 = "outsideOfChina"
    //     0x7972b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x178f8] "outsideOfChina"
    //     0x7972b8: ldr             x16, [x16, #0x8f8]
    // 0x7972bc: StoreField: r2->field_f = r16
    //     0x7972bc: stur            w16, [x2, #0xf]
    // 0x7972c0: r1 = 1
    //     0x7972c0: mov             x1, #1
    // 0x7972c4: r0 = AllocateContext()
    //     0x7972c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7972c8: mov             x1, x0
    // 0x7972cc: r0 = "Outside of China"
    //     0x7972cc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19818] "Outside of China"
    //     0x7972d0: ldr             x0, [x0, #0x818]
    // 0x7972d4: StoreField: r1->field_f = r0
    //     0x7972d4: stur            w0, [x1, #0xf]
    // 0x7972d8: mov             x2, x1
    // 0x7972dc: r1 = Function '<anonymous closure>': static.
    //     0x7972dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7972e0: ldr             x1, [x1, #0xdf0]
    // 0x7972e4: r0 = AllocateClosure()
    //     0x7972e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7972e8: ldur            x1, [fp, #-8]
    // 0x7972ec: r2 = 810
    //     0x7972ec: mov             x2, #0x32a
    // 0x7972f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7972f0: add             x25, x1, w2, sxtw #1
    //     0x7972f4: add             x25, x25, #0xf
    //     0x7972f8: str             w0, [x25]
    //     0x7972fc: tbz             w0, #0, #0x797318
    //     0x797300: ldurb           w16, [x1, #-1]
    //     0x797304: ldurb           w17, [x0, #-1]
    //     0x797308: and             x16, x17, x16, lsr #2
    //     0x79730c: tst             x16, HEAP, lsr #32
    //     0x797310: b.eq            #0x797318
    //     0x797314: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797318: ldur            x1, [fp, #-8]
    // 0x79731c: r0 = 812
    //     0x79731c: mov             x0, #0x32c
    // 0x797320: add             x2, x1, w0, sxtw #1
    // 0x797324: r16 = "passwordMustContainAtLeast8Chars"
    //     0x797324: add             x16, PP, #0x17, lsl #12  ; [pp+0x17908] "passwordMustContainAtLeast8Chars"
    //     0x797328: ldr             x16, [x16, #0x908]
    // 0x79732c: StoreField: r2->field_f = r16
    //     0x79732c: stur            w16, [x2, #0xf]
    // 0x797330: r1 = 1
    //     0x797330: mov             x1, #1
    // 0x797334: r0 = AllocateContext()
    //     0x797334: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797338: mov             x1, x0
    // 0x79733c: r0 = "Password must contain at least 8 characters"
    //     0x79733c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19820] "Password must contain at least 8 characters"
    //     0x797340: ldr             x0, [x0, #0x820]
    // 0x797344: StoreField: r1->field_f = r0
    //     0x797344: stur            w0, [x1, #0xf]
    // 0x797348: mov             x2, x1
    // 0x79734c: r1 = Function '<anonymous closure>': static.
    //     0x79734c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797350: ldr             x1, [x1, #0xdf0]
    // 0x797354: r0 = AllocateClosure()
    //     0x797354: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797358: ldur            x1, [fp, #-8]
    // 0x79735c: r2 = 814
    //     0x79735c: mov             x2, #0x32e
    // 0x797360: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797360: add             x25, x1, w2, sxtw #1
    //     0x797364: add             x25, x25, #0xf
    //     0x797368: str             w0, [x25]
    //     0x79736c: tbz             w0, #0, #0x797388
    //     0x797370: ldurb           w16, [x1, #-1]
    //     0x797374: ldurb           w17, [x0, #-1]
    //     0x797378: and             x16, x17, x16, lsr #2
    //     0x79737c: tst             x16, HEAP, lsr #32
    //     0x797380: b.eq            #0x797388
    //     0x797384: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797388: ldur            x1, [fp, #-8]
    // 0x79738c: r0 = 816
    //     0x79738c: mov             x0, #0x330
    // 0x797390: add             x2, x1, w0, sxtw #1
    // 0x797394: r16 = "permissionDeniedForever"
    //     0x797394: add             x16, PP, #0x17, lsl #12  ; [pp+0x17918] "permissionDeniedForever"
    //     0x797398: ldr             x16, [x16, #0x918]
    // 0x79739c: StoreField: r2->field_f = r16
    //     0x79739c: stur            w16, [x2, #0xf]
    // 0x7973a0: r1 = 1
    //     0x7973a0: mov             x1, #1
    // 0x7973a4: r0 = AllocateContext()
    //     0x7973a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7973a8: mov             x1, x0
    // 0x7973ac: r0 = "Storage permission has been permanently denied. Please go to the app settings to grant the permission or clear the app data and cache."
    //     0x7973ac: add             x0, PP, #0x19, lsl #12  ; [pp+0x19828] "Storage permission has been permanently denied. Please go to the app settings to grant the permission or clear the app data and cache."
    //     0x7973b0: ldr             x0, [x0, #0x828]
    // 0x7973b4: StoreField: r1->field_f = r0
    //     0x7973b4: stur            w0, [x1, #0xf]
    // 0x7973b8: mov             x2, x1
    // 0x7973bc: r1 = Function '<anonymous closure>': static.
    //     0x7973bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7973c0: ldr             x1, [x1, #0xdf0]
    // 0x7973c4: r0 = AllocateClosure()
    //     0x7973c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7973c8: ldur            x1, [fp, #-8]
    // 0x7973cc: r2 = 818
    //     0x7973cc: mov             x2, #0x332
    // 0x7973d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7973d0: add             x25, x1, w2, sxtw #1
    //     0x7973d4: add             x25, x25, #0xf
    //     0x7973d8: str             w0, [x25]
    //     0x7973dc: tbz             w0, #0, #0x7973f8
    //     0x7973e0: ldurb           w16, [x1, #-1]
    //     0x7973e4: ldurb           w17, [x0, #-1]
    //     0x7973e8: and             x16, x17, x16, lsr #2
    //     0x7973ec: tst             x16, HEAP, lsr #32
    //     0x7973f0: b.eq            #0x7973f8
    //     0x7973f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7973f8: ldur            x1, [fp, #-8]
    // 0x7973fc: r0 = 820
    //     0x7973fc: mov             x0, #0x334
    // 0x797400: add             x2, x1, w0, sxtw #1
    // 0x797404: r16 = "permissionSetting"
    //     0x797404: add             x16, PP, #0x17, lsl #12  ; [pp+0x17928] "permissionSetting"
    //     0x797408: ldr             x16, [x16, #0x928]
    // 0x79740c: StoreField: r2->field_f = r16
    //     0x79740c: stur            w16, [x2, #0xf]
    // 0x797410: r1 = 1
    //     0x797410: mov             x1, #1
    // 0x797414: r0 = AllocateContext()
    //     0x797414: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797418: mov             x1, x0
    // 0x79741c: r0 = "Permission Setting"
    //     0x79741c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19830] "Permission Setting"
    //     0x797420: ldr             x0, [x0, #0x830]
    // 0x797424: StoreField: r1->field_f = r0
    //     0x797424: stur            w0, [x1, #0xf]
    // 0x797428: mov             x2, x1
    // 0x79742c: r1 = Function '<anonymous closure>': static.
    //     0x79742c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797430: ldr             x1, [x1, #0xdf0]
    // 0x797434: r0 = AllocateClosure()
    //     0x797434: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797438: ldur            x1, [fp, #-8]
    // 0x79743c: r2 = 822
    //     0x79743c: mov             x2, #0x336
    // 0x797440: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797440: add             x25, x1, w2, sxtw #1
    //     0x797444: add             x25, x25, #0xf
    //     0x797448: str             w0, [x25]
    //     0x79744c: tbz             w0, #0, #0x797468
    //     0x797450: ldurb           w16, [x1, #-1]
    //     0x797454: ldurb           w17, [x0, #-1]
    //     0x797458: and             x16, x17, x16, lsr #2
    //     0x79745c: tst             x16, HEAP, lsr #32
    //     0x797460: b.eq            #0x797468
    //     0x797464: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797468: ldur            x1, [fp, #-8]
    // 0x79746c: r0 = 824
    //     0x79746c: mov             x0, #0x338
    // 0x797470: add             x2, x1, w0, sxtw #1
    // 0x797474: r16 = "phone"
    //     0x797474: add             x16, PP, #0x17, lsl #12  ; [pp+0x17938] "phone"
    //     0x797478: ldr             x16, [x16, #0x938]
    // 0x79747c: StoreField: r2->field_f = r16
    //     0x79747c: stur            w16, [x2, #0xf]
    // 0x797480: r1 = 1
    //     0x797480: mov             x1, #1
    // 0x797484: r0 = AllocateContext()
    //     0x797484: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797488: mov             x1, x0
    // 0x79748c: r0 = "Phone Number"
    //     0x79748c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19838] "Phone Number"
    //     0x797490: ldr             x0, [x0, #0x838]
    // 0x797494: StoreField: r1->field_f = r0
    //     0x797494: stur            w0, [x1, #0xf]
    // 0x797498: mov             x2, x1
    // 0x79749c: r1 = Function '<anonymous closure>': static.
    //     0x79749c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7974a0: ldr             x1, [x1, #0xdf0]
    // 0x7974a4: r0 = AllocateClosure()
    //     0x7974a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7974a8: ldur            x1, [fp, #-8]
    // 0x7974ac: r2 = 826
    //     0x7974ac: mov             x2, #0x33a
    // 0x7974b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7974b0: add             x25, x1, w2, sxtw #1
    //     0x7974b4: add             x25, x25, #0xf
    //     0x7974b8: str             w0, [x25]
    //     0x7974bc: tbz             w0, #0, #0x7974d8
    //     0x7974c0: ldurb           w16, [x1, #-1]
    //     0x7974c4: ldurb           w17, [x0, #-1]
    //     0x7974c8: and             x16, x17, x16, lsr #2
    //     0x7974cc: tst             x16, HEAP, lsr #32
    //     0x7974d0: b.eq            #0x7974d8
    //     0x7974d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7974d8: ldur            x1, [fp, #-8]
    // 0x7974dc: r0 = 828
    //     0x7974dc: mov             x0, #0x33c
    // 0x7974e0: add             x2, x1, w0, sxtw #1
    // 0x7974e4: r16 = "picture"
    //     0x7974e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16700] "picture"
    //     0x7974e8: ldr             x16, [x16, #0x700]
    // 0x7974ec: StoreField: r2->field_f = r16
    //     0x7974ec: stur            w16, [x2, #0xf]
    // 0x7974f0: r1 = 1
    //     0x7974f0: mov             x1, #1
    // 0x7974f4: r0 = AllocateContext()
    //     0x7974f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7974f8: mov             x1, x0
    // 0x7974fc: r0 = "Picture"
    //     0x7974fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x166f8] "Picture"
    //     0x797500: ldr             x0, [x0, #0x6f8]
    // 0x797504: StoreField: r1->field_f = r0
    //     0x797504: stur            w0, [x1, #0xf]
    // 0x797508: mov             x2, x1
    // 0x79750c: r1 = Function '<anonymous closure>': static.
    //     0x79750c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797510: ldr             x1, [x1, #0xdf0]
    // 0x797514: r0 = AllocateClosure()
    //     0x797514: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797518: ldur            x1, [fp, #-8]
    // 0x79751c: r2 = 830
    //     0x79751c: mov             x2, #0x33e
    // 0x797520: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797520: add             x25, x1, w2, sxtw #1
    //     0x797524: add             x25, x25, #0xf
    //     0x797528: str             w0, [x25]
    //     0x79752c: tbz             w0, #0, #0x797548
    //     0x797530: ldurb           w16, [x1, #-1]
    //     0x797534: ldurb           w17, [x0, #-1]
    //     0x797538: and             x16, x17, x16, lsr #2
    //     0x79753c: tst             x16, HEAP, lsr #32
    //     0x797540: b.eq            #0x797548
    //     0x797544: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797548: ldur            x1, [fp, #-8]
    // 0x79754c: r0 = 832
    //     0x79754c: mov             x0, #0x340
    // 0x797550: add             x2, x1, w0, sxtw #1
    // 0x797554: r16 = "pinIsIncorrect"
    //     0x797554: add             x16, PP, #0x17, lsl #12  ; [pp+0x17950] "pinIsIncorrect"
    //     0x797558: ldr             x16, [x16, #0x950]
    // 0x79755c: StoreField: r2->field_f = r16
    //     0x79755c: stur            w16, [x2, #0xf]
    // 0x797560: r1 = 1
    //     0x797560: mov             x1, #1
    // 0x797564: r0 = AllocateContext()
    //     0x797564: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797568: mov             x1, x0
    // 0x79756c: r0 = "PIN code is incorrect"
    //     0x79756c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19840] "PIN code is incorrect"
    //     0x797570: ldr             x0, [x0, #0x840]
    // 0x797574: StoreField: r1->field_f = r0
    //     0x797574: stur            w0, [x1, #0xf]
    // 0x797578: mov             x2, x1
    // 0x79757c: r1 = Function '<anonymous closure>': static.
    //     0x79757c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797580: ldr             x1, [x1, #0xdf0]
    // 0x797584: r0 = AllocateClosure()
    //     0x797584: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797588: ldur            x1, [fp, #-8]
    // 0x79758c: r2 = 834
    //     0x79758c: mov             x2, #0x342
    // 0x797590: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797590: add             x25, x1, w2, sxtw #1
    //     0x797594: add             x25, x25, #0xf
    //     0x797598: str             w0, [x25]
    //     0x79759c: tbz             w0, #0, #0x7975b8
    //     0x7975a0: ldurb           w16, [x1, #-1]
    //     0x7975a4: ldurb           w17, [x0, #-1]
    //     0x7975a8: and             x16, x17, x16, lsr #2
    //     0x7975ac: tst             x16, HEAP, lsr #32
    //     0x7975b0: b.eq            #0x7975b8
    //     0x7975b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7975b8: ldur            x1, [fp, #-8]
    // 0x7975bc: r0 = 836
    //     0x7975bc: mov             x0, #0x344
    // 0x7975c0: add             x2, x1, w0, sxtw #1
    // 0x7975c4: r16 = "pleaseChoose"
    //     0x7975c4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16310] "pleaseChoose"
    //     0x7975c8: ldr             x16, [x16, #0x310]
    // 0x7975cc: StoreField: r2->field_f = r16
    //     0x7975cc: stur            w16, [x2, #0xf]
    // 0x7975d0: r1 = 1
    //     0x7975d0: mov             x1, #1
    // 0x7975d4: r0 = AllocateContext()
    //     0x7975d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7975d8: mov             x1, x0
    // 0x7975dc: r0 = "Please choose"
    //     0x7975dc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16308] "Please choose"
    //     0x7975e0: ldr             x0, [x0, #0x308]
    // 0x7975e4: StoreField: r1->field_f = r0
    //     0x7975e4: stur            w0, [x1, #0xf]
    // 0x7975e8: mov             x2, x1
    // 0x7975ec: r1 = Function '<anonymous closure>': static.
    //     0x7975ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7975f0: ldr             x1, [x1, #0xdf0]
    // 0x7975f4: r0 = AllocateClosure()
    //     0x7975f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7975f8: ldur            x1, [fp, #-8]
    // 0x7975fc: r2 = 838
    //     0x7975fc: mov             x2, #0x346
    // 0x797600: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797600: add             x25, x1, w2, sxtw #1
    //     0x797604: add             x25, x25, #0xf
    //     0x797608: str             w0, [x25]
    //     0x79760c: tbz             w0, #0, #0x797628
    //     0x797610: ldurb           w16, [x1, #-1]
    //     0x797614: ldurb           w17, [x0, #-1]
    //     0x797618: and             x16, x17, x16, lsr #2
    //     0x79761c: tst             x16, HEAP, lsr #32
    //     0x797620: b.eq            #0x797628
    //     0x797624: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797628: ldur            x1, [fp, #-8]
    // 0x79762c: r0 = 840
    //     0x79762c: mov             x0, #0x348
    // 0x797630: add             x2, x1, w0, sxtw #1
    // 0x797634: r16 = "pleaseChooseCategory"
    //     0x797634: add             x16, PP, #0x16, lsl #12  ; [pp+0x169c8] "pleaseChooseCategory"
    //     0x797638: ldr             x16, [x16, #0x9c8]
    // 0x79763c: StoreField: r2->field_f = r16
    //     0x79763c: stur            w16, [x2, #0xf]
    // 0x797640: r1 = 1
    //     0x797640: mov             x1, #1
    // 0x797644: r0 = AllocateContext()
    //     0x797644: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797648: mov             x1, x0
    // 0x79764c: r0 = "Please choose a category"
    //     0x79764c: add             x0, PP, #0x16, lsl #12  ; [pp+0x169c0] "Please choose a category"
    //     0x797650: ldr             x0, [x0, #0x9c0]
    // 0x797654: StoreField: r1->field_f = r0
    //     0x797654: stur            w0, [x1, #0xf]
    // 0x797658: mov             x2, x1
    // 0x79765c: r1 = Function '<anonymous closure>': static.
    //     0x79765c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797660: ldr             x1, [x1, #0xdf0]
    // 0x797664: r0 = AllocateClosure()
    //     0x797664: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797668: ldur            x1, [fp, #-8]
    // 0x79766c: r2 = 842
    //     0x79766c: mov             x2, #0x34a
    // 0x797670: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797670: add             x25, x1, w2, sxtw #1
    //     0x797674: add             x25, x25, #0xf
    //     0x797678: str             w0, [x25]
    //     0x79767c: tbz             w0, #0, #0x797698
    //     0x797680: ldurb           w16, [x1, #-1]
    //     0x797684: ldurb           w17, [x0, #-1]
    //     0x797688: and             x16, x17, x16, lsr #2
    //     0x79768c: tst             x16, HEAP, lsr #32
    //     0x797690: b.eq            #0x797698
    //     0x797694: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797698: ldur            x1, [fp, #-8]
    // 0x79769c: r0 = 844
    //     0x79769c: mov             x0, #0x34c
    // 0x7976a0: add             x2, x1, w0, sxtw #1
    // 0x7976a4: r16 = "pleaseConfirm"
    //     0x7976a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17968] "pleaseConfirm"
    //     0x7976a8: ldr             x16, [x16, #0x968]
    // 0x7976ac: StoreField: r2->field_f = r16
    //     0x7976ac: stur            w16, [x2, #0xf]
    // 0x7976b0: r1 = 1
    //     0x7976b0: mov             x1, #1
    // 0x7976b4: r0 = AllocateContext()
    //     0x7976b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7976b8: mov             x1, x0
    // 0x7976bc: r0 = "Please confirm"
    //     0x7976bc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19848] "Please confirm"
    //     0x7976c0: ldr             x0, [x0, #0x848]
    // 0x7976c4: StoreField: r1->field_f = r0
    //     0x7976c4: stur            w0, [x1, #0xf]
    // 0x7976c8: mov             x2, x1
    // 0x7976cc: r1 = Function '<anonymous closure>': static.
    //     0x7976cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7976d0: ldr             x1, [x1, #0xdf0]
    // 0x7976d4: r0 = AllocateClosure()
    //     0x7976d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7976d8: ldur            x1, [fp, #-8]
    // 0x7976dc: r2 = 846
    //     0x7976dc: mov             x2, #0x34e
    // 0x7976e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7976e0: add             x25, x1, w2, sxtw #1
    //     0x7976e4: add             x25, x25, #0xf
    //     0x7976e8: str             w0, [x25]
    //     0x7976ec: tbz             w0, #0, #0x797708
    //     0x7976f0: ldurb           w16, [x1, #-1]
    //     0x7976f4: ldurb           w17, [x0, #-1]
    //     0x7976f8: and             x16, x17, x16, lsr #2
    //     0x7976fc: tst             x16, HEAP, lsr #32
    //     0x797700: b.eq            #0x797708
    //     0x797704: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797708: ldur            x1, [fp, #-8]
    // 0x79770c: r0 = 848
    //     0x79770c: mov             x0, #0x350
    // 0x797710: add             x2, x1, w0, sxtw #1
    // 0x797714: r16 = "pleaseEnterCorrectEmail"
    //     0x797714: add             x16, PP, #0x17, lsl #12  ; [pp+0x17978] "pleaseEnterCorrectEmail"
    //     0x797718: ldr             x16, [x16, #0x978]
    // 0x79771c: StoreField: r2->field_f = r16
    //     0x79771c: stur            w16, [x2, #0xf]
    // 0x797720: r1 = 1
    //     0x797720: mov             x1, #1
    // 0x797724: r0 = AllocateContext()
    //     0x797724: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797728: mov             x1, x0
    // 0x79772c: r0 = "Please enter the correct e-mail address"
    //     0x79772c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19850] "Please enter the correct e-mail address"
    //     0x797730: ldr             x0, [x0, #0x850]
    // 0x797734: StoreField: r1->field_f = r0
    //     0x797734: stur            w0, [x1, #0xf]
    // 0x797738: mov             x2, x1
    // 0x79773c: r1 = Function '<anonymous closure>': static.
    //     0x79773c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797740: ldr             x1, [x1, #0xdf0]
    // 0x797744: r0 = AllocateClosure()
    //     0x797744: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797748: ldur            x1, [fp, #-8]
    // 0x79774c: r2 = 850
    //     0x79774c: mov             x2, #0x352
    // 0x797750: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797750: add             x25, x1, w2, sxtw #1
    //     0x797754: add             x25, x25, #0xf
    //     0x797758: str             w0, [x25]
    //     0x79775c: tbz             w0, #0, #0x797778
    //     0x797760: ldurb           w16, [x1, #-1]
    //     0x797764: ldurb           w17, [x0, #-1]
    //     0x797768: and             x16, x17, x16, lsr #2
    //     0x79776c: tst             x16, HEAP, lsr #32
    //     0x797770: b.eq            #0x797778
    //     0x797774: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797778: ldur            x1, [fp, #-8]
    // 0x79777c: r0 = 852
    //     0x79777c: mov             x0, #0x354
    // 0x797780: add             x2, x1, w0, sxtw #1
    // 0x797784: r16 = "pleaseEnterCorrectPhoneNumber"
    //     0x797784: add             x16, PP, #0x17, lsl #12  ; [pp+0x17988] "pleaseEnterCorrectPhoneNumber"
    //     0x797788: ldr             x16, [x16, #0x988]
    // 0x79778c: StoreField: r2->field_f = r16
    //     0x79778c: stur            w16, [x2, #0xf]
    // 0x797790: r1 = 1
    //     0x797790: mov             x1, #1
    // 0x797794: r0 = AllocateContext()
    //     0x797794: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797798: mov             x1, x0
    // 0x79779c: r0 = "Enter correct mobile phone number"
    //     0x79779c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19858] "Enter correct mobile phone number"
    //     0x7977a0: ldr             x0, [x0, #0x858]
    // 0x7977a4: StoreField: r1->field_f = r0
    //     0x7977a4: stur            w0, [x1, #0xf]
    // 0x7977a8: mov             x2, x1
    // 0x7977ac: r1 = Function '<anonymous closure>': static.
    //     0x7977ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7977b0: ldr             x1, [x1, #0xdf0]
    // 0x7977b4: r0 = AllocateClosure()
    //     0x7977b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7977b8: ldur            x1, [fp, #-8]
    // 0x7977bc: r2 = 854
    //     0x7977bc: mov             x2, #0x356
    // 0x7977c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7977c0: add             x25, x1, w2, sxtw #1
    //     0x7977c4: add             x25, x25, #0xf
    //     0x7977c8: str             w0, [x25]
    //     0x7977cc: tbz             w0, #0, #0x7977e8
    //     0x7977d0: ldurb           w16, [x1, #-1]
    //     0x7977d4: ldurb           w17, [x0, #-1]
    //     0x7977d8: and             x16, x17, x16, lsr #2
    //     0x7977dc: tst             x16, HEAP, lsr #32
    //     0x7977e0: b.eq            #0x7977e8
    //     0x7977e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7977e8: ldur            x1, [fp, #-8]
    // 0x7977ec: r0 = 856
    //     0x7977ec: mov             x0, #0x358
    // 0x7977f0: add             x2, x1, w0, sxtw #1
    // 0x7977f4: r16 = "pleaseEnterCorrectVerificationCode"
    //     0x7977f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17998] "pleaseEnterCorrectVerificationCode"
    //     0x7977f8: ldr             x16, [x16, #0x998]
    // 0x7977fc: StoreField: r2->field_f = r16
    //     0x7977fc: stur            w16, [x2, #0xf]
    // 0x797800: r1 = 1
    //     0x797800: mov             x1, #1
    // 0x797804: r0 = AllocateContext()
    //     0x797804: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797808: mov             x1, x0
    // 0x79780c: r0 = "Enter the correct verification code"
    //     0x79780c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19860] "Enter the correct verification code"
    //     0x797810: ldr             x0, [x0, #0x860]
    // 0x797814: StoreField: r1->field_f = r0
    //     0x797814: stur            w0, [x1, #0xf]
    // 0x797818: mov             x2, x1
    // 0x79781c: r1 = Function '<anonymous closure>': static.
    //     0x79781c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797820: ldr             x1, [x1, #0xdf0]
    // 0x797824: r0 = AllocateClosure()
    //     0x797824: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797828: ldur            x1, [fp, #-8]
    // 0x79782c: r2 = 858
    //     0x79782c: mov             x2, #0x35a
    // 0x797830: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797830: add             x25, x1, w2, sxtw #1
    //     0x797834: add             x25, x25, #0xf
    //     0x797838: str             w0, [x25]
    //     0x79783c: tbz             w0, #0, #0x797858
    //     0x797840: ldurb           w16, [x1, #-1]
    //     0x797844: ldurb           w17, [x0, #-1]
    //     0x797848: and             x16, x17, x16, lsr #2
    //     0x79784c: tst             x16, HEAP, lsr #32
    //     0x797850: b.eq            #0x797858
    //     0x797854: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797858: ldur            x1, [fp, #-8]
    // 0x79785c: r0 = 860
    //     0x79785c: mov             x0, #0x35c
    // 0x797860: add             x2, x1, w0, sxtw #1
    // 0x797864: r16 = "pleaseEnterNickName"
    //     0x797864: add             x16, PP, #0x17, lsl #12  ; [pp+0x179a8] "pleaseEnterNickName"
    //     0x797868: ldr             x16, [x16, #0x9a8]
    // 0x79786c: StoreField: r2->field_f = r16
    //     0x79786c: stur            w16, [x2, #0xf]
    // 0x797870: r1 = 1
    //     0x797870: mov             x1, #1
    // 0x797874: r0 = AllocateContext()
    //     0x797874: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797878: mov             x1, x0
    // 0x79787c: r0 = "Enter nick name"
    //     0x79787c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19868] "Enter nick name"
    //     0x797880: ldr             x0, [x0, #0x868]
    // 0x797884: StoreField: r1->field_f = r0
    //     0x797884: stur            w0, [x1, #0xf]
    // 0x797888: mov             x2, x1
    // 0x79788c: r1 = Function '<anonymous closure>': static.
    //     0x79788c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797890: ldr             x1, [x1, #0xdf0]
    // 0x797894: r0 = AllocateClosure()
    //     0x797894: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797898: ldur            x1, [fp, #-8]
    // 0x79789c: r2 = 862
    //     0x79789c: mov             x2, #0x35e
    // 0x7978a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7978a0: add             x25, x1, w2, sxtw #1
    //     0x7978a4: add             x25, x25, #0xf
    //     0x7978a8: str             w0, [x25]
    //     0x7978ac: tbz             w0, #0, #0x7978c8
    //     0x7978b0: ldurb           w16, [x1, #-1]
    //     0x7978b4: ldurb           w17, [x0, #-1]
    //     0x7978b8: and             x16, x17, x16, lsr #2
    //     0x7978bc: tst             x16, HEAP, lsr #32
    //     0x7978c0: b.eq            #0x7978c8
    //     0x7978c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7978c8: ldur            x1, [fp, #-8]
    // 0x7978cc: r0 = 864
    //     0x7978cc: mov             x0, #0x360
    // 0x7978d0: add             x2, x1, w0, sxtw #1
    // 0x7978d4: r16 = "pleaseEnterProblemDescription"
    //     0x7978d4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16780] "pleaseEnterProblemDescription"
    //     0x7978d8: ldr             x16, [x16, #0x780]
    // 0x7978dc: StoreField: r2->field_f = r16
    //     0x7978dc: stur            w16, [x2, #0xf]
    // 0x7978e0: r1 = 1
    //     0x7978e0: mov             x1, #1
    // 0x7978e4: r0 = AllocateContext()
    //     0x7978e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7978e8: mov             x1, x0
    // 0x7978ec: r0 = "Please enter a problem description"
    //     0x7978ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16778] "Please enter a problem description"
    //     0x7978f0: ldr             x0, [x0, #0x778]
    // 0x7978f4: StoreField: r1->field_f = r0
    //     0x7978f4: stur            w0, [x1, #0xf]
    // 0x7978f8: mov             x2, x1
    // 0x7978fc: r1 = Function '<anonymous closure>': static.
    //     0x7978fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797900: ldr             x1, [x1, #0xdf0]
    // 0x797904: r0 = AllocateClosure()
    //     0x797904: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797908: ldur            x1, [fp, #-8]
    // 0x79790c: r2 = 866
    //     0x79790c: mov             x2, #0x362
    // 0x797910: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797910: add             x25, x1, w2, sxtw #1
    //     0x797914: add             x25, x25, #0xf
    //     0x797918: str             w0, [x25]
    //     0x79791c: tbz             w0, #0, #0x797938
    //     0x797920: ldurb           w16, [x1, #-1]
    //     0x797924: ldurb           w17, [x0, #-1]
    //     0x797928: and             x16, x17, x16, lsr #2
    //     0x79792c: tst             x16, HEAP, lsr #32
    //     0x797930: b.eq            #0x797938
    //     0x797934: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797938: ldur            x1, [fp, #-8]
    // 0x79793c: r0 = 868
    //     0x79793c: mov             x0, #0x364
    // 0x797940: add             x2, x1, w0, sxtw #1
    // 0x797944: r16 = "pleaseSelectDeviceSN"
    //     0x797944: add             x16, PP, #0x16, lsl #12  ; [pp+0x16840] "pleaseSelectDeviceSN"
    //     0x797948: ldr             x16, [x16, #0x840]
    // 0x79794c: StoreField: r2->field_f = r16
    //     0x79794c: stur            w16, [x2, #0xf]
    // 0x797950: r1 = 1
    //     0x797950: mov             x1, #1
    // 0x797954: r0 = AllocateContext()
    //     0x797954: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797958: mov             x1, x0
    // 0x79795c: r0 = "Please select device SN"
    //     0x79795c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16838] "Please select device SN"
    //     0x797960: ldr             x0, [x0, #0x838]
    // 0x797964: StoreField: r1->field_f = r0
    //     0x797964: stur            w0, [x1, #0xf]
    // 0x797968: mov             x2, x1
    // 0x79796c: r1 = Function '<anonymous closure>': static.
    //     0x79796c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797970: ldr             x1, [x1, #0xdf0]
    // 0x797974: r0 = AllocateClosure()
    //     0x797974: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797978: ldur            x1, [fp, #-8]
    // 0x79797c: r2 = 870
    //     0x79797c: mov             x2, #0x366
    // 0x797980: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797980: add             x25, x1, w2, sxtw #1
    //     0x797984: add             x25, x25, #0xf
    //     0x797988: str             w0, [x25]
    //     0x79798c: tbz             w0, #0, #0x7979a8
    //     0x797990: ldurb           w16, [x1, #-1]
    //     0x797994: ldurb           w17, [x0, #-1]
    //     0x797998: and             x16, x17, x16, lsr #2
    //     0x79799c: tst             x16, HEAP, lsr #32
    //     0x7979a0: b.eq            #0x7979a8
    //     0x7979a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7979a8: ldur            x1, [fp, #-8]
    // 0x7979ac: r0 = 872
    //     0x7979ac: mov             x0, #0x368
    // 0x7979b0: add             x2, x1, w0, sxtw #1
    // 0x7979b4: r16 = "pleaseSelectDeviceType"
    //     0x7979b4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16830] "pleaseSelectDeviceType"
    //     0x7979b8: ldr             x16, [x16, #0x830]
    // 0x7979bc: StoreField: r2->field_f = r16
    //     0x7979bc: stur            w16, [x2, #0xf]
    // 0x7979c0: r1 = 1
    //     0x7979c0: mov             x1, #1
    // 0x7979c4: r0 = AllocateContext()
    //     0x7979c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7979c8: mov             x1, x0
    // 0x7979cc: r0 = "Please select device type"
    //     0x7979cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16828] "Please select device type"
    //     0x7979d0: ldr             x0, [x0, #0x828]
    // 0x7979d4: StoreField: r1->field_f = r0
    //     0x7979d4: stur            w0, [x1, #0xf]
    // 0x7979d8: mov             x2, x1
    // 0x7979dc: r1 = Function '<anonymous closure>': static.
    //     0x7979dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7979e0: ldr             x1, [x1, #0xdf0]
    // 0x7979e4: r0 = AllocateClosure()
    //     0x7979e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7979e8: ldur            x1, [fp, #-8]
    // 0x7979ec: r2 = 874
    //     0x7979ec: mov             x2, #0x36a
    // 0x7979f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7979f0: add             x25, x1, w2, sxtw #1
    //     0x7979f4: add             x25, x25, #0xf
    //     0x7979f8: str             w0, [x25]
    //     0x7979fc: tbz             w0, #0, #0x797a18
    //     0x797a00: ldurb           w16, [x1, #-1]
    //     0x797a04: ldurb           w17, [x0, #-1]
    //     0x797a08: and             x16, x17, x16, lsr #2
    //     0x797a0c: tst             x16, HEAP, lsr #32
    //     0x797a10: b.eq            #0x797a18
    //     0x797a14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797a18: ldur            x1, [fp, #-8]
    // 0x797a1c: r0 = 876
    //     0x797a1c: mov             x0, #0x36c
    // 0x797a20: add             x2, x1, w0, sxtw #1
    // 0x797a24: r16 = "pleaseSelectScenarioWhereTheProblemOccurred"
    //     0x797a24: add             x16, PP, #0x16, lsl #12  ; [pp+0x169e8] "pleaseSelectScenarioWhereTheProblemOccurred"
    //     0x797a28: ldr             x16, [x16, #0x9e8]
    // 0x797a2c: StoreField: r2->field_f = r16
    //     0x797a2c: stur            w16, [x2, #0xf]
    // 0x797a30: r1 = 1
    //     0x797a30: mov             x1, #1
    // 0x797a34: r0 = AllocateContext()
    //     0x797a34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797a38: mov             x1, x0
    // 0x797a3c: r0 = "Please select the scenario where the problem occurred"
    //     0x797a3c: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e0] "Please select the scenario where the problem occurred"
    //     0x797a40: ldr             x0, [x0, #0x9e0]
    // 0x797a44: StoreField: r1->field_f = r0
    //     0x797a44: stur            w0, [x1, #0xf]
    // 0x797a48: mov             x2, x1
    // 0x797a4c: r1 = Function '<anonymous closure>': static.
    //     0x797a4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797a50: ldr             x1, [x1, #0xdf0]
    // 0x797a54: r0 = AllocateClosure()
    //     0x797a54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797a58: ldur            x1, [fp, #-8]
    // 0x797a5c: r2 = 878
    //     0x797a5c: mov             x2, #0x36e
    // 0x797a60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797a60: add             x25, x1, w2, sxtw #1
    //     0x797a64: add             x25, x25, #0xf
    //     0x797a68: str             w0, [x25]
    //     0x797a6c: tbz             w0, #0, #0x797a88
    //     0x797a70: ldurb           w16, [x1, #-1]
    //     0x797a74: ldurb           w17, [x0, #-1]
    //     0x797a78: and             x16, x17, x16, lsr #2
    //     0x797a7c: tst             x16, HEAP, lsr #32
    //     0x797a80: b.eq            #0x797a88
    //     0x797a84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797a88: ldur            x1, [fp, #-8]
    // 0x797a8c: r0 = 880
    //     0x797a8c: mov             x0, #0x370
    // 0x797a90: add             x2, x1, w0, sxtw #1
    // 0x797a94: r16 = "policyHaveBeenUpdatePleaseAgree"
    //     0x797a94: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d8] "policyHaveBeenUpdatePleaseAgree"
    //     0x797a98: ldr             x16, [x16, #0x9d8]
    // 0x797a9c: StoreField: r2->field_f = r16
    //     0x797a9c: stur            w16, [x2, #0xf]
    // 0x797aa0: r1 = 1
    //     0x797aa0: mov             x1, #1
    // 0x797aa4: r0 = AllocateContext()
    //     0x797aa4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797aa8: mov             x1, x0
    // 0x797aac: r0 = "The Privacy Policy and Terms of Use have been updated, please review and agree before continuing to use. We will provide you with services in strict accordance with the content of the agreement and protect your privacy. Clicking \'Agree\' means that you have read and agreed to all the terms and can continue to use our products. If you do not agree to the above agreement, we will not be able to provide you with services."
    //     0x797aac: add             x0, PP, #0x19, lsl #12  ; [pp+0x19870] "The Privacy Policy and Terms of Use have been updated, please review and agree before continuing to use. We will provide you with services in strict accordance with the content of the agreement and protect your privacy. Clicking \'Agree\' means that you have read and agreed to all the terms and can continue to use our products. If you do not agree to the above agreement, we will not be able to provide you with services."
    //     0x797ab0: ldr             x0, [x0, #0x870]
    // 0x797ab4: StoreField: r1->field_f = r0
    //     0x797ab4: stur            w0, [x1, #0xf]
    // 0x797ab8: mov             x2, x1
    // 0x797abc: r1 = Function '<anonymous closure>': static.
    //     0x797abc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797ac0: ldr             x1, [x1, #0xdf0]
    // 0x797ac4: r0 = AllocateClosure()
    //     0x797ac4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797ac8: ldur            x1, [fp, #-8]
    // 0x797acc: r2 = 882
    //     0x797acc: mov             x2, #0x372
    // 0x797ad0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797ad0: add             x25, x1, w2, sxtw #1
    //     0x797ad4: add             x25, x25, #0xf
    //     0x797ad8: str             w0, [x25]
    //     0x797adc: tbz             w0, #0, #0x797af8
    //     0x797ae0: ldurb           w16, [x1, #-1]
    //     0x797ae4: ldurb           w17, [x0, #-1]
    //     0x797ae8: and             x16, x17, x16, lsr #2
    //     0x797aec: tst             x16, HEAP, lsr #32
    //     0x797af0: b.eq            #0x797af8
    //     0x797af4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797af8: ldur            x1, [fp, #-8]
    // 0x797afc: r0 = 884
    //     0x797afc: mov             x0, #0x374
    // 0x797b00: add             x2, x1, w0, sxtw #1
    // 0x797b04: r16 = "policyUpdate"
    //     0x797b04: add             x16, PP, #0x17, lsl #12  ; [pp+0x179e8] "policyUpdate"
    //     0x797b08: ldr             x16, [x16, #0x9e8]
    // 0x797b0c: StoreField: r2->field_f = r16
    //     0x797b0c: stur            w16, [x2, #0xf]
    // 0x797b10: r1 = 1
    //     0x797b10: mov             x1, #1
    // 0x797b14: r0 = AllocateContext()
    //     0x797b14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797b18: mov             x1, x0
    // 0x797b1c: r0 = "Policy Update"
    //     0x797b1c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19878] "Policy Update"
    //     0x797b20: ldr             x0, [x0, #0x878]
    // 0x797b24: StoreField: r1->field_f = r0
    //     0x797b24: stur            w0, [x1, #0xf]
    // 0x797b28: mov             x2, x1
    // 0x797b2c: r1 = Function '<anonymous closure>': static.
    //     0x797b2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797b30: ldr             x1, [x1, #0xdf0]
    // 0x797b34: r0 = AllocateClosure()
    //     0x797b34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797b38: ldur            x1, [fp, #-8]
    // 0x797b3c: r2 = 886
    //     0x797b3c: mov             x2, #0x376
    // 0x797b40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797b40: add             x25, x1, w2, sxtw #1
    //     0x797b44: add             x25, x25, #0xf
    //     0x797b48: str             w0, [x25]
    //     0x797b4c: tbz             w0, #0, #0x797b68
    //     0x797b50: ldurb           w16, [x1, #-1]
    //     0x797b54: ldurb           w17, [x0, #-1]
    //     0x797b58: and             x16, x17, x16, lsr #2
    //     0x797b5c: tst             x16, HEAP, lsr #32
    //     0x797b60: b.eq            #0x797b68
    //     0x797b64: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797b68: ldur            x1, [fp, #-8]
    // 0x797b6c: r0 = 888
    //     0x797b6c: mov             x0, #0x378
    // 0x797b70: add             x2, x1, w0, sxtw #1
    // 0x797b74: r16 = "powerSupplyChargingFault"
    //     0x797b74: add             x16, PP, #0x17, lsl #12  ; [pp+0x179f8] "powerSupplyChargingFault"
    //     0x797b78: ldr             x16, [x16, #0x9f8]
    // 0x797b7c: StoreField: r2->field_f = r16
    //     0x797b7c: stur            w16, [x2, #0xf]
    // 0x797b80: r1 = 1
    //     0x797b80: mov             x1, #1
    // 0x797b84: r0 = AllocateContext()
    //     0x797b84: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797b88: mov             x1, x0
    // 0x797b8c: r0 = "Power Supply Charging Fault"
    //     0x797b8c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19880] "Power Supply Charging Fault"
    //     0x797b90: ldr             x0, [x0, #0x880]
    // 0x797b94: StoreField: r1->field_f = r0
    //     0x797b94: stur            w0, [x1, #0xf]
    // 0x797b98: mov             x2, x1
    // 0x797b9c: r1 = Function '<anonymous closure>': static.
    //     0x797b9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797ba0: ldr             x1, [x1, #0xdf0]
    // 0x797ba4: r0 = AllocateClosure()
    //     0x797ba4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797ba8: ldur            x1, [fp, #-8]
    // 0x797bac: r2 = 890
    //     0x797bac: mov             x2, #0x37a
    // 0x797bb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797bb0: add             x25, x1, w2, sxtw #1
    //     0x797bb4: add             x25, x25, #0xf
    //     0x797bb8: str             w0, [x25]
    //     0x797bbc: tbz             w0, #0, #0x797bd8
    //     0x797bc0: ldurb           w16, [x1, #-1]
    //     0x797bc4: ldurb           w17, [x0, #-1]
    //     0x797bc8: and             x16, x17, x16, lsr #2
    //     0x797bcc: tst             x16, HEAP, lsr #32
    //     0x797bd0: b.eq            #0x797bd8
    //     0x797bd4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797bd8: ldur            x1, [fp, #-8]
    // 0x797bdc: r0 = 892
    //     0x797bdc: mov             x0, #0x37c
    // 0x797be0: add             x2, x1, w0, sxtw #1
    // 0x797be4: r16 = "powerSupplyCommunicationFault"
    //     0x797be4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a08] "powerSupplyCommunicationFault"
    //     0x797be8: ldr             x16, [x16, #0xa08]
    // 0x797bec: StoreField: r2->field_f = r16
    //     0x797bec: stur            w16, [x2, #0xf]
    // 0x797bf0: r1 = 1
    //     0x797bf0: mov             x1, #1
    // 0x797bf4: r0 = AllocateContext()
    //     0x797bf4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797bf8: mov             x1, x0
    // 0x797bfc: r0 = "Power Supply Communication Fault"
    //     0x797bfc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19888] "Power Supply Communication Fault"
    //     0x797c00: ldr             x0, [x0, #0x888]
    // 0x797c04: StoreField: r1->field_f = r0
    //     0x797c04: stur            w0, [x1, #0xf]
    // 0x797c08: mov             x2, x1
    // 0x797c0c: r1 = Function '<anonymous closure>': static.
    //     0x797c0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797c10: ldr             x1, [x1, #0xdf0]
    // 0x797c14: r0 = AllocateClosure()
    //     0x797c14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797c18: ldur            x1, [fp, #-8]
    // 0x797c1c: r2 = 894
    //     0x797c1c: mov             x2, #0x37e
    // 0x797c20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797c20: add             x25, x1, w2, sxtw #1
    //     0x797c24: add             x25, x25, #0xf
    //     0x797c28: str             w0, [x25]
    //     0x797c2c: tbz             w0, #0, #0x797c48
    //     0x797c30: ldurb           w16, [x1, #-1]
    //     0x797c34: ldurb           w17, [x0, #-1]
    //     0x797c38: and             x16, x17, x16, lsr #2
    //     0x797c3c: tst             x16, HEAP, lsr #32
    //     0x797c40: b.eq            #0x797c48
    //     0x797c44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797c48: ldur            x1, [fp, #-8]
    // 0x797c4c: r0 = 896
    //     0x797c4c: mov             x0, #0x380
    // 0x797c50: add             x2, x1, w0, sxtw #1
    // 0x797c54: r16 = "powerSupplyFault"
    //     0x797c54: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a18] "powerSupplyFault"
    //     0x797c58: ldr             x16, [x16, #0xa18]
    // 0x797c5c: StoreField: r2->field_f = r16
    //     0x797c5c: stur            w16, [x2, #0xf]
    // 0x797c60: r1 = 1
    //     0x797c60: mov             x1, #1
    // 0x797c64: r0 = AllocateContext()
    //     0x797c64: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797c68: mov             x1, x0
    // 0x797c6c: r0 = "Power Supply Fault"
    //     0x797c6c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19890] "Power Supply Fault"
    //     0x797c70: ldr             x0, [x0, #0x890]
    // 0x797c74: StoreField: r1->field_f = r0
    //     0x797c74: stur            w0, [x1, #0xf]
    // 0x797c78: mov             x2, x1
    // 0x797c7c: r1 = Function '<anonymous closure>': static.
    //     0x797c7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797c80: ldr             x1, [x1, #0xdf0]
    // 0x797c84: r0 = AllocateClosure()
    //     0x797c84: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797c88: ldur            x1, [fp, #-8]
    // 0x797c8c: r2 = 898
    //     0x797c8c: mov             x2, #0x382
    // 0x797c90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797c90: add             x25, x1, w2, sxtw #1
    //     0x797c94: add             x25, x25, #0xf
    //     0x797c98: str             w0, [x25]
    //     0x797c9c: tbz             w0, #0, #0x797cb8
    //     0x797ca0: ldurb           w16, [x1, #-1]
    //     0x797ca4: ldurb           w17, [x0, #-1]
    //     0x797ca8: and             x16, x17, x16, lsr #2
    //     0x797cac: tst             x16, HEAP, lsr #32
    //     0x797cb0: b.eq            #0x797cb8
    //     0x797cb4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797cb8: ldur            x1, [fp, #-8]
    // 0x797cbc: r0 = 900
    //     0x797cbc: mov             x0, #0x384
    // 0x797cc0: add             x2, x1, w0, sxtw #1
    // 0x797cc4: r16 = "powerSupplyFrequencyFault"
    //     0x797cc4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a28] "powerSupplyFrequencyFault"
    //     0x797cc8: ldr             x16, [x16, #0xa28]
    // 0x797ccc: StoreField: r2->field_f = r16
    //     0x797ccc: stur            w16, [x2, #0xf]
    // 0x797cd0: r1 = 1
    //     0x797cd0: mov             x1, #1
    // 0x797cd4: r0 = AllocateContext()
    //     0x797cd4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797cd8: mov             x1, x0
    // 0x797cdc: r0 = "Power Supply Frequency Fault"
    //     0x797cdc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19898] "Power Supply Frequency Fault"
    //     0x797ce0: ldr             x0, [x0, #0x898]
    // 0x797ce4: StoreField: r1->field_f = r0
    //     0x797ce4: stur            w0, [x1, #0xf]
    // 0x797ce8: mov             x2, x1
    // 0x797cec: r1 = Function '<anonymous closure>': static.
    //     0x797cec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797cf0: ldr             x1, [x1, #0xdf0]
    // 0x797cf4: r0 = AllocateClosure()
    //     0x797cf4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797cf8: ldur            x1, [fp, #-8]
    // 0x797cfc: r2 = 902
    //     0x797cfc: mov             x2, #0x386
    // 0x797d00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797d00: add             x25, x1, w2, sxtw #1
    //     0x797d04: add             x25, x25, #0xf
    //     0x797d08: str             w0, [x25]
    //     0x797d0c: tbz             w0, #0, #0x797d28
    //     0x797d10: ldurb           w16, [x1, #-1]
    //     0x797d14: ldurb           w17, [x0, #-1]
    //     0x797d18: and             x16, x17, x16, lsr #2
    //     0x797d1c: tst             x16, HEAP, lsr #32
    //     0x797d20: b.eq            #0x797d28
    //     0x797d24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797d28: ldur            x1, [fp, #-8]
    // 0x797d2c: r0 = 904
    //     0x797d2c: mov             x0, #0x388
    // 0x797d30: add             x2, x1, w0, sxtw #1
    // 0x797d34: r16 = "powerSupplyHardwareFault"
    //     0x797d34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a38] "powerSupplyHardwareFault"
    //     0x797d38: ldr             x16, [x16, #0xa38]
    // 0x797d3c: StoreField: r2->field_f = r16
    //     0x797d3c: stur            w16, [x2, #0xf]
    // 0x797d40: r1 = 1
    //     0x797d40: mov             x1, #1
    // 0x797d44: r0 = AllocateContext()
    //     0x797d44: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797d48: mov             x1, x0
    // 0x797d4c: r0 = "Power Supply Hardware Fault"
    //     0x797d4c: add             x0, PP, #0x19, lsl #12  ; [pp+0x198a0] "Power Supply Hardware Fault"
    //     0x797d50: ldr             x0, [x0, #0x8a0]
    // 0x797d54: StoreField: r1->field_f = r0
    //     0x797d54: stur            w0, [x1, #0xf]
    // 0x797d58: mov             x2, x1
    // 0x797d5c: r1 = Function '<anonymous closure>': static.
    //     0x797d5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797d60: ldr             x1, [x1, #0xdf0]
    // 0x797d64: r0 = AllocateClosure()
    //     0x797d64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797d68: ldur            x1, [fp, #-8]
    // 0x797d6c: r2 = 906
    //     0x797d6c: mov             x2, #0x38a
    // 0x797d70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797d70: add             x25, x1, w2, sxtw #1
    //     0x797d74: add             x25, x25, #0xf
    //     0x797d78: str             w0, [x25]
    //     0x797d7c: tbz             w0, #0, #0x797d98
    //     0x797d80: ldurb           w16, [x1, #-1]
    //     0x797d84: ldurb           w17, [x0, #-1]
    //     0x797d88: and             x16, x17, x16, lsr #2
    //     0x797d8c: tst             x16, HEAP, lsr #32
    //     0x797d90: b.eq            #0x797d98
    //     0x797d94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797d98: ldur            x1, [fp, #-8]
    // 0x797d9c: r0 = 908
    //     0x797d9c: mov             x0, #0x38c
    // 0x797da0: add             x2, x1, w0, sxtw #1
    // 0x797da4: r16 = "powerSupplyOvercurrentFault"
    //     0x797da4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a48] "powerSupplyOvercurrentFault"
    //     0x797da8: ldr             x16, [x16, #0xa48]
    // 0x797dac: StoreField: r2->field_f = r16
    //     0x797dac: stur            w16, [x2, #0xf]
    // 0x797db0: r1 = 1
    //     0x797db0: mov             x1, #1
    // 0x797db4: r0 = AllocateContext()
    //     0x797db4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797db8: mov             x1, x0
    // 0x797dbc: r0 = "Power Supply Overcurrent Fault"
    //     0x797dbc: add             x0, PP, #0x19, lsl #12  ; [pp+0x198a8] "Power Supply Overcurrent Fault"
    //     0x797dc0: ldr             x0, [x0, #0x8a8]
    // 0x797dc4: StoreField: r1->field_f = r0
    //     0x797dc4: stur            w0, [x1, #0xf]
    // 0x797dc8: mov             x2, x1
    // 0x797dcc: r1 = Function '<anonymous closure>': static.
    //     0x797dcc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797dd0: ldr             x1, [x1, #0xdf0]
    // 0x797dd4: r0 = AllocateClosure()
    //     0x797dd4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797dd8: ldur            x1, [fp, #-8]
    // 0x797ddc: r2 = 910
    //     0x797ddc: mov             x2, #0x38e
    // 0x797de0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797de0: add             x25, x1, w2, sxtw #1
    //     0x797de4: add             x25, x25, #0xf
    //     0x797de8: str             w0, [x25]
    //     0x797dec: tbz             w0, #0, #0x797e08
    //     0x797df0: ldurb           w16, [x1, #-1]
    //     0x797df4: ldurb           w17, [x0, #-1]
    //     0x797df8: and             x16, x17, x16, lsr #2
    //     0x797dfc: tst             x16, HEAP, lsr #32
    //     0x797e00: b.eq            #0x797e08
    //     0x797e04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797e08: ldur            x1, [fp, #-8]
    // 0x797e0c: r0 = 912
    //     0x797e0c: mov             x0, #0x390
    // 0x797e10: add             x2, x1, w0, sxtw #1
    // 0x797e14: r16 = "powerSupplyOverheatingFault"
    //     0x797e14: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a58] "powerSupplyOverheatingFault"
    //     0x797e18: ldr             x16, [x16, #0xa58]
    // 0x797e1c: StoreField: r2->field_f = r16
    //     0x797e1c: stur            w16, [x2, #0xf]
    // 0x797e20: r1 = 1
    //     0x797e20: mov             x1, #1
    // 0x797e24: r0 = AllocateContext()
    //     0x797e24: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797e28: mov             x1, x0
    // 0x797e2c: r0 = "Power Supply Overtemperature Fault"
    //     0x797e2c: add             x0, PP, #0x19, lsl #12  ; [pp+0x198b0] "Power Supply Overtemperature Fault"
    //     0x797e30: ldr             x0, [x0, #0x8b0]
    // 0x797e34: StoreField: r1->field_f = r0
    //     0x797e34: stur            w0, [x1, #0xf]
    // 0x797e38: mov             x2, x1
    // 0x797e3c: r1 = Function '<anonymous closure>': static.
    //     0x797e3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797e40: ldr             x1, [x1, #0xdf0]
    // 0x797e44: r0 = AllocateClosure()
    //     0x797e44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797e48: ldur            x1, [fp, #-8]
    // 0x797e4c: r2 = 914
    //     0x797e4c: mov             x2, #0x392
    // 0x797e50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797e50: add             x25, x1, w2, sxtw #1
    //     0x797e54: add             x25, x25, #0xf
    //     0x797e58: str             w0, [x25]
    //     0x797e5c: tbz             w0, #0, #0x797e78
    //     0x797e60: ldurb           w16, [x1, #-1]
    //     0x797e64: ldurb           w17, [x0, #-1]
    //     0x797e68: and             x16, x17, x16, lsr #2
    //     0x797e6c: tst             x16, HEAP, lsr #32
    //     0x797e70: b.eq            #0x797e78
    //     0x797e74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797e78: ldur            x1, [fp, #-8]
    // 0x797e7c: r0 = 916
    //     0x797e7c: mov             x0, #0x394
    // 0x797e80: add             x2, x1, w0, sxtw #1
    // 0x797e84: r16 = "powerSupplyOvertemperatureFault"
    //     0x797e84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a68] "powerSupplyOvertemperatureFault"
    //     0x797e88: ldr             x16, [x16, #0xa68]
    // 0x797e8c: StoreField: r2->field_f = r16
    //     0x797e8c: stur            w16, [x2, #0xf]
    // 0x797e90: r1 = 1
    //     0x797e90: mov             x1, #1
    // 0x797e94: r0 = AllocateContext()
    //     0x797e94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797e98: mov             x1, x0
    // 0x797e9c: r0 = "Power Supply Overtemperature Fault"
    //     0x797e9c: add             x0, PP, #0x19, lsl #12  ; [pp+0x198b0] "Power Supply Overtemperature Fault"
    //     0x797ea0: ldr             x0, [x0, #0x8b0]
    // 0x797ea4: StoreField: r1->field_f = r0
    //     0x797ea4: stur            w0, [x1, #0xf]
    // 0x797ea8: mov             x2, x1
    // 0x797eac: r1 = Function '<anonymous closure>': static.
    //     0x797eac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797eb0: ldr             x1, [x1, #0xdf0]
    // 0x797eb4: r0 = AllocateClosure()
    //     0x797eb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797eb8: ldur            x1, [fp, #-8]
    // 0x797ebc: r2 = 918
    //     0x797ebc: mov             x2, #0x396
    // 0x797ec0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797ec0: add             x25, x1, w2, sxtw #1
    //     0x797ec4: add             x25, x25, #0xf
    //     0x797ec8: str             w0, [x25]
    //     0x797ecc: tbz             w0, #0, #0x797ee8
    //     0x797ed0: ldurb           w16, [x1, #-1]
    //     0x797ed4: ldurb           w17, [x0, #-1]
    //     0x797ed8: and             x16, x17, x16, lsr #2
    //     0x797edc: tst             x16, HEAP, lsr #32
    //     0x797ee0: b.eq            #0x797ee8
    //     0x797ee4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797ee8: ldur            x1, [fp, #-8]
    // 0x797eec: r0 = 920
    //     0x797eec: mov             x0, #0x398
    // 0x797ef0: add             x2, x1, w0, sxtw #1
    // 0x797ef4: r16 = "powerSupplyOvervoltageFault"
    //     0x797ef4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a70] "powerSupplyOvervoltageFault"
    //     0x797ef8: ldr             x16, [x16, #0xa70]
    // 0x797efc: StoreField: r2->field_f = r16
    //     0x797efc: stur            w16, [x2, #0xf]
    // 0x797f00: r1 = 1
    //     0x797f00: mov             x1, #1
    // 0x797f04: r0 = AllocateContext()
    //     0x797f04: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797f08: mov             x1, x0
    // 0x797f0c: r0 = "Power Supply Overvoltage Fault"
    //     0x797f0c: add             x0, PP, #0x19, lsl #12  ; [pp+0x198b8] "Power Supply Overvoltage Fault"
    //     0x797f10: ldr             x0, [x0, #0x8b8]
    // 0x797f14: StoreField: r1->field_f = r0
    //     0x797f14: stur            w0, [x1, #0xf]
    // 0x797f18: mov             x2, x1
    // 0x797f1c: r1 = Function '<anonymous closure>': static.
    //     0x797f1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797f20: ldr             x1, [x1, #0xdf0]
    // 0x797f24: r0 = AllocateClosure()
    //     0x797f24: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797f28: ldur            x1, [fp, #-8]
    // 0x797f2c: r2 = 922
    //     0x797f2c: mov             x2, #0x39a
    // 0x797f30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797f30: add             x25, x1, w2, sxtw #1
    //     0x797f34: add             x25, x25, #0xf
    //     0x797f38: str             w0, [x25]
    //     0x797f3c: tbz             w0, #0, #0x797f58
    //     0x797f40: ldurb           w16, [x1, #-1]
    //     0x797f44: ldurb           w17, [x0, #-1]
    //     0x797f48: and             x16, x17, x16, lsr #2
    //     0x797f4c: tst             x16, HEAP, lsr #32
    //     0x797f50: b.eq            #0x797f58
    //     0x797f54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797f58: ldur            x1, [fp, #-8]
    // 0x797f5c: r0 = 924
    //     0x797f5c: mov             x0, #0x39c
    // 0x797f60: add             x2, x1, w0, sxtw #1
    // 0x797f64: r16 = "powerSupplyOvervoltageProtection"
    //     0x797f64: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a80] "powerSupplyOvervoltageProtection"
    //     0x797f68: ldr             x16, [x16, #0xa80]
    // 0x797f6c: StoreField: r2->field_f = r16
    //     0x797f6c: stur            w16, [x2, #0xf]
    // 0x797f70: r1 = 1
    //     0x797f70: mov             x1, #1
    // 0x797f74: r0 = AllocateContext()
    //     0x797f74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797f78: mov             x1, x0
    // 0x797f7c: r0 = "Power Supply Overvoltage Fault"
    //     0x797f7c: add             x0, PP, #0x19, lsl #12  ; [pp+0x198b8] "Power Supply Overvoltage Fault"
    //     0x797f80: ldr             x0, [x0, #0x8b8]
    // 0x797f84: StoreField: r1->field_f = r0
    //     0x797f84: stur            w0, [x1, #0xf]
    // 0x797f88: mov             x2, x1
    // 0x797f8c: r1 = Function '<anonymous closure>': static.
    //     0x797f8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x797f90: ldr             x1, [x1, #0xdf0]
    // 0x797f94: r0 = AllocateClosure()
    //     0x797f94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x797f98: ldur            x1, [fp, #-8]
    // 0x797f9c: r2 = 926
    //     0x797f9c: mov             x2, #0x39e
    // 0x797fa0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x797fa0: add             x25, x1, w2, sxtw #1
    //     0x797fa4: add             x25, x25, #0xf
    //     0x797fa8: str             w0, [x25]
    //     0x797fac: tbz             w0, #0, #0x797fc8
    //     0x797fb0: ldurb           w16, [x1, #-1]
    //     0x797fb4: ldurb           w17, [x0, #-1]
    //     0x797fb8: and             x16, x17, x16, lsr #2
    //     0x797fbc: tst             x16, HEAP, lsr #32
    //     0x797fc0: b.eq            #0x797fc8
    //     0x797fc4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x797fc8: ldur            x1, [fp, #-8]
    // 0x797fcc: r0 = 928
    //     0x797fcc: mov             x0, #0x3a0
    // 0x797fd0: add             x2, x1, w0, sxtw #1
    // 0x797fd4: r16 = "powerSupplySelfTestFault"
    //     0x797fd4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a88] "powerSupplySelfTestFault"
    //     0x797fd8: ldr             x16, [x16, #0xa88]
    // 0x797fdc: StoreField: r2->field_f = r16
    //     0x797fdc: stur            w16, [x2, #0xf]
    // 0x797fe0: r1 = 1
    //     0x797fe0: mov             x1, #1
    // 0x797fe4: r0 = AllocateContext()
    //     0x797fe4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x797fe8: mov             x1, x0
    // 0x797fec: r0 = "Power Supply Self-Test Fault"
    //     0x797fec: add             x0, PP, #0x19, lsl #12  ; [pp+0x198c0] "Power Supply Self-Test Fault"
    //     0x797ff0: ldr             x0, [x0, #0x8c0]
    // 0x797ff4: StoreField: r1->field_f = r0
    //     0x797ff4: stur            w0, [x1, #0xf]
    // 0x797ff8: mov             x2, x1
    // 0x797ffc: r1 = Function '<anonymous closure>': static.
    //     0x797ffc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798000: ldr             x1, [x1, #0xdf0]
    // 0x798004: r0 = AllocateClosure()
    //     0x798004: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798008: ldur            x1, [fp, #-8]
    // 0x79800c: r2 = 930
    //     0x79800c: mov             x2, #0x3a2
    // 0x798010: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798010: add             x25, x1, w2, sxtw #1
    //     0x798014: add             x25, x25, #0xf
    //     0x798018: str             w0, [x25]
    //     0x79801c: tbz             w0, #0, #0x798038
    //     0x798020: ldurb           w16, [x1, #-1]
    //     0x798024: ldurb           w17, [x0, #-1]
    //     0x798028: and             x16, x17, x16, lsr #2
    //     0x79802c: tst             x16, HEAP, lsr #32
    //     0x798030: b.eq            #0x798038
    //     0x798034: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798038: ldur            x1, [fp, #-8]
    // 0x79803c: r0 = 932
    //     0x79803c: mov             x0, #0x3a4
    // 0x798040: add             x2, x1, w0, sxtw #1
    // 0x798044: r16 = "powerSupplyStartupFault"
    //     0x798044: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a98] "powerSupplyStartupFault"
    //     0x798048: ldr             x16, [x16, #0xa98]
    // 0x79804c: StoreField: r2->field_f = r16
    //     0x79804c: stur            w16, [x2, #0xf]
    // 0x798050: r1 = 1
    //     0x798050: mov             x1, #1
    // 0x798054: r0 = AllocateContext()
    //     0x798054: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798058: mov             x1, x0
    // 0x79805c: r0 = "Power Supply Start-up Fault"
    //     0x79805c: add             x0, PP, #0x19, lsl #12  ; [pp+0x198c8] "Power Supply Start-up Fault"
    //     0x798060: ldr             x0, [x0, #0x8c8]
    // 0x798064: StoreField: r1->field_f = r0
    //     0x798064: stur            w0, [x1, #0xf]
    // 0x798068: mov             x2, x1
    // 0x79806c: r1 = Function '<anonymous closure>': static.
    //     0x79806c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798070: ldr             x1, [x1, #0xdf0]
    // 0x798074: r0 = AllocateClosure()
    //     0x798074: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798078: ldur            x1, [fp, #-8]
    // 0x79807c: r2 = 934
    //     0x79807c: mov             x2, #0x3a6
    // 0x798080: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798080: add             x25, x1, w2, sxtw #1
    //     0x798084: add             x25, x25, #0xf
    //     0x798088: str             w0, [x25]
    //     0x79808c: tbz             w0, #0, #0x7980a8
    //     0x798090: ldurb           w16, [x1, #-1]
    //     0x798094: ldurb           w17, [x0, #-1]
    //     0x798098: and             x16, x17, x16, lsr #2
    //     0x79809c: tst             x16, HEAP, lsr #32
    //     0x7980a0: b.eq            #0x7980a8
    //     0x7980a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7980a8: ldur            x1, [fp, #-8]
    // 0x7980ac: r0 = 936
    //     0x7980ac: mov             x0, #0x3a8
    // 0x7980b0: add             x2, x1, w0, sxtw #1
    // 0x7980b4: r16 = "powerSupplyUnderTempFault"
    //     0x7980b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17aa8] "powerSupplyUnderTempFault"
    //     0x7980b8: ldr             x16, [x16, #0xaa8]
    // 0x7980bc: StoreField: r2->field_f = r16
    //     0x7980bc: stur            w16, [x2, #0xf]
    // 0x7980c0: r1 = 1
    //     0x7980c0: mov             x1, #1
    // 0x7980c4: r0 = AllocateContext()
    //     0x7980c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7980c8: mov             x1, x0
    // 0x7980cc: r0 = "Power Supply Lowtemperature Fault"
    //     0x7980cc: add             x0, PP, #0x19, lsl #12  ; [pp+0x198d0] "Power Supply Lowtemperature Fault"
    //     0x7980d0: ldr             x0, [x0, #0x8d0]
    // 0x7980d4: StoreField: r1->field_f = r0
    //     0x7980d4: stur            w0, [x1, #0xf]
    // 0x7980d8: mov             x2, x1
    // 0x7980dc: r1 = Function '<anonymous closure>': static.
    //     0x7980dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7980e0: ldr             x1, [x1, #0xdf0]
    // 0x7980e4: r0 = AllocateClosure()
    //     0x7980e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7980e8: ldur            x1, [fp, #-8]
    // 0x7980ec: r2 = 938
    //     0x7980ec: mov             x2, #0x3aa
    // 0x7980f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7980f0: add             x25, x1, w2, sxtw #1
    //     0x7980f4: add             x25, x25, #0xf
    //     0x7980f8: str             w0, [x25]
    //     0x7980fc: tbz             w0, #0, #0x798118
    //     0x798100: ldurb           w16, [x1, #-1]
    //     0x798104: ldurb           w17, [x0, #-1]
    //     0x798108: and             x16, x17, x16, lsr #2
    //     0x79810c: tst             x16, HEAP, lsr #32
    //     0x798110: b.eq            #0x798118
    //     0x798114: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798118: ldur            x1, [fp, #-8]
    // 0x79811c: r0 = 940
    //     0x79811c: mov             x0, #0x3ac
    // 0x798120: add             x2, x1, w0, sxtw #1
    // 0x798124: r16 = "powerSupplyUndervoltageFault"
    //     0x798124: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ab0] "powerSupplyUndervoltageFault"
    //     0x798128: ldr             x16, [x16, #0xab0]
    // 0x79812c: StoreField: r2->field_f = r16
    //     0x79812c: stur            w16, [x2, #0xf]
    // 0x798130: r1 = 1
    //     0x798130: mov             x1, #1
    // 0x798134: r0 = AllocateContext()
    //     0x798134: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798138: mov             x1, x0
    // 0x79813c: r0 = "Power Supply Undervoltage Fault"
    //     0x79813c: add             x0, PP, #0x19, lsl #12  ; [pp+0x198d8] "Power Supply Undervoltage Fault"
    //     0x798140: ldr             x0, [x0, #0x8d8]
    // 0x798144: StoreField: r1->field_f = r0
    //     0x798144: stur            w0, [x1, #0xf]
    // 0x798148: mov             x2, x1
    // 0x79814c: r1 = Function '<anonymous closure>': static.
    //     0x79814c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798150: ldr             x1, [x1, #0xdf0]
    // 0x798154: r0 = AllocateClosure()
    //     0x798154: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798158: ldur            x1, [fp, #-8]
    // 0x79815c: r2 = 942
    //     0x79815c: mov             x2, #0x3ae
    // 0x798160: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798160: add             x25, x1, w2, sxtw #1
    //     0x798164: add             x25, x25, #0xf
    //     0x798168: str             w0, [x25]
    //     0x79816c: tbz             w0, #0, #0x798188
    //     0x798170: ldurb           w16, [x1, #-1]
    //     0x798174: ldurb           w17, [x0, #-1]
    //     0x798178: and             x16, x17, x16, lsr #2
    //     0x79817c: tst             x16, HEAP, lsr #32
    //     0x798180: b.eq            #0x798188
    //     0x798184: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798188: ldur            x1, [fp, #-8]
    // 0x79818c: r0 = 944
    //     0x79818c: mov             x0, #0x3b0
    // 0x798190: add             x2, x1, w0, sxtw #1
    // 0x798194: r16 = "powerSupplyVoltageFault"
    //     0x798194: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ac0] "powerSupplyVoltageFault"
    //     0x798198: ldr             x16, [x16, #0xac0]
    // 0x79819c: StoreField: r2->field_f = r16
    //     0x79819c: stur            w16, [x2, #0xf]
    // 0x7981a0: r1 = 1
    //     0x7981a0: mov             x1, #1
    // 0x7981a4: r0 = AllocateContext()
    //     0x7981a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7981a8: mov             x1, x0
    // 0x7981ac: r0 = "Power Supply Voltage Fault"
    //     0x7981ac: add             x0, PP, #0x19, lsl #12  ; [pp+0x198e0] "Power Supply Voltage Fault"
    //     0x7981b0: ldr             x0, [x0, #0x8e0]
    // 0x7981b4: StoreField: r1->field_f = r0
    //     0x7981b4: stur            w0, [x1, #0xf]
    // 0x7981b8: mov             x2, x1
    // 0x7981bc: r1 = Function '<anonymous closure>': static.
    //     0x7981bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7981c0: ldr             x1, [x1, #0xdf0]
    // 0x7981c4: r0 = AllocateClosure()
    //     0x7981c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7981c8: ldur            x1, [fp, #-8]
    // 0x7981cc: r2 = 946
    //     0x7981cc: mov             x2, #0x3b2
    // 0x7981d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7981d0: add             x25, x1, w2, sxtw #1
    //     0x7981d4: add             x25, x25, #0xf
    //     0x7981d8: str             w0, [x25]
    //     0x7981dc: tbz             w0, #0, #0x7981f8
    //     0x7981e0: ldurb           w16, [x1, #-1]
    //     0x7981e4: ldurb           w17, [x0, #-1]
    //     0x7981e8: and             x16, x17, x16, lsr #2
    //     0x7981ec: tst             x16, HEAP, lsr #32
    //     0x7981f0: b.eq            #0x7981f8
    //     0x7981f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7981f8: ldur            x1, [fp, #-8]
    // 0x7981fc: r0 = 948
    //     0x7981fc: mov             x0, #0x3b4
    // 0x798200: add             x2, x1, w0, sxtw #1
    // 0x798204: r16 = "privacyPolicy"
    //     0x798204: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ad0] "privacyPolicy"
    //     0x798208: ldr             x16, [x16, #0xad0]
    // 0x79820c: StoreField: r2->field_f = r16
    //     0x79820c: stur            w16, [x2, #0xf]
    // 0x798210: r1 = 1
    //     0x798210: mov             x1, #1
    // 0x798214: r0 = AllocateContext()
    //     0x798214: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798218: mov             x1, x0
    // 0x79821c: r0 = "Privacy Policy"
    //     0x79821c: add             x0, PP, #0x19, lsl #12  ; [pp+0x198e8] "Privacy Policy"
    //     0x798220: ldr             x0, [x0, #0x8e8]
    // 0x798224: StoreField: r1->field_f = r0
    //     0x798224: stur            w0, [x1, #0xf]
    // 0x798228: mov             x2, x1
    // 0x79822c: r1 = Function '<anonymous closure>': static.
    //     0x79822c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798230: ldr             x1, [x1, #0xdf0]
    // 0x798234: r0 = AllocateClosure()
    //     0x798234: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798238: ldur            x1, [fp, #-8]
    // 0x79823c: r2 = 950
    //     0x79823c: mov             x2, #0x3b6
    // 0x798240: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798240: add             x25, x1, w2, sxtw #1
    //     0x798244: add             x25, x25, #0xf
    //     0x798248: str             w0, [x25]
    //     0x79824c: tbz             w0, #0, #0x798268
    //     0x798250: ldurb           w16, [x1, #-1]
    //     0x798254: ldurb           w17, [x0, #-1]
    //     0x798258: and             x16, x17, x16, lsr #2
    //     0x79825c: tst             x16, HEAP, lsr #32
    //     0x798260: b.eq            #0x798268
    //     0x798264: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798268: ldur            x1, [fp, #-8]
    // 0x79826c: r0 = 952
    //     0x79826c: mov             x0, #0x3b8
    // 0x798270: add             x2, x1, w0, sxtw #1
    // 0x798274: r16 = "productManual"
    //     0x798274: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a88] "productManual"
    //     0x798278: ldr             x16, [x16, #0xa88]
    // 0x79827c: StoreField: r2->field_f = r16
    //     0x79827c: stur            w16, [x2, #0xf]
    // 0x798280: r1 = 1
    //     0x798280: mov             x1, #1
    // 0x798284: r0 = AllocateContext()
    //     0x798284: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798288: mov             x1, x0
    // 0x79828c: r0 = "Product Manual"
    //     0x79828c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a80] "Product Manual"
    //     0x798290: ldr             x0, [x0, #0xa80]
    // 0x798294: StoreField: r1->field_f = r0
    //     0x798294: stur            w0, [x1, #0xf]
    // 0x798298: mov             x2, x1
    // 0x79829c: r1 = Function '<anonymous closure>': static.
    //     0x79829c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7982a0: ldr             x1, [x1, #0xdf0]
    // 0x7982a4: r0 = AllocateClosure()
    //     0x7982a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7982a8: ldur            x1, [fp, #-8]
    // 0x7982ac: r2 = 954
    //     0x7982ac: mov             x2, #0x3ba
    // 0x7982b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7982b0: add             x25, x1, w2, sxtw #1
    //     0x7982b4: add             x25, x25, #0xf
    //     0x7982b8: str             w0, [x25]
    //     0x7982bc: tbz             w0, #0, #0x7982d8
    //     0x7982c0: ldurb           w16, [x1, #-1]
    //     0x7982c4: ldurb           w17, [x0, #-1]
    //     0x7982c8: and             x16, x17, x16, lsr #2
    //     0x7982cc: tst             x16, HEAP, lsr #32
    //     0x7982d0: b.eq            #0x7982d8
    //     0x7982d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7982d8: ldur            x1, [fp, #-8]
    // 0x7982dc: r0 = 956
    //     0x7982dc: mov             x0, #0x3bc
    // 0x7982e0: add             x2, x1, w0, sxtw #1
    // 0x7982e4: r16 = "quickStart"
    //     0x7982e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b20] "quickStart"
    //     0x7982e8: ldr             x16, [x16, #0xb20]
    // 0x7982ec: StoreField: r2->field_f = r16
    //     0x7982ec: stur            w16, [x2, #0xf]
    // 0x7982f0: r1 = 1
    //     0x7982f0: mov             x1, #1
    // 0x7982f4: r0 = AllocateContext()
    //     0x7982f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7982f8: mov             x1, x0
    // 0x7982fc: r0 = "APP User Manual"
    //     0x7982fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b18] "APP User Manual"
    //     0x798300: ldr             x0, [x0, #0xb18]
    // 0x798304: StoreField: r1->field_f = r0
    //     0x798304: stur            w0, [x1, #0xf]
    // 0x798308: mov             x2, x1
    // 0x79830c: r1 = Function '<anonymous closure>': static.
    //     0x79830c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798310: ldr             x1, [x1, #0xdf0]
    // 0x798314: r0 = AllocateClosure()
    //     0x798314: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798318: ldur            x1, [fp, #-8]
    // 0x79831c: r2 = 958
    //     0x79831c: mov             x2, #0x3be
    // 0x798320: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798320: add             x25, x1, w2, sxtw #1
    //     0x798324: add             x25, x25, #0xf
    //     0x798328: str             w0, [x25]
    //     0x79832c: tbz             w0, #0, #0x798348
    //     0x798330: ldurb           w16, [x1, #-1]
    //     0x798334: ldurb           w17, [x0, #-1]
    //     0x798338: and             x16, x17, x16, lsr #2
    //     0x79833c: tst             x16, HEAP, lsr #32
    //     0x798340: b.eq            #0x798348
    //     0x798344: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798348: ldur            x1, [fp, #-8]
    // 0x79834c: r0 = 960
    //     0x79834c: mov             x0, #0x3c0
    // 0x798350: add             x2, x1, w0, sxtw #1
    // 0x798354: r16 = "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x798354: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c08] "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x798358: ldr             x16, [x16, #0xc08]
    // 0x79835c: StoreField: r2->field_f = r16
    //     0x79835c: stur            w16, [x2, #0xf]
    // 0x798360: r1 = 1
    //     0x798360: mov             x1, #1
    // 0x798364: r0 = AllocateContext()
    //     0x798364: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798368: mov             x1, x0
    // 0x79836c: r0 = "The rated power of the AC output port of this product is 2400W and the peak power is 3600W, which can supply power to most household appliances, but it is recommended to confirm the power of the appliance before use, and ensure that the sum of the power of all loads is less than the rated power."
    //     0x79836c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c00] "The rated power of the AC output port of this product is 2400W and the peak power is 3600W, which can supply power to most household appliances, but it is recommended to confirm the power of the appliance before use, and ensure that the sum of the power of all loads is less than the rated power."
    //     0x798370: ldr             x0, [x0, #0xc00]
    // 0x798374: StoreField: r1->field_f = r0
    //     0x798374: stur            w0, [x1, #0xf]
    // 0x798378: mov             x2, x1
    // 0x79837c: r1 = Function '<anonymous closure>': static.
    //     0x79837c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798380: ldr             x1, [x1, #0xdf0]
    // 0x798384: r0 = AllocateClosure()
    //     0x798384: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798388: ldur            x1, [fp, #-8]
    // 0x79838c: r2 = 962
    //     0x79838c: mov             x2, #0x3c2
    // 0x798390: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798390: add             x25, x1, w2, sxtw #1
    //     0x798394: add             x25, x25, #0xf
    //     0x798398: str             w0, [x25]
    //     0x79839c: tbz             w0, #0, #0x7983b8
    //     0x7983a0: ldurb           w16, [x1, #-1]
    //     0x7983a4: ldurb           w17, [x0, #-1]
    //     0x7983a8: and             x16, x17, x16, lsr #2
    //     0x7983ac: tst             x16, HEAP, lsr #32
    //     0x7983b0: b.eq            #0x7983b8
    //     0x7983b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7983b8: ldur            x1, [fp, #-8]
    // 0x7983bc: r0 = 964
    //     0x7983bc: mov             x0, #0x3c4
    // 0x7983c0: add             x2, x1, w0, sxtw #1
    // 0x7983c4: r16 = "ratedPowerAcOutputPortOfProductIs300W"
    //     0x7983c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c58] "ratedPowerAcOutputPortOfProductIs300W"
    //     0x7983c8: ldr             x16, [x16, #0xc58]
    // 0x7983cc: StoreField: r2->field_f = r16
    //     0x7983cc: stur            w16, [x2, #0xf]
    // 0x7983d0: r1 = 1
    //     0x7983d0: mov             x1, #1
    // 0x7983d4: r0 = AllocateContext()
    //     0x7983d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7983d8: mov             x1, x0
    // 0x7983dc: r0 = "The rated power of the AC output port of this product is 300W and the peak power is 450W(30s), which can supply power to most household appliances, but it is recommended to confirm the power of the appliance before use, and ensure that the sum of the power of all loads is less than the rated power."
    //     0x7983dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c50] "The rated power of the AC output port of this product is 300W and the peak power is 450W(30s), which can supply power to most household appliances, but it is recommended to confirm the power of the appliance before use, and ensure that the sum of the power of all loads is less than the rated power."
    //     0x7983e0: ldr             x0, [x0, #0xc50]
    // 0x7983e4: StoreField: r1->field_f = r0
    //     0x7983e4: stur            w0, [x1, #0xf]
    // 0x7983e8: mov             x2, x1
    // 0x7983ec: r1 = Function '<anonymous closure>': static.
    //     0x7983ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7983f0: ldr             x1, [x1, #0xdf0]
    // 0x7983f4: r0 = AllocateClosure()
    //     0x7983f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7983f8: ldur            x1, [fp, #-8]
    // 0x7983fc: r2 = 966
    //     0x7983fc: mov             x2, #0x3c6
    // 0x798400: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798400: add             x25, x1, w2, sxtw #1
    //     0x798404: add             x25, x25, #0xf
    //     0x798408: str             w0, [x25]
    //     0x79840c: tbz             w0, #0, #0x798428
    //     0x798410: ldurb           w16, [x1, #-1]
    //     0x798414: ldurb           w17, [x0, #-1]
    //     0x798418: and             x16, x17, x16, lsr #2
    //     0x79841c: tst             x16, HEAP, lsr #32
    //     0x798420: b.eq            #0x798428
    //     0x798424: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798428: ldur            x1, [fp, #-8]
    // 0x79842c: r0 = 968
    //     0x79842c: mov             x0, #0x3c8
    // 0x798430: add             x2, x1, w0, sxtw #1
    // 0x798434: r16 = "ratedPowerAcOutputPortOfProductIs600W"
    //     0x798434: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c78] "ratedPowerAcOutputPortOfProductIs600W"
    //     0x798438: ldr             x16, [x16, #0xc78]
    // 0x79843c: StoreField: r2->field_f = r16
    //     0x79843c: stur            w16, [x2, #0xf]
    // 0x798440: r1 = 1
    //     0x798440: mov             x1, #1
    // 0x798444: r0 = AllocateContext()
    //     0x798444: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798448: mov             x1, x0
    // 0x79844c: r0 = "The rated power of the AC output port of this product is 600W and the peak power is 1800W, which can supply power to most household appliances, but it is recommended to confirm the power of the appliance before use, and ensure that the sum of the power of all loads is less than the rated power."
    //     0x79844c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c70] "The rated power of the AC output port of this product is 600W and the peak power is 1800W, which can supply power to most household appliances, but it is recommended to confirm the power of the appliance before use, and ensure that the sum of the power of all loads is less than the rated power."
    //     0x798450: ldr             x0, [x0, #0xc70]
    // 0x798454: StoreField: r1->field_f = r0
    //     0x798454: stur            w0, [x1, #0xf]
    // 0x798458: mov             x2, x1
    // 0x79845c: r1 = Function '<anonymous closure>': static.
    //     0x79845c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798460: ldr             x1, [x1, #0xdf0]
    // 0x798464: r0 = AllocateClosure()
    //     0x798464: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798468: ldur            x1, [fp, #-8]
    // 0x79846c: r2 = 970
    //     0x79846c: mov             x2, #0x3ca
    // 0x798470: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798470: add             x25, x1, w2, sxtw #1
    //     0x798474: add             x25, x25, #0xf
    //     0x798478: str             w0, [x25]
    //     0x79847c: tbz             w0, #0, #0x798498
    //     0x798480: ldurb           w16, [x1, #-1]
    //     0x798484: ldurb           w17, [x0, #-1]
    //     0x798488: and             x16, x17, x16, lsr #2
    //     0x79848c: tst             x16, HEAP, lsr #32
    //     0x798490: b.eq            #0x798498
    //     0x798494: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798498: ldur            x1, [fp, #-8]
    // 0x79849c: r0 = 972
    //     0x79849c: mov             x0, #0x3cc
    // 0x7984a0: add             x2, x1, w0, sxtw #1
    // 0x7984a4: r16 = "refreshCaptcha"
    //     0x7984a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b08] "refreshCaptcha"
    //     0x7984a8: ldr             x16, [x16, #0xb08]
    // 0x7984ac: StoreField: r2->field_f = r16
    //     0x7984ac: stur            w16, [x2, #0xf]
    // 0x7984b0: r1 = 1
    //     0x7984b0: mov             x1, #1
    // 0x7984b4: r0 = AllocateContext()
    //     0x7984b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7984b8: mov             x1, x0
    // 0x7984bc: r0 = "Refresh CAPTCHA"
    //     0x7984bc: add             x0, PP, #0x19, lsl #12  ; [pp+0x198f0] "Refresh CAPTCHA"
    //     0x7984c0: ldr             x0, [x0, #0x8f0]
    // 0x7984c4: StoreField: r1->field_f = r0
    //     0x7984c4: stur            w0, [x1, #0xf]
    // 0x7984c8: mov             x2, x1
    // 0x7984cc: r1 = Function '<anonymous closure>': static.
    //     0x7984cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7984d0: ldr             x1, [x1, #0xdf0]
    // 0x7984d4: r0 = AllocateClosure()
    //     0x7984d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7984d8: ldur            x1, [fp, #-8]
    // 0x7984dc: r2 = 974
    //     0x7984dc: mov             x2, #0x3ce
    // 0x7984e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7984e0: add             x25, x1, w2, sxtw #1
    //     0x7984e4: add             x25, x25, #0xf
    //     0x7984e8: str             w0, [x25]
    //     0x7984ec: tbz             w0, #0, #0x798508
    //     0x7984f0: ldurb           w16, [x1, #-1]
    //     0x7984f4: ldurb           w17, [x0, #-1]
    //     0x7984f8: and             x16, x17, x16, lsr #2
    //     0x7984fc: tst             x16, HEAP, lsr #32
    //     0x798500: b.eq            #0x798508
    //     0x798504: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798508: ldur            x1, [fp, #-8]
    // 0x79850c: r0 = 976
    //     0x79850c: mov             x0, #0x3d0
    // 0x798510: add             x2, x1, w0, sxtw #1
    // 0x798514: r16 = "resend"
    //     0x798514: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b18] "resend"
    //     0x798518: ldr             x16, [x16, #0xb18]
    // 0x79851c: StoreField: r2->field_f = r16
    //     0x79851c: stur            w16, [x2, #0xf]
    // 0x798520: r1 = 1
    //     0x798520: mov             x1, #1
    // 0x798524: r0 = AllocateContext()
    //     0x798524: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798528: mov             x1, x0
    // 0x79852c: r0 = "Resend"
    //     0x79852c: add             x0, PP, #0x19, lsl #12  ; [pp+0x198f8] "Resend"
    //     0x798530: ldr             x0, [x0, #0x8f8]
    // 0x798534: StoreField: r1->field_f = r0
    //     0x798534: stur            w0, [x1, #0xf]
    // 0x798538: mov             x2, x1
    // 0x79853c: r1 = Function '<anonymous closure>': static.
    //     0x79853c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798540: ldr             x1, [x1, #0xdf0]
    // 0x798544: r0 = AllocateClosure()
    //     0x798544: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798548: ldur            x1, [fp, #-8]
    // 0x79854c: r2 = 978
    //     0x79854c: mov             x2, #0x3d2
    // 0x798550: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798550: add             x25, x1, w2, sxtw #1
    //     0x798554: add             x25, x25, #0xf
    //     0x798558: str             w0, [x25]
    //     0x79855c: tbz             w0, #0, #0x798578
    //     0x798560: ldurb           w16, [x1, #-1]
    //     0x798564: ldurb           w17, [x0, #-1]
    //     0x798568: and             x16, x17, x16, lsr #2
    //     0x79856c: tst             x16, HEAP, lsr #32
    //     0x798570: b.eq            #0x798578
    //     0x798574: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798578: ldur            x1, [fp, #-8]
    // 0x79857c: r0 = 980
    //     0x79857c: mov             x0, #0x3d4
    // 0x798580: add             x2, x1, w0, sxtw #1
    // 0x798584: r16 = "retryDownLoad"
    //     0x798584: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b28] "retryDownLoad"
    //     0x798588: ldr             x16, [x16, #0xb28]
    // 0x79858c: StoreField: r2->field_f = r16
    //     0x79858c: stur            w16, [x2, #0xf]
    // 0x798590: r1 = 1
    //     0x798590: mov             x1, #1
    // 0x798594: r0 = AllocateContext()
    //     0x798594: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798598: mov             x1, x0
    // 0x79859c: r0 = "Network connection failed, please check your network and try again!"
    //     0x79859c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19900] "Network connection failed, please check your network and try again!"
    //     0x7985a0: ldr             x0, [x0, #0x900]
    // 0x7985a4: StoreField: r1->field_f = r0
    //     0x7985a4: stur            w0, [x1, #0xf]
    // 0x7985a8: mov             x2, x1
    // 0x7985ac: r1 = Function '<anonymous closure>': static.
    //     0x7985ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7985b0: ldr             x1, [x1, #0xdf0]
    // 0x7985b4: r0 = AllocateClosure()
    //     0x7985b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7985b8: ldur            x1, [fp, #-8]
    // 0x7985bc: r2 = 982
    //     0x7985bc: mov             x2, #0x3d6
    // 0x7985c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7985c0: add             x25, x1, w2, sxtw #1
    //     0x7985c4: add             x25, x25, #0xf
    //     0x7985c8: str             w0, [x25]
    //     0x7985cc: tbz             w0, #0, #0x7985e8
    //     0x7985d0: ldurb           w16, [x1, #-1]
    //     0x7985d4: ldurb           w17, [x0, #-1]
    //     0x7985d8: and             x16, x17, x16, lsr #2
    //     0x7985dc: tst             x16, HEAP, lsr #32
    //     0x7985e0: b.eq            #0x7985e8
    //     0x7985e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7985e8: ldur            x1, [fp, #-8]
    // 0x7985ec: r0 = 984
    //     0x7985ec: mov             x0, #0x3d8
    // 0x7985f0: add             x2, x1, w0, sxtw #1
    // 0x7985f4: r16 = "scanning"
    //     0x7985f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b38] "scanning"
    //     0x7985f8: ldr             x16, [x16, #0xb38]
    // 0x7985fc: StoreField: r2->field_f = r16
    //     0x7985fc: stur            w16, [x2, #0xf]
    // 0x798600: r1 = 1
    //     0x798600: mov             x1, #1
    // 0x798604: r0 = AllocateContext()
    //     0x798604: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798608: mov             x1, x0
    // 0x79860c: r0 = "Scanning"
    //     0x79860c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19908] "Scanning"
    //     0x798610: ldr             x0, [x0, #0x908]
    // 0x798614: StoreField: r1->field_f = r0
    //     0x798614: stur            w0, [x1, #0xf]
    // 0x798618: mov             x2, x1
    // 0x79861c: r1 = Function '<anonymous closure>': static.
    //     0x79861c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798620: ldr             x1, [x1, #0xdf0]
    // 0x798624: r0 = AllocateClosure()
    //     0x798624: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798628: ldur            x1, [fp, #-8]
    // 0x79862c: r2 = 986
    //     0x79862c: mov             x2, #0x3da
    // 0x798630: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798630: add             x25, x1, w2, sxtw #1
    //     0x798634: add             x25, x25, #0xf
    //     0x798638: str             w0, [x25]
    //     0x79863c: tbz             w0, #0, #0x798658
    //     0x798640: ldurb           w16, [x1, #-1]
    //     0x798644: ldurb           w17, [x0, #-1]
    //     0x798648: and             x16, x17, x16, lsr #2
    //     0x79864c: tst             x16, HEAP, lsr #32
    //     0x798650: b.eq            #0x798658
    //     0x798654: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798658: ldur            x1, [fp, #-8]
    // 0x79865c: r0 = 988
    //     0x79865c: mov             x0, #0x3dc
    // 0x798660: add             x2, x1, w0, sxtw #1
    // 0x798664: r16 = "scanningForBluetoothDevicesNearby"
    //     0x798664: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b48] "scanningForBluetoothDevicesNearby"
    //     0x798668: ldr             x16, [x16, #0xb48]
    // 0x79866c: StoreField: r2->field_f = r16
    //     0x79866c: stur            w16, [x2, #0xf]
    // 0x798670: r1 = 1
    //     0x798670: mov             x1, #1
    // 0x798674: r0 = AllocateContext()
    //     0x798674: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798678: mov             x1, x0
    // 0x79867c: r0 = "Scanning for bluetooth devices nearby"
    //     0x79867c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19910] "Scanning for bluetooth devices nearby"
    //     0x798680: ldr             x0, [x0, #0x910]
    // 0x798684: StoreField: r1->field_f = r0
    //     0x798684: stur            w0, [x1, #0xf]
    // 0x798688: mov             x2, x1
    // 0x79868c: r1 = Function '<anonymous closure>': static.
    //     0x79868c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798690: ldr             x1, [x1, #0xdf0]
    // 0x798694: r0 = AllocateClosure()
    //     0x798694: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798698: ldur            x1, [fp, #-8]
    // 0x79869c: r2 = 990
    //     0x79869c: mov             x2, #0x3de
    // 0x7986a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7986a0: add             x25, x1, w2, sxtw #1
    //     0x7986a4: add             x25, x25, #0xf
    //     0x7986a8: str             w0, [x25]
    //     0x7986ac: tbz             w0, #0, #0x7986c8
    //     0x7986b0: ldurb           w16, [x1, #-1]
    //     0x7986b4: ldurb           w17, [x0, #-1]
    //     0x7986b8: and             x16, x17, x16, lsr #2
    //     0x7986bc: tst             x16, HEAP, lsr #32
    //     0x7986c0: b.eq            #0x7986c8
    //     0x7986c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7986c8: ldur            x1, [fp, #-8]
    // 0x7986cc: r0 = 992
    //     0x7986cc: mov             x0, #0x3e0
    // 0x7986d0: add             x2, x1, w0, sxtw #1
    // 0x7986d4: r16 = "screenTimeout"
    //     0x7986d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b58] "screenTimeout"
    //     0x7986d8: ldr             x16, [x16, #0xb58]
    // 0x7986dc: StoreField: r2->field_f = r16
    //     0x7986dc: stur            w16, [x2, #0xf]
    // 0x7986e0: r1 = 1
    //     0x7986e0: mov             x1, #1
    // 0x7986e4: r0 = AllocateContext()
    //     0x7986e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7986e8: mov             x1, x0
    // 0x7986ec: r0 = "Screen Timeout"
    //     0x7986ec: add             x0, PP, #0x19, lsl #12  ; [pp+0x19918] "Screen Timeout"
    //     0x7986f0: ldr             x0, [x0, #0x918]
    // 0x7986f4: StoreField: r1->field_f = r0
    //     0x7986f4: stur            w0, [x1, #0xf]
    // 0x7986f8: mov             x2, x1
    // 0x7986fc: r1 = Function '<anonymous closure>': static.
    //     0x7986fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798700: ldr             x1, [x1, #0xdf0]
    // 0x798704: r0 = AllocateClosure()
    //     0x798704: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798708: ldur            x1, [fp, #-8]
    // 0x79870c: r2 = 994
    //     0x79870c: mov             x2, #0x3e2
    // 0x798710: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798710: add             x25, x1, w2, sxtw #1
    //     0x798714: add             x25, x25, #0xf
    //     0x798718: str             w0, [x25]
    //     0x79871c: tbz             w0, #0, #0x798738
    //     0x798720: ldurb           w16, [x1, #-1]
    //     0x798724: ldurb           w17, [x0, #-1]
    //     0x798728: and             x16, x17, x16, lsr #2
    //     0x79872c: tst             x16, HEAP, lsr #32
    //     0x798730: b.eq            #0x798738
    //     0x798734: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798738: ldur            x1, [fp, #-8]
    // 0x79873c: r0 = 996
    //     0x79873c: mov             x0, #0x3e4
    // 0x798740: add             x2, x1, w0, sxtw #1
    // 0x798744: r16 = "second"
    //     0x798744: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b68] "second"
    //     0x798748: ldr             x16, [x16, #0xb68]
    // 0x79874c: StoreField: r2->field_f = r16
    //     0x79874c: stur            w16, [x2, #0xf]
    // 0x798750: r1 = 1
    //     0x798750: mov             x1, #1
    // 0x798754: r0 = AllocateContext()
    //     0x798754: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798758: mov             x1, x0
    // 0x79875c: r0 = "Second"
    //     0x79875c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19920] "Second"
    //     0x798760: ldr             x0, [x0, #0x920]
    // 0x798764: StoreField: r1->field_f = r0
    //     0x798764: stur            w0, [x1, #0xf]
    // 0x798768: mov             x2, x1
    // 0x79876c: r1 = Function '<anonymous closure>': static.
    //     0x79876c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798770: ldr             x1, [x1, #0xdf0]
    // 0x798774: r0 = AllocateClosure()
    //     0x798774: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798778: ldur            x1, [fp, #-8]
    // 0x79877c: r2 = 998
    //     0x79877c: mov             x2, #0x3e6
    // 0x798780: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798780: add             x25, x1, w2, sxtw #1
    //     0x798784: add             x25, x25, #0xf
    //     0x798788: str             w0, [x25]
    //     0x79878c: tbz             w0, #0, #0x7987a8
    //     0x798790: ldurb           w16, [x1, #-1]
    //     0x798794: ldurb           w17, [x0, #-1]
    //     0x798798: and             x16, x17, x16, lsr #2
    //     0x79879c: tst             x16, HEAP, lsr #32
    //     0x7987a0: b.eq            #0x7987a8
    //     0x7987a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7987a8: ldur            x1, [fp, #-8]
    // 0x7987ac: r0 = 1000
    //     0x7987ac: mov             x0, #0x3e8
    // 0x7987b0: add             x2, x1, w0, sxtw #1
    // 0x7987b4: r16 = "selectAccessPointForDeviceToConnect"
    //     0x7987b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b78] "selectAccessPointForDeviceToConnect"
    //     0x7987b8: ldr             x16, [x16, #0xb78]
    // 0x7987bc: StoreField: r2->field_f = r16
    //     0x7987bc: stur            w16, [x2, #0xf]
    // 0x7987c0: r1 = 1
    //     0x7987c0: mov             x1, #1
    // 0x7987c4: r0 = AllocateContext()
    //     0x7987c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7987c8: mov             x1, x0
    // 0x7987cc: r0 = "Select the WiFi access point for device to connnect."
    //     0x7987cc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19928] "Select the WiFi access point for device to connnect."
    //     0x7987d0: ldr             x0, [x0, #0x928]
    // 0x7987d4: StoreField: r1->field_f = r0
    //     0x7987d4: stur            w0, [x1, #0xf]
    // 0x7987d8: mov             x2, x1
    // 0x7987dc: r1 = Function '<anonymous closure>': static.
    //     0x7987dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7987e0: ldr             x1, [x1, #0xdf0]
    // 0x7987e4: r0 = AllocateClosure()
    //     0x7987e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7987e8: ldur            x1, [fp, #-8]
    // 0x7987ec: r2 = 1002
    //     0x7987ec: mov             x2, #0x3ea
    // 0x7987f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7987f0: add             x25, x1, w2, sxtw #1
    //     0x7987f4: add             x25, x25, #0xf
    //     0x7987f8: str             w0, [x25]
    //     0x7987fc: tbz             w0, #0, #0x798818
    //     0x798800: ldurb           w16, [x1, #-1]
    //     0x798804: ldurb           w17, [x0, #-1]
    //     0x798808: and             x16, x17, x16, lsr #2
    //     0x79880c: tst             x16, HEAP, lsr #32
    //     0x798810: b.eq            #0x798818
    //     0x798814: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798818: ldur            x1, [fp, #-8]
    // 0x79881c: r0 = 1004
    //     0x79881c: mov             x0, #0x3ec
    // 0x798820: add             x2, x1, w0, sxtw #1
    // 0x798824: r16 = "selectDevice"
    //     0x798824: add             x16, PP, #0x16, lsl #12  ; [pp+0x16820] "selectDevice"
    //     0x798828: ldr             x16, [x16, #0x820]
    // 0x79882c: StoreField: r2->field_f = r16
    //     0x79882c: stur            w16, [x2, #0xf]
    // 0x798830: r1 = 1
    //     0x798830: mov             x1, #1
    // 0x798834: r0 = AllocateContext()
    //     0x798834: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798838: mov             x1, x0
    // 0x79883c: r0 = "Select device"
    //     0x79883c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16818] "Select device"
    //     0x798840: ldr             x0, [x0, #0x818]
    // 0x798844: StoreField: r1->field_f = r0
    //     0x798844: stur            w0, [x1, #0xf]
    // 0x798848: mov             x2, x1
    // 0x79884c: r1 = Function '<anonymous closure>': static.
    //     0x79884c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798850: ldr             x1, [x1, #0xdf0]
    // 0x798854: r0 = AllocateClosure()
    //     0x798854: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798858: ldur            x1, [fp, #-8]
    // 0x79885c: r2 = 1006
    //     0x79885c: mov             x2, #0x3ee
    // 0x798860: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798860: add             x25, x1, w2, sxtw #1
    //     0x798864: add             x25, x25, #0xf
    //     0x798868: str             w0, [x25]
    //     0x79886c: tbz             w0, #0, #0x798888
    //     0x798870: ldurb           w16, [x1, #-1]
    //     0x798874: ldurb           w17, [x0, #-1]
    //     0x798878: and             x16, x17, x16, lsr #2
    //     0x79887c: tst             x16, HEAP, lsr #32
    //     0x798880: b.eq            #0x798888
    //     0x798884: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798888: ldur            x1, [fp, #-8]
    // 0x79888c: r0 = 1008
    //     0x79888c: mov             x0, #0x3f0
    // 0x798890: add             x2, x1, w0, sxtw #1
    // 0x798894: r16 = "selectDevicePlease"
    //     0x798894: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b90] "selectDevicePlease"
    //     0x798898: ldr             x16, [x16, #0xb90]
    // 0x79889c: StoreField: r2->field_f = r16
    //     0x79889c: stur            w16, [x2, #0xf]
    // 0x7988a0: r1 = 1
    //     0x7988a0: mov             x1, #1
    // 0x7988a4: r0 = AllocateContext()
    //     0x7988a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7988a8: mov             x1, x0
    // 0x7988ac: r0 = "Select device"
    //     0x7988ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16818] "Select device"
    //     0x7988b0: ldr             x0, [x0, #0x818]
    // 0x7988b4: StoreField: r1->field_f = r0
    //     0x7988b4: stur            w0, [x1, #0xf]
    // 0x7988b8: mov             x2, x1
    // 0x7988bc: r1 = Function '<anonymous closure>': static.
    //     0x7988bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7988c0: ldr             x1, [x1, #0xdf0]
    // 0x7988c4: r0 = AllocateClosure()
    //     0x7988c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7988c8: ldur            x1, [fp, #-8]
    // 0x7988cc: r2 = 1010
    //     0x7988cc: mov             x2, #0x3f2
    // 0x7988d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7988d0: add             x25, x1, w2, sxtw #1
    //     0x7988d4: add             x25, x25, #0xf
    //     0x7988d8: str             w0, [x25]
    //     0x7988dc: tbz             w0, #0, #0x7988f8
    //     0x7988e0: ldurb           w16, [x1, #-1]
    //     0x7988e4: ldurb           w17, [x0, #-1]
    //     0x7988e8: and             x16, x17, x16, lsr #2
    //     0x7988ec: tst             x16, HEAP, lsr #32
    //     0x7988f0: b.eq            #0x7988f8
    //     0x7988f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7988f8: ldur            x1, [fp, #-8]
    // 0x7988fc: r0 = 1012
    //     0x7988fc: mov             x0, #0x3f4
    // 0x798900: add             x2, x1, w0, sxtw #1
    // 0x798904: r16 = "selectDeviceType"
    //     0x798904: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ba0] "selectDeviceType"
    //     0x798908: ldr             x16, [x16, #0xba0]
    // 0x79890c: StoreField: r2->field_f = r16
    //     0x79890c: stur            w16, [x2, #0xf]
    // 0x798910: r1 = 1
    //     0x798910: mov             x1, #1
    // 0x798914: r0 = AllocateContext()
    //     0x798914: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798918: mov             x1, x0
    // 0x79891c: r0 = "Select Device Type"
    //     0x79891c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19930] "Select Device Type"
    //     0x798920: ldr             x0, [x0, #0x930]
    // 0x798924: StoreField: r1->field_f = r0
    //     0x798924: stur            w0, [x1, #0xf]
    // 0x798928: mov             x2, x1
    // 0x79892c: r1 = Function '<anonymous closure>': static.
    //     0x79892c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798930: ldr             x1, [x1, #0xdf0]
    // 0x798934: r0 = AllocateClosure()
    //     0x798934: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798938: ldur            x1, [fp, #-8]
    // 0x79893c: r2 = 1014
    //     0x79893c: mov             x2, #0x3f6
    // 0x798940: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798940: add             x25, x1, w2, sxtw #1
    //     0x798944: add             x25, x25, #0xf
    //     0x798948: str             w0, [x25]
    //     0x79894c: tbz             w0, #0, #0x798968
    //     0x798950: ldurb           w16, [x1, #-1]
    //     0x798954: ldurb           w17, [x0, #-1]
    //     0x798958: and             x16, x17, x16, lsr #2
    //     0x79895c: tst             x16, HEAP, lsr #32
    //     0x798960: b.eq            #0x798968
    //     0x798964: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798968: ldur            x1, [fp, #-8]
    // 0x79896c: r0 = 1016
    //     0x79896c: mov             x0, #0x3f8
    // 0x798970: add             x2, x1, w0, sxtw #1
    // 0x798974: r16 = "selectTelephoneCode"
    //     0x798974: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bb0] "selectTelephoneCode"
    //     0x798978: ldr             x16, [x16, #0xbb0]
    // 0x79897c: StoreField: r2->field_f = r16
    //     0x79897c: stur            w16, [x2, #0xf]
    // 0x798980: r1 = 1
    //     0x798980: mov             x1, #1
    // 0x798984: r0 = AllocateContext()
    //     0x798984: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798988: mov             x1, x0
    // 0x79898c: r0 = "Select international dial Code"
    //     0x79898c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19938] "Select international dial Code"
    //     0x798990: ldr             x0, [x0, #0x938]
    // 0x798994: StoreField: r1->field_f = r0
    //     0x798994: stur            w0, [x1, #0xf]
    // 0x798998: mov             x2, x1
    // 0x79899c: r1 = Function '<anonymous closure>': static.
    //     0x79899c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7989a0: ldr             x1, [x1, #0xdf0]
    // 0x7989a4: r0 = AllocateClosure()
    //     0x7989a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7989a8: ldur            x1, [fp, #-8]
    // 0x7989ac: r2 = 1018
    //     0x7989ac: mov             x2, #0x3fa
    // 0x7989b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7989b0: add             x25, x1, w2, sxtw #1
    //     0x7989b4: add             x25, x25, #0xf
    //     0x7989b8: str             w0, [x25]
    //     0x7989bc: tbz             w0, #0, #0x7989d8
    //     0x7989c0: ldurb           w16, [x1, #-1]
    //     0x7989c4: ldurb           w17, [x0, #-1]
    //     0x7989c8: and             x16, x17, x16, lsr #2
    //     0x7989cc: tst             x16, HEAP, lsr #32
    //     0x7989d0: b.eq            #0x7989d8
    //     0x7989d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7989d8: ldur            x1, [fp, #-8]
    // 0x7989dc: r0 = 1020
    //     0x7989dc: mov             x0, #0x3fc
    // 0x7989e0: add             x2, x1, w0, sxtw #1
    // 0x7989e4: r16 = "selectTime"
    //     0x7989e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bc0] "selectTime"
    //     0x7989e8: ldr             x16, [x16, #0xbc0]
    // 0x7989ec: StoreField: r2->field_f = r16
    //     0x7989ec: stur            w16, [x2, #0xf]
    // 0x7989f0: r1 = 1
    //     0x7989f0: mov             x1, #1
    // 0x7989f4: r0 = AllocateContext()
    //     0x7989f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7989f8: mov             x1, x0
    // 0x7989fc: r0 = "Select time"
    //     0x7989fc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19940] "Select time"
    //     0x798a00: ldr             x0, [x0, #0x940]
    // 0x798a04: StoreField: r1->field_f = r0
    //     0x798a04: stur            w0, [x1, #0xf]
    // 0x798a08: mov             x2, x1
    // 0x798a0c: r1 = Function '<anonymous closure>': static.
    //     0x798a0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798a10: ldr             x1, [x1, #0xdf0]
    // 0x798a14: r0 = AllocateClosure()
    //     0x798a14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798a18: ldur            x1, [fp, #-8]
    // 0x798a1c: r2 = 1022
    //     0x798a1c: mov             x2, #0x3fe
    // 0x798a20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798a20: add             x25, x1, w2, sxtw #1
    //     0x798a24: add             x25, x25, #0xf
    //     0x798a28: str             w0, [x25]
    //     0x798a2c: tbz             w0, #0, #0x798a48
    //     0x798a30: ldurb           w16, [x1, #-1]
    //     0x798a34: ldurb           w17, [x0, #-1]
    //     0x798a38: and             x16, x17, x16, lsr #2
    //     0x798a3c: tst             x16, HEAP, lsr #32
    //     0x798a40: b.eq            #0x798a48
    //     0x798a44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798a48: ldur            x1, [fp, #-8]
    // 0x798a4c: r0 = 1024
    //     0x798a4c: mov             x0, #0x400
    // 0x798a50: add             x2, x1, w0, sxtw #1
    // 0x798a54: r16 = "sendingFileToDeviceTimedOut"
    //     0x798a54: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bd0] "sendingFileToDeviceTimedOut"
    //     0x798a58: ldr             x16, [x16, #0xbd0]
    // 0x798a5c: StoreField: r2->field_f = r16
    //     0x798a5c: stur            w16, [x2, #0xf]
    // 0x798a60: r1 = 1
    //     0x798a60: mov             x1, #1
    // 0x798a64: r0 = AllocateContext()
    //     0x798a64: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798a68: mov             x1, x0
    // 0x798a6c: r0 = "Sending file to device timed out"
    //     0x798a6c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19948] "Sending file to device timed out"
    //     0x798a70: ldr             x0, [x0, #0x948]
    // 0x798a74: StoreField: r1->field_f = r0
    //     0x798a74: stur            w0, [x1, #0xf]
    // 0x798a78: mov             x2, x1
    // 0x798a7c: r1 = Function '<anonymous closure>': static.
    //     0x798a7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798a80: ldr             x1, [x1, #0xdf0]
    // 0x798a84: r0 = AllocateClosure()
    //     0x798a84: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798a88: ldur            x1, [fp, #-8]
    // 0x798a8c: r2 = 1026
    //     0x798a8c: mov             x2, #0x402
    // 0x798a90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798a90: add             x25, x1, w2, sxtw #1
    //     0x798a94: add             x25, x25, #0xf
    //     0x798a98: str             w0, [x25]
    //     0x798a9c: tbz             w0, #0, #0x798ab8
    //     0x798aa0: ldurb           w16, [x1, #-1]
    //     0x798aa4: ldurb           w17, [x0, #-1]
    //     0x798aa8: and             x16, x17, x16, lsr #2
    //     0x798aac: tst             x16, HEAP, lsr #32
    //     0x798ab0: b.eq            #0x798ab8
    //     0x798ab4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798ab8: ldur            x1, [fp, #-8]
    // 0x798abc: r0 = 1028
    //     0x798abc: mov             x0, #0x404
    // 0x798ac0: add             x2, x1, w0, sxtw #1
    // 0x798ac4: r16 = "settings"
    //     0x798ac4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf918] "settings"
    //     0x798ac8: ldr             x16, [x16, #0x918]
    // 0x798acc: StoreField: r2->field_f = r16
    //     0x798acc: stur            w16, [x2, #0xf]
    // 0x798ad0: r1 = 1
    //     0x798ad0: mov             x1, #1
    // 0x798ad4: r0 = AllocateContext()
    //     0x798ad4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798ad8: mov             x1, x0
    // 0x798adc: r0 = "Settings"
    //     0x798adc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19950] "Settings"
    //     0x798ae0: ldr             x0, [x0, #0x950]
    // 0x798ae4: StoreField: r1->field_f = r0
    //     0x798ae4: stur            w0, [x1, #0xf]
    // 0x798ae8: mov             x2, x1
    // 0x798aec: r1 = Function '<anonymous closure>': static.
    //     0x798aec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798af0: ldr             x1, [x1, #0xdf0]
    // 0x798af4: r0 = AllocateClosure()
    //     0x798af4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798af8: ldur            x1, [fp, #-8]
    // 0x798afc: r2 = 1030
    //     0x798afc: mov             x2, #0x406
    // 0x798b00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798b00: add             x25, x1, w2, sxtw #1
    //     0x798b04: add             x25, x25, #0xf
    //     0x798b08: str             w0, [x25]
    //     0x798b0c: tbz             w0, #0, #0x798b28
    //     0x798b10: ldurb           w16, [x1, #-1]
    //     0x798b14: ldurb           w17, [x0, #-1]
    //     0x798b18: and             x16, x17, x16, lsr #2
    //     0x798b1c: tst             x16, HEAP, lsr #32
    //     0x798b20: b.eq            #0x798b28
    //     0x798b24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798b28: ldur            x1, [fp, #-8]
    // 0x798b2c: r0 = 1032
    //     0x798b2c: mov             x0, #0x408
    // 0x798b30: add             x2, x1, w0, sxtw #1
    // 0x798b34: r16 = "single"
    //     0x798b34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17be8] "single"
    //     0x798b38: ldr             x16, [x16, #0xbe8]
    // 0x798b3c: StoreField: r2->field_f = r16
    //     0x798b3c: stur            w16, [x2, #0xf]
    // 0x798b40: r1 = 1
    //     0x798b40: mov             x1, #1
    // 0x798b44: r0 = AllocateContext()
    //     0x798b44: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798b48: mov             x1, x0
    // 0x798b4c: r0 = "Single"
    //     0x798b4c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19958] "Single"
    //     0x798b50: ldr             x0, [x0, #0x958]
    // 0x798b54: StoreField: r1->field_f = r0
    //     0x798b54: stur            w0, [x1, #0xf]
    // 0x798b58: mov             x2, x1
    // 0x798b5c: r1 = Function '<anonymous closure>': static.
    //     0x798b5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798b60: ldr             x1, [x1, #0xdf0]
    // 0x798b64: r0 = AllocateClosure()
    //     0x798b64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798b68: ldur            x1, [fp, #-8]
    // 0x798b6c: r2 = 1034
    //     0x798b6c: mov             x2, #0x40a
    // 0x798b70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798b70: add             x25, x1, w2, sxtw #1
    //     0x798b74: add             x25, x25, #0xf
    //     0x798b78: str             w0, [x25]
    //     0x798b7c: tbz             w0, #0, #0x798b98
    //     0x798b80: ldurb           w16, [x1, #-1]
    //     0x798b84: ldurb           w17, [x0, #-1]
    //     0x798b88: and             x16, x17, x16, lsr #2
    //     0x798b8c: tst             x16, HEAP, lsr #32
    //     0x798b90: b.eq            #0x798b98
    //     0x798b94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798b98: ldur            x1, [fp, #-8]
    // 0x798b9c: r0 = 1036
    //     0x798b9c: mov             x0, #0x40c
    // 0x798ba0: add             x2, x1, w0, sxtw #1
    // 0x798ba4: r16 = "sleepMode"
    //     0x798ba4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bf8] "sleepMode"
    //     0x798ba8: ldr             x16, [x16, #0xbf8]
    // 0x798bac: StoreField: r2->field_f = r16
    //     0x798bac: stur            w16, [x2, #0xf]
    // 0x798bb0: r1 = 1
    //     0x798bb0: mov             x1, #1
    // 0x798bb4: r0 = AllocateContext()
    //     0x798bb4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798bb8: mov             x1, x0
    // 0x798bbc: r0 = "Sleep Mode"
    //     0x798bbc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19960] "Sleep Mode"
    //     0x798bc0: ldr             x0, [x0, #0x960]
    // 0x798bc4: StoreField: r1->field_f = r0
    //     0x798bc4: stur            w0, [x1, #0xf]
    // 0x798bc8: mov             x2, x1
    // 0x798bcc: r1 = Function '<anonymous closure>': static.
    //     0x798bcc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798bd0: ldr             x1, [x1, #0xdf0]
    // 0x798bd4: r0 = AllocateClosure()
    //     0x798bd4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798bd8: ldur            x1, [fp, #-8]
    // 0x798bdc: r2 = 1038
    //     0x798bdc: mov             x2, #0x40e
    // 0x798be0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798be0: add             x25, x1, w2, sxtw #1
    //     0x798be4: add             x25, x25, #0xf
    //     0x798be8: str             w0, [x25]
    //     0x798bec: tbz             w0, #0, #0x798c08
    //     0x798bf0: ldurb           w16, [x1, #-1]
    //     0x798bf4: ldurb           w17, [x0, #-1]
    //     0x798bf8: and             x16, x17, x16, lsr #2
    //     0x798bfc: tst             x16, HEAP, lsr #32
    //     0x798c00: b.eq            #0x798c08
    //     0x798c04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798c08: ldur            x1, [fp, #-8]
    // 0x798c0c: r0 = 1040
    //     0x798c0c: mov             x0, #0x410
    // 0x798c10: add             x2, x1, w0, sxtw #1
    // 0x798c14: r16 = "slideToPowerOff"
    //     0x798c14: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c08] "slideToPowerOff"
    //     0x798c18: ldr             x16, [x16, #0xc08]
    // 0x798c1c: StoreField: r2->field_f = r16
    //     0x798c1c: stur            w16, [x2, #0xf]
    // 0x798c20: r1 = 1
    //     0x798c20: mov             x1, #1
    // 0x798c24: r0 = AllocateContext()
    //     0x798c24: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798c28: mov             x1, x0
    // 0x798c2c: r0 = "Slide to power off"
    //     0x798c2c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19968] "Slide to power off"
    //     0x798c30: ldr             x0, [x0, #0x968]
    // 0x798c34: StoreField: r1->field_f = r0
    //     0x798c34: stur            w0, [x1, #0xf]
    // 0x798c38: mov             x2, x1
    // 0x798c3c: r1 = Function '<anonymous closure>': static.
    //     0x798c3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798c40: ldr             x1, [x1, #0xdf0]
    // 0x798c44: r0 = AllocateClosure()
    //     0x798c44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798c48: ldur            x1, [fp, #-8]
    // 0x798c4c: r2 = 1042
    //     0x798c4c: mov             x2, #0x412
    // 0x798c50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798c50: add             x25, x1, w2, sxtw #1
    //     0x798c54: add             x25, x25, #0xf
    //     0x798c58: str             w0, [x25]
    //     0x798c5c: tbz             w0, #0, #0x798c78
    //     0x798c60: ldurb           w16, [x1, #-1]
    //     0x798c64: ldurb           w17, [x0, #-1]
    //     0x798c68: and             x16, x17, x16, lsr #2
    //     0x798c6c: tst             x16, HEAP, lsr #32
    //     0x798c70: b.eq            #0x798c78
    //     0x798c74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798c78: ldur            x1, [fp, #-8]
    // 0x798c7c: r0 = 1044
    //     0x798c7c: mov             x0, #0x414
    // 0x798c80: add             x2, x1, w0, sxtw #1
    // 0x798c84: r16 = "sliderVerification"
    //     0x798c84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c18] "sliderVerification"
    //     0x798c88: ldr             x16, [x16, #0xc18]
    // 0x798c8c: StoreField: r2->field_f = r16
    //     0x798c8c: stur            w16, [x2, #0xf]
    // 0x798c90: r1 = 1
    //     0x798c90: mov             x1, #1
    // 0x798c94: r0 = AllocateContext()
    //     0x798c94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798c98: mov             x1, x0
    // 0x798c9c: r0 = "Please complete security verification"
    //     0x798c9c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19970] "Please complete security verification"
    //     0x798ca0: ldr             x0, [x0, #0x970]
    // 0x798ca4: StoreField: r1->field_f = r0
    //     0x798ca4: stur            w0, [x1, #0xf]
    // 0x798ca8: mov             x2, x1
    // 0x798cac: r1 = Function '<anonymous closure>': static.
    //     0x798cac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798cb0: ldr             x1, [x1, #0xdf0]
    // 0x798cb4: r0 = AllocateClosure()
    //     0x798cb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798cb8: ldur            x1, [fp, #-8]
    // 0x798cbc: r2 = 1046
    //     0x798cbc: mov             x2, #0x416
    // 0x798cc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798cc0: add             x25, x1, w2, sxtw #1
    //     0x798cc4: add             x25, x25, #0xf
    //     0x798cc8: str             w0, [x25]
    //     0x798ccc: tbz             w0, #0, #0x798ce8
    //     0x798cd0: ldurb           w16, [x1, #-1]
    //     0x798cd4: ldurb           w17, [x0, #-1]
    //     0x798cd8: and             x16, x17, x16, lsr #2
    //     0x798cdc: tst             x16, HEAP, lsr #32
    //     0x798ce0: b.eq            #0x798ce8
    //     0x798ce4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798ce8: ldur            x1, [fp, #-8]
    // 0x798cec: r0 = 1048
    //     0x798cec: mov             x0, #0x418
    // 0x798cf0: add             x2, x1, w0, sxtw #1
    // 0x798cf4: r16 = "sorrySystemIsBusy"
    //     0x798cf4: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] "sorrySystemIsBusy"
    //     0x798cf8: ldr             x16, [x16, #0xf0]
    // 0x798cfc: StoreField: r2->field_f = r16
    //     0x798cfc: stur            w16, [x2, #0xf]
    // 0x798d00: r1 = 1
    //     0x798d00: mov             x1, #1
    // 0x798d04: r0 = AllocateContext()
    //     0x798d04: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798d08: mov             x1, x0
    // 0x798d0c: r0 = "Sorry, system is busy now."
    //     0x798d0c: add             x0, PP, #0x15, lsl #12  ; [pp+0x150e8] "Sorry, system is busy now."
    //     0x798d10: ldr             x0, [x0, #0xe8]
    // 0x798d14: StoreField: r1->field_f = r0
    //     0x798d14: stur            w0, [x1, #0xf]
    // 0x798d18: mov             x2, x1
    // 0x798d1c: r1 = Function '<anonymous closure>': static.
    //     0x798d1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798d20: ldr             x1, [x1, #0xdf0]
    // 0x798d24: r0 = AllocateClosure()
    //     0x798d24: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798d28: ldur            x1, [fp, #-8]
    // 0x798d2c: r2 = 1050
    //     0x798d2c: mov             x2, #0x41a
    // 0x798d30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798d30: add             x25, x1, w2, sxtw #1
    //     0x798d34: add             x25, x25, #0xf
    //     0x798d38: str             w0, [x25]
    //     0x798d3c: tbz             w0, #0, #0x798d58
    //     0x798d40: ldurb           w16, [x1, #-1]
    //     0x798d44: ldurb           w17, [x0, #-1]
    //     0x798d48: and             x16, x17, x16, lsr #2
    //     0x798d4c: tst             x16, HEAP, lsr #32
    //     0x798d50: b.eq            #0x798d58
    //     0x798d54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798d58: ldur            x1, [fp, #-8]
    // 0x798d5c: r0 = 1052
    //     0x798d5c: mov             x0, #0x41c
    // 0x798d60: add             x2, x1, w0, sxtw #1
    // 0x798d64: r16 = "status"
    //     0x798d64: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] "status"
    //     0x798d68: ldr             x16, [x16, #0x9b8]
    // 0x798d6c: StoreField: r2->field_f = r16
    //     0x798d6c: stur            w16, [x2, #0xf]
    // 0x798d70: r1 = 1
    //     0x798d70: mov             x1, #1
    // 0x798d74: r0 = AllocateContext()
    //     0x798d74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798d78: mov             x1, x0
    // 0x798d7c: r0 = "Status"
    //     0x798d7c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19978] "Status"
    //     0x798d80: ldr             x0, [x0, #0x978]
    // 0x798d84: StoreField: r1->field_f = r0
    //     0x798d84: stur            w0, [x1, #0xf]
    // 0x798d88: mov             x2, x1
    // 0x798d8c: r1 = Function '<anonymous closure>': static.
    //     0x798d8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798d90: ldr             x1, [x1, #0xdf0]
    // 0x798d94: r0 = AllocateClosure()
    //     0x798d94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798d98: ldur            x1, [fp, #-8]
    // 0x798d9c: r2 = 1054
    //     0x798d9c: mov             x2, #0x41e
    // 0x798da0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798da0: add             x25, x1, w2, sxtw #1
    //     0x798da4: add             x25, x25, #0xf
    //     0x798da8: str             w0, [x25]
    //     0x798dac: tbz             w0, #0, #0x798dc8
    //     0x798db0: ldurb           w16, [x1, #-1]
    //     0x798db4: ldurb           w17, [x0, #-1]
    //     0x798db8: and             x16, x17, x16, lsr #2
    //     0x798dbc: tst             x16, HEAP, lsr #32
    //     0x798dc0: b.eq            #0x798dc8
    //     0x798dc4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798dc8: ldur            x1, [fp, #-8]
    // 0x798dcc: r0 = 1056
    //     0x798dcc: mov             x0, #0x420
    // 0x798dd0: add             x2, x1, w0, sxtw #1
    // 0x798dd4: r16 = "strobe"
    //     0x798dd4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c38] "strobe"
    //     0x798dd8: ldr             x16, [x16, #0xc38]
    // 0x798ddc: StoreField: r2->field_f = r16
    //     0x798ddc: stur            w16, [x2, #0xf]
    // 0x798de0: r1 = 1
    //     0x798de0: mov             x1, #1
    // 0x798de4: r0 = AllocateContext()
    //     0x798de4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798de8: mov             x1, x0
    // 0x798dec: r0 = "Strobe"
    //     0x798dec: add             x0, PP, #0x19, lsl #12  ; [pp+0x19980] "Strobe"
    //     0x798df0: ldr             x0, [x0, #0x980]
    // 0x798df4: StoreField: r1->field_f = r0
    //     0x798df4: stur            w0, [x1, #0xf]
    // 0x798df8: mov             x2, x1
    // 0x798dfc: r1 = Function '<anonymous closure>': static.
    //     0x798dfc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798e00: ldr             x1, [x1, #0xdf0]
    // 0x798e04: r0 = AllocateClosure()
    //     0x798e04: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798e08: ldur            x1, [fp, #-8]
    // 0x798e0c: r2 = 1058
    //     0x798e0c: mov             x2, #0x422
    // 0x798e10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798e10: add             x25, x1, w2, sxtw #1
    //     0x798e14: add             x25, x25, #0xf
    //     0x798e18: str             w0, [x25]
    //     0x798e1c: tbz             w0, #0, #0x798e38
    //     0x798e20: ldurb           w16, [x1, #-1]
    //     0x798e24: ldurb           w17, [x0, #-1]
    //     0x798e28: and             x16, x17, x16, lsr #2
    //     0x798e2c: tst             x16, HEAP, lsr #32
    //     0x798e30: b.eq            #0x798e38
    //     0x798e34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798e38: ldur            x1, [fp, #-8]
    // 0x798e3c: r0 = 1060
    //     0x798e3c: mov             x0, #0x424
    // 0x798e40: add             x2, x1, w0, sxtw #1
    // 0x798e44: r16 = "submit"
    //     0x798e44: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e98] "submit"
    //     0x798e48: ldr             x16, [x16, #0xe98]
    // 0x798e4c: StoreField: r2->field_f = r16
    //     0x798e4c: stur            w16, [x2, #0xf]
    // 0x798e50: r1 = 1
    //     0x798e50: mov             x1, #1
    // 0x798e54: r0 = AllocateContext()
    //     0x798e54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798e58: mov             x1, x0
    // 0x798e5c: r0 = "Submit"
    //     0x798e5c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15e90] "Submit"
    //     0x798e60: ldr             x0, [x0, #0xe90]
    // 0x798e64: StoreField: r1->field_f = r0
    //     0x798e64: stur            w0, [x1, #0xf]
    // 0x798e68: mov             x2, x1
    // 0x798e6c: r1 = Function '<anonymous closure>': static.
    //     0x798e6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798e70: ldr             x1, [x1, #0xdf0]
    // 0x798e74: r0 = AllocateClosure()
    //     0x798e74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798e78: ldur            x1, [fp, #-8]
    // 0x798e7c: r2 = 1062
    //     0x798e7c: mov             x2, #0x426
    // 0x798e80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798e80: add             x25, x1, w2, sxtw #1
    //     0x798e84: add             x25, x25, #0xf
    //     0x798e88: str             w0, [x25]
    //     0x798e8c: tbz             w0, #0, #0x798ea8
    //     0x798e90: ldurb           w16, [x1, #-1]
    //     0x798e94: ldurb           w17, [x0, #-1]
    //     0x798e98: and             x16, x17, x16, lsr #2
    //     0x798e9c: tst             x16, HEAP, lsr #32
    //     0x798ea0: b.eq            #0x798ea8
    //     0x798ea4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798ea8: ldur            x1, [fp, #-8]
    // 0x798eac: r0 = 1064
    //     0x798eac: mov             x0, #0x428
    // 0x798eb0: add             x2, x1, w0, sxtw #1
    // 0x798eb4: r16 = "successToSetWifi"
    //     0x798eb4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c50] "successToSetWifi"
    //     0x798eb8: ldr             x16, [x16, #0xc50]
    // 0x798ebc: StoreField: r2->field_f = r16
    //     0x798ebc: stur            w16, [x2, #0xf]
    // 0x798ec0: r1 = 1
    //     0x798ec0: mov             x1, #1
    // 0x798ec4: r0 = AllocateContext()
    //     0x798ec4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798ec8: mov             x1, x0
    // 0x798ecc: r0 = "Wi-Fi setup successful"
    //     0x798ecc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19988] "Wi-Fi setup successful"
    //     0x798ed0: ldr             x0, [x0, #0x988]
    // 0x798ed4: StoreField: r1->field_f = r0
    //     0x798ed4: stur            w0, [x1, #0xf]
    // 0x798ed8: mov             x2, x1
    // 0x798edc: r1 = Function '<anonymous closure>': static.
    //     0x798edc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798ee0: ldr             x1, [x1, #0xdf0]
    // 0x798ee4: r0 = AllocateClosure()
    //     0x798ee4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798ee8: ldur            x1, [fp, #-8]
    // 0x798eec: r2 = 1066
    //     0x798eec: mov             x2, #0x42a
    // 0x798ef0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798ef0: add             x25, x1, w2, sxtw #1
    //     0x798ef4: add             x25, x25, #0xf
    //     0x798ef8: str             w0, [x25]
    //     0x798efc: tbz             w0, #0, #0x798f18
    //     0x798f00: ldurb           w16, [x1, #-1]
    //     0x798f04: ldurb           w17, [x0, #-1]
    //     0x798f08: and             x16, x17, x16, lsr #2
    //     0x798f0c: tst             x16, HEAP, lsr #32
    //     0x798f10: b.eq            #0x798f18
    //     0x798f14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798f18: ldur            x1, [fp, #-8]
    // 0x798f1c: r0 = 1068
    //     0x798f1c: mov             x0, #0x42c
    // 0x798f20: add             x2, x1, w0, sxtw #1
    // 0x798f24: r16 = "successfullyUnlinked"
    //     0x798f24: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c60] "successfullyUnlinked"
    //     0x798f28: ldr             x16, [x16, #0xc60]
    // 0x798f2c: StoreField: r2->field_f = r16
    //     0x798f2c: stur            w16, [x2, #0xf]
    // 0x798f30: r1 = 1
    //     0x798f30: mov             x1, #1
    // 0x798f34: r0 = AllocateContext()
    //     0x798f34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798f38: mov             x1, x0
    // 0x798f3c: r0 = "Successfully unlinked"
    //     0x798f3c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19990] "Successfully unlinked"
    //     0x798f40: ldr             x0, [x0, #0x990]
    // 0x798f44: StoreField: r1->field_f = r0
    //     0x798f44: stur            w0, [x1, #0xf]
    // 0x798f48: mov             x2, x1
    // 0x798f4c: r1 = Function '<anonymous closure>': static.
    //     0x798f4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798f50: ldr             x1, [x1, #0xdf0]
    // 0x798f54: r0 = AllocateClosure()
    //     0x798f54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798f58: ldur            x1, [fp, #-8]
    // 0x798f5c: r2 = 1070
    //     0x798f5c: mov             x2, #0x42e
    // 0x798f60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798f60: add             x25, x1, w2, sxtw #1
    //     0x798f64: add             x25, x25, #0xf
    //     0x798f68: str             w0, [x25]
    //     0x798f6c: tbz             w0, #0, #0x798f88
    //     0x798f70: ldurb           w16, [x1, #-1]
    //     0x798f74: ldurb           w17, [x0, #-1]
    //     0x798f78: and             x16, x17, x16, lsr #2
    //     0x798f7c: tst             x16, HEAP, lsr #32
    //     0x798f80: b.eq            #0x798f88
    //     0x798f84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798f88: ldur            x1, [fp, #-8]
    // 0x798f8c: r0 = 1072
    //     0x798f8c: mov             x0, #0x430
    // 0x798f90: add             x2, x1, w0, sxtw #1
    // 0x798f94: r16 = "systemInfo"
    //     0x798f94: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c70] "systemInfo"
    //     0x798f98: ldr             x16, [x16, #0xc70]
    // 0x798f9c: StoreField: r2->field_f = r16
    //     0x798f9c: stur            w16, [x2, #0xf]
    // 0x798fa0: r1 = 1
    //     0x798fa0: mov             x1, #1
    // 0x798fa4: r0 = AllocateContext()
    //     0x798fa4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x798fa8: mov             x1, x0
    // 0x798fac: r0 = "System Prompt"
    //     0x798fac: add             x0, PP, #0x19, lsl #12  ; [pp+0x19998] "System Prompt"
    //     0x798fb0: ldr             x0, [x0, #0x998]
    // 0x798fb4: StoreField: r1->field_f = r0
    //     0x798fb4: stur            w0, [x1, #0xf]
    // 0x798fb8: mov             x2, x1
    // 0x798fbc: r1 = Function '<anonymous closure>': static.
    //     0x798fbc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x798fc0: ldr             x1, [x1, #0xdf0]
    // 0x798fc4: r0 = AllocateClosure()
    //     0x798fc4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x798fc8: ldur            x1, [fp, #-8]
    // 0x798fcc: r2 = 1074
    //     0x798fcc: mov             x2, #0x432
    // 0x798fd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x798fd0: add             x25, x1, w2, sxtw #1
    //     0x798fd4: add             x25, x25, #0xf
    //     0x798fd8: str             w0, [x25]
    //     0x798fdc: tbz             w0, #0, #0x798ff8
    //     0x798fe0: ldurb           w16, [x1, #-1]
    //     0x798fe4: ldurb           w17, [x0, #-1]
    //     0x798fe8: and             x16, x17, x16, lsr #2
    //     0x798fec: tst             x16, HEAP, lsr #32
    //     0x798ff0: b.eq            #0x798ff8
    //     0x798ff4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x798ff8: ldur            x1, [fp, #-8]
    // 0x798ffc: r0 = 1076
    //     0x798ffc: mov             x0, #0x434
    // 0x799000: add             x2, x1, w0, sxtw #1
    // 0x799004: r16 = "temperatureUnit"
    //     0x799004: add             x16, PP, #0x10, lsl #12  ; [pp+0x10720] "temperatureUnit"
    //     0x799008: ldr             x16, [x16, #0x720]
    // 0x79900c: StoreField: r2->field_f = r16
    //     0x79900c: stur            w16, [x2, #0xf]
    // 0x799010: r1 = 1
    //     0x799010: mov             x1, #1
    // 0x799014: r0 = AllocateContext()
    //     0x799014: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799018: mov             x1, x0
    // 0x79901c: r0 = "Temperature Unit"
    //     0x79901c: add             x0, PP, #0x19, lsl #12  ; [pp+0x199a0] "Temperature Unit"
    //     0x799020: ldr             x0, [x0, #0x9a0]
    // 0x799024: StoreField: r1->field_f = r0
    //     0x799024: stur            w0, [x1, #0xf]
    // 0x799028: mov             x2, x1
    // 0x79902c: r1 = Function '<anonymous closure>': static.
    //     0x79902c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799030: ldr             x1, [x1, #0xdf0]
    // 0x799034: r0 = AllocateClosure()
    //     0x799034: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799038: ldur            x1, [fp, #-8]
    // 0x79903c: r2 = 1078
    //     0x79903c: mov             x2, #0x436
    // 0x799040: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799040: add             x25, x1, w2, sxtw #1
    //     0x799044: add             x25, x25, #0xf
    //     0x799048: str             w0, [x25]
    //     0x79904c: tbz             w0, #0, #0x799068
    //     0x799050: ldurb           w16, [x1, #-1]
    //     0x799054: ldurb           w17, [x0, #-1]
    //     0x799058: and             x16, x17, x16, lsr #2
    //     0x79905c: tst             x16, HEAP, lsr #32
    //     0x799060: b.eq            #0x799068
    //     0x799064: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799068: ldur            x1, [fp, #-8]
    // 0x79906c: r0 = 1080
    //     0x79906c: mov             x0, #0x438
    // 0x799070: add             x2, x1, w0, sxtw #1
    // 0x799074: r16 = "termsOfUse"
    //     0x799074: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c88] "termsOfUse"
    //     0x799078: ldr             x16, [x16, #0xc88]
    // 0x79907c: StoreField: r2->field_f = r16
    //     0x79907c: stur            w16, [x2, #0xf]
    // 0x799080: r1 = 1
    //     0x799080: mov             x1, #1
    // 0x799084: r0 = AllocateContext()
    //     0x799084: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799088: mov             x1, x0
    // 0x79908c: r0 = "Terms of Use"
    //     0x79908c: add             x0, PP, #0x19, lsl #12  ; [pp+0x199a8] "Terms of Use"
    //     0x799090: ldr             x0, [x0, #0x9a8]
    // 0x799094: StoreField: r1->field_f = r0
    //     0x799094: stur            w0, [x1, #0xf]
    // 0x799098: mov             x2, x1
    // 0x79909c: r1 = Function '<anonymous closure>': static.
    //     0x79909c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7990a0: ldr             x1, [x1, #0xdf0]
    // 0x7990a4: r0 = AllocateClosure()
    //     0x7990a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7990a8: ldur            x1, [fp, #-8]
    // 0x7990ac: r2 = 1082
    //     0x7990ac: mov             x2, #0x43a
    // 0x7990b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7990b0: add             x25, x1, w2, sxtw #1
    //     0x7990b4: add             x25, x25, #0xf
    //     0x7990b8: str             w0, [x25]
    //     0x7990bc: tbz             w0, #0, #0x7990d8
    //     0x7990c0: ldurb           w16, [x1, #-1]
    //     0x7990c4: ldurb           w17, [x0, #-1]
    //     0x7990c8: and             x16, x17, x16, lsr #2
    //     0x7990cc: tst             x16, HEAP, lsr #32
    //     0x7990d0: b.eq            #0x7990d8
    //     0x7990d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7990d8: ldur            x1, [fp, #-8]
    // 0x7990dc: r0 = 1084
    //     0x7990dc: mov             x0, #0x43c
    // 0x7990e0: add             x2, x1, w0, sxtw #1
    // 0x7990e4: r16 = "theDeviceIsUpgrading"
    //     0x7990e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c98] "theDeviceIsUpgrading"
    //     0x7990e8: ldr             x16, [x16, #0xc98]
    // 0x7990ec: StoreField: r2->field_f = r16
    //     0x7990ec: stur            w16, [x2, #0xf]
    // 0x7990f0: r1 = 1
    //     0x7990f0: mov             x1, #1
    // 0x7990f4: r0 = AllocateContext()
    //     0x7990f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7990f8: mov             x1, x0
    // 0x7990fc: r0 = "The device is upgrading"
    //     0x7990fc: add             x0, PP, #0x19, lsl #12  ; [pp+0x199b0] "The device is upgrading"
    //     0x799100: ldr             x0, [x0, #0x9b0]
    // 0x799104: StoreField: r1->field_f = r0
    //     0x799104: stur            w0, [x1, #0xf]
    // 0x799108: mov             x2, x1
    // 0x79910c: r1 = Function '<anonymous closure>': static.
    //     0x79910c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799110: ldr             x1, [x1, #0xdf0]
    // 0x799114: r0 = AllocateClosure()
    //     0x799114: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799118: ldur            x1, [fp, #-8]
    // 0x79911c: r2 = 1086
    //     0x79911c: mov             x2, #0x43e
    // 0x799120: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799120: add             x25, x1, w2, sxtw #1
    //     0x799124: add             x25, x25, #0xf
    //     0x799128: str             w0, [x25]
    //     0x79912c: tbz             w0, #0, #0x799148
    //     0x799130: ldurb           w16, [x1, #-1]
    //     0x799134: ldurb           w17, [x0, #-1]
    //     0x799138: and             x16, x17, x16, lsr #2
    //     0x79913c: tst             x16, HEAP, lsr #32
    //     0x799140: b.eq            #0x799148
    //     0x799144: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799148: ldur            x1, [fp, #-8]
    // 0x79914c: r0 = 1088
    //     0x79914c: mov             x0, #0x440
    // 0x799150: add             x2, x1, w0, sxtw #1
    // 0x799154: r16 = "thisOperationIsNotAllowedInSleepMode"
    //     0x799154: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ca8] "thisOperationIsNotAllowedInSleepMode"
    //     0x799158: ldr             x16, [x16, #0xca8]
    // 0x79915c: StoreField: r2->field_f = r16
    //     0x79915c: stur            w16, [x2, #0xf]
    // 0x799160: r1 = 1
    //     0x799160: mov             x1, #1
    // 0x799164: r0 = AllocateContext()
    //     0x799164: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799168: mov             x1, x0
    // 0x79916c: r0 = "This operation is not allowed in sleep mode"
    //     0x79916c: add             x0, PP, #0x19, lsl #12  ; [pp+0x199b8] "This operation is not allowed in sleep mode"
    //     0x799170: ldr             x0, [x0, #0x9b8]
    // 0x799174: StoreField: r1->field_f = r0
    //     0x799174: stur            w0, [x1, #0xf]
    // 0x799178: mov             x2, x1
    // 0x79917c: r1 = Function '<anonymous closure>': static.
    //     0x79917c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799180: ldr             x1, [x1, #0xdf0]
    // 0x799184: r0 = AllocateClosure()
    //     0x799184: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799188: ldur            x1, [fp, #-8]
    // 0x79918c: r2 = 1090
    //     0x79918c: mov             x2, #0x442
    // 0x799190: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799190: add             x25, x1, w2, sxtw #1
    //     0x799194: add             x25, x25, #0xf
    //     0x799198: str             w0, [x25]
    //     0x79919c: tbz             w0, #0, #0x7991b8
    //     0x7991a0: ldurb           w16, [x1, #-1]
    //     0x7991a4: ldurb           w17, [x0, #-1]
    //     0x7991a8: and             x16, x17, x16, lsr #2
    //     0x7991ac: tst             x16, HEAP, lsr #32
    //     0x7991b0: b.eq            #0x7991b8
    //     0x7991b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7991b8: ldur            x1, [fp, #-8]
    // 0x7991bc: r0 = 1092
    //     0x7991bc: mov             x0, #0x444
    // 0x7991c0: add             x2, x1, w0, sxtw #1
    // 0x7991c4: r16 = "thisProductUsesHighQualityLithiumIonBattery"
    //     0x7991c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c88] "thisProductUsesHighQualityLithiumIonBattery"
    //     0x7991c8: ldr             x16, [x16, #0xc88]
    // 0x7991cc: StoreField: r2->field_f = r16
    //     0x7991cc: stur            w16, [x2, #0xf]
    // 0x7991d0: r1 = 1
    //     0x7991d0: mov             x1, #1
    // 0x7991d4: r0 = AllocateContext()
    //     0x7991d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7991d8: mov             x1, x0
    // 0x7991dc: r0 = "This product uses a high-quality lithium-ion battery. The cell chemistry system is LiFePO4 hybrid system."
    //     0x7991dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c80] "This product uses a high-quality lithium-ion battery. The cell chemistry system is LiFePO4 hybrid system."
    //     0x7991e0: ldr             x0, [x0, #0xc80]
    // 0x7991e4: StoreField: r1->field_f = r0
    //     0x7991e4: stur            w0, [x1, #0xf]
    // 0x7991e8: mov             x2, x1
    // 0x7991ec: r1 = Function '<anonymous closure>': static.
    //     0x7991ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7991f0: ldr             x1, [x1, #0xdf0]
    // 0x7991f4: r0 = AllocateClosure()
    //     0x7991f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7991f8: ldur            x1, [fp, #-8]
    // 0x7991fc: r2 = 1094
    //     0x7991fc: mov             x2, #0x446
    // 0x799200: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799200: add             x25, x1, w2, sxtw #1
    //     0x799204: add             x25, x25, #0xf
    //     0x799208: str             w0, [x25]
    //     0x79920c: tbz             w0, #0, #0x799228
    //     0x799210: ldurb           w16, [x1, #-1]
    //     0x799214: ldurb           w17, [x0, #-1]
    //     0x799218: and             x16, x17, x16, lsr #2
    //     0x79921c: tst             x16, HEAP, lsr #32
    //     0x799220: b.eq            #0x799228
    //     0x799224: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799228: ldur            x1, [fp, #-8]
    // 0x79922c: r0 = 1096
    //     0x79922c: mov             x0, #0x448
    // 0x799230: add             x2, x1, w0, sxtw #1
    // 0x799234: r16 = "thisProductUsesHighQualityLithiumIonBatteryP2000"
    //     0x799234: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c48] "thisProductUsesHighQualityLithiumIonBatteryP2000"
    //     0x799238: ldr             x16, [x16, #0xc48]
    // 0x79923c: StoreField: r2->field_f = r16
    //     0x79923c: stur            w16, [x2, #0xf]
    // 0x799240: r1 = 1
    //     0x799240: mov             x1, #1
    // 0x799244: r0 = AllocateContext()
    //     0x799244: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799248: mov             x1, x0
    // 0x79924c: r0 = "This product uses a high-quality lithium-ion battery. The cell chemistry system is LiFeMnPO4 hybrid system."
    //     0x79924c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c40] "This product uses a high-quality lithium-ion battery. The cell chemistry system is LiFeMnPO4 hybrid system."
    //     0x799250: ldr             x0, [x0, #0xc40]
    // 0x799254: StoreField: r1->field_f = r0
    //     0x799254: stur            w0, [x1, #0xf]
    // 0x799258: mov             x2, x1
    // 0x79925c: r1 = Function '<anonymous closure>': static.
    //     0x79925c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799260: ldr             x1, [x1, #0xdf0]
    // 0x799264: r0 = AllocateClosure()
    //     0x799264: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799268: ldur            x1, [fp, #-8]
    // 0x79926c: r2 = 1098
    //     0x79926c: mov             x2, #0x44a
    // 0x799270: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799270: add             x25, x1, w2, sxtw #1
    //     0x799274: add             x25, x25, #0xf
    //     0x799278: str             w0, [x25]
    //     0x79927c: tbz             w0, #0, #0x799298
    //     0x799280: ldurb           w16, [x1, #-1]
    //     0x799284: ldurb           w17, [x0, #-1]
    //     0x799288: and             x16, x17, x16, lsr #2
    //     0x79928c: tst             x16, HEAP, lsr #32
    //     0x799290: b.eq            #0x799298
    //     0x799294: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799298: ldur            x1, [fp, #-8]
    // 0x79929c: r0 = 1100
    //     0x79929c: mov             x0, #0x44c
    // 0x7992a0: add             x2, x1, w0, sxtw #1
    // 0x7992a4: r16 = "thisProductUsesHighQualityLithiumIonBatteryP300"
    //     0x7992a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c68] "thisProductUsesHighQualityLithiumIonBatteryP300"
    //     0x7992a8: ldr             x16, [x16, #0xc68]
    // 0x7992ac: StoreField: r2->field_f = r16
    //     0x7992ac: stur            w16, [x2, #0xf]
    // 0x7992b0: r1 = 1
    //     0x7992b0: mov             x1, #1
    // 0x7992b4: r0 = AllocateContext()
    //     0x7992b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7992b8: mov             x1, x0
    // 0x7992bc: r0 = "This product uses a high-quality NCM battery."
    //     0x7992bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c60] "This product uses a high-quality NCM battery."
    //     0x7992c0: ldr             x0, [x0, #0xc60]
    // 0x7992c4: StoreField: r1->field_f = r0
    //     0x7992c4: stur            w0, [x1, #0xf]
    // 0x7992c8: mov             x2, x1
    // 0x7992cc: r1 = Function '<anonymous closure>': static.
    //     0x7992cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7992d0: ldr             x1, [x1, #0xdf0]
    // 0x7992d4: r0 = AllocateClosure()
    //     0x7992d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7992d8: ldur            x1, [fp, #-8]
    // 0x7992dc: r2 = 1102
    //     0x7992dc: mov             x2, #0x44e
    // 0x7992e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7992e0: add             x25, x1, w2, sxtw #1
    //     0x7992e4: add             x25, x25, #0xf
    //     0x7992e8: str             w0, [x25]
    //     0x7992ec: tbz             w0, #0, #0x799308
    //     0x7992f0: ldurb           w16, [x1, #-1]
    //     0x7992f4: ldurb           w17, [x0, #-1]
    //     0x7992f8: and             x16, x17, x16, lsr #2
    //     0x7992fc: tst             x16, HEAP, lsr #32
    //     0x799300: b.eq            #0x799308
    //     0x799304: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799308: ldur            x1, [fp, #-8]
    // 0x79930c: r0 = 1104
    //     0x79930c: mov             x0, #0x450
    // 0x799310: add             x2, x1, w0, sxtw #1
    // 0x799314: r16 = "thisProductUsesHighQualityLithiumIonBatteryPP02"
    //     0x799314: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] "thisProductUsesHighQualityLithiumIonBatteryPP02"
    //     0x799318: ldr             x16, [x16, #0xc28]
    // 0x79931c: StoreField: r2->field_f = r16
    //     0x79931c: stur            w16, [x2, #0xf]
    // 0x799320: r1 = 1
    //     0x799320: mov             x1, #1
    // 0x799324: r0 = AllocateContext()
    //     0x799324: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799328: mov             x1, x0
    // 0x79932c: r0 = "This product uses a high-quality lithium-ion battery. The cell chemistry system is LiFePO4 system."
    //     0x79932c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] "This product uses a high-quality lithium-ion battery. The cell chemistry system is LiFePO4 system."
    //     0x799330: ldr             x0, [x0, #0xc20]
    // 0x799334: StoreField: r1->field_f = r0
    //     0x799334: stur            w0, [x1, #0xf]
    // 0x799338: mov             x2, x1
    // 0x79933c: r1 = Function '<anonymous closure>': static.
    //     0x79933c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799340: ldr             x1, [x1, #0xdf0]
    // 0x799344: r0 = AllocateClosure()
    //     0x799344: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799348: ldur            x1, [fp, #-8]
    // 0x79934c: r2 = 1106
    //     0x79934c: mov             x2, #0x452
    // 0x799350: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799350: add             x25, x1, w2, sxtw #1
    //     0x799354: add             x25, x25, #0xf
    //     0x799358: str             w0, [x25]
    //     0x79935c: tbz             w0, #0, #0x799378
    //     0x799360: ldurb           w16, [x1, #-1]
    //     0x799364: ldurb           w17, [x0, #-1]
    //     0x799368: and             x16, x17, x16, lsr #2
    //     0x79936c: tst             x16, HEAP, lsr #32
    //     0x799370: b.eq            #0x799378
    //     0x799374: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799378: ldur            x1, [fp, #-8]
    // 0x79937c: r0 = 1108
    //     0x79937c: mov             x0, #0x454
    // 0x799380: add             x2, x1, w0, sxtw #1
    // 0x799384: r16 = "unagree"
    //     0x799384: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cd8] "unagree"
    //     0x799388: ldr             x16, [x16, #0xcd8]
    // 0x79938c: StoreField: r2->field_f = r16
    //     0x79938c: stur            w16, [x2, #0xf]
    // 0x799390: r1 = 1
    //     0x799390: mov             x1, #1
    // 0x799394: r0 = AllocateContext()
    //     0x799394: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799398: mov             x1, x0
    // 0x79939c: r0 = "Unagree"
    //     0x79939c: add             x0, PP, #0x19, lsl #12  ; [pp+0x199c0] "Unagree"
    //     0x7993a0: ldr             x0, [x0, #0x9c0]
    // 0x7993a4: StoreField: r1->field_f = r0
    //     0x7993a4: stur            w0, [x1, #0xf]
    // 0x7993a8: mov             x2, x1
    // 0x7993ac: r1 = Function '<anonymous closure>': static.
    //     0x7993ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7993b0: ldr             x1, [x1, #0xdf0]
    // 0x7993b4: r0 = AllocateClosure()
    //     0x7993b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7993b8: ldur            x1, [fp, #-8]
    // 0x7993bc: r2 = 1110
    //     0x7993bc: mov             x2, #0x456
    // 0x7993c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7993c0: add             x25, x1, w2, sxtw #1
    //     0x7993c4: add             x25, x25, #0xf
    //     0x7993c8: str             w0, [x25]
    //     0x7993cc: tbz             w0, #0, #0x7993e8
    //     0x7993d0: ldurb           w16, [x1, #-1]
    //     0x7993d4: ldurb           w17, [x0, #-1]
    //     0x7993d8: and             x16, x17, x16, lsr #2
    //     0x7993dc: tst             x16, HEAP, lsr #32
    //     0x7993e0: b.eq            #0x7993e8
    //     0x7993e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7993e8: ldur            x1, [fp, #-8]
    // 0x7993ec: r0 = 1112
    //     0x7993ec: mov             x0, #0x458
    // 0x7993f0: add             x2, x1, w0, sxtw #1
    // 0x7993f4: r16 = "unitTimeout"
    //     0x7993f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "unitTimeout"
    //     0x7993f8: ldr             x16, [x16, #0xce8]
    // 0x7993fc: StoreField: r2->field_f = r16
    //     0x7993fc: stur            w16, [x2, #0xf]
    // 0x799400: r1 = 1
    //     0x799400: mov             x1, #1
    // 0x799404: r0 = AllocateContext()
    //     0x799404: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799408: mov             x1, x0
    // 0x79940c: r0 = "Standby Time"
    //     0x79940c: add             x0, PP, #0x19, lsl #12  ; [pp+0x199c8] "Standby Time"
    //     0x799410: ldr             x0, [x0, #0x9c8]
    // 0x799414: StoreField: r1->field_f = r0
    //     0x799414: stur            w0, [x1, #0xf]
    // 0x799418: mov             x2, x1
    // 0x79941c: r1 = Function '<anonymous closure>': static.
    //     0x79941c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799420: ldr             x1, [x1, #0xdf0]
    // 0x799424: r0 = AllocateClosure()
    //     0x799424: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799428: ldur            x1, [fp, #-8]
    // 0x79942c: r2 = 1114
    //     0x79942c: mov             x2, #0x45a
    // 0x799430: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799430: add             x25, x1, w2, sxtw #1
    //     0x799434: add             x25, x25, #0xf
    //     0x799438: str             w0, [x25]
    //     0x79943c: tbz             w0, #0, #0x799458
    //     0x799440: ldurb           w16, [x1, #-1]
    //     0x799444: ldurb           w17, [x0, #-1]
    //     0x799448: and             x16, x17, x16, lsr #2
    //     0x79944c: tst             x16, HEAP, lsr #32
    //     0x799450: b.eq            #0x799458
    //     0x799454: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799458: ldur            x1, [fp, #-8]
    // 0x79945c: r0 = 1116
    //     0x79945c: mov             x0, #0x45c
    // 0x799460: add             x2, x1, w0, sxtw #1
    // 0x799464: r16 = "unitTimeoutInfo"
    //     0x799464: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] "unitTimeoutInfo"
    //     0x799468: ldr             x16, [x16, #0xcf8]
    // 0x79946c: StoreField: r2->field_f = r16
    //     0x79946c: stur            w16, [x2, #0xf]
    // 0x799470: r1 = 1
    //     0x799470: mov             x1, #1
    // 0x799474: r0 = AllocateContext()
    //     0x799474: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799478: mov             x1, x0
    // 0x79947c: r0 = "The standby time is calculated from the point when the AC power is turned off and there is no charging or discharging state. If there is charging or discharging during this period, the timer will be reset. There is self power consumption when the device is in standby mode, and prolonged standby may cause the battery to run out. Please be careful when setting it up."
    //     0x79947c: add             x0, PP, #0x19, lsl #12  ; [pp+0x199d0] "The standby time is calculated from the point when the AC power is turned off and there is no charging or discharging state. If there is charging or discharging during this period, the timer will be reset. There is self power consumption when the device is in standby mode, and prolonged standby may cause the battery to run out. Please be careful when setting it up."
    //     0x799480: ldr             x0, [x0, #0x9d0]
    // 0x799484: StoreField: r1->field_f = r0
    //     0x799484: stur            w0, [x1, #0xf]
    // 0x799488: mov             x2, x1
    // 0x79948c: r1 = Function '<anonymous closure>': static.
    //     0x79948c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799490: ldr             x1, [x1, #0xdf0]
    // 0x799494: r0 = AllocateClosure()
    //     0x799494: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799498: ldur            x1, [fp, #-8]
    // 0x79949c: r2 = 1118
    //     0x79949c: mov             x2, #0x45e
    // 0x7994a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7994a0: add             x25, x1, w2, sxtw #1
    //     0x7994a4: add             x25, x25, #0xf
    //     0x7994a8: str             w0, [x25]
    //     0x7994ac: tbz             w0, #0, #0x7994c8
    //     0x7994b0: ldurb           w16, [x1, #-1]
    //     0x7994b4: ldurb           w17, [x0, #-1]
    //     0x7994b8: and             x16, x17, x16, lsr #2
    //     0x7994bc: tst             x16, HEAP, lsr #32
    //     0x7994c0: b.eq            #0x7994c8
    //     0x7994c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7994c8: ldur            x1, [fp, #-8]
    // 0x7994cc: r0 = 1120
    //     0x7994cc: mov             x0, #0x460
    // 0x7994d0: add             x2, x1, w0, sxtw #1
    // 0x7994d4: r16 = "unlink"
    //     0x7994d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d08] "unlink"
    //     0x7994d8: ldr             x16, [x16, #0xd08]
    // 0x7994dc: StoreField: r2->field_f = r16
    //     0x7994dc: stur            w16, [x2, #0xf]
    // 0x7994e0: r1 = 1
    //     0x7994e0: mov             x1, #1
    // 0x7994e4: r0 = AllocateContext()
    //     0x7994e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7994e8: mov             x1, x0
    // 0x7994ec: r0 = "Unlink"
    //     0x7994ec: add             x0, PP, #0x19, lsl #12  ; [pp+0x199d8] "Unlink"
    //     0x7994f0: ldr             x0, [x0, #0x9d8]
    // 0x7994f4: StoreField: r1->field_f = r0
    //     0x7994f4: stur            w0, [x1, #0xf]
    // 0x7994f8: mov             x2, x1
    // 0x7994fc: r1 = Function '<anonymous closure>': static.
    //     0x7994fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799500: ldr             x1, [x1, #0xdf0]
    // 0x799504: r0 = AllocateClosure()
    //     0x799504: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799508: ldur            x1, [fp, #-8]
    // 0x79950c: r2 = 1122
    //     0x79950c: mov             x2, #0x462
    // 0x799510: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799510: add             x25, x1, w2, sxtw #1
    //     0x799514: add             x25, x25, #0xf
    //     0x799518: str             w0, [x25]
    //     0x79951c: tbz             w0, #0, #0x799538
    //     0x799520: ldurb           w16, [x1, #-1]
    //     0x799524: ldurb           w17, [x0, #-1]
    //     0x799528: and             x16, x17, x16, lsr #2
    //     0x79952c: tst             x16, HEAP, lsr #32
    //     0x799530: b.eq            #0x799538
    //     0x799534: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799538: ldur            x1, [fp, #-8]
    // 0x79953c: r0 = 1124
    //     0x79953c: mov             x0, #0x464
    // 0x799540: add             x2, x1, w0, sxtw #1
    // 0x799544: r16 = "upgrade"
    //     0x799544: ldr             x16, [PP, #0x3528]  ; [pp+0x3528] "upgrade"
    // 0x799548: StoreField: r2->field_f = r16
    //     0x799548: stur            w16, [x2, #0xf]
    // 0x79954c: r1 = 1
    //     0x79954c: mov             x1, #1
    // 0x799550: r0 = AllocateContext()
    //     0x799550: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799554: mov             x1, x0
    // 0x799558: r0 = "Upgrade"
    //     0x799558: ldr             x0, [PP, #0x3a30]  ; [pp+0x3a30] "Upgrade"
    // 0x79955c: StoreField: r1->field_f = r0
    //     0x79955c: stur            w0, [x1, #0xf]
    // 0x799560: mov             x2, x1
    // 0x799564: r1 = Function '<anonymous closure>': static.
    //     0x799564: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799568: ldr             x1, [x1, #0xdf0]
    // 0x79956c: r0 = AllocateClosure()
    //     0x79956c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799570: ldur            x1, [fp, #-8]
    // 0x799574: r2 = 1126
    //     0x799574: mov             x2, #0x466
    // 0x799578: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799578: add             x25, x1, w2, sxtw #1
    //     0x79957c: add             x25, x25, #0xf
    //     0x799580: str             w0, [x25]
    //     0x799584: tbz             w0, #0, #0x7995a0
    //     0x799588: ldurb           w16, [x1, #-1]
    //     0x79958c: ldurb           w17, [x0, #-1]
    //     0x799590: and             x16, x17, x16, lsr #2
    //     0x799594: tst             x16, HEAP, lsr #32
    //     0x799598: b.eq            #0x7995a0
    //     0x79959c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7995a0: ldur            x1, [fp, #-8]
    // 0x7995a4: r0 = 1128
    //     0x7995a4: mov             x0, #0x468
    // 0x7995a8: add             x2, x1, w0, sxtw #1
    // 0x7995ac: r16 = "upgradeFailed"
    //     0x7995ac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d20] "upgradeFailed"
    //     0x7995b0: ldr             x16, [x16, #0xd20]
    // 0x7995b4: StoreField: r2->field_f = r16
    //     0x7995b4: stur            w16, [x2, #0xf]
    // 0x7995b8: r1 = 1
    //     0x7995b8: mov             x1, #1
    // 0x7995bc: r0 = AllocateContext()
    //     0x7995bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7995c0: mov             x1, x0
    // 0x7995c4: r0 = "Upgrade failed"
    //     0x7995c4: add             x0, PP, #0x19, lsl #12  ; [pp+0x199e0] "Upgrade failed"
    //     0x7995c8: ldr             x0, [x0, #0x9e0]
    // 0x7995cc: StoreField: r1->field_f = r0
    //     0x7995cc: stur            w0, [x1, #0xf]
    // 0x7995d0: mov             x2, x1
    // 0x7995d4: r1 = Function '<anonymous closure>': static.
    //     0x7995d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7995d8: ldr             x1, [x1, #0xdf0]
    // 0x7995dc: r0 = AllocateClosure()
    //     0x7995dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7995e0: ldur            x1, [fp, #-8]
    // 0x7995e4: r2 = 1130
    //     0x7995e4: mov             x2, #0x46a
    // 0x7995e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7995e8: add             x25, x1, w2, sxtw #1
    //     0x7995ec: add             x25, x25, #0xf
    //     0x7995f0: str             w0, [x25]
    //     0x7995f4: tbz             w0, #0, #0x799610
    //     0x7995f8: ldurb           w16, [x1, #-1]
    //     0x7995fc: ldurb           w17, [x0, #-1]
    //     0x799600: and             x16, x17, x16, lsr #2
    //     0x799604: tst             x16, HEAP, lsr #32
    //     0x799608: b.eq            #0x799610
    //     0x79960c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799610: ldur            x1, [fp, #-8]
    // 0x799614: r0 = 1132
    //     0x799614: mov             x0, #0x46c
    // 0x799618: add             x2, x1, w0, sxtw #1
    // 0x79961c: r16 = "upgradeFirmware"
    //     0x79961c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d30] "upgradeFirmware"
    //     0x799620: ldr             x16, [x16, #0xd30]
    // 0x799624: StoreField: r2->field_f = r16
    //     0x799624: stur            w16, [x2, #0xf]
    // 0x799628: r1 = 1
    //     0x799628: mov             x1, #1
    // 0x79962c: r0 = AllocateContext()
    //     0x79962c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799630: mov             x1, x0
    // 0x799634: r0 = "Upgrade Firmware"
    //     0x799634: add             x0, PP, #0x19, lsl #12  ; [pp+0x199e8] "Upgrade Firmware"
    //     0x799638: ldr             x0, [x0, #0x9e8]
    // 0x79963c: StoreField: r1->field_f = r0
    //     0x79963c: stur            w0, [x1, #0xf]
    // 0x799640: mov             x2, x1
    // 0x799644: r1 = Function '<anonymous closure>': static.
    //     0x799644: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799648: ldr             x1, [x1, #0xdf0]
    // 0x79964c: r0 = AllocateClosure()
    //     0x79964c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799650: ldur            x1, [fp, #-8]
    // 0x799654: r2 = 1134
    //     0x799654: mov             x2, #0x46e
    // 0x799658: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799658: add             x25, x1, w2, sxtw #1
    //     0x79965c: add             x25, x25, #0xf
    //     0x799660: str             w0, [x25]
    //     0x799664: tbz             w0, #0, #0x799680
    //     0x799668: ldurb           w16, [x1, #-1]
    //     0x79966c: ldurb           w17, [x0, #-1]
    //     0x799670: and             x16, x17, x16, lsr #2
    //     0x799674: tst             x16, HEAP, lsr #32
    //     0x799678: b.eq            #0x799680
    //     0x79967c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799680: ldur            x1, [fp, #-8]
    // 0x799684: r0 = 1136
    //     0x799684: mov             x0, #0x470
    // 0x799688: add             x2, x1, w0, sxtw #1
    // 0x79968c: r16 = "upgradeNotAllowedBackground"
    //     0x79968c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d40] "upgradeNotAllowedBackground"
    //     0x799690: ldr             x16, [x16, #0xd40]
    // 0x799694: StoreField: r2->field_f = r16
    //     0x799694: stur            w16, [x2, #0xf]
    // 0x799698: r1 = 1
    //     0x799698: mov             x1, #1
    // 0x79969c: r0 = AllocateContext()
    //     0x79969c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7996a0: mov             x1, x0
    // 0x7996a4: r0 = "Do not switch to the background during the upgrade, the upgrade has stopped!"
    //     0x7996a4: add             x0, PP, #0x19, lsl #12  ; [pp+0x199f0] "Do not switch to the background during the upgrade, the upgrade has stopped!"
    //     0x7996a8: ldr             x0, [x0, #0x9f0]
    // 0x7996ac: StoreField: r1->field_f = r0
    //     0x7996ac: stur            w0, [x1, #0xf]
    // 0x7996b0: mov             x2, x1
    // 0x7996b4: r1 = Function '<anonymous closure>': static.
    //     0x7996b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7996b8: ldr             x1, [x1, #0xdf0]
    // 0x7996bc: r0 = AllocateClosure()
    //     0x7996bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7996c0: ldur            x1, [fp, #-8]
    // 0x7996c4: r2 = 1138
    //     0x7996c4: mov             x2, #0x472
    // 0x7996c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7996c8: add             x25, x1, w2, sxtw #1
    //     0x7996cc: add             x25, x25, #0xf
    //     0x7996d0: str             w0, [x25]
    //     0x7996d4: tbz             w0, #0, #0x7996f0
    //     0x7996d8: ldurb           w16, [x1, #-1]
    //     0x7996dc: ldurb           w17, [x0, #-1]
    //     0x7996e0: and             x16, x17, x16, lsr #2
    //     0x7996e4: tst             x16, HEAP, lsr #32
    //     0x7996e8: b.eq            #0x7996f0
    //     0x7996ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7996f0: ldur            x1, [fp, #-8]
    // 0x7996f4: r0 = 1140
    //     0x7996f4: mov             x0, #0x474
    // 0x7996f8: add             x2, x1, w0, sxtw #1
    // 0x7996fc: r16 = "upgradeNow"
    //     0x7996fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d50] "upgradeNow"
    //     0x799700: ldr             x16, [x16, #0xd50]
    // 0x799704: StoreField: r2->field_f = r16
    //     0x799704: stur            w16, [x2, #0xf]
    // 0x799708: r1 = 1
    //     0x799708: mov             x1, #1
    // 0x79970c: r0 = AllocateContext()
    //     0x79970c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799710: mov             x1, x0
    // 0x799714: r0 = "Upgrade Now"
    //     0x799714: add             x0, PP, #0x19, lsl #12  ; [pp+0x199f8] "Upgrade Now"
    //     0x799718: ldr             x0, [x0, #0x9f8]
    // 0x79971c: StoreField: r1->field_f = r0
    //     0x79971c: stur            w0, [x1, #0xf]
    // 0x799720: mov             x2, x1
    // 0x799724: r1 = Function '<anonymous closure>': static.
    //     0x799724: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799728: ldr             x1, [x1, #0xdf0]
    // 0x79972c: r0 = AllocateClosure()
    //     0x79972c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799730: ldur            x1, [fp, #-8]
    // 0x799734: r2 = 1142
    //     0x799734: mov             x2, #0x476
    // 0x799738: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799738: add             x25, x1, w2, sxtw #1
    //     0x79973c: add             x25, x25, #0xf
    //     0x799740: str             w0, [x25]
    //     0x799744: tbz             w0, #0, #0x799760
    //     0x799748: ldurb           w16, [x1, #-1]
    //     0x79974c: ldurb           w17, [x0, #-1]
    //     0x799750: and             x16, x17, x16, lsr #2
    //     0x799754: tst             x16, HEAP, lsr #32
    //     0x799758: b.eq            #0x799760
    //     0x79975c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799760: ldur            x1, [fp, #-8]
    // 0x799764: r0 = 1144
    //     0x799764: mov             x0, #0x478
    // 0x799768: add             x2, x1, w0, sxtw #1
    // 0x79976c: r16 = "upgradeSucceeded"
    //     0x79976c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d60] "upgradeSucceeded"
    //     0x799770: ldr             x16, [x16, #0xd60]
    // 0x799774: StoreField: r2->field_f = r16
    //     0x799774: stur            w16, [x2, #0xf]
    // 0x799778: r1 = 1
    //     0x799778: mov             x1, #1
    // 0x79977c: r0 = AllocateContext()
    //     0x79977c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799780: mov             x1, x0
    // 0x799784: r0 = "Upgrade succeeded"
    //     0x799784: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a00] "Upgrade succeeded"
    //     0x799788: ldr             x0, [x0, #0xa00]
    // 0x79978c: StoreField: r1->field_f = r0
    //     0x79978c: stur            w0, [x1, #0xf]
    // 0x799790: mov             x2, x1
    // 0x799794: r1 = Function '<anonymous closure>': static.
    //     0x799794: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799798: ldr             x1, [x1, #0xdf0]
    // 0x79979c: r0 = AllocateClosure()
    //     0x79979c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7997a0: ldur            x1, [fp, #-8]
    // 0x7997a4: r2 = 1146
    //     0x7997a4: mov             x2, #0x47a
    // 0x7997a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7997a8: add             x25, x1, w2, sxtw #1
    //     0x7997ac: add             x25, x25, #0xf
    //     0x7997b0: str             w0, [x25]
    //     0x7997b4: tbz             w0, #0, #0x7997d0
    //     0x7997b8: ldurb           w16, [x1, #-1]
    //     0x7997bc: ldurb           w17, [x0, #-1]
    //     0x7997c0: and             x16, x17, x16, lsr #2
    //     0x7997c4: tst             x16, HEAP, lsr #32
    //     0x7997c8: b.eq            #0x7997d0
    //     0x7997cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7997d0: ldur            x1, [fp, #-8]
    // 0x7997d4: r0 = 1148
    //     0x7997d4: mov             x0, #0x47c
    // 0x7997d8: add             x2, x1, w0, sxtw #1
    // 0x7997dc: r16 = "uploadImage"
    //     0x7997dc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d70] "uploadImage"
    //     0x7997e0: ldr             x16, [x16, #0xd70]
    // 0x7997e4: StoreField: r2->field_f = r16
    //     0x7997e4: stur            w16, [x2, #0xf]
    // 0x7997e8: r1 = 1
    //     0x7997e8: mov             x1, #1
    // 0x7997ec: r0 = AllocateContext()
    //     0x7997ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7997f0: mov             x1, x0
    // 0x7997f4: r0 = "Upload Image"
    //     0x7997f4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a08] "Upload Image"
    //     0x7997f8: ldr             x0, [x0, #0xa08]
    // 0x7997fc: StoreField: r1->field_f = r0
    //     0x7997fc: stur            w0, [x1, #0xf]
    // 0x799800: mov             x2, x1
    // 0x799804: r1 = Function '<anonymous closure>': static.
    //     0x799804: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799808: ldr             x1, [x1, #0xdf0]
    // 0x79980c: r0 = AllocateClosure()
    //     0x79980c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799810: ldur            x1, [fp, #-8]
    // 0x799814: r2 = 1150
    //     0x799814: mov             x2, #0x47e
    // 0x799818: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799818: add             x25, x1, w2, sxtw #1
    //     0x79981c: add             x25, x25, #0xf
    //     0x799820: str             w0, [x25]
    //     0x799824: tbz             w0, #0, #0x799840
    //     0x799828: ldurb           w16, [x1, #-1]
    //     0x79982c: ldurb           w17, [x0, #-1]
    //     0x799830: and             x16, x17, x16, lsr #2
    //     0x799834: tst             x16, HEAP, lsr #32
    //     0x799838: b.eq            #0x799840
    //     0x79983c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799840: ldur            x1, [fp, #-8]
    // 0x799844: r0 = 1152
    //     0x799844: mov             x0, #0x480
    // 0x799848: add             x2, x1, w0, sxtw #1
    // 0x79984c: r16 = "usbAOvercurrentFault"
    //     0x79984c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d80] "usbAOvercurrentFault"
    //     0x799850: ldr             x16, [x16, #0xd80]
    // 0x799854: StoreField: r2->field_f = r16
    //     0x799854: stur            w16, [x2, #0xf]
    // 0x799858: r1 = 1
    //     0x799858: mov             x1, #1
    // 0x79985c: r0 = AllocateContext()
    //     0x79985c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799860: mov             x1, x0
    // 0x799864: r0 = "USB-A Overcurrent Fault"
    //     0x799864: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a10] "USB-A Overcurrent Fault"
    //     0x799868: ldr             x0, [x0, #0xa10]
    // 0x79986c: StoreField: r1->field_f = r0
    //     0x79986c: stur            w0, [x1, #0xf]
    // 0x799870: mov             x2, x1
    // 0x799874: r1 = Function '<anonymous closure>': static.
    //     0x799874: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799878: ldr             x1, [x1, #0xdf0]
    // 0x79987c: r0 = AllocateClosure()
    //     0x79987c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799880: ldur            x1, [fp, #-8]
    // 0x799884: r2 = 1154
    //     0x799884: mov             x2, #0x482
    // 0x799888: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799888: add             x25, x1, w2, sxtw #1
    //     0x79988c: add             x25, x25, #0xf
    //     0x799890: str             w0, [x25]
    //     0x799894: tbz             w0, #0, #0x7998b0
    //     0x799898: ldurb           w16, [x1, #-1]
    //     0x79989c: ldurb           w17, [x0, #-1]
    //     0x7998a0: and             x16, x17, x16, lsr #2
    //     0x7998a4: tst             x16, HEAP, lsr #32
    //     0x7998a8: b.eq            #0x7998b0
    //     0x7998ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7998b0: ldur            x1, [fp, #-8]
    // 0x7998b4: r0 = 1156
    //     0x7998b4: mov             x0, #0x484
    // 0x7998b8: add             x2, x1, w0, sxtw #1
    // 0x7998bc: r16 = "usbAOvertemperatureFault"
    //     0x7998bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d90] "usbAOvertemperatureFault"
    //     0x7998c0: ldr             x16, [x16, #0xd90]
    // 0x7998c4: StoreField: r2->field_f = r16
    //     0x7998c4: stur            w16, [x2, #0xf]
    // 0x7998c8: r1 = 1
    //     0x7998c8: mov             x1, #1
    // 0x7998cc: r0 = AllocateContext()
    //     0x7998cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7998d0: mov             x1, x0
    // 0x7998d4: r0 = "USB-A Overtemperature Fault"
    //     0x7998d4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a18] "USB-A Overtemperature Fault"
    //     0x7998d8: ldr             x0, [x0, #0xa18]
    // 0x7998dc: StoreField: r1->field_f = r0
    //     0x7998dc: stur            w0, [x1, #0xf]
    // 0x7998e0: mov             x2, x1
    // 0x7998e4: r1 = Function '<anonymous closure>': static.
    //     0x7998e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7998e8: ldr             x1, [x1, #0xdf0]
    // 0x7998ec: r0 = AllocateClosure()
    //     0x7998ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7998f0: ldur            x1, [fp, #-8]
    // 0x7998f4: r2 = 1158
    //     0x7998f4: mov             x2, #0x486
    // 0x7998f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7998f8: add             x25, x1, w2, sxtw #1
    //     0x7998fc: add             x25, x25, #0xf
    //     0x799900: str             w0, [x25]
    //     0x799904: tbz             w0, #0, #0x799920
    //     0x799908: ldurb           w16, [x1, #-1]
    //     0x79990c: ldurb           w17, [x0, #-1]
    //     0x799910: and             x16, x17, x16, lsr #2
    //     0x799914: tst             x16, HEAP, lsr #32
    //     0x799918: b.eq            #0x799920
    //     0x79991c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799920: ldur            x1, [fp, #-8]
    // 0x799924: r0 = 1160
    //     0x799924: mov             x0, #0x488
    // 0x799928: add             x2, x1, w0, sxtw #1
    // 0x79992c: r16 = "usbAPortOvercurrentFault"
    //     0x79992c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17da0] "usbAPortOvercurrentFault"
    //     0x799930: ldr             x16, [x16, #0xda0]
    // 0x799934: StoreField: r2->field_f = r16
    //     0x799934: stur            w16, [x2, #0xf]
    // 0x799938: r1 = 1
    //     0x799938: mov             x1, #1
    // 0x79993c: r0 = AllocateContext()
    //     0x79993c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799940: mov             x1, x0
    // 0x799944: r0 = "USB A Port Overcurrent Fault"
    //     0x799944: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a20] "USB A Port Overcurrent Fault"
    //     0x799948: ldr             x0, [x0, #0xa20]
    // 0x79994c: StoreField: r1->field_f = r0
    //     0x79994c: stur            w0, [x1, #0xf]
    // 0x799950: mov             x2, x1
    // 0x799954: r1 = Function '<anonymous closure>': static.
    //     0x799954: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799958: ldr             x1, [x1, #0xdf0]
    // 0x79995c: r0 = AllocateClosure()
    //     0x79995c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799960: ldur            x1, [fp, #-8]
    // 0x799964: r2 = 1162
    //     0x799964: mov             x2, #0x48a
    // 0x799968: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799968: add             x25, x1, w2, sxtw #1
    //     0x79996c: add             x25, x25, #0xf
    //     0x799970: str             w0, [x25]
    //     0x799974: tbz             w0, #0, #0x799990
    //     0x799978: ldurb           w16, [x1, #-1]
    //     0x79997c: ldurb           w17, [x0, #-1]
    //     0x799980: and             x16, x17, x16, lsr #2
    //     0x799984: tst             x16, HEAP, lsr #32
    //     0x799988: b.eq            #0x799990
    //     0x79998c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799990: ldur            x1, [fp, #-8]
    // 0x799994: r0 = 1164
    //     0x799994: mov             x0, #0x48c
    // 0x799998: add             x2, x1, w0, sxtw #1
    // 0x79999c: r16 = "usbAPortOvertemperatureFault"
    //     0x79999c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17db0] "usbAPortOvertemperatureFault"
    //     0x7999a0: ldr             x16, [x16, #0xdb0]
    // 0x7999a4: StoreField: r2->field_f = r16
    //     0x7999a4: stur            w16, [x2, #0xf]
    // 0x7999a8: r1 = 1
    //     0x7999a8: mov             x1, #1
    // 0x7999ac: r0 = AllocateContext()
    //     0x7999ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7999b0: mov             x1, x0
    // 0x7999b4: r0 = "USB A Port Overtemperature Fault"
    //     0x7999b4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a28] "USB A Port Overtemperature Fault"
    //     0x7999b8: ldr             x0, [x0, #0xa28]
    // 0x7999bc: StoreField: r1->field_f = r0
    //     0x7999bc: stur            w0, [x1, #0xf]
    // 0x7999c0: mov             x2, x1
    // 0x7999c4: r1 = Function '<anonymous closure>': static.
    //     0x7999c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7999c8: ldr             x1, [x1, #0xdf0]
    // 0x7999cc: r0 = AllocateClosure()
    //     0x7999cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7999d0: ldur            x1, [fp, #-8]
    // 0x7999d4: r2 = 1166
    //     0x7999d4: mov             x2, #0x48e
    // 0x7999d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7999d8: add             x25, x1, w2, sxtw #1
    //     0x7999dc: add             x25, x25, #0xf
    //     0x7999e0: str             w0, [x25]
    //     0x7999e4: tbz             w0, #0, #0x799a00
    //     0x7999e8: ldurb           w16, [x1, #-1]
    //     0x7999ec: ldurb           w17, [x0, #-1]
    //     0x7999f0: and             x16, x17, x16, lsr #2
    //     0x7999f4: tst             x16, HEAP, lsr #32
    //     0x7999f8: b.eq            #0x799a00
    //     0x7999fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799a00: ldur            x1, [fp, #-8]
    // 0x799a04: r0 = 1168
    //     0x799a04: mov             x0, #0x490
    // 0x799a08: add             x2, x1, w0, sxtw #1
    // 0x799a0c: r16 = "usbAPortOvervoltageFault"
    //     0x799a0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dc0] "usbAPortOvervoltageFault"
    //     0x799a10: ldr             x16, [x16, #0xdc0]
    // 0x799a14: StoreField: r2->field_f = r16
    //     0x799a14: stur            w16, [x2, #0xf]
    // 0x799a18: r1 = 1
    //     0x799a18: mov             x1, #1
    // 0x799a1c: r0 = AllocateContext()
    //     0x799a1c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799a20: mov             x1, x0
    // 0x799a24: r0 = "USB A Port Overvoltage Fault"
    //     0x799a24: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a30] "USB A Port Overvoltage Fault"
    //     0x799a28: ldr             x0, [x0, #0xa30]
    // 0x799a2c: StoreField: r1->field_f = r0
    //     0x799a2c: stur            w0, [x1, #0xf]
    // 0x799a30: mov             x2, x1
    // 0x799a34: r1 = Function '<anonymous closure>': static.
    //     0x799a34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799a38: ldr             x1, [x1, #0xdf0]
    // 0x799a3c: r0 = AllocateClosure()
    //     0x799a3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799a40: ldur            x1, [fp, #-8]
    // 0x799a44: r2 = 1170
    //     0x799a44: mov             x2, #0x492
    // 0x799a48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799a48: add             x25, x1, w2, sxtw #1
    //     0x799a4c: add             x25, x25, #0xf
    //     0x799a50: str             w0, [x25]
    //     0x799a54: tbz             w0, #0, #0x799a70
    //     0x799a58: ldurb           w16, [x1, #-1]
    //     0x799a5c: ldurb           w17, [x0, #-1]
    //     0x799a60: and             x16, x17, x16, lsr #2
    //     0x799a64: tst             x16, HEAP, lsr #32
    //     0x799a68: b.eq            #0x799a70
    //     0x799a6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799a70: ldur            x1, [fp, #-8]
    // 0x799a74: r0 = 1172
    //     0x799a74: mov             x0, #0x494
    // 0x799a78: add             x2, x1, w0, sxtw #1
    // 0x799a7c: r16 = "usbAPortUndervoltageFault"
    //     0x799a7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dd0] "usbAPortUndervoltageFault"
    //     0x799a80: ldr             x16, [x16, #0xdd0]
    // 0x799a84: StoreField: r2->field_f = r16
    //     0x799a84: stur            w16, [x2, #0xf]
    // 0x799a88: r1 = 1
    //     0x799a88: mov             x1, #1
    // 0x799a8c: r0 = AllocateContext()
    //     0x799a8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799a90: mov             x1, x0
    // 0x799a94: r0 = "USB A Port Undervoltage Fault"
    //     0x799a94: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a38] "USB A Port Undervoltage Fault"
    //     0x799a98: ldr             x0, [x0, #0xa38]
    // 0x799a9c: StoreField: r1->field_f = r0
    //     0x799a9c: stur            w0, [x1, #0xf]
    // 0x799aa0: mov             x2, x1
    // 0x799aa4: r1 = Function '<anonymous closure>': static.
    //     0x799aa4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799aa8: ldr             x1, [x1, #0xdf0]
    // 0x799aac: r0 = AllocateClosure()
    //     0x799aac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799ab0: ldur            x1, [fp, #-8]
    // 0x799ab4: r2 = 1174
    //     0x799ab4: mov             x2, #0x496
    // 0x799ab8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799ab8: add             x25, x1, w2, sxtw #1
    //     0x799abc: add             x25, x25, #0xf
    //     0x799ac0: str             w0, [x25]
    //     0x799ac4: tbz             w0, #0, #0x799ae0
    //     0x799ac8: ldurb           w16, [x1, #-1]
    //     0x799acc: ldurb           w17, [x0, #-1]
    //     0x799ad0: and             x16, x17, x16, lsr #2
    //     0x799ad4: tst             x16, HEAP, lsr #32
    //     0x799ad8: b.eq            #0x799ae0
    //     0x799adc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799ae0: ldur            x1, [fp, #-8]
    // 0x799ae4: r0 = 1176
    //     0x799ae4: mov             x0, #0x498
    // 0x799ae8: add             x2, x1, w0, sxtw #1
    // 0x799aec: r16 = "usbBoardOvertemperatureFault"
    //     0x799aec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17de0] "usbBoardOvertemperatureFault"
    //     0x799af0: ldr             x16, [x16, #0xde0]
    // 0x799af4: StoreField: r2->field_f = r16
    //     0x799af4: stur            w16, [x2, #0xf]
    // 0x799af8: r1 = 1
    //     0x799af8: mov             x1, #1
    // 0x799afc: r0 = AllocateContext()
    //     0x799afc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799b00: mov             x1, x0
    // 0x799b04: r0 = "USB Board Overtemperature Fault"
    //     0x799b04: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a40] "USB Board Overtemperature Fault"
    //     0x799b08: ldr             x0, [x0, #0xa40]
    // 0x799b0c: StoreField: r1->field_f = r0
    //     0x799b0c: stur            w0, [x1, #0xf]
    // 0x799b10: mov             x2, x1
    // 0x799b14: r1 = Function '<anonymous closure>': static.
    //     0x799b14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799b18: ldr             x1, [x1, #0xdf0]
    // 0x799b1c: r0 = AllocateClosure()
    //     0x799b1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799b20: ldur            x1, [fp, #-8]
    // 0x799b24: r2 = 1178
    //     0x799b24: mov             x2, #0x49a
    // 0x799b28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799b28: add             x25, x1, w2, sxtw #1
    //     0x799b2c: add             x25, x25, #0xf
    //     0x799b30: str             w0, [x25]
    //     0x799b34: tbz             w0, #0, #0x799b50
    //     0x799b38: ldurb           w16, [x1, #-1]
    //     0x799b3c: ldurb           w17, [x0, #-1]
    //     0x799b40: and             x16, x17, x16, lsr #2
    //     0x799b44: tst             x16, HEAP, lsr #32
    //     0x799b48: b.eq            #0x799b50
    //     0x799b4c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799b50: ldur            x1, [fp, #-8]
    // 0x799b54: r0 = 1180
    //     0x799b54: mov             x0, #0x49c
    // 0x799b58: add             x2, x1, w0, sxtw #1
    // 0x799b5c: r16 = "usbCOvercurrentFault"
    //     0x799b5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17df0] "usbCOvercurrentFault"
    //     0x799b60: ldr             x16, [x16, #0xdf0]
    // 0x799b64: StoreField: r2->field_f = r16
    //     0x799b64: stur            w16, [x2, #0xf]
    // 0x799b68: r1 = 1
    //     0x799b68: mov             x1, #1
    // 0x799b6c: r0 = AllocateContext()
    //     0x799b6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799b70: mov             x1, x0
    // 0x799b74: r0 = "USB-C Overcurrent Fault"
    //     0x799b74: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a48] "USB-C Overcurrent Fault"
    //     0x799b78: ldr             x0, [x0, #0xa48]
    // 0x799b7c: StoreField: r1->field_f = r0
    //     0x799b7c: stur            w0, [x1, #0xf]
    // 0x799b80: mov             x2, x1
    // 0x799b84: r1 = Function '<anonymous closure>': static.
    //     0x799b84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799b88: ldr             x1, [x1, #0xdf0]
    // 0x799b8c: r0 = AllocateClosure()
    //     0x799b8c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799b90: ldur            x1, [fp, #-8]
    // 0x799b94: r2 = 1182
    //     0x799b94: mov             x2, #0x49e
    // 0x799b98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799b98: add             x25, x1, w2, sxtw #1
    //     0x799b9c: add             x25, x25, #0xf
    //     0x799ba0: str             w0, [x25]
    //     0x799ba4: tbz             w0, #0, #0x799bc0
    //     0x799ba8: ldurb           w16, [x1, #-1]
    //     0x799bac: ldurb           w17, [x0, #-1]
    //     0x799bb0: and             x16, x17, x16, lsr #2
    //     0x799bb4: tst             x16, HEAP, lsr #32
    //     0x799bb8: b.eq            #0x799bc0
    //     0x799bbc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799bc0: ldur            x1, [fp, #-8]
    // 0x799bc4: r0 = 1184
    //     0x799bc4: mov             x0, #0x4a0
    // 0x799bc8: add             x2, x1, w0, sxtw #1
    // 0x799bcc: r16 = "usbCOvertemperatureFault"
    //     0x799bcc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e00] "usbCOvertemperatureFault"
    //     0x799bd0: ldr             x16, [x16, #0xe00]
    // 0x799bd4: StoreField: r2->field_f = r16
    //     0x799bd4: stur            w16, [x2, #0xf]
    // 0x799bd8: r1 = 1
    //     0x799bd8: mov             x1, #1
    // 0x799bdc: r0 = AllocateContext()
    //     0x799bdc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799be0: mov             x1, x0
    // 0x799be4: r0 = "USB-C Overtemperature Fault"
    //     0x799be4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a50] "USB-C Overtemperature Fault"
    //     0x799be8: ldr             x0, [x0, #0xa50]
    // 0x799bec: StoreField: r1->field_f = r0
    //     0x799bec: stur            w0, [x1, #0xf]
    // 0x799bf0: mov             x2, x1
    // 0x799bf4: r1 = Function '<anonymous closure>': static.
    //     0x799bf4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799bf8: ldr             x1, [x1, #0xdf0]
    // 0x799bfc: r0 = AllocateClosure()
    //     0x799bfc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799c00: ldur            x1, [fp, #-8]
    // 0x799c04: r2 = 1186
    //     0x799c04: mov             x2, #0x4a2
    // 0x799c08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799c08: add             x25, x1, w2, sxtw #1
    //     0x799c0c: add             x25, x25, #0xf
    //     0x799c10: str             w0, [x25]
    //     0x799c14: tbz             w0, #0, #0x799c30
    //     0x799c18: ldurb           w16, [x1, #-1]
    //     0x799c1c: ldurb           w17, [x0, #-1]
    //     0x799c20: and             x16, x17, x16, lsr #2
    //     0x799c24: tst             x16, HEAP, lsr #32
    //     0x799c28: b.eq            #0x799c30
    //     0x799c2c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799c30: ldur            x1, [fp, #-8]
    // 0x799c34: r0 = 1188
    //     0x799c34: mov             x0, #0x4a4
    // 0x799c38: add             x2, x1, w0, sxtw #1
    // 0x799c3c: r16 = "usbCPortOvercurrentFault"
    //     0x799c3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e10] "usbCPortOvercurrentFault"
    //     0x799c40: ldr             x16, [x16, #0xe10]
    // 0x799c44: StoreField: r2->field_f = r16
    //     0x799c44: stur            w16, [x2, #0xf]
    // 0x799c48: r1 = 1
    //     0x799c48: mov             x1, #1
    // 0x799c4c: r0 = AllocateContext()
    //     0x799c4c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799c50: mov             x1, x0
    // 0x799c54: r0 = "USB C Port Overcurrent Fault"
    //     0x799c54: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a58] "USB C Port Overcurrent Fault"
    //     0x799c58: ldr             x0, [x0, #0xa58]
    // 0x799c5c: StoreField: r1->field_f = r0
    //     0x799c5c: stur            w0, [x1, #0xf]
    // 0x799c60: mov             x2, x1
    // 0x799c64: r1 = Function '<anonymous closure>': static.
    //     0x799c64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799c68: ldr             x1, [x1, #0xdf0]
    // 0x799c6c: r0 = AllocateClosure()
    //     0x799c6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799c70: ldur            x1, [fp, #-8]
    // 0x799c74: r2 = 1190
    //     0x799c74: mov             x2, #0x4a6
    // 0x799c78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799c78: add             x25, x1, w2, sxtw #1
    //     0x799c7c: add             x25, x25, #0xf
    //     0x799c80: str             w0, [x25]
    //     0x799c84: tbz             w0, #0, #0x799ca0
    //     0x799c88: ldurb           w16, [x1, #-1]
    //     0x799c8c: ldurb           w17, [x0, #-1]
    //     0x799c90: and             x16, x17, x16, lsr #2
    //     0x799c94: tst             x16, HEAP, lsr #32
    //     0x799c98: b.eq            #0x799ca0
    //     0x799c9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799ca0: ldur            x1, [fp, #-8]
    // 0x799ca4: r0 = 1192
    //     0x799ca4: mov             x0, #0x4a8
    // 0x799ca8: add             x2, x1, w0, sxtw #1
    // 0x799cac: r16 = "usbCPortOvertemperatureFault"
    //     0x799cac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e20] "usbCPortOvertemperatureFault"
    //     0x799cb0: ldr             x16, [x16, #0xe20]
    // 0x799cb4: StoreField: r2->field_f = r16
    //     0x799cb4: stur            w16, [x2, #0xf]
    // 0x799cb8: r1 = 1
    //     0x799cb8: mov             x1, #1
    // 0x799cbc: r0 = AllocateContext()
    //     0x799cbc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799cc0: mov             x1, x0
    // 0x799cc4: r0 = "USB C Port Overtemperature Fault"
    //     0x799cc4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a60] "USB C Port Overtemperature Fault"
    //     0x799cc8: ldr             x0, [x0, #0xa60]
    // 0x799ccc: StoreField: r1->field_f = r0
    //     0x799ccc: stur            w0, [x1, #0xf]
    // 0x799cd0: mov             x2, x1
    // 0x799cd4: r1 = Function '<anonymous closure>': static.
    //     0x799cd4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799cd8: ldr             x1, [x1, #0xdf0]
    // 0x799cdc: r0 = AllocateClosure()
    //     0x799cdc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799ce0: ldur            x1, [fp, #-8]
    // 0x799ce4: r2 = 1194
    //     0x799ce4: mov             x2, #0x4aa
    // 0x799ce8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799ce8: add             x25, x1, w2, sxtw #1
    //     0x799cec: add             x25, x25, #0xf
    //     0x799cf0: str             w0, [x25]
    //     0x799cf4: tbz             w0, #0, #0x799d10
    //     0x799cf8: ldurb           w16, [x1, #-1]
    //     0x799cfc: ldurb           w17, [x0, #-1]
    //     0x799d00: and             x16, x17, x16, lsr #2
    //     0x799d04: tst             x16, HEAP, lsr #32
    //     0x799d08: b.eq            #0x799d10
    //     0x799d0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799d10: ldur            x1, [fp, #-8]
    // 0x799d14: r0 = 1196
    //     0x799d14: mov             x0, #0x4ac
    // 0x799d18: add             x2, x1, w0, sxtw #1
    // 0x799d1c: r16 = "usbCPortOvervoltageFault"
    //     0x799d1c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e30] "usbCPortOvervoltageFault"
    //     0x799d20: ldr             x16, [x16, #0xe30]
    // 0x799d24: StoreField: r2->field_f = r16
    //     0x799d24: stur            w16, [x2, #0xf]
    // 0x799d28: r1 = 1
    //     0x799d28: mov             x1, #1
    // 0x799d2c: r0 = AllocateContext()
    //     0x799d2c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799d30: mov             x1, x0
    // 0x799d34: r0 = "USB C Port Overvoltage Fault"
    //     0x799d34: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a68] "USB C Port Overvoltage Fault"
    //     0x799d38: ldr             x0, [x0, #0xa68]
    // 0x799d3c: StoreField: r1->field_f = r0
    //     0x799d3c: stur            w0, [x1, #0xf]
    // 0x799d40: mov             x2, x1
    // 0x799d44: r1 = Function '<anonymous closure>': static.
    //     0x799d44: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799d48: ldr             x1, [x1, #0xdf0]
    // 0x799d4c: r0 = AllocateClosure()
    //     0x799d4c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799d50: ldur            x1, [fp, #-8]
    // 0x799d54: r2 = 1198
    //     0x799d54: mov             x2, #0x4ae
    // 0x799d58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799d58: add             x25, x1, w2, sxtw #1
    //     0x799d5c: add             x25, x25, #0xf
    //     0x799d60: str             w0, [x25]
    //     0x799d64: tbz             w0, #0, #0x799d80
    //     0x799d68: ldurb           w16, [x1, #-1]
    //     0x799d6c: ldurb           w17, [x0, #-1]
    //     0x799d70: and             x16, x17, x16, lsr #2
    //     0x799d74: tst             x16, HEAP, lsr #32
    //     0x799d78: b.eq            #0x799d80
    //     0x799d7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799d80: ldur            x1, [fp, #-8]
    // 0x799d84: r0 = 1200
    //     0x799d84: mov             x0, #0x4b0
    // 0x799d88: add             x2, x1, w0, sxtw #1
    // 0x799d8c: r16 = "usbCPortUndervoltageFault"
    //     0x799d8c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e40] "usbCPortUndervoltageFault"
    //     0x799d90: ldr             x16, [x16, #0xe40]
    // 0x799d94: StoreField: r2->field_f = r16
    //     0x799d94: stur            w16, [x2, #0xf]
    // 0x799d98: r1 = 1
    //     0x799d98: mov             x1, #1
    // 0x799d9c: r0 = AllocateContext()
    //     0x799d9c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799da0: mov             x1, x0
    // 0x799da4: r0 = "USB C Port Undervoltage Fault"
    //     0x799da4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a70] "USB C Port Undervoltage Fault"
    //     0x799da8: ldr             x0, [x0, #0xa70]
    // 0x799dac: StoreField: r1->field_f = r0
    //     0x799dac: stur            w0, [x1, #0xf]
    // 0x799db0: mov             x2, x1
    // 0x799db4: r1 = Function '<anonymous closure>': static.
    //     0x799db4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799db8: ldr             x1, [x1, #0xdf0]
    // 0x799dbc: r0 = AllocateClosure()
    //     0x799dbc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799dc0: ldur            x1, [fp, #-8]
    // 0x799dc4: r2 = 1202
    //     0x799dc4: mov             x2, #0x4b2
    // 0x799dc8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799dc8: add             x25, x1, w2, sxtw #1
    //     0x799dcc: add             x25, x25, #0xf
    //     0x799dd0: str             w0, [x25]
    //     0x799dd4: tbz             w0, #0, #0x799df0
    //     0x799dd8: ldurb           w16, [x1, #-1]
    //     0x799ddc: ldurb           w17, [x0, #-1]
    //     0x799de0: and             x16, x17, x16, lsr #2
    //     0x799de4: tst             x16, HEAP, lsr #32
    //     0x799de8: b.eq            #0x799df0
    //     0x799dec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799df0: ldur            x1, [fp, #-8]
    // 0x799df4: r0 = 1204
    //     0x799df4: mov             x0, #0x4b4
    // 0x799df8: add             x2, x1, w0, sxtw #1
    // 0x799dfc: r16 = "usbCommunicationFault"
    //     0x799dfc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e50] "usbCommunicationFault"
    //     0x799e00: ldr             x16, [x16, #0xe50]
    // 0x799e04: StoreField: r2->field_f = r16
    //     0x799e04: stur            w16, [x2, #0xf]
    // 0x799e08: r1 = 1
    //     0x799e08: mov             x1, #1
    // 0x799e0c: r0 = AllocateContext()
    //     0x799e0c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799e10: mov             x1, x0
    // 0x799e14: r0 = "USB Communication Fault"
    //     0x799e14: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a78] "USB Communication Fault"
    //     0x799e18: ldr             x0, [x0, #0xa78]
    // 0x799e1c: StoreField: r1->field_f = r0
    //     0x799e1c: stur            w0, [x1, #0xf]
    // 0x799e20: mov             x2, x1
    // 0x799e24: r1 = Function '<anonymous closure>': static.
    //     0x799e24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799e28: ldr             x1, [x1, #0xdf0]
    // 0x799e2c: r0 = AllocateClosure()
    //     0x799e2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799e30: ldur            x1, [fp, #-8]
    // 0x799e34: r2 = 1206
    //     0x799e34: mov             x2, #0x4b6
    // 0x799e38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799e38: add             x25, x1, w2, sxtw #1
    //     0x799e3c: add             x25, x25, #0xf
    //     0x799e40: str             w0, [x25]
    //     0x799e44: tbz             w0, #0, #0x799e60
    //     0x799e48: ldurb           w16, [x1, #-1]
    //     0x799e4c: ldurb           w17, [x0, #-1]
    //     0x799e50: and             x16, x17, x16, lsr #2
    //     0x799e54: tst             x16, HEAP, lsr #32
    //     0x799e58: b.eq            #0x799e60
    //     0x799e5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799e60: ldur            x1, [fp, #-8]
    // 0x799e64: r0 = 1208
    //     0x799e64: mov             x0, #0x4b8
    // 0x799e68: add             x2, x1, w0, sxtw #1
    // 0x799e6c: r16 = "usbUnderTempFault"
    //     0x799e6c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e60] "usbUnderTempFault"
    //     0x799e70: ldr             x16, [x16, #0xe60]
    // 0x799e74: StoreField: r2->field_f = r16
    //     0x799e74: stur            w16, [x2, #0xf]
    // 0x799e78: r1 = 1
    //     0x799e78: mov             x1, #1
    // 0x799e7c: r0 = AllocateContext()
    //     0x799e7c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799e80: mov             x1, x0
    // 0x799e84: r0 = "USB Board Lowtemperature Fault"
    //     0x799e84: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a80] "USB Board Lowtemperature Fault"
    //     0x799e88: ldr             x0, [x0, #0xa80]
    // 0x799e8c: StoreField: r1->field_f = r0
    //     0x799e8c: stur            w0, [x1, #0xf]
    // 0x799e90: mov             x2, x1
    // 0x799e94: r1 = Function '<anonymous closure>': static.
    //     0x799e94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799e98: ldr             x1, [x1, #0xdf0]
    // 0x799e9c: r0 = AllocateClosure()
    //     0x799e9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799ea0: ldur            x1, [fp, #-8]
    // 0x799ea4: r2 = 1210
    //     0x799ea4: mov             x2, #0x4ba
    // 0x799ea8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799ea8: add             x25, x1, w2, sxtw #1
    //     0x799eac: add             x25, x25, #0xf
    //     0x799eb0: str             w0, [x25]
    //     0x799eb4: tbz             w0, #0, #0x799ed0
    //     0x799eb8: ldurb           w16, [x1, #-1]
    //     0x799ebc: ldurb           w17, [x0, #-1]
    //     0x799ec0: and             x16, x17, x16, lsr #2
    //     0x799ec4: tst             x16, HEAP, lsr #32
    //     0x799ec8: b.eq            #0x799ed0
    //     0x799ecc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799ed0: ldur            x1, [fp, #-8]
    // 0x799ed4: r0 = 1212
    //     0x799ed4: mov             x0, #0x4bc
    // 0x799ed8: add             x2, x1, w0, sxtw #1
    // 0x799edc: r16 = "verification"
    //     0x799edc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e70] "verification"
    //     0x799ee0: ldr             x16, [x16, #0xe70]
    // 0x799ee4: StoreField: r2->field_f = r16
    //     0x799ee4: stur            w16, [x2, #0xf]
    // 0x799ee8: r1 = 1
    //     0x799ee8: mov             x1, #1
    // 0x799eec: r0 = AllocateContext()
    //     0x799eec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799ef0: mov             x1, x0
    // 0x799ef4: r0 = "Verification"
    //     0x799ef4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a88] "Verification"
    //     0x799ef8: ldr             x0, [x0, #0xa88]
    // 0x799efc: StoreField: r1->field_f = r0
    //     0x799efc: stur            w0, [x1, #0xf]
    // 0x799f00: mov             x2, x1
    // 0x799f04: r1 = Function '<anonymous closure>': static.
    //     0x799f04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799f08: ldr             x1, [x1, #0xdf0]
    // 0x799f0c: r0 = AllocateClosure()
    //     0x799f0c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799f10: ldur            x1, [fp, #-8]
    // 0x799f14: r2 = 1214
    //     0x799f14: mov             x2, #0x4be
    // 0x799f18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799f18: add             x25, x1, w2, sxtw #1
    //     0x799f1c: add             x25, x25, #0xf
    //     0x799f20: str             w0, [x25]
    //     0x799f24: tbz             w0, #0, #0x799f40
    //     0x799f28: ldurb           w16, [x1, #-1]
    //     0x799f2c: ldurb           w17, [x0, #-1]
    //     0x799f30: and             x16, x17, x16, lsr #2
    //     0x799f34: tst             x16, HEAP, lsr #32
    //     0x799f38: b.eq            #0x799f40
    //     0x799f3c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799f40: ldur            x1, [fp, #-8]
    // 0x799f44: r0 = 1216
    //     0x799f44: mov             x0, #0x4c0
    // 0x799f48: add             x2, x1, w0, sxtw #1
    // 0x799f4c: r16 = "verificationCode"
    //     0x799f4c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e80] "verificationCode"
    //     0x799f50: ldr             x16, [x16, #0xe80]
    // 0x799f54: StoreField: r2->field_f = r16
    //     0x799f54: stur            w16, [x2, #0xf]
    // 0x799f58: r1 = 1
    //     0x799f58: mov             x1, #1
    // 0x799f5c: r0 = AllocateContext()
    //     0x799f5c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799f60: mov             x1, x0
    // 0x799f64: r0 = "Verification Code"
    //     0x799f64: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a90] "Verification Code"
    //     0x799f68: ldr             x0, [x0, #0xa90]
    // 0x799f6c: StoreField: r1->field_f = r0
    //     0x799f6c: stur            w0, [x1, #0xf]
    // 0x799f70: mov             x2, x1
    // 0x799f74: r1 = Function '<anonymous closure>': static.
    //     0x799f74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799f78: ldr             x1, [x1, #0xdf0]
    // 0x799f7c: r0 = AllocateClosure()
    //     0x799f7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799f80: ldur            x1, [fp, #-8]
    // 0x799f84: r2 = 1218
    //     0x799f84: mov             x2, #0x4c2
    // 0x799f88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799f88: add             x25, x1, w2, sxtw #1
    //     0x799f8c: add             x25, x25, #0xf
    //     0x799f90: str             w0, [x25]
    //     0x799f94: tbz             w0, #0, #0x799fb0
    //     0x799f98: ldurb           w16, [x1, #-1]
    //     0x799f9c: ldurb           w17, [x0, #-1]
    //     0x799fa0: and             x16, x17, x16, lsr #2
    //     0x799fa4: tst             x16, HEAP, lsr #32
    //     0x799fa8: b.eq            #0x799fb0
    //     0x799fac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x799fb0: ldur            x1, [fp, #-8]
    // 0x799fb4: r0 = 1220
    //     0x799fb4: mov             x0, #0x4c4
    // 0x799fb8: add             x2, x1, w0, sxtw #1
    // 0x799fbc: r16 = "verificationFailed"
    //     0x799fbc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e90] "verificationFailed"
    //     0x799fc0: ldr             x16, [x16, #0xe90]
    // 0x799fc4: StoreField: r2->field_f = r16
    //     0x799fc4: stur            w16, [x2, #0xf]
    // 0x799fc8: r1 = 1
    //     0x799fc8: mov             x1, #1
    // 0x799fcc: r0 = AllocateContext()
    //     0x799fcc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x799fd0: mov             x1, x0
    // 0x799fd4: r0 = "Verification failed"
    //     0x799fd4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19a98] "Verification failed"
    //     0x799fd8: ldr             x0, [x0, #0xa98]
    // 0x799fdc: StoreField: r1->field_f = r0
    //     0x799fdc: stur            w0, [x1, #0xf]
    // 0x799fe0: mov             x2, x1
    // 0x799fe4: r1 = Function '<anonymous closure>': static.
    //     0x799fe4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x799fe8: ldr             x1, [x1, #0xdf0]
    // 0x799fec: r0 = AllocateClosure()
    //     0x799fec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x799ff0: ldur            x1, [fp, #-8]
    // 0x799ff4: r2 = 1222
    //     0x799ff4: mov             x2, #0x4c6
    // 0x799ff8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x799ff8: add             x25, x1, w2, sxtw #1
    //     0x799ffc: add             x25, x25, #0xf
    //     0x79a000: str             w0, [x25]
    //     0x79a004: tbz             w0, #0, #0x79a020
    //     0x79a008: ldurb           w16, [x1, #-1]
    //     0x79a00c: ldurb           w17, [x0, #-1]
    //     0x79a010: and             x16, x17, x16, lsr #2
    //     0x79a014: tst             x16, HEAP, lsr #32
    //     0x79a018: b.eq            #0x79a020
    //     0x79a01c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a020: ldur            x1, [fp, #-8]
    // 0x79a024: r0 = 1224
    //     0x79a024: mov             x0, #0x4c8
    // 0x79a028: add             x2, x1, w0, sxtw #1
    // 0x79a02c: r16 = "verificationSuccess"
    //     0x79a02c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ea0] "verificationSuccess"
    //     0x79a030: ldr             x16, [x16, #0xea0]
    // 0x79a034: StoreField: r2->field_f = r16
    //     0x79a034: stur            w16, [x2, #0xf]
    // 0x79a038: r1 = 1
    //     0x79a038: mov             x1, #1
    // 0x79a03c: r0 = AllocateContext()
    //     0x79a03c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a040: mov             x1, x0
    // 0x79a044: r0 = "Verification successful"
    //     0x79a044: add             x0, PP, #0x19, lsl #12  ; [pp+0x19aa0] "Verification successful"
    //     0x79a048: ldr             x0, [x0, #0xaa0]
    // 0x79a04c: StoreField: r1->field_f = r0
    //     0x79a04c: stur            w0, [x1, #0xf]
    // 0x79a050: mov             x2, x1
    // 0x79a054: r1 = Function '<anonymous closure>': static.
    //     0x79a054: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a058: ldr             x1, [x1, #0xdf0]
    // 0x79a05c: r0 = AllocateClosure()
    //     0x79a05c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a060: ldur            x1, [fp, #-8]
    // 0x79a064: r2 = 1226
    //     0x79a064: mov             x2, #0x4ca
    // 0x79a068: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a068: add             x25, x1, w2, sxtw #1
    //     0x79a06c: add             x25, x25, #0xf
    //     0x79a070: str             w0, [x25]
    //     0x79a074: tbz             w0, #0, #0x79a090
    //     0x79a078: ldurb           w16, [x1, #-1]
    //     0x79a07c: ldurb           w17, [x0, #-1]
    //     0x79a080: and             x16, x17, x16, lsr #2
    //     0x79a084: tst             x16, HEAP, lsr #32
    //     0x79a088: b.eq            #0x79a090
    //     0x79a08c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a090: ldur            x1, [fp, #-8]
    // 0x79a094: r0 = 1228
    //     0x79a094: mov             x0, #0x4cc
    // 0x79a098: add             x2, x1, w0, sxtw #1
    // 0x79a09c: r16 = "version"
    //     0x79a09c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c8] "version"
    //     0x79a0a0: ldr             x16, [x16, #0x8c8]
    // 0x79a0a4: StoreField: r2->field_f = r16
    //     0x79a0a4: stur            w16, [x2, #0xf]
    // 0x79a0a8: r1 = 1
    //     0x79a0a8: mov             x1, #1
    // 0x79a0ac: r0 = AllocateContext()
    //     0x79a0ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a0b0: mov             x1, x0
    // 0x79a0b4: r0 = "Version"
    //     0x79a0b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15000] "Version"
    //     0x79a0b8: ldr             x0, [x0]
    // 0x79a0bc: StoreField: r1->field_f = r0
    //     0x79a0bc: stur            w0, [x1, #0xf]
    // 0x79a0c0: mov             x2, x1
    // 0x79a0c4: r1 = Function '<anonymous closure>': static.
    //     0x79a0c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a0c8: ldr             x1, [x1, #0xdf0]
    // 0x79a0cc: r0 = AllocateClosure()
    //     0x79a0cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a0d0: ldur            x1, [fp, #-8]
    // 0x79a0d4: r2 = 1230
    //     0x79a0d4: mov             x2, #0x4ce
    // 0x79a0d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a0d8: add             x25, x1, w2, sxtw #1
    //     0x79a0dc: add             x25, x25, #0xf
    //     0x79a0e0: str             w0, [x25]
    //     0x79a0e4: tbz             w0, #0, #0x79a100
    //     0x79a0e8: ldurb           w16, [x1, #-1]
    //     0x79a0ec: ldurb           w17, [x0, #-1]
    //     0x79a0f0: and             x16, x17, x16, lsr #2
    //     0x79a0f4: tst             x16, HEAP, lsr #32
    //     0x79a0f8: b.eq            #0x79a100
    //     0x79a0fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a100: ldur            x1, [fp, #-8]
    // 0x79a104: r0 = 1232
    //     0x79a104: mov             x0, #0x4d0
    // 0x79a108: add             x2, x1, w0, sxtw #1
    // 0x79a10c: r16 = "versionUpdate"
    //     0x79a10c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fe8] "versionUpdate"
    //     0x79a110: ldr             x16, [x16, #0xfe8]
    // 0x79a114: StoreField: r2->field_f = r16
    //     0x79a114: stur            w16, [x2, #0xf]
    // 0x79a118: r1 = 1
    //     0x79a118: mov             x1, #1
    // 0x79a11c: r0 = AllocateContext()
    //     0x79a11c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a120: mov             x1, x0
    // 0x79a124: r0 = "Version Update"
    //     0x79a124: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fe0] "Version Update"
    //     0x79a128: ldr             x0, [x0, #0xfe0]
    // 0x79a12c: StoreField: r1->field_f = r0
    //     0x79a12c: stur            w0, [x1, #0xf]
    // 0x79a130: mov             x2, x1
    // 0x79a134: r1 = Function '<anonymous closure>': static.
    //     0x79a134: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a138: ldr             x1, [x1, #0xdf0]
    // 0x79a13c: r0 = AllocateClosure()
    //     0x79a13c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a140: ldur            x1, [fp, #-8]
    // 0x79a144: r2 = 1234
    //     0x79a144: mov             x2, #0x4d2
    // 0x79a148: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a148: add             x25, x1, w2, sxtw #1
    //     0x79a14c: add             x25, x25, #0xf
    //     0x79a150: str             w0, [x25]
    //     0x79a154: tbz             w0, #0, #0x79a170
    //     0x79a158: ldurb           w16, [x1, #-1]
    //     0x79a15c: ldurb           w17, [x0, #-1]
    //     0x79a160: and             x16, x17, x16, lsr #2
    //     0x79a164: tst             x16, HEAP, lsr #32
    //     0x79a168: b.eq            #0x79a170
    //     0x79a16c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a170: ldur            x1, [fp, #-8]
    // 0x79a174: r0 = 1236
    //     0x79a174: mov             x0, #0x4d4
    // 0x79a178: add             x2, x1, w0, sxtw #1
    // 0x79a17c: r16 = "waitingWIFIConnect"
    //     0x79a17c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ec0] "waitingWIFIConnect"
    //     0x79a180: ldr             x16, [x16, #0xec0]
    // 0x79a184: StoreField: r2->field_f = r16
    //     0x79a184: stur            w16, [x2, #0xf]
    // 0x79a188: r1 = 1
    //     0x79a188: mov             x1, #1
    // 0x79a18c: r0 = AllocateContext()
    //     0x79a18c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a190: mov             x1, x0
    // 0x79a194: r0 = "The current device is connecting to the server. The expected wait time is 12 seconds. Please wait a moment......"
    //     0x79a194: add             x0, PP, #0x19, lsl #12  ; [pp+0x19aa8] "The current device is connecting to the server. The expected wait time is 12 seconds. Please wait a moment......"
    //     0x79a198: ldr             x0, [x0, #0xaa8]
    // 0x79a19c: StoreField: r1->field_f = r0
    //     0x79a19c: stur            w0, [x1, #0xf]
    // 0x79a1a0: mov             x2, x1
    // 0x79a1a4: r1 = Function '<anonymous closure>': static.
    //     0x79a1a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a1a8: ldr             x1, [x1, #0xdf0]
    // 0x79a1ac: r0 = AllocateClosure()
    //     0x79a1ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a1b0: ldur            x1, [fp, #-8]
    // 0x79a1b4: r2 = 1238
    //     0x79a1b4: mov             x2, #0x4d6
    // 0x79a1b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a1b8: add             x25, x1, w2, sxtw #1
    //     0x79a1bc: add             x25, x25, #0xf
    //     0x79a1c0: str             w0, [x25]
    //     0x79a1c4: tbz             w0, #0, #0x79a1e0
    //     0x79a1c8: ldurb           w16, [x1, #-1]
    //     0x79a1cc: ldurb           w17, [x0, #-1]
    //     0x79a1d0: and             x16, x17, x16, lsr #2
    //     0x79a1d4: tst             x16, HEAP, lsr #32
    //     0x79a1d8: b.eq            #0x79a1e0
    //     0x79a1dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a1e0: ldur            x1, [fp, #-8]
    // 0x79a1e4: r0 = 1240
    //     0x79a1e4: mov             x0, #0x4d8
    // 0x79a1e8: add             x2, x1, w0, sxtw #1
    // 0x79a1ec: r16 = "weHaveReceivedYourFeedback"
    //     0x79a1ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15da8] "weHaveReceivedYourFeedback"
    //     0x79a1f0: ldr             x16, [x16, #0xda8]
    // 0x79a1f4: StoreField: r2->field_f = r16
    //     0x79a1f4: stur            w16, [x2, #0xf]
    // 0x79a1f8: r1 = 1
    //     0x79a1f8: mov             x1, #1
    // 0x79a1fc: r0 = AllocateContext()
    //     0x79a1fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a200: mov             x1, x0
    // 0x79a204: r0 = "We have received your feedback, please wait patiently for our reply."
    //     0x79a204: add             x0, PP, #0x15, lsl #12  ; [pp+0x15da0] "We have received your feedback, please wait patiently for our reply."
    //     0x79a208: ldr             x0, [x0, #0xda0]
    // 0x79a20c: StoreField: r1->field_f = r0
    //     0x79a20c: stur            w0, [x1, #0xf]
    // 0x79a210: mov             x2, x1
    // 0x79a214: r1 = Function '<anonymous closure>': static.
    //     0x79a214: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a218: ldr             x1, [x1, #0xdf0]
    // 0x79a21c: r0 = AllocateClosure()
    //     0x79a21c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a220: ldur            x1, [fp, #-8]
    // 0x79a224: r2 = 1242
    //     0x79a224: mov             x2, #0x4da
    // 0x79a228: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a228: add             x25, x1, w2, sxtw #1
    //     0x79a22c: add             x25, x25, #0xf
    //     0x79a230: str             w0, [x25]
    //     0x79a234: tbz             w0, #0, #0x79a250
    //     0x79a238: ldurb           w16, [x1, #-1]
    //     0x79a23c: ldurb           w17, [x0, #-1]
    //     0x79a240: and             x16, x17, x16, lsr #2
    //     0x79a244: tst             x16, HEAP, lsr #32
    //     0x79a248: b.eq            #0x79a250
    //     0x79a24c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a250: ldur            x1, [fp, #-8]
    // 0x79a254: r0 = 1244
    //     0x79a254: mov             x0, #0x4dc
    // 0x79a258: add             x2, x1, w0, sxtw #1
    // 0x79a25c: r16 = "whatEquipmentCanAcOutputPortCarry"
    //     0x79a25c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c18] "whatEquipmentCanAcOutputPortCarry"
    //     0x79a260: ldr             x16, [x16, #0xc18]
    // 0x79a264: StoreField: r2->field_f = r16
    //     0x79a264: stur            w16, [x2, #0xf]
    // 0x79a268: r1 = 1
    //     0x79a268: mov             x1, #1
    // 0x79a26c: r0 = AllocateContext()
    //     0x79a26c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a270: mov             x1, x0
    // 0x79a274: r0 = "What device does the AC output port of the product support\?"
    //     0x79a274: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c10] "What device does the AC output port of the product support\?"
    //     0x79a278: ldr             x0, [x0, #0xc10]
    // 0x79a27c: StoreField: r1->field_f = r0
    //     0x79a27c: stur            w0, [x1, #0xf]
    // 0x79a280: mov             x2, x1
    // 0x79a284: r1 = Function '<anonymous closure>': static.
    //     0x79a284: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a288: ldr             x1, [x1, #0xdf0]
    // 0x79a28c: r0 = AllocateClosure()
    //     0x79a28c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a290: ldur            x1, [fp, #-8]
    // 0x79a294: r2 = 1246
    //     0x79a294: mov             x2, #0x4de
    // 0x79a298: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a298: add             x25, x1, w2, sxtw #1
    //     0x79a29c: add             x25, x25, #0xf
    //     0x79a2a0: str             w0, [x25]
    //     0x79a2a4: tbz             w0, #0, #0x79a2c0
    //     0x79a2a8: ldurb           w16, [x1, #-1]
    //     0x79a2ac: ldurb           w17, [x0, #-1]
    //     0x79a2b0: and             x16, x17, x16, lsr #2
    //     0x79a2b4: tst             x16, HEAP, lsr #32
    //     0x79a2b8: b.eq            #0x79a2c0
    //     0x79a2bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a2c0: ldur            x1, [fp, #-8]
    // 0x79a2c4: r0 = 1248
    //     0x79a2c4: mov             x0, #0x4e0
    // 0x79a2c8: add             x2, x1, w0, sxtw #1
    // 0x79a2cc: r16 = "whatTypeOfBatteryDoesProductUse"
    //     0x79a2cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c38] "whatTypeOfBatteryDoesProductUse"
    //     0x79a2d0: ldr             x16, [x16, #0xc38]
    // 0x79a2d4: StoreField: r2->field_f = r16
    //     0x79a2d4: stur            w16, [x2, #0xf]
    // 0x79a2d8: r1 = 1
    //     0x79a2d8: mov             x1, #1
    // 0x79a2dc: r0 = AllocateContext()
    //     0x79a2dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a2e0: mov             x1, x0
    // 0x79a2e4: r0 = "What type of battery does the product use\?"
    //     0x79a2e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] "What type of battery does the product use\?"
    //     0x79a2e8: ldr             x0, [x0, #0xc30]
    // 0x79a2ec: StoreField: r1->field_f = r0
    //     0x79a2ec: stur            w0, [x1, #0xf]
    // 0x79a2f0: mov             x2, x1
    // 0x79a2f4: r1 = Function '<anonymous closure>': static.
    //     0x79a2f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a2f8: ldr             x1, [x1, #0xdf0]
    // 0x79a2fc: r0 = AllocateClosure()
    //     0x79a2fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a300: ldur            x1, [fp, #-8]
    // 0x79a304: r2 = 1250
    //     0x79a304: mov             x2, #0x4e2
    // 0x79a308: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a308: add             x25, x1, w2, sxtw #1
    //     0x79a30c: add             x25, x25, #0xf
    //     0x79a310: str             w0, [x25]
    //     0x79a314: tbz             w0, #0, #0x79a330
    //     0x79a318: ldurb           w16, [x1, #-1]
    //     0x79a31c: ldurb           w17, [x0, #-1]
    //     0x79a320: and             x16, x17, x16, lsr #2
    //     0x79a324: tst             x16, HEAP, lsr #32
    //     0x79a328: b.eq            #0x79a330
    //     0x79a32c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a330: ldur            x1, [fp, #-8]
    // 0x79a334: r0 = 1252
    //     0x79a334: mov             x0, #0x4e4
    // 0x79a338: add             x2, x1, w0, sxtw #1
    // 0x79a33c: r16 = "whatWouldYouLikeToTellUs"
    //     0x79a33c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ee8] "whatWouldYouLikeToTellUs"
    //     0x79a340: ldr             x16, [x16, #0xee8]
    // 0x79a344: StoreField: r2->field_f = r16
    //     0x79a344: stur            w16, [x2, #0xf]
    // 0x79a348: r1 = 1
    //     0x79a348: mov             x1, #1
    // 0x79a34c: r0 = AllocateContext()
    //     0x79a34c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a350: mov             x1, x0
    // 0x79a354: r0 = "What would you like to tell us\?"
    //     0x79a354: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ab0] "What would you like to tell us\?"
    //     0x79a358: ldr             x0, [x0, #0xab0]
    // 0x79a35c: StoreField: r1->field_f = r0
    //     0x79a35c: stur            w0, [x1, #0xf]
    // 0x79a360: mov             x2, x1
    // 0x79a364: r1 = Function '<anonymous closure>': static.
    //     0x79a364: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a368: ldr             x1, [x1, #0xdf0]
    // 0x79a36c: r0 = AllocateClosure()
    //     0x79a36c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a370: ldur            x1, [fp, #-8]
    // 0x79a374: r2 = 1254
    //     0x79a374: mov             x2, #0x4e6
    // 0x79a378: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a378: add             x25, x1, w2, sxtw #1
    //     0x79a37c: add             x25, x25, #0xf
    //     0x79a380: str             w0, [x25]
    //     0x79a384: tbz             w0, #0, #0x79a3a0
    //     0x79a388: ldurb           w16, [x1, #-1]
    //     0x79a38c: ldurb           w17, [x0, #-1]
    //     0x79a390: and             x16, x17, x16, lsr #2
    //     0x79a394: tst             x16, HEAP, lsr #32
    //     0x79a398: b.eq            #0x79a3a0
    //     0x79a39c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a3a0: ldur            x1, [fp, #-8]
    // 0x79a3a4: r0 = 1256
    //     0x79a3a4: mov             x0, #0x4e8
    // 0x79a3a8: add             x2, x1, w0, sxtw #1
    // 0x79a3ac: r16 = "whatsNew"
    //     0x79a3ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ff8] "whatsNew"
    //     0x79a3b0: ldr             x16, [x16, #0xff8]
    // 0x79a3b4: StoreField: r2->field_f = r16
    //     0x79a3b4: stur            w16, [x2, #0xf]
    // 0x79a3b8: r1 = 1
    //     0x79a3b8: mov             x1, #1
    // 0x79a3bc: r0 = AllocateContext()
    //     0x79a3bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a3c0: mov             x1, x0
    // 0x79a3c4: r0 = "New Features"
    //     0x79a3c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ff0] "New Features"
    //     0x79a3c8: ldr             x0, [x0, #0xff0]
    // 0x79a3cc: StoreField: r1->field_f = r0
    //     0x79a3cc: stur            w0, [x1, #0xf]
    // 0x79a3d0: mov             x2, x1
    // 0x79a3d4: r1 = Function '<anonymous closure>': static.
    //     0x79a3d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a3d8: ldr             x1, [x1, #0xdf0]
    // 0x79a3dc: r0 = AllocateClosure()
    //     0x79a3dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a3e0: ldur            x1, [fp, #-8]
    // 0x79a3e4: r2 = 1258
    //     0x79a3e4: mov             x2, #0x4ea
    // 0x79a3e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a3e8: add             x25, x1, w2, sxtw #1
    //     0x79a3ec: add             x25, x25, #0xf
    //     0x79a3f0: str             w0, [x25]
    //     0x79a3f4: tbz             w0, #0, #0x79a410
    //     0x79a3f8: ldurb           w16, [x1, #-1]
    //     0x79a3fc: ldurb           w17, [x0, #-1]
    //     0x79a400: and             x16, x17, x16, lsr #2
    //     0x79a404: tst             x16, HEAP, lsr #32
    //     0x79a408: b.eq            #0x79a410
    //     0x79a40c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a410: ldur            x1, [fp, #-8]
    // 0x79a414: r0 = 1260
    //     0x79a414: mov             x0, #0x4ec
    // 0x79a418: add             x2, x1, w0, sxtw #1
    // 0x79a41c: r16 = "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x79a41c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bc8] "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x79a420: ldr             x16, [x16, #0xbc8]
    // 0x79a424: StoreField: r2->field_f = r16
    //     0x79a424: stur            w16, [x2, #0xf]
    // 0x79a428: r1 = 1
    //     0x79a428: mov             x1, #1
    // 0x79a42c: r0 = AllocateContext()
    //     0x79a42c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a430: mov             x1, x0
    // 0x79a434: r0 = "While charging, the LCD screen will showcase the estimated remaining name until full charge, the charing icon will be illuminated, and the input power will be displayed."
    //     0x79a434: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bc0] "While charging, the LCD screen will showcase the estimated remaining name until full charge, the charing icon will be illuminated, and the input power will be displayed."
    //     0x79a438: ldr             x0, [x0, #0xbc0]
    // 0x79a43c: StoreField: r1->field_f = r0
    //     0x79a43c: stur            w0, [x1, #0xf]
    // 0x79a440: mov             x2, x1
    // 0x79a444: r1 = Function '<anonymous closure>': static.
    //     0x79a444: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a448: ldr             x1, [x1, #0xdf0]
    // 0x79a44c: r0 = AllocateClosure()
    //     0x79a44c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a450: ldur            x1, [fp, #-8]
    // 0x79a454: r2 = 1262
    //     0x79a454: mov             x2, #0x4ee
    // 0x79a458: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a458: add             x25, x1, w2, sxtw #1
    //     0x79a45c: add             x25, x25, #0xf
    //     0x79a460: str             w0, [x25]
    //     0x79a464: tbz             w0, #0, #0x79a480
    //     0x79a468: ldurb           w16, [x1, #-1]
    //     0x79a46c: ldurb           w17, [x0, #-1]
    //     0x79a470: and             x16, x17, x16, lsr #2
    //     0x79a474: tst             x16, HEAP, lsr #32
    //     0x79a478: b.eq            #0x79a480
    //     0x79a47c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a480: ldur            x1, [fp, #-8]
    // 0x79a484: r0 = 1264
    //     0x79a484: mov             x0, #0x4f0
    // 0x79a488: add             x2, x1, w0, sxtw #1
    // 0x79a48c: r16 = "whenStoringPleaseTurnOffThisProductFirst"
    //     0x79a48c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b88] "whenStoringPleaseTurnOffThisProductFirst"
    //     0x79a490: ldr             x16, [x16, #0xb88]
    // 0x79a494: StoreField: r2->field_f = r16
    //     0x79a494: stur            w16, [x2, #0xf]
    // 0x79a498: r1 = 1
    //     0x79a498: mov             x1, #1
    // 0x79a49c: r0 = AllocateContext()
    //     0x79a49c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a4a0: mov             x1, x0
    // 0x79a4a4: r0 = "When storing, please turn off this product first, and then store it in a dry, ventilated place at room temperature. Do not place this product near water sources. For long-term storage, it is recommended to charge the battery to 80% every three months to prolong the life of this product."
    //     0x79a4a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b80] "When storing, please turn off this product first, and then store it in a dry, ventilated place at room temperature. Do not place this product near water sources. For long-term storage, it is recommended to charge the battery to 80% every three months to prolong the life of this product."
    //     0x79a4a8: ldr             x0, [x0, #0xb80]
    // 0x79a4ac: StoreField: r1->field_f = r0
    //     0x79a4ac: stur            w0, [x1, #0xf]
    // 0x79a4b0: mov             x2, x1
    // 0x79a4b4: r1 = Function '<anonymous closure>': static.
    //     0x79a4b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a4b8: ldr             x1, [x1, #0xdf0]
    // 0x79a4bc: r0 = AllocateClosure()
    //     0x79a4bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a4c0: ldur            x1, [fp, #-8]
    // 0x79a4c4: r2 = 1266
    //     0x79a4c4: mov             x2, #0x4f2
    // 0x79a4c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a4c8: add             x25, x1, w2, sxtw #1
    //     0x79a4cc: add             x25, x25, #0xf
    //     0x79a4d0: str             w0, [x25]
    //     0x79a4d4: tbz             w0, #0, #0x79a4f0
    //     0x79a4d8: ldurb           w16, [x1, #-1]
    //     0x79a4dc: ldurb           w17, [x0, #-1]
    //     0x79a4e0: and             x16, x17, x16, lsr #2
    //     0x79a4e4: tst             x16, HEAP, lsr #32
    //     0x79a4e8: b.eq            #0x79a4f0
    //     0x79a4ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a4f0: ldur            x1, [fp, #-8]
    // 0x79a4f4: r0 = 1268
    //     0x79a4f4: mov             x0, #0x4f4
    // 0x79a4f8: add             x2, x1, w0, sxtw #1
    // 0x79a4fc: r16 = "wholeMachineOverloadFault"
    //     0x79a4fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f10] "wholeMachineOverloadFault"
    //     0x79a500: ldr             x16, [x16, #0xf10]
    // 0x79a504: StoreField: r2->field_f = r16
    //     0x79a504: stur            w16, [x2, #0xf]
    // 0x79a508: r1 = 1
    //     0x79a508: mov             x1, #1
    // 0x79a50c: r0 = AllocateContext()
    //     0x79a50c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a510: mov             x1, x0
    // 0x79a514: r0 = "Whole Machine Overload Fault"
    //     0x79a514: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ab8] "Whole Machine Overload Fault"
    //     0x79a518: ldr             x0, [x0, #0xab8]
    // 0x79a51c: StoreField: r1->field_f = r0
    //     0x79a51c: stur            w0, [x1, #0xf]
    // 0x79a520: mov             x2, x1
    // 0x79a524: r1 = Function '<anonymous closure>': static.
    //     0x79a524: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a528: ldr             x1, [x1, #0xdf0]
    // 0x79a52c: r0 = AllocateClosure()
    //     0x79a52c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a530: ldur            x1, [fp, #-8]
    // 0x79a534: r2 = 1270
    //     0x79a534: mov             x2, #0x4f6
    // 0x79a538: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a538: add             x25, x1, w2, sxtw #1
    //     0x79a53c: add             x25, x25, #0xf
    //     0x79a540: str             w0, [x25]
    //     0x79a544: tbz             w0, #0, #0x79a560
    //     0x79a548: ldurb           w16, [x1, #-1]
    //     0x79a54c: ldurb           w17, [x0, #-1]
    //     0x79a550: and             x16, x17, x16, lsr #2
    //     0x79a554: tst             x16, HEAP, lsr #32
    //     0x79a558: b.eq            #0x79a560
    //     0x79a55c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a560: ldur            x1, [fp, #-8]
    // 0x79a564: r0 = 1272
    //     0x79a564: mov             x0, #0x4f8
    // 0x79a568: add             x2, x1, w0, sxtw #1
    // 0x79a56c: r16 = "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x79a56c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b38] "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x79a570: ldr             x16, [x16, #0xb38]
    // 0x79a574: StoreField: r2->field_f = r16
    //     0x79a574: stur            w16, [x2, #0xf]
    // 0x79a578: r1 = 1
    //     0x79a578: mov             x1, #1
    // 0x79a57c: r0 = AllocateContext()
    //     0x79a57c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a580: mov             x1, x0
    // 0x79a584: r0 = "Why does the product make a \'buzzing\' sound when using\?"
    //     0x79a584: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b30] "Why does the product make a \'buzzing\' sound when using\?"
    //     0x79a588: ldr             x0, [x0, #0xb30]
    // 0x79a58c: StoreField: r1->field_f = r0
    //     0x79a58c: stur            w0, [x1, #0xf]
    // 0x79a590: mov             x2, x1
    // 0x79a594: r1 = Function '<anonymous closure>': static.
    //     0x79a594: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a598: ldr             x1, [x1, #0xdf0]
    // 0x79a59c: r0 = AllocateClosure()
    //     0x79a59c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a5a0: ldur            x1, [fp, #-8]
    // 0x79a5a4: r2 = 1274
    //     0x79a5a4: mov             x2, #0x4fa
    // 0x79a5a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a5a8: add             x25, x1, w2, sxtw #1
    //     0x79a5ac: add             x25, x25, #0xf
    //     0x79a5b0: str             w0, [x25]
    //     0x79a5b4: tbz             w0, #0, #0x79a5d0
    //     0x79a5b8: ldurb           w16, [x1, #-1]
    //     0x79a5bc: ldurb           w17, [x0, #-1]
    //     0x79a5c0: and             x16, x17, x16, lsr #2
    //     0x79a5c4: tst             x16, HEAP, lsr #32
    //     0x79a5c8: b.eq            #0x79a5d0
    //     0x79a5cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a5d0: ldur            x1, [fp, #-8]
    // 0x79a5d4: r0 = 1276
    //     0x79a5d4: mov             x0, #0x4fc
    // 0x79a5d8: add             x2, x1, w0, sxtw #1
    // 0x79a5dc: r16 = "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x79a5dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x79a5e0: ldr             x16, [x16, #0xb18]
    // 0x79a5e4: StoreField: r2->field_f = r16
    //     0x79a5e4: stur            w16, [x2, #0xf]
    // 0x79a5e8: r1 = 1
    //     0x79a5e8: mov             x1, #1
    // 0x79a5ec: r0 = AllocateContext()
    //     0x79a5ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a5f0: mov             x1, x0
    // 0x79a5f4: r0 = "Why is not possible to use the product within the rated output power range\?"
    //     0x79a5f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b10] "Why is not possible to use the product within the rated output power range\?"
    //     0x79a5f8: ldr             x0, [x0, #0xb10]
    // 0x79a5fc: StoreField: r1->field_f = r0
    //     0x79a5fc: stur            w0, [x1, #0xf]
    // 0x79a600: mov             x2, x1
    // 0x79a604: r1 = Function '<anonymous closure>': static.
    //     0x79a604: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a608: ldr             x1, [x1, #0xdf0]
    // 0x79a60c: r0 = AllocateClosure()
    //     0x79a60c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a610: ldur            x1, [fp, #-8]
    // 0x79a614: r2 = 1278
    //     0x79a614: mov             x2, #0x4fe
    // 0x79a618: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a618: add             x25, x1, w2, sxtw #1
    //     0x79a61c: add             x25, x25, #0xf
    //     0x79a620: str             w0, [x25]
    //     0x79a624: tbz             w0, #0, #0x79a640
    //     0x79a628: ldurb           w16, [x1, #-1]
    //     0x79a62c: ldurb           w17, [x0, #-1]
    //     0x79a630: and             x16, x17, x16, lsr #2
    //     0x79a634: tst             x16, HEAP, lsr #32
    //     0x79a638: b.eq            #0x79a640
    //     0x79a63c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a640: ldur            x1, [fp, #-8]
    // 0x79a644: r0 = 1280
    //     0x79a644: mov             x0, #0x500
    // 0x79a648: add             x2, x1, w0, sxtw #1
    // 0x79a64c: r16 = "wifiConnected"
    //     0x79a64c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f30] "wifiConnected"
    //     0x79a650: ldr             x16, [x16, #0xf30]
    // 0x79a654: StoreField: r2->field_f = r16
    //     0x79a654: stur            w16, [x2, #0xf]
    // 0x79a658: r1 = 1
    //     0x79a658: mov             x1, #1
    // 0x79a65c: r0 = AllocateContext()
    //     0x79a65c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a660: mov             x1, x0
    // 0x79a664: r0 = "Wi-Fi Connected"
    //     0x79a664: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ac0] "Wi-Fi Connected"
    //     0x79a668: ldr             x0, [x0, #0xac0]
    // 0x79a66c: StoreField: r1->field_f = r0
    //     0x79a66c: stur            w0, [x1, #0xf]
    // 0x79a670: mov             x2, x1
    // 0x79a674: r1 = Function '<anonymous closure>': static.
    //     0x79a674: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a678: ldr             x1, [x1, #0xdf0]
    // 0x79a67c: r0 = AllocateClosure()
    //     0x79a67c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a680: ldur            x1, [fp, #-8]
    // 0x79a684: r2 = 1282
    //     0x79a684: mov             x2, #0x502
    // 0x79a688: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a688: add             x25, x1, w2, sxtw #1
    //     0x79a68c: add             x25, x25, #0xf
    //     0x79a690: str             w0, [x25]
    //     0x79a694: tbz             w0, #0, #0x79a6b0
    //     0x79a698: ldurb           w16, [x1, #-1]
    //     0x79a69c: ldurb           w17, [x0, #-1]
    //     0x79a6a0: and             x16, x17, x16, lsr #2
    //     0x79a6a4: tst             x16, HEAP, lsr #32
    //     0x79a6a8: b.eq            #0x79a6b0
    //     0x79a6ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a6b0: ldur            x1, [fp, #-8]
    // 0x79a6b4: r0 = 1284
    //     0x79a6b4: mov             x0, #0x504
    // 0x79a6b8: add             x2, x1, w0, sxtw #1
    // 0x79a6bc: r16 = "wifiConnection"
    //     0x79a6bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f40] "wifiConnection"
    //     0x79a6c0: ldr             x16, [x16, #0xf40]
    // 0x79a6c4: StoreField: r2->field_f = r16
    //     0x79a6c4: stur            w16, [x2, #0xf]
    // 0x79a6c8: r1 = 1
    //     0x79a6c8: mov             x1, #1
    // 0x79a6cc: r0 = AllocateContext()
    //     0x79a6cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a6d0: mov             x1, x0
    // 0x79a6d4: r0 = "Wi-Fi Connection"
    //     0x79a6d4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ac8] "Wi-Fi Connection"
    //     0x79a6d8: ldr             x0, [x0, #0xac8]
    // 0x79a6dc: StoreField: r1->field_f = r0
    //     0x79a6dc: stur            w0, [x1, #0xf]
    // 0x79a6e0: mov             x2, x1
    // 0x79a6e4: r1 = Function '<anonymous closure>': static.
    //     0x79a6e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a6e8: ldr             x1, [x1, #0xdf0]
    // 0x79a6ec: r0 = AllocateClosure()
    //     0x79a6ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a6f0: ldur            x1, [fp, #-8]
    // 0x79a6f4: r2 = 1286
    //     0x79a6f4: mov             x2, #0x506
    // 0x79a6f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a6f8: add             x25, x1, w2, sxtw #1
    //     0x79a6fc: add             x25, x25, #0xf
    //     0x79a700: str             w0, [x25]
    //     0x79a704: tbz             w0, #0, #0x79a720
    //     0x79a708: ldurb           w16, [x1, #-1]
    //     0x79a70c: ldurb           w17, [x0, #-1]
    //     0x79a710: and             x16, x17, x16, lsr #2
    //     0x79a714: tst             x16, HEAP, lsr #32
    //     0x79a718: b.eq            #0x79a720
    //     0x79a71c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a720: ldur            x1, [fp, #-8]
    // 0x79a724: r0 = 1288
    //     0x79a724: mov             x0, #0x508
    // 0x79a728: add             x2, x1, w0, sxtw #1
    // 0x79a72c: r16 = "wifiInformation"
    //     0x79a72c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f50] "wifiInformation"
    //     0x79a730: ldr             x16, [x16, #0xf50]
    // 0x79a734: StoreField: r2->field_f = r16
    //     0x79a734: stur            w16, [x2, #0xf]
    // 0x79a738: r1 = 1
    //     0x79a738: mov             x1, #1
    // 0x79a73c: r0 = AllocateContext()
    //     0x79a73c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a740: mov             x1, x0
    // 0x79a744: r0 = "Wi-Fi Information"
    //     0x79a744: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ad0] "Wi-Fi Information"
    //     0x79a748: ldr             x0, [x0, #0xad0]
    // 0x79a74c: StoreField: r1->field_f = r0
    //     0x79a74c: stur            w0, [x1, #0xf]
    // 0x79a750: mov             x2, x1
    // 0x79a754: r1 = Function '<anonymous closure>': static.
    //     0x79a754: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a758: ldr             x1, [x1, #0xdf0]
    // 0x79a75c: r0 = AllocateClosure()
    //     0x79a75c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a760: ldur            x1, [fp, #-8]
    // 0x79a764: r2 = 1290
    //     0x79a764: mov             x2, #0x50a
    // 0x79a768: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a768: add             x25, x1, w2, sxtw #1
    //     0x79a76c: add             x25, x25, #0xf
    //     0x79a770: str             w0, [x25]
    //     0x79a774: tbz             w0, #0, #0x79a790
    //     0x79a778: ldurb           w16, [x1, #-1]
    //     0x79a77c: ldurb           w17, [x0, #-1]
    //     0x79a780: and             x16, x17, x16, lsr #2
    //     0x79a784: tst             x16, HEAP, lsr #32
    //     0x79a788: b.eq            #0x79a790
    //     0x79a78c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a790: ldur            x1, [fp, #-8]
    // 0x79a794: r0 = 1292
    //     0x79a794: mov             x0, #0x50c
    // 0x79a798: add             x2, x1, w0, sxtw #1
    // 0x79a79c: r16 = "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x79a79c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ba8] "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x79a7a0: ldr             x16, [x16, #0xba8]
    // 0x79a7a4: StoreField: r2->field_f = r16
    //     0x79a7a4: stur            w16, [x2, #0xf]
    // 0x79a7a8: r1 = 1
    //     0x79a7a8: mov             x1, #1
    // 0x79a7ac: r0 = AllocateContext()
    //     0x79a7ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a7b0: mov             x1, x0
    // 0x79a7b4: r0 = "Wipe this product with a dry, soft, clean cloth or tissue."
    //     0x79a7b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ba0] "Wipe this product with a dry, soft, clean cloth or tissue."
    //     0x79a7b8: ldr             x0, [x0, #0xba0]
    // 0x79a7bc: StoreField: r1->field_f = r0
    //     0x79a7bc: stur            w0, [x1, #0xf]
    // 0x79a7c0: mov             x2, x1
    // 0x79a7c4: r1 = Function '<anonymous closure>': static.
    //     0x79a7c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a7c8: ldr             x1, [x1, #0xdf0]
    // 0x79a7cc: r0 = AllocateClosure()
    //     0x79a7cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a7d0: ldur            x1, [fp, #-8]
    // 0x79a7d4: r2 = 1294
    //     0x79a7d4: mov             x2, #0x50e
    // 0x79a7d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a7d8: add             x25, x1, w2, sxtw #1
    //     0x79a7dc: add             x25, x25, #0xf
    //     0x79a7e0: str             w0, [x25]
    //     0x79a7e4: tbz             w0, #0, #0x79a800
    //     0x79a7e8: ldurb           w16, [x1, #-1]
    //     0x79a7ec: ldurb           w17, [x0, #-1]
    //     0x79a7f0: and             x16, x17, x16, lsr #2
    //     0x79a7f4: tst             x16, HEAP, lsr #32
    //     0x79a7f8: b.eq            #0x79a800
    //     0x79a7fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a800: ldur            x1, [fp, #-8]
    // 0x79a804: r0 = 1296
    //     0x79a804: mov             x0, #0x510
    // 0x79a808: add             x2, x1, w0, sxtw #1
    // 0x79a80c: r16 = "year"
    //     0x79a80c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f68] "year"
    //     0x79a810: ldr             x16, [x16, #0xf68]
    // 0x79a814: StoreField: r2->field_f = r16
    //     0x79a814: stur            w16, [x2, #0xf]
    // 0x79a818: r1 = 1
    //     0x79a818: mov             x1, #1
    // 0x79a81c: r0 = AllocateContext()
    //     0x79a81c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a820: mov             x1, x0
    // 0x79a824: r0 = "Year"
    //     0x79a824: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ad8] "Year"
    //     0x79a828: ldr             x0, [x0, #0xad8]
    // 0x79a82c: StoreField: r1->field_f = r0
    //     0x79a82c: stur            w0, [x1, #0xf]
    // 0x79a830: mov             x2, x1
    // 0x79a834: r1 = Function '<anonymous closure>': static.
    //     0x79a834: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a838: ldr             x1, [x1, #0xdf0]
    // 0x79a83c: r0 = AllocateClosure()
    //     0x79a83c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a840: ldur            x1, [fp, #-8]
    // 0x79a844: r2 = 1298
    //     0x79a844: mov             x2, #0x512
    // 0x79a848: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a848: add             x25, x1, w2, sxtw #1
    //     0x79a84c: add             x25, x25, #0xf
    //     0x79a850: str             w0, [x25]
    //     0x79a854: tbz             w0, #0, #0x79a870
    //     0x79a858: ldurb           w16, [x1, #-1]
    //     0x79a85c: ldurb           w17, [x0, #-1]
    //     0x79a860: and             x16, x17, x16, lsr #2
    //     0x79a864: tst             x16, HEAP, lsr #32
    //     0x79a868: b.eq            #0x79a870
    //     0x79a86c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a870: ldur            x1, [fp, #-8]
    // 0x79a874: r0 = 1300
    //     0x79a874: mov             x0, #0x514
    // 0x79a878: add             x2, x1, w0, sxtw #1
    // 0x79a87c: r16 = "yes"
    //     0x79a87c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ae8] "yes"
    //     0x79a880: ldr             x16, [x16, #0xae8]
    // 0x79a884: StoreField: r2->field_f = r16
    //     0x79a884: stur            w16, [x2, #0xf]
    // 0x79a888: r1 = 1
    //     0x79a888: mov             x1, #1
    // 0x79a88c: r0 = AllocateContext()
    //     0x79a88c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a890: mov             x1, x0
    // 0x79a894: r0 = "Yes"
    //     0x79a894: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ae0] "Yes"
    //     0x79a898: ldr             x0, [x0, #0xae0]
    // 0x79a89c: StoreField: r1->field_f = r0
    //     0x79a89c: stur            w0, [x1, #0xf]
    // 0x79a8a0: mov             x2, x1
    // 0x79a8a4: r1 = Function '<anonymous closure>': static.
    //     0x79a8a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a8a8: ldr             x1, [x1, #0xdf0]
    // 0x79a8ac: r0 = AllocateClosure()
    //     0x79a8ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a8b0: ldur            x1, [fp, #-8]
    // 0x79a8b4: r2 = 1302
    //     0x79a8b4: mov             x2, #0x516
    // 0x79a8b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a8b8: add             x25, x1, w2, sxtw #1
    //     0x79a8bc: add             x25, x25, #0xf
    //     0x79a8c0: str             w0, [x25]
    //     0x79a8c4: tbz             w0, #0, #0x79a8e0
    //     0x79a8c8: ldurb           w16, [x1, #-1]
    //     0x79a8cc: ldurb           w17, [x0, #-1]
    //     0x79a8d0: and             x16, x17, x16, lsr #2
    //     0x79a8d4: tst             x16, HEAP, lsr #32
    //     0x79a8d8: b.eq            #0x79a8e0
    //     0x79a8dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a8e0: ldur            x1, [fp, #-8]
    // 0x79a8e4: r0 = 1304
    //     0x79a8e4: mov             x0, #0x518
    // 0x79a8e8: add             x2, x1, w0, sxtw #1
    // 0x79a8ec: r16 = "youHaveEnteredIncorrectlyMoreThan3times"
    //     0x79a8ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f80] "youHaveEnteredIncorrectlyMoreThan3times"
    //     0x79a8f0: ldr             x16, [x16, #0xf80]
    // 0x79a8f4: StoreField: r2->field_f = r16
    //     0x79a8f4: stur            w16, [x2, #0xf]
    // 0x79a8f8: r1 = 1
    //     0x79a8f8: mov             x1, #1
    // 0x79a8fc: r0 = AllocateContext()
    //     0x79a8fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a900: mov             x1, x0
    // 0x79a904: r0 = "You have entered incorrectly more than 3 times, try again."
    //     0x79a904: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ae0] "You have entered incorrectly more than 3 times, try again."
    //     0x79a908: ldr             x0, [x0, #0xae0]
    // 0x79a90c: StoreField: r1->field_f = r0
    //     0x79a90c: stur            w0, [x1, #0xf]
    // 0x79a910: mov             x2, x1
    // 0x79a914: r1 = Function '<anonymous closure>': static.
    //     0x79a914: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a918: ldr             x1, [x1, #0xdf0]
    // 0x79a91c: r0 = AllocateClosure()
    //     0x79a91c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a920: ldur            x1, [fp, #-8]
    // 0x79a924: r2 = 1306
    //     0x79a924: mov             x2, #0x51a
    // 0x79a928: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a928: add             x25, x1, w2, sxtw #1
    //     0x79a92c: add             x25, x25, #0xf
    //     0x79a930: str             w0, [x25]
    //     0x79a934: tbz             w0, #0, #0x79a950
    //     0x79a938: ldurb           w16, [x1, #-1]
    //     0x79a93c: ldurb           w17, [x0, #-1]
    //     0x79a940: and             x16, x17, x16, lsr #2
    //     0x79a944: tst             x16, HEAP, lsr #32
    //     0x79a948: b.eq            #0x79a950
    //     0x79a94c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a950: ldur            x1, [fp, #-8]
    // 0x79a954: r0 = 1308
    //     0x79a954: mov             x0, #0x51c
    // 0x79a958: add             x2, x1, w0, sxtw #1
    // 0x79a95c: r16 = "youHaveNotAddedDeviceYet"
    //     0x79a95c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f90] "youHaveNotAddedDeviceYet"
    //     0x79a960: ldr             x16, [x16, #0xf90]
    // 0x79a964: StoreField: r2->field_f = r16
    //     0x79a964: stur            w16, [x2, #0xf]
    // 0x79a968: r1 = 1
    //     0x79a968: mov             x1, #1
    // 0x79a96c: r0 = AllocateContext()
    //     0x79a96c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a970: mov             x1, x0
    // 0x79a974: r0 = "You have not added a device yet"
    //     0x79a974: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ae8] "You have not added a device yet"
    //     0x79a978: ldr             x0, [x0, #0xae8]
    // 0x79a97c: StoreField: r1->field_f = r0
    //     0x79a97c: stur            w0, [x1, #0xf]
    // 0x79a980: mov             x2, x1
    // 0x79a984: r1 = Function '<anonymous closure>': static.
    //     0x79a984: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a988: ldr             x1, [x1, #0xdf0]
    // 0x79a98c: r0 = AllocateClosure()
    //     0x79a98c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79a990: ldur            x1, [fp, #-8]
    // 0x79a994: r2 = 1310
    //     0x79a994: mov             x2, #0x51e
    // 0x79a998: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79a998: add             x25, x1, w2, sxtw #1
    //     0x79a99c: add             x25, x25, #0xf
    //     0x79a9a0: str             w0, [x25]
    //     0x79a9a4: tbz             w0, #0, #0x79a9c0
    //     0x79a9a8: ldurb           w16, [x1, #-1]
    //     0x79a9ac: ldurb           w17, [x0, #-1]
    //     0x79a9b0: and             x16, x17, x16, lsr #2
    //     0x79a9b4: tst             x16, HEAP, lsr #32
    //     0x79a9b8: b.eq            #0x79a9c0
    //     0x79a9bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79a9c0: ldur            x1, [fp, #-8]
    // 0x79a9c4: r0 = 1312
    //     0x79a9c4: mov             x0, #0x520
    // 0x79a9c8: add             x2, x1, w0, sxtw #1
    // 0x79a9cc: r16 = "youScanTooFastTryItLater"
    //     0x79a9cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11078] "youScanTooFastTryItLater"
    //     0x79a9d0: ldr             x16, [x16, #0x78]
    // 0x79a9d4: StoreField: r2->field_f = r16
    //     0x79a9d4: stur            w16, [x2, #0xf]
    // 0x79a9d8: r1 = 1
    //     0x79a9d8: mov             x1, #1
    // 0x79a9dc: r0 = AllocateContext()
    //     0x79a9dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x79a9e0: mov             x1, x0
    // 0x79a9e4: r0 = "You scan too fast! Try it later!"
    //     0x79a9e4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11070] "You scan too fast! Try it later!"
    //     0x79a9e8: ldr             x0, [x0, #0x70]
    // 0x79a9ec: StoreField: r1->field_f = r0
    //     0x79a9ec: stur            w0, [x1, #0xf]
    // 0x79a9f0: mov             x2, x1
    // 0x79a9f4: r1 = Function '<anonymous closure>': static.
    //     0x79a9f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79a9f8: ldr             x1, [x1, #0xdf0]
    // 0x79a9fc: r0 = AllocateClosure()
    //     0x79a9fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x79aa00: ldur            x1, [fp, #-8]
    // 0x79aa04: r2 = 1314
    //     0x79aa04: mov             x2, #0x522
    // 0x79aa08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79aa08: add             x25, x1, w2, sxtw #1
    //     0x79aa0c: add             x25, x25, #0xf
    //     0x79aa10: str             w0, [x25]
    //     0x79aa14: tbz             w0, #0, #0x79aa30
    //     0x79aa18: ldurb           w16, [x1, #-1]
    //     0x79aa1c: ldurb           w17, [x0, #-1]
    //     0x79aa20: and             x16, x17, x16, lsr #2
    //     0x79aa24: tst             x16, HEAP, lsr #32
    //     0x79aa28: b.eq            #0x79aa30
    //     0x79aa2c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x79aa30: r16 = <String, Function>
    //     0x79aa30: add             x16, PP, #0x17, lsl #12  ; [pp+0x17fa8] TypeArguments: <String, Function>
    //     0x79aa34: ldr             x16, [x16, #0xfa8]
    // 0x79aa38: ldur            lr, [fp, #-8]
    // 0x79aa3c: stp             lr, x16, [SP]
    // 0x79aa40: r0 = Map._fromLiteral()
    //     0x79aa40: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x79aa44: LeaveFrame
    //     0x79aa44: mov             SP, fp
    //     0x79aa48: ldp             fp, lr, [SP], #0x10
    // 0x79aa4c: ret
    //     0x79aa4c: ret             
    // 0x79aa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79aa50: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79aa54: b               #0x791c34
  }
  [closure] static Map<String, Function> _notInlinedMessages(dynamic, dynamic) {
    // ** addr: 0x79aa58, size: 0x30
    // 0x79aa58: EnterFrame
    //     0x79aa58: stp             fp, lr, [SP, #-0x10]!
    //     0x79aa5c: mov             fp, SP
    // 0x79aa60: CheckStackOverflow
    //     0x79aa60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x79aa64: cmp             SP, x16
    //     0x79aa68: b.ls            #0x79aa80
    // 0x79aa6c: ldr             x1, [fp, #0x10]
    // 0x79aa70: r0 = _notInlinedMessages()
    //     0x79aa70: bl              #0x791c1c  ; [package:portable/generated/intl/messages_en.dart] MessageLookup::_notInlinedMessages
    // 0x79aa74: LeaveFrame
    //     0x79aa74: mov             SP, fp
    //     0x79aa78: ldp             fp, lr, [SP], #0x10
    // 0x79aa7c: ret
    //     0x79aa7c: ret             
    // 0x79aa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79aa80: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79aa84: b               #0x79aa6c
  }
  get _ localeName(/* No info */) {
    // ** addr: 0x9c5964, size: 0xc
    // 0x9c5964: r0 = "en"
    //     0x9c5964: add             x0, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x9c5968: ldr             x0, [x0, #0x890]
    // 0x9c596c: ret
    //     0x9c596c: ret             
  }
}
