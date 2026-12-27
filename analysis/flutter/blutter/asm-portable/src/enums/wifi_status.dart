// lib: , url: package:portable/src/enums/wifi_status.dart

// class id: 1049528, size: 0x8
class :: {
}

// class id: 4959, size: 0x14, field offset: 0x14
enum BlufiWifiStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x8c836c, size: 0x64
    // 0x8c836c: EnterFrame
    //     0x8c836c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8370: mov             fp, SP
    // 0x8c8374: AllocStack(0x10)
    //     0x8c8374: sub             SP, SP, #0x10
    // 0x8c8378: SetupParameters(BlufiWifiStatus this /* r1 => r0, fp-0x8 */)
    //     0x8c8378: mov             x0, x1
    //     0x8c837c: stur            x1, [fp, #-8]
    // 0x8c8380: CheckStackOverflow
    //     0x8c8380: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8c8384: cmp             SP, x16
    //     0x8c8388: b.ls            #0x8c83c8
    // 0x8c838c: r1 = Null
    //     0x8c838c: mov             x1, NULL
    // 0x8c8390: r2 = 4
    //     0x8c8390: mov             x2, #4
    // 0x8c8394: r0 = AllocateArray()
    //     0x8c8394: bl              #0x9eb664  ; AllocateArrayStub
    // 0x8c8398: r16 = "BlufiWifiStatus."
    //     0x8c8398: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c040] "BlufiWifiStatus."
    //     0x8c839c: ldr             x16, [x16, #0x40]
    // 0x8c83a0: StoreField: r0->field_f = r16
    //     0x8c83a0: stur            w16, [x0, #0xf]
    // 0x8c83a4: ldur            x1, [fp, #-8]
    // 0x8c83a8: LoadField: r2 = r1->field_f
    //     0x8c83a8: ldur            w2, [x1, #0xf]
    // 0x8c83ac: DecompressPointer r2
    //     0x8c83ac: add             x2, x2, HEAP, lsl #32
    // 0x8c83b0: StoreField: r0->field_13 = r2
    //     0x8c83b0: stur            w2, [x0, #0x13]
    // 0x8c83b4: str             x0, [SP]
    // 0x8c83b8: r0 = _interpolate()
    //     0x8c83b8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x8c83bc: LeaveFrame
    //     0x8c83bc: mov             SP, fp
    //     0x8c83c0: ldp             fp, lr, [SP], #0x10
    // 0x8c83c4: ret
    //     0x8c83c4: ret             
    // 0x8c83c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c83c8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c83cc: b               #0x8c838c
  }
}
