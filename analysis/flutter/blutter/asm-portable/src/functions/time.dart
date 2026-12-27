// lib: , url: package:portable/src/functions/time.dart

// class id: 1049534, size: 0x8
class :: {

  static int getCurrentTimestamp() {
    // ** addr: 0x4a7d48, size: 0x54
    // 0x4a7d48: EnterFrame
    //     0x4a7d48: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7d4c: mov             fp, SP
    // 0x4a7d50: CheckStackOverflow
    //     0x4a7d50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4a7d54: cmp             SP, x16
    //     0x4a7d58: b.ls            #0x4a7d94
    // 0x4a7d5c: r0 = _getCurrentMicros()
    //     0x4a7d5c: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4a7d60: r1 = LoadInt32Instr(r0)
    //     0x4a7d60: sbfx            x1, x0, #1, #0x1f
    //     0x4a7d64: tbz             w0, #0, #0x4a7d6c
    //     0x4a7d68: ldur            x1, [x0, #7]
    // 0x4a7d6c: tbz             x1, #0x3f, #0x4a7d78
    // 0x4a7d70: r3 = 999
    //     0x4a7d70: mov             x3, #0x3e7
    // 0x4a7d74: b               #0x4a7d7c
    // 0x4a7d78: r3 = 0
    //     0x4a7d78: mov             x3, #0
    // 0x4a7d7c: r2 = 1000
    //     0x4a7d7c: mov             x2, #0x3e8
    // 0x4a7d80: sub             x4, x1, x3
    // 0x4a7d84: sdiv            x0, x4, x2
    // 0x4a7d88: LeaveFrame
    //     0x4a7d88: mov             SP, fp
    //     0x4a7d8c: ldp             fp, lr, [SP], #0x10
    // 0x4a7d90: ret
    //     0x4a7d90: ret             
    // 0x4a7d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7d94: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7d98: b               #0x4a7d5c
  }
  static String minutes2HoursLimit99(int) {
    // ** addr: 0x7a8e88, size: 0x220
    // 0x7a8e88: EnterFrame
    //     0x7a8e88: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8e8c: mov             fp, SP
    // 0x7a8e90: AllocStack(0x28)
    //     0x7a8e90: sub             SP, SP, #0x28
    // 0x7a8e94: d0 = 60.000000
    //     0x7a8e94: add             x17, PP, #0x11, lsl #12  ; [pp+0x11e90] IMM: double(60) from 0x404e000000000000
    //     0x7a8e98: ldr             d0, [x17, #0xe90]
    // 0x7a8e9c: CheckStackOverflow
    //     0x7a8e9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a8ea0: cmp             SP, x16
    //     0x7a8ea4: b.ls            #0x7a906c
    // 0x7a8ea8: scvtf           d1, x1
    // 0x7a8eac: fdiv            d2, d1, d0
    // 0x7a8eb0: fcmp            d2, d2
    // 0x7a8eb4: b.vs            #0x7a9074
    // 0x7a8eb8: fcvtzs          x3, d2
    // 0x7a8ebc: asr             x16, x3, #0x1e
    // 0x7a8ec0: cmp             x16, x3, asr #63
    // 0x7a8ec4: b.ne            #0x7a9074
    // 0x7a8ec8: lsl             x3, x3, #1
    // 0x7a8ecc: stur            x3, [fp, #-0x18]
    // 0x7a8ed0: r4 = LoadInt32Instr(r3)
    //     0x7a8ed0: sbfx            x4, x3, #1, #0x1f
    //     0x7a8ed4: tbz             w3, #0, #0x7a8edc
    //     0x7a8ed8: ldur            x4, [x3, #7]
    // 0x7a8edc: stur            x4, [fp, #-0x10]
    // 0x7a8ee0: cbnz            x4, #0x7a8eec
    // 0x7a8ee4: mov             x2, x1
    // 0x7a8ee8: b               #0x7a8f00
    // 0x7a8eec: r0 = 60
    //     0x7a8eec: mov             x0, #0x3c
    // 0x7a8ef0: sdiv            x5, x1, x0
    // 0x7a8ef4: msub            x2, x5, x0, x1
    // 0x7a8ef8: cmp             x2, xzr
    // 0x7a8efc: b.lt            #0x7a90a0
    // 0x7a8f00: r0 = BoxInt64Instr(r2)
    //     0x7a8f00: sbfiz           x0, x2, #1, #0x1f
    //     0x7a8f04: cmp             x2, x0, asr #1
    //     0x7a8f08: b.eq            #0x7a8f14
    //     0x7a8f0c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a8f10: stur            x2, [x0, #7]
    // 0x7a8f14: stur            x0, [fp, #-8]
    // 0x7a8f18: cmp             x2, #1
    // 0x7a8f1c: b.gt            #0x7a8f54
    // 0x7a8f20: r1 = Null
    //     0x7a8f20: mov             x1, NULL
    // 0x7a8f24: r2 = 4
    //     0x7a8f24: mov             x2, #4
    // 0x7a8f28: r0 = AllocateArray()
    //     0x7a8f28: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a8f2c: mov             x1, x0
    // 0x7a8f30: ldur            x0, [fp, #-8]
    // 0x7a8f34: StoreField: r1->field_f = r0
    //     0x7a8f34: stur            w0, [x1, #0xf]
    // 0x7a8f38: r16 = "min"
    //     0x7a8f38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd90] "min"
    //     0x7a8f3c: ldr             x16, [x16, #0xd90]
    // 0x7a8f40: StoreField: r1->field_13 = r16
    //     0x7a8f40: stur            w16, [x1, #0x13]
    // 0x7a8f44: str             x1, [SP]
    // 0x7a8f48: r0 = _interpolate()
    //     0x7a8f48: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7a8f4c: mov             x3, x0
    // 0x7a8f50: b               #0x7a8f84
    // 0x7a8f54: r1 = Null
    //     0x7a8f54: mov             x1, NULL
    // 0x7a8f58: r2 = 4
    //     0x7a8f58: mov             x2, #4
    // 0x7a8f5c: r0 = AllocateArray()
    //     0x7a8f5c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a8f60: mov             x1, x0
    // 0x7a8f64: ldur            x0, [fp, #-8]
    // 0x7a8f68: StoreField: r1->field_f = r0
    //     0x7a8f68: stur            w0, [x1, #0xf]
    // 0x7a8f6c: r16 = "mins"
    //     0x7a8f6c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd98] "mins"
    //     0x7a8f70: ldr             x16, [x16, #0xd98]
    // 0x7a8f74: StoreField: r1->field_13 = r16
    //     0x7a8f74: stur            w16, [x1, #0x13]
    // 0x7a8f78: str             x1, [SP]
    // 0x7a8f7c: r0 = _interpolate()
    //     0x7a8f7c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7a8f80: mov             x3, x0
    // 0x7a8f84: ldur            x0, [fp, #-0x10]
    // 0x7a8f88: stur            x3, [fp, #-0x20]
    // 0x7a8f8c: cmp             x0, #1
    // 0x7a8f90: b.gt            #0x7a8fcc
    // 0x7a8f94: ldur            x4, [fp, #-0x18]
    // 0x7a8f98: r1 = Null
    //     0x7a8f98: mov             x1, NULL
    // 0x7a8f9c: r2 = 4
    //     0x7a8f9c: mov             x2, #4
    // 0x7a8fa0: r0 = AllocateArray()
    //     0x7a8fa0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a8fa4: mov             x1, x0
    // 0x7a8fa8: ldur            x0, [fp, #-0x18]
    // 0x7a8fac: StoreField: r1->field_f = r0
    //     0x7a8fac: stur            w0, [x1, #0xf]
    // 0x7a8fb0: r16 = "hr"
    //     0x7a8fb0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cda0] "hr"
    //     0x7a8fb4: ldr             x16, [x16, #0xda0]
    // 0x7a8fb8: StoreField: r1->field_13 = r16
    //     0x7a8fb8: stur            w16, [x1, #0x13]
    // 0x7a8fbc: str             x1, [SP]
    // 0x7a8fc0: r0 = _interpolate()
    //     0x7a8fc0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7a8fc4: mov             x3, x0
    // 0x7a8fc8: b               #0x7a9000
    // 0x7a8fcc: ldur            x0, [fp, #-0x18]
    // 0x7a8fd0: r1 = Null
    //     0x7a8fd0: mov             x1, NULL
    // 0x7a8fd4: r2 = 4
    //     0x7a8fd4: mov             x2, #4
    // 0x7a8fd8: r0 = AllocateArray()
    //     0x7a8fd8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a8fdc: mov             x1, x0
    // 0x7a8fe0: ldur            x0, [fp, #-0x18]
    // 0x7a8fe4: StoreField: r1->field_f = r0
    //     0x7a8fe4: stur            w0, [x1, #0xf]
    // 0x7a8fe8: r16 = "hrs"
    //     0x7a8fe8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cda8] "hrs"
    //     0x7a8fec: ldr             x16, [x16, #0xda8]
    // 0x7a8ff0: StoreField: r1->field_13 = r16
    //     0x7a8ff0: stur            w16, [x1, #0x13]
    // 0x7a8ff4: str             x1, [SP]
    // 0x7a8ff8: r0 = _interpolate()
    //     0x7a8ff8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7a8ffc: mov             x3, x0
    // 0x7a9000: ldur            x0, [fp, #-0x10]
    // 0x7a9004: stur            x3, [fp, #-0x18]
    // 0x7a9008: cbnz            x0, #0x7a9014
    // 0x7a900c: ldur            x0, [fp, #-0x20]
    // 0x7a9010: b               #0x7a9060
    // 0x7a9014: ldur            x0, [fp, #-8]
    // 0x7a9018: cbnz            w0, #0x7a9024
    // 0x7a901c: mov             x1, x3
    // 0x7a9020: b               #0x7a905c
    // 0x7a9024: ldur            x0, [fp, #-0x20]
    // 0x7a9028: r1 = Null
    //     0x7a9028: mov             x1, NULL
    // 0x7a902c: r2 = 6
    //     0x7a902c: mov             x2, #6
    // 0x7a9030: r0 = AllocateArray()
    //     0x7a9030: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a9034: mov             x1, x0
    // 0x7a9038: ldur            x0, [fp, #-0x18]
    // 0x7a903c: StoreField: r1->field_f = r0
    //     0x7a903c: stur            w0, [x1, #0xf]
    // 0x7a9040: r16 = " "
    //     0x7a9040: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x7a9044: StoreField: r1->field_13 = r16
    //     0x7a9044: stur            w16, [x1, #0x13]
    // 0x7a9048: ldur            x0, [fp, #-0x20]
    // 0x7a904c: ArrayStore: r1[0] = r0  ; List_4
    //     0x7a904c: stur            w0, [x1, #0x17]
    // 0x7a9050: str             x1, [SP]
    // 0x7a9054: r0 = _interpolate()
    //     0x7a9054: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7a9058: mov             x1, x0
    // 0x7a905c: mov             x0, x1
    // 0x7a9060: LeaveFrame
    //     0x7a9060: mov             SP, fp
    //     0x7a9064: ldp             fp, lr, [SP], #0x10
    // 0x7a9068: ret
    //     0x7a9068: ret             
    // 0x7a906c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7a906c: bl              #0x9eb7ec  ; StackOverflowSharedWithFPURegsStub
    // 0x7a9070: b               #0x7a8ea8
    // 0x7a9074: SaveReg d2
    //     0x7a9074: str             q2, [SP, #-0x10]!
    // 0x7a9078: SaveReg r1
    //     0x7a9078: str             x1, [SP, #-8]!
    // 0x7a907c: d0 = 0.000000
    //     0x7a907c: fmov            d0, d2
    // 0x7a9080: r0 = 74
    //     0x7a9080: mov             x0, #0x4a
    // 0x7a9084: r30 = DoubleToIntegerStub
    //     0x7a9084: ldr             lr, [PP, #0x2708]  ; [pp+0x2708] Stub: DoubleToInteger (0x3f19d4)
    // 0x7a9088: LoadField: r30 = r30->field_7
    //     0x7a9088: ldur            lr, [lr, #7]
    // 0x7a908c: blr             lr
    // 0x7a9090: mov             x3, x0
    // 0x7a9094: RestoreReg r1
    //     0x7a9094: ldr             x1, [SP], #8
    // 0x7a9098: RestoreReg d2
    //     0x7a9098: ldr             q2, [SP], #0x10
    // 0x7a909c: b               #0x7a8ecc
    // 0x7a90a0: add             x2, x2, x0
    // 0x7a90a4: b               #0x7a8f00
  }
  static String senconds2Hours(int) {
    // ** addr: 0x7b6394, size: 0x248
    // 0x7b6394: EnterFrame
    //     0x7b6394: stp             fp, lr, [SP, #-0x10]!
    //     0x7b6398: mov             fp, SP
    // 0x7b639c: AllocStack(0x30)
    //     0x7b639c: sub             SP, SP, #0x30
    // 0x7b63a0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x7b63a0: mov             x2, x1
    // 0x7b63a4: CheckStackOverflow
    //     0x7b63a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b63a8: cmp             SP, x16
    //     0x7b63ac: b.ls            #0x7b65a0
    // 0x7b63b0: cmp             x2, #0x3c
    // 0x7b63b4: b.ge            #0x7b6404
    // 0x7b63b8: r0 = BoxInt64Instr(r2)
    //     0x7b63b8: sbfiz           x0, x2, #1, #0x1f
    //     0x7b63bc: cmp             x2, x0, asr #1
    //     0x7b63c0: b.eq            #0x7b63cc
    //     0x7b63c4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b63c8: stur            x2, [x0, #7]
    // 0x7b63cc: r1 = Null
    //     0x7b63cc: mov             x1, NULL
    // 0x7b63d0: r2 = 4
    //     0x7b63d0: mov             x2, #4
    // 0x7b63d4: stur            x0, [fp, #-8]
    // 0x7b63d8: r0 = AllocateArray()
    //     0x7b63d8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b63dc: mov             x1, x0
    // 0x7b63e0: ldur            x0, [fp, #-8]
    // 0x7b63e4: StoreField: r1->field_f = r0
    //     0x7b63e4: stur            w0, [x1, #0xf]
    // 0x7b63e8: r16 = "s"
    //     0x7b63e8: ldr             x16, [PP, #0x558]  ; [pp+0x558] "s"
    // 0x7b63ec: StoreField: r1->field_13 = r16
    //     0x7b63ec: stur            w16, [x1, #0x13]
    // 0x7b63f0: str             x1, [SP]
    // 0x7b63f4: r0 = _interpolate()
    //     0x7b63f4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b63f8: LeaveFrame
    //     0x7b63f8: mov             SP, fp
    //     0x7b63fc: ldp             fp, lr, [SP], #0x10
    // 0x7b6400: ret
    //     0x7b6400: ret             
    // 0x7b6404: d0 = 60.000000
    //     0x7b6404: add             x17, PP, #0x11, lsl #12  ; [pp+0x11e90] IMM: double(60) from 0x404e000000000000
    //     0x7b6408: ldr             d0, [x17, #0xe90]
    // 0x7b640c: r0 = 60
    //     0x7b640c: mov             x0, #0x3c
    // 0x7b6410: sdiv            x1, x2, x0
    // 0x7b6414: scvtf           d1, x1
    // 0x7b6418: fdiv            d2, d1, d0
    // 0x7b641c: fcmp            d2, d2
    // 0x7b6420: b.vs            #0x7b65a8
    // 0x7b6424: fcvtzs          x3, d2
    // 0x7b6428: asr             x16, x3, #0x1e
    // 0x7b642c: cmp             x16, x3, asr #63
    // 0x7b6430: b.ne            #0x7b65a8
    // 0x7b6434: lsl             x3, x3, #1
    // 0x7b6438: stur            x3, [fp, #-0x18]
    // 0x7b643c: r4 = LoadInt32Instr(r3)
    //     0x7b643c: sbfx            x4, x3, #1, #0x1f
    //     0x7b6440: tbz             w3, #0, #0x7b6448
    //     0x7b6444: ldur            x4, [x3, #7]
    // 0x7b6448: stur            x4, [fp, #-0x10]
    // 0x7b644c: cbnz            x4, #0x7b6458
    // 0x7b6450: mov             x2, x1
    // 0x7b6454: b               #0x7b6468
    // 0x7b6458: sdiv            x5, x1, x0
    // 0x7b645c: msub            x2, x5, x0, x1
    // 0x7b6460: cmp             x2, xzr
    // 0x7b6464: b.lt            #0x7b65d4
    // 0x7b6468: r0 = BoxInt64Instr(r2)
    //     0x7b6468: sbfiz           x0, x2, #1, #0x1f
    //     0x7b646c: cmp             x2, x0, asr #1
    //     0x7b6470: b.eq            #0x7b647c
    //     0x7b6474: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b6478: stur            x2, [x0, #7]
    // 0x7b647c: stur            x0, [fp, #-8]
    // 0x7b6480: cmp             x2, #1
    // 0x7b6484: b.gt            #0x7b64bc
    // 0x7b6488: r1 = Null
    //     0x7b6488: mov             x1, NULL
    // 0x7b648c: r2 = 4
    //     0x7b648c: mov             x2, #4
    // 0x7b6490: r0 = AllocateArray()
    //     0x7b6490: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b6494: mov             x1, x0
    // 0x7b6498: ldur            x0, [fp, #-8]
    // 0x7b649c: StoreField: r1->field_f = r0
    //     0x7b649c: stur            w0, [x1, #0xf]
    // 0x7b64a0: r16 = "min"
    //     0x7b64a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd90] "min"
    //     0x7b64a4: ldr             x16, [x16, #0xd90]
    // 0x7b64a8: StoreField: r1->field_13 = r16
    //     0x7b64a8: stur            w16, [x1, #0x13]
    // 0x7b64ac: str             x1, [SP]
    // 0x7b64b0: r0 = _interpolate()
    //     0x7b64b0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b64b4: mov             x3, x0
    // 0x7b64b8: b               #0x7b64ec
    // 0x7b64bc: r1 = Null
    //     0x7b64bc: mov             x1, NULL
    // 0x7b64c0: r2 = 4
    //     0x7b64c0: mov             x2, #4
    // 0x7b64c4: r0 = AllocateArray()
    //     0x7b64c4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b64c8: mov             x1, x0
    // 0x7b64cc: ldur            x0, [fp, #-8]
    // 0x7b64d0: StoreField: r1->field_f = r0
    //     0x7b64d0: stur            w0, [x1, #0xf]
    // 0x7b64d4: r16 = "mins"
    //     0x7b64d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd98] "mins"
    //     0x7b64d8: ldr             x16, [x16, #0xd98]
    // 0x7b64dc: StoreField: r1->field_13 = r16
    //     0x7b64dc: stur            w16, [x1, #0x13]
    // 0x7b64e0: str             x1, [SP]
    // 0x7b64e4: r0 = _interpolate()
    //     0x7b64e4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b64e8: mov             x3, x0
    // 0x7b64ec: ldur            x0, [fp, #-0x10]
    // 0x7b64f0: stur            x3, [fp, #-0x20]
    // 0x7b64f4: cmp             x0, #1
    // 0x7b64f8: b.gt            #0x7b6534
    // 0x7b64fc: ldur            x4, [fp, #-0x18]
    // 0x7b6500: r1 = Null
    //     0x7b6500: mov             x1, NULL
    // 0x7b6504: r2 = 4
    //     0x7b6504: mov             x2, #4
    // 0x7b6508: r0 = AllocateArray()
    //     0x7b6508: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b650c: mov             x1, x0
    // 0x7b6510: ldur            x0, [fp, #-0x18]
    // 0x7b6514: StoreField: r1->field_f = r0
    //     0x7b6514: stur            w0, [x1, #0xf]
    // 0x7b6518: r16 = "hr"
    //     0x7b6518: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cda0] "hr"
    //     0x7b651c: ldr             x16, [x16, #0xda0]
    // 0x7b6520: StoreField: r1->field_13 = r16
    //     0x7b6520: stur            w16, [x1, #0x13]
    // 0x7b6524: str             x1, [SP]
    // 0x7b6528: r0 = _interpolate()
    //     0x7b6528: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b652c: mov             x1, x0
    // 0x7b6530: b               #0x7b6568
    // 0x7b6534: ldur            x0, [fp, #-0x18]
    // 0x7b6538: r1 = Null
    //     0x7b6538: mov             x1, NULL
    // 0x7b653c: r2 = 4
    //     0x7b653c: mov             x2, #4
    // 0x7b6540: r0 = AllocateArray()
    //     0x7b6540: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b6544: mov             x1, x0
    // 0x7b6548: ldur            x0, [fp, #-0x18]
    // 0x7b654c: StoreField: r1->field_f = r0
    //     0x7b654c: stur            w0, [x1, #0xf]
    // 0x7b6550: r16 = "hrs"
    //     0x7b6550: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cda8] "hrs"
    //     0x7b6554: ldr             x16, [x16, #0xda8]
    // 0x7b6558: StoreField: r1->field_13 = r16
    //     0x7b6558: stur            w16, [x1, #0x13]
    // 0x7b655c: str             x1, [SP]
    // 0x7b6560: r0 = _interpolate()
    //     0x7b6560: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b6564: mov             x1, x0
    // 0x7b6568: ldur            x0, [fp, #-0x10]
    // 0x7b656c: cbnz            x0, #0x7b6578
    // 0x7b6570: ldur            x0, [fp, #-0x20]
    // 0x7b6574: b               #0x7b6594
    // 0x7b6578: ldur            x0, [fp, #-8]
    // 0x7b657c: cbz             w0, #0x7b6590
    // 0x7b6580: ldur            x16, [fp, #-0x20]
    // 0x7b6584: stp             x16, x1, [SP]
    // 0x7b6588: r0 = +()
    //     0x7b6588: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x7b658c: mov             x1, x0
    // 0x7b6590: mov             x0, x1
    // 0x7b6594: LeaveFrame
    //     0x7b6594: mov             SP, fp
    //     0x7b6598: ldp             fp, lr, [SP], #0x10
    // 0x7b659c: ret
    //     0x7b659c: ret             
    // 0x7b65a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b65a0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b65a4: b               #0x7b63b0
    // 0x7b65a8: SaveReg d2
    //     0x7b65a8: str             q2, [SP, #-0x10]!
    // 0x7b65ac: stp             x0, x1, [SP, #-0x10]!
    // 0x7b65b0: d0 = 0.000000
    //     0x7b65b0: fmov            d0, d2
    // 0x7b65b4: r0 = 74
    //     0x7b65b4: mov             x0, #0x4a
    // 0x7b65b8: r30 = DoubleToIntegerStub
    //     0x7b65b8: ldr             lr, [PP, #0x2708]  ; [pp+0x2708] Stub: DoubleToInteger (0x3f19d4)
    // 0x7b65bc: LoadField: r30 = r30->field_7
    //     0x7b65bc: ldur            lr, [lr, #7]
    // 0x7b65c0: blr             lr
    // 0x7b65c4: mov             x3, x0
    // 0x7b65c8: ldp             x0, x1, [SP], #0x10
    // 0x7b65cc: RestoreReg d2
    //     0x7b65cc: ldr             q2, [SP], #0x10
    // 0x7b65d0: b               #0x7b6438
    // 0x7b65d4: add             x2, x2, x0
    // 0x7b65d8: b               #0x7b6468
  }
  static String minutes2Hours(int) {
    // ** addr: 0x7b6628, size: 0x1ec
    // 0x7b6628: EnterFrame
    //     0x7b6628: stp             fp, lr, [SP, #-0x10]!
    //     0x7b662c: mov             fp, SP
    // 0x7b6630: AllocStack(0x30)
    //     0x7b6630: sub             SP, SP, #0x30
    // 0x7b6634: d0 = 60.000000
    //     0x7b6634: add             x17, PP, #0x11, lsl #12  ; [pp+0x11e90] IMM: double(60) from 0x404e000000000000
    //     0x7b6638: ldr             d0, [x17, #0xe90]
    // 0x7b663c: CheckStackOverflow
    //     0x7b663c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b6640: cmp             SP, x16
    //     0x7b6644: b.ls            #0x7b67d8
    // 0x7b6648: scvtf           d1, x1
    // 0x7b664c: fdiv            d2, d1, d0
    // 0x7b6650: fcmp            d2, d2
    // 0x7b6654: b.vs            #0x7b67e0
    // 0x7b6658: fcvtzs          x3, d2
    // 0x7b665c: asr             x16, x3, #0x1e
    // 0x7b6660: cmp             x16, x3, asr #63
    // 0x7b6664: b.ne            #0x7b67e0
    // 0x7b6668: lsl             x3, x3, #1
    // 0x7b666c: stur            x3, [fp, #-0x18]
    // 0x7b6670: r4 = LoadInt32Instr(r3)
    //     0x7b6670: sbfx            x4, x3, #1, #0x1f
    //     0x7b6674: tbz             w3, #0, #0x7b667c
    //     0x7b6678: ldur            x4, [x3, #7]
    // 0x7b667c: stur            x4, [fp, #-0x10]
    // 0x7b6680: cbnz            x4, #0x7b668c
    // 0x7b6684: mov             x2, x1
    // 0x7b6688: b               #0x7b66a0
    // 0x7b668c: r0 = 60
    //     0x7b668c: mov             x0, #0x3c
    // 0x7b6690: sdiv            x5, x1, x0
    // 0x7b6694: msub            x2, x5, x0, x1
    // 0x7b6698: cmp             x2, xzr
    // 0x7b669c: b.lt            #0x7b680c
    // 0x7b66a0: r0 = BoxInt64Instr(r2)
    //     0x7b66a0: sbfiz           x0, x2, #1, #0x1f
    //     0x7b66a4: cmp             x2, x0, asr #1
    //     0x7b66a8: b.eq            #0x7b66b4
    //     0x7b66ac: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b66b0: stur            x2, [x0, #7]
    // 0x7b66b4: stur            x0, [fp, #-8]
    // 0x7b66b8: cmp             x2, #1
    // 0x7b66bc: b.gt            #0x7b66f4
    // 0x7b66c0: r1 = Null
    //     0x7b66c0: mov             x1, NULL
    // 0x7b66c4: r2 = 4
    //     0x7b66c4: mov             x2, #4
    // 0x7b66c8: r0 = AllocateArray()
    //     0x7b66c8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b66cc: mov             x1, x0
    // 0x7b66d0: ldur            x0, [fp, #-8]
    // 0x7b66d4: StoreField: r1->field_f = r0
    //     0x7b66d4: stur            w0, [x1, #0xf]
    // 0x7b66d8: r16 = "min"
    //     0x7b66d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd90] "min"
    //     0x7b66dc: ldr             x16, [x16, #0xd90]
    // 0x7b66e0: StoreField: r1->field_13 = r16
    //     0x7b66e0: stur            w16, [x1, #0x13]
    // 0x7b66e4: str             x1, [SP]
    // 0x7b66e8: r0 = _interpolate()
    //     0x7b66e8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b66ec: mov             x3, x0
    // 0x7b66f0: b               #0x7b6724
    // 0x7b66f4: r1 = Null
    //     0x7b66f4: mov             x1, NULL
    // 0x7b66f8: r2 = 4
    //     0x7b66f8: mov             x2, #4
    // 0x7b66fc: r0 = AllocateArray()
    //     0x7b66fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b6700: mov             x1, x0
    // 0x7b6704: ldur            x0, [fp, #-8]
    // 0x7b6708: StoreField: r1->field_f = r0
    //     0x7b6708: stur            w0, [x1, #0xf]
    // 0x7b670c: r16 = "mins"
    //     0x7b670c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd98] "mins"
    //     0x7b6710: ldr             x16, [x16, #0xd98]
    // 0x7b6714: StoreField: r1->field_13 = r16
    //     0x7b6714: stur            w16, [x1, #0x13]
    // 0x7b6718: str             x1, [SP]
    // 0x7b671c: r0 = _interpolate()
    //     0x7b671c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b6720: mov             x3, x0
    // 0x7b6724: ldur            x0, [fp, #-0x10]
    // 0x7b6728: stur            x3, [fp, #-0x20]
    // 0x7b672c: cmp             x0, #1
    // 0x7b6730: b.gt            #0x7b676c
    // 0x7b6734: ldur            x4, [fp, #-0x18]
    // 0x7b6738: r1 = Null
    //     0x7b6738: mov             x1, NULL
    // 0x7b673c: r2 = 4
    //     0x7b673c: mov             x2, #4
    // 0x7b6740: r0 = AllocateArray()
    //     0x7b6740: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b6744: mov             x1, x0
    // 0x7b6748: ldur            x0, [fp, #-0x18]
    // 0x7b674c: StoreField: r1->field_f = r0
    //     0x7b674c: stur            w0, [x1, #0xf]
    // 0x7b6750: r16 = "hr"
    //     0x7b6750: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cda0] "hr"
    //     0x7b6754: ldr             x16, [x16, #0xda0]
    // 0x7b6758: StoreField: r1->field_13 = r16
    //     0x7b6758: stur            w16, [x1, #0x13]
    // 0x7b675c: str             x1, [SP]
    // 0x7b6760: r0 = _interpolate()
    //     0x7b6760: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b6764: mov             x1, x0
    // 0x7b6768: b               #0x7b67a0
    // 0x7b676c: ldur            x0, [fp, #-0x18]
    // 0x7b6770: r1 = Null
    //     0x7b6770: mov             x1, NULL
    // 0x7b6774: r2 = 4
    //     0x7b6774: mov             x2, #4
    // 0x7b6778: r0 = AllocateArray()
    //     0x7b6778: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b677c: mov             x1, x0
    // 0x7b6780: ldur            x0, [fp, #-0x18]
    // 0x7b6784: StoreField: r1->field_f = r0
    //     0x7b6784: stur            w0, [x1, #0xf]
    // 0x7b6788: r16 = "hrs"
    //     0x7b6788: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cda8] "hrs"
    //     0x7b678c: ldr             x16, [x16, #0xda8]
    // 0x7b6790: StoreField: r1->field_13 = r16
    //     0x7b6790: stur            w16, [x1, #0x13]
    // 0x7b6794: str             x1, [SP]
    // 0x7b6798: r0 = _interpolate()
    //     0x7b6798: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b679c: mov             x1, x0
    // 0x7b67a0: ldur            x0, [fp, #-0x10]
    // 0x7b67a4: cbnz            x0, #0x7b67b0
    // 0x7b67a8: ldur            x0, [fp, #-0x20]
    // 0x7b67ac: b               #0x7b67cc
    // 0x7b67b0: ldur            x0, [fp, #-8]
    // 0x7b67b4: cbz             w0, #0x7b67c8
    // 0x7b67b8: ldur            x16, [fp, #-0x20]
    // 0x7b67bc: stp             x16, x1, [SP]
    // 0x7b67c0: r0 = +()
    //     0x7b67c0: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x7b67c4: mov             x1, x0
    // 0x7b67c8: mov             x0, x1
    // 0x7b67cc: LeaveFrame
    //     0x7b67cc: mov             SP, fp
    //     0x7b67d0: ldp             fp, lr, [SP], #0x10
    // 0x7b67d4: ret
    //     0x7b67d4: ret             
    // 0x7b67d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7b67d8: bl              #0x9eb7ec  ; StackOverflowSharedWithFPURegsStub
    // 0x7b67dc: b               #0x7b6648
    // 0x7b67e0: SaveReg d2
    //     0x7b67e0: str             q2, [SP, #-0x10]!
    // 0x7b67e4: SaveReg r1
    //     0x7b67e4: str             x1, [SP, #-8]!
    // 0x7b67e8: d0 = 0.000000
    //     0x7b67e8: fmov            d0, d2
    // 0x7b67ec: r0 = 74
    //     0x7b67ec: mov             x0, #0x4a
    // 0x7b67f0: r30 = DoubleToIntegerStub
    //     0x7b67f0: ldr             lr, [PP, #0x2708]  ; [pp+0x2708] Stub: DoubleToInteger (0x3f19d4)
    // 0x7b67f4: LoadField: r30 = r30->field_7
    //     0x7b67f4: ldur            lr, [lr, #7]
    // 0x7b67f8: blr             lr
    // 0x7b67fc: mov             x3, x0
    // 0x7b6800: RestoreReg r1
    //     0x7b6800: ldr             x1, [SP], #8
    // 0x7b6804: RestoreReg d2
    //     0x7b6804: ldr             q2, [SP], #0x10
    // 0x7b6808: b               #0x7b666c
    // 0x7b680c: add             x2, x2, x0
    // 0x7b6810: b               #0x7b66a0
  }
}
