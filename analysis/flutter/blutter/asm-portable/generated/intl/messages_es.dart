// lib: , url: package:portable/generated/intl/messages_es.dart

// class id: 1049511, size: 0x8
class :: {

  static late final MessageLookup messages; // offset: 0x10dc

  static MessageLookup messages() {
    // ** addr: 0x788d04, size: 0x48
    // 0x788d04: EnterFrame
    //     0x788d04: stp             fp, lr, [SP, #-0x10]!
    //     0x788d08: mov             fp, SP
    // 0x788d0c: AllocStack(0x8)
    //     0x788d0c: sub             SP, SP, #8
    // 0x788d10: CheckStackOverflow
    //     0x788d10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x788d14: cmp             SP, x16
    //     0x788d18: b.ls            #0x788d44
    // 0x788d1c: r1 = Closure: (dynamic) => Map<String, Function> from Function '_notInlinedMessages@1014367091': static.
    //     0x788d1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18948] Closure: (dynamic) => Map<String, Function> from Function '_notInlinedMessages@1014367091': static. (0x7f51ea4a3b98)
    //     0x788d20: ldr             x1, [x1, #0x948]
    // 0x788d24: r0 = _notInlinedMessages()
    //     0x788d24: bl              #0x788d58  ; [package:portable/generated/intl/messages_es.dart] MessageLookup::_notInlinedMessages
    // 0x788d28: stur            x0, [fp, #-8]
    // 0x788d2c: r0 = MessageLookup()
    //     0x788d2c: bl              #0x788d4c  ; AllocateMessageLookupStub -> MessageLookup (size=0xc)
    // 0x788d30: ldur            x1, [fp, #-8]
    // 0x788d34: StoreField: r0->field_7 = r1
    //     0x788d34: stur            w1, [x0, #7]
    // 0x788d38: LeaveFrame
    //     0x788d38: mov             SP, fp
    //     0x788d3c: ldp             fp, lr, [SP], #0x10
    // 0x788d40: ret
    //     0x788d40: ret             
    // 0x788d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788d44: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788d48: b               #0x788d1c
  }
}

// class id: 876, size: 0xc, field offset: 0x8
class MessageLookup extends MessageLookupByLibrary {

  static _ _notInlinedMessages(/* No info */) {
    // ** addr: 0x788d58, size: 0x8e40
    // 0x788d58: EnterFrame
    //     0x788d58: stp             fp, lr, [SP, #-0x10]!
    //     0x788d5c: mov             fp, SP
    // 0x788d60: AllocStack(0x18)
    //     0x788d60: sub             SP, SP, #0x18
    // 0x788d64: CheckStackOverflow
    //     0x788d64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x788d68: cmp             SP, x16
    //     0x788d6c: b.ls            #0x791b90
    // 0x788d70: r1 = Null
    //     0x788d70: mov             x1, NULL
    // 0x788d74: r2 = 1316
    //     0x788d74: mov             x2, #0x524
    // 0x788d78: r0 = AllocateArray()
    //     0x788d78: bl              #0x9eb664  ; AllocateArrayStub
    // 0x788d7c: stur            x0, [fp, #-8]
    // 0x788d80: r16 = "ABoostInfo"
    //     0x788d80: add             x16, PP, #0x16, lsl #12  ; [pp+0x16de0] "ABoostInfo"
    //     0x788d84: ldr             x16, [x16, #0xde0]
    // 0x788d88: StoreField: r0->field_f = r16
    //     0x788d88: stur            w16, [x0, #0xf]
    // 0x788d8c: r1 = 1
    //     0x788d8c: mov             x1, #1
    // 0x788d90: r0 = AllocateContext()
    //     0x788d90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788d94: mov             x1, x0
    // 0x788d98: r0 = "Tenga en cuenta que cuando la Potencia de carga de ca es superior a 800w, después de apagar el a - boost, la Potencia de carga de CA se establecerá en 800w."
    //     0x788d98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18950] "Tenga en cuenta que cuando la Potencia de carga de ca es superior a 800w, después de apagar el a - boost, la Potencia de carga de CA se establecerá en 800w."
    //     0x788d9c: ldr             x0, [x0, #0x950]
    // 0x788da0: StoreField: r1->field_f = r0
    //     0x788da0: stur            w0, [x1, #0xf]
    // 0x788da4: mov             x2, x1
    // 0x788da8: r1 = Function '<anonymous closure>': static.
    //     0x788da8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788dac: ldr             x1, [x1, #0xdf0]
    // 0x788db0: r0 = AllocateClosure()
    //     0x788db0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788db4: ldur            x1, [fp, #-8]
    // 0x788db8: ArrayStore: r1[1] = r0  ; List_4
    //     0x788db8: add             x25, x1, #0x13
    //     0x788dbc: str             w0, [x25]
    //     0x788dc0: tbz             w0, #0, #0x788ddc
    //     0x788dc4: ldurb           w16, [x1, #-1]
    //     0x788dc8: ldurb           w17, [x0, #-1]
    //     0x788dcc: and             x16, x17, x16, lsr #2
    //     0x788dd0: tst             x16, HEAP, lsr #32
    //     0x788dd4: b.eq            #0x788ddc
    //     0x788dd8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788ddc: ldur            x1, [fp, #-8]
    // 0x788de0: r16 = "ACIconInfo"
    //     0x788de0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16df8] "ACIconInfo"
    //     0x788de4: ldr             x16, [x16, #0xdf8]
    // 0x788de8: ArrayStore: r1[0] = r16  ; List_4
    //     0x788de8: stur            w16, [x1, #0x17]
    // 0x788dec: r1 = 1
    //     0x788dec: mov             x1, #1
    // 0x788df0: r0 = AllocateContext()
    //     0x788df0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788df4: mov             x1, x0
    // 0x788df8: r0 = "Cuando a - boost está apagado, la Potencia de carga de CA se puede establecer en un rango de 100 a 800w; Cuando a - boost está encendido, la Potencia de carga de CA se puede establecer en un rango de 100 a 2200w."
    //     0x788df8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18958] "Cuando a - boost está apagado, la Potencia de carga de CA se puede establecer en un rango de 100 a 800w; Cuando a - boost está encendido, la Potencia de carga de CA se puede establecer en un rango de 100 a 2200w."
    //     0x788dfc: ldr             x0, [x0, #0x958]
    // 0x788e00: StoreField: r1->field_f = r0
    //     0x788e00: stur            w0, [x1, #0xf]
    // 0x788e04: mov             x2, x1
    // 0x788e08: r1 = Function '<anonymous closure>': static.
    //     0x788e08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788e0c: ldr             x1, [x1, #0xdf0]
    // 0x788e10: r0 = AllocateClosure()
    //     0x788e10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788e14: ldur            x1, [fp, #-8]
    // 0x788e18: ArrayStore: r1[3] = r0  ; List_4
    //     0x788e18: add             x25, x1, #0x1b
    //     0x788e1c: str             w0, [x25]
    //     0x788e20: tbz             w0, #0, #0x788e3c
    //     0x788e24: ldurb           w16, [x1, #-1]
    //     0x788e28: ldurb           w17, [x0, #-1]
    //     0x788e2c: and             x16, x17, x16, lsr #2
    //     0x788e30: tst             x16, HEAP, lsr #32
    //     0x788e34: b.eq            #0x788e3c
    //     0x788e38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788e3c: ldur            x1, [fp, #-8]
    // 0x788e40: r16 = "ACchargingPower"
    //     0x788e40: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e08] "ACchargingPower"
    //     0x788e44: ldr             x16, [x16, #0xe08]
    // 0x788e48: StoreField: r1->field_1f = r16
    //     0x788e48: stur            w16, [x1, #0x1f]
    // 0x788e4c: r1 = 1
    //     0x788e4c: mov             x1, #1
    // 0x788e50: r0 = AllocateContext()
    //     0x788e50: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788e54: mov             x1, x0
    // 0x788e58: r0 = "Potencia de carga de CA"
    //     0x788e58: add             x0, PP, #0x18, lsl #12  ; [pp+0x18960] "Potencia de carga de CA"
    //     0x788e5c: ldr             x0, [x0, #0x960]
    // 0x788e60: StoreField: r1->field_f = r0
    //     0x788e60: stur            w0, [x1, #0xf]
    // 0x788e64: mov             x2, x1
    // 0x788e68: r1 = Function '<anonymous closure>': static.
    //     0x788e68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788e6c: ldr             x1, [x1, #0xdf0]
    // 0x788e70: r0 = AllocateClosure()
    //     0x788e70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788e74: ldur            x1, [fp, #-8]
    // 0x788e78: ArrayStore: r1[5] = r0  ; List_4
    //     0x788e78: add             x25, x1, #0x23
    //     0x788e7c: str             w0, [x25]
    //     0x788e80: tbz             w0, #0, #0x788e9c
    //     0x788e84: ldurb           w16, [x1, #-1]
    //     0x788e88: ldurb           w17, [x0, #-1]
    //     0x788e8c: and             x16, x17, x16, lsr #2
    //     0x788e90: tst             x16, HEAP, lsr #32
    //     0x788e94: b.eq            #0x788e9c
    //     0x788e98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788e9c: ldur            x1, [fp, #-8]
    // 0x788ea0: r16 = "DeviceCanOnlyBeUpgradedWhenTheBatteryIsAbove20"
    //     0x788ea0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e18] "DeviceCanOnlyBeUpgradedWhenTheBatteryIsAbove20"
    //     0x788ea4: ldr             x16, [x16, #0xe18]
    // 0x788ea8: StoreField: r1->field_27 = r16
    //     0x788ea8: stur            w16, [x1, #0x27]
    // 0x788eac: r1 = 1
    //     0x788eac: mov             x1, #1
    // 0x788eb0: r0 = AllocateContext()
    //     0x788eb0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788eb4: mov             x1, x0
    // 0x788eb8: r0 = "El dispositivo solo se puede actualizar cuando la batería está por encima del 20 % y no se está cargando ni descargando"
    //     0x788eb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18968] "El dispositivo solo se puede actualizar cuando la batería está por encima del 20 % y no se está cargando ni descargando"
    //     0x788ebc: ldr             x0, [x0, #0x968]
    // 0x788ec0: StoreField: r1->field_f = r0
    //     0x788ec0: stur            w0, [x1, #0xf]
    // 0x788ec4: mov             x2, x1
    // 0x788ec8: r1 = Function '<anonymous closure>': static.
    //     0x788ec8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788ecc: ldr             x1, [x1, #0xdf0]
    // 0x788ed0: r0 = AllocateClosure()
    //     0x788ed0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788ed4: ldur            x1, [fp, #-8]
    // 0x788ed8: ArrayStore: r1[7] = r0  ; List_4
    //     0x788ed8: add             x25, x1, #0x2b
    //     0x788edc: str             w0, [x25]
    //     0x788ee0: tbz             w0, #0, #0x788efc
    //     0x788ee4: ldurb           w16, [x1, #-1]
    //     0x788ee8: ldurb           w17, [x0, #-1]
    //     0x788eec: and             x16, x17, x16, lsr #2
    //     0x788ef0: tst             x16, HEAP, lsr #32
    //     0x788ef4: b.eq            #0x788efc
    //     0x788ef8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788efc: ldur            x1, [fp, #-8]
    // 0x788f00: r16 = "OK"
    //     0x788f00: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x788f04: ldr             x16, [x16, #0x840]
    // 0x788f08: StoreField: r1->field_2f = r16
    //     0x788f08: stur            w16, [x1, #0x2f]
    // 0x788f0c: r1 = 1
    //     0x788f0c: mov             x1, #1
    // 0x788f10: r0 = AllocateContext()
    //     0x788f10: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788f14: mov             x1, x0
    // 0x788f18: r0 = "Aceptar"
    //     0x788f18: add             x0, PP, #0x18, lsl #12  ; [pp+0x18970] "Aceptar"
    //     0x788f1c: ldr             x0, [x0, #0x970]
    // 0x788f20: StoreField: r1->field_f = r0
    //     0x788f20: stur            w0, [x1, #0xf]
    // 0x788f24: mov             x2, x1
    // 0x788f28: r1 = Function '<anonymous closure>': static.
    //     0x788f28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788f2c: ldr             x1, [x1, #0xdf0]
    // 0x788f30: r0 = AllocateClosure()
    //     0x788f30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788f34: ldur            x1, [fp, #-8]
    // 0x788f38: ArrayStore: r1[9] = r0  ; List_4
    //     0x788f38: add             x25, x1, #0x33
    //     0x788f3c: str             w0, [x25]
    //     0x788f40: tbz             w0, #0, #0x788f5c
    //     0x788f44: ldurb           w16, [x1, #-1]
    //     0x788f48: ldurb           w17, [x0, #-1]
    //     0x788f4c: and             x16, x17, x16, lsr #2
    //     0x788f50: tst             x16, HEAP, lsr #32
    //     0x788f54: b.eq            #0x788f5c
    //     0x788f58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788f5c: ldur            x1, [fp, #-8]
    // 0x788f60: r16 = "ProductUsesAnAirCoolingSystem"
    //     0x788f60: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b28] "ProductUsesAnAirCoolingSystem"
    //     0x788f64: ldr             x16, [x16, #0xb28]
    // 0x788f68: StoreField: r1->field_37 = r16
    //     0x788f68: stur            w16, [x1, #0x37]
    // 0x788f6c: r1 = 1
    //     0x788f6c: mov             x1, #1
    // 0x788f70: r0 = AllocateContext()
    //     0x788f70: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788f74: mov             x1, x0
    // 0x788f78: r0 = "Este producto utiliza un sistema de refrigeración por aire. Cuando el ventilador funciona normalmente, emitirá un ligero sonido, que es un fenómeno normal."
    //     0x788f78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18978] "Este producto utiliza un sistema de refrigeración por aire. Cuando el ventilador funciona normalmente, emitirá un ligero sonido, que es un fenómeno normal."
    //     0x788f7c: ldr             x0, [x0, #0x978]
    // 0x788f80: StoreField: r1->field_f = r0
    //     0x788f80: stur            w0, [x1, #0xf]
    // 0x788f84: mov             x2, x1
    // 0x788f88: r1 = Function '<anonymous closure>': static.
    //     0x788f88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788f8c: ldr             x1, [x1, #0xdf0]
    // 0x788f90: r0 = AllocateClosure()
    //     0x788f90: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788f94: ldur            x1, [fp, #-8]
    // 0x788f98: ArrayStore: r1[11] = r0  ; List_4
    //     0x788f98: add             x25, x1, #0x3b
    //     0x788f9c: str             w0, [x25]
    //     0x788fa0: tbz             w0, #0, #0x788fbc
    //     0x788fa4: ldurb           w16, [x1, #-1]
    //     0x788fa8: ldurb           w17, [x0, #-1]
    //     0x788fac: and             x16, x17, x16, lsr #2
    //     0x788fb0: tst             x16, HEAP, lsr #32
    //     0x788fb4: b.eq            #0x788fbc
    //     0x788fb8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x788fbc: ldur            x1, [fp, #-8]
    // 0x788fc0: r16 = "about"
    //     0x788fc0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15010] "about"
    //     0x788fc4: ldr             x16, [x16, #0x10]
    // 0x788fc8: StoreField: r1->field_3f = r16
    //     0x788fc8: stur            w16, [x1, #0x3f]
    // 0x788fcc: r1 = 1
    //     0x788fcc: mov             x1, #1
    // 0x788fd0: r0 = AllocateContext()
    //     0x788fd0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x788fd4: mov             x1, x0
    // 0x788fd8: r0 = "Acerca de"
    //     0x788fd8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18980] "Acerca de"
    //     0x788fdc: ldr             x0, [x0, #0x980]
    // 0x788fe0: StoreField: r1->field_f = r0
    //     0x788fe0: stur            w0, [x1, #0xf]
    // 0x788fe4: mov             x2, x1
    // 0x788fe8: r1 = Function '<anonymous closure>': static.
    //     0x788fe8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x788fec: ldr             x1, [x1, #0xdf0]
    // 0x788ff0: r0 = AllocateClosure()
    //     0x788ff0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x788ff4: ldur            x1, [fp, #-8]
    // 0x788ff8: ArrayStore: r1[13] = r0  ; List_4
    //     0x788ff8: add             x25, x1, #0x43
    //     0x788ffc: str             w0, [x25]
    //     0x789000: tbz             w0, #0, #0x78901c
    //     0x789004: ldurb           w16, [x1, #-1]
    //     0x789008: ldurb           w17, [x0, #-1]
    //     0x78900c: and             x16, x17, x16, lsr #2
    //     0x789010: tst             x16, HEAP, lsr #32
    //     0x789014: b.eq            #0x78901c
    //     0x789018: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78901c: ldur            x1, [fp, #-8]
    // 0x789020: r16 = "acCharge"
    //     0x789020: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e40] "acCharge"
    //     0x789024: ldr             x16, [x16, #0xe40]
    // 0x789028: StoreField: r1->field_47 = r16
    //     0x789028: stur            w16, [x1, #0x47]
    // 0x78902c: r1 = 1
    //     0x78902c: mov             x1, #1
    // 0x789030: r0 = AllocateContext()
    //     0x789030: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789034: mov             x1, x0
    // 0x789038: r0 = "Entrada CA"
    //     0x789038: add             x0, PP, #0x18, lsl #12  ; [pp+0x18988] "Entrada CA"
    //     0x78903c: ldr             x0, [x0, #0x988]
    // 0x789040: StoreField: r1->field_f = r0
    //     0x789040: stur            w0, [x1, #0xf]
    // 0x789044: mov             x2, x1
    // 0x789048: r1 = Function '<anonymous closure>': static.
    //     0x789048: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78904c: ldr             x1, [x1, #0xdf0]
    // 0x789050: r0 = AllocateClosure()
    //     0x789050: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789054: ldur            x1, [fp, #-8]
    // 0x789058: ArrayStore: r1[15] = r0  ; List_4
    //     0x789058: add             x25, x1, #0x4b
    //     0x78905c: str             w0, [x25]
    //     0x789060: tbz             w0, #0, #0x78907c
    //     0x789064: ldurb           w16, [x1, #-1]
    //     0x789068: ldurb           w17, [x0, #-1]
    //     0x78906c: and             x16, x17, x16, lsr #2
    //     0x789070: tst             x16, HEAP, lsr #32
    //     0x789074: b.eq            #0x78907c
    //     0x789078: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78907c: ldur            x1, [fp, #-8]
    // 0x789080: r16 = "acInputPower"
    //     0x789080: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e50] "acInputPower"
    //     0x789084: ldr             x16, [x16, #0xe50]
    // 0x789088: StoreField: r1->field_4f = r16
    //     0x789088: stur            w16, [x1, #0x4f]
    // 0x78908c: r1 = 1
    //     0x78908c: mov             x1, #1
    // 0x789090: r0 = AllocateContext()
    //     0x789090: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789094: mov             x1, x0
    // 0x789098: r0 = "Alimentación de entrada de CA"
    //     0x789098: add             x0, PP, #0x18, lsl #12  ; [pp+0x18990] "Alimentación de entrada de CA"
    //     0x78909c: ldr             x0, [x0, #0x990]
    // 0x7890a0: StoreField: r1->field_f = r0
    //     0x7890a0: stur            w0, [x1, #0xf]
    // 0x7890a4: mov             x2, x1
    // 0x7890a8: r1 = Function '<anonymous closure>': static.
    //     0x7890a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7890ac: ldr             x1, [x1, #0xdf0]
    // 0x7890b0: r0 = AllocateClosure()
    //     0x7890b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7890b4: ldur            x1, [fp, #-8]
    // 0x7890b8: ArrayStore: r1[17] = r0  ; List_4
    //     0x7890b8: add             x25, x1, #0x53
    //     0x7890bc: str             w0, [x25]
    //     0x7890c0: tbz             w0, #0, #0x7890dc
    //     0x7890c4: ldurb           w16, [x1, #-1]
    //     0x7890c8: ldurb           w17, [x0, #-1]
    //     0x7890cc: and             x16, x17, x16, lsr #2
    //     0x7890d0: tst             x16, HEAP, lsr #32
    //     0x7890d4: b.eq            #0x7890dc
    //     0x7890d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7890dc: ldur            x1, [fp, #-8]
    // 0x7890e0: r16 = "acIsOnNotAllowUpgrade"
    //     0x7890e0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e60] "acIsOnNotAllowUpgrade"
    //     0x7890e4: ldr             x16, [x16, #0xe60]
    // 0x7890e8: StoreField: r1->field_57 = r16
    //     0x7890e8: stur            w16, [x1, #0x57]
    // 0x7890ec: r1 = 1
    //     0x7890ec: mov             x1, #1
    // 0x7890f0: r0 = AllocateContext()
    //     0x7890f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7890f4: mov             x1, x0
    // 0x7890f8: r0 = "El cable de carga de CA está en proceso de enchufarse, no se permiten actualizaciones."
    //     0x7890f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18998] "El cable de carga de CA está en proceso de enchufarse, no se permiten actualizaciones."
    //     0x7890fc: ldr             x0, [x0, #0x998]
    // 0x789100: StoreField: r1->field_f = r0
    //     0x789100: stur            w0, [x1, #0xf]
    // 0x789104: mov             x2, x1
    // 0x789108: r1 = Function '<anonymous closure>': static.
    //     0x789108: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78910c: ldr             x1, [x1, #0xdf0]
    // 0x789110: r0 = AllocateClosure()
    //     0x789110: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789114: ldur            x1, [fp, #-8]
    // 0x789118: ArrayStore: r1[19] = r0  ; List_4
    //     0x789118: add             x25, x1, #0x5b
    //     0x78911c: str             w0, [x25]
    //     0x789120: tbz             w0, #0, #0x78913c
    //     0x789124: ldurb           w16, [x1, #-1]
    //     0x789128: ldurb           w17, [x0, #-1]
    //     0x78912c: and             x16, x17, x16, lsr #2
    //     0x789130: tst             x16, HEAP, lsr #32
    //     0x789134: b.eq            #0x78913c
    //     0x789138: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78913c: ldur            x1, [fp, #-8]
    // 0x789140: r16 = "acOutput"
    //     0x789140: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e70] "acOutput"
    //     0x789144: ldr             x16, [x16, #0xe70]
    // 0x789148: StoreField: r1->field_5f = r16
    //     0x789148: stur            w16, [x1, #0x5f]
    // 0x78914c: r1 = 1
    //     0x78914c: mov             x1, #1
    // 0x789150: r0 = AllocateContext()
    //     0x789150: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789154: mov             x1, x0
    // 0x789158: r0 = "Salida CA"
    //     0x789158: add             x0, PP, #0x18, lsl #12  ; [pp+0x189a0] "Salida CA"
    //     0x78915c: ldr             x0, [x0, #0x9a0]
    // 0x789160: StoreField: r1->field_f = r0
    //     0x789160: stur            w0, [x1, #0xf]
    // 0x789164: mov             x2, x1
    // 0x789168: r1 = Function '<anonymous closure>': static.
    //     0x789168: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78916c: ldr             x1, [x1, #0xdf0]
    // 0x789170: r0 = AllocateClosure()
    //     0x789170: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789174: ldur            x1, [fp, #-8]
    // 0x789178: ArrayStore: r1[21] = r0  ; List_4
    //     0x789178: add             x25, x1, #0x63
    //     0x78917c: str             w0, [x25]
    //     0x789180: tbz             w0, #0, #0x78919c
    //     0x789184: ldurb           w16, [x1, #-1]
    //     0x789188: ldurb           w17, [x0, #-1]
    //     0x78918c: and             x16, x17, x16, lsr #2
    //     0x789190: tst             x16, HEAP, lsr #32
    //     0x789194: b.eq            #0x78919c
    //     0x789198: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78919c: ldur            x1, [fp, #-8]
    // 0x7891a0: r16 = "acOutputPower"
    //     0x7891a0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e80] "acOutputPower"
    //     0x7891a4: ldr             x16, [x16, #0xe80]
    // 0x7891a8: StoreField: r1->field_67 = r16
    //     0x7891a8: stur            w16, [x1, #0x67]
    // 0x7891ac: r1 = 1
    //     0x7891ac: mov             x1, #1
    // 0x7891b0: r0 = AllocateContext()
    //     0x7891b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7891b4: mov             x1, x0
    // 0x7891b8: r0 = "Salida CA"
    //     0x7891b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x189a0] "Salida CA"
    //     0x7891bc: ldr             x0, [x0, #0x9a0]
    // 0x7891c0: StoreField: r1->field_f = r0
    //     0x7891c0: stur            w0, [x1, #0xf]
    // 0x7891c4: mov             x2, x1
    // 0x7891c8: r1 = Function '<anonymous closure>': static.
    //     0x7891c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7891cc: ldr             x1, [x1, #0xdf0]
    // 0x7891d0: r0 = AllocateClosure()
    //     0x7891d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7891d4: ldur            x1, [fp, #-8]
    // 0x7891d8: ArrayStore: r1[23] = r0  ; List_4
    //     0x7891d8: add             x25, x1, #0x6b
    //     0x7891dc: str             w0, [x25]
    //     0x7891e0: tbz             w0, #0, #0x7891fc
    //     0x7891e4: ldurb           w16, [x1, #-1]
    //     0x7891e8: ldurb           w17, [x0, #-1]
    //     0x7891ec: and             x16, x17, x16, lsr #2
    //     0x7891f0: tst             x16, HEAP, lsr #32
    //     0x7891f4: b.eq            #0x7891fc
    //     0x7891f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7891fc: ldur            x1, [fp, #-8]
    // 0x789200: r16 = "accept"
    //     0x789200: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e90] "accept"
    //     0x789204: ldr             x16, [x16, #0xe90]
    // 0x789208: StoreField: r1->field_6f = r16
    //     0x789208: stur            w16, [x1, #0x6f]
    // 0x78920c: r1 = 1
    //     0x78920c: mov             x1, #1
    // 0x789210: r0 = AllocateContext()
    //     0x789210: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789214: mov             x1, x0
    // 0x789218: r0 = "Aceptar"
    //     0x789218: add             x0, PP, #0x18, lsl #12  ; [pp+0x18970] "Aceptar"
    //     0x78921c: ldr             x0, [x0, #0x970]
    // 0x789220: StoreField: r1->field_f = r0
    //     0x789220: stur            w0, [x1, #0xf]
    // 0x789224: mov             x2, x1
    // 0x789228: r1 = Function '<anonymous closure>': static.
    //     0x789228: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78922c: ldr             x1, [x1, #0xdf0]
    // 0x789230: r0 = AllocateClosure()
    //     0x789230: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789234: ldur            x1, [fp, #-8]
    // 0x789238: ArrayStore: r1[25] = r0  ; List_4
    //     0x789238: add             x25, x1, #0x73
    //     0x78923c: str             w0, [x25]
    //     0x789240: tbz             w0, #0, #0x78925c
    //     0x789244: ldurb           w16, [x1, #-1]
    //     0x789248: ldurb           w17, [x0, #-1]
    //     0x78924c: and             x16, x17, x16, lsr #2
    //     0x789250: tst             x16, HEAP, lsr #32
    //     0x789254: b.eq            #0x78925c
    //     0x789258: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78925c: ldur            x1, [fp, #-8]
    // 0x789260: r16 = "addDevice"
    //     0x789260: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ea0] "addDevice"
    //     0x789264: ldr             x16, [x16, #0xea0]
    // 0x789268: StoreField: r1->field_77 = r16
    //     0x789268: stur            w16, [x1, #0x77]
    // 0x78926c: r1 = 1
    //     0x78926c: mov             x1, #1
    // 0x789270: r0 = AllocateContext()
    //     0x789270: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789274: mov             x1, x0
    // 0x789278: r0 = "Añadir dispositivo"
    //     0x789278: add             x0, PP, #0x18, lsl #12  ; [pp+0x189a8] "Añadir dispositivo"
    //     0x78927c: ldr             x0, [x0, #0x9a8]
    // 0x789280: StoreField: r1->field_f = r0
    //     0x789280: stur            w0, [x1, #0xf]
    // 0x789284: mov             x2, x1
    // 0x789288: r1 = Function '<anonymous closure>': static.
    //     0x789288: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78928c: ldr             x1, [x1, #0xdf0]
    // 0x789290: r0 = AllocateClosure()
    //     0x789290: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789294: ldur            x1, [fp, #-8]
    // 0x789298: ArrayStore: r1[27] = r0  ; List_4
    //     0x789298: add             x25, x1, #0x7b
    //     0x78929c: str             w0, [x25]
    //     0x7892a0: tbz             w0, #0, #0x7892bc
    //     0x7892a4: ldurb           w16, [x1, #-1]
    //     0x7892a8: ldurb           w17, [x0, #-1]
    //     0x7892ac: and             x16, x17, x16, lsr #2
    //     0x7892b0: tst             x16, HEAP, lsr #32
    //     0x7892b4: b.eq            #0x7892bc
    //     0x7892b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7892bc: ldur            x1, [fp, #-8]
    // 0x7892c0: r16 = "addThisDevice"
    //     0x7892c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16eb0] "addThisDevice"
    //     0x7892c4: ldr             x16, [x16, #0xeb0]
    // 0x7892c8: StoreField: r1->field_7f = r16
    //     0x7892c8: stur            w16, [x1, #0x7f]
    // 0x7892cc: r1 = 1
    //     0x7892cc: mov             x1, #1
    // 0x7892d0: r0 = AllocateContext()
    //     0x7892d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7892d4: mov             x1, x0
    // 0x7892d8: r0 = "Añadir este dispositivo"
    //     0x7892d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x189b0] "Añadir este dispositivo"
    //     0x7892dc: ldr             x0, [x0, #0x9b0]
    // 0x7892e0: StoreField: r1->field_f = r0
    //     0x7892e0: stur            w0, [x1, #0xf]
    // 0x7892e4: mov             x2, x1
    // 0x7892e8: r1 = Function '<anonymous closure>': static.
    //     0x7892e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7892ec: ldr             x1, [x1, #0xdf0]
    // 0x7892f0: r0 = AllocateClosure()
    //     0x7892f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7892f4: ldur            x1, [fp, #-8]
    // 0x7892f8: ArrayStore: r1[29] = r0  ; List_4
    //     0x7892f8: add             x25, x1, #0x83
    //     0x7892fc: str             w0, [x25]
    //     0x789300: tbz             w0, #0, #0x78931c
    //     0x789304: ldurb           w16, [x1, #-1]
    //     0x789308: ldurb           w17, [x0, #-1]
    //     0x78930c: and             x16, x17, x16, lsr #2
    //     0x789310: tst             x16, HEAP, lsr #32
    //     0x789314: b.eq            #0x78931c
    //     0x789318: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78931c: ldur            x1, [fp, #-8]
    // 0x789320: r16 = "agree"
    //     0x789320: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ec0] "agree"
    //     0x789324: ldr             x16, [x16, #0xec0]
    // 0x789328: StoreField: r1->field_87 = r16
    //     0x789328: stur            w16, [x1, #0x87]
    // 0x78932c: r1 = 1
    //     0x78932c: mov             x1, #1
    // 0x789330: r0 = AllocateContext()
    //     0x789330: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789334: mov             x1, x0
    // 0x789338: r0 = "Acepto"
    //     0x789338: add             x0, PP, #0x18, lsl #12  ; [pp+0x189b8] "Acepto"
    //     0x78933c: ldr             x0, [x0, #0x9b8]
    // 0x789340: StoreField: r1->field_f = r0
    //     0x789340: stur            w0, [x1, #0xf]
    // 0x789344: mov             x2, x1
    // 0x789348: r1 = Function '<anonymous closure>': static.
    //     0x789348: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78934c: ldr             x1, [x1, #0xdf0]
    // 0x789350: r0 = AllocateClosure()
    //     0x789350: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789354: ldur            x1, [fp, #-8]
    // 0x789358: ArrayStore: r1[31] = r0  ; List_4
    //     0x789358: add             x25, x1, #0x8b
    //     0x78935c: str             w0, [x25]
    //     0x789360: tbz             w0, #0, #0x78937c
    //     0x789364: ldurb           w16, [x1, #-1]
    //     0x789368: ldurb           w17, [x0, #-1]
    //     0x78936c: and             x16, x17, x16, lsr #2
    //     0x789370: tst             x16, HEAP, lsr #32
    //     0x789374: b.eq            #0x78937c
    //     0x789378: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78937c: ldur            x1, [fp, #-8]
    // 0x789380: r16 = "agreeAndContinue"
    //     0x789380: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed0] "agreeAndContinue"
    //     0x789384: ldr             x16, [x16, #0xed0]
    // 0x789388: StoreField: r1->field_8f = r16
    //     0x789388: stur            w16, [x1, #0x8f]
    // 0x78938c: r1 = 1
    //     0x78938c: mov             x1, #1
    // 0x789390: r0 = AllocateContext()
    //     0x789390: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789394: mov             x1, x0
    // 0x789398: r0 = "Aceptar y continuar"
    //     0x789398: add             x0, PP, #0x18, lsl #12  ; [pp+0x189c0] "Aceptar y continuar"
    //     0x78939c: ldr             x0, [x0, #0x9c0]
    // 0x7893a0: StoreField: r1->field_f = r0
    //     0x7893a0: stur            w0, [x1, #0xf]
    // 0x7893a4: mov             x2, x1
    // 0x7893a8: r1 = Function '<anonymous closure>': static.
    //     0x7893a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7893ac: ldr             x1, [x1, #0xdf0]
    // 0x7893b0: r0 = AllocateClosure()
    //     0x7893b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7893b4: ldur            x1, [fp, #-8]
    // 0x7893b8: ArrayStore: r1[33] = r0  ; List_4
    //     0x7893b8: add             x25, x1, #0x93
    //     0x7893bc: str             w0, [x25]
    //     0x7893c0: tbz             w0, #0, #0x7893dc
    //     0x7893c4: ldurb           w16, [x1, #-1]
    //     0x7893c8: ldurb           w17, [x0, #-1]
    //     0x7893cc: and             x16, x17, x16, lsr #2
    //     0x7893d0: tst             x16, HEAP, lsr #32
    //     0x7893d4: b.eq            #0x7893dc
    //     0x7893d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7893dc: ldur            x1, [fp, #-8]
    // 0x7893e0: r16 = "agreePrivacyPolicyAndTermsOfUse"
    //     0x7893e0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ee0] "agreePrivacyPolicyAndTermsOfUse"
    //     0x7893e4: ldr             x16, [x16, #0xee0]
    // 0x7893e8: StoreField: r1->field_97 = r16
    //     0x7893e8: stur            w16, [x1, #0x97]
    // 0x7893ec: r1 = 1
    //     0x7893ec: mov             x1, #1
    // 0x7893f0: r0 = AllocateContext()
    //     0x7893f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7893f4: mov             x1, x0
    // 0x7893f8: r0 = "Por favor, acepte la Política de Privacidad y Condiciones de Uso."
    //     0x7893f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x189c8] "Por favor, acepte la Política de Privacidad y Condiciones de Uso."
    //     0x7893fc: ldr             x0, [x0, #0x9c8]
    // 0x789400: StoreField: r1->field_f = r0
    //     0x789400: stur            w0, [x1, #0xf]
    // 0x789404: mov             x2, x1
    // 0x789408: r1 = Function '<anonymous closure>': static.
    //     0x789408: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78940c: ldr             x1, [x1, #0xdf0]
    // 0x789410: r0 = AllocateClosure()
    //     0x789410: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789414: ldur            x1, [fp, #-8]
    // 0x789418: ArrayStore: r1[35] = r0  ; List_4
    //     0x789418: add             x25, x1, #0x9b
    //     0x78941c: str             w0, [x25]
    //     0x789420: tbz             w0, #0, #0x78943c
    //     0x789424: ldurb           w16, [x1, #-1]
    //     0x789428: ldurb           w17, [x0, #-1]
    //     0x78942c: and             x16, x17, x16, lsr #2
    //     0x789430: tst             x16, HEAP, lsr #32
    //     0x789434: b.eq            #0x78943c
    //     0x789438: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78943c: ldur            x1, [fp, #-8]
    // 0x789440: r16 = "ambientLight"
    //     0x789440: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ef0] "ambientLight"
    //     0x789444: ldr             x16, [x16, #0xef0]
    // 0x789448: StoreField: r1->field_9f = r16
    //     0x789448: stur            w16, [x1, #0x9f]
    // 0x78944c: r1 = 1
    //     0x78944c: mov             x1, #1
    // 0x789450: r0 = AllocateContext()
    //     0x789450: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789454: mov             x1, x0
    // 0x789458: r0 = "Luz ambiental"
    //     0x789458: add             x0, PP, #0x18, lsl #12  ; [pp+0x189d0] "Luz ambiental"
    //     0x78945c: ldr             x0, [x0, #0x9d0]
    // 0x789460: StoreField: r1->field_f = r0
    //     0x789460: stur            w0, [x1, #0xf]
    // 0x789464: mov             x2, x1
    // 0x789468: r1 = Function '<anonymous closure>': static.
    //     0x789468: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78946c: ldr             x1, [x1, #0xdf0]
    // 0x789470: r0 = AllocateClosure()
    //     0x789470: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789474: ldur            x1, [fp, #-8]
    // 0x789478: ArrayStore: r1[37] = r0  ; List_4
    //     0x789478: add             x25, x1, #0xa3
    //     0x78947c: str             w0, [x25]
    //     0x789480: tbz             w0, #0, #0x78949c
    //     0x789484: ldurb           w16, [x1, #-1]
    //     0x789488: ldurb           w17, [x0, #-1]
    //     0x78948c: and             x16, x17, x16, lsr #2
    //     0x789490: tst             x16, HEAP, lsr #32
    //     0x789494: b.eq            #0x78949c
    //     0x789498: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78949c: ldur            x1, [fp, #-8]
    // 0x7894a0: r16 = "ambientLightMode"
    //     0x7894a0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f00] "ambientLightMode"
    //     0x7894a4: ldr             x16, [x16, #0xf00]
    // 0x7894a8: StoreField: r1->field_a7 = r16
    //     0x7894a8: stur            w16, [x1, #0xa7]
    // 0x7894ac: r1 = 1
    //     0x7894ac: mov             x1, #1
    // 0x7894b0: r0 = AllocateContext()
    //     0x7894b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7894b4: mov             x1, x0
    // 0x7894b8: r0 = "Modo de luz ambiental"
    //     0x7894b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x189d8] "Modo de luz ambiental"
    //     0x7894bc: ldr             x0, [x0, #0x9d8]
    // 0x7894c0: StoreField: r1->field_f = r0
    //     0x7894c0: stur            w0, [x1, #0xf]
    // 0x7894c4: mov             x2, x1
    // 0x7894c8: r1 = Function '<anonymous closure>': static.
    //     0x7894c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7894cc: ldr             x1, [x1, #0xdf0]
    // 0x7894d0: r0 = AllocateClosure()
    //     0x7894d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7894d4: ldur            x1, [fp, #-8]
    // 0x7894d8: ArrayStore: r1[39] = r0  ; List_4
    //     0x7894d8: add             x25, x1, #0xab
    //     0x7894dc: str             w0, [x25]
    //     0x7894e0: tbz             w0, #0, #0x7894fc
    //     0x7894e4: ldurb           w16, [x1, #-1]
    //     0x7894e8: ldurb           w17, [x0, #-1]
    //     0x7894ec: and             x16, x17, x16, lsr #2
    //     0x7894f0: tst             x16, HEAP, lsr #32
    //     0x7894f4: b.eq            #0x7894fc
    //     0x7894f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7894fc: ldur            x1, [fp, #-8]
    // 0x789500: r16 = "ampaceCollectsLocationData"
    //     0x789500: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f10] "ampaceCollectsLocationData"
    //     0x789504: ldr             x16, [x16, #0xf10]
    // 0x789508: StoreField: r1->field_af = r16
    //     0x789508: stur            w16, [x1, #0xaf]
    // 0x78950c: r1 = 1
    //     0x78950c: mov             x1, #1
    // 0x789510: r0 = AllocateContext()
    //     0x789510: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789514: mov             x1, x0
    // 0x789518: r0 = "Ampace recopila datos de ubicación para seleccionar automáticamente el servidor más cercano para usted, brindando una mejor experiencia de usuario."
    //     0x789518: add             x0, PP, #0x18, lsl #12  ; [pp+0x189e0] "Ampace recopila datos de ubicación para seleccionar automáticamente el servidor más cercano para usted, brindando una mejor experiencia de usuario."
    //     0x78951c: ldr             x0, [x0, #0x9e0]
    // 0x789520: StoreField: r1->field_f = r0
    //     0x789520: stur            w0, [x1, #0xf]
    // 0x789524: mov             x2, x1
    // 0x789528: r1 = Function '<anonymous closure>': static.
    //     0x789528: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78952c: ldr             x1, [x1, #0xdf0]
    // 0x789530: r0 = AllocateClosure()
    //     0x789530: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789534: ldur            x1, [fp, #-8]
    // 0x789538: ArrayStore: r1[41] = r0  ; List_4
    //     0x789538: add             x25, x1, #0xb3
    //     0x78953c: str             w0, [x25]
    //     0x789540: tbz             w0, #0, #0x78955c
    //     0x789544: ldurb           w16, [x1, #-1]
    //     0x789548: ldurb           w17, [x0, #-1]
    //     0x78954c: and             x16, x17, x16, lsr #2
    //     0x789550: tst             x16, HEAP, lsr #32
    //     0x789554: b.eq            #0x78955c
    //     0x789558: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78955c: ldur            x1, [fp, #-8]
    // 0x789560: r16 = "areYouSureToDeleteThisAccount"
    //     0x789560: add             x16, PP, #0x16, lsl #12  ; [pp+0x16cc8] "areYouSureToDeleteThisAccount"
    //     0x789564: ldr             x16, [x16, #0xcc8]
    // 0x789568: StoreField: r1->field_b7 = r16
    //     0x789568: stur            w16, [x1, #0xb7]
    // 0x78956c: r1 = 1
    //     0x78956c: mov             x1, #1
    // 0x789570: r0 = AllocateContext()
    //     0x789570: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789574: mov             x1, x0
    // 0x789578: r0 = "¿Está seguro de que desea eliminar esta cuenta\? Después de la eliminación, su cuenta y los datos del dispositivo vinculados a ella se perderán, confirme cuidadosamente."
    //     0x789578: add             x0, PP, #0x18, lsl #12  ; [pp+0x189e8] "¿Está seguro de que desea eliminar esta cuenta\? Después de la eliminación, su cuenta y los datos del dispositivo vinculados a ella se perderán, confirme cuidadosamente."
    //     0x78957c: ldr             x0, [x0, #0x9e8]
    // 0x789580: StoreField: r1->field_f = r0
    //     0x789580: stur            w0, [x1, #0xf]
    // 0x789584: mov             x2, x1
    // 0x789588: r1 = Function '<anonymous closure>': static.
    //     0x789588: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78958c: ldr             x1, [x1, #0xdf0]
    // 0x789590: r0 = AllocateClosure()
    //     0x789590: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789594: ldur            x1, [fp, #-8]
    // 0x789598: ArrayStore: r1[43] = r0  ; List_4
    //     0x789598: add             x25, x1, #0xbb
    //     0x78959c: str             w0, [x25]
    //     0x7895a0: tbz             w0, #0, #0x7895bc
    //     0x7895a4: ldurb           w16, [x1, #-1]
    //     0x7895a8: ldurb           w17, [x0, #-1]
    //     0x7895ac: and             x16, x17, x16, lsr #2
    //     0x7895b0: tst             x16, HEAP, lsr #32
    //     0x7895b4: b.eq            #0x7895bc
    //     0x7895b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7895bc: ldur            x1, [fp, #-8]
    // 0x7895c0: r16 = "areYouSureToLogOutThisAccount"
    //     0x7895c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c50] "areYouSureToLogOutThisAccount"
    //     0x7895c4: ldr             x16, [x16, #0xc50]
    // 0x7895c8: StoreField: r1->field_bf = r16
    //     0x7895c8: stur            w16, [x1, #0xbf]
    // 0x7895cc: r1 = 1
    //     0x7895cc: mov             x1, #1
    // 0x7895d0: r0 = AllocateContext()
    //     0x7895d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7895d4: mov             x1, x0
    // 0x7895d8: r0 = "¿Está seguro de que quiere cerrar la sesión de esta cuenta\?"
    //     0x7895d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x189f0] "¿Está seguro de que quiere cerrar la sesión de esta cuenta\?"
    //     0x7895dc: ldr             x0, [x0, #0x9f0]
    // 0x7895e0: StoreField: r1->field_f = r0
    //     0x7895e0: stur            w0, [x1, #0xf]
    // 0x7895e4: mov             x2, x1
    // 0x7895e8: r1 = Function '<anonymous closure>': static.
    //     0x7895e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7895ec: ldr             x1, [x1, #0xdf0]
    // 0x7895f0: r0 = AllocateClosure()
    //     0x7895f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7895f4: ldur            x1, [fp, #-8]
    // 0x7895f8: ArrayStore: r1[45] = r0  ; List_4
    //     0x7895f8: add             x25, x1, #0xc3
    //     0x7895fc: str             w0, [x25]
    //     0x789600: tbz             w0, #0, #0x78961c
    //     0x789604: ldurb           w16, [x1, #-1]
    //     0x789608: ldurb           w17, [x0, #-1]
    //     0x78960c: and             x16, x17, x16, lsr #2
    //     0x789610: tst             x16, HEAP, lsr #32
    //     0x789614: b.eq            #0x78961c
    //     0x789618: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78961c: ldur            x1, [fp, #-8]
    // 0x789620: r16 = "areYouSureToUnlink"
    //     0x789620: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f30] "areYouSureToUnlink"
    //     0x789624: ldr             x16, [x16, #0xf30]
    // 0x789628: StoreField: r1->field_c7 = r16
    //     0x789628: stur            w16, [x1, #0xc7]
    // 0x78962c: r1 = 1
    //     0x78962c: mov             x1, #1
    // 0x789630: r0 = AllocateContext()
    //     0x789630: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789634: mov             x1, x0
    // 0x789638: r0 = "¿Está seguro de desvincular\?"
    //     0x789638: add             x0, PP, #0x18, lsl #12  ; [pp+0x189f8] "¿Está seguro de desvincular\?"
    //     0x78963c: ldr             x0, [x0, #0x9f8]
    // 0x789640: StoreField: r1->field_f = r0
    //     0x789640: stur            w0, [x1, #0xf]
    // 0x789644: mov             x2, x1
    // 0x789648: r1 = Function '<anonymous closure>': static.
    //     0x789648: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78964c: ldr             x1, [x1, #0xdf0]
    // 0x789650: r0 = AllocateClosure()
    //     0x789650: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789654: ldur            x1, [fp, #-8]
    // 0x789658: ArrayStore: r1[47] = r0  ; List_4
    //     0x789658: add             x25, x1, #0xcb
    //     0x78965c: str             w0, [x25]
    //     0x789660: tbz             w0, #0, #0x78967c
    //     0x789664: ldurb           w16, [x1, #-1]
    //     0x789668: ldurb           w17, [x0, #-1]
    //     0x78966c: and             x16, x17, x16, lsr #2
    //     0x789670: tst             x16, HEAP, lsr #32
    //     0x789674: b.eq            #0x78967c
    //     0x789678: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78967c: ldur            x1, [fp, #-8]
    // 0x789680: r16 = "autoTimeout"
    //     0x789680: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f40] "autoTimeout"
    //     0x789684: ldr             x16, [x16, #0xf40]
    // 0x789688: StoreField: r1->field_cf = r16
    //     0x789688: stur            w16, [x1, #0xcf]
    // 0x78968c: r1 = 1
    //     0x78968c: mov             x1, #1
    // 0x789690: r0 = AllocateContext()
    //     0x789690: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789694: mov             x1, x0
    // 0x789698: r0 = "Modo de espera"
    //     0x789698: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a00] "Modo de espera"
    //     0x78969c: ldr             x0, [x0, #0xa00]
    // 0x7896a0: StoreField: r1->field_f = r0
    //     0x7896a0: stur            w0, [x1, #0xf]
    // 0x7896a4: mov             x2, x1
    // 0x7896a8: r1 = Function '<anonymous closure>': static.
    //     0x7896a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7896ac: ldr             x1, [x1, #0xdf0]
    // 0x7896b0: r0 = AllocateClosure()
    //     0x7896b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7896b4: ldur            x1, [fp, #-8]
    // 0x7896b8: ArrayStore: r1[49] = r0  ; List_4
    //     0x7896b8: add             x25, x1, #0xd3
    //     0x7896bc: str             w0, [x25]
    //     0x7896c0: tbz             w0, #0, #0x7896dc
    //     0x7896c4: ldurb           w16, [x1, #-1]
    //     0x7896c8: ldurb           w17, [x0, #-1]
    //     0x7896cc: and             x16, x17, x16, lsr #2
    //     0x7896d0: tst             x16, HEAP, lsr #32
    //     0x7896d4: b.eq            #0x7896dc
    //     0x7896d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7896dc: ldur            x1, [fp, #-8]
    // 0x7896e0: r16 = "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x7896e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b08] "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x7896e4: ldr             x16, [x16, #0xb08]
    // 0x7896e8: StoreField: r1->field_d7 = r16
    //     0x7896e8: stur            w16, [x1, #0xd7]
    // 0x7896ec: r1 = 1
    //     0x7896ec: mov             x1, #1
    // 0x7896f0: r0 = AllocateContext()
    //     0x7896f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7896f4: mov             x1, x0
    // 0x7896f8: r0 = "a. La capacidad de la batería es baja y necesita ser cargada. b. La potencia utilizada por algunos dispositivos es mayor que la potencia máxima del producto o la potencia nominal del dispositivo es mayor que la potencia real del producto."
    //     0x7896f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a08] "a. La capacidad de la batería es baja y necesita ser cargada. b. La potencia utilizada por algunos dispositivos es mayor que la potencia máxima del producto o la potencia nominal del dispositivo es mayor que la potencia real del producto."
    //     0x7896fc: ldr             x0, [x0, #0xa08]
    // 0x789700: StoreField: r1->field_f = r0
    //     0x789700: stur            w0, [x1, #0xf]
    // 0x789704: mov             x2, x1
    // 0x789708: r1 = Function '<anonymous closure>': static.
    //     0x789708: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78970c: ldr             x1, [x1, #0xdf0]
    // 0x789710: r0 = AllocateClosure()
    //     0x789710: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789714: ldur            x1, [fp, #-8]
    // 0x789718: ArrayStore: r1[51] = r0  ; List_4
    //     0x789718: add             x25, x1, #0xdb
    //     0x78971c: str             w0, [x25]
    //     0x789720: tbz             w0, #0, #0x78973c
    //     0x789724: ldurb           w16, [x1, #-1]
    //     0x789728: ldurb           w17, [x0, #-1]
    //     0x78972c: and             x16, x17, x16, lsr #2
    //     0x789730: tst             x16, HEAP, lsr #32
    //     0x789734: b.eq            #0x78973c
    //     0x789738: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78973c: ldur            x1, [fp, #-8]
    // 0x789740: r16 = "batteryChargingOverLoadFault"
    //     0x789740: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f58] "batteryChargingOverLoadFault"
    //     0x789744: ldr             x16, [x16, #0xf58]
    // 0x789748: StoreField: r1->field_df = r16
    //     0x789748: stur            w16, [x1, #0xdf]
    // 0x78974c: r1 = 1
    //     0x78974c: mov             x1, #1
    // 0x789750: r0 = AllocateContext()
    //     0x789750: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789754: mov             x1, x0
    // 0x789758: r0 = "Fallas de sobrecarga de la batería"
    //     0x789758: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a10] "Fallas de sobrecarga de la batería"
    //     0x78975c: ldr             x0, [x0, #0xa10]
    // 0x789760: StoreField: r1->field_f = r0
    //     0x789760: stur            w0, [x1, #0xf]
    // 0x789764: mov             x2, x1
    // 0x789768: r1 = Function '<anonymous closure>': static.
    //     0x789768: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78976c: ldr             x1, [x1, #0xdf0]
    // 0x789770: r0 = AllocateClosure()
    //     0x789770: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789774: ldur            x1, [fp, #-8]
    // 0x789778: ArrayStore: r1[53] = r0  ; List_4
    //     0x789778: add             x25, x1, #0xe3
    //     0x78977c: str             w0, [x25]
    //     0x789780: tbz             w0, #0, #0x78979c
    //     0x789784: ldurb           w16, [x1, #-1]
    //     0x789788: ldurb           w17, [x0, #-1]
    //     0x78978c: and             x16, x17, x16, lsr #2
    //     0x789790: tst             x16, HEAP, lsr #32
    //     0x789794: b.eq            #0x78979c
    //     0x789798: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78979c: ldur            x1, [fp, #-8]
    // 0x7897a0: r16 = "batteryChargingOvercurrentFault"
    //     0x7897a0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f68] "batteryChargingOvercurrentFault"
    //     0x7897a4: ldr             x16, [x16, #0xf68]
    // 0x7897a8: StoreField: r1->field_e7 = r16
    //     0x7897a8: stur            w16, [x1, #0xe7]
    // 0x7897ac: r1 = 1
    //     0x7897ac: mov             x1, #1
    // 0x7897b0: r0 = AllocateContext()
    //     0x7897b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7897b4: mov             x1, x0
    // 0x7897b8: r0 = "Fallo de sobrecorriente de carga de la batería"
    //     0x7897b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a18] "Fallo de sobrecorriente de carga de la batería"
    //     0x7897bc: ldr             x0, [x0, #0xa18]
    // 0x7897c0: StoreField: r1->field_f = r0
    //     0x7897c0: stur            w0, [x1, #0xf]
    // 0x7897c4: mov             x2, x1
    // 0x7897c8: r1 = Function '<anonymous closure>': static.
    //     0x7897c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7897cc: ldr             x1, [x1, #0xdf0]
    // 0x7897d0: r0 = AllocateClosure()
    //     0x7897d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7897d4: ldur            x1, [fp, #-8]
    // 0x7897d8: ArrayStore: r1[55] = r0  ; List_4
    //     0x7897d8: add             x25, x1, #0xeb
    //     0x7897dc: str             w0, [x25]
    //     0x7897e0: tbz             w0, #0, #0x7897fc
    //     0x7897e4: ldurb           w16, [x1, #-1]
    //     0x7897e8: ldurb           w17, [x0, #-1]
    //     0x7897ec: and             x16, x17, x16, lsr #2
    //     0x7897f0: tst             x16, HEAP, lsr #32
    //     0x7897f4: b.eq            #0x7897fc
    //     0x7897f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7897fc: ldur            x1, [fp, #-8]
    // 0x789800: r16 = "batteryCommunicationFault"
    //     0x789800: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f78] "batteryCommunicationFault"
    //     0x789804: ldr             x16, [x16, #0xf78]
    // 0x789808: StoreField: r1->field_ef = r16
    //     0x789808: stur            w16, [x1, #0xef]
    // 0x78980c: r1 = 1
    //     0x78980c: mov             x1, #1
    // 0x789810: r0 = AllocateContext()
    //     0x789810: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789814: mov             x1, x0
    // 0x789818: r0 = "Fallo de comunicación de la batería"
    //     0x789818: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a20] "Fallo de comunicación de la batería"
    //     0x78981c: ldr             x0, [x0, #0xa20]
    // 0x789820: StoreField: r1->field_f = r0
    //     0x789820: stur            w0, [x1, #0xf]
    // 0x789824: mov             x2, x1
    // 0x789828: r1 = Function '<anonymous closure>': static.
    //     0x789828: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78982c: ldr             x1, [x1, #0xdf0]
    // 0x789830: r0 = AllocateClosure()
    //     0x789830: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789834: ldur            x1, [fp, #-8]
    // 0x789838: ArrayStore: r1[57] = r0  ; List_4
    //     0x789838: add             x25, x1, #0xf3
    //     0x78983c: str             w0, [x25]
    //     0x789840: tbz             w0, #0, #0x78985c
    //     0x789844: ldurb           w16, [x1, #-1]
    //     0x789848: ldurb           w17, [x0, #-1]
    //     0x78984c: and             x16, x17, x16, lsr #2
    //     0x789850: tst             x16, HEAP, lsr #32
    //     0x789854: b.eq            #0x78985c
    //     0x789858: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78985c: ldur            x1, [fp, #-8]
    // 0x789860: r16 = "batteryDischargingOverLoadFault"
    //     0x789860: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f88] "batteryDischargingOverLoadFault"
    //     0x789864: ldr             x16, [x16, #0xf88]
    // 0x789868: StoreField: r1->field_f7 = r16
    //     0x789868: stur            w16, [x1, #0xf7]
    // 0x78986c: r1 = 1
    //     0x78986c: mov             x1, #1
    // 0x789870: r0 = AllocateContext()
    //     0x789870: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789874: mov             x1, x0
    // 0x789878: r0 = "Fallas de sobrecarga de la batería"
    //     0x789878: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a10] "Fallas de sobrecarga de la batería"
    //     0x78987c: ldr             x0, [x0, #0xa10]
    // 0x789880: StoreField: r1->field_f = r0
    //     0x789880: stur            w0, [x1, #0xf]
    // 0x789884: mov             x2, x1
    // 0x789888: r1 = Function '<anonymous closure>': static.
    //     0x789888: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78988c: ldr             x1, [x1, #0xdf0]
    // 0x789890: r0 = AllocateClosure()
    //     0x789890: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789894: ldur            x1, [fp, #-8]
    // 0x789898: ArrayStore: r1[59] = r0  ; List_4
    //     0x789898: add             x25, x1, #0xfb
    //     0x78989c: str             w0, [x25]
    //     0x7898a0: tbz             w0, #0, #0x7898bc
    //     0x7898a4: ldurb           w16, [x1, #-1]
    //     0x7898a8: ldurb           w17, [x0, #-1]
    //     0x7898ac: and             x16, x17, x16, lsr #2
    //     0x7898b0: tst             x16, HEAP, lsr #32
    //     0x7898b4: b.eq            #0x7898bc
    //     0x7898b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7898bc: ldur            x1, [fp, #-8]
    // 0x7898c0: r16 = "batteryDischargingOvercurrentFault"
    //     0x7898c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f98] "batteryDischargingOvercurrentFault"
    //     0x7898c4: ldr             x16, [x16, #0xf98]
    // 0x7898c8: StoreField: r1->field_ff = r16
    //     0x7898c8: stur            w16, [x1, #0xff]
    // 0x7898cc: r1 = 1
    //     0x7898cc: mov             x1, #1
    // 0x7898d0: r0 = AllocateContext()
    //     0x7898d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7898d4: mov             x1, x0
    // 0x7898d8: r0 = "Fallo de sobrecorriente de descarga de la batería"
    //     0x7898d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a28] "Fallo de sobrecorriente de descarga de la batería"
    //     0x7898dc: ldr             x0, [x0, #0xa28]
    // 0x7898e0: StoreField: r1->field_f = r0
    //     0x7898e0: stur            w0, [x1, #0xf]
    // 0x7898e4: mov             x2, x1
    // 0x7898e8: r1 = Function '<anonymous closure>': static.
    //     0x7898e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7898ec: ldr             x1, [x1, #0xdf0]
    // 0x7898f0: r0 = AllocateClosure()
    //     0x7898f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7898f4: ldur            x1, [fp, #-8]
    // 0x7898f8: r2 = 122
    //     0x7898f8: mov             x2, #0x7a
    // 0x7898fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7898fc: add             x25, x1, w2, sxtw #1
    //     0x789900: add             x25, x25, #0xf
    //     0x789904: str             w0, [x25]
    //     0x789908: tbz             w0, #0, #0x789924
    //     0x78990c: ldurb           w16, [x1, #-1]
    //     0x789910: ldurb           w17, [x0, #-1]
    //     0x789914: and             x16, x17, x16, lsr #2
    //     0x789918: tst             x16, HEAP, lsr #32
    //     0x78991c: b.eq            #0x789924
    //     0x789920: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789924: ldur            x1, [fp, #-8]
    // 0x789928: r0 = 124
    //     0x789928: mov             x0, #0x7c
    // 0x78992c: add             x2, x1, w0, sxtw #1
    // 0x789930: r16 = "batteryFault"
    //     0x789930: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fa8] "batteryFault"
    //     0x789934: ldr             x16, [x16, #0xfa8]
    // 0x789938: StoreField: r2->field_f = r16
    //     0x789938: stur            w16, [x2, #0xf]
    // 0x78993c: r1 = 1
    //     0x78993c: mov             x1, #1
    // 0x789940: r0 = AllocateContext()
    //     0x789940: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789944: mov             x1, x0
    // 0x789948: r0 = "Fallo de la batería"
    //     0x789948: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a30] "Fallo de la batería"
    //     0x78994c: ldr             x0, [x0, #0xa30]
    // 0x789950: StoreField: r1->field_f = r0
    //     0x789950: stur            w0, [x1, #0xf]
    // 0x789954: mov             x2, x1
    // 0x789958: r1 = Function '<anonymous closure>': static.
    //     0x789958: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78995c: ldr             x1, [x1, #0xdf0]
    // 0x789960: r0 = AllocateClosure()
    //     0x789960: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789964: ldur            x1, [fp, #-8]
    // 0x789968: r2 = 126
    //     0x789968: mov             x2, #0x7e
    // 0x78996c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78996c: add             x25, x1, w2, sxtw #1
    //     0x789970: add             x25, x25, #0xf
    //     0x789974: str             w0, [x25]
    //     0x789978: tbz             w0, #0, #0x789994
    //     0x78997c: ldurb           w16, [x1, #-1]
    //     0x789980: ldurb           w17, [x0, #-1]
    //     0x789984: and             x16, x17, x16, lsr #2
    //     0x789988: tst             x16, HEAP, lsr #32
    //     0x78998c: b.eq            #0x789994
    //     0x789990: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789994: ldur            x1, [fp, #-8]
    // 0x789998: r0 = 128
    //     0x789998: mov             x0, #0x80
    // 0x78999c: add             x2, x1, w0, sxtw #1
    // 0x7899a0: r16 = "batteryHardwareFault"
    //     0x7899a0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fb8] "batteryHardwareFault"
    //     0x7899a4: ldr             x16, [x16, #0xfb8]
    // 0x7899a8: StoreField: r2->field_f = r16
    //     0x7899a8: stur            w16, [x2, #0xf]
    // 0x7899ac: r1 = 1
    //     0x7899ac: mov             x1, #1
    // 0x7899b0: r0 = AllocateContext()
    //     0x7899b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7899b4: mov             x1, x0
    // 0x7899b8: r0 = "Fallo del hardware de la batería"
    //     0x7899b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a38] "Fallo del hardware de la batería"
    //     0x7899bc: ldr             x0, [x0, #0xa38]
    // 0x7899c0: StoreField: r1->field_f = r0
    //     0x7899c0: stur            w0, [x1, #0xf]
    // 0x7899c4: mov             x2, x1
    // 0x7899c8: r1 = Function '<anonymous closure>': static.
    //     0x7899c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7899cc: ldr             x1, [x1, #0xdf0]
    // 0x7899d0: r0 = AllocateClosure()
    //     0x7899d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7899d4: ldur            x1, [fp, #-8]
    // 0x7899d8: r2 = 130
    //     0x7899d8: mov             x2, #0x82
    // 0x7899dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7899dc: add             x25, x1, w2, sxtw #1
    //     0x7899e0: add             x25, x25, #0xf
    //     0x7899e4: str             w0, [x25]
    //     0x7899e8: tbz             w0, #0, #0x789a04
    //     0x7899ec: ldurb           w16, [x1, #-1]
    //     0x7899f0: ldurb           w17, [x0, #-1]
    //     0x7899f4: and             x16, x17, x16, lsr #2
    //     0x7899f8: tst             x16, HEAP, lsr #32
    //     0x7899fc: b.eq            #0x789a04
    //     0x789a00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789a04: ldur            x1, [fp, #-8]
    // 0x789a08: r0 = 132
    //     0x789a08: mov             x0, #0x84
    // 0x789a0c: add             x2, x1, w0, sxtw #1
    // 0x789a10: r16 = "batteryOvercurrentFault"
    //     0x789a10: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fc8] "batteryOvercurrentFault"
    //     0x789a14: ldr             x16, [x16, #0xfc8]
    // 0x789a18: StoreField: r2->field_f = r16
    //     0x789a18: stur            w16, [x2, #0xf]
    // 0x789a1c: r1 = 1
    //     0x789a1c: mov             x1, #1
    // 0x789a20: r0 = AllocateContext()
    //     0x789a20: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789a24: mov             x1, x0
    // 0x789a28: r0 = "Fallo de sobrcorriente de la batería"
    //     0x789a28: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a40] "Fallo de sobrcorriente de la batería"
    //     0x789a2c: ldr             x0, [x0, #0xa40]
    // 0x789a30: StoreField: r1->field_f = r0
    //     0x789a30: stur            w0, [x1, #0xf]
    // 0x789a34: mov             x2, x1
    // 0x789a38: r1 = Function '<anonymous closure>': static.
    //     0x789a38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789a3c: ldr             x1, [x1, #0xdf0]
    // 0x789a40: r0 = AllocateClosure()
    //     0x789a40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789a44: ldur            x1, [fp, #-8]
    // 0x789a48: r2 = 134
    //     0x789a48: mov             x2, #0x86
    // 0x789a4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789a4c: add             x25, x1, w2, sxtw #1
    //     0x789a50: add             x25, x25, #0xf
    //     0x789a54: str             w0, [x25]
    //     0x789a58: tbz             w0, #0, #0x789a74
    //     0x789a5c: ldurb           w16, [x1, #-1]
    //     0x789a60: ldurb           w17, [x0, #-1]
    //     0x789a64: and             x16, x17, x16, lsr #2
    //     0x789a68: tst             x16, HEAP, lsr #32
    //     0x789a6c: b.eq            #0x789a74
    //     0x789a70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789a74: ldur            x1, [fp, #-8]
    // 0x789a78: r0 = 136
    //     0x789a78: mov             x0, #0x88
    // 0x789a7c: add             x2, x1, w0, sxtw #1
    // 0x789a80: r16 = "batteryOvertemperatureFault"
    //     0x789a80: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fd8] "batteryOvertemperatureFault"
    //     0x789a84: ldr             x16, [x16, #0xfd8]
    // 0x789a88: StoreField: r2->field_f = r16
    //     0x789a88: stur            w16, [x2, #0xf]
    // 0x789a8c: r1 = 1
    //     0x789a8c: mov             x1, #1
    // 0x789a90: r0 = AllocateContext()
    //     0x789a90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789a94: mov             x1, x0
    // 0x789a98: r0 = "Fallo de sobretemperatura de la batería"
    //     0x789a98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a48] "Fallo de sobretemperatura de la batería"
    //     0x789a9c: ldr             x0, [x0, #0xa48]
    // 0x789aa0: StoreField: r1->field_f = r0
    //     0x789aa0: stur            w0, [x1, #0xf]
    // 0x789aa4: mov             x2, x1
    // 0x789aa8: r1 = Function '<anonymous closure>': static.
    //     0x789aa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789aac: ldr             x1, [x1, #0xdf0]
    // 0x789ab0: r0 = AllocateClosure()
    //     0x789ab0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789ab4: ldur            x1, [fp, #-8]
    // 0x789ab8: r2 = 138
    //     0x789ab8: mov             x2, #0x8a
    // 0x789abc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789abc: add             x25, x1, w2, sxtw #1
    //     0x789ac0: add             x25, x25, #0xf
    //     0x789ac4: str             w0, [x25]
    //     0x789ac8: tbz             w0, #0, #0x789ae4
    //     0x789acc: ldurb           w16, [x1, #-1]
    //     0x789ad0: ldurb           w17, [x0, #-1]
    //     0x789ad4: and             x16, x17, x16, lsr #2
    //     0x789ad8: tst             x16, HEAP, lsr #32
    //     0x789adc: b.eq            #0x789ae4
    //     0x789ae0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789ae4: ldur            x1, [fp, #-8]
    // 0x789ae8: r0 = 140
    //     0x789ae8: mov             x0, #0x8c
    // 0x789aec: add             x2, x1, w0, sxtw #1
    // 0x789af0: r16 = "batteryOvervoltageFault"
    //     0x789af0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fe8] "batteryOvervoltageFault"
    //     0x789af4: ldr             x16, [x16, #0xfe8]
    // 0x789af8: StoreField: r2->field_f = r16
    //     0x789af8: stur            w16, [x2, #0xf]
    // 0x789afc: r1 = 1
    //     0x789afc: mov             x1, #1
    // 0x789b00: r0 = AllocateContext()
    //     0x789b00: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789b04: mov             x1, x0
    // 0x789b08: r0 = "Fallo de sobretensión de la batería"
    //     0x789b08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a50] "Fallo de sobretensión de la batería"
    //     0x789b0c: ldr             x0, [x0, #0xa50]
    // 0x789b10: StoreField: r1->field_f = r0
    //     0x789b10: stur            w0, [x1, #0xf]
    // 0x789b14: mov             x2, x1
    // 0x789b18: r1 = Function '<anonymous closure>': static.
    //     0x789b18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789b1c: ldr             x1, [x1, #0xdf0]
    // 0x789b20: r0 = AllocateClosure()
    //     0x789b20: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789b24: ldur            x1, [fp, #-8]
    // 0x789b28: r2 = 142
    //     0x789b28: mov             x2, #0x8e
    // 0x789b2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789b2c: add             x25, x1, w2, sxtw #1
    //     0x789b30: add             x25, x25, #0xf
    //     0x789b34: str             w0, [x25]
    //     0x789b38: tbz             w0, #0, #0x789b54
    //     0x789b3c: ldurb           w16, [x1, #-1]
    //     0x789b40: ldurb           w17, [x0, #-1]
    //     0x789b44: and             x16, x17, x16, lsr #2
    //     0x789b48: tst             x16, HEAP, lsr #32
    //     0x789b4c: b.eq            #0x789b54
    //     0x789b50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789b54: ldur            x1, [fp, #-8]
    // 0x789b58: r0 = 144
    //     0x789b58: mov             x0, #0x90
    // 0x789b5c: add             x2, x1, w0, sxtw #1
    // 0x789b60: r16 = "batteryRange"
    //     0x789b60: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ff8] "batteryRange"
    //     0x789b64: ldr             x16, [x16, #0xff8]
    // 0x789b68: StoreField: r2->field_f = r16
    //     0x789b68: stur            w16, [x2, #0xf]
    // 0x789b6c: r1 = 1
    //     0x789b6c: mov             x1, #1
    // 0x789b70: r0 = AllocateContext()
    //     0x789b70: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789b74: mov             x1, x0
    // 0x789b78: r0 = "Rango de batería"
    //     0x789b78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a58] "Rango de batería"
    //     0x789b7c: ldr             x0, [x0, #0xa58]
    // 0x789b80: StoreField: r1->field_f = r0
    //     0x789b80: stur            w0, [x1, #0xf]
    // 0x789b84: mov             x2, x1
    // 0x789b88: r1 = Function '<anonymous closure>': static.
    //     0x789b88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789b8c: ldr             x1, [x1, #0xdf0]
    // 0x789b90: r0 = AllocateClosure()
    //     0x789b90: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789b94: ldur            x1, [fp, #-8]
    // 0x789b98: r2 = 146
    //     0x789b98: mov             x2, #0x92
    // 0x789b9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789b9c: add             x25, x1, w2, sxtw #1
    //     0x789ba0: add             x25, x25, #0xf
    //     0x789ba4: str             w0, [x25]
    //     0x789ba8: tbz             w0, #0, #0x789bc4
    //     0x789bac: ldurb           w16, [x1, #-1]
    //     0x789bb0: ldurb           w17, [x0, #-1]
    //     0x789bb4: and             x16, x17, x16, lsr #2
    //     0x789bb8: tst             x16, HEAP, lsr #32
    //     0x789bbc: b.eq            #0x789bc4
    //     0x789bc0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789bc4: ldur            x1, [fp, #-8]
    // 0x789bc8: r0 = 148
    //     0x789bc8: mov             x0, #0x94
    // 0x789bcc: add             x2, x1, w0, sxtw #1
    // 0x789bd0: r16 = "batteryShortCircuitFault"
    //     0x789bd0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17008] "batteryShortCircuitFault"
    //     0x789bd4: ldr             x16, [x16, #8]
    // 0x789bd8: StoreField: r2->field_f = r16
    //     0x789bd8: stur            w16, [x2, #0xf]
    // 0x789bdc: r1 = 1
    //     0x789bdc: mov             x1, #1
    // 0x789be0: r0 = AllocateContext()
    //     0x789be0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789be4: mov             x1, x0
    // 0x789be8: r0 = "Fallo de cortocircuito de la batería"
    //     0x789be8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a60] "Fallo de cortocircuito de la batería"
    //     0x789bec: ldr             x0, [x0, #0xa60]
    // 0x789bf0: StoreField: r1->field_f = r0
    //     0x789bf0: stur            w0, [x1, #0xf]
    // 0x789bf4: mov             x2, x1
    // 0x789bf8: r1 = Function '<anonymous closure>': static.
    //     0x789bf8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789bfc: ldr             x1, [x1, #0xdf0]
    // 0x789c00: r0 = AllocateClosure()
    //     0x789c00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789c04: ldur            x1, [fp, #-8]
    // 0x789c08: r2 = 150
    //     0x789c08: mov             x2, #0x96
    // 0x789c0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789c0c: add             x25, x1, w2, sxtw #1
    //     0x789c10: add             x25, x25, #0xf
    //     0x789c14: str             w0, [x25]
    //     0x789c18: tbz             w0, #0, #0x789c34
    //     0x789c1c: ldurb           w16, [x1, #-1]
    //     0x789c20: ldurb           w17, [x0, #-1]
    //     0x789c24: and             x16, x17, x16, lsr #2
    //     0x789c28: tst             x16, HEAP, lsr #32
    //     0x789c2c: b.eq            #0x789c34
    //     0x789c30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789c34: ldur            x1, [fp, #-8]
    // 0x789c38: r0 = 152
    //     0x789c38: mov             x0, #0x98
    // 0x789c3c: add             x2, x1, w0, sxtw #1
    // 0x789c40: r16 = "batteryTemperatureProtectionFault"
    //     0x789c40: add             x16, PP, #0x17, lsl #12  ; [pp+0x17010] "batteryTemperatureProtectionFault"
    //     0x789c44: ldr             x16, [x16, #0x10]
    // 0x789c48: StoreField: r2->field_f = r16
    //     0x789c48: stur            w16, [x2, #0xf]
    // 0x789c4c: r1 = 1
    //     0x789c4c: mov             x1, #1
    // 0x789c50: r0 = AllocateContext()
    //     0x789c50: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789c54: mov             x1, x0
    // 0x789c58: r0 = "Fallo de protección de temperatura de la batería"
    //     0x789c58: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a68] "Fallo de protección de temperatura de la batería"
    //     0x789c5c: ldr             x0, [x0, #0xa68]
    // 0x789c60: StoreField: r1->field_f = r0
    //     0x789c60: stur            w0, [x1, #0xf]
    // 0x789c64: mov             x2, x1
    // 0x789c68: r1 = Function '<anonymous closure>': static.
    //     0x789c68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789c6c: ldr             x1, [x1, #0xdf0]
    // 0x789c70: r0 = AllocateClosure()
    //     0x789c70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789c74: ldur            x1, [fp, #-8]
    // 0x789c78: r2 = 154
    //     0x789c78: mov             x2, #0x9a
    // 0x789c7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789c7c: add             x25, x1, w2, sxtw #1
    //     0x789c80: add             x25, x25, #0xf
    //     0x789c84: str             w0, [x25]
    //     0x789c88: tbz             w0, #0, #0x789ca4
    //     0x789c8c: ldurb           w16, [x1, #-1]
    //     0x789c90: ldurb           w17, [x0, #-1]
    //     0x789c94: and             x16, x17, x16, lsr #2
    //     0x789c98: tst             x16, HEAP, lsr #32
    //     0x789c9c: b.eq            #0x789ca4
    //     0x789ca0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789ca4: ldur            x1, [fp, #-8]
    // 0x789ca8: r0 = 156
    //     0x789ca8: mov             x0, #0x9c
    // 0x789cac: add             x2, x1, w0, sxtw #1
    // 0x789cb0: r16 = "batteryUndervoltageFault"
    //     0x789cb0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17020] "batteryUndervoltageFault"
    //     0x789cb4: ldr             x16, [x16, #0x20]
    // 0x789cb8: StoreField: r2->field_f = r16
    //     0x789cb8: stur            w16, [x2, #0xf]
    // 0x789cbc: r1 = 1
    //     0x789cbc: mov             x1, #1
    // 0x789cc0: r0 = AllocateContext()
    //     0x789cc0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789cc4: mov             x1, x0
    // 0x789cc8: r0 = "Fallo de subtensión de la batería"
    //     0x789cc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a70] "Fallo de subtensión de la batería"
    //     0x789ccc: ldr             x0, [x0, #0xa70]
    // 0x789cd0: StoreField: r1->field_f = r0
    //     0x789cd0: stur            w0, [x1, #0xf]
    // 0x789cd4: mov             x2, x1
    // 0x789cd8: r1 = Function '<anonymous closure>': static.
    //     0x789cd8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789cdc: ldr             x1, [x1, #0xdf0]
    // 0x789ce0: r0 = AllocateClosure()
    //     0x789ce0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789ce4: ldur            x1, [fp, #-8]
    // 0x789ce8: r2 = 158
    //     0x789ce8: mov             x2, #0x9e
    // 0x789cec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789cec: add             x25, x1, w2, sxtw #1
    //     0x789cf0: add             x25, x25, #0xf
    //     0x789cf4: str             w0, [x25]
    //     0x789cf8: tbz             w0, #0, #0x789d14
    //     0x789cfc: ldurb           w16, [x1, #-1]
    //     0x789d00: ldurb           w17, [x0, #-1]
    //     0x789d04: and             x16, x17, x16, lsr #2
    //     0x789d08: tst             x16, HEAP, lsr #32
    //     0x789d0c: b.eq            #0x789d14
    //     0x789d10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789d14: ldur            x1, [fp, #-8]
    // 0x789d18: r0 = 160
    //     0x789d18: mov             x0, #0xa0
    // 0x789d1c: add             x2, x1, w0, sxtw #1
    // 0x789d20: r16 = "bluetoothConnected"
    //     0x789d20: add             x16, PP, #0x17, lsl #12  ; [pp+0x17030] "bluetoothConnected"
    //     0x789d24: ldr             x16, [x16, #0x30]
    // 0x789d28: StoreField: r2->field_f = r16
    //     0x789d28: stur            w16, [x2, #0xf]
    // 0x789d2c: r1 = 1
    //     0x789d2c: mov             x1, #1
    // 0x789d30: r0 = AllocateContext()
    //     0x789d30: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789d34: mov             x1, x0
    // 0x789d38: r0 = "Bluetooth Conectado"
    //     0x789d38: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a78] "Bluetooth Conectado"
    //     0x789d3c: ldr             x0, [x0, #0xa78]
    // 0x789d40: StoreField: r1->field_f = r0
    //     0x789d40: stur            w0, [x1, #0xf]
    // 0x789d44: mov             x2, x1
    // 0x789d48: r1 = Function '<anonymous closure>': static.
    //     0x789d48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789d4c: ldr             x1, [x1, #0xdf0]
    // 0x789d50: r0 = AllocateClosure()
    //     0x789d50: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789d54: ldur            x1, [fp, #-8]
    // 0x789d58: r2 = 162
    //     0x789d58: mov             x2, #0xa2
    // 0x789d5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789d5c: add             x25, x1, w2, sxtw #1
    //     0x789d60: add             x25, x25, #0xf
    //     0x789d64: str             w0, [x25]
    //     0x789d68: tbz             w0, #0, #0x789d84
    //     0x789d6c: ldurb           w16, [x1, #-1]
    //     0x789d70: ldurb           w17, [x0, #-1]
    //     0x789d74: and             x16, x17, x16, lsr #2
    //     0x789d78: tst             x16, HEAP, lsr #32
    //     0x789d7c: b.eq            #0x789d84
    //     0x789d80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789d84: ldur            x1, [fp, #-8]
    // 0x789d88: r0 = 164
    //     0x789d88: mov             x0, #0xa4
    // 0x789d8c: add             x2, x1, w0, sxtw #1
    // 0x789d90: r16 = "bluetoothSearching"
    //     0x789d90: add             x16, PP, #0x11, lsl #12  ; [pp+0x11088] "bluetoothSearching"
    //     0x789d94: ldr             x16, [x16, #0x88]
    // 0x789d98: StoreField: r2->field_f = r16
    //     0x789d98: stur            w16, [x2, #0xf]
    // 0x789d9c: r1 = 1
    //     0x789d9c: mov             x1, #1
    // 0x789da0: r0 = AllocateContext()
    //     0x789da0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789da4: mov             x1, x0
    // 0x789da8: r0 = "Buscando Bluetooth "
    //     0x789da8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a80] "Buscando Bluetooth "
    //     0x789dac: ldr             x0, [x0, #0xa80]
    // 0x789db0: StoreField: r1->field_f = r0
    //     0x789db0: stur            w0, [x1, #0xf]
    // 0x789db4: mov             x2, x1
    // 0x789db8: r1 = Function '<anonymous closure>': static.
    //     0x789db8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789dbc: ldr             x1, [x1, #0xdf0]
    // 0x789dc0: r0 = AllocateClosure()
    //     0x789dc0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789dc4: ldur            x1, [fp, #-8]
    // 0x789dc8: r2 = 166
    //     0x789dc8: mov             x2, #0xa6
    // 0x789dcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789dcc: add             x25, x1, w2, sxtw #1
    //     0x789dd0: add             x25, x25, #0xf
    //     0x789dd4: str             w0, [x25]
    //     0x789dd8: tbz             w0, #0, #0x789df4
    //     0x789ddc: ldurb           w16, [x1, #-1]
    //     0x789de0: ldurb           w17, [x0, #-1]
    //     0x789de4: and             x16, x17, x16, lsr #2
    //     0x789de8: tst             x16, HEAP, lsr #32
    //     0x789dec: b.eq            #0x789df4
    //     0x789df0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789df4: ldur            x1, [fp, #-8]
    // 0x789df8: r0 = 168
    //     0x789df8: mov             x0, #0xa8
    // 0x789dfc: add             x2, x1, w0, sxtw #1
    // 0x789e00: r16 = "bluetoothSetting"
    //     0x789e00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17048] "bluetoothSetting"
    //     0x789e04: ldr             x16, [x16, #0x48]
    // 0x789e08: StoreField: r2->field_f = r16
    //     0x789e08: stur            w16, [x2, #0xf]
    // 0x789e0c: r1 = 1
    //     0x789e0c: mov             x1, #1
    // 0x789e10: r0 = AllocateContext()
    //     0x789e10: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789e14: mov             x1, x0
    // 0x789e18: r0 = "Configuración de Bluetooth"
    //     0x789e18: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a88] "Configuración de Bluetooth"
    //     0x789e1c: ldr             x0, [x0, #0xa88]
    // 0x789e20: StoreField: r1->field_f = r0
    //     0x789e20: stur            w0, [x1, #0xf]
    // 0x789e24: mov             x2, x1
    // 0x789e28: r1 = Function '<anonymous closure>': static.
    //     0x789e28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789e2c: ldr             x1, [x1, #0xdf0]
    // 0x789e30: r0 = AllocateClosure()
    //     0x789e30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789e34: ldur            x1, [fp, #-8]
    // 0x789e38: r2 = 170
    //     0x789e38: mov             x2, #0xaa
    // 0x789e3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789e3c: add             x25, x1, w2, sxtw #1
    //     0x789e40: add             x25, x25, #0xf
    //     0x789e44: str             w0, [x25]
    //     0x789e48: tbz             w0, #0, #0x789e64
    //     0x789e4c: ldurb           w16, [x1, #-1]
    //     0x789e50: ldurb           w17, [x0, #-1]
    //     0x789e54: and             x16, x17, x16, lsr #2
    //     0x789e58: tst             x16, HEAP, lsr #32
    //     0x789e5c: b.eq            #0x789e64
    //     0x789e60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789e64: ldur            x1, [fp, #-8]
    // 0x789e68: r0 = 172
    //     0x789e68: mov             x0, #0xac
    // 0x789e6c: add             x2, x1, w0, sxtw #1
    // 0x789e70: r16 = "breathing"
    //     0x789e70: add             x16, PP, #0x17, lsl #12  ; [pp+0x17058] "breathing"
    //     0x789e74: ldr             x16, [x16, #0x58]
    // 0x789e78: StoreField: r2->field_f = r16
    //     0x789e78: stur            w16, [x2, #0xf]
    // 0x789e7c: r1 = 1
    //     0x789e7c: mov             x1, #1
    // 0x789e80: r0 = AllocateContext()
    //     0x789e80: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789e84: mov             x1, x0
    // 0x789e88: r0 = "Respiración"
    //     0x789e88: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a90] "Respiración"
    //     0x789e8c: ldr             x0, [x0, #0xa90]
    // 0x789e90: StoreField: r1->field_f = r0
    //     0x789e90: stur            w0, [x1, #0xf]
    // 0x789e94: mov             x2, x1
    // 0x789e98: r1 = Function '<anonymous closure>': static.
    //     0x789e98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789e9c: ldr             x1, [x1, #0xdf0]
    // 0x789ea0: r0 = AllocateClosure()
    //     0x789ea0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789ea4: ldur            x1, [fp, #-8]
    // 0x789ea8: r2 = 174
    //     0x789ea8: mov             x2, #0xae
    // 0x789eac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789eac: add             x25, x1, w2, sxtw #1
    //     0x789eb0: add             x25, x25, #0xf
    //     0x789eb4: str             w0, [x25]
    //     0x789eb8: tbz             w0, #0, #0x789ed4
    //     0x789ebc: ldurb           w16, [x1, #-1]
    //     0x789ec0: ldurb           w17, [x0, #-1]
    //     0x789ec4: and             x16, x17, x16, lsr #2
    //     0x789ec8: tst             x16, HEAP, lsr #32
    //     0x789ecc: b.eq            #0x789ed4
    //     0x789ed0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789ed4: ldur            x1, [fp, #-8]
    // 0x789ed8: r0 = 176
    //     0x789ed8: mov             x0, #0xb0
    // 0x789edc: add             x2, x1, w0, sxtw #1
    // 0x789ee0: r16 = "canProductBeTakenOnThePlane"
    //     0x789ee0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b78] "canProductBeTakenOnThePlane"
    //     0x789ee4: ldr             x16, [x16, #0xb78]
    // 0x789ee8: StoreField: r2->field_f = r16
    //     0x789ee8: stur            w16, [x2, #0xf]
    // 0x789eec: r1 = 1
    //     0x789eec: mov             x1, #1
    // 0x789ef0: r0 = AllocateContext()
    //     0x789ef0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789ef4: mov             x1, x0
    // 0x789ef8: r0 = "¿Se puede llevar este producto en el avión\?"
    //     0x789ef8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a98] "¿Se puede llevar este producto en el avión\?"
    //     0x789efc: ldr             x0, [x0, #0xa98]
    // 0x789f00: StoreField: r1->field_f = r0
    //     0x789f00: stur            w0, [x1, #0xf]
    // 0x789f04: mov             x2, x1
    // 0x789f08: r1 = Function '<anonymous closure>': static.
    //     0x789f08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789f0c: ldr             x1, [x1, #0xdf0]
    // 0x789f10: r0 = AllocateClosure()
    //     0x789f10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789f14: ldur            x1, [fp, #-8]
    // 0x789f18: r2 = 178
    //     0x789f18: mov             x2, #0xb2
    // 0x789f1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789f1c: add             x25, x1, w2, sxtw #1
    //     0x789f20: add             x25, x25, #0xf
    //     0x789f24: str             w0, [x25]
    //     0x789f28: tbz             w0, #0, #0x789f44
    //     0x789f2c: ldurb           w16, [x1, #-1]
    //     0x789f30: ldurb           w17, [x0, #-1]
    //     0x789f34: and             x16, x17, x16, lsr #2
    //     0x789f38: tst             x16, HEAP, lsr #32
    //     0x789f3c: b.eq            #0x789f44
    //     0x789f40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789f44: ldur            x1, [fp, #-8]
    // 0x789f48: r0 = 180
    //     0x789f48: mov             x0, #0xb4
    // 0x789f4c: add             x2, x1, w0, sxtw #1
    // 0x789f50: r16 = "cancel"
    //     0x789f50: ldr             x16, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x789f54: StoreField: r2->field_f = r16
    //     0x789f54: stur            w16, [x2, #0xf]
    // 0x789f58: r1 = 1
    //     0x789f58: mov             x1, #1
    // 0x789f5c: r0 = AllocateContext()
    //     0x789f5c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789f60: mov             x1, x0
    // 0x789f64: r0 = "Cancelar"
    //     0x789f64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18aa0] "Cancelar"
    //     0x789f68: ldr             x0, [x0, #0xaa0]
    // 0x789f6c: StoreField: r1->field_f = r0
    //     0x789f6c: stur            w0, [x1, #0xf]
    // 0x789f70: mov             x2, x1
    // 0x789f74: r1 = Function '<anonymous closure>': static.
    //     0x789f74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789f78: ldr             x1, [x1, #0xdf0]
    // 0x789f7c: r0 = AllocateClosure()
    //     0x789f7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789f80: ldur            x1, [fp, #-8]
    // 0x789f84: r2 = 182
    //     0x789f84: mov             x2, #0xb6
    // 0x789f88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789f88: add             x25, x1, w2, sxtw #1
    //     0x789f8c: add             x25, x25, #0xf
    //     0x789f90: str             w0, [x25]
    //     0x789f94: tbz             w0, #0, #0x789fb0
    //     0x789f98: ldurb           w16, [x1, #-1]
    //     0x789f9c: ldurb           w17, [x0, #-1]
    //     0x789fa0: and             x16, x17, x16, lsr #2
    //     0x789fa4: tst             x16, HEAP, lsr #32
    //     0x789fa8: b.eq            #0x789fb0
    //     0x789fac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x789fb0: ldur            x1, [fp, #-8]
    // 0x789fb4: r0 = 184
    //     0x789fb4: mov             x0, #0xb8
    // 0x789fb8: add             x2, x1, w0, sxtw #1
    // 0x789fbc: r16 = "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x789fbc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b48] "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x789fc0: ldr             x16, [x16, #0xb48]
    // 0x789fc4: StoreField: r2->field_f = r16
    //     0x789fc4: stur            w16, [x2, #0xf]
    // 0x789fc8: r1 = 1
    //     0x789fc8: mov             x1, #1
    // 0x789fcc: r0 = AllocateContext()
    //     0x789fcc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x789fd0: mov             x1, x0
    // 0x789fd4: r0 = "Cuando lo almacene, por favor apague este producto primero, y luego guárdelo en un lugar seco y ventilado con temperatura ambiente. No coloque este producto cerca de fuentes de agua. Para el almacenamiento a largo plazo, se recomienda cargar la batería al 80% cada tres meses para prolongar la vida de este producto."
    //     0x789fd4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18aa8] "Cuando lo almacene, por favor apague este producto primero, y luego guárdelo en un lugar seco y ventilado con temperatura ambiente. No coloque este producto cerca de fuentes de agua. Para el almacenamiento a largo plazo, se recomienda cargar la batería al 80% cada tres meses para prolongar la vida de este producto."
    //     0x789fd8: ldr             x0, [x0, #0xaa8]
    // 0x789fdc: StoreField: r1->field_f = r0
    //     0x789fdc: stur            w0, [x1, #0xf]
    // 0x789fe0: mov             x2, x1
    // 0x789fe4: r1 = Function '<anonymous closure>': static.
    //     0x789fe4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x789fe8: ldr             x1, [x1, #0xdf0]
    // 0x789fec: r0 = AllocateClosure()
    //     0x789fec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x789ff0: ldur            x1, [fp, #-8]
    // 0x789ff4: r2 = 186
    //     0x789ff4: mov             x2, #0xba
    // 0x789ff8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x789ff8: add             x25, x1, w2, sxtw #1
    //     0x789ffc: add             x25, x25, #0xf
    //     0x78a000: str             w0, [x25]
    //     0x78a004: tbz             w0, #0, #0x78a020
    //     0x78a008: ldurb           w16, [x1, #-1]
    //     0x78a00c: ldurb           w17, [x0, #-1]
    //     0x78a010: and             x16, x17, x16, lsr #2
    //     0x78a014: tst             x16, HEAP, lsr #32
    //     0x78a018: b.eq            #0x78a020
    //     0x78a01c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a020: ldur            x1, [fp, #-8]
    // 0x78a024: r0 = 188
    //     0x78a024: mov             x0, #0xbc
    // 0x78a028: add             x2, x1, w0, sxtw #1
    // 0x78a02c: r16 = "cellPhoneNumber"
    //     0x78a02c: add             x16, PP, #0x16, lsl #12  ; [pp+0x162f8] "cellPhoneNumber"
    //     0x78a030: ldr             x16, [x16, #0x2f8]
    // 0x78a034: StoreField: r2->field_f = r16
    //     0x78a034: stur            w16, [x2, #0xf]
    // 0x78a038: r1 = 1
    //     0x78a038: mov             x1, #1
    // 0x78a03c: r0 = AllocateContext()
    //     0x78a03c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a040: mov             x1, x0
    // 0x78a044: r0 = "Mobiltelefonnummer"
    //     0x78a044: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab0] "Mobiltelefonnummer"
    //     0x78a048: ldr             x0, [x0, #0xab0]
    // 0x78a04c: StoreField: r1->field_f = r0
    //     0x78a04c: stur            w0, [x1, #0xf]
    // 0x78a050: mov             x2, x1
    // 0x78a054: r1 = Function '<anonymous closure>': static.
    //     0x78a054: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a058: ldr             x1, [x1, #0xdf0]
    // 0x78a05c: r0 = AllocateClosure()
    //     0x78a05c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a060: ldur            x1, [fp, #-8]
    // 0x78a064: r2 = 190
    //     0x78a064: mov             x2, #0xbe
    // 0x78a068: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a068: add             x25, x1, w2, sxtw #1
    //     0x78a06c: add             x25, x25, #0xf
    //     0x78a070: str             w0, [x25]
    //     0x78a074: tbz             w0, #0, #0x78a090
    //     0x78a078: ldurb           w16, [x1, #-1]
    //     0x78a07c: ldurb           w17, [x0, #-1]
    //     0x78a080: and             x16, x17, x16, lsr #2
    //     0x78a084: tst             x16, HEAP, lsr #32
    //     0x78a088: b.eq            #0x78a090
    //     0x78a08c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a090: ldur            x1, [fp, #-8]
    // 0x78a094: r0 = 192
    //     0x78a094: mov             x0, #0xc0
    // 0x78a098: add             x2, x1, w0, sxtw #1
    // 0x78a09c: r16 = "cellsOvervoltageFault"
    //     0x78a09c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17088] "cellsOvervoltageFault"
    //     0x78a0a0: ldr             x16, [x16, #0x88]
    // 0x78a0a4: StoreField: r2->field_f = r16
    //     0x78a0a4: stur            w16, [x2, #0xf]
    // 0x78a0a8: r1 = 1
    //     0x78a0a8: mov             x1, #1
    // 0x78a0ac: r0 = AllocateContext()
    //     0x78a0ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a0b0: mov             x1, x0
    // 0x78a0b4: r0 = "Fallo de sobretensión de la célula"
    //     0x78a0b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] "Fallo de sobretensión de la célula"
    //     0x78a0b8: ldr             x0, [x0, #0xab8]
    // 0x78a0bc: StoreField: r1->field_f = r0
    //     0x78a0bc: stur            w0, [x1, #0xf]
    // 0x78a0c0: mov             x2, x1
    // 0x78a0c4: r1 = Function '<anonymous closure>': static.
    //     0x78a0c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a0c8: ldr             x1, [x1, #0xdf0]
    // 0x78a0cc: r0 = AllocateClosure()
    //     0x78a0cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a0d0: ldur            x1, [fp, #-8]
    // 0x78a0d4: r2 = 194
    //     0x78a0d4: mov             x2, #0xc2
    // 0x78a0d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a0d8: add             x25, x1, w2, sxtw #1
    //     0x78a0dc: add             x25, x25, #0xf
    //     0x78a0e0: str             w0, [x25]
    //     0x78a0e4: tbz             w0, #0, #0x78a100
    //     0x78a0e8: ldurb           w16, [x1, #-1]
    //     0x78a0ec: ldurb           w17, [x0, #-1]
    //     0x78a0f0: and             x16, x17, x16, lsr #2
    //     0x78a0f4: tst             x16, HEAP, lsr #32
    //     0x78a0f8: b.eq            #0x78a100
    //     0x78a0fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a100: ldur            x1, [fp, #-8]
    // 0x78a104: r0 = 196
    //     0x78a104: mov             x0, #0xc4
    // 0x78a108: add             x2, x1, w0, sxtw #1
    // 0x78a10c: r16 = "cellsUndervoltageFault"
    //     0x78a10c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17098] "cellsUndervoltageFault"
    //     0x78a110: ldr             x16, [x16, #0x98]
    // 0x78a114: StoreField: r2->field_f = r16
    //     0x78a114: stur            w16, [x2, #0xf]
    // 0x78a118: r1 = 1
    //     0x78a118: mov             x1, #1
    // 0x78a11c: r0 = AllocateContext()
    //     0x78a11c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a120: mov             x1, x0
    // 0x78a124: r0 = "Fallo de subtensión de la célula"
    //     0x78a124: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ac0] "Fallo de subtensión de la célula"
    //     0x78a128: ldr             x0, [x0, #0xac0]
    // 0x78a12c: StoreField: r1->field_f = r0
    //     0x78a12c: stur            w0, [x1, #0xf]
    // 0x78a130: mov             x2, x1
    // 0x78a134: r1 = Function '<anonymous closure>': static.
    //     0x78a134: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a138: ldr             x1, [x1, #0xdf0]
    // 0x78a13c: r0 = AllocateClosure()
    //     0x78a13c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a140: ldur            x1, [fp, #-8]
    // 0x78a144: r2 = 198
    //     0x78a144: mov             x2, #0xc6
    // 0x78a148: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a148: add             x25, x1, w2, sxtw #1
    //     0x78a14c: add             x25, x25, #0xf
    //     0x78a150: str             w0, [x25]
    //     0x78a154: tbz             w0, #0, #0x78a170
    //     0x78a158: ldurb           w16, [x1, #-1]
    //     0x78a15c: ldurb           w17, [x0, #-1]
    //     0x78a160: and             x16, x17, x16, lsr #2
    //     0x78a164: tst             x16, HEAP, lsr #32
    //     0x78a168: b.eq            #0x78a170
    //     0x78a16c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a170: ldur            x1, [fp, #-8]
    // 0x78a174: r0 = 200
    //     0x78a174: mov             x0, #0xc8
    // 0x78a178: add             x2, x1, w0, sxtw #1
    // 0x78a17c: r16 = "charging"
    //     0x78a17c: add             x16, PP, #0x17, lsl #12  ; [pp+0x170a8] "charging"
    //     0x78a180: ldr             x16, [x16, #0xa8]
    // 0x78a184: StoreField: r2->field_f = r16
    //     0x78a184: stur            w16, [x2, #0xf]
    // 0x78a188: r1 = 1
    //     0x78a188: mov             x1, #1
    // 0x78a18c: r0 = AllocateContext()
    //     0x78a18c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a190: mov             x1, x0
    // 0x78a194: r0 = "Cargando"
    //     0x78a194: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ac8] "Cargando"
    //     0x78a198: ldr             x0, [x0, #0xac8]
    // 0x78a19c: StoreField: r1->field_f = r0
    //     0x78a19c: stur            w0, [x1, #0xf]
    // 0x78a1a0: mov             x2, x1
    // 0x78a1a4: r1 = Function '<anonymous closure>': static.
    //     0x78a1a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a1a8: ldr             x1, [x1, #0xdf0]
    // 0x78a1ac: r0 = AllocateClosure()
    //     0x78a1ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a1b0: ldur            x1, [fp, #-8]
    // 0x78a1b4: r2 = 202
    //     0x78a1b4: mov             x2, #0xca
    // 0x78a1b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a1b8: add             x25, x1, w2, sxtw #1
    //     0x78a1bc: add             x25, x25, #0xf
    //     0x78a1c0: str             w0, [x25]
    //     0x78a1c4: tbz             w0, #0, #0x78a1e0
    //     0x78a1c8: ldurb           w16, [x1, #-1]
    //     0x78a1cc: ldurb           w17, [x0, #-1]
    //     0x78a1d0: and             x16, x17, x16, lsr #2
    //     0x78a1d4: tst             x16, HEAP, lsr #32
    //     0x78a1d8: b.eq            #0x78a1e0
    //     0x78a1dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a1e0: ldur            x1, [fp, #-8]
    // 0x78a1e4: r0 = 204
    //     0x78a1e4: mov             x0, #0xcc
    // 0x78a1e8: add             x2, x1, w0, sxtw #1
    // 0x78a1ec: r16 = "chargingMode"
    //     0x78a1ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x170b8] "chargingMode"
    //     0x78a1f0: ldr             x16, [x16, #0xb8]
    // 0x78a1f4: StoreField: r2->field_f = r16
    //     0x78a1f4: stur            w16, [x2, #0xf]
    // 0x78a1f8: r1 = 1
    //     0x78a1f8: mov             x1, #1
    // 0x78a1fc: r0 = AllocateContext()
    //     0x78a1fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a200: mov             x1, x0
    // 0x78a204: r0 = "modo de carga"
    //     0x78a204: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ad0] "modo de carga"
    //     0x78a208: ldr             x0, [x0, #0xad0]
    // 0x78a20c: StoreField: r1->field_f = r0
    //     0x78a20c: stur            w0, [x1, #0xf]
    // 0x78a210: mov             x2, x1
    // 0x78a214: r1 = Function '<anonymous closure>': static.
    //     0x78a214: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a218: ldr             x1, [x1, #0xdf0]
    // 0x78a21c: r0 = AllocateClosure()
    //     0x78a21c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a220: ldur            x1, [fp, #-8]
    // 0x78a224: r2 = 206
    //     0x78a224: mov             x2, #0xce
    // 0x78a228: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a228: add             x25, x1, w2, sxtw #1
    //     0x78a22c: add             x25, x25, #0xf
    //     0x78a230: str             w0, [x25]
    //     0x78a234: tbz             w0, #0, #0x78a250
    //     0x78a238: ldurb           w16, [x1, #-1]
    //     0x78a23c: ldurb           w17, [x0, #-1]
    //     0x78a240: and             x16, x17, x16, lsr #2
    //     0x78a244: tst             x16, HEAP, lsr #32
    //     0x78a248: b.eq            #0x78a250
    //     0x78a24c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a250: ldur            x1, [fp, #-8]
    // 0x78a254: r0 = 208
    //     0x78a254: mov             x0, #0xd0
    // 0x78a258: add             x2, x1, w0, sxtw #1
    // 0x78a25c: r16 = "chargingNotAllowUpgrade"
    //     0x78a25c: add             x16, PP, #0x17, lsl #12  ; [pp+0x170c8] "chargingNotAllowUpgrade"
    //     0x78a260: ldr             x16, [x16, #0xc8]
    // 0x78a264: StoreField: r2->field_f = r16
    //     0x78a264: stur            w16, [x2, #0xf]
    // 0x78a268: r1 = 1
    //     0x78a268: mov             x1, #1
    // 0x78a26c: r0 = AllocateContext()
    //     0x78a26c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a270: mov             x1, x0
    // 0x78a274: r0 = "Estado de carga, actualización desactivada"
    //     0x78a274: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ad8] "Estado de carga, actualización desactivada"
    //     0x78a278: ldr             x0, [x0, #0xad8]
    // 0x78a27c: StoreField: r1->field_f = r0
    //     0x78a27c: stur            w0, [x1, #0xf]
    // 0x78a280: mov             x2, x1
    // 0x78a284: r1 = Function '<anonymous closure>': static.
    //     0x78a284: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a288: ldr             x1, [x1, #0xdf0]
    // 0x78a28c: r0 = AllocateClosure()
    //     0x78a28c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a290: ldur            x1, [fp, #-8]
    // 0x78a294: r2 = 210
    //     0x78a294: mov             x2, #0xd2
    // 0x78a298: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a298: add             x25, x1, w2, sxtw #1
    //     0x78a29c: add             x25, x25, #0xf
    //     0x78a2a0: str             w0, [x25]
    //     0x78a2a4: tbz             w0, #0, #0x78a2c0
    //     0x78a2a8: ldurb           w16, [x1, #-1]
    //     0x78a2ac: ldurb           w17, [x0, #-1]
    //     0x78a2b0: and             x16, x17, x16, lsr #2
    //     0x78a2b4: tst             x16, HEAP, lsr #32
    //     0x78a2b8: b.eq            #0x78a2c0
    //     0x78a2bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a2c0: ldur            x1, [fp, #-8]
    // 0x78a2c4: r0 = 212
    //     0x78a2c4: mov             x0, #0xd4
    // 0x78a2c8: add             x2, x1, w0, sxtw #1
    // 0x78a2cc: r16 = "china"
    //     0x78a2cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d8] "china"
    //     0x78a2d0: ldr             x16, [x16, #0xd8]
    // 0x78a2d4: StoreField: r2->field_f = r16
    //     0x78a2d4: stur            w16, [x2, #0xf]
    // 0x78a2d8: r1 = 1
    //     0x78a2d8: mov             x1, #1
    // 0x78a2dc: r0 = AllocateContext()
    //     0x78a2dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a2e0: mov             x1, x0
    // 0x78a2e4: r0 = "porcelana"
    //     0x78a2e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ae0] "porcelana"
    //     0x78a2e8: ldr             x0, [x0, #0xae0]
    // 0x78a2ec: StoreField: r1->field_f = r0
    //     0x78a2ec: stur            w0, [x1, #0xf]
    // 0x78a2f0: mov             x2, x1
    // 0x78a2f4: r1 = Function '<anonymous closure>': static.
    //     0x78a2f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a2f8: ldr             x1, [x1, #0xdf0]
    // 0x78a2fc: r0 = AllocateClosure()
    //     0x78a2fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a300: ldur            x1, [fp, #-8]
    // 0x78a304: r2 = 214
    //     0x78a304: mov             x2, #0xd6
    // 0x78a308: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a308: add             x25, x1, w2, sxtw #1
    //     0x78a30c: add             x25, x25, #0xf
    //     0x78a310: str             w0, [x25]
    //     0x78a314: tbz             w0, #0, #0x78a330
    //     0x78a318: ldurb           w16, [x1, #-1]
    //     0x78a31c: ldurb           w17, [x0, #-1]
    //     0x78a320: and             x16, x17, x16, lsr #2
    //     0x78a324: tst             x16, HEAP, lsr #32
    //     0x78a328: b.eq            #0x78a330
    //     0x78a32c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a330: ldur            x1, [fp, #-8]
    // 0x78a334: r0 = 216
    //     0x78a334: mov             x0, #0xd8
    // 0x78a338: add             x2, x1, w0, sxtw #1
    // 0x78a33c: r16 = "choseDateHint"
    //     0x78a33c: add             x16, PP, #0x17, lsl #12  ; [pp+0x170e0] "choseDateHint"
    //     0x78a340: ldr             x16, [x16, #0xe0]
    // 0x78a344: StoreField: r2->field_f = r16
    //     0x78a344: stur            w16, [x2, #0xf]
    // 0x78a348: r1 = 1
    //     0x78a348: mov             x1, #1
    // 0x78a34c: r0 = AllocateContext()
    //     0x78a34c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a350: mov             x1, x0
    // 0x78a354: r0 = "Seleccione una fecha"
    //     0x78a354: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ae8] "Seleccione una fecha"
    //     0x78a358: ldr             x0, [x0, #0xae8]
    // 0x78a35c: StoreField: r1->field_f = r0
    //     0x78a35c: stur            w0, [x1, #0xf]
    // 0x78a360: mov             x2, x1
    // 0x78a364: r1 = Function '<anonymous closure>': static.
    //     0x78a364: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a368: ldr             x1, [x1, #0xdf0]
    // 0x78a36c: r0 = AllocateClosure()
    //     0x78a36c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a370: ldur            x1, [fp, #-8]
    // 0x78a374: r2 = 218
    //     0x78a374: mov             x2, #0xda
    // 0x78a378: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a378: add             x25, x1, w2, sxtw #1
    //     0x78a37c: add             x25, x25, #0xf
    //     0x78a380: str             w0, [x25]
    //     0x78a384: tbz             w0, #0, #0x78a3a0
    //     0x78a388: ldurb           w16, [x1, #-1]
    //     0x78a38c: ldurb           w17, [x0, #-1]
    //     0x78a390: and             x16, x17, x16, lsr #2
    //     0x78a394: tst             x16, HEAP, lsr #32
    //     0x78a398: b.eq            #0x78a3a0
    //     0x78a39c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a3a0: ldur            x1, [fp, #-8]
    // 0x78a3a4: r0 = 220
    //     0x78a3a4: mov             x0, #0xdc
    // 0x78a3a8: add             x2, x1, w0, sxtw #1
    // 0x78a3ac: r16 = "cigaretteLighterOverTempFault"
    //     0x78a3ac: add             x16, PP, #0x17, lsl #12  ; [pp+0x170f0] "cigaretteLighterOverTempFault"
    //     0x78a3b0: ldr             x16, [x16, #0xf0]
    // 0x78a3b4: StoreField: r2->field_f = r16
    //     0x78a3b4: stur            w16, [x2, #0xf]
    // 0x78a3b8: r1 = 1
    //     0x78a3b8: mov             x1, #1
    // 0x78a3bc: r0 = AllocateContext()
    //     0x78a3bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a3c0: mov             x1, x0
    // 0x78a3c4: r0 = "Fallo de sobretemperatura del encendedor de cigarrillos"
    //     0x78a3c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18af0] "Fallo de sobretemperatura del encendedor de cigarrillos"
    //     0x78a3c8: ldr             x0, [x0, #0xaf0]
    // 0x78a3cc: StoreField: r1->field_f = r0
    //     0x78a3cc: stur            w0, [x1, #0xf]
    // 0x78a3d0: mov             x2, x1
    // 0x78a3d4: r1 = Function '<anonymous closure>': static.
    //     0x78a3d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a3d8: ldr             x1, [x1, #0xdf0]
    // 0x78a3dc: r0 = AllocateClosure()
    //     0x78a3dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a3e0: ldur            x1, [fp, #-8]
    // 0x78a3e4: r2 = 222
    //     0x78a3e4: mov             x2, #0xde
    // 0x78a3e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a3e8: add             x25, x1, w2, sxtw #1
    //     0x78a3ec: add             x25, x25, #0xf
    //     0x78a3f0: str             w0, [x25]
    //     0x78a3f4: tbz             w0, #0, #0x78a410
    //     0x78a3f8: ldurb           w16, [x1, #-1]
    //     0x78a3fc: ldurb           w17, [x0, #-1]
    //     0x78a400: and             x16, x17, x16, lsr #2
    //     0x78a404: tst             x16, HEAP, lsr #32
    //     0x78a408: b.eq            #0x78a410
    //     0x78a40c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a410: ldur            x1, [fp, #-8]
    // 0x78a414: r0 = 224
    //     0x78a414: mov             x0, #0xe0
    // 0x78a418: add             x2, x1, w0, sxtw #1
    // 0x78a41c: r16 = "cigaretteLighterOverloadFault"
    //     0x78a41c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17100] "cigaretteLighterOverloadFault"
    //     0x78a420: ldr             x16, [x16, #0x100]
    // 0x78a424: StoreField: r2->field_f = r16
    //     0x78a424: stur            w16, [x2, #0xf]
    // 0x78a428: r1 = 1
    //     0x78a428: mov             x1, #1
    // 0x78a42c: r0 = AllocateContext()
    //     0x78a42c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a430: mov             x1, x0
    // 0x78a434: r0 = "Fallo de sobrecarga del encendedor de cigarrillos"
    //     0x78a434: add             x0, PP, #0x18, lsl #12  ; [pp+0x18af8] "Fallo de sobrecarga del encendedor de cigarrillos"
    //     0x78a438: ldr             x0, [x0, #0xaf8]
    // 0x78a43c: StoreField: r1->field_f = r0
    //     0x78a43c: stur            w0, [x1, #0xf]
    // 0x78a440: mov             x2, x1
    // 0x78a444: r1 = Function '<anonymous closure>': static.
    //     0x78a444: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a448: ldr             x1, [x1, #0xdf0]
    // 0x78a44c: r0 = AllocateClosure()
    //     0x78a44c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a450: ldur            x1, [fp, #-8]
    // 0x78a454: r2 = 226
    //     0x78a454: mov             x2, #0xe2
    // 0x78a458: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a458: add             x25, x1, w2, sxtw #1
    //     0x78a45c: add             x25, x25, #0xf
    //     0x78a460: str             w0, [x25]
    //     0x78a464: tbz             w0, #0, #0x78a480
    //     0x78a468: ldurb           w16, [x1, #-1]
    //     0x78a46c: ldurb           w17, [x0, #-1]
    //     0x78a470: and             x16, x17, x16, lsr #2
    //     0x78a474: tst             x16, HEAP, lsr #32
    //     0x78a478: b.eq            #0x78a480
    //     0x78a47c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a480: ldur            x1, [fp, #-8]
    // 0x78a484: r0 = 228
    //     0x78a484: mov             x0, #0xe4
    // 0x78a488: add             x2, x1, w0, sxtw #1
    // 0x78a48c: r16 = "cigaretteLighterOvertemperatureFault"
    //     0x78a48c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17110] "cigaretteLighterOvertemperatureFault"
    //     0x78a490: ldr             x16, [x16, #0x110]
    // 0x78a494: StoreField: r2->field_f = r16
    //     0x78a494: stur            w16, [x2, #0xf]
    // 0x78a498: r1 = 1
    //     0x78a498: mov             x1, #1
    // 0x78a49c: r0 = AllocateContext()
    //     0x78a49c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a4a0: mov             x1, x0
    // 0x78a4a4: r0 = "Fallo de sobretemperatura del encendedor de cigarrillos"
    //     0x78a4a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18af0] "Fallo de sobretemperatura del encendedor de cigarrillos"
    //     0x78a4a8: ldr             x0, [x0, #0xaf0]
    // 0x78a4ac: StoreField: r1->field_f = r0
    //     0x78a4ac: stur            w0, [x1, #0xf]
    // 0x78a4b0: mov             x2, x1
    // 0x78a4b4: r1 = Function '<anonymous closure>': static.
    //     0x78a4b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a4b8: ldr             x1, [x1, #0xdf0]
    // 0x78a4bc: r0 = AllocateClosure()
    //     0x78a4bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a4c0: ldur            x1, [fp, #-8]
    // 0x78a4c4: r2 = 230
    //     0x78a4c4: mov             x2, #0xe6
    // 0x78a4c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a4c8: add             x25, x1, w2, sxtw #1
    //     0x78a4cc: add             x25, x25, #0xf
    //     0x78a4d0: str             w0, [x25]
    //     0x78a4d4: tbz             w0, #0, #0x78a4f0
    //     0x78a4d8: ldurb           w16, [x1, #-1]
    //     0x78a4dc: ldurb           w17, [x0, #-1]
    //     0x78a4e0: and             x16, x17, x16, lsr #2
    //     0x78a4e4: tst             x16, HEAP, lsr #32
    //     0x78a4e8: b.eq            #0x78a4f0
    //     0x78a4ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a4f0: ldur            x1, [fp, #-8]
    // 0x78a4f4: r0 = 232
    //     0x78a4f4: mov             x0, #0xe8
    // 0x78a4f8: add             x2, x1, w0, sxtw #1
    // 0x78a4fc: r16 = "cigaretteLighterOvervoltageFault"
    //     0x78a4fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17120] "cigaretteLighterOvervoltageFault"
    //     0x78a500: ldr             x16, [x16, #0x120]
    // 0x78a504: StoreField: r2->field_f = r16
    //     0x78a504: stur            w16, [x2, #0xf]
    // 0x78a508: r1 = 1
    //     0x78a508: mov             x1, #1
    // 0x78a50c: r0 = AllocateContext()
    //     0x78a50c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a510: mov             x1, x0
    // 0x78a514: r0 = "Fallo de sobretensión del encendedor de cigarrillos"
    //     0x78a514: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b00] "Fallo de sobretensión del encendedor de cigarrillos"
    //     0x78a518: ldr             x0, [x0, #0xb00]
    // 0x78a51c: StoreField: r1->field_f = r0
    //     0x78a51c: stur            w0, [x1, #0xf]
    // 0x78a520: mov             x2, x1
    // 0x78a524: r1 = Function '<anonymous closure>': static.
    //     0x78a524: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a528: ldr             x1, [x1, #0xdf0]
    // 0x78a52c: r0 = AllocateClosure()
    //     0x78a52c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a530: ldur            x1, [fp, #-8]
    // 0x78a534: r2 = 234
    //     0x78a534: mov             x2, #0xea
    // 0x78a538: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a538: add             x25, x1, w2, sxtw #1
    //     0x78a53c: add             x25, x25, #0xf
    //     0x78a540: str             w0, [x25]
    //     0x78a544: tbz             w0, #0, #0x78a560
    //     0x78a548: ldurb           w16, [x1, #-1]
    //     0x78a54c: ldurb           w17, [x0, #-1]
    //     0x78a550: and             x16, x17, x16, lsr #2
    //     0x78a554: tst             x16, HEAP, lsr #32
    //     0x78a558: b.eq            #0x78a560
    //     0x78a55c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a560: ldur            x1, [fp, #-8]
    // 0x78a564: r0 = 236
    //     0x78a564: mov             x0, #0xec
    // 0x78a568: add             x2, x1, w0, sxtw #1
    // 0x78a56c: r16 = "cigaretteLighterUndervoltageFault"
    //     0x78a56c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17130] "cigaretteLighterUndervoltageFault"
    //     0x78a570: ldr             x16, [x16, #0x130]
    // 0x78a574: StoreField: r2->field_f = r16
    //     0x78a574: stur            w16, [x2, #0xf]
    // 0x78a578: r1 = 1
    //     0x78a578: mov             x1, #1
    // 0x78a57c: r0 = AllocateContext()
    //     0x78a57c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a580: mov             x1, x0
    // 0x78a584: r0 = "Fallo de subtensión del encendedor de cigarrillos"
    //     0x78a584: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b08] "Fallo de subtensión del encendedor de cigarrillos"
    //     0x78a588: ldr             x0, [x0, #0xb08]
    // 0x78a58c: StoreField: r1->field_f = r0
    //     0x78a58c: stur            w0, [x1, #0xf]
    // 0x78a590: mov             x2, x1
    // 0x78a594: r1 = Function '<anonymous closure>': static.
    //     0x78a594: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a598: ldr             x1, [x1, #0xdf0]
    // 0x78a59c: r0 = AllocateClosure()
    //     0x78a59c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a5a0: ldur            x1, [fp, #-8]
    // 0x78a5a4: r2 = 238
    //     0x78a5a4: mov             x2, #0xee
    // 0x78a5a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a5a8: add             x25, x1, w2, sxtw #1
    //     0x78a5ac: add             x25, x25, #0xf
    //     0x78a5b0: str             w0, [x25]
    //     0x78a5b4: tbz             w0, #0, #0x78a5d0
    //     0x78a5b8: ldurb           w16, [x1, #-1]
    //     0x78a5bc: ldurb           w17, [x0, #-1]
    //     0x78a5c0: and             x16, x17, x16, lsr #2
    //     0x78a5c4: tst             x16, HEAP, lsr #32
    //     0x78a5c8: b.eq            #0x78a5d0
    //     0x78a5cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a5d0: ldur            x1, [fp, #-8]
    // 0x78a5d4: r0 = 240
    //     0x78a5d4: mov             x0, #0xf0
    // 0x78a5d8: add             x2, x1, w0, sxtw #1
    // 0x78a5dc: r16 = "commandFailed"
    //     0x78a5dc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17140] "commandFailed"
    //     0x78a5e0: ldr             x16, [x16, #0x140]
    // 0x78a5e4: StoreField: r2->field_f = r16
    //     0x78a5e4: stur            w16, [x2, #0xf]
    // 0x78a5e8: r1 = 1
    //     0x78a5e8: mov             x1, #1
    // 0x78a5ec: r0 = AllocateContext()
    //     0x78a5ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a5f0: mov             x1, x0
    // 0x78a5f4: r0 = "Comando fallido"
    //     0x78a5f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b10] "Comando fallido"
    //     0x78a5f8: ldr             x0, [x0, #0xb10]
    // 0x78a5fc: StoreField: r1->field_f = r0
    //     0x78a5fc: stur            w0, [x1, #0xf]
    // 0x78a600: mov             x2, x1
    // 0x78a604: r1 = Function '<anonymous closure>': static.
    //     0x78a604: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a608: ldr             x1, [x1, #0xdf0]
    // 0x78a60c: r0 = AllocateClosure()
    //     0x78a60c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a610: ldur            x1, [fp, #-8]
    // 0x78a614: r2 = 242
    //     0x78a614: mov             x2, #0xf2
    // 0x78a618: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a618: add             x25, x1, w2, sxtw #1
    //     0x78a61c: add             x25, x25, #0xf
    //     0x78a620: str             w0, [x25]
    //     0x78a624: tbz             w0, #0, #0x78a640
    //     0x78a628: ldurb           w16, [x1, #-1]
    //     0x78a62c: ldurb           w17, [x0, #-1]
    //     0x78a630: and             x16, x17, x16, lsr #2
    //     0x78a634: tst             x16, HEAP, lsr #32
    //     0x78a638: b.eq            #0x78a640
    //     0x78a63c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a640: ldur            x1, [fp, #-8]
    // 0x78a644: r0 = 244
    //     0x78a644: mov             x0, #0xf4
    // 0x78a648: add             x2, x1, w0, sxtw #1
    // 0x78a64c: r16 = "commonProblem"
    //     0x78a64c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ac0] "commonProblem"
    //     0x78a650: ldr             x16, [x16, #0xac0]
    // 0x78a654: StoreField: r2->field_f = r16
    //     0x78a654: stur            w16, [x2, #0xf]
    // 0x78a658: r1 = 1
    //     0x78a658: mov             x1, #1
    // 0x78a65c: r0 = AllocateContext()
    //     0x78a65c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a660: mov             x1, x0
    // 0x78a664: r0 = "Preguntas frecuentes"
    //     0x78a664: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b18] "Preguntas frecuentes"
    //     0x78a668: ldr             x0, [x0, #0xb18]
    // 0x78a66c: StoreField: r1->field_f = r0
    //     0x78a66c: stur            w0, [x1, #0xf]
    // 0x78a670: mov             x2, x1
    // 0x78a674: r1 = Function '<anonymous closure>': static.
    //     0x78a674: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a678: ldr             x1, [x1, #0xdf0]
    // 0x78a67c: r0 = AllocateClosure()
    //     0x78a67c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a680: ldur            x1, [fp, #-8]
    // 0x78a684: r2 = 246
    //     0x78a684: mov             x2, #0xf6
    // 0x78a688: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a688: add             x25, x1, w2, sxtw #1
    //     0x78a68c: add             x25, x25, #0xf
    //     0x78a690: str             w0, [x25]
    //     0x78a694: tbz             w0, #0, #0x78a6b0
    //     0x78a698: ldurb           w16, [x1, #-1]
    //     0x78a69c: ldurb           w17, [x0, #-1]
    //     0x78a6a0: and             x16, x17, x16, lsr #2
    //     0x78a6a4: tst             x16, HEAP, lsr #32
    //     0x78a6a8: b.eq            #0x78a6b0
    //     0x78a6ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a6b0: ldur            x1, [fp, #-8]
    // 0x78a6b4: r0 = 248
    //     0x78a6b4: mov             x0, #0xf8
    // 0x78a6b8: add             x2, x1, w0, sxtw #1
    // 0x78a6bc: r16 = "connected"
    //     0x78a6bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17158] "connected"
    //     0x78a6c0: ldr             x16, [x16, #0x158]
    // 0x78a6c4: StoreField: r2->field_f = r16
    //     0x78a6c4: stur            w16, [x2, #0xf]
    // 0x78a6c8: r1 = 1
    //     0x78a6c8: mov             x1, #1
    // 0x78a6cc: r0 = AllocateContext()
    //     0x78a6cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a6d0: mov             x1, x0
    // 0x78a6d4: r0 = "Conectado"
    //     0x78a6d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b20] "Conectado"
    //     0x78a6d8: ldr             x0, [x0, #0xb20]
    // 0x78a6dc: StoreField: r1->field_f = r0
    //     0x78a6dc: stur            w0, [x1, #0xf]
    // 0x78a6e0: mov             x2, x1
    // 0x78a6e4: r1 = Function '<anonymous closure>': static.
    //     0x78a6e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a6e8: ldr             x1, [x1, #0xdf0]
    // 0x78a6ec: r0 = AllocateClosure()
    //     0x78a6ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a6f0: ldur            x1, [fp, #-8]
    // 0x78a6f4: r2 = 250
    //     0x78a6f4: mov             x2, #0xfa
    // 0x78a6f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a6f8: add             x25, x1, w2, sxtw #1
    //     0x78a6fc: add             x25, x25, #0xf
    //     0x78a700: str             w0, [x25]
    //     0x78a704: tbz             w0, #0, #0x78a720
    //     0x78a708: ldurb           w16, [x1, #-1]
    //     0x78a70c: ldurb           w17, [x0, #-1]
    //     0x78a710: and             x16, x17, x16, lsr #2
    //     0x78a714: tst             x16, HEAP, lsr #32
    //     0x78a718: b.eq            #0x78a720
    //     0x78a71c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a720: ldur            x1, [fp, #-8]
    // 0x78a724: r0 = 252
    //     0x78a724: mov             x0, #0xfc
    // 0x78a728: add             x2, x1, w0, sxtw #1
    // 0x78a72c: r16 = "connecting"
    //     0x78a72c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17168] "connecting"
    //     0x78a730: ldr             x16, [x16, #0x168]
    // 0x78a734: StoreField: r2->field_f = r16
    //     0x78a734: stur            w16, [x2, #0xf]
    // 0x78a738: r1 = 1
    //     0x78a738: mov             x1, #1
    // 0x78a73c: r0 = AllocateContext()
    //     0x78a73c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a740: mov             x1, x0
    // 0x78a744: r0 = "Conectando"
    //     0x78a744: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b28] "Conectando"
    //     0x78a748: ldr             x0, [x0, #0xb28]
    // 0x78a74c: StoreField: r1->field_f = r0
    //     0x78a74c: stur            w0, [x1, #0xf]
    // 0x78a750: mov             x2, x1
    // 0x78a754: r1 = Function '<anonymous closure>': static.
    //     0x78a754: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a758: ldr             x1, [x1, #0xdf0]
    // 0x78a75c: r0 = AllocateClosure()
    //     0x78a75c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a760: ldur            x1, [fp, #-8]
    // 0x78a764: r2 = 254
    //     0x78a764: mov             x2, #0xfe
    // 0x78a768: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a768: add             x25, x1, w2, sxtw #1
    //     0x78a76c: add             x25, x25, #0xf
    //     0x78a770: str             w0, [x25]
    //     0x78a774: tbz             w0, #0, #0x78a790
    //     0x78a778: ldurb           w16, [x1, #-1]
    //     0x78a77c: ldurb           w17, [x0, #-1]
    //     0x78a780: and             x16, x17, x16, lsr #2
    //     0x78a784: tst             x16, HEAP, lsr #32
    //     0x78a788: b.eq            #0x78a790
    //     0x78a78c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a790: ldur            x1, [fp, #-8]
    // 0x78a794: r0 = 256
    //     0x78a794: mov             x0, #0x100
    // 0x78a798: add             x2, x1, w0, sxtw #1
    // 0x78a79c: r16 = "connectionFailedCheckNetwork"
    //     0x78a79c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x78a7a0: ldr             x16, [x16, #0xa50]
    // 0x78a7a4: StoreField: r2->field_f = r16
    //     0x78a7a4: stur            w16, [x2, #0xf]
    // 0x78a7a8: r1 = 1
    //     0x78a7a8: mov             x1, #1
    // 0x78a7ac: r0 = AllocateContext()
    //     0x78a7ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a7b0: mov             x1, x0
    // 0x78a7b4: r0 = "¡La conexión falló, ¡ compruebe el Estado de red del teléfono móvil!"
    //     0x78a7b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b30] "¡La conexión falló, ¡ compruebe el Estado de red del teléfono móvil!"
    //     0x78a7b8: ldr             x0, [x0, #0xb30]
    // 0x78a7bc: StoreField: r1->field_f = r0
    //     0x78a7bc: stur            w0, [x1, #0xf]
    // 0x78a7c0: mov             x2, x1
    // 0x78a7c4: r1 = Function '<anonymous closure>': static.
    //     0x78a7c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a7c8: ldr             x1, [x1, #0xdf0]
    // 0x78a7cc: r0 = AllocateClosure()
    //     0x78a7cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a7d0: ldur            x1, [fp, #-8]
    // 0x78a7d4: r2 = 258
    //     0x78a7d4: mov             x2, #0x102
    // 0x78a7d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a7d8: add             x25, x1, w2, sxtw #1
    //     0x78a7dc: add             x25, x25, #0xf
    //     0x78a7e0: str             w0, [x25]
    //     0x78a7e4: tbz             w0, #0, #0x78a800
    //     0x78a7e8: ldurb           w16, [x1, #-1]
    //     0x78a7ec: ldurb           w17, [x0, #-1]
    //     0x78a7f0: and             x16, x17, x16, lsr #2
    //     0x78a7f4: tst             x16, HEAP, lsr #32
    //     0x78a7f8: b.eq            #0x78a800
    //     0x78a7fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a800: ldur            x1, [fp, #-8]
    // 0x78a804: r0 = 260
    //     0x78a804: mov             x0, #0x104
    // 0x78a808: add             x2, x1, w0, sxtw #1
    // 0x78a80c: r16 = "connectionFailedCheckNetwork2"
    //     0x78a80c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17180] "connectionFailedCheckNetwork2"
    //     0x78a810: ldr             x16, [x16, #0x180]
    // 0x78a814: StoreField: r2->field_f = r16
    //     0x78a814: stur            w16, [x2, #0xf]
    // 0x78a818: r1 = 1
    //     0x78a818: mov             x1, #1
    // 0x78a81c: r0 = AllocateContext()
    //     0x78a81c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a820: mov             x1, x0
    // 0x78a824: r0 = "¡La conexión falló, ¡ verifique el Estado de red del teléfono y salga de intentarlo de nuevo!"
    //     0x78a824: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b38] "¡La conexión falló, ¡ verifique el Estado de red del teléfono y salga de intentarlo de nuevo!"
    //     0x78a828: ldr             x0, [x0, #0xb38]
    // 0x78a82c: StoreField: r1->field_f = r0
    //     0x78a82c: stur            w0, [x1, #0xf]
    // 0x78a830: mov             x2, x1
    // 0x78a834: r1 = Function '<anonymous closure>': static.
    //     0x78a834: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a838: ldr             x1, [x1, #0xdf0]
    // 0x78a83c: r0 = AllocateClosure()
    //     0x78a83c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a840: ldur            x1, [fp, #-8]
    // 0x78a844: r2 = 262
    //     0x78a844: mov             x2, #0x106
    // 0x78a848: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a848: add             x25, x1, w2, sxtw #1
    //     0x78a84c: add             x25, x25, #0xf
    //     0x78a850: str             w0, [x25]
    //     0x78a854: tbz             w0, #0, #0x78a870
    //     0x78a858: ldurb           w16, [x1, #-1]
    //     0x78a85c: ldurb           w17, [x0, #-1]
    //     0x78a860: and             x16, x17, x16, lsr #2
    //     0x78a864: tst             x16, HEAP, lsr #32
    //     0x78a868: b.eq            #0x78a870
    //     0x78a86c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a870: ldur            x1, [fp, #-8]
    // 0x78a874: r0 = 264
    //     0x78a874: mov             x0, #0x108
    // 0x78a878: add             x2, x1, w0, sxtw #1
    // 0x78a87c: r16 = "controlBoardOverTempFault"
    //     0x78a87c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17190] "controlBoardOverTempFault"
    //     0x78a880: ldr             x16, [x16, #0x190]
    // 0x78a884: StoreField: r2->field_f = r16
    //     0x78a884: stur            w16, [x2, #0xf]
    // 0x78a888: r1 = 1
    //     0x78a888: mov             x1, #1
    // 0x78a88c: r0 = AllocateContext()
    //     0x78a88c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a890: mov             x1, x0
    // 0x78a894: r0 = "Fallo de sobretemperatura de la tarjeta de control"
    //     0x78a894: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b40] "Fallo de sobretemperatura de la tarjeta de control"
    //     0x78a898: ldr             x0, [x0, #0xb40]
    // 0x78a89c: StoreField: r1->field_f = r0
    //     0x78a89c: stur            w0, [x1, #0xf]
    // 0x78a8a0: mov             x2, x1
    // 0x78a8a4: r1 = Function '<anonymous closure>': static.
    //     0x78a8a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a8a8: ldr             x1, [x1, #0xdf0]
    // 0x78a8ac: r0 = AllocateClosure()
    //     0x78a8ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a8b0: ldur            x1, [fp, #-8]
    // 0x78a8b4: r2 = 266
    //     0x78a8b4: mov             x2, #0x10a
    // 0x78a8b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a8b8: add             x25, x1, w2, sxtw #1
    //     0x78a8bc: add             x25, x25, #0xf
    //     0x78a8c0: str             w0, [x25]
    //     0x78a8c4: tbz             w0, #0, #0x78a8e0
    //     0x78a8c8: ldurb           w16, [x1, #-1]
    //     0x78a8cc: ldurb           w17, [x0, #-1]
    //     0x78a8d0: and             x16, x17, x16, lsr #2
    //     0x78a8d4: tst             x16, HEAP, lsr #32
    //     0x78a8d8: b.eq            #0x78a8e0
    //     0x78a8dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a8e0: ldur            x1, [fp, #-8]
    // 0x78a8e4: r0 = 268
    //     0x78a8e4: mov             x0, #0x10c
    // 0x78a8e8: add             x2, x1, w0, sxtw #1
    // 0x78a8ec: r16 = "controlBoardUnderTempFault"
    //     0x78a8ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x171a0] "controlBoardUnderTempFault"
    //     0x78a8f0: ldr             x16, [x16, #0x1a0]
    // 0x78a8f4: StoreField: r2->field_f = r16
    //     0x78a8f4: stur            w16, [x2, #0xf]
    // 0x78a8f8: r1 = 1
    //     0x78a8f8: mov             x1, #1
    // 0x78a8fc: r0 = AllocateContext()
    //     0x78a8fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a900: mov             x1, x0
    // 0x78a904: r0 = "Fallo de subtemperatura de la tarjeta de control"
    //     0x78a904: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b48] "Fallo de subtemperatura de la tarjeta de control"
    //     0x78a908: ldr             x0, [x0, #0xb48]
    // 0x78a90c: StoreField: r1->field_f = r0
    //     0x78a90c: stur            w0, [x1, #0xf]
    // 0x78a910: mov             x2, x1
    // 0x78a914: r1 = Function '<anonymous closure>': static.
    //     0x78a914: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a918: ldr             x1, [x1, #0xdf0]
    // 0x78a91c: r0 = AllocateClosure()
    //     0x78a91c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a920: ldur            x1, [fp, #-8]
    // 0x78a924: r2 = 270
    //     0x78a924: mov             x2, #0x10e
    // 0x78a928: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a928: add             x25, x1, w2, sxtw #1
    //     0x78a92c: add             x25, x25, #0xf
    //     0x78a930: str             w0, [x25]
    //     0x78a934: tbz             w0, #0, #0x78a950
    //     0x78a938: ldurb           w16, [x1, #-1]
    //     0x78a93c: ldurb           w17, [x0, #-1]
    //     0x78a940: and             x16, x17, x16, lsr #2
    //     0x78a944: tst             x16, HEAP, lsr #32
    //     0x78a948: b.eq            #0x78a950
    //     0x78a94c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a950: ldur            x1, [fp, #-8]
    // 0x78a954: r0 = 272
    //     0x78a954: mov             x0, #0x110
    // 0x78a958: add             x2, x1, w0, sxtw #1
    // 0x78a95c: r16 = "controlPanelHardwareFault"
    //     0x78a95c: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b0] "controlPanelHardwareFault"
    //     0x78a960: ldr             x16, [x16, #0x1b0]
    // 0x78a964: StoreField: r2->field_f = r16
    //     0x78a964: stur            w16, [x2, #0xf]
    // 0x78a968: r1 = 1
    //     0x78a968: mov             x1, #1
    // 0x78a96c: r0 = AllocateContext()
    //     0x78a96c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a970: mov             x1, x0
    // 0x78a974: r0 = "Fallo de hardware de la placa de control"
    //     0x78a974: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b50] "Fallo de hardware de la placa de control"
    //     0x78a978: ldr             x0, [x0, #0xb50]
    // 0x78a97c: StoreField: r1->field_f = r0
    //     0x78a97c: stur            w0, [x1, #0xf]
    // 0x78a980: mov             x2, x1
    // 0x78a984: r1 = Function '<anonymous closure>': static.
    //     0x78a984: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a988: ldr             x1, [x1, #0xdf0]
    // 0x78a98c: r0 = AllocateClosure()
    //     0x78a98c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78a990: ldur            x1, [fp, #-8]
    // 0x78a994: r2 = 274
    //     0x78a994: mov             x2, #0x112
    // 0x78a998: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78a998: add             x25, x1, w2, sxtw #1
    //     0x78a99c: add             x25, x25, #0xf
    //     0x78a9a0: str             w0, [x25]
    //     0x78a9a4: tbz             w0, #0, #0x78a9c0
    //     0x78a9a8: ldurb           w16, [x1, #-1]
    //     0x78a9ac: ldurb           w17, [x0, #-1]
    //     0x78a9b0: and             x16, x17, x16, lsr #2
    //     0x78a9b4: tst             x16, HEAP, lsr #32
    //     0x78a9b8: b.eq            #0x78a9c0
    //     0x78a9bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78a9c0: ldur            x1, [fp, #-8]
    // 0x78a9c4: r0 = 276
    //     0x78a9c4: mov             x0, #0x114
    // 0x78a9c8: add             x2, x1, w0, sxtw #1
    // 0x78a9cc: r16 = "countriesAndRegions"
    //     0x78a9cc: add             x16, PP, #0x16, lsl #12  ; [pp+0x163f8] "countriesAndRegions"
    //     0x78a9d0: ldr             x16, [x16, #0x3f8]
    // 0x78a9d4: StoreField: r2->field_f = r16
    //     0x78a9d4: stur            w16, [x2, #0xf]
    // 0x78a9d8: r1 = 1
    //     0x78a9d8: mov             x1, #1
    // 0x78a9dc: r0 = AllocateContext()
    //     0x78a9dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78a9e0: mov             x1, x0
    // 0x78a9e4: r0 = "Länder und Regionen"
    //     0x78a9e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b58] "Länder und Regionen"
    //     0x78a9e8: ldr             x0, [x0, #0xb58]
    // 0x78a9ec: StoreField: r1->field_f = r0
    //     0x78a9ec: stur            w0, [x1, #0xf]
    // 0x78a9f0: mov             x2, x1
    // 0x78a9f4: r1 = Function '<anonymous closure>': static.
    //     0x78a9f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78a9f8: ldr             x1, [x1, #0xdf0]
    // 0x78a9fc: r0 = AllocateClosure()
    //     0x78a9fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78aa00: ldur            x1, [fp, #-8]
    // 0x78aa04: r2 = 278
    //     0x78aa04: mov             x2, #0x116
    // 0x78aa08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78aa08: add             x25, x1, w2, sxtw #1
    //     0x78aa0c: add             x25, x25, #0xf
    //     0x78aa10: str             w0, [x25]
    //     0x78aa14: tbz             w0, #0, #0x78aa30
    //     0x78aa18: ldurb           w16, [x1, #-1]
    //     0x78aa1c: ldurb           w17, [x0, #-1]
    //     0x78aa20: and             x16, x17, x16, lsr #2
    //     0x78aa24: tst             x16, HEAP, lsr #32
    //     0x78aa28: b.eq            #0x78aa30
    //     0x78aa2c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78aa30: ldur            x1, [fp, #-8]
    // 0x78aa34: r0 = 280
    //     0x78aa34: mov             x0, #0x118
    // 0x78aa38: add             x2, x1, w0, sxtw #1
    // 0x78aa3c: r16 = "currentlyThelatestVersion"
    //     0x78aa3c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f80] "currentlyThelatestVersion"
    //     0x78aa40: ldr             x16, [x16, #0xf80]
    // 0x78aa44: StoreField: r2->field_f = r16
    //     0x78aa44: stur            w16, [x2, #0xf]
    // 0x78aa48: r1 = 1
    //     0x78aa48: mov             x1, #1
    // 0x78aa4c: r0 = AllocateContext()
    //     0x78aa4c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78aa50: mov             x1, x0
    // 0x78aa54: r0 = "Actualmente la última versión"
    //     0x78aa54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b60] "Actualmente la última versión"
    //     0x78aa58: ldr             x0, [x0, #0xb60]
    // 0x78aa5c: StoreField: r1->field_f = r0
    //     0x78aa5c: stur            w0, [x1, #0xf]
    // 0x78aa60: mov             x2, x1
    // 0x78aa64: r1 = Function '<anonymous closure>': static.
    //     0x78aa64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78aa68: ldr             x1, [x1, #0xdf0]
    // 0x78aa6c: r0 = AllocateClosure()
    //     0x78aa6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78aa70: ldur            x1, [fp, #-8]
    // 0x78aa74: r2 = 282
    //     0x78aa74: mov             x2, #0x11a
    // 0x78aa78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78aa78: add             x25, x1, w2, sxtw #1
    //     0x78aa7c: add             x25, x25, #0xf
    //     0x78aa80: str             w0, [x25]
    //     0x78aa84: tbz             w0, #0, #0x78aaa0
    //     0x78aa88: ldurb           w16, [x1, #-1]
    //     0x78aa8c: ldurb           w17, [x0, #-1]
    //     0x78aa90: and             x16, x17, x16, lsr #2
    //     0x78aa94: tst             x16, HEAP, lsr #32
    //     0x78aa98: b.eq            #0x78aaa0
    //     0x78aa9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78aaa0: ldur            x1, [fp, #-8]
    // 0x78aaa4: r0 = 284
    //     0x78aaa4: mov             x0, #0x11c
    // 0x78aaa8: add             x2, x1, w0, sxtw #1
    // 0x78aaac: r16 = "customerService"
    //     0x78aaac: add             x16, PP, #0x17, lsl #12  ; [pp+0x171d0] "customerService"
    //     0x78aab0: ldr             x16, [x16, #0x1d0]
    // 0x78aab4: StoreField: r2->field_f = r16
    //     0x78aab4: stur            w16, [x2, #0xf]
    // 0x78aab8: r1 = 1
    //     0x78aab8: mov             x1, #1
    // 0x78aabc: r0 = AllocateContext()
    //     0x78aabc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78aac0: mov             x1, x0
    // 0x78aac4: r0 = "Servicio de atención al cliente"
    //     0x78aac4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b68] "Servicio de atención al cliente"
    //     0x78aac8: ldr             x0, [x0, #0xb68]
    // 0x78aacc: StoreField: r1->field_f = r0
    //     0x78aacc: stur            w0, [x1, #0xf]
    // 0x78aad0: mov             x2, x1
    // 0x78aad4: r1 = Function '<anonymous closure>': static.
    //     0x78aad4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78aad8: ldr             x1, [x1, #0xdf0]
    // 0x78aadc: r0 = AllocateClosure()
    //     0x78aadc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78aae0: ldur            x1, [fp, #-8]
    // 0x78aae4: r2 = 286
    //     0x78aae4: mov             x2, #0x11e
    // 0x78aae8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78aae8: add             x25, x1, w2, sxtw #1
    //     0x78aaec: add             x25, x25, #0xf
    //     0x78aaf0: str             w0, [x25]
    //     0x78aaf4: tbz             w0, #0, #0x78ab10
    //     0x78aaf8: ldurb           w16, [x1, #-1]
    //     0x78aafc: ldurb           w17, [x0, #-1]
    //     0x78ab00: and             x16, x17, x16, lsr #2
    //     0x78ab04: tst             x16, HEAP, lsr #32
    //     0x78ab08: b.eq            #0x78ab10
    //     0x78ab0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ab10: ldur            x1, [fp, #-8]
    // 0x78ab14: r0 = 288
    //     0x78ab14: mov             x0, #0x120
    // 0x78ab18: add             x2, x1, w0, sxtw #1
    // 0x78ab1c: r16 = "day"
    //     0x78ab1c: add             x16, PP, #0x17, lsl #12  ; [pp+0x171e0] "day"
    //     0x78ab20: ldr             x16, [x16, #0x1e0]
    // 0x78ab24: StoreField: r2->field_f = r16
    //     0x78ab24: stur            w16, [x2, #0xf]
    // 0x78ab28: r1 = 1
    //     0x78ab28: mov             x1, #1
    // 0x78ab2c: r0 = AllocateContext()
    //     0x78ab2c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ab30: mov             x1, x0
    // 0x78ab34: r0 = "Día"
    //     0x78ab34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b70] "Día"
    //     0x78ab38: ldr             x0, [x0, #0xb70]
    // 0x78ab3c: StoreField: r1->field_f = r0
    //     0x78ab3c: stur            w0, [x1, #0xf]
    // 0x78ab40: mov             x2, x1
    // 0x78ab44: r1 = Function '<anonymous closure>': static.
    //     0x78ab44: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ab48: ldr             x1, [x1, #0xdf0]
    // 0x78ab4c: r0 = AllocateClosure()
    //     0x78ab4c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ab50: ldur            x1, [fp, #-8]
    // 0x78ab54: r2 = 290
    //     0x78ab54: mov             x2, #0x122
    // 0x78ab58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ab58: add             x25, x1, w2, sxtw #1
    //     0x78ab5c: add             x25, x25, #0xf
    //     0x78ab60: str             w0, [x25]
    //     0x78ab64: tbz             w0, #0, #0x78ab80
    //     0x78ab68: ldurb           w16, [x1, #-1]
    //     0x78ab6c: ldurb           w17, [x0, #-1]
    //     0x78ab70: and             x16, x17, x16, lsr #2
    //     0x78ab74: tst             x16, HEAP, lsr #32
    //     0x78ab78: b.eq            #0x78ab80
    //     0x78ab7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ab80: ldur            x1, [fp, #-8]
    // 0x78ab84: r0 = 292
    //     0x78ab84: mov             x0, #0x124
    // 0x78ab88: add             x2, x1, w0, sxtw #1
    // 0x78ab8c: r16 = "dbInputOvercurrentFault"
    //     0x78ab8c: add             x16, PP, #0x17, lsl #12  ; [pp+0x171f0] "dbInputOvercurrentFault"
    //     0x78ab90: ldr             x16, [x16, #0x1f0]
    // 0x78ab94: StoreField: r2->field_f = r16
    //     0x78ab94: stur            w16, [x2, #0xf]
    // 0x78ab98: r1 = 1
    //     0x78ab98: mov             x1, #1
    // 0x78ab9c: r0 = AllocateContext()
    //     0x78ab9c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78aba0: mov             x1, x0
    // 0x78aba4: r0 = "Fallo de sobrecorriente de la entrada de CC"
    //     0x78aba4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b78] "Fallo de sobrecorriente de la entrada de CC"
    //     0x78aba8: ldr             x0, [x0, #0xb78]
    // 0x78abac: StoreField: r1->field_f = r0
    //     0x78abac: stur            w0, [x1, #0xf]
    // 0x78abb0: mov             x2, x1
    // 0x78abb4: r1 = Function '<anonymous closure>': static.
    //     0x78abb4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78abb8: ldr             x1, [x1, #0xdf0]
    // 0x78abbc: r0 = AllocateClosure()
    //     0x78abbc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78abc0: ldur            x1, [fp, #-8]
    // 0x78abc4: r2 = 294
    //     0x78abc4: mov             x2, #0x126
    // 0x78abc8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78abc8: add             x25, x1, w2, sxtw #1
    //     0x78abcc: add             x25, x25, #0xf
    //     0x78abd0: str             w0, [x25]
    //     0x78abd4: tbz             w0, #0, #0x78abf0
    //     0x78abd8: ldurb           w16, [x1, #-1]
    //     0x78abdc: ldurb           w17, [x0, #-1]
    //     0x78abe0: and             x16, x17, x16, lsr #2
    //     0x78abe4: tst             x16, HEAP, lsr #32
    //     0x78abe8: b.eq            #0x78abf0
    //     0x78abec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78abf0: ldur            x1, [fp, #-8]
    // 0x78abf4: r0 = 296
    //     0x78abf4: mov             x0, #0x128
    // 0x78abf8: add             x2, x1, w0, sxtw #1
    // 0x78abfc: r16 = "dc12VOvercurrentFault"
    //     0x78abfc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17200] "dc12VOvercurrentFault"
    //     0x78ac00: ldr             x16, [x16, #0x200]
    // 0x78ac04: StoreField: r2->field_f = r16
    //     0x78ac04: stur            w16, [x2, #0xf]
    // 0x78ac08: r1 = 1
    //     0x78ac08: mov             x1, #1
    // 0x78ac0c: r0 = AllocateContext()
    //     0x78ac0c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ac10: mov             x1, x0
    // 0x78ac14: r0 = "Fallo de sobrecorriente de 12V CC"
    //     0x78ac14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b80] "Fallo de sobrecorriente de 12V CC"
    //     0x78ac18: ldr             x0, [x0, #0xb80]
    // 0x78ac1c: StoreField: r1->field_f = r0
    //     0x78ac1c: stur            w0, [x1, #0xf]
    // 0x78ac20: mov             x2, x1
    // 0x78ac24: r1 = Function '<anonymous closure>': static.
    //     0x78ac24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ac28: ldr             x1, [x1, #0xdf0]
    // 0x78ac2c: r0 = AllocateClosure()
    //     0x78ac2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ac30: ldur            x1, [fp, #-8]
    // 0x78ac34: r2 = 298
    //     0x78ac34: mov             x2, #0x12a
    // 0x78ac38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ac38: add             x25, x1, w2, sxtw #1
    //     0x78ac3c: add             x25, x25, #0xf
    //     0x78ac40: str             w0, [x25]
    //     0x78ac44: tbz             w0, #0, #0x78ac60
    //     0x78ac48: ldurb           w16, [x1, #-1]
    //     0x78ac4c: ldurb           w17, [x0, #-1]
    //     0x78ac50: and             x16, x17, x16, lsr #2
    //     0x78ac54: tst             x16, HEAP, lsr #32
    //     0x78ac58: b.eq            #0x78ac60
    //     0x78ac5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ac60: ldur            x1, [fp, #-8]
    // 0x78ac64: r0 = 300
    //     0x78ac64: mov             x0, #0x12c
    // 0x78ac68: add             x2, x1, w0, sxtw #1
    // 0x78ac6c: r16 = "dc12VOvertemperatureFault"
    //     0x78ac6c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17210] "dc12VOvertemperatureFault"
    //     0x78ac70: ldr             x16, [x16, #0x210]
    // 0x78ac74: StoreField: r2->field_f = r16
    //     0x78ac74: stur            w16, [x2, #0xf]
    // 0x78ac78: r1 = 1
    //     0x78ac78: mov             x1, #1
    // 0x78ac7c: r0 = AllocateContext()
    //     0x78ac7c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ac80: mov             x1, x0
    // 0x78ac84: r0 = "Fallo de sobretemperatura de 12V CC"
    //     0x78ac84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b88] "Fallo de sobretemperatura de 12V CC"
    //     0x78ac88: ldr             x0, [x0, #0xb88]
    // 0x78ac8c: StoreField: r1->field_f = r0
    //     0x78ac8c: stur            w0, [x1, #0xf]
    // 0x78ac90: mov             x2, x1
    // 0x78ac94: r1 = Function '<anonymous closure>': static.
    //     0x78ac94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ac98: ldr             x1, [x1, #0xdf0]
    // 0x78ac9c: r0 = AllocateClosure()
    //     0x78ac9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78aca0: ldur            x1, [fp, #-8]
    // 0x78aca4: r2 = 302
    //     0x78aca4: mov             x2, #0x12e
    // 0x78aca8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78aca8: add             x25, x1, w2, sxtw #1
    //     0x78acac: add             x25, x25, #0xf
    //     0x78acb0: str             w0, [x25]
    //     0x78acb4: tbz             w0, #0, #0x78acd0
    //     0x78acb8: ldurb           w16, [x1, #-1]
    //     0x78acbc: ldurb           w17, [x0, #-1]
    //     0x78acc0: and             x16, x17, x16, lsr #2
    //     0x78acc4: tst             x16, HEAP, lsr #32
    //     0x78acc8: b.eq            #0x78acd0
    //     0x78accc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78acd0: ldur            x1, [fp, #-8]
    // 0x78acd4: r0 = 304
    //     0x78acd4: mov             x0, #0x130
    // 0x78acd8: add             x2, x1, w0, sxtw #1
    // 0x78acdc: r16 = "dc12VOvervoltageFault"
    //     0x78acdc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17220] "dc12VOvervoltageFault"
    //     0x78ace0: ldr             x16, [x16, #0x220]
    // 0x78ace4: StoreField: r2->field_f = r16
    //     0x78ace4: stur            w16, [x2, #0xf]
    // 0x78ace8: r1 = 1
    //     0x78ace8: mov             x1, #1
    // 0x78acec: r0 = AllocateContext()
    //     0x78acec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78acf0: mov             x1, x0
    // 0x78acf4: r0 = "Fallo de sobretensión de 12V CC"
    //     0x78acf4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b90] "Fallo de sobretensión de 12V CC"
    //     0x78acf8: ldr             x0, [x0, #0xb90]
    // 0x78acfc: StoreField: r1->field_f = r0
    //     0x78acfc: stur            w0, [x1, #0xf]
    // 0x78ad00: mov             x2, x1
    // 0x78ad04: r1 = Function '<anonymous closure>': static.
    //     0x78ad04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ad08: ldr             x1, [x1, #0xdf0]
    // 0x78ad0c: r0 = AllocateClosure()
    //     0x78ad0c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ad10: ldur            x1, [fp, #-8]
    // 0x78ad14: r2 = 306
    //     0x78ad14: mov             x2, #0x132
    // 0x78ad18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ad18: add             x25, x1, w2, sxtw #1
    //     0x78ad1c: add             x25, x25, #0xf
    //     0x78ad20: str             w0, [x25]
    //     0x78ad24: tbz             w0, #0, #0x78ad40
    //     0x78ad28: ldurb           w16, [x1, #-1]
    //     0x78ad2c: ldurb           w17, [x0, #-1]
    //     0x78ad30: and             x16, x17, x16, lsr #2
    //     0x78ad34: tst             x16, HEAP, lsr #32
    //     0x78ad38: b.eq            #0x78ad40
    //     0x78ad3c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ad40: ldur            x1, [fp, #-8]
    // 0x78ad44: r0 = 308
    //     0x78ad44: mov             x0, #0x134
    // 0x78ad48: add             x2, x1, w0, sxtw #1
    // 0x78ad4c: r16 = "dc12VReverseChargingFault"
    //     0x78ad4c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17230] "dc12VReverseChargingFault"
    //     0x78ad50: ldr             x16, [x16, #0x230]
    // 0x78ad54: StoreField: r2->field_f = r16
    //     0x78ad54: stur            w16, [x2, #0xf]
    // 0x78ad58: r1 = 1
    //     0x78ad58: mov             x1, #1
    // 0x78ad5c: r0 = AllocateContext()
    //     0x78ad5c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ad60: mov             x1, x0
    // 0x78ad64: r0 = "Fallo de carga inversa de 12V CC"
    //     0x78ad64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18b98] "Fallo de carga inversa de 12V CC"
    //     0x78ad68: ldr             x0, [x0, #0xb98]
    // 0x78ad6c: StoreField: r1->field_f = r0
    //     0x78ad6c: stur            w0, [x1, #0xf]
    // 0x78ad70: mov             x2, x1
    // 0x78ad74: r1 = Function '<anonymous closure>': static.
    //     0x78ad74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ad78: ldr             x1, [x1, #0xdf0]
    // 0x78ad7c: r0 = AllocateClosure()
    //     0x78ad7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ad80: ldur            x1, [fp, #-8]
    // 0x78ad84: r2 = 310
    //     0x78ad84: mov             x2, #0x136
    // 0x78ad88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ad88: add             x25, x1, w2, sxtw #1
    //     0x78ad8c: add             x25, x25, #0xf
    //     0x78ad90: str             w0, [x25]
    //     0x78ad94: tbz             w0, #0, #0x78adb0
    //     0x78ad98: ldurb           w16, [x1, #-1]
    //     0x78ad9c: ldurb           w17, [x0, #-1]
    //     0x78ada0: and             x16, x17, x16, lsr #2
    //     0x78ada4: tst             x16, HEAP, lsr #32
    //     0x78ada8: b.eq            #0x78adb0
    //     0x78adac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78adb0: ldur            x1, [fp, #-8]
    // 0x78adb4: r0 = 312
    //     0x78adb4: mov             x0, #0x138
    // 0x78adb8: add             x2, x1, w0, sxtw #1
    // 0x78adbc: r16 = "dc12VUnderTempFault"
    //     0x78adbc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17240] "dc12VUnderTempFault"
    //     0x78adc0: ldr             x16, [x16, #0x240]
    // 0x78adc4: StoreField: r2->field_f = r16
    //     0x78adc4: stur            w16, [x2, #0xf]
    // 0x78adc8: r1 = 1
    //     0x78adc8: mov             x1, #1
    // 0x78adcc: r0 = AllocateContext()
    //     0x78adcc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78add0: mov             x1, x0
    // 0x78add4: r0 = "Fallo de subtemperatura DC 12V"
    //     0x78add4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ba0] "Fallo de subtemperatura DC 12V"
    //     0x78add8: ldr             x0, [x0, #0xba0]
    // 0x78addc: StoreField: r1->field_f = r0
    //     0x78addc: stur            w0, [x1, #0xf]
    // 0x78ade0: mov             x2, x1
    // 0x78ade4: r1 = Function '<anonymous closure>': static.
    //     0x78ade4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ade8: ldr             x1, [x1, #0xdf0]
    // 0x78adec: r0 = AllocateClosure()
    //     0x78adec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78adf0: ldur            x1, [fp, #-8]
    // 0x78adf4: r2 = 314
    //     0x78adf4: mov             x2, #0x13a
    // 0x78adf8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78adf8: add             x25, x1, w2, sxtw #1
    //     0x78adfc: add             x25, x25, #0xf
    //     0x78ae00: str             w0, [x25]
    //     0x78ae04: tbz             w0, #0, #0x78ae20
    //     0x78ae08: ldurb           w16, [x1, #-1]
    //     0x78ae0c: ldurb           w17, [x0, #-1]
    //     0x78ae10: and             x16, x17, x16, lsr #2
    //     0x78ae14: tst             x16, HEAP, lsr #32
    //     0x78ae18: b.eq            #0x78ae20
    //     0x78ae1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ae20: ldur            x1, [fp, #-8]
    // 0x78ae24: r0 = 316
    //     0x78ae24: mov             x0, #0x13c
    // 0x78ae28: add             x2, x1, w0, sxtw #1
    // 0x78ae2c: r16 = "dc12VUndervoltageFault"
    //     0x78ae2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17250] "dc12VUndervoltageFault"
    //     0x78ae30: ldr             x16, [x16, #0x250]
    // 0x78ae34: StoreField: r2->field_f = r16
    //     0x78ae34: stur            w16, [x2, #0xf]
    // 0x78ae38: r1 = 1
    //     0x78ae38: mov             x1, #1
    // 0x78ae3c: r0 = AllocateContext()
    //     0x78ae3c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ae40: mov             x1, x0
    // 0x78ae44: r0 = "Fallo de subtensión de 12V CC"
    //     0x78ae44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ba8] "Fallo de subtensión de 12V CC"
    //     0x78ae48: ldr             x0, [x0, #0xba8]
    // 0x78ae4c: StoreField: r1->field_f = r0
    //     0x78ae4c: stur            w0, [x1, #0xf]
    // 0x78ae50: mov             x2, x1
    // 0x78ae54: r1 = Function '<anonymous closure>': static.
    //     0x78ae54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ae58: ldr             x1, [x1, #0xdf0]
    // 0x78ae5c: r0 = AllocateClosure()
    //     0x78ae5c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ae60: ldur            x1, [fp, #-8]
    // 0x78ae64: r2 = 318
    //     0x78ae64: mov             x2, #0x13e
    // 0x78ae68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ae68: add             x25, x1, w2, sxtw #1
    //     0x78ae6c: add             x25, x25, #0xf
    //     0x78ae70: str             w0, [x25]
    //     0x78ae74: tbz             w0, #0, #0x78ae90
    //     0x78ae78: ldurb           w16, [x1, #-1]
    //     0x78ae7c: ldurb           w17, [x0, #-1]
    //     0x78ae80: and             x16, x17, x16, lsr #2
    //     0x78ae84: tst             x16, HEAP, lsr #32
    //     0x78ae88: b.eq            #0x78ae90
    //     0x78ae8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ae90: ldur            x1, [fp, #-8]
    // 0x78ae94: r0 = 320
    //     0x78ae94: mov             x0, #0x140
    // 0x78ae98: add             x2, x1, w0, sxtw #1
    // 0x78ae9c: r16 = "dcCharge"
    //     0x78ae9c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17260] "dcCharge"
    //     0x78aea0: ldr             x16, [x16, #0x260]
    // 0x78aea4: StoreField: r2->field_f = r16
    //     0x78aea4: stur            w16, [x2, #0xf]
    // 0x78aea8: r1 = 1
    //     0x78aea8: mov             x1, #1
    // 0x78aeac: r0 = AllocateContext()
    //     0x78aeac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78aeb0: mov             x1, x0
    // 0x78aeb4: r0 = "Entrada CC"
    //     0x78aeb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18bb0] "Entrada CC"
    //     0x78aeb8: ldr             x0, [x0, #0xbb0]
    // 0x78aebc: StoreField: r1->field_f = r0
    //     0x78aebc: stur            w0, [x1, #0xf]
    // 0x78aec0: mov             x2, x1
    // 0x78aec4: r1 = Function '<anonymous closure>': static.
    //     0x78aec4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78aec8: ldr             x1, [x1, #0xdf0]
    // 0x78aecc: r0 = AllocateClosure()
    //     0x78aecc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78aed0: ldur            x1, [fp, #-8]
    // 0x78aed4: r2 = 322
    //     0x78aed4: mov             x2, #0x142
    // 0x78aed8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78aed8: add             x25, x1, w2, sxtw #1
    //     0x78aedc: add             x25, x25, #0xf
    //     0x78aee0: str             w0, [x25]
    //     0x78aee4: tbz             w0, #0, #0x78af00
    //     0x78aee8: ldurb           w16, [x1, #-1]
    //     0x78aeec: ldurb           w17, [x0, #-1]
    //     0x78aef0: and             x16, x17, x16, lsr #2
    //     0x78aef4: tst             x16, HEAP, lsr #32
    //     0x78aef8: b.eq            #0x78af00
    //     0x78aefc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78af00: ldur            x1, [fp, #-8]
    // 0x78af04: r0 = 324
    //     0x78af04: mov             x0, #0x144
    // 0x78af08: add             x2, x1, w0, sxtw #1
    // 0x78af0c: r16 = "dcInputOvervoltageFault"
    //     0x78af0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17270] "dcInputOvervoltageFault"
    //     0x78af10: ldr             x16, [x16, #0x270]
    // 0x78af14: StoreField: r2->field_f = r16
    //     0x78af14: stur            w16, [x2, #0xf]
    // 0x78af18: r1 = 1
    //     0x78af18: mov             x1, #1
    // 0x78af1c: r0 = AllocateContext()
    //     0x78af1c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78af20: mov             x1, x0
    // 0x78af24: r0 = "Fallo de sobretensión de la entrada de CC"
    //     0x78af24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18bb8] "Fallo de sobretensión de la entrada de CC"
    //     0x78af28: ldr             x0, [x0, #0xbb8]
    // 0x78af2c: StoreField: r1->field_f = r0
    //     0x78af2c: stur            w0, [x1, #0xf]
    // 0x78af30: mov             x2, x1
    // 0x78af34: r1 = Function '<anonymous closure>': static.
    //     0x78af34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78af38: ldr             x1, [x1, #0xdf0]
    // 0x78af3c: r0 = AllocateClosure()
    //     0x78af3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78af40: ldur            x1, [fp, #-8]
    // 0x78af44: r2 = 326
    //     0x78af44: mov             x2, #0x146
    // 0x78af48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78af48: add             x25, x1, w2, sxtw #1
    //     0x78af4c: add             x25, x25, #0xf
    //     0x78af50: str             w0, [x25]
    //     0x78af54: tbz             w0, #0, #0x78af70
    //     0x78af58: ldurb           w16, [x1, #-1]
    //     0x78af5c: ldurb           w17, [x0, #-1]
    //     0x78af60: and             x16, x17, x16, lsr #2
    //     0x78af64: tst             x16, HEAP, lsr #32
    //     0x78af68: b.eq            #0x78af70
    //     0x78af6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78af70: ldur            x1, [fp, #-8]
    // 0x78af74: r0 = 328
    //     0x78af74: mov             x0, #0x148
    // 0x78af78: add             x2, x1, w0, sxtw #1
    // 0x78af7c: r16 = "dcInputPower"
    //     0x78af7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17280] "dcInputPower"
    //     0x78af80: ldr             x16, [x16, #0x280]
    // 0x78af84: StoreField: r2->field_f = r16
    //     0x78af84: stur            w16, [x2, #0xf]
    // 0x78af88: r1 = 1
    //     0x78af88: mov             x1, #1
    // 0x78af8c: r0 = AllocateContext()
    //     0x78af8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78af90: mov             x1, x0
    // 0x78af94: r0 = "Alimentación de entrada de CC"
    //     0x78af94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18bc0] "Alimentación de entrada de CC"
    //     0x78af98: ldr             x0, [x0, #0xbc0]
    // 0x78af9c: StoreField: r1->field_f = r0
    //     0x78af9c: stur            w0, [x1, #0xf]
    // 0x78afa0: mov             x2, x1
    // 0x78afa4: r1 = Function '<anonymous closure>': static.
    //     0x78afa4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78afa8: ldr             x1, [x1, #0xdf0]
    // 0x78afac: r0 = AllocateClosure()
    //     0x78afac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78afb0: ldur            x1, [fp, #-8]
    // 0x78afb4: r2 = 330
    //     0x78afb4: mov             x2, #0x14a
    // 0x78afb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78afb8: add             x25, x1, w2, sxtw #1
    //     0x78afbc: add             x25, x25, #0xf
    //     0x78afc0: str             w0, [x25]
    //     0x78afc4: tbz             w0, #0, #0x78afe0
    //     0x78afc8: ldurb           w16, [x1, #-1]
    //     0x78afcc: ldurb           w17, [x0, #-1]
    //     0x78afd0: and             x16, x17, x16, lsr #2
    //     0x78afd4: tst             x16, HEAP, lsr #32
    //     0x78afd8: b.eq            #0x78afe0
    //     0x78afdc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78afe0: ldur            x1, [fp, #-8]
    // 0x78afe4: r0 = 332
    //     0x78afe4: mov             x0, #0x14c
    // 0x78afe8: add             x2, x1, w0, sxtw #1
    // 0x78afec: r16 = "dcInputUndervoltageFault"
    //     0x78afec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17290] "dcInputUndervoltageFault"
    //     0x78aff0: ldr             x16, [x16, #0x290]
    // 0x78aff4: StoreField: r2->field_f = r16
    //     0x78aff4: stur            w16, [x2, #0xf]
    // 0x78aff8: r1 = 1
    //     0x78aff8: mov             x1, #1
    // 0x78affc: r0 = AllocateContext()
    //     0x78affc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b000: mov             x1, x0
    // 0x78b004: r0 = "Fallo de subtensión del la entrada de CC"
    //     0x78b004: add             x0, PP, #0x18, lsl #12  ; [pp+0x18bc8] "Fallo de subtensión del la entrada de CC"
    //     0x78b008: ldr             x0, [x0, #0xbc8]
    // 0x78b00c: StoreField: r1->field_f = r0
    //     0x78b00c: stur            w0, [x1, #0xf]
    // 0x78b010: mov             x2, x1
    // 0x78b014: r1 = Function '<anonymous closure>': static.
    //     0x78b014: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b018: ldr             x1, [x1, #0xdf0]
    // 0x78b01c: r0 = AllocateClosure()
    //     0x78b01c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b020: ldur            x1, [fp, #-8]
    // 0x78b024: r2 = 334
    //     0x78b024: mov             x2, #0x14e
    // 0x78b028: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b028: add             x25, x1, w2, sxtw #1
    //     0x78b02c: add             x25, x25, #0xf
    //     0x78b030: str             w0, [x25]
    //     0x78b034: tbz             w0, #0, #0x78b050
    //     0x78b038: ldurb           w16, [x1, #-1]
    //     0x78b03c: ldurb           w17, [x0, #-1]
    //     0x78b040: and             x16, x17, x16, lsr #2
    //     0x78b044: tst             x16, HEAP, lsr #32
    //     0x78b048: b.eq            #0x78b050
    //     0x78b04c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b050: ldur            x1, [fp, #-8]
    // 0x78b054: r0 = 336
    //     0x78b054: mov             x0, #0x150
    // 0x78b058: add             x2, x1, w0, sxtw #1
    // 0x78b05c: r16 = "dcIsOnNotAllowUpgrade"
    //     0x78b05c: add             x16, PP, #0x17, lsl #12  ; [pp+0x172a0] "dcIsOnNotAllowUpgrade"
    //     0x78b060: ldr             x16, [x16, #0x2a0]
    // 0x78b064: StoreField: r2->field_f = r16
    //     0x78b064: stur            w16, [x2, #0xf]
    // 0x78b068: r1 = 1
    //     0x78b068: mov             x1, #1
    // 0x78b06c: r0 = AllocateContext()
    //     0x78b06c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b070: mov             x1, x0
    // 0x78b074: r0 = "El cable de carga de CC está en proceso de enchufarse, no se permiten actualizaciones."
    //     0x78b074: add             x0, PP, #0x18, lsl #12  ; [pp+0x18bd0] "El cable de carga de CC está en proceso de enchufarse, no se permiten actualizaciones."
    //     0x78b078: ldr             x0, [x0, #0xbd0]
    // 0x78b07c: StoreField: r1->field_f = r0
    //     0x78b07c: stur            w0, [x1, #0xf]
    // 0x78b080: mov             x2, x1
    // 0x78b084: r1 = Function '<anonymous closure>': static.
    //     0x78b084: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b088: ldr             x1, [x1, #0xdf0]
    // 0x78b08c: r0 = AllocateClosure()
    //     0x78b08c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b090: ldur            x1, [fp, #-8]
    // 0x78b094: r2 = 338
    //     0x78b094: mov             x2, #0x152
    // 0x78b098: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b098: add             x25, x1, w2, sxtw #1
    //     0x78b09c: add             x25, x25, #0xf
    //     0x78b0a0: str             w0, [x25]
    //     0x78b0a4: tbz             w0, #0, #0x78b0c0
    //     0x78b0a8: ldurb           w16, [x1, #-1]
    //     0x78b0ac: ldurb           w17, [x0, #-1]
    //     0x78b0b0: and             x16, x17, x16, lsr #2
    //     0x78b0b4: tst             x16, HEAP, lsr #32
    //     0x78b0b8: b.eq            #0x78b0c0
    //     0x78b0bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b0c0: ldur            x1, [fp, #-8]
    // 0x78b0c4: r0 = 340
    //     0x78b0c4: mov             x0, #0x154
    // 0x78b0c8: add             x2, x1, w0, sxtw #1
    // 0x78b0cc: r16 = "dcOutput"
    //     0x78b0cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x172b0] "dcOutput"
    //     0x78b0d0: ldr             x16, [x16, #0x2b0]
    // 0x78b0d4: StoreField: r2->field_f = r16
    //     0x78b0d4: stur            w16, [x2, #0xf]
    // 0x78b0d8: r1 = 1
    //     0x78b0d8: mov             x1, #1
    // 0x78b0dc: r0 = AllocateContext()
    //     0x78b0dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b0e0: mov             x1, x0
    // 0x78b0e4: r0 = "Salida de CC"
    //     0x78b0e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18bd8] "Salida de CC"
    //     0x78b0e8: ldr             x0, [x0, #0xbd8]
    // 0x78b0ec: StoreField: r1->field_f = r0
    //     0x78b0ec: stur            w0, [x1, #0xf]
    // 0x78b0f0: mov             x2, x1
    // 0x78b0f4: r1 = Function '<anonymous closure>': static.
    //     0x78b0f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b0f8: ldr             x1, [x1, #0xdf0]
    // 0x78b0fc: r0 = AllocateClosure()
    //     0x78b0fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b100: ldur            x1, [fp, #-8]
    // 0x78b104: r2 = 342
    //     0x78b104: mov             x2, #0x156
    // 0x78b108: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b108: add             x25, x1, w2, sxtw #1
    //     0x78b10c: add             x25, x25, #0xf
    //     0x78b110: str             w0, [x25]
    //     0x78b114: tbz             w0, #0, #0x78b130
    //     0x78b118: ldurb           w16, [x1, #-1]
    //     0x78b11c: ldurb           w17, [x0, #-1]
    //     0x78b120: and             x16, x17, x16, lsr #2
    //     0x78b124: tst             x16, HEAP, lsr #32
    //     0x78b128: b.eq            #0x78b130
    //     0x78b12c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b130: ldur            x1, [fp, #-8]
    // 0x78b134: r0 = 344
    //     0x78b134: mov             x0, #0x158
    // 0x78b138: add             x2, x1, w0, sxtw #1
    // 0x78b13c: r16 = "dcOutputPower"
    //     0x78b13c: add             x16, PP, #0x17, lsl #12  ; [pp+0x172c0] "dcOutputPower"
    //     0x78b140: ldr             x16, [x16, #0x2c0]
    // 0x78b144: StoreField: r2->field_f = r16
    //     0x78b144: stur            w16, [x2, #0xf]
    // 0x78b148: r1 = 1
    //     0x78b148: mov             x1, #1
    // 0x78b14c: r0 = AllocateContext()
    //     0x78b14c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b150: mov             x1, x0
    // 0x78b154: r0 = "Salida CC"
    //     0x78b154: add             x0, PP, #0x18, lsl #12  ; [pp+0x18be0] "Salida CC"
    //     0x78b158: ldr             x0, [x0, #0xbe0]
    // 0x78b15c: StoreField: r1->field_f = r0
    //     0x78b15c: stur            w0, [x1, #0xf]
    // 0x78b160: mov             x2, x1
    // 0x78b164: r1 = Function '<anonymous closure>': static.
    //     0x78b164: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b168: ldr             x1, [x1, #0xdf0]
    // 0x78b16c: r0 = AllocateClosure()
    //     0x78b16c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b170: ldur            x1, [fp, #-8]
    // 0x78b174: r2 = 346
    //     0x78b174: mov             x2, #0x15a
    // 0x78b178: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b178: add             x25, x1, w2, sxtw #1
    //     0x78b17c: add             x25, x25, #0xf
    //     0x78b180: str             w0, [x25]
    //     0x78b184: tbz             w0, #0, #0x78b1a0
    //     0x78b188: ldurb           w16, [x1, #-1]
    //     0x78b18c: ldurb           w17, [x0, #-1]
    //     0x78b190: and             x16, x17, x16, lsr #2
    //     0x78b194: tst             x16, HEAP, lsr #32
    //     0x78b198: b.eq            #0x78b1a0
    //     0x78b19c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b1a0: ldur            x1, [fp, #-8]
    // 0x78b1a4: r0 = 348
    //     0x78b1a4: mov             x0, #0x15c
    // 0x78b1a8: add             x2, x1, w0, sxtw #1
    // 0x78b1ac: r16 = "default0"
    //     0x78b1ac: add             x16, PP, #0x17, lsl #12  ; [pp+0x172d0] "default0"
    //     0x78b1b0: ldr             x16, [x16, #0x2d0]
    // 0x78b1b4: StoreField: r2->field_f = r16
    //     0x78b1b4: stur            w16, [x2, #0xf]
    // 0x78b1b8: r1 = 1
    //     0x78b1b8: mov             x1, #1
    // 0x78b1bc: r0 = AllocateContext()
    //     0x78b1bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b1c0: mov             x1, x0
    // 0x78b1c4: r0 = "Por defecto"
    //     0x78b1c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18be8] "Por defecto"
    //     0x78b1c8: ldr             x0, [x0, #0xbe8]
    // 0x78b1cc: StoreField: r1->field_f = r0
    //     0x78b1cc: stur            w0, [x1, #0xf]
    // 0x78b1d0: mov             x2, x1
    // 0x78b1d4: r1 = Function '<anonymous closure>': static.
    //     0x78b1d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b1d8: ldr             x1, [x1, #0xdf0]
    // 0x78b1dc: r0 = AllocateClosure()
    //     0x78b1dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b1e0: ldur            x1, [fp, #-8]
    // 0x78b1e4: r2 = 350
    //     0x78b1e4: mov             x2, #0x15e
    // 0x78b1e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b1e8: add             x25, x1, w2, sxtw #1
    //     0x78b1ec: add             x25, x25, #0xf
    //     0x78b1f0: str             w0, [x25]
    //     0x78b1f4: tbz             w0, #0, #0x78b210
    //     0x78b1f8: ldurb           w16, [x1, #-1]
    //     0x78b1fc: ldurb           w17, [x0, #-1]
    //     0x78b200: and             x16, x17, x16, lsr #2
    //     0x78b204: tst             x16, HEAP, lsr #32
    //     0x78b208: b.eq            #0x78b210
    //     0x78b20c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b210: ldur            x1, [fp, #-8]
    // 0x78b214: r0 = 352
    //     0x78b214: mov             x0, #0x160
    // 0x78b218: add             x2, x1, w0, sxtw #1
    // 0x78b21c: r16 = "deleteAccount"
    //     0x78b21c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c88] "deleteAccount"
    //     0x78b220: ldr             x16, [x16, #0xc88]
    // 0x78b224: StoreField: r2->field_f = r16
    //     0x78b224: stur            w16, [x2, #0xf]
    // 0x78b228: r1 = 1
    //     0x78b228: mov             x1, #1
    // 0x78b22c: r0 = AllocateContext()
    //     0x78b22c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b230: mov             x1, x0
    // 0x78b234: r0 = "Borrar cuenta"
    //     0x78b234: add             x0, PP, #0x18, lsl #12  ; [pp+0x18bf0] "Borrar cuenta"
    //     0x78b238: ldr             x0, [x0, #0xbf0]
    // 0x78b23c: StoreField: r1->field_f = r0
    //     0x78b23c: stur            w0, [x1, #0xf]
    // 0x78b240: mov             x2, x1
    // 0x78b244: r1 = Function '<anonymous closure>': static.
    //     0x78b244: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b248: ldr             x1, [x1, #0xdf0]
    // 0x78b24c: r0 = AllocateClosure()
    //     0x78b24c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b250: ldur            x1, [fp, #-8]
    // 0x78b254: r2 = 354
    //     0x78b254: mov             x2, #0x162
    // 0x78b258: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b258: add             x25, x1, w2, sxtw #1
    //     0x78b25c: add             x25, x25, #0xf
    //     0x78b260: str             w0, [x25]
    //     0x78b264: tbz             w0, #0, #0x78b280
    //     0x78b268: ldurb           w16, [x1, #-1]
    //     0x78b26c: ldurb           w17, [x0, #-1]
    //     0x78b270: and             x16, x17, x16, lsr #2
    //     0x78b274: tst             x16, HEAP, lsr #32
    //     0x78b278: b.eq            #0x78b280
    //     0x78b27c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b280: ldur            x1, [fp, #-8]
    // 0x78b284: r0 = 356
    //     0x78b284: mov             x0, #0x164
    // 0x78b288: add             x2, x1, w0, sxtw #1
    // 0x78b28c: r16 = "deny"
    //     0x78b28c: add             x16, PP, #0x17, lsl #12  ; [pp+0x172e8] "deny"
    //     0x78b290: ldr             x16, [x16, #0x2e8]
    // 0x78b294: StoreField: r2->field_f = r16
    //     0x78b294: stur            w16, [x2, #0xf]
    // 0x78b298: r1 = 1
    //     0x78b298: mov             x1, #1
    // 0x78b29c: r0 = AllocateContext()
    //     0x78b29c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b2a0: mov             x1, x0
    // 0x78b2a4: r0 = "Rechazar"
    //     0x78b2a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18bf8] "Rechazar"
    //     0x78b2a8: ldr             x0, [x0, #0xbf8]
    // 0x78b2ac: StoreField: r1->field_f = r0
    //     0x78b2ac: stur            w0, [x1, #0xf]
    // 0x78b2b0: mov             x2, x1
    // 0x78b2b4: r1 = Function '<anonymous closure>': static.
    //     0x78b2b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b2b8: ldr             x1, [x1, #0xdf0]
    // 0x78b2bc: r0 = AllocateClosure()
    //     0x78b2bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b2c0: ldur            x1, [fp, #-8]
    // 0x78b2c4: r2 = 358
    //     0x78b2c4: mov             x2, #0x166
    // 0x78b2c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b2c8: add             x25, x1, w2, sxtw #1
    //     0x78b2cc: add             x25, x25, #0xf
    //     0x78b2d0: str             w0, [x25]
    //     0x78b2d4: tbz             w0, #0, #0x78b2f0
    //     0x78b2d8: ldurb           w16, [x1, #-1]
    //     0x78b2dc: ldurb           w17, [x0, #-1]
    //     0x78b2e0: and             x16, x17, x16, lsr #2
    //     0x78b2e4: tst             x16, HEAP, lsr #32
    //     0x78b2e8: b.eq            #0x78b2f0
    //     0x78b2ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b2f0: ldur            x1, [fp, #-8]
    // 0x78b2f4: r0 = 360
    //     0x78b2f4: mov             x0, #0x168
    // 0x78b2f8: add             x2, x1, w0, sxtw #1
    // 0x78b2fc: r16 = "detailedDescription"
    //     0x78b2fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16790] "detailedDescription"
    //     0x78b300: ldr             x16, [x16, #0x790]
    // 0x78b304: StoreField: r2->field_f = r16
    //     0x78b304: stur            w16, [x2, #0xf]
    // 0x78b308: r1 = 1
    //     0x78b308: mov             x1, #1
    // 0x78b30c: r0 = AllocateContext()
    //     0x78b30c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b310: mov             x1, x0
    // 0x78b314: r0 = "Ausführliche Beschreibung"
    //     0x78b314: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c00] "Ausführliche Beschreibung"
    //     0x78b318: ldr             x0, [x0, #0xc00]
    // 0x78b31c: StoreField: r1->field_f = r0
    //     0x78b31c: stur            w0, [x1, #0xf]
    // 0x78b320: mov             x2, x1
    // 0x78b324: r1 = Function '<anonymous closure>': static.
    //     0x78b324: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b328: ldr             x1, [x1, #0xdf0]
    // 0x78b32c: r0 = AllocateClosure()
    //     0x78b32c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b330: ldur            x1, [fp, #-8]
    // 0x78b334: r2 = 362
    //     0x78b334: mov             x2, #0x16a
    // 0x78b338: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b338: add             x25, x1, w2, sxtw #1
    //     0x78b33c: add             x25, x25, #0xf
    //     0x78b340: str             w0, [x25]
    //     0x78b344: tbz             w0, #0, #0x78b360
    //     0x78b348: ldurb           w16, [x1, #-1]
    //     0x78b34c: ldurb           w17, [x0, #-1]
    //     0x78b350: and             x16, x17, x16, lsr #2
    //     0x78b354: tst             x16, HEAP, lsr #32
    //     0x78b358: b.eq            #0x78b360
    //     0x78b35c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b360: ldur            x1, [fp, #-8]
    // 0x78b364: r0 = 364
    //     0x78b364: mov             x0, #0x16c
    // 0x78b368: add             x2, x1, w0, sxtw #1
    // 0x78b36c: r16 = "deviceSN"
    //     0x78b36c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16850] "deviceSN"
    //     0x78b370: ldr             x16, [x16, #0x850]
    // 0x78b374: StoreField: r2->field_f = r16
    //     0x78b374: stur            w16, [x2, #0xf]
    // 0x78b378: r1 = 1
    //     0x78b378: mov             x1, #1
    // 0x78b37c: r0 = AllocateContext()
    //     0x78b37c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b380: mov             x1, x0
    // 0x78b384: r0 = "Gerät SN"
    //     0x78b384: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c08] "Gerät SN"
    //     0x78b388: ldr             x0, [x0, #0xc08]
    // 0x78b38c: StoreField: r1->field_f = r0
    //     0x78b38c: stur            w0, [x1, #0xf]
    // 0x78b390: mov             x2, x1
    // 0x78b394: r1 = Function '<anonymous closure>': static.
    //     0x78b394: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b398: ldr             x1, [x1, #0xdf0]
    // 0x78b39c: r0 = AllocateClosure()
    //     0x78b39c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b3a0: ldur            x1, [fp, #-8]
    // 0x78b3a4: r2 = 366
    //     0x78b3a4: mov             x2, #0x16e
    // 0x78b3a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b3a8: add             x25, x1, w2, sxtw #1
    //     0x78b3ac: add             x25, x25, #0xf
    //     0x78b3b0: str             w0, [x25]
    //     0x78b3b4: tbz             w0, #0, #0x78b3d0
    //     0x78b3b8: ldurb           w16, [x1, #-1]
    //     0x78b3bc: ldurb           w17, [x0, #-1]
    //     0x78b3c0: and             x16, x17, x16, lsr #2
    //     0x78b3c4: tst             x16, HEAP, lsr #32
    //     0x78b3c8: b.eq            #0x78b3d0
    //     0x78b3cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b3d0: ldur            x1, [fp, #-8]
    // 0x78b3d4: r0 = 368
    //     0x78b3d4: mov             x0, #0x170
    // 0x78b3d8: add             x2, x1, w0, sxtw #1
    // 0x78b3dc: r16 = "deviceSn"
    //     0x78b3dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d80] "deviceSn"
    //     0x78b3e0: ldr             x16, [x16, #0xd80]
    // 0x78b3e4: StoreField: r2->field_f = r16
    //     0x78b3e4: stur            w16, [x2, #0xf]
    // 0x78b3e8: r1 = 1
    //     0x78b3e8: mov             x1, #1
    // 0x78b3ec: r0 = AllocateContext()
    //     0x78b3ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b3f0: mov             x1, x0
    // 0x78b3f4: r0 = "Dispositivo SN"
    //     0x78b3f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c10] "Dispositivo SN"
    //     0x78b3f8: ldr             x0, [x0, #0xc10]
    // 0x78b3fc: StoreField: r1->field_f = r0
    //     0x78b3fc: stur            w0, [x1, #0xf]
    // 0x78b400: mov             x2, x1
    // 0x78b404: r1 = Function '<anonymous closure>': static.
    //     0x78b404: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b408: ldr             x1, [x1, #0xdf0]
    // 0x78b40c: r0 = AllocateClosure()
    //     0x78b40c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b410: ldur            x1, [fp, #-8]
    // 0x78b414: r2 = 370
    //     0x78b414: mov             x2, #0x172
    // 0x78b418: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b418: add             x25, x1, w2, sxtw #1
    //     0x78b41c: add             x25, x25, #0xf
    //     0x78b420: str             w0, [x25]
    //     0x78b424: tbz             w0, #0, #0x78b440
    //     0x78b428: ldurb           w16, [x1, #-1]
    //     0x78b42c: ldurb           w17, [x0, #-1]
    //     0x78b430: and             x16, x17, x16, lsr #2
    //     0x78b434: tst             x16, HEAP, lsr #32
    //     0x78b438: b.eq            #0x78b440
    //     0x78b43c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b440: ldur            x1, [fp, #-8]
    // 0x78b444: r0 = 372
    //     0x78b444: mov             x0, #0x174
    // 0x78b448: add             x2, x1, w0, sxtw #1
    // 0x78b44c: r16 = "deviceWarning"
    //     0x78b44c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17308] "deviceWarning"
    //     0x78b450: ldr             x16, [x16, #0x308]
    // 0x78b454: StoreField: r2->field_f = r16
    //     0x78b454: stur            w16, [x2, #0xf]
    // 0x78b458: r1 = 1
    //     0x78b458: mov             x1, #1
    // 0x78b45c: r0 = AllocateContext()
    //     0x78b45c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b460: mov             x1, x0
    // 0x78b464: r0 = "advertencia del dispositivo"
    //     0x78b464: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c18] "advertencia del dispositivo"
    //     0x78b468: ldr             x0, [x0, #0xc18]
    // 0x78b46c: StoreField: r1->field_f = r0
    //     0x78b46c: stur            w0, [x1, #0xf]
    // 0x78b470: mov             x2, x1
    // 0x78b474: r1 = Function '<anonymous closure>': static.
    //     0x78b474: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b478: ldr             x1, [x1, #0xdf0]
    // 0x78b47c: r0 = AllocateClosure()
    //     0x78b47c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b480: ldur            x1, [fp, #-8]
    // 0x78b484: r2 = 374
    //     0x78b484: mov             x2, #0x176
    // 0x78b488: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b488: add             x25, x1, w2, sxtw #1
    //     0x78b48c: add             x25, x25, #0xf
    //     0x78b490: str             w0, [x25]
    //     0x78b494: tbz             w0, #0, #0x78b4b0
    //     0x78b498: ldurb           w16, [x1, #-1]
    //     0x78b49c: ldurb           w17, [x0, #-1]
    //     0x78b4a0: and             x16, x17, x16, lsr #2
    //     0x78b4a4: tst             x16, HEAP, lsr #32
    //     0x78b4a8: b.eq            #0x78b4b0
    //     0x78b4ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b4b0: ldur            x1, [fp, #-8]
    // 0x78b4b4: r0 = 376
    //     0x78b4b4: mov             x0, #0x178
    // 0x78b4b8: add             x2, x1, w0, sxtw #1
    // 0x78b4bc: r16 = "didntSeeTheCode"
    //     0x78b4bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17318] "didntSeeTheCode"
    //     0x78b4c0: ldr             x16, [x16, #0x318]
    // 0x78b4c4: StoreField: r2->field_f = r16
    //     0x78b4c4: stur            w16, [x2, #0xf]
    // 0x78b4c8: r1 = 1
    //     0x78b4c8: mov             x1, #1
    // 0x78b4cc: r0 = AllocateContext()
    //     0x78b4cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b4d0: mov             x1, x0
    // 0x78b4d4: r0 = "¿No ha visto el código PIN\?"
    //     0x78b4d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c20] "¿No ha visto el código PIN\?"
    //     0x78b4d8: ldr             x0, [x0, #0xc20]
    // 0x78b4dc: StoreField: r1->field_f = r0
    //     0x78b4dc: stur            w0, [x1, #0xf]
    // 0x78b4e0: mov             x2, x1
    // 0x78b4e4: r1 = Function '<anonymous closure>': static.
    //     0x78b4e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b4e8: ldr             x1, [x1, #0xdf0]
    // 0x78b4ec: r0 = AllocateClosure()
    //     0x78b4ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b4f0: ldur            x1, [fp, #-8]
    // 0x78b4f4: r2 = 378
    //     0x78b4f4: mov             x2, #0x17a
    // 0x78b4f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b4f8: add             x25, x1, w2, sxtw #1
    //     0x78b4fc: add             x25, x25, #0xf
    //     0x78b500: str             w0, [x25]
    //     0x78b504: tbz             w0, #0, #0x78b520
    //     0x78b508: ldurb           w16, [x1, #-1]
    //     0x78b50c: ldurb           w17, [x0, #-1]
    //     0x78b510: and             x16, x17, x16, lsr #2
    //     0x78b514: tst             x16, HEAP, lsr #32
    //     0x78b518: b.eq            #0x78b520
    //     0x78b51c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b520: ldur            x1, [fp, #-8]
    // 0x78b524: r0 = 380
    //     0x78b524: mov             x0, #0x17c
    // 0x78b528: add             x2, x1, w0, sxtw #1
    // 0x78b52c: r16 = "diffusing"
    //     0x78b52c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17328] "diffusing"
    //     0x78b530: ldr             x16, [x16, #0x328]
    // 0x78b534: StoreField: r2->field_f = r16
    //     0x78b534: stur            w16, [x2, #0xf]
    // 0x78b538: r1 = 1
    //     0x78b538: mov             x1, #1
    // 0x78b53c: r0 = AllocateContext()
    //     0x78b53c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b540: mov             x1, x0
    // 0x78b544: r0 = "Difusión"
    //     0x78b544: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c28] "Difusión"
    //     0x78b548: ldr             x0, [x0, #0xc28]
    // 0x78b54c: StoreField: r1->field_f = r0
    //     0x78b54c: stur            w0, [x1, #0xf]
    // 0x78b550: mov             x2, x1
    // 0x78b554: r1 = Function '<anonymous closure>': static.
    //     0x78b554: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b558: ldr             x1, [x1, #0xdf0]
    // 0x78b55c: r0 = AllocateClosure()
    //     0x78b55c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b560: ldur            x1, [fp, #-8]
    // 0x78b564: r2 = 382
    //     0x78b564: mov             x2, #0x17e
    // 0x78b568: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b568: add             x25, x1, w2, sxtw #1
    //     0x78b56c: add             x25, x25, #0xf
    //     0x78b570: str             w0, [x25]
    //     0x78b574: tbz             w0, #0, #0x78b590
    //     0x78b578: ldurb           w16, [x1, #-1]
    //     0x78b57c: ldurb           w17, [x0, #-1]
    //     0x78b580: and             x16, x17, x16, lsr #2
    //     0x78b584: tst             x16, HEAP, lsr #32
    //     0x78b588: b.eq            #0x78b590
    //     0x78b58c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b590: ldur            x1, [fp, #-8]
    // 0x78b594: r0 = 384
    //     0x78b594: mov             x0, #0x180
    // 0x78b598: add             x2, x1, w0, sxtw #1
    // 0x78b59c: r16 = "discharge"
    //     0x78b59c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17338] "discharge"
    //     0x78b5a0: ldr             x16, [x16, #0x338]
    // 0x78b5a4: StoreField: r2->field_f = r16
    //     0x78b5a4: stur            w16, [x2, #0xf]
    // 0x78b5a8: r1 = 1
    //     0x78b5a8: mov             x1, #1
    // 0x78b5ac: r0 = AllocateContext()
    //     0x78b5ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b5b0: mov             x1, x0
    // 0x78b5b4: r0 = "Descarga"
    //     0x78b5b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c30] "Descarga"
    //     0x78b5b8: ldr             x0, [x0, #0xc30]
    // 0x78b5bc: StoreField: r1->field_f = r0
    //     0x78b5bc: stur            w0, [x1, #0xf]
    // 0x78b5c0: mov             x2, x1
    // 0x78b5c4: r1 = Function '<anonymous closure>': static.
    //     0x78b5c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b5c8: ldr             x1, [x1, #0xdf0]
    // 0x78b5cc: r0 = AllocateClosure()
    //     0x78b5cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b5d0: ldur            x1, [fp, #-8]
    // 0x78b5d4: r2 = 386
    //     0x78b5d4: mov             x2, #0x182
    // 0x78b5d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b5d8: add             x25, x1, w2, sxtw #1
    //     0x78b5dc: add             x25, x25, #0xf
    //     0x78b5e0: str             w0, [x25]
    //     0x78b5e4: tbz             w0, #0, #0x78b600
    //     0x78b5e8: ldurb           w16, [x1, #-1]
    //     0x78b5ec: ldurb           w17, [x0, #-1]
    //     0x78b5f0: and             x16, x17, x16, lsr #2
    //     0x78b5f4: tst             x16, HEAP, lsr #32
    //     0x78b5f8: b.eq            #0x78b600
    //     0x78b5fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b600: ldur            x1, [fp, #-8]
    // 0x78b604: r0 = 388
    //     0x78b604: mov             x0, #0x184
    // 0x78b608: add             x2, x1, w0, sxtw #1
    // 0x78b60c: r16 = "dischargingNotAllowUpgrade"
    //     0x78b60c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17348] "dischargingNotAllowUpgrade"
    //     0x78b610: ldr             x16, [x16, #0x348]
    // 0x78b614: StoreField: r2->field_f = r16
    //     0x78b614: stur            w16, [x2, #0xf]
    // 0x78b618: r1 = 1
    //     0x78b618: mov             x1, #1
    // 0x78b61c: r0 = AllocateContext()
    //     0x78b61c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b620: mov             x1, x0
    // 0x78b624: r0 = "Descarga, sin actualización"
    //     0x78b624: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c38] "Descarga, sin actualización"
    //     0x78b628: ldr             x0, [x0, #0xc38]
    // 0x78b62c: StoreField: r1->field_f = r0
    //     0x78b62c: stur            w0, [x1, #0xf]
    // 0x78b630: mov             x2, x1
    // 0x78b634: r1 = Function '<anonymous closure>': static.
    //     0x78b634: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b638: ldr             x1, [x1, #0xdf0]
    // 0x78b63c: r0 = AllocateClosure()
    //     0x78b63c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b640: ldur            x1, [fp, #-8]
    // 0x78b644: r2 = 390
    //     0x78b644: mov             x2, #0x186
    // 0x78b648: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b648: add             x25, x1, w2, sxtw #1
    //     0x78b64c: add             x25, x25, #0xf
    //     0x78b650: str             w0, [x25]
    //     0x78b654: tbz             w0, #0, #0x78b670
    //     0x78b658: ldurb           w16, [x1, #-1]
    //     0x78b65c: ldurb           w17, [x0, #-1]
    //     0x78b660: and             x16, x17, x16, lsr #2
    //     0x78b664: tst             x16, HEAP, lsr #32
    //     0x78b668: b.eq            #0x78b670
    //     0x78b66c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b670: ldur            x1, [fp, #-8]
    // 0x78b674: r0 = 392
    //     0x78b674: mov             x0, #0x188
    // 0x78b678: add             x2, x1, w0, sxtw #1
    // 0x78b67c: r16 = "disconnected"
    //     0x78b67c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17358] "disconnected"
    //     0x78b680: ldr             x16, [x16, #0x358]
    // 0x78b684: StoreField: r2->field_f = r16
    //     0x78b684: stur            w16, [x2, #0xf]
    // 0x78b688: r1 = 1
    //     0x78b688: mov             x1, #1
    // 0x78b68c: r0 = AllocateContext()
    //     0x78b68c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b690: mov             x1, x0
    // 0x78b694: r0 = "Desconectado"
    //     0x78b694: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c40] "Desconectado"
    //     0x78b698: ldr             x0, [x0, #0xc40]
    // 0x78b69c: StoreField: r1->field_f = r0
    //     0x78b69c: stur            w0, [x1, #0xf]
    // 0x78b6a0: mov             x2, x1
    // 0x78b6a4: r1 = Function '<anonymous closure>': static.
    //     0x78b6a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b6a8: ldr             x1, [x1, #0xdf0]
    // 0x78b6ac: r0 = AllocateClosure()
    //     0x78b6ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b6b0: ldur            x1, [fp, #-8]
    // 0x78b6b4: r2 = 394
    //     0x78b6b4: mov             x2, #0x18a
    // 0x78b6b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b6b8: add             x25, x1, w2, sxtw #1
    //     0x78b6bc: add             x25, x25, #0xf
    //     0x78b6c0: str             w0, [x25]
    //     0x78b6c4: tbz             w0, #0, #0x78b6e0
    //     0x78b6c8: ldurb           w16, [x1, #-1]
    //     0x78b6cc: ldurb           w17, [x0, #-1]
    //     0x78b6d0: and             x16, x17, x16, lsr #2
    //     0x78b6d4: tst             x16, HEAP, lsr #32
    //     0x78b6d8: b.eq            #0x78b6e0
    //     0x78b6dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b6e0: ldur            x1, [fp, #-8]
    // 0x78b6e4: r0 = 396
    //     0x78b6e4: mov             x0, #0x18c
    // 0x78b6e8: add             x2, x1, w0, sxtw #1
    // 0x78b6ec: r16 = "done"
    //     0x78b6ec: add             x16, PP, #0x16, lsl #12  ; [pp+0x16810] "done"
    //     0x78b6f0: ldr             x16, [x16, #0x810]
    // 0x78b6f4: StoreField: r2->field_f = r16
    //     0x78b6f4: stur            w16, [x2, #0xf]
    // 0x78b6f8: r1 = 1
    //     0x78b6f8: mov             x1, #1
    // 0x78b6fc: r0 = AllocateContext()
    //     0x78b6fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b700: mov             x1, x0
    // 0x78b704: r0 = "Hecho"
    //     0x78b704: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c48] "Hecho"
    //     0x78b708: ldr             x0, [x0, #0xc48]
    // 0x78b70c: StoreField: r1->field_f = r0
    //     0x78b70c: stur            w0, [x1, #0xf]
    // 0x78b710: mov             x2, x1
    // 0x78b714: r1 = Function '<anonymous closure>': static.
    //     0x78b714: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b718: ldr             x1, [x1, #0xdf0]
    // 0x78b71c: r0 = AllocateClosure()
    //     0x78b71c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b720: ldur            x1, [fp, #-8]
    // 0x78b724: r2 = 398
    //     0x78b724: mov             x2, #0x18e
    // 0x78b728: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b728: add             x25, x1, w2, sxtw #1
    //     0x78b72c: add             x25, x25, #0xf
    //     0x78b730: str             w0, [x25]
    //     0x78b734: tbz             w0, #0, #0x78b750
    //     0x78b738: ldurb           w16, [x1, #-1]
    //     0x78b73c: ldurb           w17, [x0, #-1]
    //     0x78b740: and             x16, x17, x16, lsr #2
    //     0x78b744: tst             x16, HEAP, lsr #32
    //     0x78b748: b.eq            #0x78b750
    //     0x78b74c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b750: ldur            x1, [fp, #-8]
    // 0x78b754: r0 = 400
    //     0x78b754: mov             x0, #0x190
    // 0x78b758: add             x2, x1, w0, sxtw #1
    // 0x78b75c: r16 = "downloadNow"
    //     0x78b75c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17370] "downloadNow"
    //     0x78b760: ldr             x16, [x16, #0x370]
    // 0x78b764: StoreField: r2->field_f = r16
    //     0x78b764: stur            w16, [x2, #0xf]
    // 0x78b768: r1 = 1
    //     0x78b768: mov             x1, #1
    // 0x78b76c: r0 = AllocateContext()
    //     0x78b76c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b770: mov             x1, x0
    // 0x78b774: r0 = "Descargar ahora"
    //     0x78b774: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c50] "Descargar ahora"
    //     0x78b778: ldr             x0, [x0, #0xc50]
    // 0x78b77c: StoreField: r1->field_f = r0
    //     0x78b77c: stur            w0, [x1, #0xf]
    // 0x78b780: mov             x2, x1
    // 0x78b784: r1 = Function '<anonymous closure>': static.
    //     0x78b784: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b788: ldr             x1, [x1, #0xdf0]
    // 0x78b78c: r0 = AllocateClosure()
    //     0x78b78c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b790: ldur            x1, [fp, #-8]
    // 0x78b794: r2 = 402
    //     0x78b794: mov             x2, #0x192
    // 0x78b798: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b798: add             x25, x1, w2, sxtw #1
    //     0x78b79c: add             x25, x25, #0xf
    //     0x78b7a0: str             w0, [x25]
    //     0x78b7a4: tbz             w0, #0, #0x78b7c0
    //     0x78b7a8: ldurb           w16, [x1, #-1]
    //     0x78b7ac: ldurb           w17, [x0, #-1]
    //     0x78b7b0: and             x16, x17, x16, lsr #2
    //     0x78b7b4: tst             x16, HEAP, lsr #32
    //     0x78b7b8: b.eq            #0x78b7c0
    //     0x78b7bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b7c0: ldur            x1, [fp, #-8]
    // 0x78b7c4: r0 = 404
    //     0x78b7c4: mov             x0, #0x194
    // 0x78b7c8: add             x2, x1, w0, sxtw #1
    // 0x78b7cc: r16 = "dragSliderToVerify"
    //     0x78b7cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17380] "dragSliderToVerify"
    //     0x78b7d0: ldr             x16, [x16, #0x380]
    // 0x78b7d4: StoreField: r2->field_f = r16
    //     0x78b7d4: stur            w16, [x2, #0xf]
    // 0x78b7d8: r1 = 1
    //     0x78b7d8: mov             x1, #1
    // 0x78b7dc: r0 = AllocateContext()
    //     0x78b7dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b7e0: mov             x1, x0
    // 0x78b7e4: r0 = "Arrastra el deslizador para verificar"
    //     0x78b7e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c58] "Arrastra el deslizador para verificar"
    //     0x78b7e8: ldr             x0, [x0, #0xc58]
    // 0x78b7ec: StoreField: r1->field_f = r0
    //     0x78b7ec: stur            w0, [x1, #0xf]
    // 0x78b7f0: mov             x2, x1
    // 0x78b7f4: r1 = Function '<anonymous closure>': static.
    //     0x78b7f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b7f8: ldr             x1, [x1, #0xdf0]
    // 0x78b7fc: r0 = AllocateClosure()
    //     0x78b7fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b800: ldur            x1, [fp, #-8]
    // 0x78b804: r2 = 406
    //     0x78b804: mov             x2, #0x196
    // 0x78b808: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b808: add             x25, x1, w2, sxtw #1
    //     0x78b80c: add             x25, x25, #0xf
    //     0x78b810: str             w0, [x25]
    //     0x78b814: tbz             w0, #0, #0x78b830
    //     0x78b818: ldurb           w16, [x1, #-1]
    //     0x78b81c: ldurb           w17, [x0, #-1]
    //     0x78b820: and             x16, x17, x16, lsr #2
    //     0x78b824: tst             x16, HEAP, lsr #32
    //     0x78b828: b.eq            #0x78b830
    //     0x78b82c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b830: ldur            x1, [fp, #-8]
    // 0x78b834: r0 = 408
    //     0x78b834: mov             x0, #0x198
    // 0x78b838: add             x2, x1, w0, sxtw #1
    // 0x78b83c: r16 = "email"
    //     0x78b83c: add             x16, PP, #0x16, lsl #12  ; [pp+0x162e8] "email"
    //     0x78b840: ldr             x16, [x16, #0x2e8]
    // 0x78b844: StoreField: r2->field_f = r16
    //     0x78b844: stur            w16, [x2, #0xf]
    // 0x78b848: r1 = 1
    //     0x78b848: mov             x1, #1
    // 0x78b84c: r0 = AllocateContext()
    //     0x78b84c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b850: mov             x1, x0
    // 0x78b854: r0 = "Email"
    //     0x78b854: add             x0, PP, #0x16, lsl #12  ; [pp+0x162e0] "Email"
    //     0x78b858: ldr             x0, [x0, #0x2e0]
    // 0x78b85c: StoreField: r1->field_f = r0
    //     0x78b85c: stur            w0, [x1, #0xf]
    // 0x78b860: mov             x2, x1
    // 0x78b864: r1 = Function '<anonymous closure>': static.
    //     0x78b864: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b868: ldr             x1, [x1, #0xdf0]
    // 0x78b86c: r0 = AllocateClosure()
    //     0x78b86c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b870: ldur            x1, [fp, #-8]
    // 0x78b874: r2 = 410
    //     0x78b874: mov             x2, #0x19a
    // 0x78b878: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b878: add             x25, x1, w2, sxtw #1
    //     0x78b87c: add             x25, x25, #0xf
    //     0x78b880: str             w0, [x25]
    //     0x78b884: tbz             w0, #0, #0x78b8a0
    //     0x78b888: ldurb           w16, [x1, #-1]
    //     0x78b88c: ldurb           w17, [x0, #-1]
    //     0x78b890: and             x16, x17, x16, lsr #2
    //     0x78b894: tst             x16, HEAP, lsr #32
    //     0x78b898: b.eq            #0x78b8a0
    //     0x78b89c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b8a0: ldur            x1, [fp, #-8]
    // 0x78b8a4: r0 = 412
    //     0x78b8a4: mov             x0, #0x19c
    // 0x78b8a8: add             x2, x1, w0, sxtw #1
    // 0x78b8ac: r16 = "enableBluetoothPermission"
    //     0x78b8ac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17398] "enableBluetoothPermission"
    //     0x78b8b0: ldr             x16, [x16, #0x398]
    // 0x78b8b4: StoreField: r2->field_f = r16
    //     0x78b8b4: stur            w16, [x2, #0xf]
    // 0x78b8b8: r1 = 1
    //     0x78b8b8: mov             x1, #1
    // 0x78b8bc: r0 = AllocateContext()
    //     0x78b8bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b8c0: mov             x1, x0
    // 0x78b8c4: r0 = "Encienda el Bluetooth del teléfono móvil, de lo contrario no podrá conectarse al dispositivo."
    //     0x78b8c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c60] "Encienda el Bluetooth del teléfono móvil, de lo contrario no podrá conectarse al dispositivo."
    //     0x78b8c8: ldr             x0, [x0, #0xc60]
    // 0x78b8cc: StoreField: r1->field_f = r0
    //     0x78b8cc: stur            w0, [x1, #0xf]
    // 0x78b8d0: mov             x2, x1
    // 0x78b8d4: r1 = Function '<anonymous closure>': static.
    //     0x78b8d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b8d8: ldr             x1, [x1, #0xdf0]
    // 0x78b8dc: r0 = AllocateClosure()
    //     0x78b8dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b8e0: ldur            x1, [fp, #-8]
    // 0x78b8e4: r2 = 414
    //     0x78b8e4: mov             x2, #0x19e
    // 0x78b8e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b8e8: add             x25, x1, w2, sxtw #1
    //     0x78b8ec: add             x25, x25, #0xf
    //     0x78b8f0: str             w0, [x25]
    //     0x78b8f4: tbz             w0, #0, #0x78b910
    //     0x78b8f8: ldurb           w16, [x1, #-1]
    //     0x78b8fc: ldurb           w17, [x0, #-1]
    //     0x78b900: and             x16, x17, x16, lsr #2
    //     0x78b904: tst             x16, HEAP, lsr #32
    //     0x78b908: b.eq            #0x78b910
    //     0x78b90c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b910: ldur            x1, [fp, #-8]
    // 0x78b914: r0 = 416
    //     0x78b914: mov             x0, #0x1a0
    // 0x78b918: add             x2, x1, w0, sxtw #1
    // 0x78b91c: r16 = "enableLocationAndBluetoothPermission"
    //     0x78b91c: add             x16, PP, #0x17, lsl #12  ; [pp+0x173a8] "enableLocationAndBluetoothPermission"
    //     0x78b920: ldr             x16, [x16, #0x3a8]
    // 0x78b924: StoreField: r2->field_f = r16
    //     0x78b924: stur            w16, [x2, #0xf]
    // 0x78b928: r1 = 1
    //     0x78b928: mov             x1, #1
    // 0x78b92c: r0 = AllocateContext()
    //     0x78b92c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b930: mov             x1, x0
    // 0x78b934: r0 = "Autorice los permisos de posicionamiento y Bluetooth para esta aplicación; de lo contrario, el dispositivo no podrá conectarse."
    //     0x78b934: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c68] "Autorice los permisos de posicionamiento y Bluetooth para esta aplicación; de lo contrario, el dispositivo no podrá conectarse."
    //     0x78b938: ldr             x0, [x0, #0xc68]
    // 0x78b93c: StoreField: r1->field_f = r0
    //     0x78b93c: stur            w0, [x1, #0xf]
    // 0x78b940: mov             x2, x1
    // 0x78b944: r1 = Function '<anonymous closure>': static.
    //     0x78b944: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b948: ldr             x1, [x1, #0xdf0]
    // 0x78b94c: r0 = AllocateClosure()
    //     0x78b94c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b950: ldur            x1, [fp, #-8]
    // 0x78b954: r2 = 418
    //     0x78b954: mov             x2, #0x1a2
    // 0x78b958: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b958: add             x25, x1, w2, sxtw #1
    //     0x78b95c: add             x25, x25, #0xf
    //     0x78b960: str             w0, [x25]
    //     0x78b964: tbz             w0, #0, #0x78b980
    //     0x78b968: ldurb           w16, [x1, #-1]
    //     0x78b96c: ldurb           w17, [x0, #-1]
    //     0x78b970: and             x16, x17, x16, lsr #2
    //     0x78b974: tst             x16, HEAP, lsr #32
    //     0x78b978: b.eq            #0x78b980
    //     0x78b97c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b980: ldur            x1, [fp, #-8]
    // 0x78b984: r0 = 420
    //     0x78b984: mov             x0, #0x1a4
    // 0x78b988: add             x2, x1, w0, sxtw #1
    // 0x78b98c: r16 = "enableLocationOtherwiseDevieWillNotBeAbleToConnect"
    //     0x78b98c: add             x16, PP, #0x17, lsl #12  ; [pp+0x173b8] "enableLocationOtherwiseDevieWillNotBeAbleToConnect"
    //     0x78b990: ldr             x16, [x16, #0x3b8]
    // 0x78b994: StoreField: r2->field_f = r16
    //     0x78b994: stur            w16, [x2, #0xf]
    // 0x78b998: r1 = 1
    //     0x78b998: mov             x1, #1
    // 0x78b99c: r0 = AllocateContext()
    //     0x78b99c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78b9a0: mov             x1, x0
    // 0x78b9a4: r0 = "Habilite la ubicación del teléfono móvil; de lo contrario, el dispositivo no podrá conectarse."
    //     0x78b9a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c70] "Habilite la ubicación del teléfono móvil; de lo contrario, el dispositivo no podrá conectarse."
    //     0x78b9a8: ldr             x0, [x0, #0xc70]
    // 0x78b9ac: StoreField: r1->field_f = r0
    //     0x78b9ac: stur            w0, [x1, #0xf]
    // 0x78b9b0: mov             x2, x1
    // 0x78b9b4: r1 = Function '<anonymous closure>': static.
    //     0x78b9b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78b9b8: ldr             x1, [x1, #0xdf0]
    // 0x78b9bc: r0 = AllocateClosure()
    //     0x78b9bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78b9c0: ldur            x1, [fp, #-8]
    // 0x78b9c4: r2 = 422
    //     0x78b9c4: mov             x2, #0x1a6
    // 0x78b9c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78b9c8: add             x25, x1, w2, sxtw #1
    //     0x78b9cc: add             x25, x25, #0xf
    //     0x78b9d0: str             w0, [x25]
    //     0x78b9d4: tbz             w0, #0, #0x78b9f0
    //     0x78b9d8: ldurb           w16, [x1, #-1]
    //     0x78b9dc: ldurb           w17, [x0, #-1]
    //     0x78b9e0: and             x16, x17, x16, lsr #2
    //     0x78b9e4: tst             x16, HEAP, lsr #32
    //     0x78b9e8: b.eq            #0x78b9f0
    //     0x78b9ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78b9f0: ldur            x1, [fp, #-8]
    // 0x78b9f4: r0 = 424
    //     0x78b9f4: mov             x0, #0x1a8
    // 0x78b9f8: add             x2, x1, w0, sxtw #1
    // 0x78b9fc: r16 = "enterContentPlease"
    //     0x78b9fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16770] "enterContentPlease"
    //     0x78ba00: ldr             x16, [x16, #0x770]
    // 0x78ba04: StoreField: r2->field_f = r16
    //     0x78ba04: stur            w16, [x2, #0xf]
    // 0x78ba08: r1 = 1
    //     0x78ba08: mov             x1, #1
    // 0x78ba0c: r0 = AllocateContext()
    //     0x78ba0c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ba10: mov             x1, x0
    // 0x78ba14: r0 = "Introduzca el contenido"
    //     0x78ba14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c78] "Introduzca el contenido"
    //     0x78ba18: ldr             x0, [x0, #0xc78]
    // 0x78ba1c: StoreField: r1->field_f = r0
    //     0x78ba1c: stur            w0, [x1, #0xf]
    // 0x78ba20: mov             x2, x1
    // 0x78ba24: r1 = Function '<anonymous closure>': static.
    //     0x78ba24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ba28: ldr             x1, [x1, #0xdf0]
    // 0x78ba2c: r0 = AllocateClosure()
    //     0x78ba2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ba30: ldur            x1, [fp, #-8]
    // 0x78ba34: r2 = 426
    //     0x78ba34: mov             x2, #0x1aa
    // 0x78ba38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ba38: add             x25, x1, w2, sxtw #1
    //     0x78ba3c: add             x25, x25, #0xf
    //     0x78ba40: str             w0, [x25]
    //     0x78ba44: tbz             w0, #0, #0x78ba60
    //     0x78ba48: ldurb           w16, [x1, #-1]
    //     0x78ba4c: ldurb           w17, [x0, #-1]
    //     0x78ba50: and             x16, x17, x16, lsr #2
    //     0x78ba54: tst             x16, HEAP, lsr #32
    //     0x78ba58: b.eq            #0x78ba60
    //     0x78ba5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ba60: ldur            x1, [fp, #-8]
    // 0x78ba64: r0 = 428
    //     0x78ba64: mov             x0, #0x1ac
    // 0x78ba68: add             x2, x1, w0, sxtw #1
    // 0x78ba6c: r16 = "enterPassword"
    //     0x78ba6c: add             x16, PP, #0x17, lsl #12  ; [pp+0x173d0] "enterPassword"
    //     0x78ba70: ldr             x16, [x16, #0x3d0]
    // 0x78ba74: StoreField: r2->field_f = r16
    //     0x78ba74: stur            w16, [x2, #0xf]
    // 0x78ba78: r1 = 1
    //     0x78ba78: mov             x1, #1
    // 0x78ba7c: r0 = AllocateContext()
    //     0x78ba7c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ba80: mov             x1, x0
    // 0x78ba84: r0 = "Introduzca la contraseña"
    //     0x78ba84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c80] "Introduzca la contraseña"
    //     0x78ba88: ldr             x0, [x0, #0xc80]
    // 0x78ba8c: StoreField: r1->field_f = r0
    //     0x78ba8c: stur            w0, [x1, #0xf]
    // 0x78ba90: mov             x2, x1
    // 0x78ba94: r1 = Function '<anonymous closure>': static.
    //     0x78ba94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ba98: ldr             x1, [x1, #0xdf0]
    // 0x78ba9c: r0 = AllocateClosure()
    //     0x78ba9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78baa0: ldur            x1, [fp, #-8]
    // 0x78baa4: r2 = 430
    //     0x78baa4: mov             x2, #0x1ae
    // 0x78baa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78baa8: add             x25, x1, w2, sxtw #1
    //     0x78baac: add             x25, x25, #0xf
    //     0x78bab0: str             w0, [x25]
    //     0x78bab4: tbz             w0, #0, #0x78bad0
    //     0x78bab8: ldurb           w16, [x1, #-1]
    //     0x78babc: ldurb           w17, [x0, #-1]
    //     0x78bac0: and             x16, x17, x16, lsr #2
    //     0x78bac4: tst             x16, HEAP, lsr #32
    //     0x78bac8: b.eq            #0x78bad0
    //     0x78bacc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78bad0: ldur            x1, [fp, #-8]
    // 0x78bad4: r0 = 432
    //     0x78bad4: mov             x0, #0x1b0
    // 0x78bad8: add             x2, x1, w0, sxtw #1
    // 0x78badc: r16 = "enterPinCodeOnTheScreenOfTheDevice"
    //     0x78badc: add             x16, PP, #0x17, lsl #12  ; [pp+0x173e0] "enterPinCodeOnTheScreenOfTheDevice"
    //     0x78bae0: ldr             x16, [x16, #0x3e0]
    // 0x78bae4: StoreField: r2->field_f = r16
    //     0x78bae4: stur            w16, [x2, #0xf]
    // 0x78bae8: r1 = 1
    //     0x78bae8: mov             x1, #1
    // 0x78baec: r0 = AllocateContext()
    //     0x78baec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78baf0: mov             x1, x0
    // 0x78baf4: r0 = "Introduzca el código PIN en la pantalla del dispositivo"
    //     0x78baf4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c88] "Introduzca el código PIN en la pantalla del dispositivo"
    //     0x78baf8: ldr             x0, [x0, #0xc88]
    // 0x78bafc: StoreField: r1->field_f = r0
    //     0x78bafc: stur            w0, [x1, #0xf]
    // 0x78bb00: mov             x2, x1
    // 0x78bb04: r1 = Function '<anonymous closure>': static.
    //     0x78bb04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78bb08: ldr             x1, [x1, #0xdf0]
    // 0x78bb0c: r0 = AllocateClosure()
    //     0x78bb0c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78bb10: ldur            x1, [fp, #-8]
    // 0x78bb14: r2 = 434
    //     0x78bb14: mov             x2, #0x1b2
    // 0x78bb18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78bb18: add             x25, x1, w2, sxtw #1
    //     0x78bb1c: add             x25, x25, #0xf
    //     0x78bb20: str             w0, [x25]
    //     0x78bb24: tbz             w0, #0, #0x78bb40
    //     0x78bb28: ldurb           w16, [x1, #-1]
    //     0x78bb2c: ldurb           w17, [x0, #-1]
    //     0x78bb30: and             x16, x17, x16, lsr #2
    //     0x78bb34: tst             x16, HEAP, lsr #32
    //     0x78bb38: b.eq            #0x78bb40
    //     0x78bb3c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78bb40: ldur            x1, [fp, #-8]
    // 0x78bb44: r0 = 436
    //     0x78bb44: mov             x0, #0x1b4
    // 0x78bb48: add             x2, x1, w0, sxtw #1
    // 0x78bb4c: r16 = "enteringPinCodeTimedOutPleaseTryAgain"
    //     0x78bb4c: add             x16, PP, #0x17, lsl #12  ; [pp+0x173f0] "enteringPinCodeTimedOutPleaseTryAgain"
    //     0x78bb50: ldr             x16, [x16, #0x3f0]
    // 0x78bb54: StoreField: r2->field_f = r16
    //     0x78bb54: stur            w16, [x2, #0xf]
    // 0x78bb58: r1 = 1
    //     0x78bb58: mov             x1, #1
    // 0x78bb5c: r0 = AllocateContext()
    //     0x78bb5c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78bb60: mov             x1, x0
    // 0x78bb64: r0 = "Se ha agotado el tiempo para introducir el código PIN, inténtelo de nuevo."
    //     0x78bb64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c90] "Se ha agotado el tiempo para introducir el código PIN, inténtelo de nuevo."
    //     0x78bb68: ldr             x0, [x0, #0xc90]
    // 0x78bb6c: StoreField: r1->field_f = r0
    //     0x78bb6c: stur            w0, [x1, #0xf]
    // 0x78bb70: mov             x2, x1
    // 0x78bb74: r1 = Function '<anonymous closure>': static.
    //     0x78bb74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78bb78: ldr             x1, [x1, #0xdf0]
    // 0x78bb7c: r0 = AllocateClosure()
    //     0x78bb7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78bb80: ldur            x1, [fp, #-8]
    // 0x78bb84: r2 = 438
    //     0x78bb84: mov             x2, #0x1b6
    // 0x78bb88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78bb88: add             x25, x1, w2, sxtw #1
    //     0x78bb8c: add             x25, x25, #0xf
    //     0x78bb90: str             w0, [x25]
    //     0x78bb94: tbz             w0, #0, #0x78bbb0
    //     0x78bb98: ldurb           w16, [x1, #-1]
    //     0x78bb9c: ldurb           w17, [x0, #-1]
    //     0x78bba0: and             x16, x17, x16, lsr #2
    //     0x78bba4: tst             x16, HEAP, lsr #32
    //     0x78bba8: b.eq            #0x78bbb0
    //     0x78bbac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78bbb0: ldur            x1, [fp, #-8]
    // 0x78bbb4: r0 = 440
    //     0x78bbb4: mov             x0, #0x1b8
    // 0x78bbb8: add             x2, x1, w0, sxtw #1
    // 0x78bbbc: r16 = "equipment"
    //     0x78bbbc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a70] "equipment"
    //     0x78bbc0: ldr             x16, [x16, #0xa70]
    // 0x78bbc4: StoreField: r2->field_f = r16
    //     0x78bbc4: stur            w16, [x2, #0xf]
    // 0x78bbc8: r1 = 1
    //     0x78bbc8: mov             x1, #1
    // 0x78bbcc: r0 = AllocateContext()
    //     0x78bbcc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78bbd0: mov             x1, x0
    // 0x78bbd4: r0 = "Ausrüstung"
    //     0x78bbd4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c98] "Ausrüstung"
    //     0x78bbd8: ldr             x0, [x0, #0xc98]
    // 0x78bbdc: StoreField: r1->field_f = r0
    //     0x78bbdc: stur            w0, [x1, #0xf]
    // 0x78bbe0: mov             x2, x1
    // 0x78bbe4: r1 = Function '<anonymous closure>': static.
    //     0x78bbe4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78bbe8: ldr             x1, [x1, #0xdf0]
    // 0x78bbec: r0 = AllocateClosure()
    //     0x78bbec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78bbf0: ldur            x1, [fp, #-8]
    // 0x78bbf4: r2 = 442
    //     0x78bbf4: mov             x2, #0x1ba
    // 0x78bbf8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78bbf8: add             x25, x1, w2, sxtw #1
    //     0x78bbfc: add             x25, x25, #0xf
    //     0x78bc00: str             w0, [x25]
    //     0x78bc04: tbz             w0, #0, #0x78bc20
    //     0x78bc08: ldurb           w16, [x1, #-1]
    //     0x78bc0c: ldurb           w17, [x0, #-1]
    //     0x78bc10: and             x16, x17, x16, lsr #2
    //     0x78bc14: tst             x16, HEAP, lsr #32
    //     0x78bc18: b.eq            #0x78bc20
    //     0x78bc1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78bc20: ldur            x1, [fp, #-8]
    // 0x78bc24: r0 = 444
    //     0x78bc24: mov             x0, #0x1bc
    // 0x78bc28: add             x2, x1, w0, sxtw #1
    // 0x78bc2c: r16 = "equipmentManual"
    //     0x78bc2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a78] "equipmentManual"
    //     0x78bc30: ldr             x16, [x16, #0xa78]
    // 0x78bc34: StoreField: r2->field_f = r16
    //     0x78bc34: stur            w16, [x2, #0xf]
    // 0x78bc38: r1 = 1
    //     0x78bc38: mov             x1, #1
    // 0x78bc3c: r0 = AllocateContext()
    //     0x78bc3c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78bc40: mov             x1, x0
    // 0x78bc44: r0 = "Betriebsanleitung"
    //     0x78bc44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ca0] "Betriebsanleitung"
    //     0x78bc48: ldr             x0, [x0, #0xca0]
    // 0x78bc4c: StoreField: r1->field_f = r0
    //     0x78bc4c: stur            w0, [x1, #0xf]
    // 0x78bc50: mov             x2, x1
    // 0x78bc54: r1 = Function '<anonymous closure>': static.
    //     0x78bc54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78bc58: ldr             x1, [x1, #0xdf0]
    // 0x78bc5c: r0 = AllocateClosure()
    //     0x78bc5c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78bc60: ldur            x1, [fp, #-8]
    // 0x78bc64: r2 = 446
    //     0x78bc64: mov             x2, #0x1be
    // 0x78bc68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78bc68: add             x25, x1, w2, sxtw #1
    //     0x78bc6c: add             x25, x25, #0xf
    //     0x78bc70: str             w0, [x25]
    //     0x78bc74: tbz             w0, #0, #0x78bc90
    //     0x78bc78: ldurb           w16, [x1, #-1]
    //     0x78bc7c: ldurb           w17, [x0, #-1]
    //     0x78bc80: and             x16, x17, x16, lsr #2
    //     0x78bc84: tst             x16, HEAP, lsr #32
    //     0x78bc88: b.eq            #0x78bc90
    //     0x78bc8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78bc90: ldur            x1, [fp, #-8]
    // 0x78bc94: r0 = 448
    //     0x78bc94: mov             x0, #0x1c0
    // 0x78bc98: add             x2, x1, w0, sxtw #1
    // 0x78bc9c: r16 = "equipmentRelated"
    //     0x78bc9c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b70] "equipmentRelated"
    //     0x78bca0: ldr             x16, [x16, #0xb70]
    // 0x78bca4: StoreField: r2->field_f = r16
    //     0x78bca4: stur            w16, [x2, #0xf]
    // 0x78bca8: r1 = 1
    //     0x78bca8: mov             x1, #1
    // 0x78bcac: r0 = AllocateContext()
    //     0x78bcac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78bcb0: mov             x1, x0
    // 0x78bcb4: r0 = "Ausrüstungsbezogene"
    //     0x78bcb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ca8] "Ausrüstungsbezogene"
    //     0x78bcb8: ldr             x0, [x0, #0xca8]
    // 0x78bcbc: StoreField: r1->field_f = r0
    //     0x78bcbc: stur            w0, [x1, #0xf]
    // 0x78bcc0: mov             x2, x1
    // 0x78bcc4: r1 = Function '<anonymous closure>': static.
    //     0x78bcc4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78bcc8: ldr             x1, [x1, #0xdf0]
    // 0x78bccc: r0 = AllocateClosure()
    //     0x78bccc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78bcd0: ldur            x1, [fp, #-8]
    // 0x78bcd4: r2 = 450
    //     0x78bcd4: mov             x2, #0x1c2
    // 0x78bcd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78bcd8: add             x25, x1, w2, sxtw #1
    //     0x78bcdc: add             x25, x25, #0xf
    //     0x78bce0: str             w0, [x25]
    //     0x78bce4: tbz             w0, #0, #0x78bd00
    //     0x78bce8: ldurb           w16, [x1, #-1]
    //     0x78bcec: ldurb           w17, [x0, #-1]
    //     0x78bcf0: and             x16, x17, x16, lsr #2
    //     0x78bcf4: tst             x16, HEAP, lsr #32
    //     0x78bcf8: b.eq            #0x78bd00
    //     0x78bcfc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78bd00: ldur            x1, [fp, #-8]
    // 0x78bd04: r0 = 452
    //     0x78bd04: mov             x0, #0x1c4
    // 0x78bd08: add             x2, x1, w0, sxtw #1
    // 0x78bd0c: r16 = "equipmentType"
    //     0x78bd0c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16988] "equipmentType"
    //     0x78bd10: ldr             x16, [x16, #0x988]
    // 0x78bd14: StoreField: r2->field_f = r16
    //     0x78bd14: stur            w16, [x2, #0xf]
    // 0x78bd18: r1 = 1
    //     0x78bd18: mov             x1, #1
    // 0x78bd1c: r0 = AllocateContext()
    //     0x78bd1c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78bd20: mov             x1, x0
    // 0x78bd24: r0 = "Gerätetyp"
    //     0x78bd24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cb0] "Gerätetyp"
    //     0x78bd28: ldr             x0, [x0, #0xcb0]
    // 0x78bd2c: StoreField: r1->field_f = r0
    //     0x78bd2c: stur            w0, [x1, #0xf]
    // 0x78bd30: mov             x2, x1
    // 0x78bd34: r1 = Function '<anonymous closure>': static.
    //     0x78bd34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78bd38: ldr             x1, [x1, #0xdf0]
    // 0x78bd3c: r0 = AllocateClosure()
    //     0x78bd3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78bd40: ldur            x1, [fp, #-8]
    // 0x78bd44: r2 = 454
    //     0x78bd44: mov             x2, #0x1c6
    // 0x78bd48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78bd48: add             x25, x1, w2, sxtw #1
    //     0x78bd4c: add             x25, x25, #0xf
    //     0x78bd50: str             w0, [x25]
    //     0x78bd54: tbz             w0, #0, #0x78bd70
    //     0x78bd58: ldurb           w16, [x1, #-1]
    //     0x78bd5c: ldurb           w17, [x0, #-1]
    //     0x78bd60: and             x16, x17, x16, lsr #2
    //     0x78bd64: tst             x16, HEAP, lsr #32
    //     0x78bd68: b.eq            #0x78bd70
    //     0x78bd6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78bd70: ldur            x1, [fp, #-8]
    // 0x78bd74: r0 = 456
    //     0x78bd74: mov             x0, #0x1c8
    // 0x78bd78: add             x2, x1, w0, sxtw #1
    // 0x78bd7c: r16 = "errorRetry"
    //     0x78bd7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17420] "errorRetry"
    //     0x78bd80: ldr             x16, [x16, #0x420]
    // 0x78bd84: StoreField: r2->field_f = r16
    //     0x78bd84: stur            w16, [x2, #0xf]
    // 0x78bd88: r1 = 1
    //     0x78bd88: mov             x1, #1
    // 0x78bd8c: r0 = AllocateContext()
    //     0x78bd8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78bd90: mov             x1, x0
    // 0x78bd94: r0 = "¡Error desconocido, inténtelo de nuevo!"
    //     0x78bd94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cb8] "¡Error desconocido, inténtelo de nuevo!"
    //     0x78bd98: ldr             x0, [x0, #0xcb8]
    // 0x78bd9c: StoreField: r1->field_f = r0
    //     0x78bd9c: stur            w0, [x1, #0xf]
    // 0x78bda0: mov             x2, x1
    // 0x78bda4: r1 = Function '<anonymous closure>': static.
    //     0x78bda4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78bda8: ldr             x1, [x1, #0xdf0]
    // 0x78bdac: r0 = AllocateClosure()
    //     0x78bdac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78bdb0: ldur            x1, [fp, #-8]
    // 0x78bdb4: r2 = 458
    //     0x78bdb4: mov             x2, #0x1ca
    // 0x78bdb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78bdb8: add             x25, x1, w2, sxtw #1
    //     0x78bdbc: add             x25, x25, #0xf
    //     0x78bdc0: str             w0, [x25]
    //     0x78bdc4: tbz             w0, #0, #0x78bde0
    //     0x78bdc8: ldurb           w16, [x1, #-1]
    //     0x78bdcc: ldurb           w17, [x0, #-1]
    //     0x78bdd0: and             x16, x17, x16, lsr #2
    //     0x78bdd4: tst             x16, HEAP, lsr #32
    //     0x78bdd8: b.eq            #0x78bde0
    //     0x78bddc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78bde0: ldur            x1, [fp, #-8]
    // 0x78bde4: r0 = 460
    //     0x78bde4: mov             x0, #0x1cc
    // 0x78bde8: add             x2, x1, w0, sxtw #1
    // 0x78bdec: r16 = "exitSleepModeContinue"
    //     0x78bdec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] "exitSleepModeContinue"
    //     0x78bdf0: ldr             x16, [x16, #0x430]
    // 0x78bdf4: StoreField: r2->field_f = r16
    //     0x78bdf4: stur            w16, [x2, #0xf]
    // 0x78bdf8: r1 = 1
    //     0x78bdf8: mov             x1, #1
    // 0x78bdfc: r0 = AllocateContext()
    //     0x78bdfc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78be00: mov             x1, x0
    // 0x78be04: r0 = "La operación actual saldrá del modo de espera, ¿debo continuar\?"
    //     0x78be04: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cc0] "La operación actual saldrá del modo de espera, ¿debo continuar\?"
    //     0x78be08: ldr             x0, [x0, #0xcc0]
    // 0x78be0c: StoreField: r1->field_f = r0
    //     0x78be0c: stur            w0, [x1, #0xf]
    // 0x78be10: mov             x2, x1
    // 0x78be14: r1 = Function '<anonymous closure>': static.
    //     0x78be14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78be18: ldr             x1, [x1, #0xdf0]
    // 0x78be1c: r0 = AllocateClosure()
    //     0x78be1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78be20: ldur            x1, [fp, #-8]
    // 0x78be24: r2 = 462
    //     0x78be24: mov             x2, #0x1ce
    // 0x78be28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78be28: add             x25, x1, w2, sxtw #1
    //     0x78be2c: add             x25, x25, #0xf
    //     0x78be30: str             w0, [x25]
    //     0x78be34: tbz             w0, #0, #0x78be50
    //     0x78be38: ldurb           w16, [x1, #-1]
    //     0x78be3c: ldurb           w17, [x0, #-1]
    //     0x78be40: and             x16, x17, x16, lsr #2
    //     0x78be44: tst             x16, HEAP, lsr #32
    //     0x78be48: b.eq            #0x78be50
    //     0x78be4c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78be50: ldur            x1, [fp, #-8]
    // 0x78be54: r0 = 464
    //     0x78be54: mov             x0, #0x1d0
    // 0x78be58: add             x2, x1, w0, sxtw #1
    // 0x78be5c: r16 = "failedPdfShowText"
    //     0x78be5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17440] "failedPdfShowText"
    //     0x78be60: ldr             x16, [x16, #0x440]
    // 0x78be64: StoreField: r2->field_f = r16
    //     0x78be64: stur            w16, [x2, #0xf]
    // 0x78be68: r1 = 1
    //     0x78be68: mov             x1, #1
    // 0x78be6c: r0 = AllocateContext()
    //     0x78be6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78be70: mov             x1, x0
    // 0x78be74: r0 = "¡La carga del archivo falló, ¡ por favor, salga y vuelva a intentarlo!"
    //     0x78be74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cc8] "¡La carga del archivo falló, ¡ por favor, salga y vuelva a intentarlo!"
    //     0x78be78: ldr             x0, [x0, #0xcc8]
    // 0x78be7c: StoreField: r1->field_f = r0
    //     0x78be7c: stur            w0, [x1, #0xf]
    // 0x78be80: mov             x2, x1
    // 0x78be84: r1 = Function '<anonymous closure>': static.
    //     0x78be84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78be88: ldr             x1, [x1, #0xdf0]
    // 0x78be8c: r0 = AllocateClosure()
    //     0x78be8c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78be90: ldur            x1, [fp, #-8]
    // 0x78be94: r2 = 466
    //     0x78be94: mov             x2, #0x1d2
    // 0x78be98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78be98: add             x25, x1, w2, sxtw #1
    //     0x78be9c: add             x25, x25, #0xf
    //     0x78bea0: str             w0, [x25]
    //     0x78bea4: tbz             w0, #0, #0x78bec0
    //     0x78bea8: ldurb           w16, [x1, #-1]
    //     0x78beac: ldurb           w17, [x0, #-1]
    //     0x78beb0: and             x16, x17, x16, lsr #2
    //     0x78beb4: tst             x16, HEAP, lsr #32
    //     0x78beb8: b.eq            #0x78bec0
    //     0x78bebc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78bec0: ldur            x1, [fp, #-8]
    // 0x78bec4: r0 = 468
    //     0x78bec4: mov             x0, #0x1d4
    // 0x78bec8: add             x2, x1, w0, sxtw #1
    // 0x78becc: r16 = "failedToConnectByBluetooth"
    //     0x78becc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17450] "failedToConnectByBluetooth"
    //     0x78bed0: ldr             x16, [x16, #0x450]
    // 0x78bed4: StoreField: r2->field_f = r16
    //     0x78bed4: stur            w16, [x2, #0xf]
    // 0x78bed8: r1 = 1
    //     0x78bed8: mov             x1, #1
    // 0x78bedc: r0 = AllocateContext()
    //     0x78bedc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78bee0: mov             x1, x0
    // 0x78bee4: r0 = "Error al conectar al dispositivo por Bluetooth"
    //     0x78bee4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cd0] "Error al conectar al dispositivo por Bluetooth"
    //     0x78bee8: ldr             x0, [x0, #0xcd0]
    // 0x78beec: StoreField: r1->field_f = r0
    //     0x78beec: stur            w0, [x1, #0xf]
    // 0x78bef0: mov             x2, x1
    // 0x78bef4: r1 = Function '<anonymous closure>': static.
    //     0x78bef4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78bef8: ldr             x1, [x1, #0xdf0]
    // 0x78befc: r0 = AllocateClosure()
    //     0x78befc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78bf00: ldur            x1, [fp, #-8]
    // 0x78bf04: r2 = 470
    //     0x78bf04: mov             x2, #0x1d6
    // 0x78bf08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78bf08: add             x25, x1, w2, sxtw #1
    //     0x78bf0c: add             x25, x25, #0xf
    //     0x78bf10: str             w0, [x25]
    //     0x78bf14: tbz             w0, #0, #0x78bf30
    //     0x78bf18: ldurb           w16, [x1, #-1]
    //     0x78bf1c: ldurb           w17, [x0, #-1]
    //     0x78bf20: and             x16, x17, x16, lsr #2
    //     0x78bf24: tst             x16, HEAP, lsr #32
    //     0x78bf28: b.eq            #0x78bf30
    //     0x78bf2c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78bf30: ldur            x1, [fp, #-8]
    // 0x78bf34: r0 = 472
    //     0x78bf34: mov             x0, #0x1d8
    // 0x78bf38: add             x2, x1, w0, sxtw #1
    // 0x78bf3c: r16 = "failedToSendFileToDevice"
    //     0x78bf3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17460] "failedToSendFileToDevice"
    //     0x78bf40: ldr             x16, [x16, #0x460]
    // 0x78bf44: StoreField: r2->field_f = r16
    //     0x78bf44: stur            w16, [x2, #0xf]
    // 0x78bf48: r1 = 1
    //     0x78bf48: mov             x1, #1
    // 0x78bf4c: r0 = AllocateContext()
    //     0x78bf4c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78bf50: mov             x1, x0
    // 0x78bf54: r0 = "Error al enviar el archivo al dispositivo"
    //     0x78bf54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cd8] "Error al enviar el archivo al dispositivo"
    //     0x78bf58: ldr             x0, [x0, #0xcd8]
    // 0x78bf5c: StoreField: r1->field_f = r0
    //     0x78bf5c: stur            w0, [x1, #0xf]
    // 0x78bf60: mov             x2, x1
    // 0x78bf64: r1 = Function '<anonymous closure>': static.
    //     0x78bf64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78bf68: ldr             x1, [x1, #0xdf0]
    // 0x78bf6c: r0 = AllocateClosure()
    //     0x78bf6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78bf70: ldur            x1, [fp, #-8]
    // 0x78bf74: r2 = 474
    //     0x78bf74: mov             x2, #0x1da
    // 0x78bf78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78bf78: add             x25, x1, w2, sxtw #1
    //     0x78bf7c: add             x25, x25, #0xf
    //     0x78bf80: str             w0, [x25]
    //     0x78bf84: tbz             w0, #0, #0x78bfa0
    //     0x78bf88: ldurb           w16, [x1, #-1]
    //     0x78bf8c: ldurb           w17, [x0, #-1]
    //     0x78bf90: and             x16, x17, x16, lsr #2
    //     0x78bf94: tst             x16, HEAP, lsr #32
    //     0x78bf98: b.eq            #0x78bfa0
    //     0x78bf9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78bfa0: ldur            x1, [fp, #-8]
    // 0x78bfa4: r0 = 476
    //     0x78bfa4: mov             x0, #0x1dc
    // 0x78bfa8: add             x2, x1, w0, sxtw #1
    // 0x78bfac: r16 = "failedToSetWifi"
    //     0x78bfac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17470] "failedToSetWifi"
    //     0x78bfb0: ldr             x16, [x16, #0x470]
    // 0x78bfb4: StoreField: r2->field_f = r16
    //     0x78bfb4: stur            w16, [x2, #0xf]
    // 0x78bfb8: r1 = 1
    //     0x78bfb8: mov             x1, #1
    // 0x78bfbc: r0 = AllocateContext()
    //     0x78bfbc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78bfc0: mov             x1, x0
    // 0x78bfc4: r0 = "Error al configurar Wi-Fi"
    //     0x78bfc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ce0] "Error al configurar Wi-Fi"
    //     0x78bfc8: ldr             x0, [x0, #0xce0]
    // 0x78bfcc: StoreField: r1->field_f = r0
    //     0x78bfcc: stur            w0, [x1, #0xf]
    // 0x78bfd0: mov             x2, x1
    // 0x78bfd4: r1 = Function '<anonymous closure>': static.
    //     0x78bfd4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78bfd8: ldr             x1, [x1, #0xdf0]
    // 0x78bfdc: r0 = AllocateClosure()
    //     0x78bfdc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78bfe0: ldur            x1, [fp, #-8]
    // 0x78bfe4: r2 = 478
    //     0x78bfe4: mov             x2, #0x1de
    // 0x78bfe8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78bfe8: add             x25, x1, w2, sxtw #1
    //     0x78bfec: add             x25, x25, #0xf
    //     0x78bff0: str             w0, [x25]
    //     0x78bff4: tbz             w0, #0, #0x78c010
    //     0x78bff8: ldurb           w16, [x1, #-1]
    //     0x78bffc: ldurb           w17, [x0, #-1]
    //     0x78c000: and             x16, x17, x16, lsr #2
    //     0x78c004: tst             x16, HEAP, lsr #32
    //     0x78c008: b.eq            #0x78c010
    //     0x78c00c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c010: ldur            x1, [fp, #-8]
    // 0x78c014: r0 = 480
    //     0x78c014: mov             x0, #0x1e0
    // 0x78c018: add             x2, x1, w0, sxtw #1
    // 0x78c01c: r16 = "fanFault"
    //     0x78c01c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17480] "fanFault"
    //     0x78c020: ldr             x16, [x16, #0x480]
    // 0x78c024: StoreField: r2->field_f = r16
    //     0x78c024: stur            w16, [x2, #0xf]
    // 0x78c028: r1 = 1
    //     0x78c028: mov             x1, #1
    // 0x78c02c: r0 = AllocateContext()
    //     0x78c02c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c030: mov             x1, x0
    // 0x78c034: r0 = "Fallo del ventilador"
    //     0x78c034: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ce8] "Fallo del ventilador"
    //     0x78c038: ldr             x0, [x0, #0xce8]
    // 0x78c03c: StoreField: r1->field_f = r0
    //     0x78c03c: stur            w0, [x1, #0xf]
    // 0x78c040: mov             x2, x1
    // 0x78c044: r1 = Function '<anonymous closure>': static.
    //     0x78c044: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c048: ldr             x1, [x1, #0xdf0]
    // 0x78c04c: r0 = AllocateClosure()
    //     0x78c04c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c050: ldur            x1, [fp, #-8]
    // 0x78c054: r2 = 482
    //     0x78c054: mov             x2, #0x1e2
    // 0x78c058: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c058: add             x25, x1, w2, sxtw #1
    //     0x78c05c: add             x25, x25, #0xf
    //     0x78c060: str             w0, [x25]
    //     0x78c064: tbz             w0, #0, #0x78c080
    //     0x78c068: ldurb           w16, [x1, #-1]
    //     0x78c06c: ldurb           w17, [x0, #-1]
    //     0x78c070: and             x16, x17, x16, lsr #2
    //     0x78c074: tst             x16, HEAP, lsr #32
    //     0x78c078: b.eq            #0x78c080
    //     0x78c07c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c080: ldur            x1, [fp, #-8]
    // 0x78c084: r0 = 484
    //     0x78c084: mov             x0, #0x1e4
    // 0x78c088: add             x2, x1, w0, sxtw #1
    // 0x78c08c: r16 = "fastCharge"
    //     0x78c08c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17490] "fastCharge"
    //     0x78c090: ldr             x16, [x16, #0x490]
    // 0x78c094: StoreField: r2->field_f = r16
    //     0x78c094: stur            w16, [x2, #0xf]
    // 0x78c098: r1 = 1
    //     0x78c098: mov             x1, #1
    // 0x78c09c: r0 = AllocateContext()
    //     0x78c09c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c0a0: mov             x1, x0
    // 0x78c0a4: r0 = "carga rápida"
    //     0x78c0a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cf0] "carga rápida"
    //     0x78c0a8: ldr             x0, [x0, #0xcf0]
    // 0x78c0ac: StoreField: r1->field_f = r0
    //     0x78c0ac: stur            w0, [x1, #0xf]
    // 0x78c0b0: mov             x2, x1
    // 0x78c0b4: r1 = Function '<anonymous closure>': static.
    //     0x78c0b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c0b8: ldr             x1, [x1, #0xdf0]
    // 0x78c0bc: r0 = AllocateClosure()
    //     0x78c0bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c0c0: ldur            x1, [fp, #-8]
    // 0x78c0c4: r2 = 486
    //     0x78c0c4: mov             x2, #0x1e6
    // 0x78c0c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c0c8: add             x25, x1, w2, sxtw #1
    //     0x78c0cc: add             x25, x25, #0xf
    //     0x78c0d0: str             w0, [x25]
    //     0x78c0d4: tbz             w0, #0, #0x78c0f0
    //     0x78c0d8: ldurb           w16, [x1, #-1]
    //     0x78c0dc: ldurb           w17, [x0, #-1]
    //     0x78c0e0: and             x16, x17, x16, lsr #2
    //     0x78c0e4: tst             x16, HEAP, lsr #32
    //     0x78c0e8: b.eq            #0x78c0f0
    //     0x78c0ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c0f0: ldur            x1, [fp, #-8]
    // 0x78c0f4: r0 = 488
    //     0x78c0f4: mov             x0, #0x1e8
    // 0x78c0f8: add             x2, x1, w0, sxtw #1
    // 0x78c0fc: r16 = "faultBatteryOvertemperaturePermanentFailure"
    //     0x78c0fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x174a0] "faultBatteryOvertemperaturePermanentFailure"
    //     0x78c100: ldr             x16, [x16, #0x4a0]
    // 0x78c104: StoreField: r2->field_f = r16
    //     0x78c104: stur            w16, [x2, #0xf]
    // 0x78c108: r1 = 1
    //     0x78c108: mov             x1, #1
    // 0x78c10c: r0 = AllocateContext()
    //     0x78c10c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c110: mov             x1, x0
    // 0x78c114: r0 = "Fallo permanente de sobretemperatura de la batería"
    //     0x78c114: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cf8] "Fallo permanente de sobretemperatura de la batería"
    //     0x78c118: ldr             x0, [x0, #0xcf8]
    // 0x78c11c: StoreField: r1->field_f = r0
    //     0x78c11c: stur            w0, [x1, #0xf]
    // 0x78c120: mov             x2, x1
    // 0x78c124: r1 = Function '<anonymous closure>': static.
    //     0x78c124: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c128: ldr             x1, [x1, #0xdf0]
    // 0x78c12c: r0 = AllocateClosure()
    //     0x78c12c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c130: ldur            x1, [fp, #-8]
    // 0x78c134: r2 = 490
    //     0x78c134: mov             x2, #0x1ea
    // 0x78c138: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c138: add             x25, x1, w2, sxtw #1
    //     0x78c13c: add             x25, x25, #0xf
    //     0x78c140: str             w0, [x25]
    //     0x78c144: tbz             w0, #0, #0x78c160
    //     0x78c148: ldurb           w16, [x1, #-1]
    //     0x78c14c: ldurb           w17, [x0, #-1]
    //     0x78c150: and             x16, x17, x16, lsr #2
    //     0x78c154: tst             x16, HEAP, lsr #32
    //     0x78c158: b.eq            #0x78c160
    //     0x78c15c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c160: ldur            x1, [fp, #-8]
    // 0x78c164: r0 = 492
    //     0x78c164: mov             x0, #0x1ec
    // 0x78c168: add             x2, x1, w0, sxtw #1
    // 0x78c16c: r16 = "faultBatteryOvervoltagePermanentFailure"
    //     0x78c16c: add             x16, PP, #0x17, lsl #12  ; [pp+0x174a8] "faultBatteryOvervoltagePermanentFailure"
    //     0x78c170: ldr             x16, [x16, #0x4a8]
    // 0x78c174: StoreField: r2->field_f = r16
    //     0x78c174: stur            w16, [x2, #0xf]
    // 0x78c178: r1 = 1
    //     0x78c178: mov             x1, #1
    // 0x78c17c: r0 = AllocateContext()
    //     0x78c17c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c180: mov             x1, x0
    // 0x78c184: r0 = "Fallo permanente de sobretensión de la batería"
    //     0x78c184: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d00] "Fallo permanente de sobretensión de la batería"
    //     0x78c188: ldr             x0, [x0, #0xd00]
    // 0x78c18c: StoreField: r1->field_f = r0
    //     0x78c18c: stur            w0, [x1, #0xf]
    // 0x78c190: mov             x2, x1
    // 0x78c194: r1 = Function '<anonymous closure>': static.
    //     0x78c194: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c198: ldr             x1, [x1, #0xdf0]
    // 0x78c19c: r0 = AllocateClosure()
    //     0x78c19c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c1a0: ldur            x1, [fp, #-8]
    // 0x78c1a4: r2 = 494
    //     0x78c1a4: mov             x2, #0x1ee
    // 0x78c1a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c1a8: add             x25, x1, w2, sxtw #1
    //     0x78c1ac: add             x25, x25, #0xf
    //     0x78c1b0: str             w0, [x25]
    //     0x78c1b4: tbz             w0, #0, #0x78c1d0
    //     0x78c1b8: ldurb           w16, [x1, #-1]
    //     0x78c1bc: ldurb           w17, [x0, #-1]
    //     0x78c1c0: and             x16, x17, x16, lsr #2
    //     0x78c1c4: tst             x16, HEAP, lsr #32
    //     0x78c1c8: b.eq            #0x78c1d0
    //     0x78c1cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c1d0: ldur            x1, [fp, #-8]
    // 0x78c1d4: r0 = 496
    //     0x78c1d4: mov             x0, #0x1f0
    // 0x78c1d8: add             x2, x1, w0, sxtw #1
    // 0x78c1dc: r16 = "faultBatteryUndervoltagePermanentFailure"
    //     0x78c1dc: add             x16, PP, #0x17, lsl #12  ; [pp+0x174b0] "faultBatteryUndervoltagePermanentFailure"
    //     0x78c1e0: ldr             x16, [x16, #0x4b0]
    // 0x78c1e4: StoreField: r2->field_f = r16
    //     0x78c1e4: stur            w16, [x2, #0xf]
    // 0x78c1e8: r1 = 1
    //     0x78c1e8: mov             x1, #1
    // 0x78c1ec: r0 = AllocateContext()
    //     0x78c1ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c1f0: mov             x1, x0
    // 0x78c1f4: r0 = "Fallo permanente de subtensión de la batería"
    //     0x78c1f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d08] "Fallo permanente de subtensión de la batería"
    //     0x78c1f8: ldr             x0, [x0, #0xd08]
    // 0x78c1fc: StoreField: r1->field_f = r0
    //     0x78c1fc: stur            w0, [x1, #0xf]
    // 0x78c200: mov             x2, x1
    // 0x78c204: r1 = Function '<anonymous closure>': static.
    //     0x78c204: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c208: ldr             x1, [x1, #0xdf0]
    // 0x78c20c: r0 = AllocateClosure()
    //     0x78c20c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c210: ldur            x1, [fp, #-8]
    // 0x78c214: r2 = 498
    //     0x78c214: mov             x2, #0x1f2
    // 0x78c218: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c218: add             x25, x1, w2, sxtw #1
    //     0x78c21c: add             x25, x25, #0xf
    //     0x78c220: str             w0, [x25]
    //     0x78c224: tbz             w0, #0, #0x78c240
    //     0x78c228: ldurb           w16, [x1, #-1]
    //     0x78c22c: ldurb           w17, [x0, #-1]
    //     0x78c230: and             x16, x17, x16, lsr #2
    //     0x78c234: tst             x16, HEAP, lsr #32
    //     0x78c238: b.eq            #0x78c240
    //     0x78c23c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c240: ldur            x1, [fp, #-8]
    // 0x78c244: r0 = 500
    //     0x78c244: mov             x0, #0x1f4
    // 0x78c248: add             x2, x1, w0, sxtw #1
    // 0x78c24c: r16 = "faultHighTemperatureBatteryCharging"
    //     0x78c24c: add             x16, PP, #0x17, lsl #12  ; [pp+0x174b8] "faultHighTemperatureBatteryCharging"
    //     0x78c250: ldr             x16, [x16, #0x4b8]
    // 0x78c254: StoreField: r2->field_f = r16
    //     0x78c254: stur            w16, [x2, #0xf]
    // 0x78c258: r1 = 1
    //     0x78c258: mov             x1, #1
    // 0x78c25c: r0 = AllocateContext()
    //     0x78c25c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c260: mov             x1, x0
    // 0x78c264: r0 = "Fallo de alta temperatura durante la carga de la batería"
    //     0x78c264: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d10] "Fallo de alta temperatura durante la carga de la batería"
    //     0x78c268: ldr             x0, [x0, #0xd10]
    // 0x78c26c: StoreField: r1->field_f = r0
    //     0x78c26c: stur            w0, [x1, #0xf]
    // 0x78c270: mov             x2, x1
    // 0x78c274: r1 = Function '<anonymous closure>': static.
    //     0x78c274: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c278: ldr             x1, [x1, #0xdf0]
    // 0x78c27c: r0 = AllocateClosure()
    //     0x78c27c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c280: ldur            x1, [fp, #-8]
    // 0x78c284: r2 = 502
    //     0x78c284: mov             x2, #0x1f6
    // 0x78c288: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c288: add             x25, x1, w2, sxtw #1
    //     0x78c28c: add             x25, x25, #0xf
    //     0x78c290: str             w0, [x25]
    //     0x78c294: tbz             w0, #0, #0x78c2b0
    //     0x78c298: ldurb           w16, [x1, #-1]
    //     0x78c29c: ldurb           w17, [x0, #-1]
    //     0x78c2a0: and             x16, x17, x16, lsr #2
    //     0x78c2a4: tst             x16, HEAP, lsr #32
    //     0x78c2a8: b.eq            #0x78c2b0
    //     0x78c2ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c2b0: ldur            x1, [fp, #-8]
    // 0x78c2b4: r0 = 504
    //     0x78c2b4: mov             x0, #0x1f8
    // 0x78c2b8: add             x2, x1, w0, sxtw #1
    // 0x78c2bc: r16 = "faultHighTemperatureBatteryDischarging"
    //     0x78c2bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x174c8] "faultHighTemperatureBatteryDischarging"
    //     0x78c2c0: ldr             x16, [x16, #0x4c8]
    // 0x78c2c4: StoreField: r2->field_f = r16
    //     0x78c2c4: stur            w16, [x2, #0xf]
    // 0x78c2c8: r1 = 1
    //     0x78c2c8: mov             x1, #1
    // 0x78c2cc: r0 = AllocateContext()
    //     0x78c2cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c2d0: mov             x1, x0
    // 0x78c2d4: r0 = "Fallo de alta temperatura durante la descarga de la batería"
    //     0x78c2d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d18] "Fallo de alta temperatura durante la descarga de la batería"
    //     0x78c2d8: ldr             x0, [x0, #0xd18]
    // 0x78c2dc: StoreField: r1->field_f = r0
    //     0x78c2dc: stur            w0, [x1, #0xf]
    // 0x78c2e0: mov             x2, x1
    // 0x78c2e4: r1 = Function '<anonymous closure>': static.
    //     0x78c2e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c2e8: ldr             x1, [x1, #0xdf0]
    // 0x78c2ec: r0 = AllocateClosure()
    //     0x78c2ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c2f0: ldur            x1, [fp, #-8]
    // 0x78c2f4: r2 = 506
    //     0x78c2f4: mov             x2, #0x1fa
    // 0x78c2f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c2f8: add             x25, x1, w2, sxtw #1
    //     0x78c2fc: add             x25, x25, #0xf
    //     0x78c300: str             w0, [x25]
    //     0x78c304: tbz             w0, #0, #0x78c320
    //     0x78c308: ldurb           w16, [x1, #-1]
    //     0x78c30c: ldurb           w17, [x0, #-1]
    //     0x78c310: and             x16, x17, x16, lsr #2
    //     0x78c314: tst             x16, HEAP, lsr #32
    //     0x78c318: b.eq            #0x78c320
    //     0x78c31c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c320: ldur            x1, [fp, #-8]
    // 0x78c324: r0 = 508
    //     0x78c324: mov             x0, #0x1fc
    // 0x78c328: add             x2, x1, w0, sxtw #1
    // 0x78c32c: r16 = "faultLowTemperatureBatteryCharing"
    //     0x78c32c: add             x16, PP, #0x17, lsl #12  ; [pp+0x174d8] "faultLowTemperatureBatteryCharing"
    //     0x78c330: ldr             x16, [x16, #0x4d8]
    // 0x78c334: StoreField: r2->field_f = r16
    //     0x78c334: stur            w16, [x2, #0xf]
    // 0x78c338: r1 = 1
    //     0x78c338: mov             x1, #1
    // 0x78c33c: r0 = AllocateContext()
    //     0x78c33c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c340: mov             x1, x0
    // 0x78c344: r0 = "Fallo de baja temperatura durante la carga de la batería"
    //     0x78c344: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d20] "Fallo de baja temperatura durante la carga de la batería"
    //     0x78c348: ldr             x0, [x0, #0xd20]
    // 0x78c34c: StoreField: r1->field_f = r0
    //     0x78c34c: stur            w0, [x1, #0xf]
    // 0x78c350: mov             x2, x1
    // 0x78c354: r1 = Function '<anonymous closure>': static.
    //     0x78c354: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c358: ldr             x1, [x1, #0xdf0]
    // 0x78c35c: r0 = AllocateClosure()
    //     0x78c35c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c360: ldur            x1, [fp, #-8]
    // 0x78c364: r2 = 510
    //     0x78c364: mov             x2, #0x1fe
    // 0x78c368: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c368: add             x25, x1, w2, sxtw #1
    //     0x78c36c: add             x25, x25, #0xf
    //     0x78c370: str             w0, [x25]
    //     0x78c374: tbz             w0, #0, #0x78c390
    //     0x78c378: ldurb           w16, [x1, #-1]
    //     0x78c37c: ldurb           w17, [x0, #-1]
    //     0x78c380: and             x16, x17, x16, lsr #2
    //     0x78c384: tst             x16, HEAP, lsr #32
    //     0x78c388: b.eq            #0x78c390
    //     0x78c38c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c390: ldur            x1, [fp, #-8]
    // 0x78c394: r0 = 512
    //     0x78c394: mov             x0, #0x200
    // 0x78c398: add             x2, x1, w0, sxtw #1
    // 0x78c39c: r16 = "faultLowTemperatureBatteryDischarging"
    //     0x78c39c: add             x16, PP, #0x17, lsl #12  ; [pp+0x174e8] "faultLowTemperatureBatteryDischarging"
    //     0x78c3a0: ldr             x16, [x16, #0x4e8]
    // 0x78c3a4: StoreField: r2->field_f = r16
    //     0x78c3a4: stur            w16, [x2, #0xf]
    // 0x78c3a8: r1 = 1
    //     0x78c3a8: mov             x1, #1
    // 0x78c3ac: r0 = AllocateContext()
    //     0x78c3ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c3b0: mov             x1, x0
    // 0x78c3b4: r0 = "Fallo de baja temperatura durante la descarga de la batería"
    //     0x78c3b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d28] "Fallo de baja temperatura durante la descarga de la batería"
    //     0x78c3b8: ldr             x0, [x0, #0xd28]
    // 0x78c3bc: StoreField: r1->field_f = r0
    //     0x78c3bc: stur            w0, [x1, #0xf]
    // 0x78c3c0: mov             x2, x1
    // 0x78c3c4: r1 = Function '<anonymous closure>': static.
    //     0x78c3c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c3c8: ldr             x1, [x1, #0xdf0]
    // 0x78c3cc: r0 = AllocateClosure()
    //     0x78c3cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c3d0: ldur            x1, [fp, #-8]
    // 0x78c3d4: r2 = 514
    //     0x78c3d4: mov             x2, #0x202
    // 0x78c3d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c3d8: add             x25, x1, w2, sxtw #1
    //     0x78c3dc: add             x25, x25, #0xf
    //     0x78c3e0: str             w0, [x25]
    //     0x78c3e4: tbz             w0, #0, #0x78c400
    //     0x78c3e8: ldurb           w16, [x1, #-1]
    //     0x78c3ec: ldurb           w17, [x0, #-1]
    //     0x78c3f0: and             x16, x17, x16, lsr #2
    //     0x78c3f4: tst             x16, HEAP, lsr #32
    //     0x78c3f8: b.eq            #0x78c400
    //     0x78c3fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c400: ldur            x1, [fp, #-8]
    // 0x78c404: r0 = 516
    //     0x78c404: mov             x0, #0x204
    // 0x78c408: add             x2, x1, w0, sxtw #1
    // 0x78c40c: r16 = "faultMainsElectricityInputOverfrequency"
    //     0x78c40c: add             x16, PP, #0x17, lsl #12  ; [pp+0x174f8] "faultMainsElectricityInputOverfrequency"
    //     0x78c410: ldr             x16, [x16, #0x4f8]
    // 0x78c414: StoreField: r2->field_f = r16
    //     0x78c414: stur            w16, [x2, #0xf]
    // 0x78c418: r1 = 1
    //     0x78c418: mov             x1, #1
    // 0x78c41c: r0 = AllocateContext()
    //     0x78c41c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c420: mov             x1, x0
    // 0x78c424: r0 = "Fallo de sobrefrecuencia de la entrada de alimentación urbana"
    //     0x78c424: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d30] "Fallo de sobrefrecuencia de la entrada de alimentación urbana"
    //     0x78c428: ldr             x0, [x0, #0xd30]
    // 0x78c42c: StoreField: r1->field_f = r0
    //     0x78c42c: stur            w0, [x1, #0xf]
    // 0x78c430: mov             x2, x1
    // 0x78c434: r1 = Function '<anonymous closure>': static.
    //     0x78c434: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c438: ldr             x1, [x1, #0xdf0]
    // 0x78c43c: r0 = AllocateClosure()
    //     0x78c43c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c440: ldur            x1, [fp, #-8]
    // 0x78c444: r2 = 518
    //     0x78c444: mov             x2, #0x206
    // 0x78c448: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c448: add             x25, x1, w2, sxtw #1
    //     0x78c44c: add             x25, x25, #0xf
    //     0x78c450: str             w0, [x25]
    //     0x78c454: tbz             w0, #0, #0x78c470
    //     0x78c458: ldurb           w16, [x1, #-1]
    //     0x78c45c: ldurb           w17, [x0, #-1]
    //     0x78c460: and             x16, x17, x16, lsr #2
    //     0x78c464: tst             x16, HEAP, lsr #32
    //     0x78c468: b.eq            #0x78c470
    //     0x78c46c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c470: ldur            x1, [fp, #-8]
    // 0x78c474: r0 = 520
    //     0x78c474: mov             x0, #0x208
    // 0x78c478: add             x2, x1, w0, sxtw #1
    // 0x78c47c: r16 = "faultMainsElectricityInputOvervoltage"
    //     0x78c47c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17508] "faultMainsElectricityInputOvervoltage"
    //     0x78c480: ldr             x16, [x16, #0x508]
    // 0x78c484: StoreField: r2->field_f = r16
    //     0x78c484: stur            w16, [x2, #0xf]
    // 0x78c488: r1 = 1
    //     0x78c488: mov             x1, #1
    // 0x78c48c: r0 = AllocateContext()
    //     0x78c48c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c490: mov             x1, x0
    // 0x78c494: r0 = "Fallo de sobretensión de la entrada de alimentación urbana"
    //     0x78c494: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d38] "Fallo de sobretensión de la entrada de alimentación urbana"
    //     0x78c498: ldr             x0, [x0, #0xd38]
    // 0x78c49c: StoreField: r1->field_f = r0
    //     0x78c49c: stur            w0, [x1, #0xf]
    // 0x78c4a0: mov             x2, x1
    // 0x78c4a4: r1 = Function '<anonymous closure>': static.
    //     0x78c4a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c4a8: ldr             x1, [x1, #0xdf0]
    // 0x78c4ac: r0 = AllocateClosure()
    //     0x78c4ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c4b0: ldur            x1, [fp, #-8]
    // 0x78c4b4: r2 = 522
    //     0x78c4b4: mov             x2, #0x20a
    // 0x78c4b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c4b8: add             x25, x1, w2, sxtw #1
    //     0x78c4bc: add             x25, x25, #0xf
    //     0x78c4c0: str             w0, [x25]
    //     0x78c4c4: tbz             w0, #0, #0x78c4e0
    //     0x78c4c8: ldurb           w16, [x1, #-1]
    //     0x78c4cc: ldurb           w17, [x0, #-1]
    //     0x78c4d0: and             x16, x17, x16, lsr #2
    //     0x78c4d4: tst             x16, HEAP, lsr #32
    //     0x78c4d8: b.eq            #0x78c4e0
    //     0x78c4dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c4e0: ldur            x1, [fp, #-8]
    // 0x78c4e4: r0 = 524
    //     0x78c4e4: mov             x0, #0x20c
    // 0x78c4e8: add             x2, x1, w0, sxtw #1
    // 0x78c4ec: r16 = "faultMainsElectricityInputUnderfrequency"
    //     0x78c4ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17518] "faultMainsElectricityInputUnderfrequency"
    //     0x78c4f0: ldr             x16, [x16, #0x518]
    // 0x78c4f4: StoreField: r2->field_f = r16
    //     0x78c4f4: stur            w16, [x2, #0xf]
    // 0x78c4f8: r1 = 1
    //     0x78c4f8: mov             x1, #1
    // 0x78c4fc: r0 = AllocateContext()
    //     0x78c4fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c500: mov             x1, x0
    // 0x78c504: r0 = "Fallo de subfrecuencia de la entrada de alimentación urbana"
    //     0x78c504: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d40] "Fallo de subfrecuencia de la entrada de alimentación urbana"
    //     0x78c508: ldr             x0, [x0, #0xd40]
    // 0x78c50c: StoreField: r1->field_f = r0
    //     0x78c50c: stur            w0, [x1, #0xf]
    // 0x78c510: mov             x2, x1
    // 0x78c514: r1 = Function '<anonymous closure>': static.
    //     0x78c514: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c518: ldr             x1, [x1, #0xdf0]
    // 0x78c51c: r0 = AllocateClosure()
    //     0x78c51c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c520: ldur            x1, [fp, #-8]
    // 0x78c524: r2 = 526
    //     0x78c524: mov             x2, #0x20e
    // 0x78c528: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c528: add             x25, x1, w2, sxtw #1
    //     0x78c52c: add             x25, x25, #0xf
    //     0x78c530: str             w0, [x25]
    //     0x78c534: tbz             w0, #0, #0x78c550
    //     0x78c538: ldurb           w16, [x1, #-1]
    //     0x78c53c: ldurb           w17, [x0, #-1]
    //     0x78c540: and             x16, x17, x16, lsr #2
    //     0x78c544: tst             x16, HEAP, lsr #32
    //     0x78c548: b.eq            #0x78c550
    //     0x78c54c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c550: ldur            x1, [fp, #-8]
    // 0x78c554: r0 = 528
    //     0x78c554: mov             x0, #0x210
    // 0x78c558: add             x2, x1, w0, sxtw #1
    // 0x78c55c: r16 = "faultMainsElectricityInputUndervoltage"
    //     0x78c55c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17528] "faultMainsElectricityInputUndervoltage"
    //     0x78c560: ldr             x16, [x16, #0x528]
    // 0x78c564: StoreField: r2->field_f = r16
    //     0x78c564: stur            w16, [x2, #0xf]
    // 0x78c568: r1 = 1
    //     0x78c568: mov             x1, #1
    // 0x78c56c: r0 = AllocateContext()
    //     0x78c56c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c570: mov             x1, x0
    // 0x78c574: r0 = "Fallo de subtensión de la entrada de alimentación urbana"
    //     0x78c574: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d48] "Fallo de subtensión de la entrada de alimentación urbana"
    //     0x78c578: ldr             x0, [x0, #0xd48]
    // 0x78c57c: StoreField: r1->field_f = r0
    //     0x78c57c: stur            w0, [x1, #0xf]
    // 0x78c580: mov             x2, x1
    // 0x78c584: r1 = Function '<anonymous closure>': static.
    //     0x78c584: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c588: ldr             x1, [x1, #0xdf0]
    // 0x78c58c: r0 = AllocateClosure()
    //     0x78c58c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c590: ldur            x1, [fp, #-8]
    // 0x78c594: r2 = 530
    //     0x78c594: mov             x2, #0x212
    // 0x78c598: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c598: add             x25, x1, w2, sxtw #1
    //     0x78c59c: add             x25, x25, #0xf
    //     0x78c5a0: str             w0, [x25]
    //     0x78c5a4: tbz             w0, #0, #0x78c5c0
    //     0x78c5a8: ldurb           w16, [x1, #-1]
    //     0x78c5ac: ldurb           w17, [x0, #-1]
    //     0x78c5b0: and             x16, x17, x16, lsr #2
    //     0x78c5b4: tst             x16, HEAP, lsr #32
    //     0x78c5b8: b.eq            #0x78c5c0
    //     0x78c5bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c5c0: ldur            x1, [fp, #-8]
    // 0x78c5c4: r0 = 532
    //     0x78c5c4: mov             x0, #0x214
    // 0x78c5c8: add             x2, x1, w0, sxtw #1
    // 0x78c5cc: r16 = "faultParallelOperationFailure"
    //     0x78c5cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17538] "faultParallelOperationFailure"
    //     0x78c5d0: ldr             x16, [x16, #0x538]
    // 0x78c5d4: StoreField: r2->field_f = r16
    //     0x78c5d4: stur            w16, [x2, #0xf]
    // 0x78c5d8: r1 = 1
    //     0x78c5d8: mov             x1, #1
    // 0x78c5dc: r0 = AllocateContext()
    //     0x78c5dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c5e0: mov             x1, x0
    // 0x78c5e4: r0 = "Fallo en paralelo"
    //     0x78c5e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d50] "Fallo en paralelo"
    //     0x78c5e8: ldr             x0, [x0, #0xd50]
    // 0x78c5ec: StoreField: r1->field_f = r0
    //     0x78c5ec: stur            w0, [x1, #0xf]
    // 0x78c5f0: mov             x2, x1
    // 0x78c5f4: r1 = Function '<anonymous closure>': static.
    //     0x78c5f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c5f8: ldr             x1, [x1, #0xdf0]
    // 0x78c5fc: r0 = AllocateClosure()
    //     0x78c5fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c600: ldur            x1, [fp, #-8]
    // 0x78c604: r2 = 534
    //     0x78c604: mov             x2, #0x216
    // 0x78c608: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c608: add             x25, x1, w2, sxtw #1
    //     0x78c60c: add             x25, x25, #0xf
    //     0x78c610: str             w0, [x25]
    //     0x78c614: tbz             w0, #0, #0x78c630
    //     0x78c618: ldurb           w16, [x1, #-1]
    //     0x78c61c: ldurb           w17, [x0, #-1]
    //     0x78c620: and             x16, x17, x16, lsr #2
    //     0x78c624: tst             x16, HEAP, lsr #32
    //     0x78c628: b.eq            #0x78c630
    //     0x78c62c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c630: ldur            x1, [fp, #-8]
    // 0x78c634: r0 = 536
    //     0x78c634: mov             x0, #0x218
    // 0x78c638: add             x2, x1, w0, sxtw #1
    // 0x78c63c: r16 = "faultPowerSupplyBypassOvercurrent"
    //     0x78c63c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17548] "faultPowerSupplyBypassOvercurrent"
    //     0x78c640: ldr             x16, [x16, #0x548]
    // 0x78c644: StoreField: r2->field_f = r16
    //     0x78c644: stur            w16, [x2, #0xf]
    // 0x78c648: r1 = 1
    //     0x78c648: mov             x1, #1
    // 0x78c64c: r0 = AllocateContext()
    //     0x78c64c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c650: mov             x1, x0
    // 0x78c654: r0 = "Fallo de sobrecorriente de bypass de alimentación"
    //     0x78c654: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d58] "Fallo de sobrecorriente de bypass de alimentación"
    //     0x78c658: ldr             x0, [x0, #0xd58]
    // 0x78c65c: StoreField: r1->field_f = r0
    //     0x78c65c: stur            w0, [x1, #0xf]
    // 0x78c660: mov             x2, x1
    // 0x78c664: r1 = Function '<anonymous closure>': static.
    //     0x78c664: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c668: ldr             x1, [x1, #0xdf0]
    // 0x78c66c: r0 = AllocateClosure()
    //     0x78c66c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c670: ldur            x1, [fp, #-8]
    // 0x78c674: r2 = 538
    //     0x78c674: mov             x2, #0x21a
    // 0x78c678: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c678: add             x25, x1, w2, sxtw #1
    //     0x78c67c: add             x25, x25, #0xf
    //     0x78c680: str             w0, [x25]
    //     0x78c684: tbz             w0, #0, #0x78c6a0
    //     0x78c688: ldurb           w16, [x1, #-1]
    //     0x78c68c: ldurb           w17, [x0, #-1]
    //     0x78c690: and             x16, x17, x16, lsr #2
    //     0x78c694: tst             x16, HEAP, lsr #32
    //     0x78c698: b.eq            #0x78c6a0
    //     0x78c69c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c6a0: ldur            x1, [fp, #-8]
    // 0x78c6a4: r0 = 540
    //     0x78c6a4: mov             x0, #0x21c
    // 0x78c6a8: add             x2, x1, w0, sxtw #1
    // 0x78c6ac: r16 = "faultPowerSupplyLowTemperature"
    //     0x78c6ac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] "faultPowerSupplyLowTemperature"
    //     0x78c6b0: ldr             x16, [x16, #0x558]
    // 0x78c6b4: StoreField: r2->field_f = r16
    //     0x78c6b4: stur            w16, [x2, #0xf]
    // 0x78c6b8: r1 = 1
    //     0x78c6b8: mov             x1, #1
    // 0x78c6bc: r0 = AllocateContext()
    //     0x78c6bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c6c0: mov             x1, x0
    // 0x78c6c4: r0 = "Fallo de temperatura baja de alimentación"
    //     0x78c6c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d60] "Fallo de temperatura baja de alimentación"
    //     0x78c6c8: ldr             x0, [x0, #0xd60]
    // 0x78c6cc: StoreField: r1->field_f = r0
    //     0x78c6cc: stur            w0, [x1, #0xf]
    // 0x78c6d0: mov             x2, x1
    // 0x78c6d4: r1 = Function '<anonymous closure>': static.
    //     0x78c6d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c6d8: ldr             x1, [x1, #0xdf0]
    // 0x78c6dc: r0 = AllocateClosure()
    //     0x78c6dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c6e0: ldur            x1, [fp, #-8]
    // 0x78c6e4: r2 = 542
    //     0x78c6e4: mov             x2, #0x21e
    // 0x78c6e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c6e8: add             x25, x1, w2, sxtw #1
    //     0x78c6ec: add             x25, x25, #0xf
    //     0x78c6f0: str             w0, [x25]
    //     0x78c6f4: tbz             w0, #0, #0x78c710
    //     0x78c6f8: ldurb           w16, [x1, #-1]
    //     0x78c6fc: ldurb           w17, [x0, #-1]
    //     0x78c700: and             x16, x17, x16, lsr #2
    //     0x78c704: tst             x16, HEAP, lsr #32
    //     0x78c708: b.eq            #0x78c710
    //     0x78c70c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c710: ldur            x1, [fp, #-8]
    // 0x78c714: r0 = 544
    //     0x78c714: mov             x0, #0x220
    // 0x78c718: add             x2, x1, w0, sxtw #1
    // 0x78c71c: r16 = "faultPowerSupplyOverpower"
    //     0x78c71c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17568] "faultPowerSupplyOverpower"
    //     0x78c720: ldr             x16, [x16, #0x568]
    // 0x78c724: StoreField: r2->field_f = r16
    //     0x78c724: stur            w16, [x2, #0xf]
    // 0x78c728: r1 = 1
    //     0x78c728: mov             x1, #1
    // 0x78c72c: r0 = AllocateContext()
    //     0x78c72c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c730: mov             x1, x0
    // 0x78c734: r0 = "Fallo de sobrepotencia de  alimentación"
    //     0x78c734: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d68] "Fallo de sobrepotencia de  alimentación"
    //     0x78c738: ldr             x0, [x0, #0xd68]
    // 0x78c73c: StoreField: r1->field_f = r0
    //     0x78c73c: stur            w0, [x1, #0xf]
    // 0x78c740: mov             x2, x1
    // 0x78c744: r1 = Function '<anonymous closure>': static.
    //     0x78c744: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c748: ldr             x1, [x1, #0xdf0]
    // 0x78c74c: r0 = AllocateClosure()
    //     0x78c74c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c750: ldur            x1, [fp, #-8]
    // 0x78c754: r2 = 546
    //     0x78c754: mov             x2, #0x222
    // 0x78c758: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c758: add             x25, x1, w2, sxtw #1
    //     0x78c75c: add             x25, x25, #0xf
    //     0x78c760: str             w0, [x25]
    //     0x78c764: tbz             w0, #0, #0x78c780
    //     0x78c768: ldurb           w16, [x1, #-1]
    //     0x78c76c: ldurb           w17, [x0, #-1]
    //     0x78c770: and             x16, x17, x16, lsr #2
    //     0x78c774: tst             x16, HEAP, lsr #32
    //     0x78c778: b.eq            #0x78c780
    //     0x78c77c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c780: ldur            x1, [fp, #-8]
    // 0x78c784: r0 = 548
    //     0x78c784: mov             x0, #0x224
    // 0x78c788: add             x2, x1, w0, sxtw #1
    // 0x78c78c: r16 = "faultPowerSupplyShortCircuit"
    //     0x78c78c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17578] "faultPowerSupplyShortCircuit"
    //     0x78c790: ldr             x16, [x16, #0x578]
    // 0x78c794: StoreField: r2->field_f = r16
    //     0x78c794: stur            w16, [x2, #0xf]
    // 0x78c798: r1 = 1
    //     0x78c798: mov             x1, #1
    // 0x78c79c: r0 = AllocateContext()
    //     0x78c79c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c7a0: mov             x1, x0
    // 0x78c7a4: r0 = "Fallo de cortocircuito de la alimentación"
    //     0x78c7a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d70] "Fallo de cortocircuito de la alimentación"
    //     0x78c7a8: ldr             x0, [x0, #0xd70]
    // 0x78c7ac: StoreField: r1->field_f = r0
    //     0x78c7ac: stur            w0, [x1, #0xf]
    // 0x78c7b0: mov             x2, x1
    // 0x78c7b4: r1 = Function '<anonymous closure>': static.
    //     0x78c7b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c7b8: ldr             x1, [x1, #0xdf0]
    // 0x78c7bc: r0 = AllocateClosure()
    //     0x78c7bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c7c0: ldur            x1, [fp, #-8]
    // 0x78c7c4: r2 = 550
    //     0x78c7c4: mov             x2, #0x226
    // 0x78c7c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c7c8: add             x25, x1, w2, sxtw #1
    //     0x78c7cc: add             x25, x25, #0xf
    //     0x78c7d0: str             w0, [x25]
    //     0x78c7d4: tbz             w0, #0, #0x78c7f0
    //     0x78c7d8: ldurb           w16, [x1, #-1]
    //     0x78c7dc: ldurb           w17, [x0, #-1]
    //     0x78c7e0: and             x16, x17, x16, lsr #2
    //     0x78c7e4: tst             x16, HEAP, lsr #32
    //     0x78c7e8: b.eq            #0x78c7f0
    //     0x78c7ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c7f0: ldur            x1, [fp, #-8]
    // 0x78c7f4: r0 = 552
    //     0x78c7f4: mov             x0, #0x228
    // 0x78c7f8: add             x2, x1, w0, sxtw #1
    // 0x78c7fc: r16 = "feedback"
    //     0x78c7fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a00] "feedback"
    //     0x78c800: ldr             x16, [x16, #0xa00]
    // 0x78c804: StoreField: r2->field_f = r16
    //     0x78c804: stur            w16, [x2, #0xf]
    // 0x78c808: r1 = 1
    //     0x78c808: mov             x1, #1
    // 0x78c80c: r0 = AllocateContext()
    //     0x78c80c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c810: mov             x1, x0
    // 0x78c814: r0 = "Comentarios"
    //     0x78c814: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d78] "Comentarios"
    //     0x78c818: ldr             x0, [x0, #0xd78]
    // 0x78c81c: StoreField: r1->field_f = r0
    //     0x78c81c: stur            w0, [x1, #0xf]
    // 0x78c820: mov             x2, x1
    // 0x78c824: r1 = Function '<anonymous closure>': static.
    //     0x78c824: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c828: ldr             x1, [x1, #0xdf0]
    // 0x78c82c: r0 = AllocateClosure()
    //     0x78c82c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c830: ldur            x1, [fp, #-8]
    // 0x78c834: r2 = 554
    //     0x78c834: mov             x2, #0x22a
    // 0x78c838: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c838: add             x25, x1, w2, sxtw #1
    //     0x78c83c: add             x25, x25, #0xf
    //     0x78c840: str             w0, [x25]
    //     0x78c844: tbz             w0, #0, #0x78c860
    //     0x78c848: ldurb           w16, [x1, #-1]
    //     0x78c84c: ldurb           w17, [x0, #-1]
    //     0x78c850: and             x16, x17, x16, lsr #2
    //     0x78c854: tst             x16, HEAP, lsr #32
    //     0x78c858: b.eq            #0x78c860
    //     0x78c85c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c860: ldur            x1, [fp, #-8]
    // 0x78c864: r0 = 556
    //     0x78c864: mov             x0, #0x22c
    // 0x78c868: add             x2, x1, w0, sxtw #1
    // 0x78c86c: r16 = "firmware"
    //     0x78c86c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17590] "firmware"
    //     0x78c870: ldr             x16, [x16, #0x590]
    // 0x78c874: StoreField: r2->field_f = r16
    //     0x78c874: stur            w16, [x2, #0xf]
    // 0x78c878: r1 = 1
    //     0x78c878: mov             x1, #1
    // 0x78c87c: r0 = AllocateContext()
    //     0x78c87c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c880: mov             x1, x0
    // 0x78c884: r0 = "Firmware"
    //     0x78c884: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d80] "Firmware"
    //     0x78c888: ldr             x0, [x0, #0xd80]
    // 0x78c88c: StoreField: r1->field_f = r0
    //     0x78c88c: stur            w0, [x1, #0xf]
    // 0x78c890: mov             x2, x1
    // 0x78c894: r1 = Function '<anonymous closure>': static.
    //     0x78c894: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c898: ldr             x1, [x1, #0xdf0]
    // 0x78c89c: r0 = AllocateClosure()
    //     0x78c89c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c8a0: ldur            x1, [fp, #-8]
    // 0x78c8a4: r2 = 558
    //     0x78c8a4: mov             x2, #0x22e
    // 0x78c8a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c8a8: add             x25, x1, w2, sxtw #1
    //     0x78c8ac: add             x25, x25, #0xf
    //     0x78c8b0: str             w0, [x25]
    //     0x78c8b4: tbz             w0, #0, #0x78c8d0
    //     0x78c8b8: ldurb           w16, [x1, #-1]
    //     0x78c8bc: ldurb           w17, [x0, #-1]
    //     0x78c8c0: and             x16, x17, x16, lsr #2
    //     0x78c8c4: tst             x16, HEAP, lsr #32
    //     0x78c8c8: b.eq            #0x78c8d0
    //     0x78c8cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c8d0: ldur            x1, [fp, #-8]
    // 0x78c8d4: r0 = 560
    //     0x78c8d4: mov             x0, #0x230
    // 0x78c8d8: add             x2, x1, w0, sxtw #1
    // 0x78c8dc: r16 = "flowing"
    //     0x78c8dc: add             x16, PP, #0x17, lsl #12  ; [pp+0x175a0] "flowing"
    //     0x78c8e0: ldr             x16, [x16, #0x5a0]
    // 0x78c8e4: StoreField: r2->field_f = r16
    //     0x78c8e4: stur            w16, [x2, #0xf]
    // 0x78c8e8: r1 = 1
    //     0x78c8e8: mov             x1, #1
    // 0x78c8ec: r0 = AllocateContext()
    //     0x78c8ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c8f0: mov             x1, x0
    // 0x78c8f4: r0 = "Chispeante"
    //     0x78c8f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d88] "Chispeante"
    //     0x78c8f8: ldr             x0, [x0, #0xd88]
    // 0x78c8fc: StoreField: r1->field_f = r0
    //     0x78c8fc: stur            w0, [x1, #0xf]
    // 0x78c900: mov             x2, x1
    // 0x78c904: r1 = Function '<anonymous closure>': static.
    //     0x78c904: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c908: ldr             x1, [x1, #0xdf0]
    // 0x78c90c: r0 = AllocateClosure()
    //     0x78c90c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c910: ldur            x1, [fp, #-8]
    // 0x78c914: r2 = 562
    //     0x78c914: mov             x2, #0x232
    // 0x78c918: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c918: add             x25, x1, w2, sxtw #1
    //     0x78c91c: add             x25, x25, #0xf
    //     0x78c920: str             w0, [x25]
    //     0x78c924: tbz             w0, #0, #0x78c940
    //     0x78c928: ldurb           w16, [x1, #-1]
    //     0x78c92c: ldurb           w17, [x0, #-1]
    //     0x78c930: and             x16, x17, x16, lsr #2
    //     0x78c934: tst             x16, HEAP, lsr #32
    //     0x78c938: b.eq            #0x78c940
    //     0x78c93c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c940: ldur            x1, [fp, #-8]
    // 0x78c944: r0 = 564
    //     0x78c944: mov             x0, #0x234
    // 0x78c948: add             x2, x1, w0, sxtw #1
    // 0x78c94c: r16 = "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x78c94c: add             x16, PP, #0x17, lsl #12  ; [pp+0x175b0] "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x78c950: ldr             x16, [x16, #0x5b0]
    // 0x78c954: StoreField: r2->field_f = r16
    //     0x78c954: stur            w16, [x2, #0xf]
    // 0x78c958: r1 = 1
    //     0x78c958: mov             x1, #1
    // 0x78c95c: r0 = AllocateContext()
    //     0x78c95c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c960: mov             x1, x0
    // 0x78c964: r0 = "Para una mejor experiencia, por favor dinos ¿dónde estás\?"
    //     0x78c964: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d90] "Para una mejor experiencia, por favor dinos ¿dónde estás\?"
    //     0x78c968: ldr             x0, [x0, #0xd90]
    // 0x78c96c: StoreField: r1->field_f = r0
    //     0x78c96c: stur            w0, [x1, #0xf]
    // 0x78c970: mov             x2, x1
    // 0x78c974: r1 = Function '<anonymous closure>': static.
    //     0x78c974: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c978: ldr             x1, [x1, #0xdf0]
    // 0x78c97c: r0 = AllocateClosure()
    //     0x78c97c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c980: ldur            x1, [fp, #-8]
    // 0x78c984: r2 = 566
    //     0x78c984: mov             x2, #0x236
    // 0x78c988: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c988: add             x25, x1, w2, sxtw #1
    //     0x78c98c: add             x25, x25, #0xf
    //     0x78c990: str             w0, [x25]
    //     0x78c994: tbz             w0, #0, #0x78c9b0
    //     0x78c998: ldurb           w16, [x1, #-1]
    //     0x78c99c: ldurb           w17, [x0, #-1]
    //     0x78c9a0: and             x16, x17, x16, lsr #2
    //     0x78c9a4: tst             x16, HEAP, lsr #32
    //     0x78c9a8: b.eq            #0x78c9b0
    //     0x78c9ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78c9b0: ldur            x1, [fp, #-8]
    // 0x78c9b4: r0 = 568
    //     0x78c9b4: mov             x0, #0x238
    // 0x78c9b8: add             x2, x1, w0, sxtw #1
    // 0x78c9bc: r16 = "forbidOuputPleaseTryLater"
    //     0x78c9bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x175c0] "forbidOuputPleaseTryLater"
    //     0x78c9c0: ldr             x16, [x16, #0x5c0]
    // 0x78c9c4: StoreField: r2->field_f = r16
    //     0x78c9c4: stur            w16, [x2, #0xf]
    // 0x78c9c8: r1 = 1
    //     0x78c9c8: mov             x1, #1
    // 0x78c9cc: r0 = AllocateContext()
    //     0x78c9cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78c9d0: mov             x1, x0
    // 0x78c9d4: r0 = "Toda la máquina se encuentra en estado de descarga prohibida, por favor, cargue o solución de problemas antes de su uso."
    //     0x78c9d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d98] "Toda la máquina se encuentra en estado de descarga prohibida, por favor, cargue o solución de problemas antes de su uso."
    //     0x78c9d8: ldr             x0, [x0, #0xd98]
    // 0x78c9dc: StoreField: r1->field_f = r0
    //     0x78c9dc: stur            w0, [x1, #0xf]
    // 0x78c9e0: mov             x2, x1
    // 0x78c9e4: r1 = Function '<anonymous closure>': static.
    //     0x78c9e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78c9e8: ldr             x1, [x1, #0xdf0]
    // 0x78c9ec: r0 = AllocateClosure()
    //     0x78c9ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78c9f0: ldur            x1, [fp, #-8]
    // 0x78c9f4: r2 = 570
    //     0x78c9f4: mov             x2, #0x23a
    // 0x78c9f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78c9f8: add             x25, x1, w2, sxtw #1
    //     0x78c9fc: add             x25, x25, #0xf
    //     0x78ca00: str             w0, [x25]
    //     0x78ca04: tbz             w0, #0, #0x78ca20
    //     0x78ca08: ldurb           w16, [x1, #-1]
    //     0x78ca0c: ldurb           w17, [x0, #-1]
    //     0x78ca10: and             x16, x17, x16, lsr #2
    //     0x78ca14: tst             x16, HEAP, lsr #32
    //     0x78ca18: b.eq            #0x78ca20
    //     0x78ca1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ca20: ldur            x1, [fp, #-8]
    // 0x78ca24: r0 = 572
    //     0x78ca24: mov             x0, #0x23c
    // 0x78ca28: add             x2, x1, w0, sxtw #1
    // 0x78ca2c: r16 = "general"
    //     0x78ca2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x175d0] "general"
    //     0x78ca30: ldr             x16, [x16, #0x5d0]
    // 0x78ca34: StoreField: r2->field_f = r16
    //     0x78ca34: stur            w16, [x2, #0xf]
    // 0x78ca38: r1 = 1
    //     0x78ca38: mov             x1, #1
    // 0x78ca3c: r0 = AllocateContext()
    //     0x78ca3c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ca40: mov             x1, x0
    // 0x78ca44: r0 = "General"
    //     0x78ca44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18da0] "General"
    //     0x78ca48: ldr             x0, [x0, #0xda0]
    // 0x78ca4c: StoreField: r1->field_f = r0
    //     0x78ca4c: stur            w0, [x1, #0xf]
    // 0x78ca50: mov             x2, x1
    // 0x78ca54: r1 = Function '<anonymous closure>': static.
    //     0x78ca54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ca58: ldr             x1, [x1, #0xdf0]
    // 0x78ca5c: r0 = AllocateClosure()
    //     0x78ca5c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ca60: ldur            x1, [fp, #-8]
    // 0x78ca64: r2 = 574
    //     0x78ca64: mov             x2, #0x23e
    // 0x78ca68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ca68: add             x25, x1, w2, sxtw #1
    //     0x78ca6c: add             x25, x25, #0xf
    //     0x78ca70: str             w0, [x25]
    //     0x78ca74: tbz             w0, #0, #0x78ca90
    //     0x78ca78: ldurb           w16, [x1, #-1]
    //     0x78ca7c: ldurb           w17, [x0, #-1]
    //     0x78ca80: and             x16, x17, x16, lsr #2
    //     0x78ca84: tst             x16, HEAP, lsr #32
    //     0x78ca88: b.eq            #0x78ca90
    //     0x78ca8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ca90: ldur            x1, [fp, #-8]
    // 0x78ca94: r0 = 576
    //     0x78ca94: mov             x0, #0x240
    // 0x78ca98: add             x2, x1, w0, sxtw #1
    // 0x78ca9c: r16 = "getCaptchaFailed"
    //     0x78ca9c: add             x16, PP, #0x17, lsl #12  ; [pp+0x175e0] "getCaptchaFailed"
    //     0x78caa0: ldr             x16, [x16, #0x5e0]
    // 0x78caa4: StoreField: r2->field_f = r16
    //     0x78caa4: stur            w16, [x2, #0xf]
    // 0x78caa8: r1 = 1
    //     0x78caa8: mov             x1, #1
    // 0x78caac: r0 = AllocateContext()
    //     0x78caac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cab0: mov             x1, x0
    // 0x78cab4: r0 = "Error al obtener el CAPTCHA"
    //     0x78cab4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18da8] "Error al obtener el CAPTCHA"
    //     0x78cab8: ldr             x0, [x0, #0xda8]
    // 0x78cabc: StoreField: r1->field_f = r0
    //     0x78cabc: stur            w0, [x1, #0xf]
    // 0x78cac0: mov             x2, x1
    // 0x78cac4: r1 = Function '<anonymous closure>': static.
    //     0x78cac4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78cac8: ldr             x1, [x1, #0xdf0]
    // 0x78cacc: r0 = AllocateClosure()
    //     0x78cacc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78cad0: ldur            x1, [fp, #-8]
    // 0x78cad4: r2 = 578
    //     0x78cad4: mov             x2, #0x242
    // 0x78cad8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78cad8: add             x25, x1, w2, sxtw #1
    //     0x78cadc: add             x25, x25, #0xf
    //     0x78cae0: str             w0, [x25]
    //     0x78cae4: tbz             w0, #0, #0x78cb00
    //     0x78cae8: ldurb           w16, [x1, #-1]
    //     0x78caec: ldurb           w17, [x0, #-1]
    //     0x78caf0: and             x16, x17, x16, lsr #2
    //     0x78caf4: tst             x16, HEAP, lsr #32
    //     0x78caf8: b.eq            #0x78cb00
    //     0x78cafc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78cb00: ldur            x1, [fp, #-8]
    // 0x78cb04: r0 = 580
    //     0x78cb04: mov             x0, #0x244
    // 0x78cb08: add             x2, x1, w0, sxtw #1
    // 0x78cb0c: r16 = "getVerificationCode"
    //     0x78cb0c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12760] "getVerificationCode"
    //     0x78cb10: ldr             x16, [x16, #0x760]
    // 0x78cb14: StoreField: r2->field_f = r16
    //     0x78cb14: stur            w16, [x2, #0xf]
    // 0x78cb18: r1 = 1
    //     0x78cb18: mov             x1, #1
    // 0x78cb1c: r0 = AllocateContext()
    //     0x78cb1c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cb20: mov             x1, x0
    // 0x78cb24: r0 = "Obtener código de verificación"
    //     0x78cb24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18db0] "Obtener código de verificación"
    //     0x78cb28: ldr             x0, [x0, #0xdb0]
    // 0x78cb2c: StoreField: r1->field_f = r0
    //     0x78cb2c: stur            w0, [x1, #0xf]
    // 0x78cb30: mov             x2, x1
    // 0x78cb34: r1 = Function '<anonymous closure>': static.
    //     0x78cb34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78cb38: ldr             x1, [x1, #0xdf0]
    // 0x78cb3c: r0 = AllocateClosure()
    //     0x78cb3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78cb40: ldur            x1, [fp, #-8]
    // 0x78cb44: r2 = 582
    //     0x78cb44: mov             x2, #0x246
    // 0x78cb48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78cb48: add             x25, x1, w2, sxtw #1
    //     0x78cb4c: add             x25, x25, #0xf
    //     0x78cb50: str             w0, [x25]
    //     0x78cb54: tbz             w0, #0, #0x78cb70
    //     0x78cb58: ldurb           w16, [x1, #-1]
    //     0x78cb5c: ldurb           w17, [x0, #-1]
    //     0x78cb60: and             x16, x17, x16, lsr #2
    //     0x78cb64: tst             x16, HEAP, lsr #32
    //     0x78cb68: b.eq            #0x78cb70
    //     0x78cb6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78cb70: ldur            x1, [fp, #-8]
    // 0x78cb74: r0 = 584
    //     0x78cb74: mov             x0, #0x248
    // 0x78cb78: add             x2, x1, w0, sxtw #1
    // 0x78cb7c: r16 = "grantPermissionToInstallApplication"
    //     0x78cb7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x175f8] "grantPermissionToInstallApplication"
    //     0x78cb80: ldr             x16, [x16, #0x5f8]
    // 0x78cb84: StoreField: r2->field_f = r16
    //     0x78cb84: stur            w16, [x2, #0xf]
    // 0x78cb88: r1 = 1
    //     0x78cb88: mov             x1, #1
    // 0x78cb8c: r0 = AllocateContext()
    //     0x78cb8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cb90: mov             x1, x0
    // 0x78cb94: r0 = "Por favor, conceda el permiso para instalar la aplicación"
    //     0x78cb94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18db8] "Por favor, conceda el permiso para instalar la aplicación"
    //     0x78cb98: ldr             x0, [x0, #0xdb8]
    // 0x78cb9c: StoreField: r1->field_f = r0
    //     0x78cb9c: stur            w0, [x1, #0xf]
    // 0x78cba0: mov             x2, x1
    // 0x78cba4: r1 = Function '<anonymous closure>': static.
    //     0x78cba4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78cba8: ldr             x1, [x1, #0xdf0]
    // 0x78cbac: r0 = AllocateClosure()
    //     0x78cbac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78cbb0: ldur            x1, [fp, #-8]
    // 0x78cbb4: r2 = 586
    //     0x78cbb4: mov             x2, #0x24a
    // 0x78cbb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78cbb8: add             x25, x1, w2, sxtw #1
    //     0x78cbbc: add             x25, x25, #0xf
    //     0x78cbc0: str             w0, [x25]
    //     0x78cbc4: tbz             w0, #0, #0x78cbe0
    //     0x78cbc8: ldurb           w16, [x1, #-1]
    //     0x78cbcc: ldurb           w17, [x0, #-1]
    //     0x78cbd0: and             x16, x17, x16, lsr #2
    //     0x78cbd4: tst             x16, HEAP, lsr #32
    //     0x78cbd8: b.eq            #0x78cbe0
    //     0x78cbdc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78cbe0: ldur            x1, [fp, #-8]
    // 0x78cbe4: r0 = 588
    //     0x78cbe4: mov             x0, #0x24c
    // 0x78cbe8: add             x2, x1, w0, sxtw #1
    // 0x78cbec: r16 = "helpCenter"
    //     0x78cbec: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b80] "helpCenter"
    //     0x78cbf0: ldr             x16, [x16, #0xb80]
    // 0x78cbf4: StoreField: r2->field_f = r16
    //     0x78cbf4: stur            w16, [x2, #0xf]
    // 0x78cbf8: r1 = 1
    //     0x78cbf8: mov             x1, #1
    // 0x78cbfc: r0 = AllocateContext()
    //     0x78cbfc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cc00: mov             x1, x0
    // 0x78cc04: r0 = "Centro de ayuda"
    //     0x78cc04: add             x0, PP, #0x18, lsl #12  ; [pp+0x18dc0] "Centro de ayuda"
    //     0x78cc08: ldr             x0, [x0, #0xdc0]
    // 0x78cc0c: StoreField: r1->field_f = r0
    //     0x78cc0c: stur            w0, [x1, #0xf]
    // 0x78cc10: mov             x2, x1
    // 0x78cc14: r1 = Function '<anonymous closure>': static.
    //     0x78cc14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78cc18: ldr             x1, [x1, #0xdf0]
    // 0x78cc1c: r0 = AllocateClosure()
    //     0x78cc1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78cc20: ldur            x1, [fp, #-8]
    // 0x78cc24: r2 = 590
    //     0x78cc24: mov             x2, #0x24e
    // 0x78cc28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78cc28: add             x25, x1, w2, sxtw #1
    //     0x78cc2c: add             x25, x25, #0xf
    //     0x78cc30: str             w0, [x25]
    //     0x78cc34: tbz             w0, #0, #0x78cc50
    //     0x78cc38: ldurb           w16, [x1, #-1]
    //     0x78cc3c: ldurb           w17, [x0, #-1]
    //     0x78cc40: and             x16, x17, x16, lsr #2
    //     0x78cc44: tst             x16, HEAP, lsr #32
    //     0x78cc48: b.eq            #0x78cc50
    //     0x78cc4c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78cc50: ldur            x1, [fp, #-8]
    // 0x78cc54: r0 = 592
    //     0x78cc54: mov             x0, #0x250
    // 0x78cc58: add             x2, x1, w0, sxtw #1
    // 0x78cc5c: r16 = "highBrightness"
    //     0x78cc5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17610] "highBrightness"
    //     0x78cc60: ldr             x16, [x16, #0x610]
    // 0x78cc64: StoreField: r2->field_f = r16
    //     0x78cc64: stur            w16, [x2, #0xf]
    // 0x78cc68: r1 = 1
    //     0x78cc68: mov             x1, #1
    // 0x78cc6c: r0 = AllocateContext()
    //     0x78cc6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cc70: mov             x1, x0
    // 0x78cc74: r0 = "Alto brillo"
    //     0x78cc74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18dc8] "Alto brillo"
    //     0x78cc78: ldr             x0, [x0, #0xdc8]
    // 0x78cc7c: StoreField: r1->field_f = r0
    //     0x78cc7c: stur            w0, [x1, #0xf]
    // 0x78cc80: mov             x2, x1
    // 0x78cc84: r1 = Function '<anonymous closure>': static.
    //     0x78cc84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78cc88: ldr             x1, [x1, #0xdf0]
    // 0x78cc8c: r0 = AllocateClosure()
    //     0x78cc8c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78cc90: ldur            x1, [fp, #-8]
    // 0x78cc94: r2 = 594
    //     0x78cc94: mov             x2, #0x252
    // 0x78cc98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78cc98: add             x25, x1, w2, sxtw #1
    //     0x78cc9c: add             x25, x25, #0xf
    //     0x78cca0: str             w0, [x25]
    //     0x78cca4: tbz             w0, #0, #0x78ccc0
    //     0x78cca8: ldurb           w16, [x1, #-1]
    //     0x78ccac: ldurb           w17, [x0, #-1]
    //     0x78ccb0: and             x16, x17, x16, lsr #2
    //     0x78ccb4: tst             x16, HEAP, lsr #32
    //     0x78ccb8: b.eq            #0x78ccc0
    //     0x78ccbc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ccc0: ldur            x1, [fp, #-8]
    // 0x78ccc4: r0 = 596
    //     0x78ccc4: mov             x0, #0x254
    // 0x78ccc8: add             x2, x1, w0, sxtw #1
    // 0x78cccc: r16 = "hour"
    //     0x78cccc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17620] "hour"
    //     0x78ccd0: ldr             x16, [x16, #0x620]
    // 0x78ccd4: StoreField: r2->field_f = r16
    //     0x78ccd4: stur            w16, [x2, #0xf]
    // 0x78ccd8: r1 = 1
    //     0x78ccd8: mov             x1, #1
    // 0x78ccdc: r0 = AllocateContext()
    //     0x78ccdc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cce0: mov             x1, x0
    // 0x78cce4: r0 = "Hora"
    //     0x78cce4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18dd0] "Hora"
    //     0x78cce8: ldr             x0, [x0, #0xdd0]
    // 0x78ccec: StoreField: r1->field_f = r0
    //     0x78ccec: stur            w0, [x1, #0xf]
    // 0x78ccf0: mov             x2, x1
    // 0x78ccf4: r1 = Function '<anonymous closure>': static.
    //     0x78ccf4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ccf8: ldr             x1, [x1, #0xdf0]
    // 0x78ccfc: r0 = AllocateClosure()
    //     0x78ccfc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78cd00: ldur            x1, [fp, #-8]
    // 0x78cd04: r2 = 598
    //     0x78cd04: mov             x2, #0x256
    // 0x78cd08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78cd08: add             x25, x1, w2, sxtw #1
    //     0x78cd0c: add             x25, x25, #0xf
    //     0x78cd10: str             w0, [x25]
    //     0x78cd14: tbz             w0, #0, #0x78cd30
    //     0x78cd18: ldurb           w16, [x1, #-1]
    //     0x78cd1c: ldurb           w17, [x0, #-1]
    //     0x78cd20: and             x16, x17, x16, lsr #2
    //     0x78cd24: tst             x16, HEAP, lsr #32
    //     0x78cd28: b.eq            #0x78cd30
    //     0x78cd2c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78cd30: ldur            x1, [fp, #-8]
    // 0x78cd34: r0 = 600
    //     0x78cd34: mov             x0, #0x258
    // 0x78cd38: add             x2, x1, w0, sxtw #1
    // 0x78cd3c: r16 = "howDoIKnowHowLongProductCanBePowered"
    //     0x78cd3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bf8] "howDoIKnowHowLongProductCanBePowered"
    //     0x78cd40: ldr             x16, [x16, #0xbf8]
    // 0x78cd44: StoreField: r2->field_f = r16
    //     0x78cd44: stur            w16, [x2, #0xf]
    // 0x78cd48: r1 = 1
    //     0x78cd48: mov             x1, #1
    // 0x78cd4c: r0 = AllocateContext()
    //     0x78cd4c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cd50: mov             x1, x0
    // 0x78cd54: r0 = "¿Cómo puedo saber cuánto tiempo puede estar alimentado el producto\?"
    //     0x78cd54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18dd8] "¿Cómo puedo saber cuánto tiempo puede estar alimentado el producto\?"
    //     0x78cd58: ldr             x0, [x0, #0xdd8]
    // 0x78cd5c: StoreField: r1->field_f = r0
    //     0x78cd5c: stur            w0, [x1, #0xf]
    // 0x78cd60: mov             x2, x1
    // 0x78cd64: r1 = Function '<anonymous closure>': static.
    //     0x78cd64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78cd68: ldr             x1, [x1, #0xdf0]
    // 0x78cd6c: r0 = AllocateClosure()
    //     0x78cd6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78cd70: ldur            x1, [fp, #-8]
    // 0x78cd74: r2 = 602
    //     0x78cd74: mov             x2, #0x25a
    // 0x78cd78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78cd78: add             x25, x1, w2, sxtw #1
    //     0x78cd7c: add             x25, x25, #0xf
    //     0x78cd80: str             w0, [x25]
    //     0x78cd84: tbz             w0, #0, #0x78cda0
    //     0x78cd88: ldurb           w16, [x1, #-1]
    //     0x78cd8c: ldurb           w17, [x0, #-1]
    //     0x78cd90: and             x16, x17, x16, lsr #2
    //     0x78cd94: tst             x16, HEAP, lsr #32
    //     0x78cd98: b.eq            #0x78cda0
    //     0x78cd9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78cda0: ldur            x1, [fp, #-8]
    // 0x78cda4: r0 = 604
    //     0x78cda4: mov             x0, #0x25c
    // 0x78cda8: add             x2, x1, w0, sxtw #1
    // 0x78cdac: r16 = "howToCleanThisProduct"
    //     0x78cdac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bb8] "howToCleanThisProduct"
    //     0x78cdb0: ldr             x16, [x16, #0xbb8]
    // 0x78cdb4: StoreField: r2->field_f = r16
    //     0x78cdb4: stur            w16, [x2, #0xf]
    // 0x78cdb8: r1 = 1
    //     0x78cdb8: mov             x1, #1
    // 0x78cdbc: r0 = AllocateContext()
    //     0x78cdbc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cdc0: mov             x1, x0
    // 0x78cdc4: r0 = "¿Cómo se limpia este producto\?"
    //     0x78cdc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18de0] "¿Cómo se limpia este producto\?"
    //     0x78cdc8: ldr             x0, [x0, #0xde0]
    // 0x78cdcc: StoreField: r1->field_f = r0
    //     0x78cdcc: stur            w0, [x1, #0xf]
    // 0x78cdd0: mov             x2, x1
    // 0x78cdd4: r1 = Function '<anonymous closure>': static.
    //     0x78cdd4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78cdd8: ldr             x1, [x1, #0xdf0]
    // 0x78cddc: r0 = AllocateClosure()
    //     0x78cddc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78cde0: ldur            x1, [fp, #-8]
    // 0x78cde4: r2 = 606
    //     0x78cde4: mov             x2, #0x25e
    // 0x78cde8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78cde8: add             x25, x1, w2, sxtw #1
    //     0x78cdec: add             x25, x25, #0xf
    //     0x78cdf0: str             w0, [x25]
    //     0x78cdf4: tbz             w0, #0, #0x78ce10
    //     0x78cdf8: ldurb           w16, [x1, #-1]
    //     0x78cdfc: ldurb           w17, [x0, #-1]
    //     0x78ce00: and             x16, x17, x16, lsr #2
    //     0x78ce04: tst             x16, HEAP, lsr #32
    //     0x78ce08: b.eq            #0x78ce10
    //     0x78ce0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ce10: ldur            x1, [fp, #-8]
    // 0x78ce14: r0 = 608
    //     0x78ce14: mov             x0, #0x260
    // 0x78ce18: add             x2, x1, w0, sxtw #1
    // 0x78ce1c: r16 = "howToJudgeWhetherProductIsCharing"
    //     0x78ce1c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bd8] "howToJudgeWhetherProductIsCharing"
    //     0x78ce20: ldr             x16, [x16, #0xbd8]
    // 0x78ce24: StoreField: r2->field_f = r16
    //     0x78ce24: stur            w16, [x2, #0xf]
    // 0x78ce28: r1 = 1
    //     0x78ce28: mov             x1, #1
    // 0x78ce2c: r0 = AllocateContext()
    //     0x78ce2c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ce30: mov             x1, x0
    // 0x78ce34: r0 = "¿Cómo juzgar si el producto se está cargando\?"
    //     0x78ce34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18de8] "¿Cómo juzgar si el producto se está cargando\?"
    //     0x78ce38: ldr             x0, [x0, #0xde8]
    // 0x78ce3c: StoreField: r1->field_f = r0
    //     0x78ce3c: stur            w0, [x1, #0xf]
    // 0x78ce40: mov             x2, x1
    // 0x78ce44: r1 = Function '<anonymous closure>': static.
    //     0x78ce44: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ce48: ldr             x1, [x1, #0xdf0]
    // 0x78ce4c: r0 = AllocateClosure()
    //     0x78ce4c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ce50: ldur            x1, [fp, #-8]
    // 0x78ce54: r2 = 610
    //     0x78ce54: mov             x2, #0x262
    // 0x78ce58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ce58: add             x25, x1, w2, sxtw #1
    //     0x78ce5c: add             x25, x25, #0xf
    //     0x78ce60: str             w0, [x25]
    //     0x78ce64: tbz             w0, #0, #0x78ce80
    //     0x78ce68: ldurb           w16, [x1, #-1]
    //     0x78ce6c: ldurb           w17, [x0, #-1]
    //     0x78ce70: and             x16, x17, x16, lsr #2
    //     0x78ce74: tst             x16, HEAP, lsr #32
    //     0x78ce78: b.eq            #0x78ce80
    //     0x78ce7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ce80: ldur            x1, [fp, #-8]
    // 0x78ce84: r0 = 612
    //     0x78ce84: mov             x0, #0x264
    // 0x78ce88: add             x2, x1, w0, sxtw #1
    // 0x78ce8c: r16 = "howToStoreProduct"
    //     0x78ce8c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b98] "howToStoreProduct"
    //     0x78ce90: ldr             x16, [x16, #0xb98]
    // 0x78ce94: StoreField: r2->field_f = r16
    //     0x78ce94: stur            w16, [x2, #0xf]
    // 0x78ce98: r1 = 1
    //     0x78ce98: mov             x1, #1
    // 0x78ce9c: r0 = AllocateContext()
    //     0x78ce9c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cea0: mov             x1, x0
    // 0x78cea4: r0 = "¿Cómo guardar el producto\?"
    //     0x78cea4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18df0] "¿Cómo guardar el producto\?"
    //     0x78cea8: ldr             x0, [x0, #0xdf0]
    // 0x78ceac: StoreField: r1->field_f = r0
    //     0x78ceac: stur            w0, [x1, #0xf]
    // 0x78ceb0: mov             x2, x1
    // 0x78ceb4: r1 = Function '<anonymous closure>': static.
    //     0x78ceb4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ceb8: ldr             x1, [x1, #0xdf0]
    // 0x78cebc: r0 = AllocateClosure()
    //     0x78cebc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78cec0: ldur            x1, [fp, #-8]
    // 0x78cec4: r2 = 614
    //     0x78cec4: mov             x2, #0x266
    // 0x78cec8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78cec8: add             x25, x1, w2, sxtw #1
    //     0x78cecc: add             x25, x25, #0xf
    //     0x78ced0: str             w0, [x25]
    //     0x78ced4: tbz             w0, #0, #0x78cef0
    //     0x78ced8: ldurb           w16, [x1, #-1]
    //     0x78cedc: ldurb           w17, [x0, #-1]
    //     0x78cee0: and             x16, x17, x16, lsr #2
    //     0x78cee4: tst             x16, HEAP, lsr #32
    //     0x78cee8: b.eq            #0x78cef0
    //     0x78ceec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78cef0: ldur            x1, [fp, #-8]
    // 0x78cef4: r0 = 616
    //     0x78cef4: mov             x0, #0x268
    // 0x78cef8: add             x2, x1, w0, sxtw #1
    // 0x78cefc: r16 = "imageLoadFailed"
    //     0x78cefc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17650] "imageLoadFailed"
    //     0x78cf00: ldr             x16, [x16, #0x650]
    // 0x78cf04: StoreField: r2->field_f = r16
    //     0x78cf04: stur            w16, [x2, #0xf]
    // 0x78cf08: r1 = 1
    //     0x78cf08: mov             x1, #1
    // 0x78cf0c: r0 = AllocateContext()
    //     0x78cf0c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cf10: mov             x1, x0
    // 0x78cf14: r0 = "Error al cargar la imagen"
    //     0x78cf14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18df8] "Error al cargar la imagen"
    //     0x78cf18: ldr             x0, [x0, #0xdf8]
    // 0x78cf1c: StoreField: r1->field_f = r0
    //     0x78cf1c: stur            w0, [x1, #0xf]
    // 0x78cf20: mov             x2, x1
    // 0x78cf24: r1 = Function '<anonymous closure>': static.
    //     0x78cf24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78cf28: ldr             x1, [x1, #0xdf0]
    // 0x78cf2c: r0 = AllocateClosure()
    //     0x78cf2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78cf30: ldur            x1, [fp, #-8]
    // 0x78cf34: r2 = 618
    //     0x78cf34: mov             x2, #0x26a
    // 0x78cf38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78cf38: add             x25, x1, w2, sxtw #1
    //     0x78cf3c: add             x25, x25, #0xf
    //     0x78cf40: str             w0, [x25]
    //     0x78cf44: tbz             w0, #0, #0x78cf60
    //     0x78cf48: ldurb           w16, [x1, #-1]
    //     0x78cf4c: ldurb           w17, [x0, #-1]
    //     0x78cf50: and             x16, x17, x16, lsr #2
    //     0x78cf54: tst             x16, HEAP, lsr #32
    //     0x78cf58: b.eq            #0x78cf60
    //     0x78cf5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78cf60: ldur            x1, [fp, #-8]
    // 0x78cf64: r0 = 620
    //     0x78cf64: mov             x0, #0x26c
    // 0x78cf68: add             x2, x1, w0, sxtw #1
    // 0x78cf6c: r16 = "input"
    //     0x78cf6c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17660] "input"
    //     0x78cf70: ldr             x16, [x16, #0x660]
    // 0x78cf74: StoreField: r2->field_f = r16
    //     0x78cf74: stur            w16, [x2, #0xf]
    // 0x78cf78: r1 = 1
    //     0x78cf78: mov             x1, #1
    // 0x78cf7c: r0 = AllocateContext()
    //     0x78cf7c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cf80: mov             x1, x0
    // 0x78cf84: r0 = "Entrada"
    //     0x78cf84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e00] "Entrada"
    //     0x78cf88: ldr             x0, [x0, #0xe00]
    // 0x78cf8c: StoreField: r1->field_f = r0
    //     0x78cf8c: stur            w0, [x1, #0xf]
    // 0x78cf90: mov             x2, x1
    // 0x78cf94: r1 = Function '<anonymous closure>': static.
    //     0x78cf94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78cf98: ldr             x1, [x1, #0xdf0]
    // 0x78cf9c: r0 = AllocateClosure()
    //     0x78cf9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78cfa0: ldur            x1, [fp, #-8]
    // 0x78cfa4: r2 = 622
    //     0x78cfa4: mov             x2, #0x26e
    // 0x78cfa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78cfa8: add             x25, x1, w2, sxtw #1
    //     0x78cfac: add             x25, x25, #0xf
    //     0x78cfb0: str             w0, [x25]
    //     0x78cfb4: tbz             w0, #0, #0x78cfd0
    //     0x78cfb8: ldurb           w16, [x1, #-1]
    //     0x78cfbc: ldurb           w17, [x0, #-1]
    //     0x78cfc0: and             x16, x17, x16, lsr #2
    //     0x78cfc4: tst             x16, HEAP, lsr #32
    //     0x78cfc8: b.eq            #0x78cfd0
    //     0x78cfcc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78cfd0: ldur            x1, [fp, #-8]
    // 0x78cfd4: r0 = 624
    //     0x78cfd4: mov             x0, #0x270
    // 0x78cfd8: add             x2, x1, w0, sxtw #1
    // 0x78cfdc: r16 = "installError"
    //     0x78cfdc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17670] "installError"
    //     0x78cfe0: ldr             x16, [x16, #0x670]
    // 0x78cfe4: StoreField: r2->field_f = r16
    //     0x78cfe4: stur            w16, [x2, #0xf]
    // 0x78cfe8: r1 = 1
    //     0x78cfe8: mov             x1, #1
    // 0x78cfec: r0 = AllocateContext()
    //     0x78cfec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78cff0: mov             x1, x0
    // 0x78cff4: r0 = "Error de instalación"
    //     0x78cff4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e08] "Error de instalación"
    //     0x78cff8: ldr             x0, [x0, #0xe08]
    // 0x78cffc: StoreField: r1->field_f = r0
    //     0x78cffc: stur            w0, [x1, #0xf]
    // 0x78d000: mov             x2, x1
    // 0x78d004: r1 = Function '<anonymous closure>': static.
    //     0x78d004: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d008: ldr             x1, [x1, #0xdf0]
    // 0x78d00c: r0 = AllocateClosure()
    //     0x78d00c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d010: ldur            x1, [fp, #-8]
    // 0x78d014: r2 = 626
    //     0x78d014: mov             x2, #0x272
    // 0x78d018: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d018: add             x25, x1, w2, sxtw #1
    //     0x78d01c: add             x25, x25, #0xf
    //     0x78d020: str             w0, [x25]
    //     0x78d024: tbz             w0, #0, #0x78d040
    //     0x78d028: ldurb           w16, [x1, #-1]
    //     0x78d02c: ldurb           w17, [x0, #-1]
    //     0x78d030: and             x16, x17, x16, lsr #2
    //     0x78d034: tst             x16, HEAP, lsr #32
    //     0x78d038: b.eq            #0x78d040
    //     0x78d03c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d040: ldur            x1, [fp, #-8]
    // 0x78d044: r0 = 628
    //     0x78d044: mov             x0, #0x274
    // 0x78d048: add             x2, x1, w0, sxtw #1
    // 0x78d04c: r16 = "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x78d04c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15af8] "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x78d050: ldr             x16, [x16, #0xaf8]
    // 0x78d054: StoreField: r2->field_f = r16
    //     0x78d054: stur            w16, [x2, #0xf]
    // 0x78d058: r1 = 1
    //     0x78d058: mov             x1, #1
    // 0x78d05c: r0 = AllocateContext()
    //     0x78d05c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d060: mov             x1, x0
    // 0x78d064: r0 = "¿Es posible cargar y descargar al mismo tiempo\?"
    //     0x78d064: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e10] "¿Es posible cargar y descargar al mismo tiempo\?"
    //     0x78d068: ldr             x0, [x0, #0xe10]
    // 0x78d06c: StoreField: r1->field_f = r0
    //     0x78d06c: stur            w0, [x1, #0xf]
    // 0x78d070: mov             x2, x1
    // 0x78d074: r1 = Function '<anonymous closure>': static.
    //     0x78d074: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d078: ldr             x1, [x1, #0xdf0]
    // 0x78d07c: r0 = AllocateClosure()
    //     0x78d07c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d080: ldur            x1, [fp, #-8]
    // 0x78d084: r2 = 630
    //     0x78d084: mov             x2, #0x276
    // 0x78d088: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d088: add             x25, x1, w2, sxtw #1
    //     0x78d08c: add             x25, x25, #0xf
    //     0x78d090: str             w0, [x25]
    //     0x78d094: tbz             w0, #0, #0x78d0b0
    //     0x78d098: ldurb           w16, [x1, #-1]
    //     0x78d09c: ldurb           w17, [x0, #-1]
    //     0x78d0a0: and             x16, x17, x16, lsr #2
    //     0x78d0a4: tst             x16, HEAP, lsr #32
    //     0x78d0a8: b.eq            #0x78d0b0
    //     0x78d0ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d0b0: ldur            x1, [fp, #-8]
    // 0x78d0b4: r0 = 632
    //     0x78d0b4: mov             x0, #0x278
    // 0x78d0b8: add             x2, x1, w0, sxtw #1
    // 0x78d0bc: r16 = "isOffline"
    //     0x78d0bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17688] "isOffline"
    //     0x78d0c0: ldr             x16, [x16, #0x688]
    // 0x78d0c4: StoreField: r2->field_f = r16
    //     0x78d0c4: stur            w16, [x2, #0xf]
    // 0x78d0c8: r1 = 1
    //     0x78d0c8: mov             x1, #1
    // 0x78d0cc: r0 = AllocateContext()
    //     0x78d0cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d0d0: mov             x1, x0
    // 0x78d0d4: r0 = "Desconectado"
    //     0x78d0d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18c40] "Desconectado"
    //     0x78d0d8: ldr             x0, [x0, #0xc40]
    // 0x78d0dc: StoreField: r1->field_f = r0
    //     0x78d0dc: stur            w0, [x1, #0xf]
    // 0x78d0e0: mov             x2, x1
    // 0x78d0e4: r1 = Function '<anonymous closure>': static.
    //     0x78d0e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d0e8: ldr             x1, [x1, #0xdf0]
    // 0x78d0ec: r0 = AllocateClosure()
    //     0x78d0ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d0f0: ldur            x1, [fp, #-8]
    // 0x78d0f4: r2 = 634
    //     0x78d0f4: mov             x2, #0x27a
    // 0x78d0f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d0f8: add             x25, x1, w2, sxtw #1
    //     0x78d0fc: add             x25, x25, #0xf
    //     0x78d100: str             w0, [x25]
    //     0x78d104: tbz             w0, #0, #0x78d120
    //     0x78d108: ldurb           w16, [x1, #-1]
    //     0x78d10c: ldurb           w17, [x0, #-1]
    //     0x78d110: and             x16, x17, x16, lsr #2
    //     0x78d114: tst             x16, HEAP, lsr #32
    //     0x78d118: b.eq            #0x78d120
    //     0x78d11c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d120: ldur            x1, [fp, #-8]
    // 0x78d124: r0 = 636
    //     0x78d124: mov             x0, #0x27c
    // 0x78d128: add             x2, x1, w0, sxtw #1
    // 0x78d12c: r16 = "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x78d12c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b58] "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x78d130: ldr             x16, [x16, #0xb58]
    // 0x78d134: StoreField: r2->field_f = r16
    //     0x78d134: stur            w16, [x2, #0xf]
    // 0x78d138: r1 = 1
    //     0x78d138: mov             x1, #1
    // 0x78d13c: r0 = AllocateContext()
    //     0x78d13c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d140: mov             x1, x0
    // 0x78d144: r0 = "¿La capacidad de salida real del producto coincide con la capacidad indicada en el manual del usuario\?"
    //     0x78d144: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e18] "¿La capacidad de salida real del producto coincide con la capacidad indicada en el manual del usuario\?"
    //     0x78d148: ldr             x0, [x0, #0xe18]
    // 0x78d14c: StoreField: r1->field_f = r0
    //     0x78d14c: stur            w0, [x1, #0xf]
    // 0x78d150: mov             x2, x1
    // 0x78d154: r1 = Function '<anonymous closure>': static.
    //     0x78d154: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d158: ldr             x1, [x1, #0xdf0]
    // 0x78d15c: r0 = AllocateClosure()
    //     0x78d15c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d160: ldur            x1, [fp, #-8]
    // 0x78d164: r2 = 638
    //     0x78d164: mov             x2, #0x27e
    // 0x78d168: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d168: add             x25, x1, w2, sxtw #1
    //     0x78d16c: add             x25, x25, #0xf
    //     0x78d170: str             w0, [x25]
    //     0x78d174: tbz             w0, #0, #0x78d190
    //     0x78d178: ldurb           w16, [x1, #-1]
    //     0x78d17c: ldurb           w17, [x0, #-1]
    //     0x78d180: and             x16, x17, x16, lsr #2
    //     0x78d184: tst             x16, HEAP, lsr #32
    //     0x78d188: b.eq            #0x78d190
    //     0x78d18c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d190: ldur            x1, [fp, #-8]
    // 0x78d194: r0 = 640
    //     0x78d194: mov             x0, #0x280
    // 0x78d198: add             x2, x1, w0, sxtw #1
    // 0x78d19c: r16 = "language"
    //     0x78d19c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x78d1a0: ldr             x16, [x16, #0x870]
    // 0x78d1a4: StoreField: r2->field_f = r16
    //     0x78d1a4: stur            w16, [x2, #0xf]
    // 0x78d1a8: r1 = 1
    //     0x78d1a8: mov             x1, #1
    // 0x78d1ac: r0 = AllocateContext()
    //     0x78d1ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d1b0: mov             x1, x0
    // 0x78d1b4: r0 = "Idioma"
    //     0x78d1b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e20] "Idioma"
    //     0x78d1b8: ldr             x0, [x0, #0xe20]
    // 0x78d1bc: StoreField: r1->field_f = r0
    //     0x78d1bc: stur            w0, [x1, #0xf]
    // 0x78d1c0: mov             x2, x1
    // 0x78d1c4: r1 = Function '<anonymous closure>': static.
    //     0x78d1c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d1c8: ldr             x1, [x1, #0xdf0]
    // 0x78d1cc: r0 = AllocateClosure()
    //     0x78d1cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d1d0: ldur            x1, [fp, #-8]
    // 0x78d1d4: r2 = 642
    //     0x78d1d4: mov             x2, #0x282
    // 0x78d1d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d1d8: add             x25, x1, w2, sxtw #1
    //     0x78d1dc: add             x25, x25, #0xf
    //     0x78d1e0: str             w0, [x25]
    //     0x78d1e4: tbz             w0, #0, #0x78d200
    //     0x78d1e8: ldurb           w16, [x1, #-1]
    //     0x78d1ec: ldurb           w17, [x0, #-1]
    //     0x78d1f0: and             x16, x17, x16, lsr #2
    //     0x78d1f4: tst             x16, HEAP, lsr #32
    //     0x78d1f8: b.eq            #0x78d200
    //     0x78d1fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d200: ldur            x1, [fp, #-8]
    // 0x78d204: r0 = 644
    //     0x78d204: mov             x0, #0x284
    // 0x78d208: add             x2, x1, w0, sxtw #1
    // 0x78d20c: r16 = "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x78d20c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15be8] "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x78d210: ldr             x16, [x16, #0xbe8]
    // 0x78d214: StoreField: r2->field_f = r16
    //     0x78d214: stur            w16, [x2, #0xf]
    // 0x78d218: r1 = 1
    //     0x78d218: mov             x1, #1
    // 0x78d21c: r0 = AllocateContext()
    //     0x78d21c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d220: mov             x1, x0
    // 0x78d224: r0 = "La pantalla LCD de este producto mostrará el tiempo de uso restante, que puede considerarse como una estimación del tiempo de alimentación del producto si el consumo de energía es estable."
    //     0x78d224: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e28] "La pantalla LCD de este producto mostrará el tiempo de uso restante, que puede considerarse como una estimación del tiempo de alimentación del producto si el consumo de energía es estable."
    //     0x78d228: ldr             x0, [x0, #0xe28]
    // 0x78d22c: StoreField: r1->field_f = r0
    //     0x78d22c: stur            w0, [x1, #0xf]
    // 0x78d230: mov             x2, x1
    // 0x78d234: r1 = Function '<anonymous closure>': static.
    //     0x78d234: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d238: ldr             x1, [x1, #0xdf0]
    // 0x78d23c: r0 = AllocateClosure()
    //     0x78d23c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d240: ldur            x1, [fp, #-8]
    // 0x78d244: r2 = 646
    //     0x78d244: mov             x2, #0x286
    // 0x78d248: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d248: add             x25, x1, w2, sxtw #1
    //     0x78d24c: add             x25, x25, #0xf
    //     0x78d250: str             w0, [x25]
    //     0x78d254: tbz             w0, #0, #0x78d270
    //     0x78d258: ldurb           w16, [x1, #-1]
    //     0x78d25c: ldurb           w17, [x0, #-1]
    //     0x78d260: and             x16, x17, x16, lsr #2
    //     0x78d264: tst             x16, HEAP, lsr #32
    //     0x78d268: b.eq            #0x78d270
    //     0x78d26c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d270: ldur            x1, [fp, #-8]
    // 0x78d274: r0 = 648
    //     0x78d274: mov             x0, #0x288
    // 0x78d278: add             x2, x1, w0, sxtw #1
    // 0x78d27c: r16 = "ledIsOnNotAllowUpgrade"
    //     0x78d27c: add             x16, PP, #0x17, lsl #12  ; [pp+0x176b0] "ledIsOnNotAllowUpgrade"
    //     0x78d280: ldr             x16, [x16, #0x6b0]
    // 0x78d284: StoreField: r2->field_f = r16
    //     0x78d284: stur            w16, [x2, #0xf]
    // 0x78d288: r1 = 1
    //     0x78d288: mov             x1, #1
    // 0x78d28c: r0 = AllocateContext()
    //     0x78d28c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d290: mov             x1, x0
    // 0x78d294: r0 = "Las luces están encendidas, no hay mejoras."
    //     0x78d294: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e30] "Las luces están encendidas, no hay mejoras."
    //     0x78d298: ldr             x0, [x0, #0xe30]
    // 0x78d29c: StoreField: r1->field_f = r0
    //     0x78d29c: stur            w0, [x1, #0xf]
    // 0x78d2a0: mov             x2, x1
    // 0x78d2a4: r1 = Function '<anonymous closure>': static.
    //     0x78d2a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d2a8: ldr             x1, [x1, #0xdf0]
    // 0x78d2ac: r0 = AllocateClosure()
    //     0x78d2ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d2b0: ldur            x1, [fp, #-8]
    // 0x78d2b4: r2 = 650
    //     0x78d2b4: mov             x2, #0x28a
    // 0x78d2b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d2b8: add             x25, x1, w2, sxtw #1
    //     0x78d2bc: add             x25, x25, #0xf
    //     0x78d2c0: str             w0, [x25]
    //     0x78d2c4: tbz             w0, #0, #0x78d2e0
    //     0x78d2c8: ldurb           w16, [x1, #-1]
    //     0x78d2cc: ldurb           w17, [x0, #-1]
    //     0x78d2d0: and             x16, x17, x16, lsr #2
    //     0x78d2d4: tst             x16, HEAP, lsr #32
    //     0x78d2d8: b.eq            #0x78d2e0
    //     0x78d2dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d2e0: ldur            x1, [fp, #-8]
    // 0x78d2e4: r0 = 652
    //     0x78d2e4: mov             x0, #0x28c
    // 0x78d2e8: add             x2, x1, w0, sxtw #1
    // 0x78d2ec: r16 = "ledMode"
    //     0x78d2ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x176c0] "ledMode"
    //     0x78d2f0: ldr             x16, [x16, #0x6c0]
    // 0x78d2f4: StoreField: r2->field_f = r16
    //     0x78d2f4: stur            w16, [x2, #0xf]
    // 0x78d2f8: r1 = 1
    //     0x78d2f8: mov             x1, #1
    // 0x78d2fc: r0 = AllocateContext()
    //     0x78d2fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d300: mov             x1, x0
    // 0x78d304: r0 = "Modo LED"
    //     0x78d304: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e38] "Modo LED"
    //     0x78d308: ldr             x0, [x0, #0xe38]
    // 0x78d30c: StoreField: r1->field_f = r0
    //     0x78d30c: stur            w0, [x1, #0xf]
    // 0x78d310: mov             x2, x1
    // 0x78d314: r1 = Function '<anonymous closure>': static.
    //     0x78d314: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d318: ldr             x1, [x1, #0xdf0]
    // 0x78d31c: r0 = AllocateClosure()
    //     0x78d31c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d320: ldur            x1, [fp, #-8]
    // 0x78d324: r2 = 654
    //     0x78d324: mov             x2, #0x28e
    // 0x78d328: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d328: add             x25, x1, w2, sxtw #1
    //     0x78d32c: add             x25, x25, #0xf
    //     0x78d330: str             w0, [x25]
    //     0x78d334: tbz             w0, #0, #0x78d350
    //     0x78d338: ldurb           w16, [x1, #-1]
    //     0x78d33c: ldurb           w17, [x0, #-1]
    //     0x78d340: and             x16, x17, x16, lsr #2
    //     0x78d344: tst             x16, HEAP, lsr #32
    //     0x78d348: b.eq            #0x78d350
    //     0x78d34c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d350: ldur            x1, [fp, #-8]
    // 0x78d354: r0 = 656
    //     0x78d354: mov             x0, #0x290
    // 0x78d358: add             x2, x1, w0, sxtw #1
    // 0x78d35c: r16 = "location"
    //     0x78d35c: ldr             x16, [PP, #0x3db0]  ; [pp+0x3db0] "location"
    // 0x78d360: StoreField: r2->field_f = r16
    //     0x78d360: stur            w16, [x2, #0xf]
    // 0x78d364: r1 = 1
    //     0x78d364: mov             x1, #1
    // 0x78d368: r0 = AllocateContext()
    //     0x78d368: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d36c: mov             x1, x0
    // 0x78d370: r0 = "Ubicación"
    //     0x78d370: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e40] "Ubicación"
    //     0x78d374: ldr             x0, [x0, #0xe40]
    // 0x78d378: StoreField: r1->field_f = r0
    //     0x78d378: stur            w0, [x1, #0xf]
    // 0x78d37c: mov             x2, x1
    // 0x78d380: r1 = Function '<anonymous closure>': static.
    //     0x78d380: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d384: ldr             x1, [x1, #0xdf0]
    // 0x78d388: r0 = AllocateClosure()
    //     0x78d388: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d38c: ldur            x1, [fp, #-8]
    // 0x78d390: r2 = 658
    //     0x78d390: mov             x2, #0x292
    // 0x78d394: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d394: add             x25, x1, w2, sxtw #1
    //     0x78d398: add             x25, x25, #0xf
    //     0x78d39c: str             w0, [x25]
    //     0x78d3a0: tbz             w0, #0, #0x78d3bc
    //     0x78d3a4: ldurb           w16, [x1, #-1]
    //     0x78d3a8: ldurb           w17, [x0, #-1]
    //     0x78d3ac: and             x16, x17, x16, lsr #2
    //     0x78d3b0: tst             x16, HEAP, lsr #32
    //     0x78d3b4: b.eq            #0x78d3bc
    //     0x78d3b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d3bc: ldur            x1, [fp, #-8]
    // 0x78d3c0: r0 = 660
    //     0x78d3c0: mov             x0, #0x294
    // 0x78d3c4: add             x2, x1, w0, sxtw #1
    // 0x78d3c8: r16 = "logIn"
    //     0x78d3c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x176d8] "logIn"
    //     0x78d3cc: ldr             x16, [x16, #0x6d8]
    // 0x78d3d0: StoreField: r2->field_f = r16
    //     0x78d3d0: stur            w16, [x2, #0xf]
    // 0x78d3d4: r1 = 1
    //     0x78d3d4: mov             x1, #1
    // 0x78d3d8: r0 = AllocateContext()
    //     0x78d3d8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d3dc: mov             x1, x0
    // 0x78d3e0: r0 = "Iniciar sesión"
    //     0x78d3e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e48] "Iniciar sesión"
    //     0x78d3e4: ldr             x0, [x0, #0xe48]
    // 0x78d3e8: StoreField: r1->field_f = r0
    //     0x78d3e8: stur            w0, [x1, #0xf]
    // 0x78d3ec: mov             x2, x1
    // 0x78d3f0: r1 = Function '<anonymous closure>': static.
    //     0x78d3f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d3f4: ldr             x1, [x1, #0xdf0]
    // 0x78d3f8: r0 = AllocateClosure()
    //     0x78d3f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d3fc: ldur            x1, [fp, #-8]
    // 0x78d400: r2 = 662
    //     0x78d400: mov             x2, #0x296
    // 0x78d404: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d404: add             x25, x1, w2, sxtw #1
    //     0x78d408: add             x25, x25, #0xf
    //     0x78d40c: str             w0, [x25]
    //     0x78d410: tbz             w0, #0, #0x78d42c
    //     0x78d414: ldurb           w16, [x1, #-1]
    //     0x78d418: ldurb           w17, [x0, #-1]
    //     0x78d41c: and             x16, x17, x16, lsr #2
    //     0x78d420: tst             x16, HEAP, lsr #32
    //     0x78d424: b.eq            #0x78d42c
    //     0x78d428: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d42c: ldur            x1, [fp, #-8]
    // 0x78d430: r0 = 664
    //     0x78d430: mov             x0, #0x298
    // 0x78d434: add             x2, x1, w0, sxtw #1
    // 0x78d438: r16 = "logOut"
    //     0x78d438: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c10] "logOut"
    //     0x78d43c: ldr             x16, [x16, #0xc10]
    // 0x78d440: StoreField: r2->field_f = r16
    //     0x78d440: stur            w16, [x2, #0xf]
    // 0x78d444: r1 = 1
    //     0x78d444: mov             x1, #1
    // 0x78d448: r0 = AllocateContext()
    //     0x78d448: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d44c: mov             x1, x0
    // 0x78d450: r0 = "Cerrar sesión"
    //     0x78d450: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e50] "Cerrar sesión"
    //     0x78d454: ldr             x0, [x0, #0xe50]
    // 0x78d458: StoreField: r1->field_f = r0
    //     0x78d458: stur            w0, [x1, #0xf]
    // 0x78d45c: mov             x2, x1
    // 0x78d460: r1 = Function '<anonymous closure>': static.
    //     0x78d460: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d464: ldr             x1, [x1, #0xdf0]
    // 0x78d468: r0 = AllocateClosure()
    //     0x78d468: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d46c: ldur            x1, [fp, #-8]
    // 0x78d470: r2 = 666
    //     0x78d470: mov             x2, #0x29a
    // 0x78d474: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d474: add             x25, x1, w2, sxtw #1
    //     0x78d478: add             x25, x25, #0xf
    //     0x78d47c: str             w0, [x25]
    //     0x78d480: tbz             w0, #0, #0x78d49c
    //     0x78d484: ldurb           w16, [x1, #-1]
    //     0x78d488: ldurb           w17, [x0, #-1]
    //     0x78d48c: and             x16, x17, x16, lsr #2
    //     0x78d490: tst             x16, HEAP, lsr #32
    //     0x78d494: b.eq            #0x78d49c
    //     0x78d498: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d49c: ldur            x1, [fp, #-8]
    // 0x78d4a0: r0 = 668
    //     0x78d4a0: mov             x0, #0x29c
    // 0x78d4a4: add             x2, x1, w0, sxtw #1
    // 0x78d4a8: r16 = "lowBatterySohFault"
    //     0x78d4a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x176f0] "lowBatterySohFault"
    //     0x78d4ac: ldr             x16, [x16, #0x6f0]
    // 0x78d4b0: StoreField: r2->field_f = r16
    //     0x78d4b0: stur            w16, [x2, #0xf]
    // 0x78d4b4: r1 = 1
    //     0x78d4b4: mov             x1, #1
    // 0x78d4b8: r0 = AllocateContext()
    //     0x78d4b8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d4bc: mov             x1, x0
    // 0x78d4c0: r0 = "Fallo de SOH demasiado bajo de la batería"
    //     0x78d4c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e58] "Fallo de SOH demasiado bajo de la batería"
    //     0x78d4c4: ldr             x0, [x0, #0xe58]
    // 0x78d4c8: StoreField: r1->field_f = r0
    //     0x78d4c8: stur            w0, [x1, #0xf]
    // 0x78d4cc: mov             x2, x1
    // 0x78d4d0: r1 = Function '<anonymous closure>': static.
    //     0x78d4d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d4d4: ldr             x1, [x1, #0xdf0]
    // 0x78d4d8: r0 = AllocateClosure()
    //     0x78d4d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d4dc: ldur            x1, [fp, #-8]
    // 0x78d4e0: r2 = 670
    //     0x78d4e0: mov             x2, #0x29e
    // 0x78d4e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d4e4: add             x25, x1, w2, sxtw #1
    //     0x78d4e8: add             x25, x25, #0xf
    //     0x78d4ec: str             w0, [x25]
    //     0x78d4f0: tbz             w0, #0, #0x78d50c
    //     0x78d4f4: ldurb           w16, [x1, #-1]
    //     0x78d4f8: ldurb           w17, [x0, #-1]
    //     0x78d4fc: and             x16, x17, x16, lsr #2
    //     0x78d500: tst             x16, HEAP, lsr #32
    //     0x78d504: b.eq            #0x78d50c
    //     0x78d508: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d50c: ldur            x1, [fp, #-8]
    // 0x78d510: r0 = 672
    //     0x78d510: mov             x0, #0x2a0
    // 0x78d514: add             x2, x1, w0, sxtw #1
    // 0x78d518: r16 = "lowBrightness"
    //     0x78d518: add             x16, PP, #0x17, lsl #12  ; [pp+0x17700] "lowBrightness"
    //     0x78d51c: ldr             x16, [x16, #0x700]
    // 0x78d520: StoreField: r2->field_f = r16
    //     0x78d520: stur            w16, [x2, #0xf]
    // 0x78d524: r1 = 1
    //     0x78d524: mov             x1, #1
    // 0x78d528: r0 = AllocateContext()
    //     0x78d528: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d52c: mov             x1, x0
    // 0x78d530: r0 = "Bajo brillo"
    //     0x78d530: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e60] "Bajo brillo"
    //     0x78d534: ldr             x0, [x0, #0xe60]
    // 0x78d538: StoreField: r1->field_f = r0
    //     0x78d538: stur            w0, [x1, #0xf]
    // 0x78d53c: mov             x2, x1
    // 0x78d540: r1 = Function '<anonymous closure>': static.
    //     0x78d540: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d544: ldr             x1, [x1, #0xdf0]
    // 0x78d548: r0 = AllocateClosure()
    //     0x78d548: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d54c: ldur            x1, [fp, #-8]
    // 0x78d550: r2 = 674
    //     0x78d550: mov             x2, #0x2a2
    // 0x78d554: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d554: add             x25, x1, w2, sxtw #1
    //     0x78d558: add             x25, x25, #0xf
    //     0x78d55c: str             w0, [x25]
    //     0x78d560: tbz             w0, #0, #0x78d57c
    //     0x78d564: ldurb           w16, [x1, #-1]
    //     0x78d568: ldurb           w17, [x0, #-1]
    //     0x78d56c: and             x16, x17, x16, lsr #2
    //     0x78d570: tst             x16, HEAP, lsr #32
    //     0x78d574: b.eq            #0x78d57c
    //     0x78d578: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d57c: ldur            x1, [fp, #-8]
    // 0x78d580: r0 = 676
    //     0x78d580: mov             x0, #0x2a4
    // 0x78d584: add             x2, x1, w0, sxtw #1
    // 0x78d588: r16 = "lowSocNotAllowUpgrade"
    //     0x78d588: add             x16, PP, #0x17, lsl #12  ; [pp+0x17710] "lowSocNotAllowUpgrade"
    //     0x78d58c: ldr             x16, [x16, #0x710]
    // 0x78d590: StoreField: r2->field_f = r16
    //     0x78d590: stur            w16, [x2, #0xf]
    // 0x78d594: r1 = 1
    //     0x78d594: mov             x1, #1
    // 0x78d598: r0 = AllocateContext()
    //     0x78d598: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d59c: mov             x1, x0
    // 0x78d5a0: r0 = "Nivel de batería demasiado bajo, prohibido actualizar"
    //     0x78d5a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e68] "Nivel de batería demasiado bajo, prohibido actualizar"
    //     0x78d5a4: ldr             x0, [x0, #0xe68]
    // 0x78d5a8: StoreField: r1->field_f = r0
    //     0x78d5a8: stur            w0, [x1, #0xf]
    // 0x78d5ac: mov             x2, x1
    // 0x78d5b0: r1 = Function '<anonymous closure>': static.
    //     0x78d5b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d5b4: ldr             x1, [x1, #0xdf0]
    // 0x78d5b8: r0 = AllocateClosure()
    //     0x78d5b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d5bc: ldur            x1, [fp, #-8]
    // 0x78d5c0: r2 = 678
    //     0x78d5c0: mov             x2, #0x2a6
    // 0x78d5c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d5c4: add             x25, x1, w2, sxtw #1
    //     0x78d5c8: add             x25, x25, #0xf
    //     0x78d5cc: str             w0, [x25]
    //     0x78d5d0: tbz             w0, #0, #0x78d5ec
    //     0x78d5d4: ldurb           w16, [x1, #-1]
    //     0x78d5d8: ldurb           w17, [x0, #-1]
    //     0x78d5dc: and             x16, x17, x16, lsr #2
    //     0x78d5e0: tst             x16, HEAP, lsr #32
    //     0x78d5e4: b.eq            #0x78d5ec
    //     0x78d5e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d5ec: ldur            x1, [fp, #-8]
    // 0x78d5f0: r0 = 680
    //     0x78d5f0: mov             x0, #0x2a8
    // 0x78d5f4: add             x2, x1, w0, sxtw #1
    // 0x78d5f8: r16 = "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x78d5f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17720] "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x78d5fc: ldr             x16, [x16, #0x720]
    // 0x78d600: StoreField: r2->field_f = r16
    //     0x78d600: stur            w16, [x2, #0xf]
    // 0x78d604: r1 = 1
    //     0x78d604: mov             x1, #1
    // 0x78d608: r0 = AllocateContext()
    //     0x78d608: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d60c: mov             x1, x0
    // 0x78d610: r0 = "Asegúrese de que la batería de su dispositivo es >= 20%. El proceso de actualización tarda entre 4 y 15 minutos."
    //     0x78d610: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e70] "Asegúrese de que la batería de su dispositivo es >= 20%. El proceso de actualización tarda entre 4 y 15 minutos."
    //     0x78d614: ldr             x0, [x0, #0xe70]
    // 0x78d618: StoreField: r1->field_f = r0
    //     0x78d618: stur            w0, [x1, #0xf]
    // 0x78d61c: mov             x2, x1
    // 0x78d620: r1 = Function '<anonymous closure>': static.
    //     0x78d620: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d624: ldr             x1, [x1, #0xdf0]
    // 0x78d628: r0 = AllocateClosure()
    //     0x78d628: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d62c: ldur            x1, [fp, #-8]
    // 0x78d630: r2 = 682
    //     0x78d630: mov             x2, #0x2aa
    // 0x78d634: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d634: add             x25, x1, w2, sxtw #1
    //     0x78d638: add             x25, x25, #0xf
    //     0x78d63c: str             w0, [x25]
    //     0x78d640: tbz             w0, #0, #0x78d65c
    //     0x78d644: ldurb           w16, [x1, #-1]
    //     0x78d648: ldurb           w17, [x0, #-1]
    //     0x78d64c: and             x16, x17, x16, lsr #2
    //     0x78d650: tst             x16, HEAP, lsr #32
    //     0x78d654: b.eq            #0x78d65c
    //     0x78d658: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d65c: ldur            x1, [fp, #-8]
    // 0x78d660: r0 = 684
    //     0x78d660: mov             x0, #0x2ac
    // 0x78d664: add             x2, x1, w0, sxtw #1
    // 0x78d668: r16 = "makeSureTheDeviceIsOnAndCloseToYou"
    //     0x78d668: add             x16, PP, #0x17, lsl #12  ; [pp+0x17730] "makeSureTheDeviceIsOnAndCloseToYou"
    //     0x78d66c: ldr             x16, [x16, #0x730]
    // 0x78d670: StoreField: r2->field_f = r16
    //     0x78d670: stur            w16, [x2, #0xf]
    // 0x78d674: r1 = 1
    //     0x78d674: mov             x1, #1
    // 0x78d678: r0 = AllocateContext()
    //     0x78d678: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d67c: mov             x1, x0
    // 0x78d680: r0 = "Asegúrese de que el dispositivo está encendido y cerca de usted"
    //     0x78d680: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e78] "Asegúrese de que el dispositivo está encendido y cerca de usted"
    //     0x78d684: ldr             x0, [x0, #0xe78]
    // 0x78d688: StoreField: r1->field_f = r0
    //     0x78d688: stur            w0, [x1, #0xf]
    // 0x78d68c: mov             x2, x1
    // 0x78d690: r1 = Function '<anonymous closure>': static.
    //     0x78d690: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d694: ldr             x1, [x1, #0xdf0]
    // 0x78d698: r0 = AllocateClosure()
    //     0x78d698: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d69c: ldur            x1, [fp, #-8]
    // 0x78d6a0: r2 = 686
    //     0x78d6a0: mov             x2, #0x2ae
    // 0x78d6a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d6a4: add             x25, x1, w2, sxtw #1
    //     0x78d6a8: add             x25, x25, #0xf
    //     0x78d6ac: str             w0, [x25]
    //     0x78d6b0: tbz             w0, #0, #0x78d6cc
    //     0x78d6b4: ldurb           w16, [x1, #-1]
    //     0x78d6b8: ldurb           w17, [x0, #-1]
    //     0x78d6bc: and             x16, x17, x16, lsr #2
    //     0x78d6c0: tst             x16, HEAP, lsr #32
    //     0x78d6c4: b.eq            #0x78d6cc
    //     0x78d6c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d6cc: ldur            x1, [fp, #-8]
    // 0x78d6d0: r0 = 688
    //     0x78d6d0: mov             x0, #0x2b0
    // 0x78d6d4: add             x2, x1, w0, sxtw #1
    // 0x78d6d8: r16 = "maximumPowerLevelMustBeGreaterThan50"
    //     0x78d6d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17740] "maximumPowerLevelMustBeGreaterThan50"
    //     0x78d6dc: ldr             x16, [x16, #0x740]
    // 0x78d6e0: StoreField: r2->field_f = r16
    //     0x78d6e0: stur            w16, [x2, #0xf]
    // 0x78d6e4: r1 = 1
    //     0x78d6e4: mov             x1, #1
    // 0x78d6e8: r0 = AllocateContext()
    //     0x78d6e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d6ec: mov             x1, x0
    // 0x78d6f0: r0 = "El nivel máximo de batería debe ser superior al 50%."
    //     0x78d6f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e80] "El nivel máximo de batería debe ser superior al 50%."
    //     0x78d6f4: ldr             x0, [x0, #0xe80]
    // 0x78d6f8: StoreField: r1->field_f = r0
    //     0x78d6f8: stur            w0, [x1, #0xf]
    // 0x78d6fc: mov             x2, x1
    // 0x78d700: r1 = Function '<anonymous closure>': static.
    //     0x78d700: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d704: ldr             x1, [x1, #0xdf0]
    // 0x78d708: r0 = AllocateClosure()
    //     0x78d708: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d70c: ldur            x1, [fp, #-8]
    // 0x78d710: r2 = 690
    //     0x78d710: mov             x2, #0x2b2
    // 0x78d714: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d714: add             x25, x1, w2, sxtw #1
    //     0x78d718: add             x25, x25, #0xf
    //     0x78d71c: str             w0, [x25]
    //     0x78d720: tbz             w0, #0, #0x78d73c
    //     0x78d724: ldurb           w16, [x1, #-1]
    //     0x78d728: ldurb           w17, [x0, #-1]
    //     0x78d72c: and             x16, x17, x16, lsr #2
    //     0x78d730: tst             x16, HEAP, lsr #32
    //     0x78d734: b.eq            #0x78d73c
    //     0x78d738: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d73c: ldur            x1, [fp, #-8]
    // 0x78d740: r0 = 692
    //     0x78d740: mov             x0, #0x2b4
    // 0x78d744: add             x2, x1, w0, sxtw #1
    // 0x78d748: r16 = "minimumPowerLevelMustBeLessThan40"
    //     0x78d748: add             x16, PP, #0x17, lsl #12  ; [pp+0x17750] "minimumPowerLevelMustBeLessThan40"
    //     0x78d74c: ldr             x16, [x16, #0x750]
    // 0x78d750: StoreField: r2->field_f = r16
    //     0x78d750: stur            w16, [x2, #0xf]
    // 0x78d754: r1 = 1
    //     0x78d754: mov             x1, #1
    // 0x78d758: r0 = AllocateContext()
    //     0x78d758: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d75c: mov             x1, x0
    // 0x78d760: r0 = "El nivel mínimo de batería debe ser inferior al 40%."
    //     0x78d760: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e88] "El nivel mínimo de batería debe ser inferior al 40%."
    //     0x78d764: ldr             x0, [x0, #0xe88]
    // 0x78d768: StoreField: r1->field_f = r0
    //     0x78d768: stur            w0, [x1, #0xf]
    // 0x78d76c: mov             x2, x1
    // 0x78d770: r1 = Function '<anonymous closure>': static.
    //     0x78d770: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d774: ldr             x1, [x1, #0xdf0]
    // 0x78d778: r0 = AllocateClosure()
    //     0x78d778: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d77c: ldur            x1, [fp, #-8]
    // 0x78d780: r2 = 694
    //     0x78d780: mov             x2, #0x2b6
    // 0x78d784: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d784: add             x25, x1, w2, sxtw #1
    //     0x78d788: add             x25, x25, #0xf
    //     0x78d78c: str             w0, [x25]
    //     0x78d790: tbz             w0, #0, #0x78d7ac
    //     0x78d794: ldurb           w16, [x1, #-1]
    //     0x78d798: ldurb           w17, [x0, #-1]
    //     0x78d79c: and             x16, x17, x16, lsr #2
    //     0x78d7a0: tst             x16, HEAP, lsr #32
    //     0x78d7a4: b.eq            #0x78d7ac
    //     0x78d7a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d7ac: ldur            x1, [fp, #-8]
    // 0x78d7b0: r0 = 696
    //     0x78d7b0: mov             x0, #0x2b8
    // 0x78d7b4: add             x2, x1, w0, sxtw #1
    // 0x78d7b8: r16 = "minute"
    //     0x78d7b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17760] "minute"
    //     0x78d7bc: ldr             x16, [x16, #0x760]
    // 0x78d7c0: StoreField: r2->field_f = r16
    //     0x78d7c0: stur            w16, [x2, #0xf]
    // 0x78d7c4: r1 = 1
    //     0x78d7c4: mov             x1, #1
    // 0x78d7c8: r0 = AllocateContext()
    //     0x78d7c8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d7cc: mov             x1, x0
    // 0x78d7d0: r0 = "Minuto"
    //     0x78d7d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e90] "Minuto"
    //     0x78d7d4: ldr             x0, [x0, #0xe90]
    // 0x78d7d8: StoreField: r1->field_f = r0
    //     0x78d7d8: stur            w0, [x1, #0xf]
    // 0x78d7dc: mov             x2, x1
    // 0x78d7e0: r1 = Function '<anonymous closure>': static.
    //     0x78d7e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d7e4: ldr             x1, [x1, #0xdf0]
    // 0x78d7e8: r0 = AllocateClosure()
    //     0x78d7e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d7ec: ldur            x1, [fp, #-8]
    // 0x78d7f0: r2 = 698
    //     0x78d7f0: mov             x2, #0x2ba
    // 0x78d7f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d7f4: add             x25, x1, w2, sxtw #1
    //     0x78d7f8: add             x25, x25, #0xf
    //     0x78d7fc: str             w0, [x25]
    //     0x78d800: tbz             w0, #0, #0x78d81c
    //     0x78d804: ldurb           w16, [x1, #-1]
    //     0x78d808: ldurb           w17, [x0, #-1]
    //     0x78d80c: and             x16, x17, x16, lsr #2
    //     0x78d810: tst             x16, HEAP, lsr #32
    //     0x78d814: b.eq            #0x78d81c
    //     0x78d818: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d81c: ldur            x1, [fp, #-8]
    // 0x78d820: r0 = 700
    //     0x78d820: mov             x0, #0x2bc
    // 0x78d824: add             x2, x1, w0, sxtw #1
    // 0x78d828: r16 = "mobile"
    //     0x78d828: ldr             x16, [PP, #0x2fe8]  ; [pp+0x2fe8] "mobile"
    // 0x78d82c: StoreField: r2->field_f = r16
    //     0x78d82c: stur            w16, [x2, #0xf]
    // 0x78d830: r1 = 1
    //     0x78d830: mov             x1, #1
    // 0x78d834: r0 = AllocateContext()
    //     0x78d834: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d838: mov             x1, x0
    // 0x78d83c: r0 = "Teléfonos móviles"
    //     0x78d83c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e98] "Teléfonos móviles"
    //     0x78d840: ldr             x0, [x0, #0xe98]
    // 0x78d844: StoreField: r1->field_f = r0
    //     0x78d844: stur            w0, [x1, #0xf]
    // 0x78d848: mov             x2, x1
    // 0x78d84c: r1 = Function '<anonymous closure>': static.
    //     0x78d84c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d850: ldr             x1, [x1, #0xdf0]
    // 0x78d854: r0 = AllocateClosure()
    //     0x78d854: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d858: ldur            x1, [fp, #-8]
    // 0x78d85c: r2 = 702
    //     0x78d85c: mov             x2, #0x2be
    // 0x78d860: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d860: add             x25, x1, w2, sxtw #1
    //     0x78d864: add             x25, x25, #0xf
    //     0x78d868: str             w0, [x25]
    //     0x78d86c: tbz             w0, #0, #0x78d888
    //     0x78d870: ldurb           w16, [x1, #-1]
    //     0x78d874: ldurb           w17, [x0, #-1]
    //     0x78d878: and             x16, x17, x16, lsr #2
    //     0x78d87c: tst             x16, HEAP, lsr #32
    //     0x78d880: b.eq            #0x78d888
    //     0x78d884: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d888: ldur            x1, [fp, #-8]
    // 0x78d88c: r0 = 704
    //     0x78d88c: mov             x0, #0x2c0
    // 0x78d890: add             x2, x1, w0, sxtw #1
    // 0x78d894: r16 = "month"
    //     0x78d894: add             x16, PP, #0x17, lsl #12  ; [pp+0x17778] "month"
    //     0x78d898: ldr             x16, [x16, #0x778]
    // 0x78d89c: StoreField: r2->field_f = r16
    //     0x78d89c: stur            w16, [x2, #0xf]
    // 0x78d8a0: r1 = 1
    //     0x78d8a0: mov             x1, #1
    // 0x78d8a4: r0 = AllocateContext()
    //     0x78d8a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d8a8: mov             x1, x0
    // 0x78d8ac: r0 = "Mes"
    //     0x78d8ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ea0] "Mes"
    //     0x78d8b0: ldr             x0, [x0, #0xea0]
    // 0x78d8b4: StoreField: r1->field_f = r0
    //     0x78d8b4: stur            w0, [x1, #0xf]
    // 0x78d8b8: mov             x2, x1
    // 0x78d8bc: r1 = Function '<anonymous closure>': static.
    //     0x78d8bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d8c0: ldr             x1, [x1, #0xdf0]
    // 0x78d8c4: r0 = AllocateClosure()
    //     0x78d8c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d8c8: ldur            x1, [fp, #-8]
    // 0x78d8cc: r2 = 706
    //     0x78d8cc: mov             x2, #0x2c2
    // 0x78d8d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d8d0: add             x25, x1, w2, sxtw #1
    //     0x78d8d4: add             x25, x25, #0xf
    //     0x78d8d8: str             w0, [x25]
    //     0x78d8dc: tbz             w0, #0, #0x78d8f8
    //     0x78d8e0: ldurb           w16, [x1, #-1]
    //     0x78d8e4: ldurb           w17, [x0, #-1]
    //     0x78d8e8: and             x16, x17, x16, lsr #2
    //     0x78d8ec: tst             x16, HEAP, lsr #32
    //     0x78d8f0: b.eq            #0x78d8f8
    //     0x78d8f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d8f8: ldur            x1, [fp, #-8]
    // 0x78d8fc: r0 = 708
    //     0x78d8fc: mov             x0, #0x2c4
    // 0x78d900: add             x2, x1, w0, sxtw #1
    // 0x78d904: r16 = "mpptCommunicationFault"
    //     0x78d904: add             x16, PP, #0x17, lsl #12  ; [pp+0x17788] "mpptCommunicationFault"
    //     0x78d908: ldr             x16, [x16, #0x788]
    // 0x78d90c: StoreField: r2->field_f = r16
    //     0x78d90c: stur            w16, [x2, #0xf]
    // 0x78d910: r1 = 1
    //     0x78d910: mov             x1, #1
    // 0x78d914: r0 = AllocateContext()
    //     0x78d914: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d918: mov             x1, x0
    // 0x78d91c: r0 = "Fallo de comunicación MPPT"
    //     0x78d91c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ea8] "Fallo de comunicación MPPT"
    //     0x78d920: ldr             x0, [x0, #0xea8]
    // 0x78d924: StoreField: r1->field_f = r0
    //     0x78d924: stur            w0, [x1, #0xf]
    // 0x78d928: mov             x2, x1
    // 0x78d92c: r1 = Function '<anonymous closure>': static.
    //     0x78d92c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d930: ldr             x1, [x1, #0xdf0]
    // 0x78d934: r0 = AllocateClosure()
    //     0x78d934: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d938: ldur            x1, [fp, #-8]
    // 0x78d93c: r2 = 710
    //     0x78d93c: mov             x2, #0x2c6
    // 0x78d940: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d940: add             x25, x1, w2, sxtw #1
    //     0x78d944: add             x25, x25, #0xf
    //     0x78d948: str             w0, [x25]
    //     0x78d94c: tbz             w0, #0, #0x78d968
    //     0x78d950: ldurb           w16, [x1, #-1]
    //     0x78d954: ldurb           w17, [x0, #-1]
    //     0x78d958: and             x16, x17, x16, lsr #2
    //     0x78d95c: tst             x16, HEAP, lsr #32
    //     0x78d960: b.eq            #0x78d968
    //     0x78d964: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d968: ldur            x1, [fp, #-8]
    // 0x78d96c: r0 = 712
    //     0x78d96c: mov             x0, #0x2c8
    // 0x78d970: add             x2, x1, w0, sxtw #1
    // 0x78d974: r16 = "mpptOvercurrentFault"
    //     0x78d974: add             x16, PP, #0x17, lsl #12  ; [pp+0x17798] "mpptOvercurrentFault"
    //     0x78d978: ldr             x16, [x16, #0x798]
    // 0x78d97c: StoreField: r2->field_f = r16
    //     0x78d97c: stur            w16, [x2, #0xf]
    // 0x78d980: r1 = 1
    //     0x78d980: mov             x1, #1
    // 0x78d984: r0 = AllocateContext()
    //     0x78d984: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d988: mov             x1, x0
    // 0x78d98c: r0 = "Fallo de sobrecorriente MPPT"
    //     0x78d98c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18eb0] "Fallo de sobrecorriente MPPT"
    //     0x78d990: ldr             x0, [x0, #0xeb0]
    // 0x78d994: StoreField: r1->field_f = r0
    //     0x78d994: stur            w0, [x1, #0xf]
    // 0x78d998: mov             x2, x1
    // 0x78d99c: r1 = Function '<anonymous closure>': static.
    //     0x78d99c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78d9a0: ldr             x1, [x1, #0xdf0]
    // 0x78d9a4: r0 = AllocateClosure()
    //     0x78d9a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78d9a8: ldur            x1, [fp, #-8]
    // 0x78d9ac: r2 = 714
    //     0x78d9ac: mov             x2, #0x2ca
    // 0x78d9b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78d9b0: add             x25, x1, w2, sxtw #1
    //     0x78d9b4: add             x25, x25, #0xf
    //     0x78d9b8: str             w0, [x25]
    //     0x78d9bc: tbz             w0, #0, #0x78d9d8
    //     0x78d9c0: ldurb           w16, [x1, #-1]
    //     0x78d9c4: ldurb           w17, [x0, #-1]
    //     0x78d9c8: and             x16, x17, x16, lsr #2
    //     0x78d9cc: tst             x16, HEAP, lsr #32
    //     0x78d9d0: b.eq            #0x78d9d8
    //     0x78d9d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78d9d8: ldur            x1, [fp, #-8]
    // 0x78d9dc: r0 = 716
    //     0x78d9dc: mov             x0, #0x2cc
    // 0x78d9e0: add             x2, x1, w0, sxtw #1
    // 0x78d9e4: r16 = "mpptOvertemperatureFault"
    //     0x78d9e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x177a8] "mpptOvertemperatureFault"
    //     0x78d9e8: ldr             x16, [x16, #0x7a8]
    // 0x78d9ec: StoreField: r2->field_f = r16
    //     0x78d9ec: stur            w16, [x2, #0xf]
    // 0x78d9f0: r1 = 1
    //     0x78d9f0: mov             x1, #1
    // 0x78d9f4: r0 = AllocateContext()
    //     0x78d9f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78d9f8: mov             x1, x0
    // 0x78d9fc: r0 = "Fallo de sobretemperatura MPPT"
    //     0x78d9fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18eb8] "Fallo de sobretemperatura MPPT"
    //     0x78da00: ldr             x0, [x0, #0xeb8]
    // 0x78da04: StoreField: r1->field_f = r0
    //     0x78da04: stur            w0, [x1, #0xf]
    // 0x78da08: mov             x2, x1
    // 0x78da0c: r1 = Function '<anonymous closure>': static.
    //     0x78da0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78da10: ldr             x1, [x1, #0xdf0]
    // 0x78da14: r0 = AllocateClosure()
    //     0x78da14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78da18: ldur            x1, [fp, #-8]
    // 0x78da1c: r2 = 718
    //     0x78da1c: mov             x2, #0x2ce
    // 0x78da20: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78da20: add             x25, x1, w2, sxtw #1
    //     0x78da24: add             x25, x25, #0xf
    //     0x78da28: str             w0, [x25]
    //     0x78da2c: tbz             w0, #0, #0x78da48
    //     0x78da30: ldurb           w16, [x1, #-1]
    //     0x78da34: ldurb           w17, [x0, #-1]
    //     0x78da38: and             x16, x17, x16, lsr #2
    //     0x78da3c: tst             x16, HEAP, lsr #32
    //     0x78da40: b.eq            #0x78da48
    //     0x78da44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78da48: ldur            x1, [fp, #-8]
    // 0x78da4c: r0 = 720
    //     0x78da4c: mov             x0, #0x2d0
    // 0x78da50: add             x2, x1, w0, sxtw #1
    // 0x78da54: r16 = "mpptOvervoltageFault"
    //     0x78da54: add             x16, PP, #0x17, lsl #12  ; [pp+0x177b8] "mpptOvervoltageFault"
    //     0x78da58: ldr             x16, [x16, #0x7b8]
    // 0x78da5c: StoreField: r2->field_f = r16
    //     0x78da5c: stur            w16, [x2, #0xf]
    // 0x78da60: r1 = 1
    //     0x78da60: mov             x1, #1
    // 0x78da64: r0 = AllocateContext()
    //     0x78da64: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78da68: mov             x1, x0
    // 0x78da6c: r0 = "Fallo de sobretensión MPPT"
    //     0x78da6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ec0] "Fallo de sobretensión MPPT"
    //     0x78da70: ldr             x0, [x0, #0xec0]
    // 0x78da74: StoreField: r1->field_f = r0
    //     0x78da74: stur            w0, [x1, #0xf]
    // 0x78da78: mov             x2, x1
    // 0x78da7c: r1 = Function '<anonymous closure>': static.
    //     0x78da7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78da80: ldr             x1, [x1, #0xdf0]
    // 0x78da84: r0 = AllocateClosure()
    //     0x78da84: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78da88: ldur            x1, [fp, #-8]
    // 0x78da8c: r2 = 722
    //     0x78da8c: mov             x2, #0x2d2
    // 0x78da90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78da90: add             x25, x1, w2, sxtw #1
    //     0x78da94: add             x25, x25, #0xf
    //     0x78da98: str             w0, [x25]
    //     0x78da9c: tbz             w0, #0, #0x78dab8
    //     0x78daa0: ldurb           w16, [x1, #-1]
    //     0x78daa4: ldurb           w17, [x0, #-1]
    //     0x78daa8: and             x16, x17, x16, lsr #2
    //     0x78daac: tst             x16, HEAP, lsr #32
    //     0x78dab0: b.eq            #0x78dab8
    //     0x78dab4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78dab8: ldur            x1, [fp, #-8]
    // 0x78dabc: r0 = 724
    //     0x78dabc: mov             x0, #0x2d4
    // 0x78dac0: add             x2, x1, w0, sxtw #1
    // 0x78dac4: r16 = "mpptUnderLowTempFault"
    //     0x78dac4: add             x16, PP, #0x17, lsl #12  ; [pp+0x177c8] "mpptUnderLowTempFault"
    //     0x78dac8: ldr             x16, [x16, #0x7c8]
    // 0x78dacc: StoreField: r2->field_f = r16
    //     0x78dacc: stur            w16, [x2, #0xf]
    // 0x78dad0: r1 = 1
    //     0x78dad0: mov             x1, #1
    // 0x78dad4: r0 = AllocateContext()
    //     0x78dad4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78dad8: mov             x1, x0
    // 0x78dadc: r0 = "Fallo de subtemperatura MPPT"
    //     0x78dadc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ec8] "Fallo de subtemperatura MPPT"
    //     0x78dae0: ldr             x0, [x0, #0xec8]
    // 0x78dae4: StoreField: r1->field_f = r0
    //     0x78dae4: stur            w0, [x1, #0xf]
    // 0x78dae8: mov             x2, x1
    // 0x78daec: r1 = Function '<anonymous closure>': static.
    //     0x78daec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78daf0: ldr             x1, [x1, #0xdf0]
    // 0x78daf4: r0 = AllocateClosure()
    //     0x78daf4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78daf8: ldur            x1, [fp, #-8]
    // 0x78dafc: r2 = 726
    //     0x78dafc: mov             x2, #0x2d6
    // 0x78db00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78db00: add             x25, x1, w2, sxtw #1
    //     0x78db04: add             x25, x25, #0xf
    //     0x78db08: str             w0, [x25]
    //     0x78db0c: tbz             w0, #0, #0x78db28
    //     0x78db10: ldurb           w16, [x1, #-1]
    //     0x78db14: ldurb           w17, [x0, #-1]
    //     0x78db18: and             x16, x17, x16, lsr #2
    //     0x78db1c: tst             x16, HEAP, lsr #32
    //     0x78db20: b.eq            #0x78db28
    //     0x78db24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78db28: ldur            x1, [fp, #-8]
    // 0x78db2c: r0 = 728
    //     0x78db2c: mov             x0, #0x2d8
    // 0x78db30: add             x2, x1, w0, sxtw #1
    // 0x78db34: r16 = "mpptUnderTempFault"
    //     0x78db34: add             x16, PP, #0x17, lsl #12  ; [pp+0x177d8] "mpptUnderTempFault"
    //     0x78db38: ldr             x16, [x16, #0x7d8]
    // 0x78db3c: StoreField: r2->field_f = r16
    //     0x78db3c: stur            w16, [x2, #0xf]
    // 0x78db40: r1 = 1
    //     0x78db40: mov             x1, #1
    // 0x78db44: r0 = AllocateContext()
    //     0x78db44: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78db48: mov             x1, x0
    // 0x78db4c: r0 = "Fallo de subtemperatura MPPT"
    //     0x78db4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ec8] "Fallo de subtemperatura MPPT"
    //     0x78db50: ldr             x0, [x0, #0xec8]
    // 0x78db54: StoreField: r1->field_f = r0
    //     0x78db54: stur            w0, [x1, #0xf]
    // 0x78db58: mov             x2, x1
    // 0x78db5c: r1 = Function '<anonymous closure>': static.
    //     0x78db5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78db60: ldr             x1, [x1, #0xdf0]
    // 0x78db64: r0 = AllocateClosure()
    //     0x78db64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78db68: ldur            x1, [fp, #-8]
    // 0x78db6c: r2 = 730
    //     0x78db6c: mov             x2, #0x2da
    // 0x78db70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78db70: add             x25, x1, w2, sxtw #1
    //     0x78db74: add             x25, x25, #0xf
    //     0x78db78: str             w0, [x25]
    //     0x78db7c: tbz             w0, #0, #0x78db98
    //     0x78db80: ldurb           w16, [x1, #-1]
    //     0x78db84: ldurb           w17, [x0, #-1]
    //     0x78db88: and             x16, x17, x16, lsr #2
    //     0x78db8c: tst             x16, HEAP, lsr #32
    //     0x78db90: b.eq            #0x78db98
    //     0x78db94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78db98: ldur            x1, [fp, #-8]
    // 0x78db9c: r0 = 732
    //     0x78db9c: mov             x0, #0x2dc
    // 0x78dba0: add             x2, x1, w0, sxtw #1
    // 0x78dba4: r16 = "mpptUndervoltageFault"
    //     0x78dba4: add             x16, PP, #0x17, lsl #12  ; [pp+0x177e8] "mpptUndervoltageFault"
    //     0x78dba8: ldr             x16, [x16, #0x7e8]
    // 0x78dbac: StoreField: r2->field_f = r16
    //     0x78dbac: stur            w16, [x2, #0xf]
    // 0x78dbb0: r1 = 1
    //     0x78dbb0: mov             x1, #1
    // 0x78dbb4: r0 = AllocateContext()
    //     0x78dbb4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78dbb8: mov             x1, x0
    // 0x78dbbc: r0 = "Fallo de subtensión MPPT"
    //     0x78dbbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ed0] "Fallo de subtensión MPPT"
    //     0x78dbc0: ldr             x0, [x0, #0xed0]
    // 0x78dbc4: StoreField: r1->field_f = r0
    //     0x78dbc4: stur            w0, [x1, #0xf]
    // 0x78dbc8: mov             x2, x1
    // 0x78dbcc: r1 = Function '<anonymous closure>': static.
    //     0x78dbcc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78dbd0: ldr             x1, [x1, #0xdf0]
    // 0x78dbd4: r0 = AllocateClosure()
    //     0x78dbd4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78dbd8: ldur            x1, [fp, #-8]
    // 0x78dbdc: r2 = 734
    //     0x78dbdc: mov             x2, #0x2de
    // 0x78dbe0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78dbe0: add             x25, x1, w2, sxtw #1
    //     0x78dbe4: add             x25, x25, #0xf
    //     0x78dbe8: str             w0, [x25]
    //     0x78dbec: tbz             w0, #0, #0x78dc08
    //     0x78dbf0: ldurb           w16, [x1, #-1]
    //     0x78dbf4: ldurb           w17, [x0, #-1]
    //     0x78dbf8: and             x16, x17, x16, lsr #2
    //     0x78dbfc: tst             x16, HEAP, lsr #32
    //     0x78dc00: b.eq            #0x78dc08
    //     0x78dc04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78dc08: ldur            x1, [fp, #-8]
    // 0x78dc0c: r0 = 736
    //     0x78dc0c: mov             x0, #0x2e0
    // 0x78dc10: add             x2, x1, w0, sxtw #1
    // 0x78dc14: r16 = "myDevices"
    //     0x78dc14: add             x16, PP, #0x17, lsl #12  ; [pp+0x177f8] "myDevices"
    //     0x78dc18: ldr             x16, [x16, #0x7f8]
    // 0x78dc1c: StoreField: r2->field_f = r16
    //     0x78dc1c: stur            w16, [x2, #0xf]
    // 0x78dc20: r1 = 1
    //     0x78dc20: mov             x1, #1
    // 0x78dc24: r0 = AllocateContext()
    //     0x78dc24: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78dc28: mov             x1, x0
    // 0x78dc2c: r0 = "Mi dispositivo"
    //     0x78dc2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ed8] "Mi dispositivo"
    //     0x78dc30: ldr             x0, [x0, #0xed8]
    // 0x78dc34: StoreField: r1->field_f = r0
    //     0x78dc34: stur            w0, [x1, #0xf]
    // 0x78dc38: mov             x2, x1
    // 0x78dc3c: r1 = Function '<anonymous closure>': static.
    //     0x78dc3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78dc40: ldr             x1, [x1, #0xdf0]
    // 0x78dc44: r0 = AllocateClosure()
    //     0x78dc44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78dc48: ldur            x1, [fp, #-8]
    // 0x78dc4c: r2 = 738
    //     0x78dc4c: mov             x2, #0x2e2
    // 0x78dc50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78dc50: add             x25, x1, w2, sxtw #1
    //     0x78dc54: add             x25, x25, #0xf
    //     0x78dc58: str             w0, [x25]
    //     0x78dc5c: tbz             w0, #0, #0x78dc78
    //     0x78dc60: ldurb           w16, [x1, #-1]
    //     0x78dc64: ldurb           w17, [x0, #-1]
    //     0x78dc68: and             x16, x17, x16, lsr #2
    //     0x78dc6c: tst             x16, HEAP, lsr #32
    //     0x78dc70: b.eq            #0x78dc78
    //     0x78dc74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78dc78: ldur            x1, [fp, #-8]
    // 0x78dc7c: r0 = 740
    //     0x78dc7c: mov             x0, #0x2e4
    // 0x78dc80: add             x2, x1, w0, sxtw #1
    // 0x78dc84: r16 = "neverShutDown"
    //     0x78dc84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17808] "neverShutDown"
    //     0x78dc88: ldr             x16, [x16, #0x808]
    // 0x78dc8c: StoreField: r2->field_f = r16
    //     0x78dc8c: stur            w16, [x2, #0xf]
    // 0x78dc90: r1 = 1
    //     0x78dc90: mov             x1, #1
    // 0x78dc94: r0 = AllocateContext()
    //     0x78dc94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78dc98: mov             x1, x0
    // 0x78dc9c: r0 = "Nunca se cierra"
    //     0x78dc9c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ee0] "Nunca se cierra"
    //     0x78dca0: ldr             x0, [x0, #0xee0]
    // 0x78dca4: StoreField: r1->field_f = r0
    //     0x78dca4: stur            w0, [x1, #0xf]
    // 0x78dca8: mov             x2, x1
    // 0x78dcac: r1 = Function '<anonymous closure>': static.
    //     0x78dcac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78dcb0: ldr             x1, [x1, #0xdf0]
    // 0x78dcb4: r0 = AllocateClosure()
    //     0x78dcb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78dcb8: ldur            x1, [fp, #-8]
    // 0x78dcbc: r2 = 742
    //     0x78dcbc: mov             x2, #0x2e6
    // 0x78dcc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78dcc0: add             x25, x1, w2, sxtw #1
    //     0x78dcc4: add             x25, x25, #0xf
    //     0x78dcc8: str             w0, [x25]
    //     0x78dccc: tbz             w0, #0, #0x78dce8
    //     0x78dcd0: ldurb           w16, [x1, #-1]
    //     0x78dcd4: ldurb           w17, [x0, #-1]
    //     0x78dcd8: and             x16, x17, x16, lsr #2
    //     0x78dcdc: tst             x16, HEAP, lsr #32
    //     0x78dce0: b.eq            #0x78dce8
    //     0x78dce4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78dce8: ldur            x1, [fp, #-8]
    // 0x78dcec: r0 = 744
    //     0x78dcec: mov             x0, #0x2e8
    // 0x78dcf0: add             x2, x1, w0, sxtw #1
    // 0x78dcf4: r16 = "nickName"
    //     0x78dcf4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17818] "nickName"
    //     0x78dcf8: ldr             x16, [x16, #0x818]
    // 0x78dcfc: StoreField: r2->field_f = r16
    //     0x78dcfc: stur            w16, [x2, #0xf]
    // 0x78dd00: r1 = 1
    //     0x78dd00: mov             x1, #1
    // 0x78dd04: r0 = AllocateContext()
    //     0x78dd04: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78dd08: mov             x1, x0
    // 0x78dd0c: r0 = "Apodo"
    //     0x78dd0c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ee8] "Apodo"
    //     0x78dd10: ldr             x0, [x0, #0xee8]
    // 0x78dd14: StoreField: r1->field_f = r0
    //     0x78dd14: stur            w0, [x1, #0xf]
    // 0x78dd18: mov             x2, x1
    // 0x78dd1c: r1 = Function '<anonymous closure>': static.
    //     0x78dd1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78dd20: ldr             x1, [x1, #0xdf0]
    // 0x78dd24: r0 = AllocateClosure()
    //     0x78dd24: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78dd28: ldur            x1, [fp, #-8]
    // 0x78dd2c: r2 = 746
    //     0x78dd2c: mov             x2, #0x2ea
    // 0x78dd30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78dd30: add             x25, x1, w2, sxtw #1
    //     0x78dd34: add             x25, x25, #0xf
    //     0x78dd38: str             w0, [x25]
    //     0x78dd3c: tbz             w0, #0, #0x78dd58
    //     0x78dd40: ldurb           w16, [x1, #-1]
    //     0x78dd44: ldurb           w17, [x0, #-1]
    //     0x78dd48: and             x16, x17, x16, lsr #2
    //     0x78dd4c: tst             x16, HEAP, lsr #32
    //     0x78dd50: b.eq            #0x78dd58
    //     0x78dd54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78dd58: ldur            x1, [fp, #-8]
    // 0x78dd5c: r0 = 748
    //     0x78dd5c: mov             x0, #0x2ec
    // 0x78dd60: add             x2, x1, w0, sxtw #1
    // 0x78dd64: r16 = "nickNameCannotBeMoreThan16Char"
    //     0x78dd64: add             x16, PP, #0x17, lsl #12  ; [pp+0x17828] "nickNameCannotBeMoreThan16Char"
    //     0x78dd68: ldr             x16, [x16, #0x828]
    // 0x78dd6c: StoreField: r2->field_f = r16
    //     0x78dd6c: stur            w16, [x2, #0xf]
    // 0x78dd70: r1 = 1
    //     0x78dd70: mov             x1, #1
    // 0x78dd74: r0 = AllocateContext()
    //     0x78dd74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78dd78: mov             x1, x0
    // 0x78dd7c: r0 = "El apodo no puede tener más de 16 caracteres"
    //     0x78dd7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ef0] "El apodo no puede tener más de 16 caracteres"
    //     0x78dd80: ldr             x0, [x0, #0xef0]
    // 0x78dd84: StoreField: r1->field_f = r0
    //     0x78dd84: stur            w0, [x1, #0xf]
    // 0x78dd88: mov             x2, x1
    // 0x78dd8c: r1 = Function '<anonymous closure>': static.
    //     0x78dd8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78dd90: ldr             x1, [x1, #0xdf0]
    // 0x78dd94: r0 = AllocateClosure()
    //     0x78dd94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78dd98: ldur            x1, [fp, #-8]
    // 0x78dd9c: r2 = 750
    //     0x78dd9c: mov             x2, #0x2ee
    // 0x78dda0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78dda0: add             x25, x1, w2, sxtw #1
    //     0x78dda4: add             x25, x25, #0xf
    //     0x78dda8: str             w0, [x25]
    //     0x78ddac: tbz             w0, #0, #0x78ddc8
    //     0x78ddb0: ldurb           w16, [x1, #-1]
    //     0x78ddb4: ldurb           w17, [x0, #-1]
    //     0x78ddb8: and             x16, x17, x16, lsr #2
    //     0x78ddbc: tst             x16, HEAP, lsr #32
    //     0x78ddc0: b.eq            #0x78ddc8
    //     0x78ddc4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ddc8: ldur            x1, [fp, #-8]
    // 0x78ddcc: r0 = 752
    //     0x78ddcc: mov             x0, #0x2f0
    // 0x78ddd0: add             x2, x1, w0, sxtw #1
    // 0x78ddd4: r16 = "no"
    //     0x78ddd4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b68] "no"
    //     0x78ddd8: ldr             x16, [x16, #0xb68]
    // 0x78dddc: StoreField: r2->field_f = r16
    //     0x78dddc: stur            w16, [x2, #0xf]
    // 0x78dde0: r1 = 1
    //     0x78dde0: mov             x1, #1
    // 0x78dde4: r0 = AllocateContext()
    //     0x78dde4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78dde8: mov             x1, x0
    // 0x78ddec: r0 = "No"
    //     0x78ddec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b60] "No"
    //     0x78ddf0: ldr             x0, [x0, #0xb60]
    // 0x78ddf4: StoreField: r1->field_f = r0
    //     0x78ddf4: stur            w0, [x1, #0xf]
    // 0x78ddf8: mov             x2, x1
    // 0x78ddfc: r1 = Function '<anonymous closure>': static.
    //     0x78ddfc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78de00: ldr             x1, [x1, #0xdf0]
    // 0x78de04: r0 = AllocateClosure()
    //     0x78de04: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78de08: ldur            x1, [fp, #-8]
    // 0x78de0c: r2 = 754
    //     0x78de0c: mov             x2, #0x2f2
    // 0x78de10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78de10: add             x25, x1, w2, sxtw #1
    //     0x78de14: add             x25, x25, #0xf
    //     0x78de18: str             w0, [x25]
    //     0x78de1c: tbz             w0, #0, #0x78de38
    //     0x78de20: ldurb           w16, [x1, #-1]
    //     0x78de24: ldurb           w17, [x0, #-1]
    //     0x78de28: and             x16, x17, x16, lsr #2
    //     0x78de2c: tst             x16, HEAP, lsr #32
    //     0x78de30: b.eq            #0x78de38
    //     0x78de34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78de38: ldur            x1, [fp, #-8]
    // 0x78de3c: r0 = 756
    //     0x78de3c: mov             x0, #0x2f4
    // 0x78de40: add             x2, x1, w0, sxtw #1
    // 0x78de44: r16 = "noDeviceFound"
    //     0x78de44: add             x16, PP, #0x17, lsl #12  ; [pp+0x17840] "noDeviceFound"
    //     0x78de48: ldr             x16, [x16, #0x840]
    // 0x78de4c: StoreField: r2->field_f = r16
    //     0x78de4c: stur            w16, [x2, #0xf]
    // 0x78de50: r1 = 1
    //     0x78de50: mov             x1, #1
    // 0x78de54: r0 = AllocateContext()
    //     0x78de54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78de58: mov             x1, x0
    // 0x78de5c: r0 = "No se ha encontrado ningún dispositivo"
    //     0x78de5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ef8] "No se ha encontrado ningún dispositivo"
    //     0x78de60: ldr             x0, [x0, #0xef8]
    // 0x78de64: StoreField: r1->field_f = r0
    //     0x78de64: stur            w0, [x1, #0xf]
    // 0x78de68: mov             x2, x1
    // 0x78de6c: r1 = Function '<anonymous closure>': static.
    //     0x78de6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78de70: ldr             x1, [x1, #0xdf0]
    // 0x78de74: r0 = AllocateClosure()
    //     0x78de74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78de78: ldur            x1, [fp, #-8]
    // 0x78de7c: r2 = 758
    //     0x78de7c: mov             x2, #0x2f6
    // 0x78de80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78de80: add             x25, x1, w2, sxtw #1
    //     0x78de84: add             x25, x25, #0xf
    //     0x78de88: str             w0, [x25]
    //     0x78de8c: tbz             w0, #0, #0x78dea8
    //     0x78de90: ldurb           w16, [x1, #-1]
    //     0x78de94: ldurb           w17, [x0, #-1]
    //     0x78de98: and             x16, x17, x16, lsr #2
    //     0x78de9c: tst             x16, HEAP, lsr #32
    //     0x78dea0: b.eq            #0x78dea8
    //     0x78dea4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78dea8: ldur            x1, [fp, #-8]
    // 0x78deac: r0 = 760
    //     0x78deac: mov             x0, #0x2f8
    // 0x78deb0: add             x2, x1, w0, sxtw #1
    // 0x78deb4: r16 = "noDeviceWasFound"
    //     0x78deb4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17850] "noDeviceWasFound"
    //     0x78deb8: ldr             x16, [x16, #0x850]
    // 0x78debc: StoreField: r2->field_f = r16
    //     0x78debc: stur            w16, [x2, #0xf]
    // 0x78dec0: r1 = 1
    //     0x78dec0: mov             x1, #1
    // 0x78dec4: r0 = AllocateContext()
    //     0x78dec4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78dec8: mov             x1, x0
    // 0x78decc: r0 = "No se ha encontrado ningún dispositivo"
    //     0x78decc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ef8] "No se ha encontrado ningún dispositivo"
    //     0x78ded0: ldr             x0, [x0, #0xef8]
    // 0x78ded4: StoreField: r1->field_f = r0
    //     0x78ded4: stur            w0, [x1, #0xf]
    // 0x78ded8: mov             x2, x1
    // 0x78dedc: r1 = Function '<anonymous closure>': static.
    //     0x78dedc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78dee0: ldr             x1, [x1, #0xdf0]
    // 0x78dee4: r0 = AllocateClosure()
    //     0x78dee4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78dee8: ldur            x1, [fp, #-8]
    // 0x78deec: r2 = 762
    //     0x78deec: mov             x2, #0x2fa
    // 0x78def0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78def0: add             x25, x1, w2, sxtw #1
    //     0x78def4: add             x25, x25, #0xf
    //     0x78def8: str             w0, [x25]
    //     0x78defc: tbz             w0, #0, #0x78df18
    //     0x78df00: ldurb           w16, [x1, #-1]
    //     0x78df04: ldurb           w17, [x0, #-1]
    //     0x78df08: and             x16, x17, x16, lsr #2
    //     0x78df0c: tst             x16, HEAP, lsr #32
    //     0x78df10: b.eq            #0x78df18
    //     0x78df14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78df18: ldur            x1, [fp, #-8]
    // 0x78df1c: r0 = 764
    //     0x78df1c: mov             x0, #0x2fc
    // 0x78df20: add             x2, x1, w0, sxtw #1
    // 0x78df24: r16 = "noLoadShutDownTime"
    //     0x78df24: add             x16, PP, #0x17, lsl #12  ; [pp+0x17858] "noLoadShutDownTime"
    //     0x78df28: ldr             x16, [x16, #0x858]
    // 0x78df2c: StoreField: r2->field_f = r16
    //     0x78df2c: stur            w16, [x2, #0xf]
    // 0x78df30: r1 = 1
    //     0x78df30: mov             x1, #1
    // 0x78df34: r0 = AllocateContext()
    //     0x78df34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78df38: mov             x1, x0
    // 0x78df3c: r0 = "Tiempo de espera de ca"
    //     0x78df3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f00] "Tiempo de espera de ca"
    //     0x78df40: ldr             x0, [x0, #0xf00]
    // 0x78df44: StoreField: r1->field_f = r0
    //     0x78df44: stur            w0, [x1, #0xf]
    // 0x78df48: mov             x2, x1
    // 0x78df4c: r1 = Function '<anonymous closure>': static.
    //     0x78df4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78df50: ldr             x1, [x1, #0xdf0]
    // 0x78df54: r0 = AllocateClosure()
    //     0x78df54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78df58: ldur            x1, [fp, #-8]
    // 0x78df5c: r2 = 766
    //     0x78df5c: mov             x2, #0x2fe
    // 0x78df60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78df60: add             x25, x1, w2, sxtw #1
    //     0x78df64: add             x25, x25, #0xf
    //     0x78df68: str             w0, [x25]
    //     0x78df6c: tbz             w0, #0, #0x78df88
    //     0x78df70: ldurb           w16, [x1, #-1]
    //     0x78df74: ldurb           w17, [x0, #-1]
    //     0x78df78: and             x16, x17, x16, lsr #2
    //     0x78df7c: tst             x16, HEAP, lsr #32
    //     0x78df80: b.eq            #0x78df88
    //     0x78df84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78df88: ldur            x1, [fp, #-8]
    // 0x78df8c: r0 = 768
    //     0x78df8c: mov             x0, #0x300
    // 0x78df90: add             x2, x1, w0, sxtw #1
    // 0x78df94: r16 = "noLoadShutDownTimeInfo"
    //     0x78df94: add             x16, PP, #0x17, lsl #12  ; [pp+0x17868] "noLoadShutDownTimeInfo"
    //     0x78df98: ldr             x16, [x16, #0x868]
    // 0x78df9c: StoreField: r2->field_f = r16
    //     0x78df9c: stur            w16, [x2, #0xf]
    // 0x78dfa0: r1 = 1
    //     0x78dfa0: mov             x1, #1
    // 0x78dfa4: r0 = AllocateContext()
    //     0x78dfa4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78dfa8: mov             x1, x0
    // 0x78dfac: r0 = "Hay un autoconsumo de energía cuando el dispositivo está en espera, y la espera prolongada puede causar que la electricidad se agote, por favor, preste atención al configurar."
    //     0x78dfac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f08] "Hay un autoconsumo de energía cuando el dispositivo está en espera, y la espera prolongada puede causar que la electricidad se agote, por favor, preste atención al configurar."
    //     0x78dfb0: ldr             x0, [x0, #0xf08]
    // 0x78dfb4: StoreField: r1->field_f = r0
    //     0x78dfb4: stur            w0, [x1, #0xf]
    // 0x78dfb8: mov             x2, x1
    // 0x78dfbc: r1 = Function '<anonymous closure>': static.
    //     0x78dfbc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78dfc0: ldr             x1, [x1, #0xdf0]
    // 0x78dfc4: r0 = AllocateClosure()
    //     0x78dfc4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78dfc8: ldur            x1, [fp, #-8]
    // 0x78dfcc: r2 = 770
    //     0x78dfcc: mov             x2, #0x302
    // 0x78dfd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78dfd0: add             x25, x1, w2, sxtw #1
    //     0x78dfd4: add             x25, x25, #0xf
    //     0x78dfd8: str             w0, [x25]
    //     0x78dfdc: tbz             w0, #0, #0x78dff8
    //     0x78dfe0: ldurb           w16, [x1, #-1]
    //     0x78dfe4: ldurb           w17, [x0, #-1]
    //     0x78dfe8: and             x16, x17, x16, lsr #2
    //     0x78dfec: tst             x16, HEAP, lsr #32
    //     0x78dff0: b.eq            #0x78dff8
    //     0x78dff4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78dff8: ldur            x1, [fp, #-8]
    // 0x78dffc: r0 = 772
    //     0x78dffc: mov             x0, #0x304
    // 0x78e000: add             x2, x1, w0, sxtw #1
    // 0x78e004: r16 = "noWifiList"
    //     0x78e004: add             x16, PP, #0x17, lsl #12  ; [pp+0x17878] "noWifiList"
    //     0x78e008: ldr             x16, [x16, #0x878]
    // 0x78e00c: StoreField: r2->field_f = r16
    //     0x78e00c: stur            w16, [x2, #0xf]
    // 0x78e010: r1 = 1
    //     0x78e010: mov             x1, #1
    // 0x78e014: r0 = AllocateContext()
    //     0x78e014: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e018: mov             x1, x0
    // 0x78e01c: r0 = "No hay lista de Wi-Fi"
    //     0x78e01c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f10] "No hay lista de Wi-Fi"
    //     0x78e020: ldr             x0, [x0, #0xf10]
    // 0x78e024: StoreField: r1->field_f = r0
    //     0x78e024: stur            w0, [x1, #0xf]
    // 0x78e028: mov             x2, x1
    // 0x78e02c: r1 = Function '<anonymous closure>': static.
    //     0x78e02c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e030: ldr             x1, [x1, #0xdf0]
    // 0x78e034: r0 = AllocateClosure()
    //     0x78e034: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e038: ldur            x1, [fp, #-8]
    // 0x78e03c: r2 = 774
    //     0x78e03c: mov             x2, #0x306
    // 0x78e040: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e040: add             x25, x1, w2, sxtw #1
    //     0x78e044: add             x25, x25, #0xf
    //     0x78e048: str             w0, [x25]
    //     0x78e04c: tbz             w0, #0, #0x78e068
    //     0x78e050: ldurb           w16, [x1, #-1]
    //     0x78e054: ldurb           w17, [x0, #-1]
    //     0x78e058: and             x16, x17, x16, lsr #2
    //     0x78e05c: tst             x16, HEAP, lsr #32
    //     0x78e060: b.eq            #0x78e068
    //     0x78e064: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e068: ldur            x1, [fp, #-8]
    // 0x78e06c: r0 = 776
    //     0x78e06c: mov             x0, #0x308
    // 0x78e070: add             x2, x1, w0, sxtw #1
    // 0x78e074: r16 = "normal"
    //     0x78e074: add             x16, PP, #0x17, lsl #12  ; [pp+0x17888] "normal"
    //     0x78e078: ldr             x16, [x16, #0x888]
    // 0x78e07c: StoreField: r2->field_f = r16
    //     0x78e07c: stur            w16, [x2, #0xf]
    // 0x78e080: r1 = 1
    //     0x78e080: mov             x1, #1
    // 0x78e084: r0 = AllocateContext()
    //     0x78e084: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e088: mov             x1, x0
    // 0x78e08c: r0 = "normalidad"
    //     0x78e08c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f18] "normalidad"
    //     0x78e090: ldr             x0, [x0, #0xf18]
    // 0x78e094: StoreField: r1->field_f = r0
    //     0x78e094: stur            w0, [x1, #0xf]
    // 0x78e098: mov             x2, x1
    // 0x78e09c: r1 = Function '<anonymous closure>': static.
    //     0x78e09c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e0a0: ldr             x1, [x1, #0xdf0]
    // 0x78e0a4: r0 = AllocateClosure()
    //     0x78e0a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e0a8: ldur            x1, [fp, #-8]
    // 0x78e0ac: r2 = 778
    //     0x78e0ac: mov             x2, #0x30a
    // 0x78e0b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e0b0: add             x25, x1, w2, sxtw #1
    //     0x78e0b4: add             x25, x25, #0xf
    //     0x78e0b8: str             w0, [x25]
    //     0x78e0bc: tbz             w0, #0, #0x78e0d8
    //     0x78e0c0: ldurb           w16, [x1, #-1]
    //     0x78e0c4: ldurb           w17, [x0, #-1]
    //     0x78e0c8: and             x16, x17, x16, lsr #2
    //     0x78e0cc: tst             x16, HEAP, lsr #32
    //     0x78e0d0: b.eq            #0x78e0d8
    //     0x78e0d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e0d8: ldur            x1, [fp, #-8]
    // 0x78e0dc: r0 = 780
    //     0x78e0dc: mov             x0, #0x30c
    // 0x78e0e0: add             x2, x1, w0, sxtw #1
    // 0x78e0e4: r16 = "notAllowPowerOff"
    //     0x78e0e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17898] "notAllowPowerOff"
    //     0x78e0e8: ldr             x16, [x16, #0x898]
    // 0x78e0ec: StoreField: r2->field_f = r16
    //     0x78e0ec: stur            w16, [x2, #0xf]
    // 0x78e0f0: r1 = 1
    //     0x78e0f0: mov             x1, #1
    // 0x78e0f4: r0 = AllocateContext()
    //     0x78e0f4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e0f8: mov             x1, x0
    // 0x78e0fc: r0 = "No permitir la desconexión durante el proceso de carga o actualización."
    //     0x78e0fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f20] "No permitir la desconexión durante el proceso de carga o actualización."
    //     0x78e100: ldr             x0, [x0, #0xf20]
    // 0x78e104: StoreField: r1->field_f = r0
    //     0x78e104: stur            w0, [x1, #0xf]
    // 0x78e108: mov             x2, x1
    // 0x78e10c: r1 = Function '<anonymous closure>': static.
    //     0x78e10c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e110: ldr             x1, [x1, #0xdf0]
    // 0x78e114: r0 = AllocateClosure()
    //     0x78e114: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e118: ldur            x1, [fp, #-8]
    // 0x78e11c: r2 = 782
    //     0x78e11c: mov             x2, #0x30e
    // 0x78e120: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e120: add             x25, x1, w2, sxtw #1
    //     0x78e124: add             x25, x25, #0xf
    //     0x78e128: str             w0, [x25]
    //     0x78e12c: tbz             w0, #0, #0x78e148
    //     0x78e130: ldurb           w16, [x1, #-1]
    //     0x78e134: ldurb           w17, [x0, #-1]
    //     0x78e138: and             x16, x17, x16, lsr #2
    //     0x78e13c: tst             x16, HEAP, lsr #32
    //     0x78e140: b.eq            #0x78e148
    //     0x78e144: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e148: ldur            x1, [fp, #-8]
    // 0x78e14c: r0 = 784
    //     0x78e14c: mov             x0, #0x310
    // 0x78e150: add             x2, x1, w0, sxtw #1
    // 0x78e154: r16 = "numberOfDevicesFound"
    //     0x78e154: add             x16, PP, #0x17, lsl #12  ; [pp+0x178a8] "numberOfDevicesFound"
    //     0x78e158: ldr             x16, [x16, #0x8a8]
    // 0x78e15c: StoreField: r2->field_f = r16
    //     0x78e15c: stur            w16, [x2, #0xf]
    // 0x78e160: r1 = 1
    //     0x78e160: mov             x1, #1
    // 0x78e164: r0 = AllocateContext()
    //     0x78e164: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e168: mov             x1, x0
    // 0x78e16c: r0 = "Número de dispositivos encontrados"
    //     0x78e16c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f28] "Número de dispositivos encontrados"
    //     0x78e170: ldr             x0, [x0, #0xf28]
    // 0x78e174: StoreField: r1->field_f = r0
    //     0x78e174: stur            w0, [x1, #0xf]
    // 0x78e178: mov             x2, x1
    // 0x78e17c: r1 = Function '<anonymous closure>': static.
    //     0x78e17c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e180: ldr             x1, [x1, #0xdf0]
    // 0x78e184: r0 = AllocateClosure()
    //     0x78e184: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e188: ldur            x1, [fp, #-8]
    // 0x78e18c: r2 = 786
    //     0x78e18c: mov             x2, #0x312
    // 0x78e190: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e190: add             x25, x1, w2, sxtw #1
    //     0x78e194: add             x25, x25, #0xf
    //     0x78e198: str             w0, [x25]
    //     0x78e19c: tbz             w0, #0, #0x78e1b8
    //     0x78e1a0: ldurb           w16, [x1, #-1]
    //     0x78e1a4: ldurb           w17, [x0, #-1]
    //     0x78e1a8: and             x16, x17, x16, lsr #2
    //     0x78e1ac: tst             x16, HEAP, lsr #32
    //     0x78e1b0: b.eq            #0x78e1b8
    //     0x78e1b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e1b8: ldur            x1, [fp, #-8]
    // 0x78e1bc: r0 = 788
    //     0x78e1bc: mov             x0, #0x314
    // 0x78e1c0: add             x2, x1, w0, sxtw #1
    // 0x78e1c4: r16 = "occurrenceTime"
    //     0x78e1c4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16738] "occurrenceTime"
    //     0x78e1c8: ldr             x16, [x16, #0x738]
    // 0x78e1cc: StoreField: r2->field_f = r16
    //     0x78e1cc: stur            w16, [x2, #0xf]
    // 0x78e1d0: r1 = 1
    //     0x78e1d0: mov             x1, #1
    // 0x78e1d4: r0 = AllocateContext()
    //     0x78e1d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e1d8: mov             x1, x0
    // 0x78e1dc: r0 = "Zeitpunkt des Auftretens"
    //     0x78e1dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f30] "Zeitpunkt des Auftretens"
    //     0x78e1e0: ldr             x0, [x0, #0xf30]
    // 0x78e1e4: StoreField: r1->field_f = r0
    //     0x78e1e4: stur            w0, [x1, #0xf]
    // 0x78e1e8: mov             x2, x1
    // 0x78e1ec: r1 = Function '<anonymous closure>': static.
    //     0x78e1ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e1f0: ldr             x1, [x1, #0xdf0]
    // 0x78e1f4: r0 = AllocateClosure()
    //     0x78e1f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e1f8: ldur            x1, [fp, #-8]
    // 0x78e1fc: r2 = 790
    //     0x78e1fc: mov             x2, #0x316
    // 0x78e200: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e200: add             x25, x1, w2, sxtw #1
    //     0x78e204: add             x25, x25, #0xf
    //     0x78e208: str             w0, [x25]
    //     0x78e20c: tbz             w0, #0, #0x78e228
    //     0x78e210: ldurb           w16, [x1, #-1]
    //     0x78e214: ldurb           w17, [x0, #-1]
    //     0x78e218: and             x16, x17, x16, lsr #2
    //     0x78e21c: tst             x16, HEAP, lsr #32
    //     0x78e220: b.eq            #0x78e228
    //     0x78e224: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e228: ldur            x1, [fp, #-8]
    // 0x78e22c: r0 = 792
    //     0x78e22c: mov             x0, #0x318
    // 0x78e230: add             x2, x1, w0, sxtw #1
    // 0x78e234: r16 = "off"
    //     0x78e234: add             x16, PP, #0x17, lsl #12  ; [pp+0x178c0] "off"
    //     0x78e238: ldr             x16, [x16, #0x8c0]
    // 0x78e23c: StoreField: r2->field_f = r16
    //     0x78e23c: stur            w16, [x2, #0xf]
    // 0x78e240: r1 = 1
    //     0x78e240: mov             x1, #1
    // 0x78e244: r0 = AllocateContext()
    //     0x78e244: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e248: mov             x1, x0
    // 0x78e24c: r0 = "Apagado"
    //     0x78e24c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f38] "Apagado"
    //     0x78e250: ldr             x0, [x0, #0xf38]
    // 0x78e254: StoreField: r1->field_f = r0
    //     0x78e254: stur            w0, [x1, #0xf]
    // 0x78e258: mov             x2, x1
    // 0x78e25c: r1 = Function '<anonymous closure>': static.
    //     0x78e25c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e260: ldr             x1, [x1, #0xdf0]
    // 0x78e264: r0 = AllocateClosure()
    //     0x78e264: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e268: ldur            x1, [fp, #-8]
    // 0x78e26c: r2 = 794
    //     0x78e26c: mov             x2, #0x31a
    // 0x78e270: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e270: add             x25, x1, w2, sxtw #1
    //     0x78e274: add             x25, x25, #0xf
    //     0x78e278: str             w0, [x25]
    //     0x78e27c: tbz             w0, #0, #0x78e298
    //     0x78e280: ldurb           w16, [x1, #-1]
    //     0x78e284: ldurb           w17, [x0, #-1]
    //     0x78e288: and             x16, x17, x16, lsr #2
    //     0x78e28c: tst             x16, HEAP, lsr #32
    //     0x78e290: b.eq            #0x78e298
    //     0x78e294: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e298: ldur            x1, [fp, #-8]
    // 0x78e29c: r0 = 796
    //     0x78e29c: mov             x0, #0x31c
    // 0x78e2a0: add             x2, x1, w0, sxtw #1
    // 0x78e2a4: r16 = "on"
    //     0x78e2a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x178d0] "on"
    //     0x78e2a8: ldr             x16, [x16, #0x8d0]
    // 0x78e2ac: StoreField: r2->field_f = r16
    //     0x78e2ac: stur            w16, [x2, #0xf]
    // 0x78e2b0: r1 = 1
    //     0x78e2b0: mov             x1, #1
    // 0x78e2b4: r0 = AllocateContext()
    //     0x78e2b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e2b8: mov             x1, x0
    // 0x78e2bc: r0 = "activado"
    //     0x78e2bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f40] "activado"
    //     0x78e2c0: ldr             x0, [x0, #0xf40]
    // 0x78e2c4: StoreField: r1->field_f = r0
    //     0x78e2c4: stur            w0, [x1, #0xf]
    // 0x78e2c8: mov             x2, x1
    // 0x78e2cc: r1 = Function '<anonymous closure>': static.
    //     0x78e2cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e2d0: ldr             x1, [x1, #0xdf0]
    // 0x78e2d4: r0 = AllocateClosure()
    //     0x78e2d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e2d8: ldur            x1, [fp, #-8]
    // 0x78e2dc: r2 = 798
    //     0x78e2dc: mov             x2, #0x31e
    // 0x78e2e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e2e0: add             x25, x1, w2, sxtw #1
    //     0x78e2e4: add             x25, x25, #0xf
    //     0x78e2e8: str             w0, [x25]
    //     0x78e2ec: tbz             w0, #0, #0x78e308
    //     0x78e2f0: ldurb           w16, [x1, #-1]
    //     0x78e2f4: ldurb           w17, [x0, #-1]
    //     0x78e2f8: and             x16, x17, x16, lsr #2
    //     0x78e2fc: tst             x16, HEAP, lsr #32
    //     0x78e300: b.eq            #0x78e308
    //     0x78e304: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e308: ldur            x1, [fp, #-8]
    // 0x78e30c: r0 = 800
    //     0x78e30c: mov             x0, #0x320
    // 0x78e310: add             x2, x1, w0, sxtw #1
    // 0x78e314: r16 = "other"
    //     0x78e314: ldr             x16, [PP, #0x2528]  ; [pp+0x2528] "other"
    // 0x78e318: StoreField: r2->field_f = r16
    //     0x78e318: stur            w16, [x2, #0xf]
    // 0x78e31c: r1 = 1
    //     0x78e31c: mov             x1, #1
    // 0x78e320: r0 = AllocateContext()
    //     0x78e320: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e324: mov             x1, x0
    // 0x78e328: r0 = "Otros"
    //     0x78e328: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] "Otros"
    //     0x78e32c: ldr             x0, [x0, #0xf48]
    // 0x78e330: StoreField: r1->field_f = r0
    //     0x78e330: stur            w0, [x1, #0xf]
    // 0x78e334: mov             x2, x1
    // 0x78e338: r1 = Function '<anonymous closure>': static.
    //     0x78e338: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e33c: ldr             x1, [x1, #0xdf0]
    // 0x78e340: r0 = AllocateClosure()
    //     0x78e340: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e344: ldur            x1, [fp, #-8]
    // 0x78e348: r2 = 802
    //     0x78e348: mov             x2, #0x322
    // 0x78e34c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e34c: add             x25, x1, w2, sxtw #1
    //     0x78e350: add             x25, x25, #0xf
    //     0x78e354: str             w0, [x25]
    //     0x78e358: tbz             w0, #0, #0x78e374
    //     0x78e35c: ldurb           w16, [x1, #-1]
    //     0x78e360: ldurb           w17, [x0, #-1]
    //     0x78e364: and             x16, x17, x16, lsr #2
    //     0x78e368: tst             x16, HEAP, lsr #32
    //     0x78e36c: b.eq            #0x78e374
    //     0x78e370: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e374: ldur            x1, [fp, #-8]
    // 0x78e378: r0 = 804
    //     0x78e378: mov             x0, #0x324
    // 0x78e37c: add             x2, x1, w0, sxtw #1
    // 0x78e380: r16 = "output"
    //     0x78e380: add             x16, PP, #0x17, lsl #12  ; [pp+0x178e8] "output"
    //     0x78e384: ldr             x16, [x16, #0x8e8]
    // 0x78e388: StoreField: r2->field_f = r16
    //     0x78e388: stur            w16, [x2, #0xf]
    // 0x78e38c: r1 = 1
    //     0x78e38c: mov             x1, #1
    // 0x78e390: r0 = AllocateContext()
    //     0x78e390: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e394: mov             x1, x0
    // 0x78e398: r0 = "Salida"
    //     0x78e398: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f50] "Salida"
    //     0x78e39c: ldr             x0, [x0, #0xf50]
    // 0x78e3a0: StoreField: r1->field_f = r0
    //     0x78e3a0: stur            w0, [x1, #0xf]
    // 0x78e3a4: mov             x2, x1
    // 0x78e3a8: r1 = Function '<anonymous closure>': static.
    //     0x78e3a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e3ac: ldr             x1, [x1, #0xdf0]
    // 0x78e3b0: r0 = AllocateClosure()
    //     0x78e3b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e3b4: ldur            x1, [fp, #-8]
    // 0x78e3b8: r2 = 806
    //     0x78e3b8: mov             x2, #0x326
    // 0x78e3bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e3bc: add             x25, x1, w2, sxtw #1
    //     0x78e3c0: add             x25, x25, #0xf
    //     0x78e3c4: str             w0, [x25]
    //     0x78e3c8: tbz             w0, #0, #0x78e3e4
    //     0x78e3cc: ldurb           w16, [x1, #-1]
    //     0x78e3d0: ldurb           w17, [x0, #-1]
    //     0x78e3d4: and             x16, x17, x16, lsr #2
    //     0x78e3d8: tst             x16, HEAP, lsr #32
    //     0x78e3dc: b.eq            #0x78e3e4
    //     0x78e3e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e3e4: ldur            x1, [fp, #-8]
    // 0x78e3e8: r0 = 808
    //     0x78e3e8: mov             x0, #0x328
    // 0x78e3ec: add             x2, x1, w0, sxtw #1
    // 0x78e3f0: r16 = "outsideOfChina"
    //     0x78e3f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x178f8] "outsideOfChina"
    //     0x78e3f4: ldr             x16, [x16, #0x8f8]
    // 0x78e3f8: StoreField: r2->field_f = r16
    //     0x78e3f8: stur            w16, [x2, #0xf]
    // 0x78e3fc: r1 = 1
    //     0x78e3fc: mov             x1, #1
    // 0x78e400: r0 = AllocateContext()
    //     0x78e400: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e404: mov             x1, x0
    // 0x78e408: r0 = "fuera de China"
    //     0x78e408: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f58] "fuera de China"
    //     0x78e40c: ldr             x0, [x0, #0xf58]
    // 0x78e410: StoreField: r1->field_f = r0
    //     0x78e410: stur            w0, [x1, #0xf]
    // 0x78e414: mov             x2, x1
    // 0x78e418: r1 = Function '<anonymous closure>': static.
    //     0x78e418: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e41c: ldr             x1, [x1, #0xdf0]
    // 0x78e420: r0 = AllocateClosure()
    //     0x78e420: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e424: ldur            x1, [fp, #-8]
    // 0x78e428: r2 = 810
    //     0x78e428: mov             x2, #0x32a
    // 0x78e42c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e42c: add             x25, x1, w2, sxtw #1
    //     0x78e430: add             x25, x25, #0xf
    //     0x78e434: str             w0, [x25]
    //     0x78e438: tbz             w0, #0, #0x78e454
    //     0x78e43c: ldurb           w16, [x1, #-1]
    //     0x78e440: ldurb           w17, [x0, #-1]
    //     0x78e444: and             x16, x17, x16, lsr #2
    //     0x78e448: tst             x16, HEAP, lsr #32
    //     0x78e44c: b.eq            #0x78e454
    //     0x78e450: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e454: ldur            x1, [fp, #-8]
    // 0x78e458: r0 = 812
    //     0x78e458: mov             x0, #0x32c
    // 0x78e45c: add             x2, x1, w0, sxtw #1
    // 0x78e460: r16 = "passwordMustContainAtLeast8Chars"
    //     0x78e460: add             x16, PP, #0x17, lsl #12  ; [pp+0x17908] "passwordMustContainAtLeast8Chars"
    //     0x78e464: ldr             x16, [x16, #0x908]
    // 0x78e468: StoreField: r2->field_f = r16
    //     0x78e468: stur            w16, [x2, #0xf]
    // 0x78e46c: r1 = 1
    //     0x78e46c: mov             x1, #1
    // 0x78e470: r0 = AllocateContext()
    //     0x78e470: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e474: mov             x1, x0
    // 0x78e478: r0 = "La contraseña debe contener al menos 8 caracteres"
    //     0x78e478: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f60] "La contraseña debe contener al menos 8 caracteres"
    //     0x78e47c: ldr             x0, [x0, #0xf60]
    // 0x78e480: StoreField: r1->field_f = r0
    //     0x78e480: stur            w0, [x1, #0xf]
    // 0x78e484: mov             x2, x1
    // 0x78e488: r1 = Function '<anonymous closure>': static.
    //     0x78e488: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e48c: ldr             x1, [x1, #0xdf0]
    // 0x78e490: r0 = AllocateClosure()
    //     0x78e490: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e494: ldur            x1, [fp, #-8]
    // 0x78e498: r2 = 814
    //     0x78e498: mov             x2, #0x32e
    // 0x78e49c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e49c: add             x25, x1, w2, sxtw #1
    //     0x78e4a0: add             x25, x25, #0xf
    //     0x78e4a4: str             w0, [x25]
    //     0x78e4a8: tbz             w0, #0, #0x78e4c4
    //     0x78e4ac: ldurb           w16, [x1, #-1]
    //     0x78e4b0: ldurb           w17, [x0, #-1]
    //     0x78e4b4: and             x16, x17, x16, lsr #2
    //     0x78e4b8: tst             x16, HEAP, lsr #32
    //     0x78e4bc: b.eq            #0x78e4c4
    //     0x78e4c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e4c4: ldur            x1, [fp, #-8]
    // 0x78e4c8: r0 = 816
    //     0x78e4c8: mov             x0, #0x330
    // 0x78e4cc: add             x2, x1, w0, sxtw #1
    // 0x78e4d0: r16 = "permissionDeniedForever"
    //     0x78e4d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17918] "permissionDeniedForever"
    //     0x78e4d4: ldr             x16, [x16, #0x918]
    // 0x78e4d8: StoreField: r2->field_f = r16
    //     0x78e4d8: stur            w16, [x2, #0xf]
    // 0x78e4dc: r1 = 1
    //     0x78e4dc: mov             x1, #1
    // 0x78e4e0: r0 = AllocateContext()
    //     0x78e4e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e4e4: mov             x1, x0
    // 0x78e4e8: r0 = "El permiso de almacenamiento ha sido denegado permanentemente. Por favor, ve a la configuración de la aplicación para otorgar el permiso o limpia los datos y la caché de la aplicación."
    //     0x78e4e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f68] "El permiso de almacenamiento ha sido denegado permanentemente. Por favor, ve a la configuración de la aplicación para otorgar el permiso o limpia los datos y la caché de la aplicación."
    //     0x78e4ec: ldr             x0, [x0, #0xf68]
    // 0x78e4f0: StoreField: r1->field_f = r0
    //     0x78e4f0: stur            w0, [x1, #0xf]
    // 0x78e4f4: mov             x2, x1
    // 0x78e4f8: r1 = Function '<anonymous closure>': static.
    //     0x78e4f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e4fc: ldr             x1, [x1, #0xdf0]
    // 0x78e500: r0 = AllocateClosure()
    //     0x78e500: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e504: ldur            x1, [fp, #-8]
    // 0x78e508: r2 = 818
    //     0x78e508: mov             x2, #0x332
    // 0x78e50c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e50c: add             x25, x1, w2, sxtw #1
    //     0x78e510: add             x25, x25, #0xf
    //     0x78e514: str             w0, [x25]
    //     0x78e518: tbz             w0, #0, #0x78e534
    //     0x78e51c: ldurb           w16, [x1, #-1]
    //     0x78e520: ldurb           w17, [x0, #-1]
    //     0x78e524: and             x16, x17, x16, lsr #2
    //     0x78e528: tst             x16, HEAP, lsr #32
    //     0x78e52c: b.eq            #0x78e534
    //     0x78e530: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e534: ldur            x1, [fp, #-8]
    // 0x78e538: r0 = 820
    //     0x78e538: mov             x0, #0x334
    // 0x78e53c: add             x2, x1, w0, sxtw #1
    // 0x78e540: r16 = "permissionSetting"
    //     0x78e540: add             x16, PP, #0x17, lsl #12  ; [pp+0x17928] "permissionSetting"
    //     0x78e544: ldr             x16, [x16, #0x928]
    // 0x78e548: StoreField: r2->field_f = r16
    //     0x78e548: stur            w16, [x2, #0xf]
    // 0x78e54c: r1 = 1
    //     0x78e54c: mov             x1, #1
    // 0x78e550: r0 = AllocateContext()
    //     0x78e550: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e554: mov             x1, x0
    // 0x78e558: r0 = "Configuración de permisos"
    //     0x78e558: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f70] "Configuración de permisos"
    //     0x78e55c: ldr             x0, [x0, #0xf70]
    // 0x78e560: StoreField: r1->field_f = r0
    //     0x78e560: stur            w0, [x1, #0xf]
    // 0x78e564: mov             x2, x1
    // 0x78e568: r1 = Function '<anonymous closure>': static.
    //     0x78e568: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e56c: ldr             x1, [x1, #0xdf0]
    // 0x78e570: r0 = AllocateClosure()
    //     0x78e570: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e574: ldur            x1, [fp, #-8]
    // 0x78e578: r2 = 822
    //     0x78e578: mov             x2, #0x336
    // 0x78e57c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e57c: add             x25, x1, w2, sxtw #1
    //     0x78e580: add             x25, x25, #0xf
    //     0x78e584: str             w0, [x25]
    //     0x78e588: tbz             w0, #0, #0x78e5a4
    //     0x78e58c: ldurb           w16, [x1, #-1]
    //     0x78e590: ldurb           w17, [x0, #-1]
    //     0x78e594: and             x16, x17, x16, lsr #2
    //     0x78e598: tst             x16, HEAP, lsr #32
    //     0x78e59c: b.eq            #0x78e5a4
    //     0x78e5a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e5a4: ldur            x1, [fp, #-8]
    // 0x78e5a8: r0 = 824
    //     0x78e5a8: mov             x0, #0x338
    // 0x78e5ac: add             x2, x1, w0, sxtw #1
    // 0x78e5b0: r16 = "phone"
    //     0x78e5b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17938] "phone"
    //     0x78e5b4: ldr             x16, [x16, #0x938]
    // 0x78e5b8: StoreField: r2->field_f = r16
    //     0x78e5b8: stur            w16, [x2, #0xf]
    // 0x78e5bc: r1 = 1
    //     0x78e5bc: mov             x1, #1
    // 0x78e5c0: r0 = AllocateContext()
    //     0x78e5c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e5c4: mov             x1, x0
    // 0x78e5c8: r0 = "Teléfono móvil"
    //     0x78e5c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f78] "Teléfono móvil"
    //     0x78e5cc: ldr             x0, [x0, #0xf78]
    // 0x78e5d0: StoreField: r1->field_f = r0
    //     0x78e5d0: stur            w0, [x1, #0xf]
    // 0x78e5d4: mov             x2, x1
    // 0x78e5d8: r1 = Function '<anonymous closure>': static.
    //     0x78e5d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e5dc: ldr             x1, [x1, #0xdf0]
    // 0x78e5e0: r0 = AllocateClosure()
    //     0x78e5e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e5e4: ldur            x1, [fp, #-8]
    // 0x78e5e8: r2 = 826
    //     0x78e5e8: mov             x2, #0x33a
    // 0x78e5ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e5ec: add             x25, x1, w2, sxtw #1
    //     0x78e5f0: add             x25, x25, #0xf
    //     0x78e5f4: str             w0, [x25]
    //     0x78e5f8: tbz             w0, #0, #0x78e614
    //     0x78e5fc: ldurb           w16, [x1, #-1]
    //     0x78e600: ldurb           w17, [x0, #-1]
    //     0x78e604: and             x16, x17, x16, lsr #2
    //     0x78e608: tst             x16, HEAP, lsr #32
    //     0x78e60c: b.eq            #0x78e614
    //     0x78e610: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e614: ldur            x1, [fp, #-8]
    // 0x78e618: r0 = 828
    //     0x78e618: mov             x0, #0x33c
    // 0x78e61c: add             x2, x1, w0, sxtw #1
    // 0x78e620: r16 = "picture"
    //     0x78e620: add             x16, PP, #0x16, lsl #12  ; [pp+0x16700] "picture"
    //     0x78e624: ldr             x16, [x16, #0x700]
    // 0x78e628: StoreField: r2->field_f = r16
    //     0x78e628: stur            w16, [x2, #0xf]
    // 0x78e62c: r1 = 1
    //     0x78e62c: mov             x1, #1
    // 0x78e630: r0 = AllocateContext()
    //     0x78e630: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e634: mov             x1, x0
    // 0x78e638: r0 = "Bild"
    //     0x78e638: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f80] "Bild"
    //     0x78e63c: ldr             x0, [x0, #0xf80]
    // 0x78e640: StoreField: r1->field_f = r0
    //     0x78e640: stur            w0, [x1, #0xf]
    // 0x78e644: mov             x2, x1
    // 0x78e648: r1 = Function '<anonymous closure>': static.
    //     0x78e648: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e64c: ldr             x1, [x1, #0xdf0]
    // 0x78e650: r0 = AllocateClosure()
    //     0x78e650: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e654: ldur            x1, [fp, #-8]
    // 0x78e658: r2 = 830
    //     0x78e658: mov             x2, #0x33e
    // 0x78e65c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e65c: add             x25, x1, w2, sxtw #1
    //     0x78e660: add             x25, x25, #0xf
    //     0x78e664: str             w0, [x25]
    //     0x78e668: tbz             w0, #0, #0x78e684
    //     0x78e66c: ldurb           w16, [x1, #-1]
    //     0x78e670: ldurb           w17, [x0, #-1]
    //     0x78e674: and             x16, x17, x16, lsr #2
    //     0x78e678: tst             x16, HEAP, lsr #32
    //     0x78e67c: b.eq            #0x78e684
    //     0x78e680: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e684: ldur            x1, [fp, #-8]
    // 0x78e688: r0 = 832
    //     0x78e688: mov             x0, #0x340
    // 0x78e68c: add             x2, x1, w0, sxtw #1
    // 0x78e690: r16 = "pinIsIncorrect"
    //     0x78e690: add             x16, PP, #0x17, lsl #12  ; [pp+0x17950] "pinIsIncorrect"
    //     0x78e694: ldr             x16, [x16, #0x950]
    // 0x78e698: StoreField: r2->field_f = r16
    //     0x78e698: stur            w16, [x2, #0xf]
    // 0x78e69c: r1 = 1
    //     0x78e69c: mov             x1, #1
    // 0x78e6a0: r0 = AllocateContext()
    //     0x78e6a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e6a4: mov             x1, x0
    // 0x78e6a8: r0 = "El código PIN es incorrecto"
    //     0x78e6a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f88] "El código PIN es incorrecto"
    //     0x78e6ac: ldr             x0, [x0, #0xf88]
    // 0x78e6b0: StoreField: r1->field_f = r0
    //     0x78e6b0: stur            w0, [x1, #0xf]
    // 0x78e6b4: mov             x2, x1
    // 0x78e6b8: r1 = Function '<anonymous closure>': static.
    //     0x78e6b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e6bc: ldr             x1, [x1, #0xdf0]
    // 0x78e6c0: r0 = AllocateClosure()
    //     0x78e6c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e6c4: ldur            x1, [fp, #-8]
    // 0x78e6c8: r2 = 834
    //     0x78e6c8: mov             x2, #0x342
    // 0x78e6cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e6cc: add             x25, x1, w2, sxtw #1
    //     0x78e6d0: add             x25, x25, #0xf
    //     0x78e6d4: str             w0, [x25]
    //     0x78e6d8: tbz             w0, #0, #0x78e6f4
    //     0x78e6dc: ldurb           w16, [x1, #-1]
    //     0x78e6e0: ldurb           w17, [x0, #-1]
    //     0x78e6e4: and             x16, x17, x16, lsr #2
    //     0x78e6e8: tst             x16, HEAP, lsr #32
    //     0x78e6ec: b.eq            #0x78e6f4
    //     0x78e6f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e6f4: ldur            x1, [fp, #-8]
    // 0x78e6f8: r0 = 836
    //     0x78e6f8: mov             x0, #0x344
    // 0x78e6fc: add             x2, x1, w0, sxtw #1
    // 0x78e700: r16 = "pleaseChoose"
    //     0x78e700: add             x16, PP, #0x16, lsl #12  ; [pp+0x16310] "pleaseChoose"
    //     0x78e704: ldr             x16, [x16, #0x310]
    // 0x78e708: StoreField: r2->field_f = r16
    //     0x78e708: stur            w16, [x2, #0xf]
    // 0x78e70c: r1 = 1
    //     0x78e70c: mov             x1, #1
    // 0x78e710: r0 = AllocateContext()
    //     0x78e710: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e714: mov             x1, x0
    // 0x78e718: r0 = "Bitte wählen"
    //     0x78e718: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f90] "Bitte wählen"
    //     0x78e71c: ldr             x0, [x0, #0xf90]
    // 0x78e720: StoreField: r1->field_f = r0
    //     0x78e720: stur            w0, [x1, #0xf]
    // 0x78e724: mov             x2, x1
    // 0x78e728: r1 = Function '<anonymous closure>': static.
    //     0x78e728: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e72c: ldr             x1, [x1, #0xdf0]
    // 0x78e730: r0 = AllocateClosure()
    //     0x78e730: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e734: ldur            x1, [fp, #-8]
    // 0x78e738: r2 = 838
    //     0x78e738: mov             x2, #0x346
    // 0x78e73c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e73c: add             x25, x1, w2, sxtw #1
    //     0x78e740: add             x25, x25, #0xf
    //     0x78e744: str             w0, [x25]
    //     0x78e748: tbz             w0, #0, #0x78e764
    //     0x78e74c: ldurb           w16, [x1, #-1]
    //     0x78e750: ldurb           w17, [x0, #-1]
    //     0x78e754: and             x16, x17, x16, lsr #2
    //     0x78e758: tst             x16, HEAP, lsr #32
    //     0x78e75c: b.eq            #0x78e764
    //     0x78e760: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e764: ldur            x1, [fp, #-8]
    // 0x78e768: r0 = 840
    //     0x78e768: mov             x0, #0x348
    // 0x78e76c: add             x2, x1, w0, sxtw #1
    // 0x78e770: r16 = "pleaseChooseCategory"
    //     0x78e770: add             x16, PP, #0x16, lsl #12  ; [pp+0x169c8] "pleaseChooseCategory"
    //     0x78e774: ldr             x16, [x16, #0x9c8]
    // 0x78e778: StoreField: r2->field_f = r16
    //     0x78e778: stur            w16, [x2, #0xf]
    // 0x78e77c: r1 = 1
    //     0x78e77c: mov             x1, #1
    // 0x78e780: r0 = AllocateContext()
    //     0x78e780: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e784: mov             x1, x0
    // 0x78e788: r0 = "Bitte wählen Sie eine Kategorie"
    //     0x78e788: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f98] "Bitte wählen Sie eine Kategorie"
    //     0x78e78c: ldr             x0, [x0, #0xf98]
    // 0x78e790: StoreField: r1->field_f = r0
    //     0x78e790: stur            w0, [x1, #0xf]
    // 0x78e794: mov             x2, x1
    // 0x78e798: r1 = Function '<anonymous closure>': static.
    //     0x78e798: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e79c: ldr             x1, [x1, #0xdf0]
    // 0x78e7a0: r0 = AllocateClosure()
    //     0x78e7a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e7a4: ldur            x1, [fp, #-8]
    // 0x78e7a8: r2 = 842
    //     0x78e7a8: mov             x2, #0x34a
    // 0x78e7ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e7ac: add             x25, x1, w2, sxtw #1
    //     0x78e7b0: add             x25, x25, #0xf
    //     0x78e7b4: str             w0, [x25]
    //     0x78e7b8: tbz             w0, #0, #0x78e7d4
    //     0x78e7bc: ldurb           w16, [x1, #-1]
    //     0x78e7c0: ldurb           w17, [x0, #-1]
    //     0x78e7c4: and             x16, x17, x16, lsr #2
    //     0x78e7c8: tst             x16, HEAP, lsr #32
    //     0x78e7cc: b.eq            #0x78e7d4
    //     0x78e7d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e7d4: ldur            x1, [fp, #-8]
    // 0x78e7d8: r0 = 844
    //     0x78e7d8: mov             x0, #0x34c
    // 0x78e7dc: add             x2, x1, w0, sxtw #1
    // 0x78e7e0: r16 = "pleaseConfirm"
    //     0x78e7e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17968] "pleaseConfirm"
    //     0x78e7e4: ldr             x16, [x16, #0x968]
    // 0x78e7e8: StoreField: r2->field_f = r16
    //     0x78e7e8: stur            w16, [x2, #0xf]
    // 0x78e7ec: r1 = 1
    //     0x78e7ec: mov             x1, #1
    // 0x78e7f0: r0 = AllocateContext()
    //     0x78e7f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e7f4: mov             x1, x0
    // 0x78e7f8: r0 = "Confirmar"
    //     0x78e7f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fa0] "Confirmar"
    //     0x78e7fc: ldr             x0, [x0, #0xfa0]
    // 0x78e800: StoreField: r1->field_f = r0
    //     0x78e800: stur            w0, [x1, #0xf]
    // 0x78e804: mov             x2, x1
    // 0x78e808: r1 = Function '<anonymous closure>': static.
    //     0x78e808: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e80c: ldr             x1, [x1, #0xdf0]
    // 0x78e810: r0 = AllocateClosure()
    //     0x78e810: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e814: ldur            x1, [fp, #-8]
    // 0x78e818: r2 = 846
    //     0x78e818: mov             x2, #0x34e
    // 0x78e81c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e81c: add             x25, x1, w2, sxtw #1
    //     0x78e820: add             x25, x25, #0xf
    //     0x78e824: str             w0, [x25]
    //     0x78e828: tbz             w0, #0, #0x78e844
    //     0x78e82c: ldurb           w16, [x1, #-1]
    //     0x78e830: ldurb           w17, [x0, #-1]
    //     0x78e834: and             x16, x17, x16, lsr #2
    //     0x78e838: tst             x16, HEAP, lsr #32
    //     0x78e83c: b.eq            #0x78e844
    //     0x78e840: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e844: ldur            x1, [fp, #-8]
    // 0x78e848: r0 = 848
    //     0x78e848: mov             x0, #0x350
    // 0x78e84c: add             x2, x1, w0, sxtw #1
    // 0x78e850: r16 = "pleaseEnterCorrectEmail"
    //     0x78e850: add             x16, PP, #0x17, lsl #12  ; [pp+0x17978] "pleaseEnterCorrectEmail"
    //     0x78e854: ldr             x16, [x16, #0x978]
    // 0x78e858: StoreField: r2->field_f = r16
    //     0x78e858: stur            w16, [x2, #0xf]
    // 0x78e85c: r1 = 1
    //     0x78e85c: mov             x1, #1
    // 0x78e860: r0 = AllocateContext()
    //     0x78e860: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e864: mov             x1, x0
    // 0x78e868: r0 = "Introduzca la dirección de correo electrónico correcta"
    //     0x78e868: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fa8] "Introduzca la dirección de correo electrónico correcta"
    //     0x78e86c: ldr             x0, [x0, #0xfa8]
    // 0x78e870: StoreField: r1->field_f = r0
    //     0x78e870: stur            w0, [x1, #0xf]
    // 0x78e874: mov             x2, x1
    // 0x78e878: r1 = Function '<anonymous closure>': static.
    //     0x78e878: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e87c: ldr             x1, [x1, #0xdf0]
    // 0x78e880: r0 = AllocateClosure()
    //     0x78e880: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e884: ldur            x1, [fp, #-8]
    // 0x78e888: r2 = 850
    //     0x78e888: mov             x2, #0x352
    // 0x78e88c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e88c: add             x25, x1, w2, sxtw #1
    //     0x78e890: add             x25, x25, #0xf
    //     0x78e894: str             w0, [x25]
    //     0x78e898: tbz             w0, #0, #0x78e8b4
    //     0x78e89c: ldurb           w16, [x1, #-1]
    //     0x78e8a0: ldurb           w17, [x0, #-1]
    //     0x78e8a4: and             x16, x17, x16, lsr #2
    //     0x78e8a8: tst             x16, HEAP, lsr #32
    //     0x78e8ac: b.eq            #0x78e8b4
    //     0x78e8b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e8b4: ldur            x1, [fp, #-8]
    // 0x78e8b8: r0 = 852
    //     0x78e8b8: mov             x0, #0x354
    // 0x78e8bc: add             x2, x1, w0, sxtw #1
    // 0x78e8c0: r16 = "pleaseEnterCorrectPhoneNumber"
    //     0x78e8c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17988] "pleaseEnterCorrectPhoneNumber"
    //     0x78e8c4: ldr             x16, [x16, #0x988]
    // 0x78e8c8: StoreField: r2->field_f = r16
    //     0x78e8c8: stur            w16, [x2, #0xf]
    // 0x78e8cc: r1 = 1
    //     0x78e8cc: mov             x1, #1
    // 0x78e8d0: r0 = AllocateContext()
    //     0x78e8d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e8d4: mov             x1, x0
    // 0x78e8d8: r0 = "Introduzca el número de teléfono móvil correcto"
    //     0x78e8d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fb0] "Introduzca el número de teléfono móvil correcto"
    //     0x78e8dc: ldr             x0, [x0, #0xfb0]
    // 0x78e8e0: StoreField: r1->field_f = r0
    //     0x78e8e0: stur            w0, [x1, #0xf]
    // 0x78e8e4: mov             x2, x1
    // 0x78e8e8: r1 = Function '<anonymous closure>': static.
    //     0x78e8e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e8ec: ldr             x1, [x1, #0xdf0]
    // 0x78e8f0: r0 = AllocateClosure()
    //     0x78e8f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e8f4: ldur            x1, [fp, #-8]
    // 0x78e8f8: r2 = 854
    //     0x78e8f8: mov             x2, #0x356
    // 0x78e8fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e8fc: add             x25, x1, w2, sxtw #1
    //     0x78e900: add             x25, x25, #0xf
    //     0x78e904: str             w0, [x25]
    //     0x78e908: tbz             w0, #0, #0x78e924
    //     0x78e90c: ldurb           w16, [x1, #-1]
    //     0x78e910: ldurb           w17, [x0, #-1]
    //     0x78e914: and             x16, x17, x16, lsr #2
    //     0x78e918: tst             x16, HEAP, lsr #32
    //     0x78e91c: b.eq            #0x78e924
    //     0x78e920: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e924: ldur            x1, [fp, #-8]
    // 0x78e928: r0 = 856
    //     0x78e928: mov             x0, #0x358
    // 0x78e92c: add             x2, x1, w0, sxtw #1
    // 0x78e930: r16 = "pleaseEnterCorrectVerificationCode"
    //     0x78e930: add             x16, PP, #0x17, lsl #12  ; [pp+0x17998] "pleaseEnterCorrectVerificationCode"
    //     0x78e934: ldr             x16, [x16, #0x998]
    // 0x78e938: StoreField: r2->field_f = r16
    //     0x78e938: stur            w16, [x2, #0xf]
    // 0x78e93c: r1 = 1
    //     0x78e93c: mov             x1, #1
    // 0x78e940: r0 = AllocateContext()
    //     0x78e940: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e944: mov             x1, x0
    // 0x78e948: r0 = "Por favor, introduzca el código de verificación correcto"
    //     0x78e948: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fb8] "Por favor, introduzca el código de verificación correcto"
    //     0x78e94c: ldr             x0, [x0, #0xfb8]
    // 0x78e950: StoreField: r1->field_f = r0
    //     0x78e950: stur            w0, [x1, #0xf]
    // 0x78e954: mov             x2, x1
    // 0x78e958: r1 = Function '<anonymous closure>': static.
    //     0x78e958: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e95c: ldr             x1, [x1, #0xdf0]
    // 0x78e960: r0 = AllocateClosure()
    //     0x78e960: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e964: ldur            x1, [fp, #-8]
    // 0x78e968: r2 = 858
    //     0x78e968: mov             x2, #0x35a
    // 0x78e96c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e96c: add             x25, x1, w2, sxtw #1
    //     0x78e970: add             x25, x25, #0xf
    //     0x78e974: str             w0, [x25]
    //     0x78e978: tbz             w0, #0, #0x78e994
    //     0x78e97c: ldurb           w16, [x1, #-1]
    //     0x78e980: ldurb           w17, [x0, #-1]
    //     0x78e984: and             x16, x17, x16, lsr #2
    //     0x78e988: tst             x16, HEAP, lsr #32
    //     0x78e98c: b.eq            #0x78e994
    //     0x78e990: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78e994: ldur            x1, [fp, #-8]
    // 0x78e998: r0 = 860
    //     0x78e998: mov             x0, #0x35c
    // 0x78e99c: add             x2, x1, w0, sxtw #1
    // 0x78e9a0: r16 = "pleaseEnterNickName"
    //     0x78e9a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x179a8] "pleaseEnterNickName"
    //     0x78e9a4: ldr             x16, [x16, #0x9a8]
    // 0x78e9a8: StoreField: r2->field_f = r16
    //     0x78e9a8: stur            w16, [x2, #0xf]
    // 0x78e9ac: r1 = 1
    //     0x78e9ac: mov             x1, #1
    // 0x78e9b0: r0 = AllocateContext()
    //     0x78e9b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78e9b4: mov             x1, x0
    // 0x78e9b8: r0 = "Por favor, introduzca el apodo"
    //     0x78e9b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fc0] "Por favor, introduzca el apodo"
    //     0x78e9bc: ldr             x0, [x0, #0xfc0]
    // 0x78e9c0: StoreField: r1->field_f = r0
    //     0x78e9c0: stur            w0, [x1, #0xf]
    // 0x78e9c4: mov             x2, x1
    // 0x78e9c8: r1 = Function '<anonymous closure>': static.
    //     0x78e9c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78e9cc: ldr             x1, [x1, #0xdf0]
    // 0x78e9d0: r0 = AllocateClosure()
    //     0x78e9d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78e9d4: ldur            x1, [fp, #-8]
    // 0x78e9d8: r2 = 862
    //     0x78e9d8: mov             x2, #0x35e
    // 0x78e9dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78e9dc: add             x25, x1, w2, sxtw #1
    //     0x78e9e0: add             x25, x25, #0xf
    //     0x78e9e4: str             w0, [x25]
    //     0x78e9e8: tbz             w0, #0, #0x78ea04
    //     0x78e9ec: ldurb           w16, [x1, #-1]
    //     0x78e9f0: ldurb           w17, [x0, #-1]
    //     0x78e9f4: and             x16, x17, x16, lsr #2
    //     0x78e9f8: tst             x16, HEAP, lsr #32
    //     0x78e9fc: b.eq            #0x78ea04
    //     0x78ea00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ea04: ldur            x1, [fp, #-8]
    // 0x78ea08: r0 = 864
    //     0x78ea08: mov             x0, #0x360
    // 0x78ea0c: add             x2, x1, w0, sxtw #1
    // 0x78ea10: r16 = "pleaseEnterProblemDescription"
    //     0x78ea10: add             x16, PP, #0x16, lsl #12  ; [pp+0x16780] "pleaseEnterProblemDescription"
    //     0x78ea14: ldr             x16, [x16, #0x780]
    // 0x78ea18: StoreField: r2->field_f = r16
    //     0x78ea18: stur            w16, [x2, #0xf]
    // 0x78ea1c: r1 = 1
    //     0x78ea1c: mov             x1, #1
    // 0x78ea20: r0 = AllocateContext()
    //     0x78ea20: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ea24: mov             x1, x0
    // 0x78ea28: r0 = "Bitte geben Sie eine Problembeschreibung ein"
    //     0x78ea28: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fc8] "Bitte geben Sie eine Problembeschreibung ein"
    //     0x78ea2c: ldr             x0, [x0, #0xfc8]
    // 0x78ea30: StoreField: r1->field_f = r0
    //     0x78ea30: stur            w0, [x1, #0xf]
    // 0x78ea34: mov             x2, x1
    // 0x78ea38: r1 = Function '<anonymous closure>': static.
    //     0x78ea38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ea3c: ldr             x1, [x1, #0xdf0]
    // 0x78ea40: r0 = AllocateClosure()
    //     0x78ea40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ea44: ldur            x1, [fp, #-8]
    // 0x78ea48: r2 = 866
    //     0x78ea48: mov             x2, #0x362
    // 0x78ea4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ea4c: add             x25, x1, w2, sxtw #1
    //     0x78ea50: add             x25, x25, #0xf
    //     0x78ea54: str             w0, [x25]
    //     0x78ea58: tbz             w0, #0, #0x78ea74
    //     0x78ea5c: ldurb           w16, [x1, #-1]
    //     0x78ea60: ldurb           w17, [x0, #-1]
    //     0x78ea64: and             x16, x17, x16, lsr #2
    //     0x78ea68: tst             x16, HEAP, lsr #32
    //     0x78ea6c: b.eq            #0x78ea74
    //     0x78ea70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ea74: ldur            x1, [fp, #-8]
    // 0x78ea78: r0 = 868
    //     0x78ea78: mov             x0, #0x364
    // 0x78ea7c: add             x2, x1, w0, sxtw #1
    // 0x78ea80: r16 = "pleaseSelectDeviceSN"
    //     0x78ea80: add             x16, PP, #0x16, lsl #12  ; [pp+0x16840] "pleaseSelectDeviceSN"
    //     0x78ea84: ldr             x16, [x16, #0x840]
    // 0x78ea88: StoreField: r2->field_f = r16
    //     0x78ea88: stur            w16, [x2, #0xf]
    // 0x78ea8c: r1 = 1
    //     0x78ea8c: mov             x1, #1
    // 0x78ea90: r0 = AllocateContext()
    //     0x78ea90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ea94: mov             x1, x0
    // 0x78ea98: r0 = "Bitte wählen Sie Gerät SN"
    //     0x78ea98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fd0] "Bitte wählen Sie Gerät SN"
    //     0x78ea9c: ldr             x0, [x0, #0xfd0]
    // 0x78eaa0: StoreField: r1->field_f = r0
    //     0x78eaa0: stur            w0, [x1, #0xf]
    // 0x78eaa4: mov             x2, x1
    // 0x78eaa8: r1 = Function '<anonymous closure>': static.
    //     0x78eaa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78eaac: ldr             x1, [x1, #0xdf0]
    // 0x78eab0: r0 = AllocateClosure()
    //     0x78eab0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78eab4: ldur            x1, [fp, #-8]
    // 0x78eab8: r2 = 870
    //     0x78eab8: mov             x2, #0x366
    // 0x78eabc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78eabc: add             x25, x1, w2, sxtw #1
    //     0x78eac0: add             x25, x25, #0xf
    //     0x78eac4: str             w0, [x25]
    //     0x78eac8: tbz             w0, #0, #0x78eae4
    //     0x78eacc: ldurb           w16, [x1, #-1]
    //     0x78ead0: ldurb           w17, [x0, #-1]
    //     0x78ead4: and             x16, x17, x16, lsr #2
    //     0x78ead8: tst             x16, HEAP, lsr #32
    //     0x78eadc: b.eq            #0x78eae4
    //     0x78eae0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78eae4: ldur            x1, [fp, #-8]
    // 0x78eae8: r0 = 872
    //     0x78eae8: mov             x0, #0x368
    // 0x78eaec: add             x2, x1, w0, sxtw #1
    // 0x78eaf0: r16 = "pleaseSelectDeviceType"
    //     0x78eaf0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16830] "pleaseSelectDeviceType"
    //     0x78eaf4: ldr             x16, [x16, #0x830]
    // 0x78eaf8: StoreField: r2->field_f = r16
    //     0x78eaf8: stur            w16, [x2, #0xf]
    // 0x78eafc: r1 = 1
    //     0x78eafc: mov             x1, #1
    // 0x78eb00: r0 = AllocateContext()
    //     0x78eb00: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78eb04: mov             x1, x0
    // 0x78eb08: r0 = "Bitte wählen Sie Gerätetyp"
    //     0x78eb08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fd8] "Bitte wählen Sie Gerätetyp"
    //     0x78eb0c: ldr             x0, [x0, #0xfd8]
    // 0x78eb10: StoreField: r1->field_f = r0
    //     0x78eb10: stur            w0, [x1, #0xf]
    // 0x78eb14: mov             x2, x1
    // 0x78eb18: r1 = Function '<anonymous closure>': static.
    //     0x78eb18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78eb1c: ldr             x1, [x1, #0xdf0]
    // 0x78eb20: r0 = AllocateClosure()
    //     0x78eb20: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78eb24: ldur            x1, [fp, #-8]
    // 0x78eb28: r2 = 874
    //     0x78eb28: mov             x2, #0x36a
    // 0x78eb2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78eb2c: add             x25, x1, w2, sxtw #1
    //     0x78eb30: add             x25, x25, #0xf
    //     0x78eb34: str             w0, [x25]
    //     0x78eb38: tbz             w0, #0, #0x78eb54
    //     0x78eb3c: ldurb           w16, [x1, #-1]
    //     0x78eb40: ldurb           w17, [x0, #-1]
    //     0x78eb44: and             x16, x17, x16, lsr #2
    //     0x78eb48: tst             x16, HEAP, lsr #32
    //     0x78eb4c: b.eq            #0x78eb54
    //     0x78eb50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78eb54: ldur            x1, [fp, #-8]
    // 0x78eb58: r0 = 876
    //     0x78eb58: mov             x0, #0x36c
    // 0x78eb5c: add             x2, x1, w0, sxtw #1
    // 0x78eb60: r16 = "pleaseSelectScenarioWhereTheProblemOccurred"
    //     0x78eb60: add             x16, PP, #0x16, lsl #12  ; [pp+0x169e8] "pleaseSelectScenarioWhereTheProblemOccurred"
    //     0x78eb64: ldr             x16, [x16, #0x9e8]
    // 0x78eb68: StoreField: r2->field_f = r16
    //     0x78eb68: stur            w16, [x2, #0xf]
    // 0x78eb6c: r1 = 1
    //     0x78eb6c: mov             x1, #1
    // 0x78eb70: r0 = AllocateContext()
    //     0x78eb70: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78eb74: mov             x1, x0
    // 0x78eb78: r0 = "El dispositivo actual se está conectando al servidor. El tiempo de espera esperado es de 12 segundos. Por favor, espere un momento......"
    //     0x78eb78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fe0] "El dispositivo actual se está conectando al servidor. El tiempo de espera esperado es de 12 segundos. Por favor, espere un momento......"
    //     0x78eb7c: ldr             x0, [x0, #0xfe0]
    // 0x78eb80: StoreField: r1->field_f = r0
    //     0x78eb80: stur            w0, [x1, #0xf]
    // 0x78eb84: mov             x2, x1
    // 0x78eb88: r1 = Function '<anonymous closure>': static.
    //     0x78eb88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78eb8c: ldr             x1, [x1, #0xdf0]
    // 0x78eb90: r0 = AllocateClosure()
    //     0x78eb90: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78eb94: ldur            x1, [fp, #-8]
    // 0x78eb98: r2 = 878
    //     0x78eb98: mov             x2, #0x36e
    // 0x78eb9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78eb9c: add             x25, x1, w2, sxtw #1
    //     0x78eba0: add             x25, x25, #0xf
    //     0x78eba4: str             w0, [x25]
    //     0x78eba8: tbz             w0, #0, #0x78ebc4
    //     0x78ebac: ldurb           w16, [x1, #-1]
    //     0x78ebb0: ldurb           w17, [x0, #-1]
    //     0x78ebb4: and             x16, x17, x16, lsr #2
    //     0x78ebb8: tst             x16, HEAP, lsr #32
    //     0x78ebbc: b.eq            #0x78ebc4
    //     0x78ebc0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ebc4: ldur            x1, [fp, #-8]
    // 0x78ebc8: r0 = 880
    //     0x78ebc8: mov             x0, #0x370
    // 0x78ebcc: add             x2, x1, w0, sxtw #1
    // 0x78ebd0: r16 = "policyHaveBeenUpdatePleaseAgree"
    //     0x78ebd0: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d8] "policyHaveBeenUpdatePleaseAgree"
    //     0x78ebd4: ldr             x16, [x16, #0x9d8]
    // 0x78ebd8: StoreField: r2->field_f = r16
    //     0x78ebd8: stur            w16, [x2, #0xf]
    // 0x78ebdc: r1 = 1
    //     0x78ebdc: mov             x1, #1
    // 0x78ebe0: r0 = AllocateContext()
    //     0x78ebe0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ebe4: mov             x1, x0
    // 0x78ebe8: r0 = "La Política de Privacidad y las Condiciones de Uso han sido actualizadas, por favor revíselas y acepte antes de continuar utilizándolas. Le proporcionaremos servicios en estricta conformidad con el contenido del acuerdo y protegeremos su privacidad. Al hacer clic en \'Aceptar\' significa que ha leído y aceptado todos los términos y puede seguir utilizando nuestros productos. Si no acepta el acuerdo anterior, no podremos prestarle servicios."
    //     0x78ebe8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18fe8] "La Política de Privacidad y las Condiciones de Uso han sido actualizadas, por favor revíselas y acepte antes de continuar utilizándolas. Le proporcionaremos servicios en estricta conformidad con el contenido del acuerdo y protegeremos su privacidad. Al hacer clic en \'Aceptar\' significa que ha leído y aceptado todos los términos y puede seguir utilizando nuestros productos. Si no acepta el acuerdo anterior, no podremos prestarle servicios."
    //     0x78ebec: ldr             x0, [x0, #0xfe8]
    // 0x78ebf0: StoreField: r1->field_f = r0
    //     0x78ebf0: stur            w0, [x1, #0xf]
    // 0x78ebf4: mov             x2, x1
    // 0x78ebf8: r1 = Function '<anonymous closure>': static.
    //     0x78ebf8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ebfc: ldr             x1, [x1, #0xdf0]
    // 0x78ec00: r0 = AllocateClosure()
    //     0x78ec00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ec04: ldur            x1, [fp, #-8]
    // 0x78ec08: r2 = 882
    //     0x78ec08: mov             x2, #0x372
    // 0x78ec0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ec0c: add             x25, x1, w2, sxtw #1
    //     0x78ec10: add             x25, x25, #0xf
    //     0x78ec14: str             w0, [x25]
    //     0x78ec18: tbz             w0, #0, #0x78ec34
    //     0x78ec1c: ldurb           w16, [x1, #-1]
    //     0x78ec20: ldurb           w17, [x0, #-1]
    //     0x78ec24: and             x16, x17, x16, lsr #2
    //     0x78ec28: tst             x16, HEAP, lsr #32
    //     0x78ec2c: b.eq            #0x78ec34
    //     0x78ec30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ec34: ldur            x1, [fp, #-8]
    // 0x78ec38: r0 = 884
    //     0x78ec38: mov             x0, #0x374
    // 0x78ec3c: add             x2, x1, w0, sxtw #1
    // 0x78ec40: r16 = "policyUpdate"
    //     0x78ec40: add             x16, PP, #0x17, lsl #12  ; [pp+0x179e8] "policyUpdate"
    //     0x78ec44: ldr             x16, [x16, #0x9e8]
    // 0x78ec48: StoreField: r2->field_f = r16
    //     0x78ec48: stur            w16, [x2, #0xf]
    // 0x78ec4c: r1 = 1
    //     0x78ec4c: mov             x1, #1
    // 0x78ec50: r0 = AllocateContext()
    //     0x78ec50: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ec54: mov             x1, x0
    // 0x78ec58: r0 = "Actualización de la Política"
    //     0x78ec58: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ff0] "Actualización de la Política"
    //     0x78ec5c: ldr             x0, [x0, #0xff0]
    // 0x78ec60: StoreField: r1->field_f = r0
    //     0x78ec60: stur            w0, [x1, #0xf]
    // 0x78ec64: mov             x2, x1
    // 0x78ec68: r1 = Function '<anonymous closure>': static.
    //     0x78ec68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ec6c: ldr             x1, [x1, #0xdf0]
    // 0x78ec70: r0 = AllocateClosure()
    //     0x78ec70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ec74: ldur            x1, [fp, #-8]
    // 0x78ec78: r2 = 886
    //     0x78ec78: mov             x2, #0x376
    // 0x78ec7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ec7c: add             x25, x1, w2, sxtw #1
    //     0x78ec80: add             x25, x25, #0xf
    //     0x78ec84: str             w0, [x25]
    //     0x78ec88: tbz             w0, #0, #0x78eca4
    //     0x78ec8c: ldurb           w16, [x1, #-1]
    //     0x78ec90: ldurb           w17, [x0, #-1]
    //     0x78ec94: and             x16, x17, x16, lsr #2
    //     0x78ec98: tst             x16, HEAP, lsr #32
    //     0x78ec9c: b.eq            #0x78eca4
    //     0x78eca0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78eca4: ldur            x1, [fp, #-8]
    // 0x78eca8: r0 = 888
    //     0x78eca8: mov             x0, #0x378
    // 0x78ecac: add             x2, x1, w0, sxtw #1
    // 0x78ecb0: r16 = "powerSupplyChargingFault"
    //     0x78ecb0: add             x16, PP, #0x17, lsl #12  ; [pp+0x179f8] "powerSupplyChargingFault"
    //     0x78ecb4: ldr             x16, [x16, #0x9f8]
    // 0x78ecb8: StoreField: r2->field_f = r16
    //     0x78ecb8: stur            w16, [x2, #0xf]
    // 0x78ecbc: r1 = 1
    //     0x78ecbc: mov             x1, #1
    // 0x78ecc0: r0 = AllocateContext()
    //     0x78ecc0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ecc4: mov             x1, x0
    // 0x78ecc8: r0 = "Fallo de carga de alimentación"
    //     0x78ecc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ff8] "Fallo de carga de alimentación"
    //     0x78eccc: ldr             x0, [x0, #0xff8]
    // 0x78ecd0: StoreField: r1->field_f = r0
    //     0x78ecd0: stur            w0, [x1, #0xf]
    // 0x78ecd4: mov             x2, x1
    // 0x78ecd8: r1 = Function '<anonymous closure>': static.
    //     0x78ecd8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ecdc: ldr             x1, [x1, #0xdf0]
    // 0x78ece0: r0 = AllocateClosure()
    //     0x78ece0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ece4: ldur            x1, [fp, #-8]
    // 0x78ece8: r2 = 890
    //     0x78ece8: mov             x2, #0x37a
    // 0x78ecec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ecec: add             x25, x1, w2, sxtw #1
    //     0x78ecf0: add             x25, x25, #0xf
    //     0x78ecf4: str             w0, [x25]
    //     0x78ecf8: tbz             w0, #0, #0x78ed14
    //     0x78ecfc: ldurb           w16, [x1, #-1]
    //     0x78ed00: ldurb           w17, [x0, #-1]
    //     0x78ed04: and             x16, x17, x16, lsr #2
    //     0x78ed08: tst             x16, HEAP, lsr #32
    //     0x78ed0c: b.eq            #0x78ed14
    //     0x78ed10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ed14: ldur            x1, [fp, #-8]
    // 0x78ed18: r0 = 892
    //     0x78ed18: mov             x0, #0x37c
    // 0x78ed1c: add             x2, x1, w0, sxtw #1
    // 0x78ed20: r16 = "powerSupplyCommunicationFault"
    //     0x78ed20: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a08] "powerSupplyCommunicationFault"
    //     0x78ed24: ldr             x16, [x16, #0xa08]
    // 0x78ed28: StoreField: r2->field_f = r16
    //     0x78ed28: stur            w16, [x2, #0xf]
    // 0x78ed2c: r1 = 1
    //     0x78ed2c: mov             x1, #1
    // 0x78ed30: r0 = AllocateContext()
    //     0x78ed30: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ed34: mov             x1, x0
    // 0x78ed38: r0 = "Fallo de comunicación de la alimentación"
    //     0x78ed38: add             x0, PP, #0x19, lsl #12  ; [pp+0x19000] "Fallo de comunicación de la alimentación"
    //     0x78ed3c: ldr             x0, [x0]
    // 0x78ed40: StoreField: r1->field_f = r0
    //     0x78ed40: stur            w0, [x1, #0xf]
    // 0x78ed44: mov             x2, x1
    // 0x78ed48: r1 = Function '<anonymous closure>': static.
    //     0x78ed48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ed4c: ldr             x1, [x1, #0xdf0]
    // 0x78ed50: r0 = AllocateClosure()
    //     0x78ed50: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ed54: ldur            x1, [fp, #-8]
    // 0x78ed58: r2 = 894
    //     0x78ed58: mov             x2, #0x37e
    // 0x78ed5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ed5c: add             x25, x1, w2, sxtw #1
    //     0x78ed60: add             x25, x25, #0xf
    //     0x78ed64: str             w0, [x25]
    //     0x78ed68: tbz             w0, #0, #0x78ed84
    //     0x78ed6c: ldurb           w16, [x1, #-1]
    //     0x78ed70: ldurb           w17, [x0, #-1]
    //     0x78ed74: and             x16, x17, x16, lsr #2
    //     0x78ed78: tst             x16, HEAP, lsr #32
    //     0x78ed7c: b.eq            #0x78ed84
    //     0x78ed80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ed84: ldur            x1, [fp, #-8]
    // 0x78ed88: r0 = 896
    //     0x78ed88: mov             x0, #0x380
    // 0x78ed8c: add             x2, x1, w0, sxtw #1
    // 0x78ed90: r16 = "powerSupplyFault"
    //     0x78ed90: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a18] "powerSupplyFault"
    //     0x78ed94: ldr             x16, [x16, #0xa18]
    // 0x78ed98: StoreField: r2->field_f = r16
    //     0x78ed98: stur            w16, [x2, #0xf]
    // 0x78ed9c: r1 = 1
    //     0x78ed9c: mov             x1, #1
    // 0x78eda0: r0 = AllocateContext()
    //     0x78eda0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78eda4: mov             x1, x0
    // 0x78eda8: r0 = "Fallo en la fuente de alimentación"
    //     0x78eda8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19008] "Fallo en la fuente de alimentación"
    //     0x78edac: ldr             x0, [x0, #8]
    // 0x78edb0: StoreField: r1->field_f = r0
    //     0x78edb0: stur            w0, [x1, #0xf]
    // 0x78edb4: mov             x2, x1
    // 0x78edb8: r1 = Function '<anonymous closure>': static.
    //     0x78edb8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78edbc: ldr             x1, [x1, #0xdf0]
    // 0x78edc0: r0 = AllocateClosure()
    //     0x78edc0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78edc4: ldur            x1, [fp, #-8]
    // 0x78edc8: r2 = 898
    //     0x78edc8: mov             x2, #0x382
    // 0x78edcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78edcc: add             x25, x1, w2, sxtw #1
    //     0x78edd0: add             x25, x25, #0xf
    //     0x78edd4: str             w0, [x25]
    //     0x78edd8: tbz             w0, #0, #0x78edf4
    //     0x78eddc: ldurb           w16, [x1, #-1]
    //     0x78ede0: ldurb           w17, [x0, #-1]
    //     0x78ede4: and             x16, x17, x16, lsr #2
    //     0x78ede8: tst             x16, HEAP, lsr #32
    //     0x78edec: b.eq            #0x78edf4
    //     0x78edf0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78edf4: ldur            x1, [fp, #-8]
    // 0x78edf8: r0 = 900
    //     0x78edf8: mov             x0, #0x384
    // 0x78edfc: add             x2, x1, w0, sxtw #1
    // 0x78ee00: r16 = "powerSupplyFrequencyFault"
    //     0x78ee00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a28] "powerSupplyFrequencyFault"
    //     0x78ee04: ldr             x16, [x16, #0xa28]
    // 0x78ee08: StoreField: r2->field_f = r16
    //     0x78ee08: stur            w16, [x2, #0xf]
    // 0x78ee0c: r1 = 1
    //     0x78ee0c: mov             x1, #1
    // 0x78ee10: r0 = AllocateContext()
    //     0x78ee10: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ee14: mov             x1, x0
    // 0x78ee18: r0 = "Fallo de frecuencia de alimentación"
    //     0x78ee18: add             x0, PP, #0x19, lsl #12  ; [pp+0x19010] "Fallo de frecuencia de alimentación"
    //     0x78ee1c: ldr             x0, [x0, #0x10]
    // 0x78ee20: StoreField: r1->field_f = r0
    //     0x78ee20: stur            w0, [x1, #0xf]
    // 0x78ee24: mov             x2, x1
    // 0x78ee28: r1 = Function '<anonymous closure>': static.
    //     0x78ee28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ee2c: ldr             x1, [x1, #0xdf0]
    // 0x78ee30: r0 = AllocateClosure()
    //     0x78ee30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ee34: ldur            x1, [fp, #-8]
    // 0x78ee38: r2 = 902
    //     0x78ee38: mov             x2, #0x386
    // 0x78ee3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ee3c: add             x25, x1, w2, sxtw #1
    //     0x78ee40: add             x25, x25, #0xf
    //     0x78ee44: str             w0, [x25]
    //     0x78ee48: tbz             w0, #0, #0x78ee64
    //     0x78ee4c: ldurb           w16, [x1, #-1]
    //     0x78ee50: ldurb           w17, [x0, #-1]
    //     0x78ee54: and             x16, x17, x16, lsr #2
    //     0x78ee58: tst             x16, HEAP, lsr #32
    //     0x78ee5c: b.eq            #0x78ee64
    //     0x78ee60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ee64: ldur            x1, [fp, #-8]
    // 0x78ee68: r0 = 904
    //     0x78ee68: mov             x0, #0x388
    // 0x78ee6c: add             x2, x1, w0, sxtw #1
    // 0x78ee70: r16 = "powerSupplyHardwareFault"
    //     0x78ee70: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a38] "powerSupplyHardwareFault"
    //     0x78ee74: ldr             x16, [x16, #0xa38]
    // 0x78ee78: StoreField: r2->field_f = r16
    //     0x78ee78: stur            w16, [x2, #0xf]
    // 0x78ee7c: r1 = 1
    //     0x78ee7c: mov             x1, #1
    // 0x78ee80: r0 = AllocateContext()
    //     0x78ee80: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ee84: mov             x1, x0
    // 0x78ee88: r0 = "Fallo del hardware de alimentación"
    //     0x78ee88: add             x0, PP, #0x19, lsl #12  ; [pp+0x19018] "Fallo del hardware de alimentación"
    //     0x78ee8c: ldr             x0, [x0, #0x18]
    // 0x78ee90: StoreField: r1->field_f = r0
    //     0x78ee90: stur            w0, [x1, #0xf]
    // 0x78ee94: mov             x2, x1
    // 0x78ee98: r1 = Function '<anonymous closure>': static.
    //     0x78ee98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ee9c: ldr             x1, [x1, #0xdf0]
    // 0x78eea0: r0 = AllocateClosure()
    //     0x78eea0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78eea4: ldur            x1, [fp, #-8]
    // 0x78eea8: r2 = 906
    //     0x78eea8: mov             x2, #0x38a
    // 0x78eeac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78eeac: add             x25, x1, w2, sxtw #1
    //     0x78eeb0: add             x25, x25, #0xf
    //     0x78eeb4: str             w0, [x25]
    //     0x78eeb8: tbz             w0, #0, #0x78eed4
    //     0x78eebc: ldurb           w16, [x1, #-1]
    //     0x78eec0: ldurb           w17, [x0, #-1]
    //     0x78eec4: and             x16, x17, x16, lsr #2
    //     0x78eec8: tst             x16, HEAP, lsr #32
    //     0x78eecc: b.eq            #0x78eed4
    //     0x78eed0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78eed4: ldur            x1, [fp, #-8]
    // 0x78eed8: r0 = 908
    //     0x78eed8: mov             x0, #0x38c
    // 0x78eedc: add             x2, x1, w0, sxtw #1
    // 0x78eee0: r16 = "powerSupplyOvercurrentFault"
    //     0x78eee0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a48] "powerSupplyOvercurrentFault"
    //     0x78eee4: ldr             x16, [x16, #0xa48]
    // 0x78eee8: StoreField: r2->field_f = r16
    //     0x78eee8: stur            w16, [x2, #0xf]
    // 0x78eeec: r1 = 1
    //     0x78eeec: mov             x1, #1
    // 0x78eef0: r0 = AllocateContext()
    //     0x78eef0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78eef4: mov             x1, x0
    // 0x78eef8: r0 = "Fallo de sobrecorriente de alimentación"
    //     0x78eef8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19020] "Fallo de sobrecorriente de alimentación"
    //     0x78eefc: ldr             x0, [x0, #0x20]
    // 0x78ef00: StoreField: r1->field_f = r0
    //     0x78ef00: stur            w0, [x1, #0xf]
    // 0x78ef04: mov             x2, x1
    // 0x78ef08: r1 = Function '<anonymous closure>': static.
    //     0x78ef08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ef0c: ldr             x1, [x1, #0xdf0]
    // 0x78ef10: r0 = AllocateClosure()
    //     0x78ef10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ef14: ldur            x1, [fp, #-8]
    // 0x78ef18: r2 = 910
    //     0x78ef18: mov             x2, #0x38e
    // 0x78ef1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ef1c: add             x25, x1, w2, sxtw #1
    //     0x78ef20: add             x25, x25, #0xf
    //     0x78ef24: str             w0, [x25]
    //     0x78ef28: tbz             w0, #0, #0x78ef44
    //     0x78ef2c: ldurb           w16, [x1, #-1]
    //     0x78ef30: ldurb           w17, [x0, #-1]
    //     0x78ef34: and             x16, x17, x16, lsr #2
    //     0x78ef38: tst             x16, HEAP, lsr #32
    //     0x78ef3c: b.eq            #0x78ef44
    //     0x78ef40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ef44: ldur            x1, [fp, #-8]
    // 0x78ef48: r0 = 912
    //     0x78ef48: mov             x0, #0x390
    // 0x78ef4c: add             x2, x1, w0, sxtw #1
    // 0x78ef50: r16 = "powerSupplyOverheatingFault"
    //     0x78ef50: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a58] "powerSupplyOverheatingFault"
    //     0x78ef54: ldr             x16, [x16, #0xa58]
    // 0x78ef58: StoreField: r2->field_f = r16
    //     0x78ef58: stur            w16, [x2, #0xf]
    // 0x78ef5c: r1 = 1
    //     0x78ef5c: mov             x1, #1
    // 0x78ef60: r0 = AllocateContext()
    //     0x78ef60: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ef64: mov             x1, x0
    // 0x78ef68: r0 = "Fallo de sobre temperatura de alimentación"
    //     0x78ef68: add             x0, PP, #0x19, lsl #12  ; [pp+0x19028] "Fallo de sobre temperatura de alimentación"
    //     0x78ef6c: ldr             x0, [x0, #0x28]
    // 0x78ef70: StoreField: r1->field_f = r0
    //     0x78ef70: stur            w0, [x1, #0xf]
    // 0x78ef74: mov             x2, x1
    // 0x78ef78: r1 = Function '<anonymous closure>': static.
    //     0x78ef78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ef7c: ldr             x1, [x1, #0xdf0]
    // 0x78ef80: r0 = AllocateClosure()
    //     0x78ef80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ef84: ldur            x1, [fp, #-8]
    // 0x78ef88: r2 = 914
    //     0x78ef88: mov             x2, #0x392
    // 0x78ef8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ef8c: add             x25, x1, w2, sxtw #1
    //     0x78ef90: add             x25, x25, #0xf
    //     0x78ef94: str             w0, [x25]
    //     0x78ef98: tbz             w0, #0, #0x78efb4
    //     0x78ef9c: ldurb           w16, [x1, #-1]
    //     0x78efa0: ldurb           w17, [x0, #-1]
    //     0x78efa4: and             x16, x17, x16, lsr #2
    //     0x78efa8: tst             x16, HEAP, lsr #32
    //     0x78efac: b.eq            #0x78efb4
    //     0x78efb0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78efb4: ldur            x1, [fp, #-8]
    // 0x78efb8: r0 = 916
    //     0x78efb8: mov             x0, #0x394
    // 0x78efbc: add             x2, x1, w0, sxtw #1
    // 0x78efc0: r16 = "powerSupplyOvertemperatureFault"
    //     0x78efc0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a68] "powerSupplyOvertemperatureFault"
    //     0x78efc4: ldr             x16, [x16, #0xa68]
    // 0x78efc8: StoreField: r2->field_f = r16
    //     0x78efc8: stur            w16, [x2, #0xf]
    // 0x78efcc: r1 = 1
    //     0x78efcc: mov             x1, #1
    // 0x78efd0: r0 = AllocateContext()
    //     0x78efd0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78efd4: mov             x1, x0
    // 0x78efd8: r0 = "Fallo de sobretemperatura de la alimentación"
    //     0x78efd8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19030] "Fallo de sobretemperatura de la alimentación"
    //     0x78efdc: ldr             x0, [x0, #0x30]
    // 0x78efe0: StoreField: r1->field_f = r0
    //     0x78efe0: stur            w0, [x1, #0xf]
    // 0x78efe4: mov             x2, x1
    // 0x78efe8: r1 = Function '<anonymous closure>': static.
    //     0x78efe8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78efec: ldr             x1, [x1, #0xdf0]
    // 0x78eff0: r0 = AllocateClosure()
    //     0x78eff0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78eff4: ldur            x1, [fp, #-8]
    // 0x78eff8: r2 = 918
    //     0x78eff8: mov             x2, #0x396
    // 0x78effc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78effc: add             x25, x1, w2, sxtw #1
    //     0x78f000: add             x25, x25, #0xf
    //     0x78f004: str             w0, [x25]
    //     0x78f008: tbz             w0, #0, #0x78f024
    //     0x78f00c: ldurb           w16, [x1, #-1]
    //     0x78f010: ldurb           w17, [x0, #-1]
    //     0x78f014: and             x16, x17, x16, lsr #2
    //     0x78f018: tst             x16, HEAP, lsr #32
    //     0x78f01c: b.eq            #0x78f024
    //     0x78f020: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f024: ldur            x1, [fp, #-8]
    // 0x78f028: r0 = 920
    //     0x78f028: mov             x0, #0x398
    // 0x78f02c: add             x2, x1, w0, sxtw #1
    // 0x78f030: r16 = "powerSupplyOvervoltageFault"
    //     0x78f030: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a70] "powerSupplyOvervoltageFault"
    //     0x78f034: ldr             x16, [x16, #0xa70]
    // 0x78f038: StoreField: r2->field_f = r16
    //     0x78f038: stur            w16, [x2, #0xf]
    // 0x78f03c: r1 = 1
    //     0x78f03c: mov             x1, #1
    // 0x78f040: r0 = AllocateContext()
    //     0x78f040: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f044: mov             x1, x0
    // 0x78f048: r0 = "Fallo de sobretensión de alimentación"
    //     0x78f048: add             x0, PP, #0x19, lsl #12  ; [pp+0x19038] "Fallo de sobretensión de alimentación"
    //     0x78f04c: ldr             x0, [x0, #0x38]
    // 0x78f050: StoreField: r1->field_f = r0
    //     0x78f050: stur            w0, [x1, #0xf]
    // 0x78f054: mov             x2, x1
    // 0x78f058: r1 = Function '<anonymous closure>': static.
    //     0x78f058: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f05c: ldr             x1, [x1, #0xdf0]
    // 0x78f060: r0 = AllocateClosure()
    //     0x78f060: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f064: ldur            x1, [fp, #-8]
    // 0x78f068: r2 = 922
    //     0x78f068: mov             x2, #0x39a
    // 0x78f06c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f06c: add             x25, x1, w2, sxtw #1
    //     0x78f070: add             x25, x25, #0xf
    //     0x78f074: str             w0, [x25]
    //     0x78f078: tbz             w0, #0, #0x78f094
    //     0x78f07c: ldurb           w16, [x1, #-1]
    //     0x78f080: ldurb           w17, [x0, #-1]
    //     0x78f084: and             x16, x17, x16, lsr #2
    //     0x78f088: tst             x16, HEAP, lsr #32
    //     0x78f08c: b.eq            #0x78f094
    //     0x78f090: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f094: ldur            x1, [fp, #-8]
    // 0x78f098: r0 = 924
    //     0x78f098: mov             x0, #0x39c
    // 0x78f09c: add             x2, x1, w0, sxtw #1
    // 0x78f0a0: r16 = "powerSupplyOvervoltageProtection"
    //     0x78f0a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a80] "powerSupplyOvervoltageProtection"
    //     0x78f0a4: ldr             x16, [x16, #0xa80]
    // 0x78f0a8: StoreField: r2->field_f = r16
    //     0x78f0a8: stur            w16, [x2, #0xf]
    // 0x78f0ac: r1 = 1
    //     0x78f0ac: mov             x1, #1
    // 0x78f0b0: r0 = AllocateContext()
    //     0x78f0b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f0b4: mov             x1, x0
    // 0x78f0b8: r0 = "Protección sobretensión de alimentación"
    //     0x78f0b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19040] "Protección sobretensión de alimentación"
    //     0x78f0bc: ldr             x0, [x0, #0x40]
    // 0x78f0c0: StoreField: r1->field_f = r0
    //     0x78f0c0: stur            w0, [x1, #0xf]
    // 0x78f0c4: mov             x2, x1
    // 0x78f0c8: r1 = Function '<anonymous closure>': static.
    //     0x78f0c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f0cc: ldr             x1, [x1, #0xdf0]
    // 0x78f0d0: r0 = AllocateClosure()
    //     0x78f0d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f0d4: ldur            x1, [fp, #-8]
    // 0x78f0d8: r2 = 926
    //     0x78f0d8: mov             x2, #0x39e
    // 0x78f0dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f0dc: add             x25, x1, w2, sxtw #1
    //     0x78f0e0: add             x25, x25, #0xf
    //     0x78f0e4: str             w0, [x25]
    //     0x78f0e8: tbz             w0, #0, #0x78f104
    //     0x78f0ec: ldurb           w16, [x1, #-1]
    //     0x78f0f0: ldurb           w17, [x0, #-1]
    //     0x78f0f4: and             x16, x17, x16, lsr #2
    //     0x78f0f8: tst             x16, HEAP, lsr #32
    //     0x78f0fc: b.eq            #0x78f104
    //     0x78f100: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f104: ldur            x1, [fp, #-8]
    // 0x78f108: r0 = 928
    //     0x78f108: mov             x0, #0x3a0
    // 0x78f10c: add             x2, x1, w0, sxtw #1
    // 0x78f110: r16 = "powerSupplySelfTestFault"
    //     0x78f110: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a88] "powerSupplySelfTestFault"
    //     0x78f114: ldr             x16, [x16, #0xa88]
    // 0x78f118: StoreField: r2->field_f = r16
    //     0x78f118: stur            w16, [x2, #0xf]
    // 0x78f11c: r1 = 1
    //     0x78f11c: mov             x1, #1
    // 0x78f120: r0 = AllocateContext()
    //     0x78f120: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f124: mov             x1, x0
    // 0x78f128: r0 = "Fallo del autodiagnóstico de la fuente de alimentación"
    //     0x78f128: add             x0, PP, #0x19, lsl #12  ; [pp+0x19048] "Fallo del autodiagnóstico de la fuente de alimentación"
    //     0x78f12c: ldr             x0, [x0, #0x48]
    // 0x78f130: StoreField: r1->field_f = r0
    //     0x78f130: stur            w0, [x1, #0xf]
    // 0x78f134: mov             x2, x1
    // 0x78f138: r1 = Function '<anonymous closure>': static.
    //     0x78f138: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f13c: ldr             x1, [x1, #0xdf0]
    // 0x78f140: r0 = AllocateClosure()
    //     0x78f140: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f144: ldur            x1, [fp, #-8]
    // 0x78f148: r2 = 930
    //     0x78f148: mov             x2, #0x3a2
    // 0x78f14c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f14c: add             x25, x1, w2, sxtw #1
    //     0x78f150: add             x25, x25, #0xf
    //     0x78f154: str             w0, [x25]
    //     0x78f158: tbz             w0, #0, #0x78f174
    //     0x78f15c: ldurb           w16, [x1, #-1]
    //     0x78f160: ldurb           w17, [x0, #-1]
    //     0x78f164: and             x16, x17, x16, lsr #2
    //     0x78f168: tst             x16, HEAP, lsr #32
    //     0x78f16c: b.eq            #0x78f174
    //     0x78f170: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f174: ldur            x1, [fp, #-8]
    // 0x78f178: r0 = 932
    //     0x78f178: mov             x0, #0x3a4
    // 0x78f17c: add             x2, x1, w0, sxtw #1
    // 0x78f180: r16 = "powerSupplyStartupFault"
    //     0x78f180: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a98] "powerSupplyStartupFault"
    //     0x78f184: ldr             x16, [x16, #0xa98]
    // 0x78f188: StoreField: r2->field_f = r16
    //     0x78f188: stur            w16, [x2, #0xf]
    // 0x78f18c: r1 = 1
    //     0x78f18c: mov             x1, #1
    // 0x78f190: r0 = AllocateContext()
    //     0x78f190: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f194: mov             x1, x0
    // 0x78f198: r0 = "Fallo de arranque de alimentación"
    //     0x78f198: add             x0, PP, #0x19, lsl #12  ; [pp+0x19050] "Fallo de arranque de alimentación"
    //     0x78f19c: ldr             x0, [x0, #0x50]
    // 0x78f1a0: StoreField: r1->field_f = r0
    //     0x78f1a0: stur            w0, [x1, #0xf]
    // 0x78f1a4: mov             x2, x1
    // 0x78f1a8: r1 = Function '<anonymous closure>': static.
    //     0x78f1a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f1ac: ldr             x1, [x1, #0xdf0]
    // 0x78f1b0: r0 = AllocateClosure()
    //     0x78f1b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f1b4: ldur            x1, [fp, #-8]
    // 0x78f1b8: r2 = 934
    //     0x78f1b8: mov             x2, #0x3a6
    // 0x78f1bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f1bc: add             x25, x1, w2, sxtw #1
    //     0x78f1c0: add             x25, x25, #0xf
    //     0x78f1c4: str             w0, [x25]
    //     0x78f1c8: tbz             w0, #0, #0x78f1e4
    //     0x78f1cc: ldurb           w16, [x1, #-1]
    //     0x78f1d0: ldurb           w17, [x0, #-1]
    //     0x78f1d4: and             x16, x17, x16, lsr #2
    //     0x78f1d8: tst             x16, HEAP, lsr #32
    //     0x78f1dc: b.eq            #0x78f1e4
    //     0x78f1e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f1e4: ldur            x1, [fp, #-8]
    // 0x78f1e8: r0 = 936
    //     0x78f1e8: mov             x0, #0x3a8
    // 0x78f1ec: add             x2, x1, w0, sxtw #1
    // 0x78f1f0: r16 = "powerSupplyUnderTempFault"
    //     0x78f1f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17aa8] "powerSupplyUnderTempFault"
    //     0x78f1f4: ldr             x16, [x16, #0xaa8]
    // 0x78f1f8: StoreField: r2->field_f = r16
    //     0x78f1f8: stur            w16, [x2, #0xf]
    // 0x78f1fc: r1 = 1
    //     0x78f1fc: mov             x1, #1
    // 0x78f200: r0 = AllocateContext()
    //     0x78f200: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f204: mov             x1, x0
    // 0x78f208: r0 = "Fallo de subtemperatura de la fuente de alimentación"
    //     0x78f208: add             x0, PP, #0x19, lsl #12  ; [pp+0x19058] "Fallo de subtemperatura de la fuente de alimentación"
    //     0x78f20c: ldr             x0, [x0, #0x58]
    // 0x78f210: StoreField: r1->field_f = r0
    //     0x78f210: stur            w0, [x1, #0xf]
    // 0x78f214: mov             x2, x1
    // 0x78f218: r1 = Function '<anonymous closure>': static.
    //     0x78f218: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f21c: ldr             x1, [x1, #0xdf0]
    // 0x78f220: r0 = AllocateClosure()
    //     0x78f220: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f224: ldur            x1, [fp, #-8]
    // 0x78f228: r2 = 938
    //     0x78f228: mov             x2, #0x3aa
    // 0x78f22c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f22c: add             x25, x1, w2, sxtw #1
    //     0x78f230: add             x25, x25, #0xf
    //     0x78f234: str             w0, [x25]
    //     0x78f238: tbz             w0, #0, #0x78f254
    //     0x78f23c: ldurb           w16, [x1, #-1]
    //     0x78f240: ldurb           w17, [x0, #-1]
    //     0x78f244: and             x16, x17, x16, lsr #2
    //     0x78f248: tst             x16, HEAP, lsr #32
    //     0x78f24c: b.eq            #0x78f254
    //     0x78f250: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f254: ldur            x1, [fp, #-8]
    // 0x78f258: r0 = 940
    //     0x78f258: mov             x0, #0x3ac
    // 0x78f25c: add             x2, x1, w0, sxtw #1
    // 0x78f260: r16 = "powerSupplyUndervoltageFault"
    //     0x78f260: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ab0] "powerSupplyUndervoltageFault"
    //     0x78f264: ldr             x16, [x16, #0xab0]
    // 0x78f268: StoreField: r2->field_f = r16
    //     0x78f268: stur            w16, [x2, #0xf]
    // 0x78f26c: r1 = 1
    //     0x78f26c: mov             x1, #1
    // 0x78f270: r0 = AllocateContext()
    //     0x78f270: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f274: mov             x1, x0
    // 0x78f278: r0 = "Fallo de subtensión de alimentación"
    //     0x78f278: add             x0, PP, #0x19, lsl #12  ; [pp+0x19060] "Fallo de subtensión de alimentación"
    //     0x78f27c: ldr             x0, [x0, #0x60]
    // 0x78f280: StoreField: r1->field_f = r0
    //     0x78f280: stur            w0, [x1, #0xf]
    // 0x78f284: mov             x2, x1
    // 0x78f288: r1 = Function '<anonymous closure>': static.
    //     0x78f288: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f28c: ldr             x1, [x1, #0xdf0]
    // 0x78f290: r0 = AllocateClosure()
    //     0x78f290: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f294: ldur            x1, [fp, #-8]
    // 0x78f298: r2 = 942
    //     0x78f298: mov             x2, #0x3ae
    // 0x78f29c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f29c: add             x25, x1, w2, sxtw #1
    //     0x78f2a0: add             x25, x25, #0xf
    //     0x78f2a4: str             w0, [x25]
    //     0x78f2a8: tbz             w0, #0, #0x78f2c4
    //     0x78f2ac: ldurb           w16, [x1, #-1]
    //     0x78f2b0: ldurb           w17, [x0, #-1]
    //     0x78f2b4: and             x16, x17, x16, lsr #2
    //     0x78f2b8: tst             x16, HEAP, lsr #32
    //     0x78f2bc: b.eq            #0x78f2c4
    //     0x78f2c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f2c4: ldur            x1, [fp, #-8]
    // 0x78f2c8: r0 = 944
    //     0x78f2c8: mov             x0, #0x3b0
    // 0x78f2cc: add             x2, x1, w0, sxtw #1
    // 0x78f2d0: r16 = "powerSupplyVoltageFault"
    //     0x78f2d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ac0] "powerSupplyVoltageFault"
    //     0x78f2d4: ldr             x16, [x16, #0xac0]
    // 0x78f2d8: StoreField: r2->field_f = r16
    //     0x78f2d8: stur            w16, [x2, #0xf]
    // 0x78f2dc: r1 = 1
    //     0x78f2dc: mov             x1, #1
    // 0x78f2e0: r0 = AllocateContext()
    //     0x78f2e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f2e4: mov             x1, x0
    // 0x78f2e8: r0 = "Fallo de tensión de alimentación"
    //     0x78f2e8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19068] "Fallo de tensión de alimentación"
    //     0x78f2ec: ldr             x0, [x0, #0x68]
    // 0x78f2f0: StoreField: r1->field_f = r0
    //     0x78f2f0: stur            w0, [x1, #0xf]
    // 0x78f2f4: mov             x2, x1
    // 0x78f2f8: r1 = Function '<anonymous closure>': static.
    //     0x78f2f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f2fc: ldr             x1, [x1, #0xdf0]
    // 0x78f300: r0 = AllocateClosure()
    //     0x78f300: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f304: ldur            x1, [fp, #-8]
    // 0x78f308: r2 = 946
    //     0x78f308: mov             x2, #0x3b2
    // 0x78f30c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f30c: add             x25, x1, w2, sxtw #1
    //     0x78f310: add             x25, x25, #0xf
    //     0x78f314: str             w0, [x25]
    //     0x78f318: tbz             w0, #0, #0x78f334
    //     0x78f31c: ldurb           w16, [x1, #-1]
    //     0x78f320: ldurb           w17, [x0, #-1]
    //     0x78f324: and             x16, x17, x16, lsr #2
    //     0x78f328: tst             x16, HEAP, lsr #32
    //     0x78f32c: b.eq            #0x78f334
    //     0x78f330: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f334: ldur            x1, [fp, #-8]
    // 0x78f338: r0 = 948
    //     0x78f338: mov             x0, #0x3b4
    // 0x78f33c: add             x2, x1, w0, sxtw #1
    // 0x78f340: r16 = "privacyPolicy"
    //     0x78f340: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ad0] "privacyPolicy"
    //     0x78f344: ldr             x16, [x16, #0xad0]
    // 0x78f348: StoreField: r2->field_f = r16
    //     0x78f348: stur            w16, [x2, #0xf]
    // 0x78f34c: r1 = 1
    //     0x78f34c: mov             x1, #1
    // 0x78f350: r0 = AllocateContext()
    //     0x78f350: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f354: mov             x1, x0
    // 0x78f358: r0 = "Política de privacidad"
    //     0x78f358: add             x0, PP, #0x19, lsl #12  ; [pp+0x19070] "Política de privacidad"
    //     0x78f35c: ldr             x0, [x0, #0x70]
    // 0x78f360: StoreField: r1->field_f = r0
    //     0x78f360: stur            w0, [x1, #0xf]
    // 0x78f364: mov             x2, x1
    // 0x78f368: r1 = Function '<anonymous closure>': static.
    //     0x78f368: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f36c: ldr             x1, [x1, #0xdf0]
    // 0x78f370: r0 = AllocateClosure()
    //     0x78f370: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f374: ldur            x1, [fp, #-8]
    // 0x78f378: r2 = 950
    //     0x78f378: mov             x2, #0x3b6
    // 0x78f37c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f37c: add             x25, x1, w2, sxtw #1
    //     0x78f380: add             x25, x25, #0xf
    //     0x78f384: str             w0, [x25]
    //     0x78f388: tbz             w0, #0, #0x78f3a4
    //     0x78f38c: ldurb           w16, [x1, #-1]
    //     0x78f390: ldurb           w17, [x0, #-1]
    //     0x78f394: and             x16, x17, x16, lsr #2
    //     0x78f398: tst             x16, HEAP, lsr #32
    //     0x78f39c: b.eq            #0x78f3a4
    //     0x78f3a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f3a4: ldur            x1, [fp, #-8]
    // 0x78f3a8: r0 = 952
    //     0x78f3a8: mov             x0, #0x3b8
    // 0x78f3ac: add             x2, x1, w0, sxtw #1
    // 0x78f3b0: r16 = "productManual"
    //     0x78f3b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a88] "productManual"
    //     0x78f3b4: ldr             x16, [x16, #0xa88]
    // 0x78f3b8: StoreField: r2->field_f = r16
    //     0x78f3b8: stur            w16, [x2, #0xf]
    // 0x78f3bc: r1 = 1
    //     0x78f3bc: mov             x1, #1
    // 0x78f3c0: r0 = AllocateContext()
    //     0x78f3c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f3c4: mov             x1, x0
    // 0x78f3c8: r0 = "Produkthandbuch"
    //     0x78f3c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19078] "Produkthandbuch"
    //     0x78f3cc: ldr             x0, [x0, #0x78]
    // 0x78f3d0: StoreField: r1->field_f = r0
    //     0x78f3d0: stur            w0, [x1, #0xf]
    // 0x78f3d4: mov             x2, x1
    // 0x78f3d8: r1 = Function '<anonymous closure>': static.
    //     0x78f3d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f3dc: ldr             x1, [x1, #0xdf0]
    // 0x78f3e0: r0 = AllocateClosure()
    //     0x78f3e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f3e4: ldur            x1, [fp, #-8]
    // 0x78f3e8: r2 = 954
    //     0x78f3e8: mov             x2, #0x3ba
    // 0x78f3ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f3ec: add             x25, x1, w2, sxtw #1
    //     0x78f3f0: add             x25, x25, #0xf
    //     0x78f3f4: str             w0, [x25]
    //     0x78f3f8: tbz             w0, #0, #0x78f414
    //     0x78f3fc: ldurb           w16, [x1, #-1]
    //     0x78f400: ldurb           w17, [x0, #-1]
    //     0x78f404: and             x16, x17, x16, lsr #2
    //     0x78f408: tst             x16, HEAP, lsr #32
    //     0x78f40c: b.eq            #0x78f414
    //     0x78f410: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f414: ldur            x1, [fp, #-8]
    // 0x78f418: r0 = 956
    //     0x78f418: mov             x0, #0x3bc
    // 0x78f41c: add             x2, x1, w0, sxtw #1
    // 0x78f420: r16 = "quickStart"
    //     0x78f420: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b20] "quickStart"
    //     0x78f424: ldr             x16, [x16, #0xb20]
    // 0x78f428: StoreField: r2->field_f = r16
    //     0x78f428: stur            w16, [x2, #0xf]
    // 0x78f42c: r1 = 1
    //     0x78f42c: mov             x1, #1
    // 0x78f430: r0 = AllocateContext()
    //     0x78f430: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f434: mov             x1, x0
    // 0x78f438: r0 = "Manual del usuario de app"
    //     0x78f438: add             x0, PP, #0x19, lsl #12  ; [pp+0x19080] "Manual del usuario de app"
    //     0x78f43c: ldr             x0, [x0, #0x80]
    // 0x78f440: StoreField: r1->field_f = r0
    //     0x78f440: stur            w0, [x1, #0xf]
    // 0x78f444: mov             x2, x1
    // 0x78f448: r1 = Function '<anonymous closure>': static.
    //     0x78f448: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f44c: ldr             x1, [x1, #0xdf0]
    // 0x78f450: r0 = AllocateClosure()
    //     0x78f450: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f454: ldur            x1, [fp, #-8]
    // 0x78f458: r2 = 958
    //     0x78f458: mov             x2, #0x3be
    // 0x78f45c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f45c: add             x25, x1, w2, sxtw #1
    //     0x78f460: add             x25, x25, #0xf
    //     0x78f464: str             w0, [x25]
    //     0x78f468: tbz             w0, #0, #0x78f484
    //     0x78f46c: ldurb           w16, [x1, #-1]
    //     0x78f470: ldurb           w17, [x0, #-1]
    //     0x78f474: and             x16, x17, x16, lsr #2
    //     0x78f478: tst             x16, HEAP, lsr #32
    //     0x78f47c: b.eq            #0x78f484
    //     0x78f480: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f484: ldur            x1, [fp, #-8]
    // 0x78f488: r0 = 960
    //     0x78f488: mov             x0, #0x3c0
    // 0x78f48c: add             x2, x1, w0, sxtw #1
    // 0x78f490: r16 = "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x78f490: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c08] "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x78f494: ldr             x16, [x16, #0xc08]
    // 0x78f498: StoreField: r2->field_f = r16
    //     0x78f498: stur            w16, [x2, #0xf]
    // 0x78f49c: r1 = 1
    //     0x78f49c: mov             x1, #1
    // 0x78f4a0: r0 = AllocateContext()
    //     0x78f4a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f4a4: mov             x1, x0
    // 0x78f4a8: r0 = "La potencia nominal del puerto de salida de CA de este producto es de 2400W y la potencia máxima es de 3600W, lo que puede suministrar energía a la mayoría de los electrodomésticos, pero se recomienda confirmar la potencia del aparato antes de usarlo, y asegurarse de que la suma de la potencia de todos los equipos de carga es inferior a la potencia nominal."
    //     0x78f4a8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19088] "La potencia nominal del puerto de salida de CA de este producto es de 2400W y la potencia máxima es de 3600W, lo que puede suministrar energía a la mayoría de los electrodomésticos, pero se recomienda confirmar la potencia del aparato antes de usarlo, y asegurarse de que la suma de la potencia de todos los equipos de carga es inferior a la potencia nominal."
    //     0x78f4ac: ldr             x0, [x0, #0x88]
    // 0x78f4b0: StoreField: r1->field_f = r0
    //     0x78f4b0: stur            w0, [x1, #0xf]
    // 0x78f4b4: mov             x2, x1
    // 0x78f4b8: r1 = Function '<anonymous closure>': static.
    //     0x78f4b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f4bc: ldr             x1, [x1, #0xdf0]
    // 0x78f4c0: r0 = AllocateClosure()
    //     0x78f4c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f4c4: ldur            x1, [fp, #-8]
    // 0x78f4c8: r2 = 962
    //     0x78f4c8: mov             x2, #0x3c2
    // 0x78f4cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f4cc: add             x25, x1, w2, sxtw #1
    //     0x78f4d0: add             x25, x25, #0xf
    //     0x78f4d4: str             w0, [x25]
    //     0x78f4d8: tbz             w0, #0, #0x78f4f4
    //     0x78f4dc: ldurb           w16, [x1, #-1]
    //     0x78f4e0: ldurb           w17, [x0, #-1]
    //     0x78f4e4: and             x16, x17, x16, lsr #2
    //     0x78f4e8: tst             x16, HEAP, lsr #32
    //     0x78f4ec: b.eq            #0x78f4f4
    //     0x78f4f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f4f4: ldur            x1, [fp, #-8]
    // 0x78f4f8: r0 = 964
    //     0x78f4f8: mov             x0, #0x3c4
    // 0x78f4fc: add             x2, x1, w0, sxtw #1
    // 0x78f500: r16 = "ratedPowerAcOutputPortOfProductIs300W"
    //     0x78f500: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c58] "ratedPowerAcOutputPortOfProductIs300W"
    //     0x78f504: ldr             x16, [x16, #0xc58]
    // 0x78f508: StoreField: r2->field_f = r16
    //     0x78f508: stur            w16, [x2, #0xf]
    // 0x78f50c: r1 = 1
    //     0x78f50c: mov             x1, #1
    // 0x78f510: r0 = AllocateContext()
    //     0x78f510: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f514: mov             x1, x0
    // 0x78f518: r0 = "La potencia nominal del puerto de salida de CA de este producto es de 300W y la potencia máxima es de 450W(30s), lo que puede suministrar energía a la mayoría de los electrodomésticos, pero se recomienda confirmar la potencia del aparato antes de usarlo, y asegurarse de que la suma de la potencia de todos los equipos de carga es inferior a la potencia nominal."
    //     0x78f518: add             x0, PP, #0x19, lsl #12  ; [pp+0x19090] "La potencia nominal del puerto de salida de CA de este producto es de 300W y la potencia máxima es de 450W(30s), lo que puede suministrar energía a la mayoría de los electrodomésticos, pero se recomienda confirmar la potencia del aparato antes de usarlo, y asegurarse de que la suma de la potencia de todos los equipos de carga es inferior a la potencia nominal."
    //     0x78f51c: ldr             x0, [x0, #0x90]
    // 0x78f520: StoreField: r1->field_f = r0
    //     0x78f520: stur            w0, [x1, #0xf]
    // 0x78f524: mov             x2, x1
    // 0x78f528: r1 = Function '<anonymous closure>': static.
    //     0x78f528: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f52c: ldr             x1, [x1, #0xdf0]
    // 0x78f530: r0 = AllocateClosure()
    //     0x78f530: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f534: ldur            x1, [fp, #-8]
    // 0x78f538: r2 = 966
    //     0x78f538: mov             x2, #0x3c6
    // 0x78f53c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f53c: add             x25, x1, w2, sxtw #1
    //     0x78f540: add             x25, x25, #0xf
    //     0x78f544: str             w0, [x25]
    //     0x78f548: tbz             w0, #0, #0x78f564
    //     0x78f54c: ldurb           w16, [x1, #-1]
    //     0x78f550: ldurb           w17, [x0, #-1]
    //     0x78f554: and             x16, x17, x16, lsr #2
    //     0x78f558: tst             x16, HEAP, lsr #32
    //     0x78f55c: b.eq            #0x78f564
    //     0x78f560: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f564: ldur            x1, [fp, #-8]
    // 0x78f568: r0 = 968
    //     0x78f568: mov             x0, #0x3c8
    // 0x78f56c: add             x2, x1, w0, sxtw #1
    // 0x78f570: r16 = "ratedPowerAcOutputPortOfProductIs600W"
    //     0x78f570: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c78] "ratedPowerAcOutputPortOfProductIs600W"
    //     0x78f574: ldr             x16, [x16, #0xc78]
    // 0x78f578: StoreField: r2->field_f = r16
    //     0x78f578: stur            w16, [x2, #0xf]
    // 0x78f57c: r1 = 1
    //     0x78f57c: mov             x1, #1
    // 0x78f580: r0 = AllocateContext()
    //     0x78f580: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f584: mov             x1, x0
    // 0x78f588: r0 = "La potencia nominal del puerto de salida de CA de este producto es de 600W y la potencia máxima es de 1800W, lo que puede suministrar energía a la mayoría de los electrodomésticos, pero se recomienda confirmar la potencia del aparato antes de usarlo, y asegurarse de que la suma de la potencia de todos los equipos de carga es inferior a la potencia nominal."
    //     0x78f588: add             x0, PP, #0x19, lsl #12  ; [pp+0x19098] "La potencia nominal del puerto de salida de CA de este producto es de 600W y la potencia máxima es de 1800W, lo que puede suministrar energía a la mayoría de los electrodomésticos, pero se recomienda confirmar la potencia del aparato antes de usarlo, y asegurarse de que la suma de la potencia de todos los equipos de carga es inferior a la potencia nominal."
    //     0x78f58c: ldr             x0, [x0, #0x98]
    // 0x78f590: StoreField: r1->field_f = r0
    //     0x78f590: stur            w0, [x1, #0xf]
    // 0x78f594: mov             x2, x1
    // 0x78f598: r1 = Function '<anonymous closure>': static.
    //     0x78f598: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f59c: ldr             x1, [x1, #0xdf0]
    // 0x78f5a0: r0 = AllocateClosure()
    //     0x78f5a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f5a4: ldur            x1, [fp, #-8]
    // 0x78f5a8: r2 = 970
    //     0x78f5a8: mov             x2, #0x3ca
    // 0x78f5ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f5ac: add             x25, x1, w2, sxtw #1
    //     0x78f5b0: add             x25, x25, #0xf
    //     0x78f5b4: str             w0, [x25]
    //     0x78f5b8: tbz             w0, #0, #0x78f5d4
    //     0x78f5bc: ldurb           w16, [x1, #-1]
    //     0x78f5c0: ldurb           w17, [x0, #-1]
    //     0x78f5c4: and             x16, x17, x16, lsr #2
    //     0x78f5c8: tst             x16, HEAP, lsr #32
    //     0x78f5cc: b.eq            #0x78f5d4
    //     0x78f5d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f5d4: ldur            x1, [fp, #-8]
    // 0x78f5d8: r0 = 972
    //     0x78f5d8: mov             x0, #0x3cc
    // 0x78f5dc: add             x2, x1, w0, sxtw #1
    // 0x78f5e0: r16 = "refreshCaptcha"
    //     0x78f5e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b08] "refreshCaptcha"
    //     0x78f5e4: ldr             x16, [x16, #0xb08]
    // 0x78f5e8: StoreField: r2->field_f = r16
    //     0x78f5e8: stur            w16, [x2, #0xf]
    // 0x78f5ec: r1 = 1
    //     0x78f5ec: mov             x1, #1
    // 0x78f5f0: r0 = AllocateContext()
    //     0x78f5f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f5f4: mov             x1, x0
    // 0x78f5f8: r0 = "Actualizar CAPTCHA"
    //     0x78f5f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x190a0] "Actualizar CAPTCHA"
    //     0x78f5fc: ldr             x0, [x0, #0xa0]
    // 0x78f600: StoreField: r1->field_f = r0
    //     0x78f600: stur            w0, [x1, #0xf]
    // 0x78f604: mov             x2, x1
    // 0x78f608: r1 = Function '<anonymous closure>': static.
    //     0x78f608: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f60c: ldr             x1, [x1, #0xdf0]
    // 0x78f610: r0 = AllocateClosure()
    //     0x78f610: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f614: ldur            x1, [fp, #-8]
    // 0x78f618: r2 = 974
    //     0x78f618: mov             x2, #0x3ce
    // 0x78f61c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f61c: add             x25, x1, w2, sxtw #1
    //     0x78f620: add             x25, x25, #0xf
    //     0x78f624: str             w0, [x25]
    //     0x78f628: tbz             w0, #0, #0x78f644
    //     0x78f62c: ldurb           w16, [x1, #-1]
    //     0x78f630: ldurb           w17, [x0, #-1]
    //     0x78f634: and             x16, x17, x16, lsr #2
    //     0x78f638: tst             x16, HEAP, lsr #32
    //     0x78f63c: b.eq            #0x78f644
    //     0x78f640: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f644: ldur            x1, [fp, #-8]
    // 0x78f648: r0 = 976
    //     0x78f648: mov             x0, #0x3d0
    // 0x78f64c: add             x2, x1, w0, sxtw #1
    // 0x78f650: r16 = "resend"
    //     0x78f650: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b18] "resend"
    //     0x78f654: ldr             x16, [x16, #0xb18]
    // 0x78f658: StoreField: r2->field_f = r16
    //     0x78f658: stur            w16, [x2, #0xf]
    // 0x78f65c: r1 = 1
    //     0x78f65c: mov             x1, #1
    // 0x78f660: r0 = AllocateContext()
    //     0x78f660: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f664: mov             x1, x0
    // 0x78f668: r0 = "Vuelva a enviar"
    //     0x78f668: add             x0, PP, #0x19, lsl #12  ; [pp+0x190a8] "Vuelva a enviar"
    //     0x78f66c: ldr             x0, [x0, #0xa8]
    // 0x78f670: StoreField: r1->field_f = r0
    //     0x78f670: stur            w0, [x1, #0xf]
    // 0x78f674: mov             x2, x1
    // 0x78f678: r1 = Function '<anonymous closure>': static.
    //     0x78f678: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f67c: ldr             x1, [x1, #0xdf0]
    // 0x78f680: r0 = AllocateClosure()
    //     0x78f680: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f684: ldur            x1, [fp, #-8]
    // 0x78f688: r2 = 978
    //     0x78f688: mov             x2, #0x3d2
    // 0x78f68c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f68c: add             x25, x1, w2, sxtw #1
    //     0x78f690: add             x25, x25, #0xf
    //     0x78f694: str             w0, [x25]
    //     0x78f698: tbz             w0, #0, #0x78f6b4
    //     0x78f69c: ldurb           w16, [x1, #-1]
    //     0x78f6a0: ldurb           w17, [x0, #-1]
    //     0x78f6a4: and             x16, x17, x16, lsr #2
    //     0x78f6a8: tst             x16, HEAP, lsr #32
    //     0x78f6ac: b.eq            #0x78f6b4
    //     0x78f6b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f6b4: ldur            x1, [fp, #-8]
    // 0x78f6b8: r0 = 980
    //     0x78f6b8: mov             x0, #0x3d4
    // 0x78f6bc: add             x2, x1, w0, sxtw #1
    // 0x78f6c0: r16 = "retryDownLoad"
    //     0x78f6c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b28] "retryDownLoad"
    //     0x78f6c4: ldr             x16, [x16, #0xb28]
    // 0x78f6c8: StoreField: r2->field_f = r16
    //     0x78f6c8: stur            w16, [x2, #0xf]
    // 0x78f6cc: r1 = 1
    //     0x78f6cc: mov             x1, #1
    // 0x78f6d0: r0 = AllocateContext()
    //     0x78f6d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f6d4: mov             x1, x0
    // 0x78f6d8: r0 = "¡La conexión de red falló, verifique su conexión e inténtelo de nuevo!"
    //     0x78f6d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x190b0] "¡La conexión de red falló, verifique su conexión e inténtelo de nuevo!"
    //     0x78f6dc: ldr             x0, [x0, #0xb0]
    // 0x78f6e0: StoreField: r1->field_f = r0
    //     0x78f6e0: stur            w0, [x1, #0xf]
    // 0x78f6e4: mov             x2, x1
    // 0x78f6e8: r1 = Function '<anonymous closure>': static.
    //     0x78f6e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f6ec: ldr             x1, [x1, #0xdf0]
    // 0x78f6f0: r0 = AllocateClosure()
    //     0x78f6f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f6f4: ldur            x1, [fp, #-8]
    // 0x78f6f8: r2 = 982
    //     0x78f6f8: mov             x2, #0x3d6
    // 0x78f6fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f6fc: add             x25, x1, w2, sxtw #1
    //     0x78f700: add             x25, x25, #0xf
    //     0x78f704: str             w0, [x25]
    //     0x78f708: tbz             w0, #0, #0x78f724
    //     0x78f70c: ldurb           w16, [x1, #-1]
    //     0x78f710: ldurb           w17, [x0, #-1]
    //     0x78f714: and             x16, x17, x16, lsr #2
    //     0x78f718: tst             x16, HEAP, lsr #32
    //     0x78f71c: b.eq            #0x78f724
    //     0x78f720: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f724: ldur            x1, [fp, #-8]
    // 0x78f728: r0 = 984
    //     0x78f728: mov             x0, #0x3d8
    // 0x78f72c: add             x2, x1, w0, sxtw #1
    // 0x78f730: r16 = "scanning"
    //     0x78f730: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b38] "scanning"
    //     0x78f734: ldr             x16, [x16, #0xb38]
    // 0x78f738: StoreField: r2->field_f = r16
    //     0x78f738: stur            w16, [x2, #0xf]
    // 0x78f73c: r1 = 1
    //     0x78f73c: mov             x1, #1
    // 0x78f740: r0 = AllocateContext()
    //     0x78f740: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f744: mov             x1, x0
    // 0x78f748: r0 = "Escaneando"
    //     0x78f748: add             x0, PP, #0x19, lsl #12  ; [pp+0x190b8] "Escaneando"
    //     0x78f74c: ldr             x0, [x0, #0xb8]
    // 0x78f750: StoreField: r1->field_f = r0
    //     0x78f750: stur            w0, [x1, #0xf]
    // 0x78f754: mov             x2, x1
    // 0x78f758: r1 = Function '<anonymous closure>': static.
    //     0x78f758: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f75c: ldr             x1, [x1, #0xdf0]
    // 0x78f760: r0 = AllocateClosure()
    //     0x78f760: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f764: ldur            x1, [fp, #-8]
    // 0x78f768: r2 = 986
    //     0x78f768: mov             x2, #0x3da
    // 0x78f76c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f76c: add             x25, x1, w2, sxtw #1
    //     0x78f770: add             x25, x25, #0xf
    //     0x78f774: str             w0, [x25]
    //     0x78f778: tbz             w0, #0, #0x78f794
    //     0x78f77c: ldurb           w16, [x1, #-1]
    //     0x78f780: ldurb           w17, [x0, #-1]
    //     0x78f784: and             x16, x17, x16, lsr #2
    //     0x78f788: tst             x16, HEAP, lsr #32
    //     0x78f78c: b.eq            #0x78f794
    //     0x78f790: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f794: ldur            x1, [fp, #-8]
    // 0x78f798: r0 = 988
    //     0x78f798: mov             x0, #0x3dc
    // 0x78f79c: add             x2, x1, w0, sxtw #1
    // 0x78f7a0: r16 = "scanningForBluetoothDevicesNearby"
    //     0x78f7a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b48] "scanningForBluetoothDevicesNearby"
    //     0x78f7a4: ldr             x16, [x16, #0xb48]
    // 0x78f7a8: StoreField: r2->field_f = r16
    //     0x78f7a8: stur            w16, [x2, #0xf]
    // 0x78f7ac: r1 = 1
    //     0x78f7ac: mov             x1, #1
    // 0x78f7b0: r0 = AllocateContext()
    //     0x78f7b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f7b4: mov             x1, x0
    // 0x78f7b8: r0 = "Búsqueda de dispositivos Bluetooth cercanos"
    //     0x78f7b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x190c0] "Búsqueda de dispositivos Bluetooth cercanos"
    //     0x78f7bc: ldr             x0, [x0, #0xc0]
    // 0x78f7c0: StoreField: r1->field_f = r0
    //     0x78f7c0: stur            w0, [x1, #0xf]
    // 0x78f7c4: mov             x2, x1
    // 0x78f7c8: r1 = Function '<anonymous closure>': static.
    //     0x78f7c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f7cc: ldr             x1, [x1, #0xdf0]
    // 0x78f7d0: r0 = AllocateClosure()
    //     0x78f7d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f7d4: ldur            x1, [fp, #-8]
    // 0x78f7d8: r2 = 990
    //     0x78f7d8: mov             x2, #0x3de
    // 0x78f7dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f7dc: add             x25, x1, w2, sxtw #1
    //     0x78f7e0: add             x25, x25, #0xf
    //     0x78f7e4: str             w0, [x25]
    //     0x78f7e8: tbz             w0, #0, #0x78f804
    //     0x78f7ec: ldurb           w16, [x1, #-1]
    //     0x78f7f0: ldurb           w17, [x0, #-1]
    //     0x78f7f4: and             x16, x17, x16, lsr #2
    //     0x78f7f8: tst             x16, HEAP, lsr #32
    //     0x78f7fc: b.eq            #0x78f804
    //     0x78f800: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f804: ldur            x1, [fp, #-8]
    // 0x78f808: r0 = 992
    //     0x78f808: mov             x0, #0x3e0
    // 0x78f80c: add             x2, x1, w0, sxtw #1
    // 0x78f810: r16 = "screenTimeout"
    //     0x78f810: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b58] "screenTimeout"
    //     0x78f814: ldr             x16, [x16, #0xb58]
    // 0x78f818: StoreField: r2->field_f = r16
    //     0x78f818: stur            w16, [x2, #0xf]
    // 0x78f81c: r1 = 1
    //     0x78f81c: mov             x1, #1
    // 0x78f820: r0 = AllocateContext()
    //     0x78f820: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f824: mov             x1, x0
    // 0x78f828: r0 = "Tiempo de pantalla apagada"
    //     0x78f828: add             x0, PP, #0x19, lsl #12  ; [pp+0x190c8] "Tiempo de pantalla apagada"
    //     0x78f82c: ldr             x0, [x0, #0xc8]
    // 0x78f830: StoreField: r1->field_f = r0
    //     0x78f830: stur            w0, [x1, #0xf]
    // 0x78f834: mov             x2, x1
    // 0x78f838: r1 = Function '<anonymous closure>': static.
    //     0x78f838: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f83c: ldr             x1, [x1, #0xdf0]
    // 0x78f840: r0 = AllocateClosure()
    //     0x78f840: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f844: ldur            x1, [fp, #-8]
    // 0x78f848: r2 = 994
    //     0x78f848: mov             x2, #0x3e2
    // 0x78f84c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f84c: add             x25, x1, w2, sxtw #1
    //     0x78f850: add             x25, x25, #0xf
    //     0x78f854: str             w0, [x25]
    //     0x78f858: tbz             w0, #0, #0x78f874
    //     0x78f85c: ldurb           w16, [x1, #-1]
    //     0x78f860: ldurb           w17, [x0, #-1]
    //     0x78f864: and             x16, x17, x16, lsr #2
    //     0x78f868: tst             x16, HEAP, lsr #32
    //     0x78f86c: b.eq            #0x78f874
    //     0x78f870: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f874: ldur            x1, [fp, #-8]
    // 0x78f878: r0 = 996
    //     0x78f878: mov             x0, #0x3e4
    // 0x78f87c: add             x2, x1, w0, sxtw #1
    // 0x78f880: r16 = "second"
    //     0x78f880: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b68] "second"
    //     0x78f884: ldr             x16, [x16, #0xb68]
    // 0x78f888: StoreField: r2->field_f = r16
    //     0x78f888: stur            w16, [x2, #0xf]
    // 0x78f88c: r1 = 1
    //     0x78f88c: mov             x1, #1
    // 0x78f890: r0 = AllocateContext()
    //     0x78f890: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f894: mov             x1, x0
    // 0x78f898: r0 = "Segundo"
    //     0x78f898: add             x0, PP, #0x19, lsl #12  ; [pp+0x190d0] "Segundo"
    //     0x78f89c: ldr             x0, [x0, #0xd0]
    // 0x78f8a0: StoreField: r1->field_f = r0
    //     0x78f8a0: stur            w0, [x1, #0xf]
    // 0x78f8a4: mov             x2, x1
    // 0x78f8a8: r1 = Function '<anonymous closure>': static.
    //     0x78f8a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f8ac: ldr             x1, [x1, #0xdf0]
    // 0x78f8b0: r0 = AllocateClosure()
    //     0x78f8b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f8b4: ldur            x1, [fp, #-8]
    // 0x78f8b8: r2 = 998
    //     0x78f8b8: mov             x2, #0x3e6
    // 0x78f8bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f8bc: add             x25, x1, w2, sxtw #1
    //     0x78f8c0: add             x25, x25, #0xf
    //     0x78f8c4: str             w0, [x25]
    //     0x78f8c8: tbz             w0, #0, #0x78f8e4
    //     0x78f8cc: ldurb           w16, [x1, #-1]
    //     0x78f8d0: ldurb           w17, [x0, #-1]
    //     0x78f8d4: and             x16, x17, x16, lsr #2
    //     0x78f8d8: tst             x16, HEAP, lsr #32
    //     0x78f8dc: b.eq            #0x78f8e4
    //     0x78f8e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f8e4: ldur            x1, [fp, #-8]
    // 0x78f8e8: r0 = 1000
    //     0x78f8e8: mov             x0, #0x3e8
    // 0x78f8ec: add             x2, x1, w0, sxtw #1
    // 0x78f8f0: r16 = "selectAccessPointForDeviceToConnect"
    //     0x78f8f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b78] "selectAccessPointForDeviceToConnect"
    //     0x78f8f4: ldr             x16, [x16, #0xb78]
    // 0x78f8f8: StoreField: r2->field_f = r16
    //     0x78f8f8: stur            w16, [x2, #0xf]
    // 0x78f8fc: r1 = 1
    //     0x78f8fc: mov             x1, #1
    // 0x78f900: r0 = AllocateContext()
    //     0x78f900: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f904: mov             x1, x0
    // 0x78f908: r0 = "Por favor, seleccione el punto de acceso WiFi para que el dispositivo se conecte."
    //     0x78f908: add             x0, PP, #0x19, lsl #12  ; [pp+0x190d8] "Por favor, seleccione el punto de acceso WiFi para que el dispositivo se conecte."
    //     0x78f90c: ldr             x0, [x0, #0xd8]
    // 0x78f910: StoreField: r1->field_f = r0
    //     0x78f910: stur            w0, [x1, #0xf]
    // 0x78f914: mov             x2, x1
    // 0x78f918: r1 = Function '<anonymous closure>': static.
    //     0x78f918: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f91c: ldr             x1, [x1, #0xdf0]
    // 0x78f920: r0 = AllocateClosure()
    //     0x78f920: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f924: ldur            x1, [fp, #-8]
    // 0x78f928: r2 = 1002
    //     0x78f928: mov             x2, #0x3ea
    // 0x78f92c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f92c: add             x25, x1, w2, sxtw #1
    //     0x78f930: add             x25, x25, #0xf
    //     0x78f934: str             w0, [x25]
    //     0x78f938: tbz             w0, #0, #0x78f954
    //     0x78f93c: ldurb           w16, [x1, #-1]
    //     0x78f940: ldurb           w17, [x0, #-1]
    //     0x78f944: and             x16, x17, x16, lsr #2
    //     0x78f948: tst             x16, HEAP, lsr #32
    //     0x78f94c: b.eq            #0x78f954
    //     0x78f950: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f954: ldur            x1, [fp, #-8]
    // 0x78f958: r0 = 1004
    //     0x78f958: mov             x0, #0x3ec
    // 0x78f95c: add             x2, x1, w0, sxtw #1
    // 0x78f960: r16 = "selectDevice"
    //     0x78f960: add             x16, PP, #0x16, lsl #12  ; [pp+0x16820] "selectDevice"
    //     0x78f964: ldr             x16, [x16, #0x820]
    // 0x78f968: StoreField: r2->field_f = r16
    //     0x78f968: stur            w16, [x2, #0xf]
    // 0x78f96c: r1 = 1
    //     0x78f96c: mov             x1, #1
    // 0x78f970: r0 = AllocateContext()
    //     0x78f970: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f974: mov             x1, x0
    // 0x78f978: r0 = "Seleccionar dispositivo"
    //     0x78f978: add             x0, PP, #0x19, lsl #12  ; [pp+0x190e0] "Seleccionar dispositivo"
    //     0x78f97c: ldr             x0, [x0, #0xe0]
    // 0x78f980: StoreField: r1->field_f = r0
    //     0x78f980: stur            w0, [x1, #0xf]
    // 0x78f984: mov             x2, x1
    // 0x78f988: r1 = Function '<anonymous closure>': static.
    //     0x78f988: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f98c: ldr             x1, [x1, #0xdf0]
    // 0x78f990: r0 = AllocateClosure()
    //     0x78f990: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78f994: ldur            x1, [fp, #-8]
    // 0x78f998: r2 = 1006
    //     0x78f998: mov             x2, #0x3ee
    // 0x78f99c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78f99c: add             x25, x1, w2, sxtw #1
    //     0x78f9a0: add             x25, x25, #0xf
    //     0x78f9a4: str             w0, [x25]
    //     0x78f9a8: tbz             w0, #0, #0x78f9c4
    //     0x78f9ac: ldurb           w16, [x1, #-1]
    //     0x78f9b0: ldurb           w17, [x0, #-1]
    //     0x78f9b4: and             x16, x17, x16, lsr #2
    //     0x78f9b8: tst             x16, HEAP, lsr #32
    //     0x78f9bc: b.eq            #0x78f9c4
    //     0x78f9c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78f9c4: ldur            x1, [fp, #-8]
    // 0x78f9c8: r0 = 1008
    //     0x78f9c8: mov             x0, #0x3f0
    // 0x78f9cc: add             x2, x1, w0, sxtw #1
    // 0x78f9d0: r16 = "selectDevicePlease"
    //     0x78f9d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b90] "selectDevicePlease"
    //     0x78f9d4: ldr             x16, [x16, #0xb90]
    // 0x78f9d8: StoreField: r2->field_f = r16
    //     0x78f9d8: stur            w16, [x2, #0xf]
    // 0x78f9dc: r1 = 1
    //     0x78f9dc: mov             x1, #1
    // 0x78f9e0: r0 = AllocateContext()
    //     0x78f9e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78f9e4: mov             x1, x0
    // 0x78f9e8: r0 = "Seleccionar un dispositivo"
    //     0x78f9e8: add             x0, PP, #0x19, lsl #12  ; [pp+0x190e8] "Seleccionar un dispositivo"
    //     0x78f9ec: ldr             x0, [x0, #0xe8]
    // 0x78f9f0: StoreField: r1->field_f = r0
    //     0x78f9f0: stur            w0, [x1, #0xf]
    // 0x78f9f4: mov             x2, x1
    // 0x78f9f8: r1 = Function '<anonymous closure>': static.
    //     0x78f9f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78f9fc: ldr             x1, [x1, #0xdf0]
    // 0x78fa00: r0 = AllocateClosure()
    //     0x78fa00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fa04: ldur            x1, [fp, #-8]
    // 0x78fa08: r2 = 1010
    //     0x78fa08: mov             x2, #0x3f2
    // 0x78fa0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78fa0c: add             x25, x1, w2, sxtw #1
    //     0x78fa10: add             x25, x25, #0xf
    //     0x78fa14: str             w0, [x25]
    //     0x78fa18: tbz             w0, #0, #0x78fa34
    //     0x78fa1c: ldurb           w16, [x1, #-1]
    //     0x78fa20: ldurb           w17, [x0, #-1]
    //     0x78fa24: and             x16, x17, x16, lsr #2
    //     0x78fa28: tst             x16, HEAP, lsr #32
    //     0x78fa2c: b.eq            #0x78fa34
    //     0x78fa30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78fa34: ldur            x1, [fp, #-8]
    // 0x78fa38: r0 = 1012
    //     0x78fa38: mov             x0, #0x3f4
    // 0x78fa3c: add             x2, x1, w0, sxtw #1
    // 0x78fa40: r16 = "selectDeviceType"
    //     0x78fa40: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ba0] "selectDeviceType"
    //     0x78fa44: ldr             x16, [x16, #0xba0]
    // 0x78fa48: StoreField: r2->field_f = r16
    //     0x78fa48: stur            w16, [x2, #0xf]
    // 0x78fa4c: r1 = 1
    //     0x78fa4c: mov             x1, #1
    // 0x78fa50: r0 = AllocateContext()
    //     0x78fa50: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78fa54: mov             x1, x0
    // 0x78fa58: r0 = "Seleccionar tipo de dispositivo"
    //     0x78fa58: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f0] "Seleccionar tipo de dispositivo"
    //     0x78fa5c: ldr             x0, [x0, #0xf0]
    // 0x78fa60: StoreField: r1->field_f = r0
    //     0x78fa60: stur            w0, [x1, #0xf]
    // 0x78fa64: mov             x2, x1
    // 0x78fa68: r1 = Function '<anonymous closure>': static.
    //     0x78fa68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78fa6c: ldr             x1, [x1, #0xdf0]
    // 0x78fa70: r0 = AllocateClosure()
    //     0x78fa70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fa74: ldur            x1, [fp, #-8]
    // 0x78fa78: r2 = 1014
    //     0x78fa78: mov             x2, #0x3f6
    // 0x78fa7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78fa7c: add             x25, x1, w2, sxtw #1
    //     0x78fa80: add             x25, x25, #0xf
    //     0x78fa84: str             w0, [x25]
    //     0x78fa88: tbz             w0, #0, #0x78faa4
    //     0x78fa8c: ldurb           w16, [x1, #-1]
    //     0x78fa90: ldurb           w17, [x0, #-1]
    //     0x78fa94: and             x16, x17, x16, lsr #2
    //     0x78fa98: tst             x16, HEAP, lsr #32
    //     0x78fa9c: b.eq            #0x78faa4
    //     0x78faa0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78faa4: ldur            x1, [fp, #-8]
    // 0x78faa8: r0 = 1016
    //     0x78faa8: mov             x0, #0x3f8
    // 0x78faac: add             x2, x1, w0, sxtw #1
    // 0x78fab0: r16 = "selectTelephoneCode"
    //     0x78fab0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bb0] "selectTelephoneCode"
    //     0x78fab4: ldr             x16, [x16, #0xbb0]
    // 0x78fab8: StoreField: r2->field_f = r16
    //     0x78fab8: stur            w16, [x2, #0xf]
    // 0x78fabc: r1 = 1
    //     0x78fabc: mov             x1, #1
    // 0x78fac0: r0 = AllocateContext()
    //     0x78fac0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78fac4: mov             x1, x0
    // 0x78fac8: r0 = "Seleccionar el código de teléfono"
    //     0x78fac8: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] "Seleccionar el código de teléfono"
    //     0x78facc: ldr             x0, [x0, #0xf8]
    // 0x78fad0: StoreField: r1->field_f = r0
    //     0x78fad0: stur            w0, [x1, #0xf]
    // 0x78fad4: mov             x2, x1
    // 0x78fad8: r1 = Function '<anonymous closure>': static.
    //     0x78fad8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78fadc: ldr             x1, [x1, #0xdf0]
    // 0x78fae0: r0 = AllocateClosure()
    //     0x78fae0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fae4: ldur            x1, [fp, #-8]
    // 0x78fae8: r2 = 1018
    //     0x78fae8: mov             x2, #0x3fa
    // 0x78faec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78faec: add             x25, x1, w2, sxtw #1
    //     0x78faf0: add             x25, x25, #0xf
    //     0x78faf4: str             w0, [x25]
    //     0x78faf8: tbz             w0, #0, #0x78fb14
    //     0x78fafc: ldurb           w16, [x1, #-1]
    //     0x78fb00: ldurb           w17, [x0, #-1]
    //     0x78fb04: and             x16, x17, x16, lsr #2
    //     0x78fb08: tst             x16, HEAP, lsr #32
    //     0x78fb0c: b.eq            #0x78fb14
    //     0x78fb10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78fb14: ldur            x1, [fp, #-8]
    // 0x78fb18: r0 = 1020
    //     0x78fb18: mov             x0, #0x3fc
    // 0x78fb1c: add             x2, x1, w0, sxtw #1
    // 0x78fb20: r16 = "selectTime"
    //     0x78fb20: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bc0] "selectTime"
    //     0x78fb24: ldr             x16, [x16, #0xbc0]
    // 0x78fb28: StoreField: r2->field_f = r16
    //     0x78fb28: stur            w16, [x2, #0xf]
    // 0x78fb2c: r1 = 1
    //     0x78fb2c: mov             x1, #1
    // 0x78fb30: r0 = AllocateContext()
    //     0x78fb30: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78fb34: mov             x1, x0
    // 0x78fb38: r0 = "Zeit auswählen"
    //     0x78fb38: add             x0, PP, #0x19, lsl #12  ; [pp+0x19100] "Zeit auswählen"
    //     0x78fb3c: ldr             x0, [x0, #0x100]
    // 0x78fb40: StoreField: r1->field_f = r0
    //     0x78fb40: stur            w0, [x1, #0xf]
    // 0x78fb44: mov             x2, x1
    // 0x78fb48: r1 = Function '<anonymous closure>': static.
    //     0x78fb48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78fb4c: ldr             x1, [x1, #0xdf0]
    // 0x78fb50: r0 = AllocateClosure()
    //     0x78fb50: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fb54: ldur            x1, [fp, #-8]
    // 0x78fb58: r2 = 1022
    //     0x78fb58: mov             x2, #0x3fe
    // 0x78fb5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78fb5c: add             x25, x1, w2, sxtw #1
    //     0x78fb60: add             x25, x25, #0xf
    //     0x78fb64: str             w0, [x25]
    //     0x78fb68: tbz             w0, #0, #0x78fb84
    //     0x78fb6c: ldurb           w16, [x1, #-1]
    //     0x78fb70: ldurb           w17, [x0, #-1]
    //     0x78fb74: and             x16, x17, x16, lsr #2
    //     0x78fb78: tst             x16, HEAP, lsr #32
    //     0x78fb7c: b.eq            #0x78fb84
    //     0x78fb80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78fb84: ldur            x1, [fp, #-8]
    // 0x78fb88: r0 = 1024
    //     0x78fb88: mov             x0, #0x400
    // 0x78fb8c: add             x2, x1, w0, sxtw #1
    // 0x78fb90: r16 = "sendingFileToDeviceTimedOut"
    //     0x78fb90: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bd0] "sendingFileToDeviceTimedOut"
    //     0x78fb94: ldr             x16, [x16, #0xbd0]
    // 0x78fb98: StoreField: r2->field_f = r16
    //     0x78fb98: stur            w16, [x2, #0xf]
    // 0x78fb9c: r1 = 1
    //     0x78fb9c: mov             x1, #1
    // 0x78fba0: r0 = AllocateContext()
    //     0x78fba0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78fba4: mov             x1, x0
    // 0x78fba8: r0 = "Se ha agotado el tiempo de envío del archivo al dispositivo"
    //     0x78fba8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19108] "Se ha agotado el tiempo de envío del archivo al dispositivo"
    //     0x78fbac: ldr             x0, [x0, #0x108]
    // 0x78fbb0: StoreField: r1->field_f = r0
    //     0x78fbb0: stur            w0, [x1, #0xf]
    // 0x78fbb4: mov             x2, x1
    // 0x78fbb8: r1 = Function '<anonymous closure>': static.
    //     0x78fbb8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78fbbc: ldr             x1, [x1, #0xdf0]
    // 0x78fbc0: r0 = AllocateClosure()
    //     0x78fbc0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fbc4: ldur            x1, [fp, #-8]
    // 0x78fbc8: r2 = 1026
    //     0x78fbc8: mov             x2, #0x402
    // 0x78fbcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78fbcc: add             x25, x1, w2, sxtw #1
    //     0x78fbd0: add             x25, x25, #0xf
    //     0x78fbd4: str             w0, [x25]
    //     0x78fbd8: tbz             w0, #0, #0x78fbf4
    //     0x78fbdc: ldurb           w16, [x1, #-1]
    //     0x78fbe0: ldurb           w17, [x0, #-1]
    //     0x78fbe4: and             x16, x17, x16, lsr #2
    //     0x78fbe8: tst             x16, HEAP, lsr #32
    //     0x78fbec: b.eq            #0x78fbf4
    //     0x78fbf0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78fbf4: ldur            x1, [fp, #-8]
    // 0x78fbf8: r0 = 1028
    //     0x78fbf8: mov             x0, #0x404
    // 0x78fbfc: add             x2, x1, w0, sxtw #1
    // 0x78fc00: r16 = "settings"
    //     0x78fc00: add             x16, PP, #0xf, lsl #12  ; [pp+0xf918] "settings"
    //     0x78fc04: ldr             x16, [x16, #0x918]
    // 0x78fc08: StoreField: r2->field_f = r16
    //     0x78fc08: stur            w16, [x2, #0xf]
    // 0x78fc0c: r1 = 1
    //     0x78fc0c: mov             x1, #1
    // 0x78fc10: r0 = AllocateContext()
    //     0x78fc10: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78fc14: mov             x1, x0
    // 0x78fc18: r0 = "Configuración"
    //     0x78fc18: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] "Configuración"
    //     0x78fc1c: ldr             x0, [x0, #0x110]
    // 0x78fc20: StoreField: r1->field_f = r0
    //     0x78fc20: stur            w0, [x1, #0xf]
    // 0x78fc24: mov             x2, x1
    // 0x78fc28: r1 = Function '<anonymous closure>': static.
    //     0x78fc28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78fc2c: ldr             x1, [x1, #0xdf0]
    // 0x78fc30: r0 = AllocateClosure()
    //     0x78fc30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fc34: ldur            x1, [fp, #-8]
    // 0x78fc38: r2 = 1030
    //     0x78fc38: mov             x2, #0x406
    // 0x78fc3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78fc3c: add             x25, x1, w2, sxtw #1
    //     0x78fc40: add             x25, x25, #0xf
    //     0x78fc44: str             w0, [x25]
    //     0x78fc48: tbz             w0, #0, #0x78fc64
    //     0x78fc4c: ldurb           w16, [x1, #-1]
    //     0x78fc50: ldurb           w17, [x0, #-1]
    //     0x78fc54: and             x16, x17, x16, lsr #2
    //     0x78fc58: tst             x16, HEAP, lsr #32
    //     0x78fc5c: b.eq            #0x78fc64
    //     0x78fc60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78fc64: ldur            x1, [fp, #-8]
    // 0x78fc68: r0 = 1032
    //     0x78fc68: mov             x0, #0x408
    // 0x78fc6c: add             x2, x1, w0, sxtw #1
    // 0x78fc70: r16 = "single"
    //     0x78fc70: add             x16, PP, #0x17, lsl #12  ; [pp+0x17be8] "single"
    //     0x78fc74: ldr             x16, [x16, #0xbe8]
    // 0x78fc78: StoreField: r2->field_f = r16
    //     0x78fc78: stur            w16, [x2, #0xf]
    // 0x78fc7c: r1 = 1
    //     0x78fc7c: mov             x1, #1
    // 0x78fc80: r0 = AllocateContext()
    //     0x78fc80: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78fc84: mov             x1, x0
    // 0x78fc88: r0 = "Único"
    //     0x78fc88: add             x0, PP, #0x19, lsl #12  ; [pp+0x19118] "Único"
    //     0x78fc8c: ldr             x0, [x0, #0x118]
    // 0x78fc90: StoreField: r1->field_f = r0
    //     0x78fc90: stur            w0, [x1, #0xf]
    // 0x78fc94: mov             x2, x1
    // 0x78fc98: r1 = Function '<anonymous closure>': static.
    //     0x78fc98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78fc9c: ldr             x1, [x1, #0xdf0]
    // 0x78fca0: r0 = AllocateClosure()
    //     0x78fca0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fca4: ldur            x1, [fp, #-8]
    // 0x78fca8: r2 = 1034
    //     0x78fca8: mov             x2, #0x40a
    // 0x78fcac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78fcac: add             x25, x1, w2, sxtw #1
    //     0x78fcb0: add             x25, x25, #0xf
    //     0x78fcb4: str             w0, [x25]
    //     0x78fcb8: tbz             w0, #0, #0x78fcd4
    //     0x78fcbc: ldurb           w16, [x1, #-1]
    //     0x78fcc0: ldurb           w17, [x0, #-1]
    //     0x78fcc4: and             x16, x17, x16, lsr #2
    //     0x78fcc8: tst             x16, HEAP, lsr #32
    //     0x78fccc: b.eq            #0x78fcd4
    //     0x78fcd0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78fcd4: ldur            x1, [fp, #-8]
    // 0x78fcd8: r0 = 1036
    //     0x78fcd8: mov             x0, #0x40c
    // 0x78fcdc: add             x2, x1, w0, sxtw #1
    // 0x78fce0: r16 = "sleepMode"
    //     0x78fce0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bf8] "sleepMode"
    //     0x78fce4: ldr             x16, [x16, #0xbf8]
    // 0x78fce8: StoreField: r2->field_f = r16
    //     0x78fce8: stur            w16, [x2, #0xf]
    // 0x78fcec: r1 = 1
    //     0x78fcec: mov             x1, #1
    // 0x78fcf0: r0 = AllocateContext()
    //     0x78fcf0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78fcf4: mov             x1, x0
    // 0x78fcf8: r0 = "Modo de reposo"
    //     0x78fcf8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19120] "Modo de reposo"
    //     0x78fcfc: ldr             x0, [x0, #0x120]
    // 0x78fd00: StoreField: r1->field_f = r0
    //     0x78fd00: stur            w0, [x1, #0xf]
    // 0x78fd04: mov             x2, x1
    // 0x78fd08: r1 = Function '<anonymous closure>': static.
    //     0x78fd08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78fd0c: ldr             x1, [x1, #0xdf0]
    // 0x78fd10: r0 = AllocateClosure()
    //     0x78fd10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fd14: ldur            x1, [fp, #-8]
    // 0x78fd18: r2 = 1038
    //     0x78fd18: mov             x2, #0x40e
    // 0x78fd1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78fd1c: add             x25, x1, w2, sxtw #1
    //     0x78fd20: add             x25, x25, #0xf
    //     0x78fd24: str             w0, [x25]
    //     0x78fd28: tbz             w0, #0, #0x78fd44
    //     0x78fd2c: ldurb           w16, [x1, #-1]
    //     0x78fd30: ldurb           w17, [x0, #-1]
    //     0x78fd34: and             x16, x17, x16, lsr #2
    //     0x78fd38: tst             x16, HEAP, lsr #32
    //     0x78fd3c: b.eq            #0x78fd44
    //     0x78fd40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78fd44: ldur            x1, [fp, #-8]
    // 0x78fd48: r0 = 1040
    //     0x78fd48: mov             x0, #0x410
    // 0x78fd4c: add             x2, x1, w0, sxtw #1
    // 0x78fd50: r16 = "slideToPowerOff"
    //     0x78fd50: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c08] "slideToPowerOff"
    //     0x78fd54: ldr             x16, [x16, #0xc08]
    // 0x78fd58: StoreField: r2->field_f = r16
    //     0x78fd58: stur            w16, [x2, #0xf]
    // 0x78fd5c: r1 = 1
    //     0x78fd5c: mov             x1, #1
    // 0x78fd60: r0 = AllocateContext()
    //     0x78fd60: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78fd64: mov             x1, x0
    // 0x78fd68: r0 = "Deslizar para apagar"
    //     0x78fd68: add             x0, PP, #0x19, lsl #12  ; [pp+0x19128] "Deslizar para apagar"
    //     0x78fd6c: ldr             x0, [x0, #0x128]
    // 0x78fd70: StoreField: r1->field_f = r0
    //     0x78fd70: stur            w0, [x1, #0xf]
    // 0x78fd74: mov             x2, x1
    // 0x78fd78: r1 = Function '<anonymous closure>': static.
    //     0x78fd78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78fd7c: ldr             x1, [x1, #0xdf0]
    // 0x78fd80: r0 = AllocateClosure()
    //     0x78fd80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fd84: ldur            x1, [fp, #-8]
    // 0x78fd88: r2 = 1042
    //     0x78fd88: mov             x2, #0x412
    // 0x78fd8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78fd8c: add             x25, x1, w2, sxtw #1
    //     0x78fd90: add             x25, x25, #0xf
    //     0x78fd94: str             w0, [x25]
    //     0x78fd98: tbz             w0, #0, #0x78fdb4
    //     0x78fd9c: ldurb           w16, [x1, #-1]
    //     0x78fda0: ldurb           w17, [x0, #-1]
    //     0x78fda4: and             x16, x17, x16, lsr #2
    //     0x78fda8: tst             x16, HEAP, lsr #32
    //     0x78fdac: b.eq            #0x78fdb4
    //     0x78fdb0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78fdb4: ldur            x1, [fp, #-8]
    // 0x78fdb8: r0 = 1044
    //     0x78fdb8: mov             x0, #0x414
    // 0x78fdbc: add             x2, x1, w0, sxtw #1
    // 0x78fdc0: r16 = "sliderVerification"
    //     0x78fdc0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c18] "sliderVerification"
    //     0x78fdc4: ldr             x16, [x16, #0xc18]
    // 0x78fdc8: StoreField: r2->field_f = r16
    //     0x78fdc8: stur            w16, [x2, #0xf]
    // 0x78fdcc: r1 = 1
    //     0x78fdcc: mov             x1, #1
    // 0x78fdd0: r0 = AllocateContext()
    //     0x78fdd0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78fdd4: mov             x1, x0
    // 0x78fdd8: r0 = "Completa la verificación de seguridad"
    //     0x78fdd8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19130] "Completa la verificación de seguridad"
    //     0x78fddc: ldr             x0, [x0, #0x130]
    // 0x78fde0: StoreField: r1->field_f = r0
    //     0x78fde0: stur            w0, [x1, #0xf]
    // 0x78fde4: mov             x2, x1
    // 0x78fde8: r1 = Function '<anonymous closure>': static.
    //     0x78fde8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78fdec: ldr             x1, [x1, #0xdf0]
    // 0x78fdf0: r0 = AllocateClosure()
    //     0x78fdf0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fdf4: ldur            x1, [fp, #-8]
    // 0x78fdf8: r2 = 1046
    //     0x78fdf8: mov             x2, #0x416
    // 0x78fdfc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78fdfc: add             x25, x1, w2, sxtw #1
    //     0x78fe00: add             x25, x25, #0xf
    //     0x78fe04: str             w0, [x25]
    //     0x78fe08: tbz             w0, #0, #0x78fe24
    //     0x78fe0c: ldurb           w16, [x1, #-1]
    //     0x78fe10: ldurb           w17, [x0, #-1]
    //     0x78fe14: and             x16, x17, x16, lsr #2
    //     0x78fe18: tst             x16, HEAP, lsr #32
    //     0x78fe1c: b.eq            #0x78fe24
    //     0x78fe20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78fe24: ldur            x1, [fp, #-8]
    // 0x78fe28: r0 = 1048
    //     0x78fe28: mov             x0, #0x418
    // 0x78fe2c: add             x2, x1, w0, sxtw #1
    // 0x78fe30: r16 = "sorrySystemIsBusy"
    //     0x78fe30: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] "sorrySystemIsBusy"
    //     0x78fe34: ldr             x16, [x16, #0xf0]
    // 0x78fe38: StoreField: r2->field_f = r16
    //     0x78fe38: stur            w16, [x2, #0xf]
    // 0x78fe3c: r1 = 1
    //     0x78fe3c: mov             x1, #1
    // 0x78fe40: r0 = AllocateContext()
    //     0x78fe40: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78fe44: mov             x1, x0
    // 0x78fe48: r0 = "Lo sentimos, el sistema está ocupado ahora."
    //     0x78fe48: add             x0, PP, #0x19, lsl #12  ; [pp+0x19138] "Lo sentimos, el sistema está ocupado ahora."
    //     0x78fe4c: ldr             x0, [x0, #0x138]
    // 0x78fe50: StoreField: r1->field_f = r0
    //     0x78fe50: stur            w0, [x1, #0xf]
    // 0x78fe54: mov             x2, x1
    // 0x78fe58: r1 = Function '<anonymous closure>': static.
    //     0x78fe58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78fe5c: ldr             x1, [x1, #0xdf0]
    // 0x78fe60: r0 = AllocateClosure()
    //     0x78fe60: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fe64: ldur            x1, [fp, #-8]
    // 0x78fe68: r2 = 1050
    //     0x78fe68: mov             x2, #0x41a
    // 0x78fe6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78fe6c: add             x25, x1, w2, sxtw #1
    //     0x78fe70: add             x25, x25, #0xf
    //     0x78fe74: str             w0, [x25]
    //     0x78fe78: tbz             w0, #0, #0x78fe94
    //     0x78fe7c: ldurb           w16, [x1, #-1]
    //     0x78fe80: ldurb           w17, [x0, #-1]
    //     0x78fe84: and             x16, x17, x16, lsr #2
    //     0x78fe88: tst             x16, HEAP, lsr #32
    //     0x78fe8c: b.eq            #0x78fe94
    //     0x78fe90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78fe94: ldur            x1, [fp, #-8]
    // 0x78fe98: r0 = 1052
    //     0x78fe98: mov             x0, #0x41c
    // 0x78fe9c: add             x2, x1, w0, sxtw #1
    // 0x78fea0: r16 = "status"
    //     0x78fea0: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] "status"
    //     0x78fea4: ldr             x16, [x16, #0x9b8]
    // 0x78fea8: StoreField: r2->field_f = r16
    //     0x78fea8: stur            w16, [x2, #0xf]
    // 0x78feac: r1 = 1
    //     0x78feac: mov             x1, #1
    // 0x78feb0: r0 = AllocateContext()
    //     0x78feb0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78feb4: mov             x1, x0
    // 0x78feb8: r0 = "Estado"
    //     0x78feb8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19140] "Estado"
    //     0x78febc: ldr             x0, [x0, #0x140]
    // 0x78fec0: StoreField: r1->field_f = r0
    //     0x78fec0: stur            w0, [x1, #0xf]
    // 0x78fec4: mov             x2, x1
    // 0x78fec8: r1 = Function '<anonymous closure>': static.
    //     0x78fec8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78fecc: ldr             x1, [x1, #0xdf0]
    // 0x78fed0: r0 = AllocateClosure()
    //     0x78fed0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78fed4: ldur            x1, [fp, #-8]
    // 0x78fed8: r2 = 1054
    //     0x78fed8: mov             x2, #0x41e
    // 0x78fedc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78fedc: add             x25, x1, w2, sxtw #1
    //     0x78fee0: add             x25, x25, #0xf
    //     0x78fee4: str             w0, [x25]
    //     0x78fee8: tbz             w0, #0, #0x78ff04
    //     0x78feec: ldurb           w16, [x1, #-1]
    //     0x78fef0: ldurb           w17, [x0, #-1]
    //     0x78fef4: and             x16, x17, x16, lsr #2
    //     0x78fef8: tst             x16, HEAP, lsr #32
    //     0x78fefc: b.eq            #0x78ff04
    //     0x78ff00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ff04: ldur            x1, [fp, #-8]
    // 0x78ff08: r0 = 1056
    //     0x78ff08: mov             x0, #0x420
    // 0x78ff0c: add             x2, x1, w0, sxtw #1
    // 0x78ff10: r16 = "strobe"
    //     0x78ff10: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c38] "strobe"
    //     0x78ff14: ldr             x16, [x16, #0xc38]
    // 0x78ff18: StoreField: r2->field_f = r16
    //     0x78ff18: stur            w16, [x2, #0xf]
    // 0x78ff1c: r1 = 1
    //     0x78ff1c: mov             x1, #1
    // 0x78ff20: r0 = AllocateContext()
    //     0x78ff20: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ff24: mov             x1, x0
    // 0x78ff28: r0 = "Estroboscópico"
    //     0x78ff28: add             x0, PP, #0x19, lsl #12  ; [pp+0x19148] "Estroboscópico"
    //     0x78ff2c: ldr             x0, [x0, #0x148]
    // 0x78ff30: StoreField: r1->field_f = r0
    //     0x78ff30: stur            w0, [x1, #0xf]
    // 0x78ff34: mov             x2, x1
    // 0x78ff38: r1 = Function '<anonymous closure>': static.
    //     0x78ff38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ff3c: ldr             x1, [x1, #0xdf0]
    // 0x78ff40: r0 = AllocateClosure()
    //     0x78ff40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ff44: ldur            x1, [fp, #-8]
    // 0x78ff48: r2 = 1058
    //     0x78ff48: mov             x2, #0x422
    // 0x78ff4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ff4c: add             x25, x1, w2, sxtw #1
    //     0x78ff50: add             x25, x25, #0xf
    //     0x78ff54: str             w0, [x25]
    //     0x78ff58: tbz             w0, #0, #0x78ff74
    //     0x78ff5c: ldurb           w16, [x1, #-1]
    //     0x78ff60: ldurb           w17, [x0, #-1]
    //     0x78ff64: and             x16, x17, x16, lsr #2
    //     0x78ff68: tst             x16, HEAP, lsr #32
    //     0x78ff6c: b.eq            #0x78ff74
    //     0x78ff70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ff74: ldur            x1, [fp, #-8]
    // 0x78ff78: r0 = 1060
    //     0x78ff78: mov             x0, #0x424
    // 0x78ff7c: add             x2, x1, w0, sxtw #1
    // 0x78ff80: r16 = "submit"
    //     0x78ff80: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e98] "submit"
    //     0x78ff84: ldr             x16, [x16, #0xe98]
    // 0x78ff88: StoreField: r2->field_f = r16
    //     0x78ff88: stur            w16, [x2, #0xf]
    // 0x78ff8c: r1 = 1
    //     0x78ff8c: mov             x1, #1
    // 0x78ff90: r0 = AllocateContext()
    //     0x78ff90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x78ff94: mov             x1, x0
    // 0x78ff98: r0 = "Absenden"
    //     0x78ff98: add             x0, PP, #0x19, lsl #12  ; [pp+0x19150] "Absenden"
    //     0x78ff9c: ldr             x0, [x0, #0x150]
    // 0x78ffa0: StoreField: r1->field_f = r0
    //     0x78ffa0: stur            w0, [x1, #0xf]
    // 0x78ffa4: mov             x2, x1
    // 0x78ffa8: r1 = Function '<anonymous closure>': static.
    //     0x78ffa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x78ffac: ldr             x1, [x1, #0xdf0]
    // 0x78ffb0: r0 = AllocateClosure()
    //     0x78ffb0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x78ffb4: ldur            x1, [fp, #-8]
    // 0x78ffb8: r2 = 1062
    //     0x78ffb8: mov             x2, #0x426
    // 0x78ffbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x78ffbc: add             x25, x1, w2, sxtw #1
    //     0x78ffc0: add             x25, x25, #0xf
    //     0x78ffc4: str             w0, [x25]
    //     0x78ffc8: tbz             w0, #0, #0x78ffe4
    //     0x78ffcc: ldurb           w16, [x1, #-1]
    //     0x78ffd0: ldurb           w17, [x0, #-1]
    //     0x78ffd4: and             x16, x17, x16, lsr #2
    //     0x78ffd8: tst             x16, HEAP, lsr #32
    //     0x78ffdc: b.eq            #0x78ffe4
    //     0x78ffe0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x78ffe4: ldur            x1, [fp, #-8]
    // 0x78ffe8: r0 = 1064
    //     0x78ffe8: mov             x0, #0x428
    // 0x78ffec: add             x2, x1, w0, sxtw #1
    // 0x78fff0: r16 = "successToSetWifi"
    //     0x78fff0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c50] "successToSetWifi"
    //     0x78fff4: ldr             x16, [x16, #0xc50]
    // 0x78fff8: StoreField: r2->field_f = r16
    //     0x78fff8: stur            w16, [x2, #0xf]
    // 0x78fffc: r1 = 1
    //     0x78fffc: mov             x1, #1
    // 0x790000: r0 = AllocateContext()
    //     0x790000: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790004: mov             x1, x0
    // 0x790008: r0 = "Configuración exitosa de Wi-Fi"
    //     0x790008: add             x0, PP, #0x19, lsl #12  ; [pp+0x19158] "Configuración exitosa de Wi-Fi"
    //     0x79000c: ldr             x0, [x0, #0x158]
    // 0x790010: StoreField: r1->field_f = r0
    //     0x790010: stur            w0, [x1, #0xf]
    // 0x790014: mov             x2, x1
    // 0x790018: r1 = Function '<anonymous closure>': static.
    //     0x790018: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79001c: ldr             x1, [x1, #0xdf0]
    // 0x790020: r0 = AllocateClosure()
    //     0x790020: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790024: ldur            x1, [fp, #-8]
    // 0x790028: r2 = 1066
    //     0x790028: mov             x2, #0x42a
    // 0x79002c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79002c: add             x25, x1, w2, sxtw #1
    //     0x790030: add             x25, x25, #0xf
    //     0x790034: str             w0, [x25]
    //     0x790038: tbz             w0, #0, #0x790054
    //     0x79003c: ldurb           w16, [x1, #-1]
    //     0x790040: ldurb           w17, [x0, #-1]
    //     0x790044: and             x16, x17, x16, lsr #2
    //     0x790048: tst             x16, HEAP, lsr #32
    //     0x79004c: b.eq            #0x790054
    //     0x790050: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790054: ldur            x1, [fp, #-8]
    // 0x790058: r0 = 1068
    //     0x790058: mov             x0, #0x42c
    // 0x79005c: add             x2, x1, w0, sxtw #1
    // 0x790060: r16 = "successfullyUnlinked"
    //     0x790060: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c60] "successfullyUnlinked"
    //     0x790064: ldr             x16, [x16, #0xc60]
    // 0x790068: StoreField: r2->field_f = r16
    //     0x790068: stur            w16, [x2, #0xf]
    // 0x79006c: r1 = 1
    //     0x79006c: mov             x1, #1
    // 0x790070: r0 = AllocateContext()
    //     0x790070: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790074: mov             x1, x0
    // 0x790078: r0 = "Se ha desvinculado "
    //     0x790078: add             x0, PP, #0x19, lsl #12  ; [pp+0x19160] "Se ha desvinculado "
    //     0x79007c: ldr             x0, [x0, #0x160]
    // 0x790080: StoreField: r1->field_f = r0
    //     0x790080: stur            w0, [x1, #0xf]
    // 0x790084: mov             x2, x1
    // 0x790088: r1 = Function '<anonymous closure>': static.
    //     0x790088: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79008c: ldr             x1, [x1, #0xdf0]
    // 0x790090: r0 = AllocateClosure()
    //     0x790090: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790094: ldur            x1, [fp, #-8]
    // 0x790098: r2 = 1070
    //     0x790098: mov             x2, #0x42e
    // 0x79009c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79009c: add             x25, x1, w2, sxtw #1
    //     0x7900a0: add             x25, x25, #0xf
    //     0x7900a4: str             w0, [x25]
    //     0x7900a8: tbz             w0, #0, #0x7900c4
    //     0x7900ac: ldurb           w16, [x1, #-1]
    //     0x7900b0: ldurb           w17, [x0, #-1]
    //     0x7900b4: and             x16, x17, x16, lsr #2
    //     0x7900b8: tst             x16, HEAP, lsr #32
    //     0x7900bc: b.eq            #0x7900c4
    //     0x7900c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7900c4: ldur            x1, [fp, #-8]
    // 0x7900c8: r0 = 1072
    //     0x7900c8: mov             x0, #0x430
    // 0x7900cc: add             x2, x1, w0, sxtw #1
    // 0x7900d0: r16 = "systemInfo"
    //     0x7900d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c70] "systemInfo"
    //     0x7900d4: ldr             x16, [x16, #0xc70]
    // 0x7900d8: StoreField: r2->field_f = r16
    //     0x7900d8: stur            w16, [x2, #0xf]
    // 0x7900dc: r1 = 1
    //     0x7900dc: mov             x1, #1
    // 0x7900e0: r0 = AllocateContext()
    //     0x7900e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7900e4: mov             x1, x0
    // 0x7900e8: r0 = "Consejos del sistema"
    //     0x7900e8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19168] "Consejos del sistema"
    //     0x7900ec: ldr             x0, [x0, #0x168]
    // 0x7900f0: StoreField: r1->field_f = r0
    //     0x7900f0: stur            w0, [x1, #0xf]
    // 0x7900f4: mov             x2, x1
    // 0x7900f8: r1 = Function '<anonymous closure>': static.
    //     0x7900f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7900fc: ldr             x1, [x1, #0xdf0]
    // 0x790100: r0 = AllocateClosure()
    //     0x790100: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790104: ldur            x1, [fp, #-8]
    // 0x790108: r2 = 1074
    //     0x790108: mov             x2, #0x432
    // 0x79010c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79010c: add             x25, x1, w2, sxtw #1
    //     0x790110: add             x25, x25, #0xf
    //     0x790114: str             w0, [x25]
    //     0x790118: tbz             w0, #0, #0x790134
    //     0x79011c: ldurb           w16, [x1, #-1]
    //     0x790120: ldurb           w17, [x0, #-1]
    //     0x790124: and             x16, x17, x16, lsr #2
    //     0x790128: tst             x16, HEAP, lsr #32
    //     0x79012c: b.eq            #0x790134
    //     0x790130: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790134: ldur            x1, [fp, #-8]
    // 0x790138: r0 = 1076
    //     0x790138: mov             x0, #0x434
    // 0x79013c: add             x2, x1, w0, sxtw #1
    // 0x790140: r16 = "temperatureUnit"
    //     0x790140: add             x16, PP, #0x10, lsl #12  ; [pp+0x10720] "temperatureUnit"
    //     0x790144: ldr             x16, [x16, #0x720]
    // 0x790148: StoreField: r2->field_f = r16
    //     0x790148: stur            w16, [x2, #0xf]
    // 0x79014c: r1 = 1
    //     0x79014c: mov             x1, #1
    // 0x790150: r0 = AllocateContext()
    //     0x790150: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790154: mov             x1, x0
    // 0x790158: r0 = "Unidad de temperatura"
    //     0x790158: add             x0, PP, #0x19, lsl #12  ; [pp+0x19170] "Unidad de temperatura"
    //     0x79015c: ldr             x0, [x0, #0x170]
    // 0x790160: StoreField: r1->field_f = r0
    //     0x790160: stur            w0, [x1, #0xf]
    // 0x790164: mov             x2, x1
    // 0x790168: r1 = Function '<anonymous closure>': static.
    //     0x790168: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79016c: ldr             x1, [x1, #0xdf0]
    // 0x790170: r0 = AllocateClosure()
    //     0x790170: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790174: ldur            x1, [fp, #-8]
    // 0x790178: r2 = 1078
    //     0x790178: mov             x2, #0x436
    // 0x79017c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79017c: add             x25, x1, w2, sxtw #1
    //     0x790180: add             x25, x25, #0xf
    //     0x790184: str             w0, [x25]
    //     0x790188: tbz             w0, #0, #0x7901a4
    //     0x79018c: ldurb           w16, [x1, #-1]
    //     0x790190: ldurb           w17, [x0, #-1]
    //     0x790194: and             x16, x17, x16, lsr #2
    //     0x790198: tst             x16, HEAP, lsr #32
    //     0x79019c: b.eq            #0x7901a4
    //     0x7901a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7901a4: ldur            x1, [fp, #-8]
    // 0x7901a8: r0 = 1080
    //     0x7901a8: mov             x0, #0x438
    // 0x7901ac: add             x2, x1, w0, sxtw #1
    // 0x7901b0: r16 = "termsOfUse"
    //     0x7901b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c88] "termsOfUse"
    //     0x7901b4: ldr             x16, [x16, #0xc88]
    // 0x7901b8: StoreField: r2->field_f = r16
    //     0x7901b8: stur            w16, [x2, #0xf]
    // 0x7901bc: r1 = 1
    //     0x7901bc: mov             x1, #1
    // 0x7901c0: r0 = AllocateContext()
    //     0x7901c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7901c4: mov             x1, x0
    // 0x7901c8: r0 = "Condiciones de uso"
    //     0x7901c8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19178] "Condiciones de uso"
    //     0x7901cc: ldr             x0, [x0, #0x178]
    // 0x7901d0: StoreField: r1->field_f = r0
    //     0x7901d0: stur            w0, [x1, #0xf]
    // 0x7901d4: mov             x2, x1
    // 0x7901d8: r1 = Function '<anonymous closure>': static.
    //     0x7901d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7901dc: ldr             x1, [x1, #0xdf0]
    // 0x7901e0: r0 = AllocateClosure()
    //     0x7901e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7901e4: ldur            x1, [fp, #-8]
    // 0x7901e8: r2 = 1082
    //     0x7901e8: mov             x2, #0x43a
    // 0x7901ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7901ec: add             x25, x1, w2, sxtw #1
    //     0x7901f0: add             x25, x25, #0xf
    //     0x7901f4: str             w0, [x25]
    //     0x7901f8: tbz             w0, #0, #0x790214
    //     0x7901fc: ldurb           w16, [x1, #-1]
    //     0x790200: ldurb           w17, [x0, #-1]
    //     0x790204: and             x16, x17, x16, lsr #2
    //     0x790208: tst             x16, HEAP, lsr #32
    //     0x79020c: b.eq            #0x790214
    //     0x790210: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790214: ldur            x1, [fp, #-8]
    // 0x790218: r0 = 1084
    //     0x790218: mov             x0, #0x43c
    // 0x79021c: add             x2, x1, w0, sxtw #1
    // 0x790220: r16 = "theDeviceIsUpgrading"
    //     0x790220: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c98] "theDeviceIsUpgrading"
    //     0x790224: ldr             x16, [x16, #0xc98]
    // 0x790228: StoreField: r2->field_f = r16
    //     0x790228: stur            w16, [x2, #0xf]
    // 0x79022c: r1 = 1
    //     0x79022c: mov             x1, #1
    // 0x790230: r0 = AllocateContext()
    //     0x790230: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790234: mov             x1, x0
    // 0x790238: r0 = "El dispositivo se está actualizando"
    //     0x790238: add             x0, PP, #0x19, lsl #12  ; [pp+0x19180] "El dispositivo se está actualizando"
    //     0x79023c: ldr             x0, [x0, #0x180]
    // 0x790240: StoreField: r1->field_f = r0
    //     0x790240: stur            w0, [x1, #0xf]
    // 0x790244: mov             x2, x1
    // 0x790248: r1 = Function '<anonymous closure>': static.
    //     0x790248: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79024c: ldr             x1, [x1, #0xdf0]
    // 0x790250: r0 = AllocateClosure()
    //     0x790250: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790254: ldur            x1, [fp, #-8]
    // 0x790258: r2 = 1086
    //     0x790258: mov             x2, #0x43e
    // 0x79025c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79025c: add             x25, x1, w2, sxtw #1
    //     0x790260: add             x25, x25, #0xf
    //     0x790264: str             w0, [x25]
    //     0x790268: tbz             w0, #0, #0x790284
    //     0x79026c: ldurb           w16, [x1, #-1]
    //     0x790270: ldurb           w17, [x0, #-1]
    //     0x790274: and             x16, x17, x16, lsr #2
    //     0x790278: tst             x16, HEAP, lsr #32
    //     0x79027c: b.eq            #0x790284
    //     0x790280: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790284: ldur            x1, [fp, #-8]
    // 0x790288: r0 = 1088
    //     0x790288: mov             x0, #0x440
    // 0x79028c: add             x2, x1, w0, sxtw #1
    // 0x790290: r16 = "thisOperationIsNotAllowedInSleepMode"
    //     0x790290: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ca8] "thisOperationIsNotAllowedInSleepMode"
    //     0x790294: ldr             x16, [x16, #0xca8]
    // 0x790298: StoreField: r2->field_f = r16
    //     0x790298: stur            w16, [x2, #0xf]
    // 0x79029c: r1 = 1
    //     0x79029c: mov             x1, #1
    // 0x7902a0: r0 = AllocateContext()
    //     0x7902a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7902a4: mov             x1, x0
    // 0x7902a8: r0 = "Esta operación no está permitida en el modo de suspensión"
    //     0x7902a8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19188] "Esta operación no está permitida en el modo de suspensión"
    //     0x7902ac: ldr             x0, [x0, #0x188]
    // 0x7902b0: StoreField: r1->field_f = r0
    //     0x7902b0: stur            w0, [x1, #0xf]
    // 0x7902b4: mov             x2, x1
    // 0x7902b8: r1 = Function '<anonymous closure>': static.
    //     0x7902b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7902bc: ldr             x1, [x1, #0xdf0]
    // 0x7902c0: r0 = AllocateClosure()
    //     0x7902c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7902c4: ldur            x1, [fp, #-8]
    // 0x7902c8: r2 = 1090
    //     0x7902c8: mov             x2, #0x442
    // 0x7902cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7902cc: add             x25, x1, w2, sxtw #1
    //     0x7902d0: add             x25, x25, #0xf
    //     0x7902d4: str             w0, [x25]
    //     0x7902d8: tbz             w0, #0, #0x7902f4
    //     0x7902dc: ldurb           w16, [x1, #-1]
    //     0x7902e0: ldurb           w17, [x0, #-1]
    //     0x7902e4: and             x16, x17, x16, lsr #2
    //     0x7902e8: tst             x16, HEAP, lsr #32
    //     0x7902ec: b.eq            #0x7902f4
    //     0x7902f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7902f4: ldur            x1, [fp, #-8]
    // 0x7902f8: r0 = 1092
    //     0x7902f8: mov             x0, #0x444
    // 0x7902fc: add             x2, x1, w0, sxtw #1
    // 0x790300: r16 = "thisProductUsesHighQualityLithiumIonBattery"
    //     0x790300: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c88] "thisProductUsesHighQualityLithiumIonBattery"
    //     0x790304: ldr             x16, [x16, #0xc88]
    // 0x790308: StoreField: r2->field_f = r16
    //     0x790308: stur            w16, [x2, #0xf]
    // 0x79030c: r1 = 1
    //     0x79030c: mov             x1, #1
    // 0x790310: r0 = AllocateContext()
    //     0x790310: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790314: mov             x1, x0
    // 0x790318: r0 = "Este producto utiliza una batería de iones de litio de alta calidad. El sistema químico de célula es el sistema híbrido LiFePO4."
    //     0x790318: add             x0, PP, #0x19, lsl #12  ; [pp+0x19190] "Este producto utiliza una batería de iones de litio de alta calidad. El sistema químico de célula es el sistema híbrido LiFePO4."
    //     0x79031c: ldr             x0, [x0, #0x190]
    // 0x790320: StoreField: r1->field_f = r0
    //     0x790320: stur            w0, [x1, #0xf]
    // 0x790324: mov             x2, x1
    // 0x790328: r1 = Function '<anonymous closure>': static.
    //     0x790328: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79032c: ldr             x1, [x1, #0xdf0]
    // 0x790330: r0 = AllocateClosure()
    //     0x790330: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790334: ldur            x1, [fp, #-8]
    // 0x790338: r2 = 1094
    //     0x790338: mov             x2, #0x446
    // 0x79033c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79033c: add             x25, x1, w2, sxtw #1
    //     0x790340: add             x25, x25, #0xf
    //     0x790344: str             w0, [x25]
    //     0x790348: tbz             w0, #0, #0x790364
    //     0x79034c: ldurb           w16, [x1, #-1]
    //     0x790350: ldurb           w17, [x0, #-1]
    //     0x790354: and             x16, x17, x16, lsr #2
    //     0x790358: tst             x16, HEAP, lsr #32
    //     0x79035c: b.eq            #0x790364
    //     0x790360: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790364: ldur            x1, [fp, #-8]
    // 0x790368: r0 = 1096
    //     0x790368: mov             x0, #0x448
    // 0x79036c: add             x2, x1, w0, sxtw #1
    // 0x790370: r16 = "thisProductUsesHighQualityLithiumIonBatteryP2000"
    //     0x790370: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c48] "thisProductUsesHighQualityLithiumIonBatteryP2000"
    //     0x790374: ldr             x16, [x16, #0xc48]
    // 0x790378: StoreField: r2->field_f = r16
    //     0x790378: stur            w16, [x2, #0xf]
    // 0x79037c: r1 = 1
    //     0x79037c: mov             x1, #1
    // 0x790380: r0 = AllocateContext()
    //     0x790380: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790384: mov             x1, x0
    // 0x790388: r0 = "Este producto utiliza una batería de iones de litio de alta calidad. El sistema químico de célula es el sistema híbrido LiFeMnPO4."
    //     0x790388: add             x0, PP, #0x19, lsl #12  ; [pp+0x19198] "Este producto utiliza una batería de iones de litio de alta calidad. El sistema químico de célula es el sistema híbrido LiFeMnPO4."
    //     0x79038c: ldr             x0, [x0, #0x198]
    // 0x790390: StoreField: r1->field_f = r0
    //     0x790390: stur            w0, [x1, #0xf]
    // 0x790394: mov             x2, x1
    // 0x790398: r1 = Function '<anonymous closure>': static.
    //     0x790398: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79039c: ldr             x1, [x1, #0xdf0]
    // 0x7903a0: r0 = AllocateClosure()
    //     0x7903a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7903a4: ldur            x1, [fp, #-8]
    // 0x7903a8: r2 = 1098
    //     0x7903a8: mov             x2, #0x44a
    // 0x7903ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7903ac: add             x25, x1, w2, sxtw #1
    //     0x7903b0: add             x25, x25, #0xf
    //     0x7903b4: str             w0, [x25]
    //     0x7903b8: tbz             w0, #0, #0x7903d4
    //     0x7903bc: ldurb           w16, [x1, #-1]
    //     0x7903c0: ldurb           w17, [x0, #-1]
    //     0x7903c4: and             x16, x17, x16, lsr #2
    //     0x7903c8: tst             x16, HEAP, lsr #32
    //     0x7903cc: b.eq            #0x7903d4
    //     0x7903d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7903d4: ldur            x1, [fp, #-8]
    // 0x7903d8: r0 = 1100
    //     0x7903d8: mov             x0, #0x44c
    // 0x7903dc: add             x2, x1, w0, sxtw #1
    // 0x7903e0: r16 = "thisProductUsesHighQualityLithiumIonBatteryP300"
    //     0x7903e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c68] "thisProductUsesHighQualityLithiumIonBatteryP300"
    //     0x7903e4: ldr             x16, [x16, #0xc68]
    // 0x7903e8: StoreField: r2->field_f = r16
    //     0x7903e8: stur            w16, [x2, #0xf]
    // 0x7903ec: r1 = 1
    //     0x7903ec: mov             x1, #1
    // 0x7903f0: r0 = AllocateContext()
    //     0x7903f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7903f4: mov             x1, x0
    // 0x7903f8: r0 = "Este producto utiliza una batería de alta NCM calidad."
    //     0x7903f8: add             x0, PP, #0x19, lsl #12  ; [pp+0x191a0] "Este producto utiliza una batería de alta NCM calidad."
    //     0x7903fc: ldr             x0, [x0, #0x1a0]
    // 0x790400: StoreField: r1->field_f = r0
    //     0x790400: stur            w0, [x1, #0xf]
    // 0x790404: mov             x2, x1
    // 0x790408: r1 = Function '<anonymous closure>': static.
    //     0x790408: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79040c: ldr             x1, [x1, #0xdf0]
    // 0x790410: r0 = AllocateClosure()
    //     0x790410: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790414: ldur            x1, [fp, #-8]
    // 0x790418: r2 = 1102
    //     0x790418: mov             x2, #0x44e
    // 0x79041c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79041c: add             x25, x1, w2, sxtw #1
    //     0x790420: add             x25, x25, #0xf
    //     0x790424: str             w0, [x25]
    //     0x790428: tbz             w0, #0, #0x790444
    //     0x79042c: ldurb           w16, [x1, #-1]
    //     0x790430: ldurb           w17, [x0, #-1]
    //     0x790434: and             x16, x17, x16, lsr #2
    //     0x790438: tst             x16, HEAP, lsr #32
    //     0x79043c: b.eq            #0x790444
    //     0x790440: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790444: ldur            x1, [fp, #-8]
    // 0x790448: r0 = 1104
    //     0x790448: mov             x0, #0x450
    // 0x79044c: add             x2, x1, w0, sxtw #1
    // 0x790450: r16 = "thisProductUsesHighQualityLithiumIonBatteryPP02"
    //     0x790450: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c28] "thisProductUsesHighQualityLithiumIonBatteryPP02"
    //     0x790454: ldr             x16, [x16, #0xc28]
    // 0x790458: StoreField: r2->field_f = r16
    //     0x790458: stur            w16, [x2, #0xf]
    // 0x79045c: r1 = 1
    //     0x79045c: mov             x1, #1
    // 0x790460: r0 = AllocateContext()
    //     0x790460: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790464: mov             x1, x0
    // 0x790468: r0 = "Este producto utiliza una batería de iones de litio de alta calidad. El sistema químico de célula es el LiFePO4."
    //     0x790468: add             x0, PP, #0x19, lsl #12  ; [pp+0x191a8] "Este producto utiliza una batería de iones de litio de alta calidad. El sistema químico de célula es el LiFePO4."
    //     0x79046c: ldr             x0, [x0, #0x1a8]
    // 0x790470: StoreField: r1->field_f = r0
    //     0x790470: stur            w0, [x1, #0xf]
    // 0x790474: mov             x2, x1
    // 0x790478: r1 = Function '<anonymous closure>': static.
    //     0x790478: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79047c: ldr             x1, [x1, #0xdf0]
    // 0x790480: r0 = AllocateClosure()
    //     0x790480: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790484: ldur            x1, [fp, #-8]
    // 0x790488: r2 = 1106
    //     0x790488: mov             x2, #0x452
    // 0x79048c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79048c: add             x25, x1, w2, sxtw #1
    //     0x790490: add             x25, x25, #0xf
    //     0x790494: str             w0, [x25]
    //     0x790498: tbz             w0, #0, #0x7904b4
    //     0x79049c: ldurb           w16, [x1, #-1]
    //     0x7904a0: ldurb           w17, [x0, #-1]
    //     0x7904a4: and             x16, x17, x16, lsr #2
    //     0x7904a8: tst             x16, HEAP, lsr #32
    //     0x7904ac: b.eq            #0x7904b4
    //     0x7904b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7904b4: ldur            x1, [fp, #-8]
    // 0x7904b8: r0 = 1108
    //     0x7904b8: mov             x0, #0x454
    // 0x7904bc: add             x2, x1, w0, sxtw #1
    // 0x7904c0: r16 = "unagree"
    //     0x7904c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cd8] "unagree"
    //     0x7904c4: ldr             x16, [x16, #0xcd8]
    // 0x7904c8: StoreField: r2->field_f = r16
    //     0x7904c8: stur            w16, [x2, #0xf]
    // 0x7904cc: r1 = 1
    //     0x7904cc: mov             x1, #1
    // 0x7904d0: r0 = AllocateContext()
    //     0x7904d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7904d4: mov             x1, x0
    // 0x7904d8: r0 = "Desacuerdo"
    //     0x7904d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x191b0] "Desacuerdo"
    //     0x7904dc: ldr             x0, [x0, #0x1b0]
    // 0x7904e0: StoreField: r1->field_f = r0
    //     0x7904e0: stur            w0, [x1, #0xf]
    // 0x7904e4: mov             x2, x1
    // 0x7904e8: r1 = Function '<anonymous closure>': static.
    //     0x7904e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7904ec: ldr             x1, [x1, #0xdf0]
    // 0x7904f0: r0 = AllocateClosure()
    //     0x7904f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7904f4: ldur            x1, [fp, #-8]
    // 0x7904f8: r2 = 1110
    //     0x7904f8: mov             x2, #0x456
    // 0x7904fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7904fc: add             x25, x1, w2, sxtw #1
    //     0x790500: add             x25, x25, #0xf
    //     0x790504: str             w0, [x25]
    //     0x790508: tbz             w0, #0, #0x790524
    //     0x79050c: ldurb           w16, [x1, #-1]
    //     0x790510: ldurb           w17, [x0, #-1]
    //     0x790514: and             x16, x17, x16, lsr #2
    //     0x790518: tst             x16, HEAP, lsr #32
    //     0x79051c: b.eq            #0x790524
    //     0x790520: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790524: ldur            x1, [fp, #-8]
    // 0x790528: r0 = 1112
    //     0x790528: mov             x0, #0x458
    // 0x79052c: add             x2, x1, w0, sxtw #1
    // 0x790530: r16 = "unitTimeout"
    //     0x790530: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "unitTimeout"
    //     0x790534: ldr             x16, [x16, #0xce8]
    // 0x790538: StoreField: r2->field_f = r16
    //     0x790538: stur            w16, [x2, #0xf]
    // 0x79053c: r1 = 1
    //     0x79053c: mov             x1, #1
    // 0x790540: r0 = AllocateContext()
    //     0x790540: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790544: mov             x1, x0
    // 0x790548: r0 = "Tiempo en espera"
    //     0x790548: add             x0, PP, #0x19, lsl #12  ; [pp+0x191b8] "Tiempo en espera"
    //     0x79054c: ldr             x0, [x0, #0x1b8]
    // 0x790550: StoreField: r1->field_f = r0
    //     0x790550: stur            w0, [x1, #0xf]
    // 0x790554: mov             x2, x1
    // 0x790558: r1 = Function '<anonymous closure>': static.
    //     0x790558: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79055c: ldr             x1, [x1, #0xdf0]
    // 0x790560: r0 = AllocateClosure()
    //     0x790560: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790564: ldur            x1, [fp, #-8]
    // 0x790568: r2 = 1114
    //     0x790568: mov             x2, #0x45a
    // 0x79056c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79056c: add             x25, x1, w2, sxtw #1
    //     0x790570: add             x25, x25, #0xf
    //     0x790574: str             w0, [x25]
    //     0x790578: tbz             w0, #0, #0x790594
    //     0x79057c: ldurb           w16, [x1, #-1]
    //     0x790580: ldurb           w17, [x0, #-1]
    //     0x790584: and             x16, x17, x16, lsr #2
    //     0x790588: tst             x16, HEAP, lsr #32
    //     0x79058c: b.eq            #0x790594
    //     0x790590: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790594: ldur            x1, [fp, #-8]
    // 0x790598: r0 = 1116
    //     0x790598: mov             x0, #0x45c
    // 0x79059c: add             x2, x1, w0, sxtw #1
    // 0x7905a0: r16 = "unitTimeoutInfo"
    //     0x7905a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17cf8] "unitTimeoutInfo"
    //     0x7905a4: ldr             x16, [x16, #0xcf8]
    // 0x7905a8: StoreField: r2->field_f = r16
    //     0x7905a8: stur            w16, [x2, #0xf]
    // 0x7905ac: r1 = 1
    //     0x7905ac: mov             x1, #1
    // 0x7905b0: r0 = AllocateContext()
    //     0x7905b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7905b4: mov             x1, x0
    // 0x7905b8: r0 = "El tiempo de espera se calcula a partir del Estado de corte de energía de ca y descarga sin carga, durante el cual se volverá a contar si hay carga y descarga. Hay un autoconsumo de energía cuando el dispositivo está en espera, y la espera prolongada puede causar que la electricidad se agote, por favor, preste atención al configurar."
    //     0x7905b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x191c0] "El tiempo de espera se calcula a partir del Estado de corte de energía de ca y descarga sin carga, durante el cual se volverá a contar si hay carga y descarga. Hay un autoconsumo de energía cuando el dispositivo está en espera, y la espera prolongada puede causar que la electricidad se agote, por favor, preste atención al configurar."
    //     0x7905bc: ldr             x0, [x0, #0x1c0]
    // 0x7905c0: StoreField: r1->field_f = r0
    //     0x7905c0: stur            w0, [x1, #0xf]
    // 0x7905c4: mov             x2, x1
    // 0x7905c8: r1 = Function '<anonymous closure>': static.
    //     0x7905c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7905cc: ldr             x1, [x1, #0xdf0]
    // 0x7905d0: r0 = AllocateClosure()
    //     0x7905d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7905d4: ldur            x1, [fp, #-8]
    // 0x7905d8: r2 = 1118
    //     0x7905d8: mov             x2, #0x45e
    // 0x7905dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7905dc: add             x25, x1, w2, sxtw #1
    //     0x7905e0: add             x25, x25, #0xf
    //     0x7905e4: str             w0, [x25]
    //     0x7905e8: tbz             w0, #0, #0x790604
    //     0x7905ec: ldurb           w16, [x1, #-1]
    //     0x7905f0: ldurb           w17, [x0, #-1]
    //     0x7905f4: and             x16, x17, x16, lsr #2
    //     0x7905f8: tst             x16, HEAP, lsr #32
    //     0x7905fc: b.eq            #0x790604
    //     0x790600: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790604: ldur            x1, [fp, #-8]
    // 0x790608: r0 = 1120
    //     0x790608: mov             x0, #0x460
    // 0x79060c: add             x2, x1, w0, sxtw #1
    // 0x790610: r16 = "unlink"
    //     0x790610: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d08] "unlink"
    //     0x790614: ldr             x16, [x16, #0xd08]
    // 0x790618: StoreField: r2->field_f = r16
    //     0x790618: stur            w16, [x2, #0xf]
    // 0x79061c: r1 = 1
    //     0x79061c: mov             x1, #1
    // 0x790620: r0 = AllocateContext()
    //     0x790620: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790624: mov             x1, x0
    // 0x790628: r0 = "Desvincular"
    //     0x790628: add             x0, PP, #0x19, lsl #12  ; [pp+0x191c8] "Desvincular"
    //     0x79062c: ldr             x0, [x0, #0x1c8]
    // 0x790630: StoreField: r1->field_f = r0
    //     0x790630: stur            w0, [x1, #0xf]
    // 0x790634: mov             x2, x1
    // 0x790638: r1 = Function '<anonymous closure>': static.
    //     0x790638: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x79063c: ldr             x1, [x1, #0xdf0]
    // 0x790640: r0 = AllocateClosure()
    //     0x790640: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790644: ldur            x1, [fp, #-8]
    // 0x790648: r2 = 1122
    //     0x790648: mov             x2, #0x462
    // 0x79064c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79064c: add             x25, x1, w2, sxtw #1
    //     0x790650: add             x25, x25, #0xf
    //     0x790654: str             w0, [x25]
    //     0x790658: tbz             w0, #0, #0x790674
    //     0x79065c: ldurb           w16, [x1, #-1]
    //     0x790660: ldurb           w17, [x0, #-1]
    //     0x790664: and             x16, x17, x16, lsr #2
    //     0x790668: tst             x16, HEAP, lsr #32
    //     0x79066c: b.eq            #0x790674
    //     0x790670: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790674: ldur            x1, [fp, #-8]
    // 0x790678: r0 = 1124
    //     0x790678: mov             x0, #0x464
    // 0x79067c: add             x2, x1, w0, sxtw #1
    // 0x790680: r16 = "upgrade"
    //     0x790680: ldr             x16, [PP, #0x3528]  ; [pp+0x3528] "upgrade"
    // 0x790684: StoreField: r2->field_f = r16
    //     0x790684: stur            w16, [x2, #0xf]
    // 0x790688: r1 = 1
    //     0x790688: mov             x1, #1
    // 0x79068c: r0 = AllocateContext()
    //     0x79068c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790690: mov             x1, x0
    // 0x790694: r0 = "Actualizar"
    //     0x790694: add             x0, PP, #0x19, lsl #12  ; [pp+0x191d0] "Actualizar"
    //     0x790698: ldr             x0, [x0, #0x1d0]
    // 0x79069c: StoreField: r1->field_f = r0
    //     0x79069c: stur            w0, [x1, #0xf]
    // 0x7906a0: mov             x2, x1
    // 0x7906a4: r1 = Function '<anonymous closure>': static.
    //     0x7906a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7906a8: ldr             x1, [x1, #0xdf0]
    // 0x7906ac: r0 = AllocateClosure()
    //     0x7906ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7906b0: ldur            x1, [fp, #-8]
    // 0x7906b4: r2 = 1126
    //     0x7906b4: mov             x2, #0x466
    // 0x7906b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7906b8: add             x25, x1, w2, sxtw #1
    //     0x7906bc: add             x25, x25, #0xf
    //     0x7906c0: str             w0, [x25]
    //     0x7906c4: tbz             w0, #0, #0x7906e0
    //     0x7906c8: ldurb           w16, [x1, #-1]
    //     0x7906cc: ldurb           w17, [x0, #-1]
    //     0x7906d0: and             x16, x17, x16, lsr #2
    //     0x7906d4: tst             x16, HEAP, lsr #32
    //     0x7906d8: b.eq            #0x7906e0
    //     0x7906dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7906e0: ldur            x1, [fp, #-8]
    // 0x7906e4: r0 = 1128
    //     0x7906e4: mov             x0, #0x468
    // 0x7906e8: add             x2, x1, w0, sxtw #1
    // 0x7906ec: r16 = "upgradeFailed"
    //     0x7906ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d20] "upgradeFailed"
    //     0x7906f0: ldr             x16, [x16, #0xd20]
    // 0x7906f4: StoreField: r2->field_f = r16
    //     0x7906f4: stur            w16, [x2, #0xf]
    // 0x7906f8: r1 = 1
    //     0x7906f8: mov             x1, #1
    // 0x7906fc: r0 = AllocateContext()
    //     0x7906fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790700: mov             x1, x0
    // 0x790704: r0 = "Error de actualización"
    //     0x790704: add             x0, PP, #0x19, lsl #12  ; [pp+0x191d8] "Error de actualización"
    //     0x790708: ldr             x0, [x0, #0x1d8]
    // 0x79070c: StoreField: r1->field_f = r0
    //     0x79070c: stur            w0, [x1, #0xf]
    // 0x790710: mov             x2, x1
    // 0x790714: r1 = Function '<anonymous closure>': static.
    //     0x790714: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790718: ldr             x1, [x1, #0xdf0]
    // 0x79071c: r0 = AllocateClosure()
    //     0x79071c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790720: ldur            x1, [fp, #-8]
    // 0x790724: r2 = 1130
    //     0x790724: mov             x2, #0x46a
    // 0x790728: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790728: add             x25, x1, w2, sxtw #1
    //     0x79072c: add             x25, x25, #0xf
    //     0x790730: str             w0, [x25]
    //     0x790734: tbz             w0, #0, #0x790750
    //     0x790738: ldurb           w16, [x1, #-1]
    //     0x79073c: ldurb           w17, [x0, #-1]
    //     0x790740: and             x16, x17, x16, lsr #2
    //     0x790744: tst             x16, HEAP, lsr #32
    //     0x790748: b.eq            #0x790750
    //     0x79074c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790750: ldur            x1, [fp, #-8]
    // 0x790754: r0 = 1132
    //     0x790754: mov             x0, #0x46c
    // 0x790758: add             x2, x1, w0, sxtw #1
    // 0x79075c: r16 = "upgradeFirmware"
    //     0x79075c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d30] "upgradeFirmware"
    //     0x790760: ldr             x16, [x16, #0xd30]
    // 0x790764: StoreField: r2->field_f = r16
    //     0x790764: stur            w16, [x2, #0xf]
    // 0x790768: r1 = 1
    //     0x790768: mov             x1, #1
    // 0x79076c: r0 = AllocateContext()
    //     0x79076c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790770: mov             x1, x0
    // 0x790774: r0 = "Actualizar Firmware"
    //     0x790774: add             x0, PP, #0x19, lsl #12  ; [pp+0x191e0] "Actualizar Firmware"
    //     0x790778: ldr             x0, [x0, #0x1e0]
    // 0x79077c: StoreField: r1->field_f = r0
    //     0x79077c: stur            w0, [x1, #0xf]
    // 0x790780: mov             x2, x1
    // 0x790784: r1 = Function '<anonymous closure>': static.
    //     0x790784: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790788: ldr             x1, [x1, #0xdf0]
    // 0x79078c: r0 = AllocateClosure()
    //     0x79078c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790790: ldur            x1, [fp, #-8]
    // 0x790794: r2 = 1134
    //     0x790794: mov             x2, #0x46e
    // 0x790798: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790798: add             x25, x1, w2, sxtw #1
    //     0x79079c: add             x25, x25, #0xf
    //     0x7907a0: str             w0, [x25]
    //     0x7907a4: tbz             w0, #0, #0x7907c0
    //     0x7907a8: ldurb           w16, [x1, #-1]
    //     0x7907ac: ldurb           w17, [x0, #-1]
    //     0x7907b0: and             x16, x17, x16, lsr #2
    //     0x7907b4: tst             x16, HEAP, lsr #32
    //     0x7907b8: b.eq            #0x7907c0
    //     0x7907bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7907c0: ldur            x1, [fp, #-8]
    // 0x7907c4: r0 = 1136
    //     0x7907c4: mov             x0, #0x470
    // 0x7907c8: add             x2, x1, w0, sxtw #1
    // 0x7907cc: r16 = "upgradeNotAllowedBackground"
    //     0x7907cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d40] "upgradeNotAllowedBackground"
    //     0x7907d0: ldr             x16, [x16, #0xd40]
    // 0x7907d4: StoreField: r2->field_f = r16
    //     0x7907d4: stur            w16, [x2, #0xf]
    // 0x7907d8: r1 = 1
    //     0x7907d8: mov             x1, #1
    // 0x7907dc: r0 = AllocateContext()
    //     0x7907dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7907e0: mov             x1, x0
    // 0x7907e4: r0 = "No está permitido cambiar la aplicación al fondo durante la actualización, ¡la actualización se ha detenido!"
    //     0x7907e4: add             x0, PP, #0x19, lsl #12  ; [pp+0x191e8] "No está permitido cambiar la aplicación al fondo durante la actualización, ¡la actualización se ha detenido!"
    //     0x7907e8: ldr             x0, [x0, #0x1e8]
    // 0x7907ec: StoreField: r1->field_f = r0
    //     0x7907ec: stur            w0, [x1, #0xf]
    // 0x7907f0: mov             x2, x1
    // 0x7907f4: r1 = Function '<anonymous closure>': static.
    //     0x7907f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7907f8: ldr             x1, [x1, #0xdf0]
    // 0x7907fc: r0 = AllocateClosure()
    //     0x7907fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790800: ldur            x1, [fp, #-8]
    // 0x790804: r2 = 1138
    //     0x790804: mov             x2, #0x472
    // 0x790808: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790808: add             x25, x1, w2, sxtw #1
    //     0x79080c: add             x25, x25, #0xf
    //     0x790810: str             w0, [x25]
    //     0x790814: tbz             w0, #0, #0x790830
    //     0x790818: ldurb           w16, [x1, #-1]
    //     0x79081c: ldurb           w17, [x0, #-1]
    //     0x790820: and             x16, x17, x16, lsr #2
    //     0x790824: tst             x16, HEAP, lsr #32
    //     0x790828: b.eq            #0x790830
    //     0x79082c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790830: ldur            x1, [fp, #-8]
    // 0x790834: r0 = 1140
    //     0x790834: mov             x0, #0x474
    // 0x790838: add             x2, x1, w0, sxtw #1
    // 0x79083c: r16 = "upgradeNow"
    //     0x79083c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d50] "upgradeNow"
    //     0x790840: ldr             x16, [x16, #0xd50]
    // 0x790844: StoreField: r2->field_f = r16
    //     0x790844: stur            w16, [x2, #0xf]
    // 0x790848: r1 = 1
    //     0x790848: mov             x1, #1
    // 0x79084c: r0 = AllocateContext()
    //     0x79084c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790850: mov             x1, x0
    // 0x790854: r0 = "Actualizar ahora"
    //     0x790854: add             x0, PP, #0x19, lsl #12  ; [pp+0x191f0] "Actualizar ahora"
    //     0x790858: ldr             x0, [x0, #0x1f0]
    // 0x79085c: StoreField: r1->field_f = r0
    //     0x79085c: stur            w0, [x1, #0xf]
    // 0x790860: mov             x2, x1
    // 0x790864: r1 = Function '<anonymous closure>': static.
    //     0x790864: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790868: ldr             x1, [x1, #0xdf0]
    // 0x79086c: r0 = AllocateClosure()
    //     0x79086c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790870: ldur            x1, [fp, #-8]
    // 0x790874: r2 = 1142
    //     0x790874: mov             x2, #0x476
    // 0x790878: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790878: add             x25, x1, w2, sxtw #1
    //     0x79087c: add             x25, x25, #0xf
    //     0x790880: str             w0, [x25]
    //     0x790884: tbz             w0, #0, #0x7908a0
    //     0x790888: ldurb           w16, [x1, #-1]
    //     0x79088c: ldurb           w17, [x0, #-1]
    //     0x790890: and             x16, x17, x16, lsr #2
    //     0x790894: tst             x16, HEAP, lsr #32
    //     0x790898: b.eq            #0x7908a0
    //     0x79089c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7908a0: ldur            x1, [fp, #-8]
    // 0x7908a4: r0 = 1144
    //     0x7908a4: mov             x0, #0x478
    // 0x7908a8: add             x2, x1, w0, sxtw #1
    // 0x7908ac: r16 = "upgradeSucceeded"
    //     0x7908ac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d60] "upgradeSucceeded"
    //     0x7908b0: ldr             x16, [x16, #0xd60]
    // 0x7908b4: StoreField: r2->field_f = r16
    //     0x7908b4: stur            w16, [x2, #0xf]
    // 0x7908b8: r1 = 1
    //     0x7908b8: mov             x1, #1
    // 0x7908bc: r0 = AllocateContext()
    //     0x7908bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7908c0: mov             x1, x0
    // 0x7908c4: r0 = "Actualización correcta"
    //     0x7908c4: add             x0, PP, #0x19, lsl #12  ; [pp+0x191f8] "Actualización correcta"
    //     0x7908c8: ldr             x0, [x0, #0x1f8]
    // 0x7908cc: StoreField: r1->field_f = r0
    //     0x7908cc: stur            w0, [x1, #0xf]
    // 0x7908d0: mov             x2, x1
    // 0x7908d4: r1 = Function '<anonymous closure>': static.
    //     0x7908d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7908d8: ldr             x1, [x1, #0xdf0]
    // 0x7908dc: r0 = AllocateClosure()
    //     0x7908dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7908e0: ldur            x1, [fp, #-8]
    // 0x7908e4: r2 = 1146
    //     0x7908e4: mov             x2, #0x47a
    // 0x7908e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7908e8: add             x25, x1, w2, sxtw #1
    //     0x7908ec: add             x25, x25, #0xf
    //     0x7908f0: str             w0, [x25]
    //     0x7908f4: tbz             w0, #0, #0x790910
    //     0x7908f8: ldurb           w16, [x1, #-1]
    //     0x7908fc: ldurb           w17, [x0, #-1]
    //     0x790900: and             x16, x17, x16, lsr #2
    //     0x790904: tst             x16, HEAP, lsr #32
    //     0x790908: b.eq            #0x790910
    //     0x79090c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790910: ldur            x1, [fp, #-8]
    // 0x790914: r0 = 1148
    //     0x790914: mov             x0, #0x47c
    // 0x790918: add             x2, x1, w0, sxtw #1
    // 0x79091c: r16 = "uploadImage"
    //     0x79091c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d70] "uploadImage"
    //     0x790920: ldr             x16, [x16, #0xd70]
    // 0x790924: StoreField: r2->field_f = r16
    //     0x790924: stur            w16, [x2, #0xf]
    // 0x790928: r1 = 1
    //     0x790928: mov             x1, #1
    // 0x79092c: r0 = AllocateContext()
    //     0x79092c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790930: mov             x1, x0
    // 0x790934: r0 = "Subir imagen"
    //     0x790934: add             x0, PP, #0x19, lsl #12  ; [pp+0x19200] "Subir imagen"
    //     0x790938: ldr             x0, [x0, #0x200]
    // 0x79093c: StoreField: r1->field_f = r0
    //     0x79093c: stur            w0, [x1, #0xf]
    // 0x790940: mov             x2, x1
    // 0x790944: r1 = Function '<anonymous closure>': static.
    //     0x790944: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790948: ldr             x1, [x1, #0xdf0]
    // 0x79094c: r0 = AllocateClosure()
    //     0x79094c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790950: ldur            x1, [fp, #-8]
    // 0x790954: r2 = 1150
    //     0x790954: mov             x2, #0x47e
    // 0x790958: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790958: add             x25, x1, w2, sxtw #1
    //     0x79095c: add             x25, x25, #0xf
    //     0x790960: str             w0, [x25]
    //     0x790964: tbz             w0, #0, #0x790980
    //     0x790968: ldurb           w16, [x1, #-1]
    //     0x79096c: ldurb           w17, [x0, #-1]
    //     0x790970: and             x16, x17, x16, lsr #2
    //     0x790974: tst             x16, HEAP, lsr #32
    //     0x790978: b.eq            #0x790980
    //     0x79097c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790980: ldur            x1, [fp, #-8]
    // 0x790984: r0 = 1152
    //     0x790984: mov             x0, #0x480
    // 0x790988: add             x2, x1, w0, sxtw #1
    // 0x79098c: r16 = "usbAOvercurrentFault"
    //     0x79098c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d80] "usbAOvercurrentFault"
    //     0x790990: ldr             x16, [x16, #0xd80]
    // 0x790994: StoreField: r2->field_f = r16
    //     0x790994: stur            w16, [x2, #0xf]
    // 0x790998: r1 = 1
    //     0x790998: mov             x1, #1
    // 0x79099c: r0 = AllocateContext()
    //     0x79099c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7909a0: mov             x1, x0
    // 0x7909a4: r0 = "Fallo de sobrecorriente USB-A"
    //     0x7909a4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19208] "Fallo de sobrecorriente USB-A"
    //     0x7909a8: ldr             x0, [x0, #0x208]
    // 0x7909ac: StoreField: r1->field_f = r0
    //     0x7909ac: stur            w0, [x1, #0xf]
    // 0x7909b0: mov             x2, x1
    // 0x7909b4: r1 = Function '<anonymous closure>': static.
    //     0x7909b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7909b8: ldr             x1, [x1, #0xdf0]
    // 0x7909bc: r0 = AllocateClosure()
    //     0x7909bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7909c0: ldur            x1, [fp, #-8]
    // 0x7909c4: r2 = 1154
    //     0x7909c4: mov             x2, #0x482
    // 0x7909c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7909c8: add             x25, x1, w2, sxtw #1
    //     0x7909cc: add             x25, x25, #0xf
    //     0x7909d0: str             w0, [x25]
    //     0x7909d4: tbz             w0, #0, #0x7909f0
    //     0x7909d8: ldurb           w16, [x1, #-1]
    //     0x7909dc: ldurb           w17, [x0, #-1]
    //     0x7909e0: and             x16, x17, x16, lsr #2
    //     0x7909e4: tst             x16, HEAP, lsr #32
    //     0x7909e8: b.eq            #0x7909f0
    //     0x7909ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7909f0: ldur            x1, [fp, #-8]
    // 0x7909f4: r0 = 1156
    //     0x7909f4: mov             x0, #0x484
    // 0x7909f8: add             x2, x1, w0, sxtw #1
    // 0x7909fc: r16 = "usbAOvertemperatureFault"
    //     0x7909fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d90] "usbAOvertemperatureFault"
    //     0x790a00: ldr             x16, [x16, #0xd90]
    // 0x790a04: StoreField: r2->field_f = r16
    //     0x790a04: stur            w16, [x2, #0xf]
    // 0x790a08: r1 = 1
    //     0x790a08: mov             x1, #1
    // 0x790a0c: r0 = AllocateContext()
    //     0x790a0c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790a10: mov             x1, x0
    // 0x790a14: r0 = "Fallo de sobretemperatura USB-A"
    //     0x790a14: add             x0, PP, #0x19, lsl #12  ; [pp+0x19210] "Fallo de sobretemperatura USB-A"
    //     0x790a18: ldr             x0, [x0, #0x210]
    // 0x790a1c: StoreField: r1->field_f = r0
    //     0x790a1c: stur            w0, [x1, #0xf]
    // 0x790a20: mov             x2, x1
    // 0x790a24: r1 = Function '<anonymous closure>': static.
    //     0x790a24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790a28: ldr             x1, [x1, #0xdf0]
    // 0x790a2c: r0 = AllocateClosure()
    //     0x790a2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790a30: ldur            x1, [fp, #-8]
    // 0x790a34: r2 = 1158
    //     0x790a34: mov             x2, #0x486
    // 0x790a38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790a38: add             x25, x1, w2, sxtw #1
    //     0x790a3c: add             x25, x25, #0xf
    //     0x790a40: str             w0, [x25]
    //     0x790a44: tbz             w0, #0, #0x790a60
    //     0x790a48: ldurb           w16, [x1, #-1]
    //     0x790a4c: ldurb           w17, [x0, #-1]
    //     0x790a50: and             x16, x17, x16, lsr #2
    //     0x790a54: tst             x16, HEAP, lsr #32
    //     0x790a58: b.eq            #0x790a60
    //     0x790a5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790a60: ldur            x1, [fp, #-8]
    // 0x790a64: r0 = 1160
    //     0x790a64: mov             x0, #0x488
    // 0x790a68: add             x2, x1, w0, sxtw #1
    // 0x790a6c: r16 = "usbAPortOvercurrentFault"
    //     0x790a6c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17da0] "usbAPortOvercurrentFault"
    //     0x790a70: ldr             x16, [x16, #0xda0]
    // 0x790a74: StoreField: r2->field_f = r16
    //     0x790a74: stur            w16, [x2, #0xf]
    // 0x790a78: r1 = 1
    //     0x790a78: mov             x1, #1
    // 0x790a7c: r0 = AllocateContext()
    //     0x790a7c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790a80: mov             x1, x0
    // 0x790a84: r0 = "Fallo de sobrecorriente del puerto USB A"
    //     0x790a84: add             x0, PP, #0x19, lsl #12  ; [pp+0x19218] "Fallo de sobrecorriente del puerto USB A"
    //     0x790a88: ldr             x0, [x0, #0x218]
    // 0x790a8c: StoreField: r1->field_f = r0
    //     0x790a8c: stur            w0, [x1, #0xf]
    // 0x790a90: mov             x2, x1
    // 0x790a94: r1 = Function '<anonymous closure>': static.
    //     0x790a94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790a98: ldr             x1, [x1, #0xdf0]
    // 0x790a9c: r0 = AllocateClosure()
    //     0x790a9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790aa0: ldur            x1, [fp, #-8]
    // 0x790aa4: r2 = 1162
    //     0x790aa4: mov             x2, #0x48a
    // 0x790aa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790aa8: add             x25, x1, w2, sxtw #1
    //     0x790aac: add             x25, x25, #0xf
    //     0x790ab0: str             w0, [x25]
    //     0x790ab4: tbz             w0, #0, #0x790ad0
    //     0x790ab8: ldurb           w16, [x1, #-1]
    //     0x790abc: ldurb           w17, [x0, #-1]
    //     0x790ac0: and             x16, x17, x16, lsr #2
    //     0x790ac4: tst             x16, HEAP, lsr #32
    //     0x790ac8: b.eq            #0x790ad0
    //     0x790acc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790ad0: ldur            x1, [fp, #-8]
    // 0x790ad4: r0 = 1164
    //     0x790ad4: mov             x0, #0x48c
    // 0x790ad8: add             x2, x1, w0, sxtw #1
    // 0x790adc: r16 = "usbAPortOvertemperatureFault"
    //     0x790adc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17db0] "usbAPortOvertemperatureFault"
    //     0x790ae0: ldr             x16, [x16, #0xdb0]
    // 0x790ae4: StoreField: r2->field_f = r16
    //     0x790ae4: stur            w16, [x2, #0xf]
    // 0x790ae8: r1 = 1
    //     0x790ae8: mov             x1, #1
    // 0x790aec: r0 = AllocateContext()
    //     0x790aec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790af0: mov             x1, x0
    // 0x790af4: r0 = "Fallo de sobretemperatura del puerto USB A"
    //     0x790af4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19220] "Fallo de sobretemperatura del puerto USB A"
    //     0x790af8: ldr             x0, [x0, #0x220]
    // 0x790afc: StoreField: r1->field_f = r0
    //     0x790afc: stur            w0, [x1, #0xf]
    // 0x790b00: mov             x2, x1
    // 0x790b04: r1 = Function '<anonymous closure>': static.
    //     0x790b04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790b08: ldr             x1, [x1, #0xdf0]
    // 0x790b0c: r0 = AllocateClosure()
    //     0x790b0c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790b10: ldur            x1, [fp, #-8]
    // 0x790b14: r2 = 1166
    //     0x790b14: mov             x2, #0x48e
    // 0x790b18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790b18: add             x25, x1, w2, sxtw #1
    //     0x790b1c: add             x25, x25, #0xf
    //     0x790b20: str             w0, [x25]
    //     0x790b24: tbz             w0, #0, #0x790b40
    //     0x790b28: ldurb           w16, [x1, #-1]
    //     0x790b2c: ldurb           w17, [x0, #-1]
    //     0x790b30: and             x16, x17, x16, lsr #2
    //     0x790b34: tst             x16, HEAP, lsr #32
    //     0x790b38: b.eq            #0x790b40
    //     0x790b3c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790b40: ldur            x1, [fp, #-8]
    // 0x790b44: r0 = 1168
    //     0x790b44: mov             x0, #0x490
    // 0x790b48: add             x2, x1, w0, sxtw #1
    // 0x790b4c: r16 = "usbAPortOvervoltageFault"
    //     0x790b4c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dc0] "usbAPortOvervoltageFault"
    //     0x790b50: ldr             x16, [x16, #0xdc0]
    // 0x790b54: StoreField: r2->field_f = r16
    //     0x790b54: stur            w16, [x2, #0xf]
    // 0x790b58: r1 = 1
    //     0x790b58: mov             x1, #1
    // 0x790b5c: r0 = AllocateContext()
    //     0x790b5c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790b60: mov             x1, x0
    // 0x790b64: r0 = "Fallo de sobretensión del puerto USB A"
    //     0x790b64: add             x0, PP, #0x19, lsl #12  ; [pp+0x19228] "Fallo de sobretensión del puerto USB A"
    //     0x790b68: ldr             x0, [x0, #0x228]
    // 0x790b6c: StoreField: r1->field_f = r0
    //     0x790b6c: stur            w0, [x1, #0xf]
    // 0x790b70: mov             x2, x1
    // 0x790b74: r1 = Function '<anonymous closure>': static.
    //     0x790b74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790b78: ldr             x1, [x1, #0xdf0]
    // 0x790b7c: r0 = AllocateClosure()
    //     0x790b7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790b80: ldur            x1, [fp, #-8]
    // 0x790b84: r2 = 1170
    //     0x790b84: mov             x2, #0x492
    // 0x790b88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790b88: add             x25, x1, w2, sxtw #1
    //     0x790b8c: add             x25, x25, #0xf
    //     0x790b90: str             w0, [x25]
    //     0x790b94: tbz             w0, #0, #0x790bb0
    //     0x790b98: ldurb           w16, [x1, #-1]
    //     0x790b9c: ldurb           w17, [x0, #-1]
    //     0x790ba0: and             x16, x17, x16, lsr #2
    //     0x790ba4: tst             x16, HEAP, lsr #32
    //     0x790ba8: b.eq            #0x790bb0
    //     0x790bac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790bb0: ldur            x1, [fp, #-8]
    // 0x790bb4: r0 = 1172
    //     0x790bb4: mov             x0, #0x494
    // 0x790bb8: add             x2, x1, w0, sxtw #1
    // 0x790bbc: r16 = "usbAPortUndervoltageFault"
    //     0x790bbc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dd0] "usbAPortUndervoltageFault"
    //     0x790bc0: ldr             x16, [x16, #0xdd0]
    // 0x790bc4: StoreField: r2->field_f = r16
    //     0x790bc4: stur            w16, [x2, #0xf]
    // 0x790bc8: r1 = 1
    //     0x790bc8: mov             x1, #1
    // 0x790bcc: r0 = AllocateContext()
    //     0x790bcc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790bd0: mov             x1, x0
    // 0x790bd4: r0 = "Fallo de subtensión del puerto USB A"
    //     0x790bd4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19230] "Fallo de subtensión del puerto USB A"
    //     0x790bd8: ldr             x0, [x0, #0x230]
    // 0x790bdc: StoreField: r1->field_f = r0
    //     0x790bdc: stur            w0, [x1, #0xf]
    // 0x790be0: mov             x2, x1
    // 0x790be4: r1 = Function '<anonymous closure>': static.
    //     0x790be4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790be8: ldr             x1, [x1, #0xdf0]
    // 0x790bec: r0 = AllocateClosure()
    //     0x790bec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790bf0: ldur            x1, [fp, #-8]
    // 0x790bf4: r2 = 1174
    //     0x790bf4: mov             x2, #0x496
    // 0x790bf8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790bf8: add             x25, x1, w2, sxtw #1
    //     0x790bfc: add             x25, x25, #0xf
    //     0x790c00: str             w0, [x25]
    //     0x790c04: tbz             w0, #0, #0x790c20
    //     0x790c08: ldurb           w16, [x1, #-1]
    //     0x790c0c: ldurb           w17, [x0, #-1]
    //     0x790c10: and             x16, x17, x16, lsr #2
    //     0x790c14: tst             x16, HEAP, lsr #32
    //     0x790c18: b.eq            #0x790c20
    //     0x790c1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790c20: ldur            x1, [fp, #-8]
    // 0x790c24: r0 = 1176
    //     0x790c24: mov             x0, #0x498
    // 0x790c28: add             x2, x1, w0, sxtw #1
    // 0x790c2c: r16 = "usbBoardOvertemperatureFault"
    //     0x790c2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17de0] "usbBoardOvertemperatureFault"
    //     0x790c30: ldr             x16, [x16, #0xde0]
    // 0x790c34: StoreField: r2->field_f = r16
    //     0x790c34: stur            w16, [x2, #0xf]
    // 0x790c38: r1 = 1
    //     0x790c38: mov             x1, #1
    // 0x790c3c: r0 = AllocateContext()
    //     0x790c3c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790c40: mov             x1, x0
    // 0x790c44: r0 = "Fallo de sobrecalentamiento de la placa USB"
    //     0x790c44: add             x0, PP, #0x19, lsl #12  ; [pp+0x19238] "Fallo de sobrecalentamiento de la placa USB"
    //     0x790c48: ldr             x0, [x0, #0x238]
    // 0x790c4c: StoreField: r1->field_f = r0
    //     0x790c4c: stur            w0, [x1, #0xf]
    // 0x790c50: mov             x2, x1
    // 0x790c54: r1 = Function '<anonymous closure>': static.
    //     0x790c54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790c58: ldr             x1, [x1, #0xdf0]
    // 0x790c5c: r0 = AllocateClosure()
    //     0x790c5c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790c60: ldur            x1, [fp, #-8]
    // 0x790c64: r2 = 1178
    //     0x790c64: mov             x2, #0x49a
    // 0x790c68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790c68: add             x25, x1, w2, sxtw #1
    //     0x790c6c: add             x25, x25, #0xf
    //     0x790c70: str             w0, [x25]
    //     0x790c74: tbz             w0, #0, #0x790c90
    //     0x790c78: ldurb           w16, [x1, #-1]
    //     0x790c7c: ldurb           w17, [x0, #-1]
    //     0x790c80: and             x16, x17, x16, lsr #2
    //     0x790c84: tst             x16, HEAP, lsr #32
    //     0x790c88: b.eq            #0x790c90
    //     0x790c8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790c90: ldur            x1, [fp, #-8]
    // 0x790c94: r0 = 1180
    //     0x790c94: mov             x0, #0x49c
    // 0x790c98: add             x2, x1, w0, sxtw #1
    // 0x790c9c: r16 = "usbCOvercurrentFault"
    //     0x790c9c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17df0] "usbCOvercurrentFault"
    //     0x790ca0: ldr             x16, [x16, #0xdf0]
    // 0x790ca4: StoreField: r2->field_f = r16
    //     0x790ca4: stur            w16, [x2, #0xf]
    // 0x790ca8: r1 = 1
    //     0x790ca8: mov             x1, #1
    // 0x790cac: r0 = AllocateContext()
    //     0x790cac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790cb0: mov             x1, x0
    // 0x790cb4: r0 = "Fallo de sobrecorriente USB-C"
    //     0x790cb4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19240] "Fallo de sobrecorriente USB-C"
    //     0x790cb8: ldr             x0, [x0, #0x240]
    // 0x790cbc: StoreField: r1->field_f = r0
    //     0x790cbc: stur            w0, [x1, #0xf]
    // 0x790cc0: mov             x2, x1
    // 0x790cc4: r1 = Function '<anonymous closure>': static.
    //     0x790cc4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790cc8: ldr             x1, [x1, #0xdf0]
    // 0x790ccc: r0 = AllocateClosure()
    //     0x790ccc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790cd0: ldur            x1, [fp, #-8]
    // 0x790cd4: r2 = 1182
    //     0x790cd4: mov             x2, #0x49e
    // 0x790cd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790cd8: add             x25, x1, w2, sxtw #1
    //     0x790cdc: add             x25, x25, #0xf
    //     0x790ce0: str             w0, [x25]
    //     0x790ce4: tbz             w0, #0, #0x790d00
    //     0x790ce8: ldurb           w16, [x1, #-1]
    //     0x790cec: ldurb           w17, [x0, #-1]
    //     0x790cf0: and             x16, x17, x16, lsr #2
    //     0x790cf4: tst             x16, HEAP, lsr #32
    //     0x790cf8: b.eq            #0x790d00
    //     0x790cfc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790d00: ldur            x1, [fp, #-8]
    // 0x790d04: r0 = 1184
    //     0x790d04: mov             x0, #0x4a0
    // 0x790d08: add             x2, x1, w0, sxtw #1
    // 0x790d0c: r16 = "usbCOvertemperatureFault"
    //     0x790d0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e00] "usbCOvertemperatureFault"
    //     0x790d10: ldr             x16, [x16, #0xe00]
    // 0x790d14: StoreField: r2->field_f = r16
    //     0x790d14: stur            w16, [x2, #0xf]
    // 0x790d18: r1 = 1
    //     0x790d18: mov             x1, #1
    // 0x790d1c: r0 = AllocateContext()
    //     0x790d1c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790d20: mov             x1, x0
    // 0x790d24: r0 = "Fallo de sobretemperatura USB-C"
    //     0x790d24: add             x0, PP, #0x19, lsl #12  ; [pp+0x19248] "Fallo de sobretemperatura USB-C"
    //     0x790d28: ldr             x0, [x0, #0x248]
    // 0x790d2c: StoreField: r1->field_f = r0
    //     0x790d2c: stur            w0, [x1, #0xf]
    // 0x790d30: mov             x2, x1
    // 0x790d34: r1 = Function '<anonymous closure>': static.
    //     0x790d34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790d38: ldr             x1, [x1, #0xdf0]
    // 0x790d3c: r0 = AllocateClosure()
    //     0x790d3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790d40: ldur            x1, [fp, #-8]
    // 0x790d44: r2 = 1186
    //     0x790d44: mov             x2, #0x4a2
    // 0x790d48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790d48: add             x25, x1, w2, sxtw #1
    //     0x790d4c: add             x25, x25, #0xf
    //     0x790d50: str             w0, [x25]
    //     0x790d54: tbz             w0, #0, #0x790d70
    //     0x790d58: ldurb           w16, [x1, #-1]
    //     0x790d5c: ldurb           w17, [x0, #-1]
    //     0x790d60: and             x16, x17, x16, lsr #2
    //     0x790d64: tst             x16, HEAP, lsr #32
    //     0x790d68: b.eq            #0x790d70
    //     0x790d6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790d70: ldur            x1, [fp, #-8]
    // 0x790d74: r0 = 1188
    //     0x790d74: mov             x0, #0x4a4
    // 0x790d78: add             x2, x1, w0, sxtw #1
    // 0x790d7c: r16 = "usbCPortOvercurrentFault"
    //     0x790d7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e10] "usbCPortOvercurrentFault"
    //     0x790d80: ldr             x16, [x16, #0xe10]
    // 0x790d84: StoreField: r2->field_f = r16
    //     0x790d84: stur            w16, [x2, #0xf]
    // 0x790d88: r1 = 1
    //     0x790d88: mov             x1, #1
    // 0x790d8c: r0 = AllocateContext()
    //     0x790d8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790d90: mov             x1, x0
    // 0x790d94: r0 = "Fallo de sobrecorriente del puerto USB C"
    //     0x790d94: add             x0, PP, #0x19, lsl #12  ; [pp+0x19250] "Fallo de sobrecorriente del puerto USB C"
    //     0x790d98: ldr             x0, [x0, #0x250]
    // 0x790d9c: StoreField: r1->field_f = r0
    //     0x790d9c: stur            w0, [x1, #0xf]
    // 0x790da0: mov             x2, x1
    // 0x790da4: r1 = Function '<anonymous closure>': static.
    //     0x790da4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790da8: ldr             x1, [x1, #0xdf0]
    // 0x790dac: r0 = AllocateClosure()
    //     0x790dac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790db0: ldur            x1, [fp, #-8]
    // 0x790db4: r2 = 1190
    //     0x790db4: mov             x2, #0x4a6
    // 0x790db8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790db8: add             x25, x1, w2, sxtw #1
    //     0x790dbc: add             x25, x25, #0xf
    //     0x790dc0: str             w0, [x25]
    //     0x790dc4: tbz             w0, #0, #0x790de0
    //     0x790dc8: ldurb           w16, [x1, #-1]
    //     0x790dcc: ldurb           w17, [x0, #-1]
    //     0x790dd0: and             x16, x17, x16, lsr #2
    //     0x790dd4: tst             x16, HEAP, lsr #32
    //     0x790dd8: b.eq            #0x790de0
    //     0x790ddc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790de0: ldur            x1, [fp, #-8]
    // 0x790de4: r0 = 1192
    //     0x790de4: mov             x0, #0x4a8
    // 0x790de8: add             x2, x1, w0, sxtw #1
    // 0x790dec: r16 = "usbCPortOvertemperatureFault"
    //     0x790dec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e20] "usbCPortOvertemperatureFault"
    //     0x790df0: ldr             x16, [x16, #0xe20]
    // 0x790df4: StoreField: r2->field_f = r16
    //     0x790df4: stur            w16, [x2, #0xf]
    // 0x790df8: r1 = 1
    //     0x790df8: mov             x1, #1
    // 0x790dfc: r0 = AllocateContext()
    //     0x790dfc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790e00: mov             x1, x0
    // 0x790e04: r0 = "Fallo de sobretemperatura del puerto USB C"
    //     0x790e04: add             x0, PP, #0x19, lsl #12  ; [pp+0x19258] "Fallo de sobretemperatura del puerto USB C"
    //     0x790e08: ldr             x0, [x0, #0x258]
    // 0x790e0c: StoreField: r1->field_f = r0
    //     0x790e0c: stur            w0, [x1, #0xf]
    // 0x790e10: mov             x2, x1
    // 0x790e14: r1 = Function '<anonymous closure>': static.
    //     0x790e14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790e18: ldr             x1, [x1, #0xdf0]
    // 0x790e1c: r0 = AllocateClosure()
    //     0x790e1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790e20: ldur            x1, [fp, #-8]
    // 0x790e24: r2 = 1194
    //     0x790e24: mov             x2, #0x4aa
    // 0x790e28: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790e28: add             x25, x1, w2, sxtw #1
    //     0x790e2c: add             x25, x25, #0xf
    //     0x790e30: str             w0, [x25]
    //     0x790e34: tbz             w0, #0, #0x790e50
    //     0x790e38: ldurb           w16, [x1, #-1]
    //     0x790e3c: ldurb           w17, [x0, #-1]
    //     0x790e40: and             x16, x17, x16, lsr #2
    //     0x790e44: tst             x16, HEAP, lsr #32
    //     0x790e48: b.eq            #0x790e50
    //     0x790e4c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790e50: ldur            x1, [fp, #-8]
    // 0x790e54: r0 = 1196
    //     0x790e54: mov             x0, #0x4ac
    // 0x790e58: add             x2, x1, w0, sxtw #1
    // 0x790e5c: r16 = "usbCPortOvervoltageFault"
    //     0x790e5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e30] "usbCPortOvervoltageFault"
    //     0x790e60: ldr             x16, [x16, #0xe30]
    // 0x790e64: StoreField: r2->field_f = r16
    //     0x790e64: stur            w16, [x2, #0xf]
    // 0x790e68: r1 = 1
    //     0x790e68: mov             x1, #1
    // 0x790e6c: r0 = AllocateContext()
    //     0x790e6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790e70: mov             x1, x0
    // 0x790e74: r0 = "Fallo de sobretensión del puerto USB C"
    //     0x790e74: add             x0, PP, #0x19, lsl #12  ; [pp+0x19260] "Fallo de sobretensión del puerto USB C"
    //     0x790e78: ldr             x0, [x0, #0x260]
    // 0x790e7c: StoreField: r1->field_f = r0
    //     0x790e7c: stur            w0, [x1, #0xf]
    // 0x790e80: mov             x2, x1
    // 0x790e84: r1 = Function '<anonymous closure>': static.
    //     0x790e84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790e88: ldr             x1, [x1, #0xdf0]
    // 0x790e8c: r0 = AllocateClosure()
    //     0x790e8c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790e90: ldur            x1, [fp, #-8]
    // 0x790e94: r2 = 1198
    //     0x790e94: mov             x2, #0x4ae
    // 0x790e98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790e98: add             x25, x1, w2, sxtw #1
    //     0x790e9c: add             x25, x25, #0xf
    //     0x790ea0: str             w0, [x25]
    //     0x790ea4: tbz             w0, #0, #0x790ec0
    //     0x790ea8: ldurb           w16, [x1, #-1]
    //     0x790eac: ldurb           w17, [x0, #-1]
    //     0x790eb0: and             x16, x17, x16, lsr #2
    //     0x790eb4: tst             x16, HEAP, lsr #32
    //     0x790eb8: b.eq            #0x790ec0
    //     0x790ebc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790ec0: ldur            x1, [fp, #-8]
    // 0x790ec4: r0 = 1200
    //     0x790ec4: mov             x0, #0x4b0
    // 0x790ec8: add             x2, x1, w0, sxtw #1
    // 0x790ecc: r16 = "usbCPortUndervoltageFault"
    //     0x790ecc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e40] "usbCPortUndervoltageFault"
    //     0x790ed0: ldr             x16, [x16, #0xe40]
    // 0x790ed4: StoreField: r2->field_f = r16
    //     0x790ed4: stur            w16, [x2, #0xf]
    // 0x790ed8: r1 = 1
    //     0x790ed8: mov             x1, #1
    // 0x790edc: r0 = AllocateContext()
    //     0x790edc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790ee0: mov             x1, x0
    // 0x790ee4: r0 = "Fallo de subtensión del puerto USB C"
    //     0x790ee4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19268] "Fallo de subtensión del puerto USB C"
    //     0x790ee8: ldr             x0, [x0, #0x268]
    // 0x790eec: StoreField: r1->field_f = r0
    //     0x790eec: stur            w0, [x1, #0xf]
    // 0x790ef0: mov             x2, x1
    // 0x790ef4: r1 = Function '<anonymous closure>': static.
    //     0x790ef4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790ef8: ldr             x1, [x1, #0xdf0]
    // 0x790efc: r0 = AllocateClosure()
    //     0x790efc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790f00: ldur            x1, [fp, #-8]
    // 0x790f04: r2 = 1202
    //     0x790f04: mov             x2, #0x4b2
    // 0x790f08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790f08: add             x25, x1, w2, sxtw #1
    //     0x790f0c: add             x25, x25, #0xf
    //     0x790f10: str             w0, [x25]
    //     0x790f14: tbz             w0, #0, #0x790f30
    //     0x790f18: ldurb           w16, [x1, #-1]
    //     0x790f1c: ldurb           w17, [x0, #-1]
    //     0x790f20: and             x16, x17, x16, lsr #2
    //     0x790f24: tst             x16, HEAP, lsr #32
    //     0x790f28: b.eq            #0x790f30
    //     0x790f2c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790f30: ldur            x1, [fp, #-8]
    // 0x790f34: r0 = 1204
    //     0x790f34: mov             x0, #0x4b4
    // 0x790f38: add             x2, x1, w0, sxtw #1
    // 0x790f3c: r16 = "usbCommunicationFault"
    //     0x790f3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e50] "usbCommunicationFault"
    //     0x790f40: ldr             x16, [x16, #0xe50]
    // 0x790f44: StoreField: r2->field_f = r16
    //     0x790f44: stur            w16, [x2, #0xf]
    // 0x790f48: r1 = 1
    //     0x790f48: mov             x1, #1
    // 0x790f4c: r0 = AllocateContext()
    //     0x790f4c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790f50: mov             x1, x0
    // 0x790f54: r0 = "Fallo de comunicación USB"
    //     0x790f54: add             x0, PP, #0x19, lsl #12  ; [pp+0x19270] "Fallo de comunicación USB"
    //     0x790f58: ldr             x0, [x0, #0x270]
    // 0x790f5c: StoreField: r1->field_f = r0
    //     0x790f5c: stur            w0, [x1, #0xf]
    // 0x790f60: mov             x2, x1
    // 0x790f64: r1 = Function '<anonymous closure>': static.
    //     0x790f64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790f68: ldr             x1, [x1, #0xdf0]
    // 0x790f6c: r0 = AllocateClosure()
    //     0x790f6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790f70: ldur            x1, [fp, #-8]
    // 0x790f74: r2 = 1206
    //     0x790f74: mov             x2, #0x4b6
    // 0x790f78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790f78: add             x25, x1, w2, sxtw #1
    //     0x790f7c: add             x25, x25, #0xf
    //     0x790f80: str             w0, [x25]
    //     0x790f84: tbz             w0, #0, #0x790fa0
    //     0x790f88: ldurb           w16, [x1, #-1]
    //     0x790f8c: ldurb           w17, [x0, #-1]
    //     0x790f90: and             x16, x17, x16, lsr #2
    //     0x790f94: tst             x16, HEAP, lsr #32
    //     0x790f98: b.eq            #0x790fa0
    //     0x790f9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x790fa0: ldur            x1, [fp, #-8]
    // 0x790fa4: r0 = 1208
    //     0x790fa4: mov             x0, #0x4b8
    // 0x790fa8: add             x2, x1, w0, sxtw #1
    // 0x790fac: r16 = "usbUnderTempFault"
    //     0x790fac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e60] "usbUnderTempFault"
    //     0x790fb0: ldr             x16, [x16, #0xe60]
    // 0x790fb4: StoreField: r2->field_f = r16
    //     0x790fb4: stur            w16, [x2, #0xf]
    // 0x790fb8: r1 = 1
    //     0x790fb8: mov             x1, #1
    // 0x790fbc: r0 = AllocateContext()
    //     0x790fbc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x790fc0: mov             x1, x0
    // 0x790fc4: r0 = "Fallo de subtemperatura USB"
    //     0x790fc4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19278] "Fallo de subtemperatura USB"
    //     0x790fc8: ldr             x0, [x0, #0x278]
    // 0x790fcc: StoreField: r1->field_f = r0
    //     0x790fcc: stur            w0, [x1, #0xf]
    // 0x790fd0: mov             x2, x1
    // 0x790fd4: r1 = Function '<anonymous closure>': static.
    //     0x790fd4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x790fd8: ldr             x1, [x1, #0xdf0]
    // 0x790fdc: r0 = AllocateClosure()
    //     0x790fdc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x790fe0: ldur            x1, [fp, #-8]
    // 0x790fe4: r2 = 1210
    //     0x790fe4: mov             x2, #0x4ba
    // 0x790fe8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x790fe8: add             x25, x1, w2, sxtw #1
    //     0x790fec: add             x25, x25, #0xf
    //     0x790ff0: str             w0, [x25]
    //     0x790ff4: tbz             w0, #0, #0x791010
    //     0x790ff8: ldurb           w16, [x1, #-1]
    //     0x790ffc: ldurb           w17, [x0, #-1]
    //     0x791000: and             x16, x17, x16, lsr #2
    //     0x791004: tst             x16, HEAP, lsr #32
    //     0x791008: b.eq            #0x791010
    //     0x79100c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791010: ldur            x1, [fp, #-8]
    // 0x791014: r0 = 1212
    //     0x791014: mov             x0, #0x4bc
    // 0x791018: add             x2, x1, w0, sxtw #1
    // 0x79101c: r16 = "verification"
    //     0x79101c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e70] "verification"
    //     0x791020: ldr             x16, [x16, #0xe70]
    // 0x791024: StoreField: r2->field_f = r16
    //     0x791024: stur            w16, [x2, #0xf]
    // 0x791028: r1 = 1
    //     0x791028: mov             x1, #1
    // 0x79102c: r0 = AllocateContext()
    //     0x79102c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791030: mov             x1, x0
    // 0x791034: r0 = "Verificación"
    //     0x791034: add             x0, PP, #0x19, lsl #12  ; [pp+0x19280] "Verificación"
    //     0x791038: ldr             x0, [x0, #0x280]
    // 0x79103c: StoreField: r1->field_f = r0
    //     0x79103c: stur            w0, [x1, #0xf]
    // 0x791040: mov             x2, x1
    // 0x791044: r1 = Function '<anonymous closure>': static.
    //     0x791044: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791048: ldr             x1, [x1, #0xdf0]
    // 0x79104c: r0 = AllocateClosure()
    //     0x79104c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791050: ldur            x1, [fp, #-8]
    // 0x791054: r2 = 1214
    //     0x791054: mov             x2, #0x4be
    // 0x791058: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791058: add             x25, x1, w2, sxtw #1
    //     0x79105c: add             x25, x25, #0xf
    //     0x791060: str             w0, [x25]
    //     0x791064: tbz             w0, #0, #0x791080
    //     0x791068: ldurb           w16, [x1, #-1]
    //     0x79106c: ldurb           w17, [x0, #-1]
    //     0x791070: and             x16, x17, x16, lsr #2
    //     0x791074: tst             x16, HEAP, lsr #32
    //     0x791078: b.eq            #0x791080
    //     0x79107c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791080: ldur            x1, [fp, #-8]
    // 0x791084: r0 = 1216
    //     0x791084: mov             x0, #0x4c0
    // 0x791088: add             x2, x1, w0, sxtw #1
    // 0x79108c: r16 = "verificationCode"
    //     0x79108c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e80] "verificationCode"
    //     0x791090: ldr             x16, [x16, #0xe80]
    // 0x791094: StoreField: r2->field_f = r16
    //     0x791094: stur            w16, [x2, #0xf]
    // 0x791098: r1 = 1
    //     0x791098: mov             x1, #1
    // 0x79109c: r0 = AllocateContext()
    //     0x79109c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7910a0: mov             x1, x0
    // 0x7910a4: r0 = "Código de verificación"
    //     0x7910a4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19288] "Código de verificación"
    //     0x7910a8: ldr             x0, [x0, #0x288]
    // 0x7910ac: StoreField: r1->field_f = r0
    //     0x7910ac: stur            w0, [x1, #0xf]
    // 0x7910b0: mov             x2, x1
    // 0x7910b4: r1 = Function '<anonymous closure>': static.
    //     0x7910b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7910b8: ldr             x1, [x1, #0xdf0]
    // 0x7910bc: r0 = AllocateClosure()
    //     0x7910bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7910c0: ldur            x1, [fp, #-8]
    // 0x7910c4: r2 = 1218
    //     0x7910c4: mov             x2, #0x4c2
    // 0x7910c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7910c8: add             x25, x1, w2, sxtw #1
    //     0x7910cc: add             x25, x25, #0xf
    //     0x7910d0: str             w0, [x25]
    //     0x7910d4: tbz             w0, #0, #0x7910f0
    //     0x7910d8: ldurb           w16, [x1, #-1]
    //     0x7910dc: ldurb           w17, [x0, #-1]
    //     0x7910e0: and             x16, x17, x16, lsr #2
    //     0x7910e4: tst             x16, HEAP, lsr #32
    //     0x7910e8: b.eq            #0x7910f0
    //     0x7910ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7910f0: ldur            x1, [fp, #-8]
    // 0x7910f4: r0 = 1220
    //     0x7910f4: mov             x0, #0x4c4
    // 0x7910f8: add             x2, x1, w0, sxtw #1
    // 0x7910fc: r16 = "verificationFailed"
    //     0x7910fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e90] "verificationFailed"
    //     0x791100: ldr             x16, [x16, #0xe90]
    // 0x791104: StoreField: r2->field_f = r16
    //     0x791104: stur            w16, [x2, #0xf]
    // 0x791108: r1 = 1
    //     0x791108: mov             x1, #1
    // 0x79110c: r0 = AllocateContext()
    //     0x79110c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791110: mov             x1, x0
    // 0x791114: r0 = "Verificación fallida"
    //     0x791114: add             x0, PP, #0x19, lsl #12  ; [pp+0x19290] "Verificación fallida"
    //     0x791118: ldr             x0, [x0, #0x290]
    // 0x79111c: StoreField: r1->field_f = r0
    //     0x79111c: stur            w0, [x1, #0xf]
    // 0x791120: mov             x2, x1
    // 0x791124: r1 = Function '<anonymous closure>': static.
    //     0x791124: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791128: ldr             x1, [x1, #0xdf0]
    // 0x79112c: r0 = AllocateClosure()
    //     0x79112c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791130: ldur            x1, [fp, #-8]
    // 0x791134: r2 = 1222
    //     0x791134: mov             x2, #0x4c6
    // 0x791138: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791138: add             x25, x1, w2, sxtw #1
    //     0x79113c: add             x25, x25, #0xf
    //     0x791140: str             w0, [x25]
    //     0x791144: tbz             w0, #0, #0x791160
    //     0x791148: ldurb           w16, [x1, #-1]
    //     0x79114c: ldurb           w17, [x0, #-1]
    //     0x791150: and             x16, x17, x16, lsr #2
    //     0x791154: tst             x16, HEAP, lsr #32
    //     0x791158: b.eq            #0x791160
    //     0x79115c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791160: ldur            x1, [fp, #-8]
    // 0x791164: r0 = 1224
    //     0x791164: mov             x0, #0x4c8
    // 0x791168: add             x2, x1, w0, sxtw #1
    // 0x79116c: r16 = "verificationSuccess"
    //     0x79116c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ea0] "verificationSuccess"
    //     0x791170: ldr             x16, [x16, #0xea0]
    // 0x791174: StoreField: r2->field_f = r16
    //     0x791174: stur            w16, [x2, #0xf]
    // 0x791178: r1 = 1
    //     0x791178: mov             x1, #1
    // 0x79117c: r0 = AllocateContext()
    //     0x79117c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791180: mov             x1, x0
    // 0x791184: r0 = "Verificación exitosa"
    //     0x791184: add             x0, PP, #0x19, lsl #12  ; [pp+0x19298] "Verificación exitosa"
    //     0x791188: ldr             x0, [x0, #0x298]
    // 0x79118c: StoreField: r1->field_f = r0
    //     0x79118c: stur            w0, [x1, #0xf]
    // 0x791190: mov             x2, x1
    // 0x791194: r1 = Function '<anonymous closure>': static.
    //     0x791194: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791198: ldr             x1, [x1, #0xdf0]
    // 0x79119c: r0 = AllocateClosure()
    //     0x79119c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7911a0: ldur            x1, [fp, #-8]
    // 0x7911a4: r2 = 1226
    //     0x7911a4: mov             x2, #0x4ca
    // 0x7911a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7911a8: add             x25, x1, w2, sxtw #1
    //     0x7911ac: add             x25, x25, #0xf
    //     0x7911b0: str             w0, [x25]
    //     0x7911b4: tbz             w0, #0, #0x7911d0
    //     0x7911b8: ldurb           w16, [x1, #-1]
    //     0x7911bc: ldurb           w17, [x0, #-1]
    //     0x7911c0: and             x16, x17, x16, lsr #2
    //     0x7911c4: tst             x16, HEAP, lsr #32
    //     0x7911c8: b.eq            #0x7911d0
    //     0x7911cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7911d0: ldur            x1, [fp, #-8]
    // 0x7911d4: r0 = 1228
    //     0x7911d4: mov             x0, #0x4cc
    // 0x7911d8: add             x2, x1, w0, sxtw #1
    // 0x7911dc: r16 = "version"
    //     0x7911dc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c8] "version"
    //     0x7911e0: ldr             x16, [x16, #0x8c8]
    // 0x7911e4: StoreField: r2->field_f = r16
    //     0x7911e4: stur            w16, [x2, #0xf]
    // 0x7911e8: r1 = 1
    //     0x7911e8: mov             x1, #1
    // 0x7911ec: r0 = AllocateContext()
    //     0x7911ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7911f0: mov             x1, x0
    // 0x7911f4: r0 = "Versión"
    //     0x7911f4: add             x0, PP, #0x19, lsl #12  ; [pp+0x192a0] "Versión"
    //     0x7911f8: ldr             x0, [x0, #0x2a0]
    // 0x7911fc: StoreField: r1->field_f = r0
    //     0x7911fc: stur            w0, [x1, #0xf]
    // 0x791200: mov             x2, x1
    // 0x791204: r1 = Function '<anonymous closure>': static.
    //     0x791204: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791208: ldr             x1, [x1, #0xdf0]
    // 0x79120c: r0 = AllocateClosure()
    //     0x79120c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791210: ldur            x1, [fp, #-8]
    // 0x791214: r2 = 1230
    //     0x791214: mov             x2, #0x4ce
    // 0x791218: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791218: add             x25, x1, w2, sxtw #1
    //     0x79121c: add             x25, x25, #0xf
    //     0x791220: str             w0, [x25]
    //     0x791224: tbz             w0, #0, #0x791240
    //     0x791228: ldurb           w16, [x1, #-1]
    //     0x79122c: ldurb           w17, [x0, #-1]
    //     0x791230: and             x16, x17, x16, lsr #2
    //     0x791234: tst             x16, HEAP, lsr #32
    //     0x791238: b.eq            #0x791240
    //     0x79123c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791240: ldur            x1, [fp, #-8]
    // 0x791244: r0 = 1232
    //     0x791244: mov             x0, #0x4d0
    // 0x791248: add             x2, x1, w0, sxtw #1
    // 0x79124c: r16 = "versionUpdate"
    //     0x79124c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fe8] "versionUpdate"
    //     0x791250: ldr             x16, [x16, #0xfe8]
    // 0x791254: StoreField: r2->field_f = r16
    //     0x791254: stur            w16, [x2, #0xf]
    // 0x791258: r1 = 1
    //     0x791258: mov             x1, #1
    // 0x79125c: r0 = AllocateContext()
    //     0x79125c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791260: mov             x1, x0
    // 0x791264: r0 = "Actualización de versión"
    //     0x791264: add             x0, PP, #0x19, lsl #12  ; [pp+0x192a8] "Actualización de versión"
    //     0x791268: ldr             x0, [x0, #0x2a8]
    // 0x79126c: StoreField: r1->field_f = r0
    //     0x79126c: stur            w0, [x1, #0xf]
    // 0x791270: mov             x2, x1
    // 0x791274: r1 = Function '<anonymous closure>': static.
    //     0x791274: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791278: ldr             x1, [x1, #0xdf0]
    // 0x79127c: r0 = AllocateClosure()
    //     0x79127c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791280: ldur            x1, [fp, #-8]
    // 0x791284: r2 = 1234
    //     0x791284: mov             x2, #0x4d2
    // 0x791288: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791288: add             x25, x1, w2, sxtw #1
    //     0x79128c: add             x25, x25, #0xf
    //     0x791290: str             w0, [x25]
    //     0x791294: tbz             w0, #0, #0x7912b0
    //     0x791298: ldurb           w16, [x1, #-1]
    //     0x79129c: ldurb           w17, [x0, #-1]
    //     0x7912a0: and             x16, x17, x16, lsr #2
    //     0x7912a4: tst             x16, HEAP, lsr #32
    //     0x7912a8: b.eq            #0x7912b0
    //     0x7912ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7912b0: ldur            x1, [fp, #-8]
    // 0x7912b4: r0 = 1236
    //     0x7912b4: mov             x0, #0x4d4
    // 0x7912b8: add             x2, x1, w0, sxtw #1
    // 0x7912bc: r16 = "waitingWIFIConnect"
    //     0x7912bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ec0] "waitingWIFIConnect"
    //     0x7912c0: ldr             x16, [x16, #0xec0]
    // 0x7912c4: StoreField: r2->field_f = r16
    //     0x7912c4: stur            w16, [x2, #0xf]
    // 0x7912c8: r1 = 1
    //     0x7912c8: mov             x1, #1
    // 0x7912cc: r0 = AllocateContext()
    //     0x7912cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7912d0: mov             x1, x0
    // 0x7912d4: r0 = "El dispositivo actual se está conectando al servidor. El tiempo de espera estimado es de 12 segundos. Por favor, espere un momento......"
    //     0x7912d4: add             x0, PP, #0x19, lsl #12  ; [pp+0x192b0] "El dispositivo actual se está conectando al servidor. El tiempo de espera estimado es de 12 segundos. Por favor, espere un momento......"
    //     0x7912d8: ldr             x0, [x0, #0x2b0]
    // 0x7912dc: StoreField: r1->field_f = r0
    //     0x7912dc: stur            w0, [x1, #0xf]
    // 0x7912e0: mov             x2, x1
    // 0x7912e4: r1 = Function '<anonymous closure>': static.
    //     0x7912e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7912e8: ldr             x1, [x1, #0xdf0]
    // 0x7912ec: r0 = AllocateClosure()
    //     0x7912ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7912f0: ldur            x1, [fp, #-8]
    // 0x7912f4: r2 = 1238
    //     0x7912f4: mov             x2, #0x4d6
    // 0x7912f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7912f8: add             x25, x1, w2, sxtw #1
    //     0x7912fc: add             x25, x25, #0xf
    //     0x791300: str             w0, [x25]
    //     0x791304: tbz             w0, #0, #0x791320
    //     0x791308: ldurb           w16, [x1, #-1]
    //     0x79130c: ldurb           w17, [x0, #-1]
    //     0x791310: and             x16, x17, x16, lsr #2
    //     0x791314: tst             x16, HEAP, lsr #32
    //     0x791318: b.eq            #0x791320
    //     0x79131c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791320: ldur            x1, [fp, #-8]
    // 0x791324: r0 = 1240
    //     0x791324: mov             x0, #0x4d8
    // 0x791328: add             x2, x1, w0, sxtw #1
    // 0x79132c: r16 = "weHaveReceivedYourFeedback"
    //     0x79132c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15da8] "weHaveReceivedYourFeedback"
    //     0x791330: ldr             x16, [x16, #0xda8]
    // 0x791334: StoreField: r2->field_f = r16
    //     0x791334: stur            w16, [x2, #0xf]
    // 0x791338: r1 = 1
    //     0x791338: mov             x1, #1
    // 0x79133c: r0 = AllocateContext()
    //     0x79133c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791340: mov             x1, x0
    // 0x791344: r0 = "Hemos recibido sus comentarios, espere pacientemente nuestra respuesta."
    //     0x791344: add             x0, PP, #0x19, lsl #12  ; [pp+0x192b8] "Hemos recibido sus comentarios, espere pacientemente nuestra respuesta."
    //     0x791348: ldr             x0, [x0, #0x2b8]
    // 0x79134c: StoreField: r1->field_f = r0
    //     0x79134c: stur            w0, [x1, #0xf]
    // 0x791350: mov             x2, x1
    // 0x791354: r1 = Function '<anonymous closure>': static.
    //     0x791354: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791358: ldr             x1, [x1, #0xdf0]
    // 0x79135c: r0 = AllocateClosure()
    //     0x79135c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791360: ldur            x1, [fp, #-8]
    // 0x791364: r2 = 1242
    //     0x791364: mov             x2, #0x4da
    // 0x791368: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791368: add             x25, x1, w2, sxtw #1
    //     0x79136c: add             x25, x25, #0xf
    //     0x791370: str             w0, [x25]
    //     0x791374: tbz             w0, #0, #0x791390
    //     0x791378: ldurb           w16, [x1, #-1]
    //     0x79137c: ldurb           w17, [x0, #-1]
    //     0x791380: and             x16, x17, x16, lsr #2
    //     0x791384: tst             x16, HEAP, lsr #32
    //     0x791388: b.eq            #0x791390
    //     0x79138c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791390: ldur            x1, [fp, #-8]
    // 0x791394: r0 = 1244
    //     0x791394: mov             x0, #0x4dc
    // 0x791398: add             x2, x1, w0, sxtw #1
    // 0x79139c: r16 = "whatEquipmentCanAcOutputPortCarry"
    //     0x79139c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c18] "whatEquipmentCanAcOutputPortCarry"
    //     0x7913a0: ldr             x16, [x16, #0xc18]
    // 0x7913a4: StoreField: r2->field_f = r16
    //     0x7913a4: stur            w16, [x2, #0xf]
    // 0x7913a8: r1 = 1
    //     0x7913a8: mov             x1, #1
    // 0x7913ac: r0 = AllocateContext()
    //     0x7913ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7913b0: mov             x1, x0
    // 0x7913b4: r0 = "¿Qué equipos puede transportar el puerto de salida de CA del producto\?"
    //     0x7913b4: add             x0, PP, #0x19, lsl #12  ; [pp+0x192c0] "¿Qué equipos puede transportar el puerto de salida de CA del producto\?"
    //     0x7913b8: ldr             x0, [x0, #0x2c0]
    // 0x7913bc: StoreField: r1->field_f = r0
    //     0x7913bc: stur            w0, [x1, #0xf]
    // 0x7913c0: mov             x2, x1
    // 0x7913c4: r1 = Function '<anonymous closure>': static.
    //     0x7913c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7913c8: ldr             x1, [x1, #0xdf0]
    // 0x7913cc: r0 = AllocateClosure()
    //     0x7913cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7913d0: ldur            x1, [fp, #-8]
    // 0x7913d4: r2 = 1246
    //     0x7913d4: mov             x2, #0x4de
    // 0x7913d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7913d8: add             x25, x1, w2, sxtw #1
    //     0x7913dc: add             x25, x25, #0xf
    //     0x7913e0: str             w0, [x25]
    //     0x7913e4: tbz             w0, #0, #0x791400
    //     0x7913e8: ldurb           w16, [x1, #-1]
    //     0x7913ec: ldurb           w17, [x0, #-1]
    //     0x7913f0: and             x16, x17, x16, lsr #2
    //     0x7913f4: tst             x16, HEAP, lsr #32
    //     0x7913f8: b.eq            #0x791400
    //     0x7913fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791400: ldur            x1, [fp, #-8]
    // 0x791404: r0 = 1248
    //     0x791404: mov             x0, #0x4e0
    // 0x791408: add             x2, x1, w0, sxtw #1
    // 0x79140c: r16 = "whatTypeOfBatteryDoesProductUse"
    //     0x79140c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c38] "whatTypeOfBatteryDoesProductUse"
    //     0x791410: ldr             x16, [x16, #0xc38]
    // 0x791414: StoreField: r2->field_f = r16
    //     0x791414: stur            w16, [x2, #0xf]
    // 0x791418: r1 = 1
    //     0x791418: mov             x1, #1
    // 0x79141c: r0 = AllocateContext()
    //     0x79141c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791420: mov             x1, x0
    // 0x791424: r0 = "¿Qué tipo de batería utiliza el producto\?"
    //     0x791424: add             x0, PP, #0x19, lsl #12  ; [pp+0x192c8] "¿Qué tipo de batería utiliza el producto\?"
    //     0x791428: ldr             x0, [x0, #0x2c8]
    // 0x79142c: StoreField: r1->field_f = r0
    //     0x79142c: stur            w0, [x1, #0xf]
    // 0x791430: mov             x2, x1
    // 0x791434: r1 = Function '<anonymous closure>': static.
    //     0x791434: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791438: ldr             x1, [x1, #0xdf0]
    // 0x79143c: r0 = AllocateClosure()
    //     0x79143c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791440: ldur            x1, [fp, #-8]
    // 0x791444: r2 = 1250
    //     0x791444: mov             x2, #0x4e2
    // 0x791448: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791448: add             x25, x1, w2, sxtw #1
    //     0x79144c: add             x25, x25, #0xf
    //     0x791450: str             w0, [x25]
    //     0x791454: tbz             w0, #0, #0x791470
    //     0x791458: ldurb           w16, [x1, #-1]
    //     0x79145c: ldurb           w17, [x0, #-1]
    //     0x791460: and             x16, x17, x16, lsr #2
    //     0x791464: tst             x16, HEAP, lsr #32
    //     0x791468: b.eq            #0x791470
    //     0x79146c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791470: ldur            x1, [fp, #-8]
    // 0x791474: r0 = 1252
    //     0x791474: mov             x0, #0x4e4
    // 0x791478: add             x2, x1, w0, sxtw #1
    // 0x79147c: r16 = "whatWouldYouLikeToTellUs"
    //     0x79147c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ee8] "whatWouldYouLikeToTellUs"
    //     0x791480: ldr             x16, [x16, #0xee8]
    // 0x791484: StoreField: r2->field_f = r16
    //     0x791484: stur            w16, [x2, #0xf]
    // 0x791488: r1 = 1
    //     0x791488: mov             x1, #1
    // 0x79148c: r0 = AllocateContext()
    //     0x79148c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791490: mov             x1, x0
    // 0x791494: r0 = "¿Qué desea contarnos\?"
    //     0x791494: add             x0, PP, #0x19, lsl #12  ; [pp+0x192d0] "¿Qué desea contarnos\?"
    //     0x791498: ldr             x0, [x0, #0x2d0]
    // 0x79149c: StoreField: r1->field_f = r0
    //     0x79149c: stur            w0, [x1, #0xf]
    // 0x7914a0: mov             x2, x1
    // 0x7914a4: r1 = Function '<anonymous closure>': static.
    //     0x7914a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7914a8: ldr             x1, [x1, #0xdf0]
    // 0x7914ac: r0 = AllocateClosure()
    //     0x7914ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7914b0: ldur            x1, [fp, #-8]
    // 0x7914b4: r2 = 1254
    //     0x7914b4: mov             x2, #0x4e6
    // 0x7914b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7914b8: add             x25, x1, w2, sxtw #1
    //     0x7914bc: add             x25, x25, #0xf
    //     0x7914c0: str             w0, [x25]
    //     0x7914c4: tbz             w0, #0, #0x7914e0
    //     0x7914c8: ldurb           w16, [x1, #-1]
    //     0x7914cc: ldurb           w17, [x0, #-1]
    //     0x7914d0: and             x16, x17, x16, lsr #2
    //     0x7914d4: tst             x16, HEAP, lsr #32
    //     0x7914d8: b.eq            #0x7914e0
    //     0x7914dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7914e0: ldur            x1, [fp, #-8]
    // 0x7914e4: r0 = 1256
    //     0x7914e4: mov             x0, #0x4e8
    // 0x7914e8: add             x2, x1, w0, sxtw #1
    // 0x7914ec: r16 = "whatsNew"
    //     0x7914ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ff8] "whatsNew"
    //     0x7914f0: ldr             x16, [x16, #0xff8]
    // 0x7914f4: StoreField: r2->field_f = r16
    //     0x7914f4: stur            w16, [x2, #0xf]
    // 0x7914f8: r1 = 1
    //     0x7914f8: mov             x1, #1
    // 0x7914fc: r0 = AllocateContext()
    //     0x7914fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791500: mov             x1, x0
    // 0x791504: r0 = "Nuevas funciones"
    //     0x791504: add             x0, PP, #0x19, lsl #12  ; [pp+0x192d8] "Nuevas funciones"
    //     0x791508: ldr             x0, [x0, #0x2d8]
    // 0x79150c: StoreField: r1->field_f = r0
    //     0x79150c: stur            w0, [x1, #0xf]
    // 0x791510: mov             x2, x1
    // 0x791514: r1 = Function '<anonymous closure>': static.
    //     0x791514: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791518: ldr             x1, [x1, #0xdf0]
    // 0x79151c: r0 = AllocateClosure()
    //     0x79151c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791520: ldur            x1, [fp, #-8]
    // 0x791524: r2 = 1258
    //     0x791524: mov             x2, #0x4ea
    // 0x791528: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791528: add             x25, x1, w2, sxtw #1
    //     0x79152c: add             x25, x25, #0xf
    //     0x791530: str             w0, [x25]
    //     0x791534: tbz             w0, #0, #0x791550
    //     0x791538: ldurb           w16, [x1, #-1]
    //     0x79153c: ldurb           w17, [x0, #-1]
    //     0x791540: and             x16, x17, x16, lsr #2
    //     0x791544: tst             x16, HEAP, lsr #32
    //     0x791548: b.eq            #0x791550
    //     0x79154c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791550: ldur            x1, [fp, #-8]
    // 0x791554: r0 = 1260
    //     0x791554: mov             x0, #0x4ec
    // 0x791558: add             x2, x1, w0, sxtw #1
    // 0x79155c: r16 = "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x79155c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15bc8] "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x791560: ldr             x16, [x16, #0xbc8]
    // 0x791564: StoreField: r2->field_f = r16
    //     0x791564: stur            w16, [x2, #0xf]
    // 0x791568: r1 = 1
    //     0x791568: mov             x1, #1
    // 0x79156c: r0 = AllocateContext()
    //     0x79156c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791570: mov             x1, x0
    // 0x791574: r0 = "Mientras se carga, la pantalla LCD mostrará el tiempo restante estimado hasta la carga completa, el icono de carga se iluminará y se mostrará la potencia de entrada."
    //     0x791574: add             x0, PP, #0x19, lsl #12  ; [pp+0x192e0] "Mientras se carga, la pantalla LCD mostrará el tiempo restante estimado hasta la carga completa, el icono de carga se iluminará y se mostrará la potencia de entrada."
    //     0x791578: ldr             x0, [x0, #0x2e0]
    // 0x79157c: StoreField: r1->field_f = r0
    //     0x79157c: stur            w0, [x1, #0xf]
    // 0x791580: mov             x2, x1
    // 0x791584: r1 = Function '<anonymous closure>': static.
    //     0x791584: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791588: ldr             x1, [x1, #0xdf0]
    // 0x79158c: r0 = AllocateClosure()
    //     0x79158c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791590: ldur            x1, [fp, #-8]
    // 0x791594: r2 = 1262
    //     0x791594: mov             x2, #0x4ee
    // 0x791598: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791598: add             x25, x1, w2, sxtw #1
    //     0x79159c: add             x25, x25, #0xf
    //     0x7915a0: str             w0, [x25]
    //     0x7915a4: tbz             w0, #0, #0x7915c0
    //     0x7915a8: ldurb           w16, [x1, #-1]
    //     0x7915ac: ldurb           w17, [x0, #-1]
    //     0x7915b0: and             x16, x17, x16, lsr #2
    //     0x7915b4: tst             x16, HEAP, lsr #32
    //     0x7915b8: b.eq            #0x7915c0
    //     0x7915bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7915c0: ldur            x1, [fp, #-8]
    // 0x7915c4: r0 = 1264
    //     0x7915c4: mov             x0, #0x4f0
    // 0x7915c8: add             x2, x1, w0, sxtw #1
    // 0x7915cc: r16 = "whenStoringPleaseTurnOffThisProductFirst"
    //     0x7915cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b88] "whenStoringPleaseTurnOffThisProductFirst"
    //     0x7915d0: ldr             x16, [x16, #0xb88]
    // 0x7915d4: StoreField: r2->field_f = r16
    //     0x7915d4: stur            w16, [x2, #0xf]
    // 0x7915d8: r1 = 1
    //     0x7915d8: mov             x1, #1
    // 0x7915dc: r0 = AllocateContext()
    //     0x7915dc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7915e0: mov             x1, x0
    // 0x7915e4: r0 = "Cuando lo almacene, por favor apague este producto primero, y luego guárdelo en un lugar seco y ventilado con temperatura ambiente. No coloque este producto cerca de fuentes de agua. Para el almacenamiento a largo plazo, se recomienda cargar la batería al 80% cada tres meses para prolongar la vida de este producto."
    //     0x7915e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18aa8] "Cuando lo almacene, por favor apague este producto primero, y luego guárdelo en un lugar seco y ventilado con temperatura ambiente. No coloque este producto cerca de fuentes de agua. Para el almacenamiento a largo plazo, se recomienda cargar la batería al 80% cada tres meses para prolongar la vida de este producto."
    //     0x7915e8: ldr             x0, [x0, #0xaa8]
    // 0x7915ec: StoreField: r1->field_f = r0
    //     0x7915ec: stur            w0, [x1, #0xf]
    // 0x7915f0: mov             x2, x1
    // 0x7915f4: r1 = Function '<anonymous closure>': static.
    //     0x7915f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7915f8: ldr             x1, [x1, #0xdf0]
    // 0x7915fc: r0 = AllocateClosure()
    //     0x7915fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791600: ldur            x1, [fp, #-8]
    // 0x791604: r2 = 1266
    //     0x791604: mov             x2, #0x4f2
    // 0x791608: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791608: add             x25, x1, w2, sxtw #1
    //     0x79160c: add             x25, x25, #0xf
    //     0x791610: str             w0, [x25]
    //     0x791614: tbz             w0, #0, #0x791630
    //     0x791618: ldurb           w16, [x1, #-1]
    //     0x79161c: ldurb           w17, [x0, #-1]
    //     0x791620: and             x16, x17, x16, lsr #2
    //     0x791624: tst             x16, HEAP, lsr #32
    //     0x791628: b.eq            #0x791630
    //     0x79162c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791630: ldur            x1, [fp, #-8]
    // 0x791634: r0 = 1268
    //     0x791634: mov             x0, #0x4f4
    // 0x791638: add             x2, x1, w0, sxtw #1
    // 0x79163c: r16 = "wholeMachineOverloadFault"
    //     0x79163c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f10] "wholeMachineOverloadFault"
    //     0x791640: ldr             x16, [x16, #0xf10]
    // 0x791644: StoreField: r2->field_f = r16
    //     0x791644: stur            w16, [x2, #0xf]
    // 0x791648: r1 = 1
    //     0x791648: mov             x1, #1
    // 0x79164c: r0 = AllocateContext()
    //     0x79164c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791650: mov             x1, x0
    // 0x791654: r0 = "Fallo de sobrecarga de toda la máquina"
    //     0x791654: add             x0, PP, #0x19, lsl #12  ; [pp+0x192e8] "Fallo de sobrecarga de toda la máquina"
    //     0x791658: ldr             x0, [x0, #0x2e8]
    // 0x79165c: StoreField: r1->field_f = r0
    //     0x79165c: stur            w0, [x1, #0xf]
    // 0x791660: mov             x2, x1
    // 0x791664: r1 = Function '<anonymous closure>': static.
    //     0x791664: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791668: ldr             x1, [x1, #0xdf0]
    // 0x79166c: r0 = AllocateClosure()
    //     0x79166c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791670: ldur            x1, [fp, #-8]
    // 0x791674: r2 = 1270
    //     0x791674: mov             x2, #0x4f6
    // 0x791678: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791678: add             x25, x1, w2, sxtw #1
    //     0x79167c: add             x25, x25, #0xf
    //     0x791680: str             w0, [x25]
    //     0x791684: tbz             w0, #0, #0x7916a0
    //     0x791688: ldurb           w16, [x1, #-1]
    //     0x79168c: ldurb           w17, [x0, #-1]
    //     0x791690: and             x16, x17, x16, lsr #2
    //     0x791694: tst             x16, HEAP, lsr #32
    //     0x791698: b.eq            #0x7916a0
    //     0x79169c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7916a0: ldur            x1, [fp, #-8]
    // 0x7916a4: r0 = 1272
    //     0x7916a4: mov             x0, #0x4f8
    // 0x7916a8: add             x2, x1, w0, sxtw #1
    // 0x7916ac: r16 = "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7916ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b38] "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7916b0: ldr             x16, [x16, #0xb38]
    // 0x7916b4: StoreField: r2->field_f = r16
    //     0x7916b4: stur            w16, [x2, #0xf]
    // 0x7916b8: r1 = 1
    //     0x7916b8: mov             x1, #1
    // 0x7916bc: r0 = AllocateContext()
    //     0x7916bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7916c0: mov             x1, x0
    // 0x7916c4: r0 = "¿Por qué el producto emite un \'zumbido\' al utilizarlo\?"
    //     0x7916c4: add             x0, PP, #0x19, lsl #12  ; [pp+0x192f0] "¿Por qué el producto emite un \'zumbido\' al utilizarlo\?"
    //     0x7916c8: ldr             x0, [x0, #0x2f0]
    // 0x7916cc: StoreField: r1->field_f = r0
    //     0x7916cc: stur            w0, [x1, #0xf]
    // 0x7916d0: mov             x2, x1
    // 0x7916d4: r1 = Function '<anonymous closure>': static.
    //     0x7916d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7916d8: ldr             x1, [x1, #0xdf0]
    // 0x7916dc: r0 = AllocateClosure()
    //     0x7916dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7916e0: ldur            x1, [fp, #-8]
    // 0x7916e4: r2 = 1274
    //     0x7916e4: mov             x2, #0x4fa
    // 0x7916e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7916e8: add             x25, x1, w2, sxtw #1
    //     0x7916ec: add             x25, x25, #0xf
    //     0x7916f0: str             w0, [x25]
    //     0x7916f4: tbz             w0, #0, #0x791710
    //     0x7916f8: ldurb           w16, [x1, #-1]
    //     0x7916fc: ldurb           w17, [x0, #-1]
    //     0x791700: and             x16, x17, x16, lsr #2
    //     0x791704: tst             x16, HEAP, lsr #32
    //     0x791708: b.eq            #0x791710
    //     0x79170c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791710: ldur            x1, [fp, #-8]
    // 0x791714: r0 = 1276
    //     0x791714: mov             x0, #0x4fc
    // 0x791718: add             x2, x1, w0, sxtw #1
    // 0x79171c: r16 = "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x79171c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x791720: ldr             x16, [x16, #0xb18]
    // 0x791724: StoreField: r2->field_f = r16
    //     0x791724: stur            w16, [x2, #0xf]
    // 0x791728: r1 = 1
    //     0x791728: mov             x1, #1
    // 0x79172c: r0 = AllocateContext()
    //     0x79172c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791730: mov             x1, x0
    // 0x791734: r0 = "¿Por qué no puedo utilizar el producto dentro del rango de potencia de salida nominal\?"
    //     0x791734: add             x0, PP, #0x19, lsl #12  ; [pp+0x192f8] "¿Por qué no puedo utilizar el producto dentro del rango de potencia de salida nominal\?"
    //     0x791738: ldr             x0, [x0, #0x2f8]
    // 0x79173c: StoreField: r1->field_f = r0
    //     0x79173c: stur            w0, [x1, #0xf]
    // 0x791740: mov             x2, x1
    // 0x791744: r1 = Function '<anonymous closure>': static.
    //     0x791744: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791748: ldr             x1, [x1, #0xdf0]
    // 0x79174c: r0 = AllocateClosure()
    //     0x79174c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791750: ldur            x1, [fp, #-8]
    // 0x791754: r2 = 1278
    //     0x791754: mov             x2, #0x4fe
    // 0x791758: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791758: add             x25, x1, w2, sxtw #1
    //     0x79175c: add             x25, x25, #0xf
    //     0x791760: str             w0, [x25]
    //     0x791764: tbz             w0, #0, #0x791780
    //     0x791768: ldurb           w16, [x1, #-1]
    //     0x79176c: ldurb           w17, [x0, #-1]
    //     0x791770: and             x16, x17, x16, lsr #2
    //     0x791774: tst             x16, HEAP, lsr #32
    //     0x791778: b.eq            #0x791780
    //     0x79177c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791780: ldur            x1, [fp, #-8]
    // 0x791784: r0 = 1280
    //     0x791784: mov             x0, #0x500
    // 0x791788: add             x2, x1, w0, sxtw #1
    // 0x79178c: r16 = "wifiConnected"
    //     0x79178c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f30] "wifiConnected"
    //     0x791790: ldr             x16, [x16, #0xf30]
    // 0x791794: StoreField: r2->field_f = r16
    //     0x791794: stur            w16, [x2, #0xf]
    // 0x791798: r1 = 1
    //     0x791798: mov             x1, #1
    // 0x79179c: r0 = AllocateContext()
    //     0x79179c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7917a0: mov             x1, x0
    // 0x7917a4: r0 = "Wi-Fi Conectado"
    //     0x7917a4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19300] "Wi-Fi Conectado"
    //     0x7917a8: ldr             x0, [x0, #0x300]
    // 0x7917ac: StoreField: r1->field_f = r0
    //     0x7917ac: stur            w0, [x1, #0xf]
    // 0x7917b0: mov             x2, x1
    // 0x7917b4: r1 = Function '<anonymous closure>': static.
    //     0x7917b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7917b8: ldr             x1, [x1, #0xdf0]
    // 0x7917bc: r0 = AllocateClosure()
    //     0x7917bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7917c0: ldur            x1, [fp, #-8]
    // 0x7917c4: r2 = 1282
    //     0x7917c4: mov             x2, #0x502
    // 0x7917c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7917c8: add             x25, x1, w2, sxtw #1
    //     0x7917cc: add             x25, x25, #0xf
    //     0x7917d0: str             w0, [x25]
    //     0x7917d4: tbz             w0, #0, #0x7917f0
    //     0x7917d8: ldurb           w16, [x1, #-1]
    //     0x7917dc: ldurb           w17, [x0, #-1]
    //     0x7917e0: and             x16, x17, x16, lsr #2
    //     0x7917e4: tst             x16, HEAP, lsr #32
    //     0x7917e8: b.eq            #0x7917f0
    //     0x7917ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7917f0: ldur            x1, [fp, #-8]
    // 0x7917f4: r0 = 1284
    //     0x7917f4: mov             x0, #0x504
    // 0x7917f8: add             x2, x1, w0, sxtw #1
    // 0x7917fc: r16 = "wifiConnection"
    //     0x7917fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f40] "wifiConnection"
    //     0x791800: ldr             x16, [x16, #0xf40]
    // 0x791804: StoreField: r2->field_f = r16
    //     0x791804: stur            w16, [x2, #0xf]
    // 0x791808: r1 = 1
    //     0x791808: mov             x1, #1
    // 0x79180c: r0 = AllocateContext()
    //     0x79180c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791810: mov             x1, x0
    // 0x791814: r0 = "Conexión Wi-Fi"
    //     0x791814: add             x0, PP, #0x19, lsl #12  ; [pp+0x19308] "Conexión Wi-Fi"
    //     0x791818: ldr             x0, [x0, #0x308]
    // 0x79181c: StoreField: r1->field_f = r0
    //     0x79181c: stur            w0, [x1, #0xf]
    // 0x791820: mov             x2, x1
    // 0x791824: r1 = Function '<anonymous closure>': static.
    //     0x791824: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791828: ldr             x1, [x1, #0xdf0]
    // 0x79182c: r0 = AllocateClosure()
    //     0x79182c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791830: ldur            x1, [fp, #-8]
    // 0x791834: r2 = 1286
    //     0x791834: mov             x2, #0x506
    // 0x791838: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791838: add             x25, x1, w2, sxtw #1
    //     0x79183c: add             x25, x25, #0xf
    //     0x791840: str             w0, [x25]
    //     0x791844: tbz             w0, #0, #0x791860
    //     0x791848: ldurb           w16, [x1, #-1]
    //     0x79184c: ldurb           w17, [x0, #-1]
    //     0x791850: and             x16, x17, x16, lsr #2
    //     0x791854: tst             x16, HEAP, lsr #32
    //     0x791858: b.eq            #0x791860
    //     0x79185c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791860: ldur            x1, [fp, #-8]
    // 0x791864: r0 = 1288
    //     0x791864: mov             x0, #0x508
    // 0x791868: add             x2, x1, w0, sxtw #1
    // 0x79186c: r16 = "wifiInformation"
    //     0x79186c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f50] "wifiInformation"
    //     0x791870: ldr             x16, [x16, #0xf50]
    // 0x791874: StoreField: r2->field_f = r16
    //     0x791874: stur            w16, [x2, #0xf]
    // 0x791878: r1 = 1
    //     0x791878: mov             x1, #1
    // 0x79187c: r0 = AllocateContext()
    //     0x79187c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791880: mov             x1, x0
    // 0x791884: r0 = "Información Wi-Fi"
    //     0x791884: add             x0, PP, #0x19, lsl #12  ; [pp+0x19310] "Información Wi-Fi"
    //     0x791888: ldr             x0, [x0, #0x310]
    // 0x79188c: StoreField: r1->field_f = r0
    //     0x79188c: stur            w0, [x1, #0xf]
    // 0x791890: mov             x2, x1
    // 0x791894: r1 = Function '<anonymous closure>': static.
    //     0x791894: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791898: ldr             x1, [x1, #0xdf0]
    // 0x79189c: r0 = AllocateClosure()
    //     0x79189c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7918a0: ldur            x1, [fp, #-8]
    // 0x7918a4: r2 = 1290
    //     0x7918a4: mov             x2, #0x50a
    // 0x7918a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7918a8: add             x25, x1, w2, sxtw #1
    //     0x7918ac: add             x25, x25, #0xf
    //     0x7918b0: str             w0, [x25]
    //     0x7918b4: tbz             w0, #0, #0x7918d0
    //     0x7918b8: ldurb           w16, [x1, #-1]
    //     0x7918bc: ldurb           w17, [x0, #-1]
    //     0x7918c0: and             x16, x17, x16, lsr #2
    //     0x7918c4: tst             x16, HEAP, lsr #32
    //     0x7918c8: b.eq            #0x7918d0
    //     0x7918cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7918d0: ldur            x1, [fp, #-8]
    // 0x7918d4: r0 = 1292
    //     0x7918d4: mov             x0, #0x50c
    // 0x7918d8: add             x2, x1, w0, sxtw #1
    // 0x7918dc: r16 = "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x7918dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ba8] "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x7918e0: ldr             x16, [x16, #0xba8]
    // 0x7918e4: StoreField: r2->field_f = r16
    //     0x7918e4: stur            w16, [x2, #0xf]
    // 0x7918e8: r1 = 1
    //     0x7918e8: mov             x1, #1
    // 0x7918ec: r0 = AllocateContext()
    //     0x7918ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7918f0: mov             x1, x0
    // 0x7918f4: r0 = "Limpie este producto con un paño o pañuelo seco, suave y limpio."
    //     0x7918f4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19318] "Limpie este producto con un paño o pañuelo seco, suave y limpio."
    //     0x7918f8: ldr             x0, [x0, #0x318]
    // 0x7918fc: StoreField: r1->field_f = r0
    //     0x7918fc: stur            w0, [x1, #0xf]
    // 0x791900: mov             x2, x1
    // 0x791904: r1 = Function '<anonymous closure>': static.
    //     0x791904: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791908: ldr             x1, [x1, #0xdf0]
    // 0x79190c: r0 = AllocateClosure()
    //     0x79190c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791910: ldur            x1, [fp, #-8]
    // 0x791914: r2 = 1294
    //     0x791914: mov             x2, #0x50e
    // 0x791918: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791918: add             x25, x1, w2, sxtw #1
    //     0x79191c: add             x25, x25, #0xf
    //     0x791920: str             w0, [x25]
    //     0x791924: tbz             w0, #0, #0x791940
    //     0x791928: ldurb           w16, [x1, #-1]
    //     0x79192c: ldurb           w17, [x0, #-1]
    //     0x791930: and             x16, x17, x16, lsr #2
    //     0x791934: tst             x16, HEAP, lsr #32
    //     0x791938: b.eq            #0x791940
    //     0x79193c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791940: ldur            x1, [fp, #-8]
    // 0x791944: r0 = 1296
    //     0x791944: mov             x0, #0x510
    // 0x791948: add             x2, x1, w0, sxtw #1
    // 0x79194c: r16 = "year"
    //     0x79194c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f68] "year"
    //     0x791950: ldr             x16, [x16, #0xf68]
    // 0x791954: StoreField: r2->field_f = r16
    //     0x791954: stur            w16, [x2, #0xf]
    // 0x791958: r1 = 1
    //     0x791958: mov             x1, #1
    // 0x79195c: r0 = AllocateContext()
    //     0x79195c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791960: mov             x1, x0
    // 0x791964: r0 = "Año"
    //     0x791964: add             x0, PP, #0x19, lsl #12  ; [pp+0x19320] "Año"
    //     0x791968: ldr             x0, [x0, #0x320]
    // 0x79196c: StoreField: r1->field_f = r0
    //     0x79196c: stur            w0, [x1, #0xf]
    // 0x791970: mov             x2, x1
    // 0x791974: r1 = Function '<anonymous closure>': static.
    //     0x791974: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791978: ldr             x1, [x1, #0xdf0]
    // 0x79197c: r0 = AllocateClosure()
    //     0x79197c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791980: ldur            x1, [fp, #-8]
    // 0x791984: r2 = 1298
    //     0x791984: mov             x2, #0x512
    // 0x791988: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791988: add             x25, x1, w2, sxtw #1
    //     0x79198c: add             x25, x25, #0xf
    //     0x791990: str             w0, [x25]
    //     0x791994: tbz             w0, #0, #0x7919b0
    //     0x791998: ldurb           w16, [x1, #-1]
    //     0x79199c: ldurb           w17, [x0, #-1]
    //     0x7919a0: and             x16, x17, x16, lsr #2
    //     0x7919a4: tst             x16, HEAP, lsr #32
    //     0x7919a8: b.eq            #0x7919b0
    //     0x7919ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7919b0: ldur            x1, [fp, #-8]
    // 0x7919b4: r0 = 1300
    //     0x7919b4: mov             x0, #0x514
    // 0x7919b8: add             x2, x1, w0, sxtw #1
    // 0x7919bc: r16 = "yes"
    //     0x7919bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ae8] "yes"
    //     0x7919c0: ldr             x16, [x16, #0xae8]
    // 0x7919c4: StoreField: r2->field_f = r16
    //     0x7919c4: stur            w16, [x2, #0xf]
    // 0x7919c8: r1 = 1
    //     0x7919c8: mov             x1, #1
    // 0x7919cc: r0 = AllocateContext()
    //     0x7919cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7919d0: mov             x1, x0
    // 0x7919d4: r0 = "Sí."
    //     0x7919d4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19328] "Sí."
    //     0x7919d8: ldr             x0, [x0, #0x328]
    // 0x7919dc: StoreField: r1->field_f = r0
    //     0x7919dc: stur            w0, [x1, #0xf]
    // 0x7919e0: mov             x2, x1
    // 0x7919e4: r1 = Function '<anonymous closure>': static.
    //     0x7919e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x7919e8: ldr             x1, [x1, #0xdf0]
    // 0x7919ec: r0 = AllocateClosure()
    //     0x7919ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7919f0: ldur            x1, [fp, #-8]
    // 0x7919f4: r2 = 1302
    //     0x7919f4: mov             x2, #0x516
    // 0x7919f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7919f8: add             x25, x1, w2, sxtw #1
    //     0x7919fc: add             x25, x25, #0xf
    //     0x791a00: str             w0, [x25]
    //     0x791a04: tbz             w0, #0, #0x791a20
    //     0x791a08: ldurb           w16, [x1, #-1]
    //     0x791a0c: ldurb           w17, [x0, #-1]
    //     0x791a10: and             x16, x17, x16, lsr #2
    //     0x791a14: tst             x16, HEAP, lsr #32
    //     0x791a18: b.eq            #0x791a20
    //     0x791a1c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791a20: ldur            x1, [fp, #-8]
    // 0x791a24: r0 = 1304
    //     0x791a24: mov             x0, #0x518
    // 0x791a28: add             x2, x1, w0, sxtw #1
    // 0x791a2c: r16 = "youHaveEnteredIncorrectlyMoreThan3times"
    //     0x791a2c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f80] "youHaveEnteredIncorrectlyMoreThan3times"
    //     0x791a30: ldr             x16, [x16, #0xf80]
    // 0x791a34: StoreField: r2->field_f = r16
    //     0x791a34: stur            w16, [x2, #0xf]
    // 0x791a38: r1 = 1
    //     0x791a38: mov             x1, #1
    // 0x791a3c: r0 = AllocateContext()
    //     0x791a3c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791a40: mov             x1, x0
    // 0x791a44: r0 = "Ha introducido incorrectamente más de 3 veces, por favor inténtelo de nuevo."
    //     0x791a44: add             x0, PP, #0x19, lsl #12  ; [pp+0x19330] "Ha introducido incorrectamente más de 3 veces, por favor inténtelo de nuevo."
    //     0x791a48: ldr             x0, [x0, #0x330]
    // 0x791a4c: StoreField: r1->field_f = r0
    //     0x791a4c: stur            w0, [x1, #0xf]
    // 0x791a50: mov             x2, x1
    // 0x791a54: r1 = Function '<anonymous closure>': static.
    //     0x791a54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791a58: ldr             x1, [x1, #0xdf0]
    // 0x791a5c: r0 = AllocateClosure()
    //     0x791a5c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791a60: ldur            x1, [fp, #-8]
    // 0x791a64: r2 = 1306
    //     0x791a64: mov             x2, #0x51a
    // 0x791a68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791a68: add             x25, x1, w2, sxtw #1
    //     0x791a6c: add             x25, x25, #0xf
    //     0x791a70: str             w0, [x25]
    //     0x791a74: tbz             w0, #0, #0x791a90
    //     0x791a78: ldurb           w16, [x1, #-1]
    //     0x791a7c: ldurb           w17, [x0, #-1]
    //     0x791a80: and             x16, x17, x16, lsr #2
    //     0x791a84: tst             x16, HEAP, lsr #32
    //     0x791a88: b.eq            #0x791a90
    //     0x791a8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791a90: ldur            x1, [fp, #-8]
    // 0x791a94: r0 = 1308
    //     0x791a94: mov             x0, #0x51c
    // 0x791a98: add             x2, x1, w0, sxtw #1
    // 0x791a9c: r16 = "youHaveNotAddedDeviceYet"
    //     0x791a9c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f90] "youHaveNotAddedDeviceYet"
    //     0x791aa0: ldr             x16, [x16, #0xf90]
    // 0x791aa4: StoreField: r2->field_f = r16
    //     0x791aa4: stur            w16, [x2, #0xf]
    // 0x791aa8: r1 = 1
    //     0x791aa8: mov             x1, #1
    // 0x791aac: r0 = AllocateContext()
    //     0x791aac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791ab0: mov             x1, x0
    // 0x791ab4: r0 = "Aún no has añadido un dispositivo"
    //     0x791ab4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19338] "Aún no has añadido un dispositivo"
    //     0x791ab8: ldr             x0, [x0, #0x338]
    // 0x791abc: StoreField: r1->field_f = r0
    //     0x791abc: stur            w0, [x1, #0xf]
    // 0x791ac0: mov             x2, x1
    // 0x791ac4: r1 = Function '<anonymous closure>': static.
    //     0x791ac4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791ac8: ldr             x1, [x1, #0xdf0]
    // 0x791acc: r0 = AllocateClosure()
    //     0x791acc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791ad0: ldur            x1, [fp, #-8]
    // 0x791ad4: r2 = 1310
    //     0x791ad4: mov             x2, #0x51e
    // 0x791ad8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791ad8: add             x25, x1, w2, sxtw #1
    //     0x791adc: add             x25, x25, #0xf
    //     0x791ae0: str             w0, [x25]
    //     0x791ae4: tbz             w0, #0, #0x791b00
    //     0x791ae8: ldurb           w16, [x1, #-1]
    //     0x791aec: ldurb           w17, [x0, #-1]
    //     0x791af0: and             x16, x17, x16, lsr #2
    //     0x791af4: tst             x16, HEAP, lsr #32
    //     0x791af8: b.eq            #0x791b00
    //     0x791afc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791b00: ldur            x1, [fp, #-8]
    // 0x791b04: r0 = 1312
    //     0x791b04: mov             x0, #0x520
    // 0x791b08: add             x2, x1, w0, sxtw #1
    // 0x791b0c: r16 = "youScanTooFastTryItLater"
    //     0x791b0c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11078] "youScanTooFastTryItLater"
    //     0x791b10: ldr             x16, [x16, #0x78]
    // 0x791b14: StoreField: r2->field_f = r16
    //     0x791b14: stur            w16, [x2, #0xf]
    // 0x791b18: r1 = 1
    //     0x791b18: mov             x1, #1
    // 0x791b1c: r0 = AllocateContext()
    //     0x791b1c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x791b20: mov             x1, x0
    // 0x791b24: r0 = "Ha escaneado demasiado rápido Inténtelo más tarde."
    //     0x791b24: add             x0, PP, #0x19, lsl #12  ; [pp+0x19340] "Ha escaneado demasiado rápido Inténtelo más tarde."
    //     0x791b28: ldr             x0, [x0, #0x340]
    // 0x791b2c: StoreField: r1->field_f = r0
    //     0x791b2c: stur            w0, [x1, #0xf]
    // 0x791b30: mov             x2, x1
    // 0x791b34: r1 = Function '<anonymous closure>': static.
    //     0x791b34: add             x1, PP, #0x16, lsl #12  ; [pp+0x16df0] AnonymousClosure: static (0x6f8f64), in [package:protobuf/protobuf.dart] FieldInfo::findMakeDefault (0x6f8f7c)
    //     0x791b38: ldr             x1, [x1, #0xdf0]
    // 0x791b3c: r0 = AllocateClosure()
    //     0x791b3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x791b40: ldur            x1, [fp, #-8]
    // 0x791b44: r2 = 1314
    //     0x791b44: mov             x2, #0x522
    // 0x791b48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x791b48: add             x25, x1, w2, sxtw #1
    //     0x791b4c: add             x25, x25, #0xf
    //     0x791b50: str             w0, [x25]
    //     0x791b54: tbz             w0, #0, #0x791b70
    //     0x791b58: ldurb           w16, [x1, #-1]
    //     0x791b5c: ldurb           w17, [x0, #-1]
    //     0x791b60: and             x16, x17, x16, lsr #2
    //     0x791b64: tst             x16, HEAP, lsr #32
    //     0x791b68: b.eq            #0x791b70
    //     0x791b6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x791b70: r16 = <String, Function>
    //     0x791b70: add             x16, PP, #0x17, lsl #12  ; [pp+0x17fa8] TypeArguments: <String, Function>
    //     0x791b74: ldr             x16, [x16, #0xfa8]
    // 0x791b78: ldur            lr, [fp, #-8]
    // 0x791b7c: stp             lr, x16, [SP]
    // 0x791b80: r0 = Map._fromLiteral()
    //     0x791b80: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x791b84: LeaveFrame
    //     0x791b84: mov             SP, fp
    //     0x791b88: ldp             fp, lr, [SP], #0x10
    // 0x791b8c: ret
    //     0x791b8c: ret             
    // 0x791b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x791b90: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791b94: b               #0x788d70
  }
  [closure] static Map<String, Function> _notInlinedMessages(dynamic, dynamic) {
    // ** addr: 0x791b98, size: 0x30
    // 0x791b98: EnterFrame
    //     0x791b98: stp             fp, lr, [SP, #-0x10]!
    //     0x791b9c: mov             fp, SP
    // 0x791ba0: CheckStackOverflow
    //     0x791ba0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x791ba4: cmp             SP, x16
    //     0x791ba8: b.ls            #0x791bc0
    // 0x791bac: ldr             x1, [fp, #0x10]
    // 0x791bb0: r0 = _notInlinedMessages()
    //     0x791bb0: bl              #0x788d58  ; [package:portable/generated/intl/messages_es.dart] MessageLookup::_notInlinedMessages
    // 0x791bb4: LeaveFrame
    //     0x791bb4: mov             SP, fp
    //     0x791bb8: ldp             fp, lr, [SP], #0x10
    // 0x791bbc: ret
    //     0x791bbc: ret             
    // 0x791bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x791bc0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791bc4: b               #0x791bac
  }
  get _ localeName(/* No info */) {
    // ** addr: 0x9c5970, size: 0xc
    // 0x9c5970: r0 = "es"
    //     0x9c5970: add             x0, PP, #0x15, lsl #12  ; [pp+0x159f0] "es"
    //     0x9c5974: ldr             x0, [x0, #0x9f0]
    // 0x9c5978: ret
    //     0x9c5978: ret             
  }
}
