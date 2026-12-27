// lib: , url: package:portable/src/web_socket/web_socket_observer.dart

// class id: 1049573, size: 0x8
class :: {
}

// class id: 571, size: 0x8, field offset: 0x8
abstract class WebSocketObserver extends Object {
}

// class id: 4957, size: 0x14, field offset: 0x14
enum SocketStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x8c83d0, size: 0x64
    // 0x8c83d0: EnterFrame
    //     0x8c83d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c83d4: mov             fp, SP
    // 0x8c83d8: AllocStack(0x10)
    //     0x8c83d8: sub             SP, SP, #0x10
    // 0x8c83dc: SetupParameters(SocketStatus this /* r1 => r0, fp-0x8 */)
    //     0x8c83dc: mov             x0, x1
    //     0x8c83e0: stur            x1, [fp, #-8]
    // 0x8c83e4: CheckStackOverflow
    //     0x8c83e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8c83e8: cmp             SP, x16
    //     0x8c83ec: b.ls            #0x8c842c
    // 0x8c83f0: r1 = Null
    //     0x8c83f0: mov             x1, NULL
    // 0x8c83f4: r2 = 4
    //     0x8c83f4: mov             x2, #4
    // 0x8c83f8: r0 = AllocateArray()
    //     0x8c83f8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x8c83fc: r16 = "SocketStatus."
    //     0x8c83fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] "SocketStatus."
    //     0x8c8400: ldr             x16, [x16, #0xd30]
    // 0x8c8404: StoreField: r0->field_f = r16
    //     0x8c8404: stur            w16, [x0, #0xf]
    // 0x8c8408: ldur            x1, [fp, #-8]
    // 0x8c840c: LoadField: r2 = r1->field_f
    //     0x8c840c: ldur            w2, [x1, #0xf]
    // 0x8c8410: DecompressPointer r2
    //     0x8c8410: add             x2, x2, HEAP, lsl #32
    // 0x8c8414: StoreField: r0->field_13 = r2
    //     0x8c8414: stur            w2, [x0, #0x13]
    // 0x8c8418: str             x0, [SP]
    // 0x8c841c: r0 = _interpolate()
    //     0x8c841c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x8c8420: LeaveFrame
    //     0x8c8420: mov             SP, fp
    //     0x8c8424: ldp             fp, lr, [SP], #0x10
    // 0x8c8428: ret
    //     0x8c8428: ret             
    // 0x8c842c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c842c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8430: b               #0x8c83f0
  }
}
