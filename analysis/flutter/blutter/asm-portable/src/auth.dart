// lib: , url: package:portable/src/auth.dart

// class id: 1049516, size: 0x8
class :: {
}

// class id: 3487, size: 0x18, field offset: 0x18
//   const constructor, 
class PortableAuthScope extends InheritedNotifier<dynamic> {

  static _ of(/* No info */) {
    // ** addr: 0x607b00, size: 0x58
    // 0x607b00: EnterFrame
    //     0x607b00: stp             fp, lr, [SP, #-0x10]!
    //     0x607b04: mov             fp, SP
    // 0x607b08: AllocStack(0x10)
    //     0x607b08: sub             SP, SP, #0x10
    // 0x607b0c: CheckStackOverflow
    //     0x607b0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x607b10: cmp             SP, x16
    //     0x607b14: b.ls            #0x607b4c
    // 0x607b18: r16 = <PortableAuthScope>
    //     0x607b18: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9c8] TypeArguments: <PortableAuthScope>
    //     0x607b1c: ldr             x16, [x16, #0x9c8]
    // 0x607b20: stp             x1, x16, [SP]
    // 0x607b24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x607b24: ldr             x4, [PP, #0x9b8]  ; [pp+0x9b8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x607b28: r0 = dependOnInheritedWidgetOfExactType()
    //     0x607b28: bl              #0x441934  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x607b2c: cmp             w0, NULL
    // 0x607b30: b.eq            #0x607b54
    // 0x607b34: LoadField: r1 = r0->field_13
    //     0x607b34: ldur            w1, [x0, #0x13]
    // 0x607b38: DecompressPointer r1
    //     0x607b38: add             x1, x1, HEAP, lsl #32
    // 0x607b3c: mov             x0, x1
    // 0x607b40: LeaveFrame
    //     0x607b40: mov             SP, fp
    //     0x607b44: ldp             fp, lr, [SP], #0x10
    // 0x607b48: ret
    //     0x607b48: ret             
    // 0x607b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x607b4c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x607b50: b               #0x607b18
    // 0x607b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607b54: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4177, size: 0x28, field offset: 0x24
class PortableAuth extends ChangeNotifier {

  _ signIn(/* No info */) {
    // ** addr: 0x607ab0, size: 0x50
    // 0x607ab0: EnterFrame
    //     0x607ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x607ab4: mov             fp, SP
    // 0x607ab8: AllocStack(0x8)
    //     0x607ab8: sub             SP, SP, #8
    // 0x607abc: r0 = true
    //     0x607abc: add             x0, NULL, #0x20  ; true
    // 0x607ac0: mov             x2, x1
    // 0x607ac4: stur            x1, [fp, #-8]
    // 0x607ac8: CheckStackOverflow
    //     0x607ac8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x607acc: cmp             SP, x16
    //     0x607ad0: b.ls            #0x607af8
    // 0x607ad4: StoreField: r2->field_23 = r0
    //     0x607ad4: stur            w0, [x2, #0x23]
    // 0x607ad8: mov             x1, x2
    // 0x607adc: r0 = notifyListeners()
    //     0x607adc: bl              #0x422f68  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x607ae0: ldur            x1, [fp, #-8]
    // 0x607ae4: LoadField: r0 = r1->field_23
    //     0x607ae4: ldur            w0, [x1, #0x23]
    // 0x607ae8: DecompressPointer r0
    //     0x607ae8: add             x0, x0, HEAP, lsl #32
    // 0x607aec: LeaveFrame
    //     0x607aec: mov             SP, fp
    //     0x607af0: ldp             fp, lr, [SP], #0x10
    // 0x607af4: ret
    //     0x607af4: ret             
    // 0x607af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x607af8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x607afc: b               #0x607ad4
  }
  _ signOut(/* No info */) {
    // ** addr: 0x6a7100, size: 0x74
    // 0x6a7100: EnterFrame
    //     0x6a7100: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7104: mov             fp, SP
    // 0x6a7108: AllocStack(0x8)
    //     0x6a7108: sub             SP, SP, #8
    // 0x6a710c: r0 = false
    //     0x6a710c: add             x0, NULL, #0x30  ; false
    // 0x6a7110: mov             x2, x1
    // 0x6a7114: stur            x1, [fp, #-8]
    // 0x6a7118: CheckStackOverflow
    //     0x6a7118: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a711c: cmp             SP, x16
    //     0x6a7120: b.ls            #0x6a716c
    // 0x6a7124: StoreField: r2->field_23 = r0
    //     0x6a7124: stur            w0, [x2, #0x23]
    // 0x6a7128: r1 = "token"
    //     0x6a7128: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x6a712c: r0 = removeStorage()
    //     0x6a712c: bl              #0x6a7174  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::removeStorage
    // 0x6a7130: r0 = InitLateStaticField(0x10f4) // [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::instance
    //     0x6a7130: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6a7134: ldr             x0, [x0, #0x21e8]
    //     0x6a7138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6a713c: cmp             w0, w16
    //     0x6a7140: b.ne            #0x6a714c
    //     0x6a7144: ldr             x2, [PP, #0x3038]  ; [pp+0x3038] Field <WebSocketClient.instance>: static late (offset: 0x10f4)
    //     0x6a7148: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6a714c: mov             x1, x0
    // 0x6a7150: r0 = disConnect()
    //     0x6a7150: bl              #0x449ad8  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::disConnect
    // 0x6a7154: ldur            x1, [fp, #-8]
    // 0x6a7158: r0 = notifyListeners()
    //     0x6a7158: bl              #0x422f68  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6a715c: r0 = Null
    //     0x6a715c: mov             x0, NULL
    // 0x6a7160: LeaveFrame
    //     0x6a7160: mov             SP, fp
    //     0x6a7164: ldp             fp, lr, [SP], #0x10
    // 0x6a7168: ret
    //     0x6a7168: ret             
    // 0x6a716c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a716c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7170: b               #0x6a7124
  }
}
