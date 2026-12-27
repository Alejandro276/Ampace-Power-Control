// lib: , url: package:portable/src/enums/ampace_ble_status.dart

// class id: 1049523, size: 0x8
class :: {
}

// class id: 4960, size: 0x14, field offset: 0x14
enum AmpaceBleStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x8c8308, size: 0x64
    // 0x8c8308: EnterFrame
    //     0x8c8308: stp             fp, lr, [SP, #-0x10]!
    //     0x8c830c: mov             fp, SP
    // 0x8c8310: AllocStack(0x10)
    //     0x8c8310: sub             SP, SP, #0x10
    // 0x8c8314: SetupParameters(AmpaceBleStatus this /* r1 => r0, fp-0x8 */)
    //     0x8c8314: mov             x0, x1
    //     0x8c8318: stur            x1, [fp, #-8]
    // 0x8c831c: CheckStackOverflow
    //     0x8c831c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8c8320: cmp             SP, x16
    //     0x8c8324: b.ls            #0x8c8364
    // 0x8c8328: r1 = Null
    //     0x8c8328: mov             x1, NULL
    // 0x8c832c: r2 = 4
    //     0x8c832c: mov             x2, #4
    // 0x8c8330: r0 = AllocateArray()
    //     0x8c8330: bl              #0x9eb664  ; AllocateArrayStub
    // 0x8c8334: r16 = "AmpaceBleStatus."
    //     0x8c8334: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c048] "AmpaceBleStatus."
    //     0x8c8338: ldr             x16, [x16, #0x48]
    // 0x8c833c: StoreField: r0->field_f = r16
    //     0x8c833c: stur            w16, [x0, #0xf]
    // 0x8c8340: ldur            x1, [fp, #-8]
    // 0x8c8344: LoadField: r2 = r1->field_f
    //     0x8c8344: ldur            w2, [x1, #0xf]
    // 0x8c8348: DecompressPointer r2
    //     0x8c8348: add             x2, x2, HEAP, lsl #32
    // 0x8c834c: StoreField: r0->field_13 = r2
    //     0x8c834c: stur            w2, [x0, #0x13]
    // 0x8c8350: str             x0, [SP]
    // 0x8c8354: r0 = _interpolate()
    //     0x8c8354: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x8c8358: LeaveFrame
    //     0x8c8358: mov             SP, fp
    //     0x8c835c: ldp             fp, lr, [SP], #0x10
    // 0x8c8360: ret
    //     0x8c8360: ret             
    // 0x8c8364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8364: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8368: b               #0x8c8328
  }
}
