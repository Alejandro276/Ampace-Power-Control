// lib: , url: package:portable/src/screens/device_screen/power_up_packet_detail.dart

// class id: 1049555, size: 0x8
class :: {
}

// class id: 2950, size: 0x2c, field offset: 0x14
class PowerUpPacketState extends State<dynamic> {

  late powerUpPacket packetData; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x6d34f0, size: 0xa0
    // 0x6d34f0: EnterFrame
    //     0x6d34f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d34f4: mov             fp, SP
    // 0x6d34f8: AllocStack(0x8)
    //     0x6d34f8: sub             SP, SP, #8
    // 0x6d34fc: SetupParameters(PowerUpPacketState this /* r1 => r2, fp-0x8 */)
    //     0x6d34fc: mov             x2, x1
    //     0x6d3500: stur            x1, [fp, #-8]
    // 0x6d3504: CheckStackOverflow
    //     0x6d3504: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d3508: cmp             SP, x16
    //     0x6d350c: b.ls            #0x6d3580
    // 0x6d3510: LoadField: r0 = r2->field_b
    //     0x6d3510: ldur            w0, [x2, #0xb]
    // 0x6d3514: DecompressPointer r0
    //     0x6d3514: add             x0, x0, HEAP, lsl #32
    // 0x6d3518: cmp             w0, NULL
    // 0x6d351c: b.eq            #0x6d3588
    // 0x6d3520: LoadField: r1 = r0->field_b
    //     0x6d3520: ldur            w1, [x0, #0xb]
    // 0x6d3524: DecompressPointer r1
    //     0x6d3524: add             x1, x1, HEAP, lsl #32
    // 0x6d3528: mov             x0, x1
    // 0x6d352c: StoreField: r2->field_13 = r0
    //     0x6d352c: stur            w0, [x2, #0x13]
    //     0x6d3530: ldurb           w16, [x2, #-1]
    //     0x6d3534: ldurb           w17, [x0, #-1]
    //     0x6d3538: and             x16, x17, x16, lsr #2
    //     0x6d353c: tst             x16, HEAP, lsr #32
    //     0x6d3540: b.eq            #0x6d3548
    //     0x6d3544: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6d3548: mov             x1, x2
    // 0x6d354c: r0 = checkHasError()
    //     0x6d354c: bl              #0x6d3590  ; [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::checkHasError
    // 0x6d3550: ldur            x1, [fp, #-8]
    // 0x6d3554: LoadField: r2 = r1->field_b
    //     0x6d3554: ldur            w2, [x1, #0xb]
    // 0x6d3558: DecompressPointer r2
    //     0x6d3558: add             x2, x2, HEAP, lsl #32
    // 0x6d355c: cmp             w2, NULL
    // 0x6d3560: b.eq            #0x6d358c
    // 0x6d3564: LoadField: r3 = r2->field_f
    //     0x6d3564: ldur            w3, [x2, #0xf]
    // 0x6d3568: DecompressPointer r3
    //     0x6d3568: add             x3, x3, HEAP, lsl #32
    // 0x6d356c: StoreField: r1->field_23 = r3
    //     0x6d356c: stur            w3, [x1, #0x23]
    // 0x6d3570: r0 = Null
    //     0x6d3570: mov             x0, NULL
    // 0x6d3574: LeaveFrame
    //     0x6d3574: mov             SP, fp
    //     0x6d3578: ldp             fp, lr, [SP], #0x10
    // 0x6d357c: ret
    //     0x6d357c: ret             
    // 0x6d3580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3580: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3584: b               #0x6d3510
    // 0x6d3588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3588: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d358c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d358c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ checkHasError(/* No info */) {
    // ** addr: 0x6d3590, size: 0x1c4
    // 0x6d3590: EnterFrame
    //     0x6d3590: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3594: mov             fp, SP
    // 0x6d3598: AllocStack(0x28)
    //     0x6d3598: sub             SP, SP, #0x28
    // 0x6d359c: SetupParameters(PowerUpPacketState this /* r1 => r1, fp-0x8 */)
    //     0x6d359c: stur            x1, [fp, #-8]
    // 0x6d35a0: CheckStackOverflow
    //     0x6d35a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d35a4: cmp             SP, x16
    //     0x6d35a8: b.ls            #0x6d3740
    // 0x6d35ac: r1 = 3
    //     0x6d35ac: mov             x1, #3
    // 0x6d35b0: r0 = AllocateContext()
    //     0x6d35b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6d35b4: mov             x2, x0
    // 0x6d35b8: ldur            x1, [fp, #-8]
    // 0x6d35bc: stur            x2, [fp, #-0x10]
    // 0x6d35c0: StoreField: r2->field_f = r1
    //     0x6d35c0: stur            w1, [x2, #0xf]
    // 0x6d35c4: LoadField: r0 = r1->field_13
    //     0x6d35c4: ldur            w0, [x1, #0x13]
    // 0x6d35c8: DecompressPointer r0
    //     0x6d35c8: add             x0, x0, HEAP, lsl #32
    // 0x6d35cc: r16 = Sentinel
    //     0x6d35cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d35d0: cmp             w0, w16
    // 0x6d35d4: b.eq            #0x6d3748
    // 0x6d35d8: LoadField: r3 = r0->field_57
    //     0x6d35d8: ldur            w3, [x0, #0x57]
    // 0x6d35dc: DecompressPointer r3
    //     0x6d35dc: add             x3, x3, HEAP, lsl #32
    // 0x6d35e0: r0 = LoadClassIdInstr(r3)
    //     0x6d35e0: ldur            x0, [x3, #-1]
    //     0x6d35e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d35e8: r16 = "0"
    //     0x6d35e8: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6d35ec: stp             x16, x3, [SP]
    // 0x6d35f0: mov             lr, x0
    // 0x6d35f4: ldr             lr, [x21, lr, lsl #3]
    // 0x6d35f8: blr             lr
    // 0x6d35fc: tbz             w0, #4, #0x6d3730
    // 0x6d3600: ldur            x1, [fp, #-8]
    // 0x6d3604: LoadField: r0 = r1->field_13
    //     0x6d3604: ldur            w0, [x1, #0x13]
    // 0x6d3608: DecompressPointer r0
    //     0x6d3608: add             x0, x0, HEAP, lsl #32
    // 0x6d360c: LoadField: r2 = r0->field_5b
    //     0x6d360c: ldur            w2, [x0, #0x5b]
    // 0x6d3610: DecompressPointer r2
    //     0x6d3610: add             x2, x2, HEAP, lsl #32
    // 0x6d3614: r0 = LoadClassIdInstr(r2)
    //     0x6d3614: ldur            x0, [x2, #-1]
    //     0x6d3618: ubfx            x0, x0, #0xc, #0x14
    // 0x6d361c: r16 = "00"
    //     0x6d361c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd548] "00"
    //     0x6d3620: ldr             x16, [x16, #0x548]
    // 0x6d3624: stp             x16, x2, [SP]
    // 0x6d3628: mov             lr, x0
    // 0x6d362c: ldr             lr, [x21, lr, lsl #3]
    // 0x6d3630: blr             lr
    // 0x6d3634: tbz             w0, #4, #0x6d3730
    // 0x6d3638: ldur            x0, [fp, #-0x10]
    // 0x6d363c: mov             x2, x0
    // 0x6d3640: r1 = Function '<anonymous closure>':.
    //     0x6d3640: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6d0] AnonymousClosure: (0x6d3968), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::checkHasError (0x6d3590)
    //     0x6d3644: ldr             x1, [x1, #0x6d0]
    // 0x6d3648: r0 = AllocateClosure()
    //     0x6d3648: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d364c: ldur            x1, [fp, #-8]
    // 0x6d3650: mov             x2, x0
    // 0x6d3654: r0 = setState()
    //     0x6d3654: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d3658: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x6d365c: stp             x16, NULL, [SP]
    // 0x6d3660: r0 = Map._fromLiteral()
    //     0x6d3660: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d3664: ldur            x2, [fp, #-0x10]
    // 0x6d3668: StoreField: r2->field_13 = r0
    //     0x6d3668: stur            w0, [x2, #0x13]
    //     0x6d366c: ldurb           w16, [x2, #-1]
    //     0x6d3670: ldurb           w17, [x0, #-1]
    //     0x6d3674: and             x16, x17, x16, lsr #2
    //     0x6d3678: tst             x16, HEAP, lsr #32
    //     0x6d367c: b.eq            #0x6d3684
    //     0x6d3680: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6d3684: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x6d3688: stp             x16, NULL, [SP]
    // 0x6d368c: r0 = Map._fromLiteral()
    //     0x6d368c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d3690: ldur            x2, [fp, #-0x10]
    // 0x6d3694: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d3694: stur            w0, [x2, #0x17]
    //     0x6d3698: ldurb           w16, [x2, #-1]
    //     0x6d369c: ldurb           w17, [x0, #-1]
    //     0x6d36a0: and             x16, x17, x16, lsr #2
    //     0x6d36a4: tst             x16, HEAP, lsr #32
    //     0x6d36a8: b.eq            #0x6d36b0
    //     0x6d36ac: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6d36b0: r0 = InitLateStaticField(0x11d4) // [package:portable/src/screens/device_screen/utils.dart] ::errMapNew
    //     0x6d36b0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d36b4: ldr             x0, [x0, #0x23a8]
    //     0x6d36b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d36bc: cmp             w0, w16
    //     0x6d36c0: b.ne            #0x6d36d0
    //     0x6d36c4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e820] Field <::.errMapNew>: static late (offset: 0x11d4)
    //     0x6d36c8: ldr             x2, [x2, #0x820]
    //     0x6d36cc: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d36d0: ldur            x2, [fp, #-0x10]
    // 0x6d36d4: r1 = Function '<anonymous closure>':.
    //     0x6d36d4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] AnonymousClosure: (0x6d37c8), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::checkHasError (0x6d3590)
    //     0x6d36d8: ldr             x1, [x1, #0x6d8]
    // 0x6d36dc: stur            x0, [fp, #-0x18]
    // 0x6d36e0: r0 = AllocateClosure()
    //     0x6d36e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d36e4: ldur            x1, [fp, #-0x18]
    // 0x6d36e8: mov             x2, x0
    // 0x6d36ec: r0 = forEach()
    //     0x6d36ec: bl              #0x969158  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x6d36f0: ldur            x2, [fp, #-0x10]
    // 0x6d36f4: LoadField: r0 = r2->field_13
    //     0x6d36f4: ldur            w0, [x2, #0x13]
    // 0x6d36f8: DecompressPointer r0
    //     0x6d36f8: add             x0, x0, HEAP, lsl #32
    // 0x6d36fc: LoadField: r1 = r0->field_13
    //     0x6d36fc: ldur            w1, [x0, #0x13]
    // 0x6d3700: r3 = LoadInt32Instr(r1)
    //     0x6d3700: sbfx            x3, x1, #1, #0x1f
    // 0x6d3704: asr             x1, x3, #1
    // 0x6d3708: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6d3708: ldur            w3, [x0, #0x17]
    // 0x6d370c: r0 = LoadInt32Instr(r3)
    //     0x6d370c: sbfx            x0, x3, #1, #0x1f
    // 0x6d3710: sub             x3, x1, x0
    // 0x6d3714: cbz             x3, #0x6d3730
    // 0x6d3718: r1 = Function '<anonymous closure>':.
    //     0x6d3718: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6e0] AnonymousClosure: (0x6d3754), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::checkHasError (0x6d3590)
    //     0x6d371c: ldr             x1, [x1, #0x6e0]
    // 0x6d3720: r0 = AllocateClosure()
    //     0x6d3720: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d3724: ldur            x1, [fp, #-8]
    // 0x6d3728: mov             x2, x0
    // 0x6d372c: r0 = setState()
    //     0x6d372c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d3730: r0 = Null
    //     0x6d3730: mov             x0, NULL
    // 0x6d3734: LeaveFrame
    //     0x6d3734: mov             SP, fp
    //     0x6d3738: ldp             fp, lr, [SP], #0x10
    // 0x6d373c: ret
    //     0x6d373c: ret             
    // 0x6d3740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3740: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3744: b               #0x6d35ac
    // 0x6d3748: r9 = packetData
    //     0x6d3748: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d650] Field <PowerUpPacketState.packetData>: late (offset: 0x14)
    //     0x6d374c: ldr             x9, [x9, #0x650]
    // 0x6d3750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d3750: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d3754, size: 0x74
    // 0x6d3754: EnterFrame
    //     0x6d3754: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3758: mov             fp, SP
    // 0x6d375c: ldr             x1, [fp, #0x10]
    // 0x6d3760: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d3760: ldur            w2, [x1, #0x17]
    // 0x6d3764: DecompressPointer r2
    //     0x6d3764: add             x2, x2, HEAP, lsl #32
    // 0x6d3768: LoadField: r1 = r2->field_f
    //     0x6d3768: ldur            w1, [x2, #0xf]
    // 0x6d376c: DecompressPointer r1
    //     0x6d376c: add             x1, x1, HEAP, lsl #32
    // 0x6d3770: LoadField: r0 = r2->field_13
    //     0x6d3770: ldur            w0, [x2, #0x13]
    // 0x6d3774: DecompressPointer r0
    //     0x6d3774: add             x0, x0, HEAP, lsl #32
    // 0x6d3778: StoreField: r1->field_1b = r0
    //     0x6d3778: stur            w0, [x1, #0x1b]
    //     0x6d377c: ldurb           w16, [x1, #-1]
    //     0x6d3780: ldurb           w17, [x0, #-1]
    //     0x6d3784: and             x16, x17, x16, lsr #2
    //     0x6d3788: tst             x16, HEAP, lsr #32
    //     0x6d378c: b.eq            #0x6d3794
    //     0x6d3790: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d3794: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6d3794: ldur            w0, [x2, #0x17]
    // 0x6d3798: DecompressPointer r0
    //     0x6d3798: add             x0, x0, HEAP, lsl #32
    // 0x6d379c: StoreField: r1->field_1f = r0
    //     0x6d379c: stur            w0, [x1, #0x1f]
    //     0x6d37a0: ldurb           w16, [x1, #-1]
    //     0x6d37a4: ldurb           w17, [x0, #-1]
    //     0x6d37a8: and             x16, x17, x16, lsr #2
    //     0x6d37ac: tst             x16, HEAP, lsr #32
    //     0x6d37b0: b.eq            #0x6d37b8
    //     0x6d37b4: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d37b8: r0 = Null
    //     0x6d37b8: mov             x0, NULL
    // 0x6d37bc: LeaveFrame
    //     0x6d37bc: mov             SP, fp
    //     0x6d37c0: ldp             fp, lr, [SP], #0x10
    // 0x6d37c4: ret
    //     0x6d37c4: ret             
  }
  [closure] void <anonymous closure>(dynamic, String, Map<dynamic, dynamic>) {
    // ** addr: 0x6d37c8, size: 0x1a0
    // 0x6d37c8: EnterFrame
    //     0x6d37c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d37cc: mov             fp, SP
    // 0x6d37d0: AllocStack(0x28)
    //     0x6d37d0: sub             SP, SP, #0x28
    // 0x6d37d4: SetupParameters([dynamic _ /* r0 */])
    //     0x6d37d4: ldr             x0, [fp, #0x20]
    //     0x6d37d8: ldur            w1, [x0, #0x17]
    //     0x6d37dc: add             x1, x1, HEAP, lsl #32
    //     0x6d37e0: stur            x1, [fp, #-8]
    // 0x6d37e4: CheckStackOverflow
    //     0x6d37e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d37e8: cmp             SP, x16
    //     0x6d37ec: b.ls            #0x6d3954
    // 0x6d37f0: LoadField: r0 = r1->field_f
    //     0x6d37f0: ldur            w0, [x1, #0xf]
    // 0x6d37f4: DecompressPointer r0
    //     0x6d37f4: add             x0, x0, HEAP, lsl #32
    // 0x6d37f8: LoadField: r2 = r0->field_13
    //     0x6d37f8: ldur            w2, [x0, #0x13]
    // 0x6d37fc: DecompressPointer r2
    //     0x6d37fc: add             x2, x2, HEAP, lsl #32
    // 0x6d3800: r16 = Sentinel
    //     0x6d3800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d3804: cmp             w2, w16
    // 0x6d3808: b.eq            #0x6d395c
    // 0x6d380c: LoadField: r0 = r2->field_57
    //     0x6d380c: ldur            w0, [x2, #0x57]
    // 0x6d3810: DecompressPointer r0
    //     0x6d3810: add             x0, x0, HEAP, lsl #32
    // 0x6d3814: LoadField: r3 = r2->field_5b
    //     0x6d3814: ldur            w3, [x2, #0x5b]
    // 0x6d3818: DecompressPointer r3
    //     0x6d3818: add             x3, x3, HEAP, lsl #32
    // 0x6d381c: stp             x3, x0, [SP]
    // 0x6d3820: r0 = +()
    //     0x6d3820: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6d3824: ldr             x2, [fp, #0x18]
    // 0x6d3828: r1 = LoadClassIdInstr(r2)
    //     0x6d3828: ldur            x1, [x2, #-1]
    //     0x6d382c: ubfx            x1, x1, #0xc, #0x14
    // 0x6d3830: stp             x0, x2, [SP]
    // 0x6d3834: mov             x0, x1
    // 0x6d3838: mov             lr, x0
    // 0x6d383c: ldr             lr, [x21, lr, lsl #3]
    // 0x6d3840: blr             lr
    // 0x6d3844: tbnz            w0, #4, #0x6d3944
    // 0x6d3848: ldur            x0, [fp, #-8]
    // 0x6d384c: LoadField: r1 = r0->field_13
    //     0x6d384c: ldur            w1, [x0, #0x13]
    // 0x6d3850: DecompressPointer r1
    //     0x6d3850: add             x1, x1, HEAP, lsl #32
    // 0x6d3854: ldr             x2, [fp, #0x18]
    // 0x6d3858: ldr             x3, [fp, #0x10]
    // 0x6d385c: r0 = []=()
    //     0x6d385c: bl              #0x96c398  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6d3860: ldur            x0, [fp, #-8]
    // 0x6d3864: LoadField: r3 = r0->field_13
    //     0x6d3864: ldur            w3, [x0, #0x13]
    // 0x6d3868: DecompressPointer r3
    //     0x6d3868: add             x3, x3, HEAP, lsl #32
    // 0x6d386c: mov             x1, x3
    // 0x6d3870: ldr             x2, [fp, #0x18]
    // 0x6d3874: stur            x3, [fp, #-0x10]
    // 0x6d3878: r0 = _getValueOrData()
    //     0x6d3878: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d387c: mov             x1, x0
    // 0x6d3880: ldur            x0, [fp, #-0x10]
    // 0x6d3884: LoadField: r2 = r0->field_f
    //     0x6d3884: ldur            w2, [x0, #0xf]
    // 0x6d3888: DecompressPointer r2
    //     0x6d3888: add             x2, x2, HEAP, lsl #32
    // 0x6d388c: cmp             w2, w1
    // 0x6d3890: b.ne            #0x6d3898
    // 0x6d3894: r1 = Null
    //     0x6d3894: mov             x1, NULL
    // 0x6d3898: ldur            x0, [fp, #-8]
    // 0x6d389c: r16 = "code"
    //     0x6d389c: ldr             x16, [PP, #0x7998]  ; [pp+0x7998] "code"
    // 0x6d38a0: stp             x16, x1, [SP, #8]
    // 0x6d38a4: ldr             x16, [fp, #0x18]
    // 0x6d38a8: str             x16, [SP]
    // 0x6d38ac: r4 = 0
    //     0x6d38ac: mov             x4, #0
    // 0x6d38b0: ldr             x0, [SP, #0x10]
    // 0x6d38b4: r16 = UnlinkedCall_0x3f3c08
    //     0x6d38b4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6e8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d38b8: add             x16, x16, #0x6e8
    // 0x6d38bc: ldp             x5, lr, [x16]
    // 0x6d38c0: blr             lr
    // 0x6d38c4: ldur            x0, [fp, #-8]
    // 0x6d38c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d38c8: ldur            w1, [x0, #0x17]
    // 0x6d38cc: DecompressPointer r1
    //     0x6d38cc: add             x1, x1, HEAP, lsl #32
    // 0x6d38d0: ldr             x2, [fp, #0x18]
    // 0x6d38d4: ldr             x3, [fp, #0x10]
    // 0x6d38d8: r0 = []=()
    //     0x6d38d8: bl              #0x96c398  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6d38dc: ldur            x0, [fp, #-8]
    // 0x6d38e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6d38e0: ldur            w3, [x0, #0x17]
    // 0x6d38e4: DecompressPointer r3
    //     0x6d38e4: add             x3, x3, HEAP, lsl #32
    // 0x6d38e8: mov             x1, x3
    // 0x6d38ec: ldr             x2, [fp, #0x18]
    // 0x6d38f0: stur            x3, [fp, #-0x10]
    // 0x6d38f4: r0 = _getValueOrData()
    //     0x6d38f4: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d38f8: mov             x1, x0
    // 0x6d38fc: ldur            x0, [fp, #-0x10]
    // 0x6d3900: LoadField: r2 = r0->field_f
    //     0x6d3900: ldur            w2, [x0, #0xf]
    // 0x6d3904: DecompressPointer r2
    //     0x6d3904: add             x2, x2, HEAP, lsl #32
    // 0x6d3908: cmp             w2, w1
    // 0x6d390c: b.ne            #0x6d3918
    // 0x6d3910: r0 = Null
    //     0x6d3910: mov             x0, NULL
    // 0x6d3914: b               #0x6d391c
    // 0x6d3918: mov             x0, x1
    // 0x6d391c: r16 = "code"
    //     0x6d391c: ldr             x16, [PP, #0x7998]  ; [pp+0x7998] "code"
    // 0x6d3920: stp             x16, x0, [SP, #8]
    // 0x6d3924: ldr             x16, [fp, #0x18]
    // 0x6d3928: str             x16, [SP]
    // 0x6d392c: r4 = 0
    //     0x6d392c: mov             x4, #0
    // 0x6d3930: ldr             x0, [SP, #0x10]
    // 0x6d3934: r16 = UnlinkedCall_0x3f3c08
    //     0x6d3934: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6f8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d3938: add             x16, x16, #0x6f8
    // 0x6d393c: ldp             x5, lr, [x16]
    // 0x6d3940: blr             lr
    // 0x6d3944: r0 = Null
    //     0x6d3944: mov             x0, NULL
    // 0x6d3948: LeaveFrame
    //     0x6d3948: mov             SP, fp
    //     0x6d394c: ldp             fp, lr, [SP], #0x10
    // 0x6d3950: ret
    //     0x6d3950: ret             
    // 0x6d3954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3954: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3958: b               #0x6d37f0
    // 0x6d395c: r9 = packetData
    //     0x6d395c: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d650] Field <PowerUpPacketState.packetData>: late (offset: 0x14)
    //     0x6d3960: ldr             x9, [x9, #0x650]
    // 0x6d3964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d3964: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d3968, size: 0x24
    // 0x6d3968: r1 = true
    //     0x6d3968: add             x1, NULL, #0x20  ; true
    // 0x6d396c: ldr             x2, [SP]
    // 0x6d3970: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6d3970: ldur            w3, [x2, #0x17]
    // 0x6d3974: DecompressPointer r3
    //     0x6d3974: add             x3, x3, HEAP, lsl #32
    // 0x6d3978: LoadField: r2 = r3->field_f
    //     0x6d3978: ldur            w2, [x3, #0xf]
    // 0x6d397c: DecompressPointer r2
    //     0x6d397c: add             x2, x2, HEAP, lsl #32
    // 0x6d3980: ArrayStore: r2[0] = r1  ; List_4
    //     0x6d3980: stur            w1, [x2, #0x17]
    // 0x6d3984: r0 = Null
    //     0x6d3984: mov             x0, NULL
    // 0x6d3988: ret
    //     0x6d3988: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x7b1888, size: 0x110c
    // 0x7b1888: EnterFrame
    //     0x7b1888: stp             fp, lr, [SP, #-0x10]!
    //     0x7b188c: mov             fp, SP
    // 0x7b1890: AllocStack(0x80)
    //     0x7b1890: sub             SP, SP, #0x80
    // 0x7b1894: SetupParameters(PowerUpPacketState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7b1894: mov             x0, x2
    //     0x7b1898: stur            x2, [fp, #-0x10]
    //     0x7b189c: mov             x2, x1
    //     0x7b18a0: stur            x1, [fp, #-8]
    // 0x7b18a4: CheckStackOverflow
    //     0x7b18a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b18a8: cmp             SP, x16
    //     0x7b18ac: b.ls            #0x7b292c
    // 0x7b18b0: mov             x1, x0
    // 0x7b18b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b18b4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b18b8: r0 = _of()
    //     0x7b18b8: bl              #0x52634c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7b18bc: LoadField: r1 = r0->field_7
    //     0x7b18bc: ldur            w1, [x0, #7]
    // 0x7b18c0: DecompressPointer r1
    //     0x7b18c0: add             x1, x1, HEAP, lsl #32
    // 0x7b18c4: LoadField: d0 = r1->field_f
    //     0x7b18c4: ldur            d0, [x1, #0xf]
    // 0x7b18c8: ldur            x0, [fp, #-8]
    // 0x7b18cc: stur            d0, [fp, #-0x50]
    // 0x7b18d0: LoadField: r1 = r0->field_13
    //     0x7b18d0: ldur            w1, [x0, #0x13]
    // 0x7b18d4: DecompressPointer r1
    //     0x7b18d4: add             x1, x1, HEAP, lsl #32
    // 0x7b18d8: r16 = Sentinel
    //     0x7b18d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b18dc: cmp             w1, w16
    // 0x7b18e0: b.eq            #0x7b2934
    // 0x7b18e4: LoadField: r2 = r1->field_33
    //     0x7b18e4: ldur            x2, [x1, #0x33]
    // 0x7b18e8: cmp             x2, #0
    // 0x7b18ec: b.le            #0x7b1910
    // 0x7b18f0: ldur            x1, [fp, #-0x10]
    // 0x7b18f4: r0 = of()
    //     0x7b18f4: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7b18f8: LoadField: r1 = r0->field_3f
    //     0x7b18f8: ldur            w1, [x0, #0x3f]
    // 0x7b18fc: DecompressPointer r1
    //     0x7b18fc: add             x1, x1, HEAP, lsl #32
    // 0x7b1900: LoadField: r0 = r1->field_b
    //     0x7b1900: ldur            w0, [x1, #0xb]
    // 0x7b1904: DecompressPointer r0
    //     0x7b1904: add             x0, x0, HEAP, lsl #32
    // 0x7b1908: mov             x3, x0
    // 0x7b190c: b               #0x7b1918
    // 0x7b1910: r3 = Instance_Color
    //     0x7b1910: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e380] Obj!Color@a584b1
    //     0x7b1914: ldr             x3, [x3, #0x380]
    // 0x7b1918: ldur            x0, [fp, #-8]
    // 0x7b191c: stur            x3, [fp, #-0x18]
    // 0x7b1920: r1 = LoadStaticField(0x10e8)
    //     0x7b1920: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7b1924: ldr             x1, [x1, #0x21d0]
    // 0x7b1928: cmp             w1, NULL
    // 0x7b192c: b.eq            #0x7b2940
    // 0x7b1930: r1 = <Object>
    //     0x7b1930: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b1934: r2 = 0
    //     0x7b1934: mov             x2, #0
    // 0x7b1938: r0 = _GrowableList()
    //     0x7b1938: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b193c: mov             x3, x0
    // 0x7b1940: r1 = "Output"
    //     0x7b1940: add             x1, PP, #0x19, lsl #12  ; [pp+0x19810] "Output"
    //     0x7b1944: ldr             x1, [x1, #0x810]
    // 0x7b1948: r2 = "output"
    //     0x7b1948: add             x2, PP, #0x17, lsl #12  ; [pp+0x178e8] "output"
    //     0x7b194c: ldr             x2, [x2, #0x8e8]
    // 0x7b1950: r0 = _message()
    //     0x7b1950: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b1954: r1 = Null
    //     0x7b1954: mov             x1, NULL
    // 0x7b1958: r2 = 8
    //     0x7b1958: mov             x2, #8
    // 0x7b195c: stur            x0, [fp, #-0x20]
    // 0x7b1960: r0 = AllocateArray()
    //     0x7b1960: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b1964: mov             x2, x0
    // 0x7b1968: ldur            x0, [fp, #-0x20]
    // 0x7b196c: stur            x2, [fp, #-0x28]
    // 0x7b1970: StoreField: r2->field_f = r0
    //     0x7b1970: stur            w0, [x2, #0xf]
    // 0x7b1974: r16 = " "
    //     0x7b1974: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x7b1978: StoreField: r2->field_13 = r16
    //     0x7b1978: stur            w16, [x2, #0x13]
    // 0x7b197c: ldur            x3, [fp, #-8]
    // 0x7b1980: LoadField: r0 = r3->field_13
    //     0x7b1980: ldur            w0, [x3, #0x13]
    // 0x7b1984: DecompressPointer r0
    //     0x7b1984: add             x0, x0, HEAP, lsl #32
    // 0x7b1988: LoadField: r4 = r0->field_33
    //     0x7b1988: ldur            x4, [x0, #0x33]
    // 0x7b198c: r0 = BoxInt64Instr(r4)
    //     0x7b198c: sbfiz           x0, x4, #1, #0x1f
    //     0x7b1990: cmp             x4, x0, asr #1
    //     0x7b1994: b.eq            #0x7b19a0
    //     0x7b1998: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b199c: stur            x4, [x0, #7]
    // 0x7b19a0: r1 = 60
    //     0x7b19a0: mov             x1, #0x3c
    // 0x7b19a4: branchIfSmi(r0, 0x7b19b0)
    //     0x7b19a4: tbz             w0, #0, #0x7b19b0
    // 0x7b19a8: r1 = LoadClassIdInstr(r0)
    //     0x7b19a8: ldur            x1, [x0, #-1]
    //     0x7b19ac: ubfx            x1, x1, #0xc, #0x14
    // 0x7b19b0: str             x0, [SP]
    // 0x7b19b4: mov             x0, x1
    // 0x7b19b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7b19b8: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7b19bc: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x7b19bc: mov             x17, #0x37ba
    //     0x7b19c0: add             lr, x0, x17
    //     0x7b19c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7b19c8: blr             lr
    // 0x7b19cc: ldur            x1, [fp, #-0x28]
    // 0x7b19d0: ArrayStore: r1[2] = r0  ; List_4
    //     0x7b19d0: add             x25, x1, #0x17
    //     0x7b19d4: str             w0, [x25]
    //     0x7b19d8: tbz             w0, #0, #0x7b19f4
    //     0x7b19dc: ldurb           w16, [x1, #-1]
    //     0x7b19e0: ldurb           w17, [x0, #-1]
    //     0x7b19e4: and             x16, x17, x16, lsr #2
    //     0x7b19e8: tst             x16, HEAP, lsr #32
    //     0x7b19ec: b.eq            #0x7b19f4
    //     0x7b19f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7b19f4: ldur            x0, [fp, #-0x28]
    // 0x7b19f8: r16 = "w"
    //     0x7b19f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e388] "w"
    //     0x7b19fc: ldr             x16, [x16, #0x388]
    // 0x7b1a00: StoreField: r0->field_1b = r16
    //     0x7b1a00: stur            w16, [x0, #0x1b]
    // 0x7b1a04: str             x0, [SP]
    // 0x7b1a08: r0 = _interpolate()
    //     0x7b1a08: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b1a0c: ldur            x1, [fp, #-8]
    // 0x7b1a10: stur            x0, [fp, #-0x30]
    // 0x7b1a14: LoadField: r2 = r1->field_13
    //     0x7b1a14: ldur            w2, [x1, #0x13]
    // 0x7b1a18: DecompressPointer r2
    //     0x7b1a18: add             x2, x2, HEAP, lsl #32
    // 0x7b1a1c: stur            x2, [fp, #-0x28]
    // 0x7b1a20: LoadField: r3 = r2->field_33
    //     0x7b1a20: ldur            x3, [x2, #0x33]
    // 0x7b1a24: cmp             x3, #0
    // 0x7b1a28: b.le            #0x7b1a38
    // 0x7b1a2c: r4 = Instance_Color
    //     0x7b1a2c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7b1a30: ldr             x4, [x4, #0x7e8]
    // 0x7b1a34: b               #0x7b1a40
    // 0x7b1a38: r4 = Instance_Color
    //     0x7b1a38: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Color@a58481
    //     0x7b1a3c: ldr             x4, [x4, #0x390]
    // 0x7b1a40: ldur            x3, [fp, #-0x18]
    // 0x7b1a44: stur            x4, [fp, #-0x20]
    // 0x7b1a48: r0 = TextStyle()
    //     0x7b1a48: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7b1a4c: mov             x1, x0
    // 0x7b1a50: r0 = true
    //     0x7b1a50: add             x0, NULL, #0x20  ; true
    // 0x7b1a54: stur            x1, [fp, #-0x38]
    // 0x7b1a58: StoreField: r1->field_7 = r0
    //     0x7b1a58: stur            w0, [x1, #7]
    // 0x7b1a5c: ldur            x2, [fp, #-0x20]
    // 0x7b1a60: StoreField: r1->field_b = r2
    //     0x7b1a60: stur            w2, [x1, #0xb]
    // 0x7b1a64: r2 = 12.000000
    //     0x7b1a64: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 12
    //     0x7b1a68: ldr             x2, [x2, #0xc20]
    // 0x7b1a6c: StoreField: r1->field_1f = r2
    //     0x7b1a6c: stur            w2, [x1, #0x1f]
    // 0x7b1a70: r0 = Text()
    //     0x7b1a70: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b1a74: mov             x1, x0
    // 0x7b1a78: ldur            x0, [fp, #-0x30]
    // 0x7b1a7c: stur            x1, [fp, #-0x20]
    // 0x7b1a80: StoreField: r1->field_b = r0
    //     0x7b1a80: stur            w0, [x1, #0xb]
    // 0x7b1a84: ldur            x0, [fp, #-0x38]
    // 0x7b1a88: StoreField: r1->field_13 = r0
    //     0x7b1a88: stur            w0, [x1, #0x13]
    // 0x7b1a8c: r0 = RawMaterialButton()
    //     0x7b1a8c: bl              #0x5bbcd8  ; AllocateRawMaterialButtonStub -> RawMaterialButton (size=0x88)
    // 0x7b1a90: mov             x2, x0
    // 0x7b1a94: ldur            x0, [fp, #-0x18]
    // 0x7b1a98: stur            x2, [fp, #-0x30]
    // 0x7b1a9c: StoreField: r2->field_1f = r0
    //     0x7b1a9c: stur            w0, [x2, #0x1f]
    // 0x7b1aa0: StoreField: r2->field_33 = rZR
    //     0x7b1aa0: stur            xzr, [x2, #0x33]
    // 0x7b1aa4: d0 = 4.000000
    //     0x7b1aa4: fmov            d0, #4.00000000
    // 0x7b1aa8: StoreField: r2->field_43 = d0
    //     0x7b1aa8: stur            d0, [x2, #0x43]
    // 0x7b1aac: StoreField: r2->field_3b = d0
    //     0x7b1aac: stur            d0, [x2, #0x3b]
    // 0x7b1ab0: d1 = 8.000000
    //     0x7b1ab0: fmov            d1, #8.00000000
    // 0x7b1ab4: StoreField: r2->field_4b = d1
    //     0x7b1ab4: stur            d1, [x2, #0x4b]
    // 0x7b1ab8: StoreField: r2->field_53 = rZR
    //     0x7b1ab8: stur            xzr, [x2, #0x53]
    // 0x7b1abc: r0 = Instance_EdgeInsets
    //     0x7b1abc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@a47cf1
    //     0x7b1ac0: ldr             x0, [x0, #0x398]
    // 0x7b1ac4: StoreField: r2->field_5b = r0
    //     0x7b1ac4: stur            w0, [x2, #0x5b]
    // 0x7b1ac8: r3 = Instance_VisualDensity
    //     0x7b1ac8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10360] Obj!VisualDensity@a51f51
    //     0x7b1acc: ldr             x3, [x3, #0x360]
    // 0x7b1ad0: StoreField: r2->field_5f = r3
    //     0x7b1ad0: stur            w3, [x2, #0x5f]
    // 0x7b1ad4: r4 = Instance_BoxConstraints
    //     0x7b1ad4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] Obj!BoxConstraints@a46f61
    //     0x7b1ad8: ldr             x4, [x4, #0x3a0]
    // 0x7b1adc: StoreField: r2->field_63 = r4
    //     0x7b1adc: stur            w4, [x2, #0x63]
    // 0x7b1ae0: r5 = Instance_RoundedRectangleBorder
    //     0x7b1ae0: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!RoundedRectangleBorder@a48a91
    //     0x7b1ae4: ldr             x5, [x5, #0x3a8]
    // 0x7b1ae8: StoreField: r2->field_67 = r5
    //     0x7b1ae8: stur            w5, [x2, #0x67]
    // 0x7b1aec: r6 = Instance_Duration
    //     0x7b1aec: ldr             x6, [PP, #0x5830]  ; [pp+0x5830] Obj!Duration@a60ae1
    // 0x7b1af0: StoreField: r2->field_6b = r6
    //     0x7b1af0: stur            w6, [x2, #0x6b]
    // 0x7b1af4: r7 = Instance_Clip
    //     0x7b1af4: add             x7, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b1af8: ldr             x7, [x7, #0xce8]
    // 0x7b1afc: StoreField: r2->field_7f = r7
    //     0x7b1afc: stur            w7, [x2, #0x7f]
    // 0x7b1b00: r8 = false
    //     0x7b1b00: add             x8, NULL, #0x30  ; false
    // 0x7b1b04: StoreField: r2->field_7b = r8
    //     0x7b1b04: stur            w8, [x2, #0x7b]
    // 0x7b1b08: ldur            x1, [fp, #-0x20]
    // 0x7b1b0c: StoreField: r2->field_6f = r1
    //     0x7b1b0c: stur            w1, [x2, #0x6f]
    // 0x7b1b10: r9 = true
    //     0x7b1b10: add             x9, NULL, #0x20  ; true
    // 0x7b1b14: StoreField: r2->field_83 = r9
    //     0x7b1b14: stur            w9, [x2, #0x83]
    // 0x7b1b18: r10 = Instance_MaterialTapTargetSize
    //     0x7b1b18: add             x10, PP, #0x10, lsl #12  ; [pp+0x10130] Obj!MaterialTapTargetSize@a5e571
    //     0x7b1b1c: ldr             x10, [x10, #0x130]
    // 0x7b1b20: StoreField: r2->field_73 = r10
    //     0x7b1b20: stur            w10, [x2, #0x73]
    // 0x7b1b24: ldur            x1, [fp, #-0x28]
    // 0x7b1b28: LoadField: r11 = r1->field_2b
    //     0x7b1b28: ldur            x11, [x1, #0x2b]
    // 0x7b1b2c: cmp             x11, #0
    // 0x7b1b30: b.le            #0x7b1b54
    // 0x7b1b34: ldur            x1, [fp, #-0x10]
    // 0x7b1b38: r0 = of()
    //     0x7b1b38: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7b1b3c: LoadField: r1 = r0->field_3f
    //     0x7b1b3c: ldur            w1, [x0, #0x3f]
    // 0x7b1b40: DecompressPointer r1
    //     0x7b1b40: add             x1, x1, HEAP, lsl #32
    // 0x7b1b44: LoadField: r0 = r1->field_b
    //     0x7b1b44: ldur            w0, [x1, #0xb]
    // 0x7b1b48: DecompressPointer r0
    //     0x7b1b48: add             x0, x0, HEAP, lsl #32
    // 0x7b1b4c: mov             x3, x0
    // 0x7b1b50: b               #0x7b1b5c
    // 0x7b1b54: r3 = Instance_Color
    //     0x7b1b54: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e380] Obj!Color@a584b1
    //     0x7b1b58: ldr             x3, [x3, #0x380]
    // 0x7b1b5c: ldur            x0, [fp, #-8]
    // 0x7b1b60: stur            x3, [fp, #-0x18]
    // 0x7b1b64: r1 = LoadStaticField(0x10e8)
    //     0x7b1b64: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7b1b68: ldr             x1, [x1, #0x21d0]
    // 0x7b1b6c: cmp             w1, NULL
    // 0x7b1b70: b.eq            #0x7b2944
    // 0x7b1b74: r1 = <Object>
    //     0x7b1b74: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b1b78: r2 = 0
    //     0x7b1b78: mov             x2, #0
    // 0x7b1b7c: r0 = _GrowableList()
    //     0x7b1b7c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b1b80: mov             x3, x0
    // 0x7b1b84: r1 = "Input"
    //     0x7b1b84: add             x1, PP, #0x19, lsl #12  ; [pp+0x196e0] "Input"
    //     0x7b1b88: ldr             x1, [x1, #0x6e0]
    // 0x7b1b8c: r2 = "input"
    //     0x7b1b8c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17660] "input"
    //     0x7b1b90: ldr             x2, [x2, #0x660]
    // 0x7b1b94: r0 = _message()
    //     0x7b1b94: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b1b98: r1 = Null
    //     0x7b1b98: mov             x1, NULL
    // 0x7b1b9c: r2 = 8
    //     0x7b1b9c: mov             x2, #8
    // 0x7b1ba0: stur            x0, [fp, #-0x20]
    // 0x7b1ba4: r0 = AllocateArray()
    //     0x7b1ba4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b1ba8: mov             x2, x0
    // 0x7b1bac: ldur            x0, [fp, #-0x20]
    // 0x7b1bb0: stur            x2, [fp, #-0x28]
    // 0x7b1bb4: StoreField: r2->field_f = r0
    //     0x7b1bb4: stur            w0, [x2, #0xf]
    // 0x7b1bb8: r16 = " "
    //     0x7b1bb8: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x7b1bbc: StoreField: r2->field_13 = r16
    //     0x7b1bbc: stur            w16, [x2, #0x13]
    // 0x7b1bc0: ldur            x3, [fp, #-8]
    // 0x7b1bc4: LoadField: r0 = r3->field_13
    //     0x7b1bc4: ldur            w0, [x3, #0x13]
    // 0x7b1bc8: DecompressPointer r0
    //     0x7b1bc8: add             x0, x0, HEAP, lsl #32
    // 0x7b1bcc: LoadField: r4 = r0->field_2b
    //     0x7b1bcc: ldur            x4, [x0, #0x2b]
    // 0x7b1bd0: r0 = BoxInt64Instr(r4)
    //     0x7b1bd0: sbfiz           x0, x4, #1, #0x1f
    //     0x7b1bd4: cmp             x4, x0, asr #1
    //     0x7b1bd8: b.eq            #0x7b1be4
    //     0x7b1bdc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b1be0: stur            x4, [x0, #7]
    // 0x7b1be4: r1 = 60
    //     0x7b1be4: mov             x1, #0x3c
    // 0x7b1be8: branchIfSmi(r0, 0x7b1bf4)
    //     0x7b1be8: tbz             w0, #0, #0x7b1bf4
    // 0x7b1bec: r1 = LoadClassIdInstr(r0)
    //     0x7b1bec: ldur            x1, [x0, #-1]
    //     0x7b1bf0: ubfx            x1, x1, #0xc, #0x14
    // 0x7b1bf4: str             x0, [SP]
    // 0x7b1bf8: mov             x0, x1
    // 0x7b1bfc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7b1bfc: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7b1c00: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x7b1c00: mov             x17, #0x37ba
    //     0x7b1c04: add             lr, x0, x17
    //     0x7b1c08: ldr             lr, [x21, lr, lsl #3]
    //     0x7b1c0c: blr             lr
    // 0x7b1c10: ldur            x1, [fp, #-0x28]
    // 0x7b1c14: ArrayStore: r1[2] = r0  ; List_4
    //     0x7b1c14: add             x25, x1, #0x17
    //     0x7b1c18: str             w0, [x25]
    //     0x7b1c1c: tbz             w0, #0, #0x7b1c38
    //     0x7b1c20: ldurb           w16, [x1, #-1]
    //     0x7b1c24: ldurb           w17, [x0, #-1]
    //     0x7b1c28: and             x16, x17, x16, lsr #2
    //     0x7b1c2c: tst             x16, HEAP, lsr #32
    //     0x7b1c30: b.eq            #0x7b1c38
    //     0x7b1c34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7b1c38: ldur            x0, [fp, #-0x28]
    // 0x7b1c3c: r16 = "w"
    //     0x7b1c3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e388] "w"
    //     0x7b1c40: ldr             x16, [x16, #0x388]
    // 0x7b1c44: StoreField: r0->field_1b = r16
    //     0x7b1c44: stur            w16, [x0, #0x1b]
    // 0x7b1c48: str             x0, [SP]
    // 0x7b1c4c: r0 = _interpolate()
    //     0x7b1c4c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b1c50: ldur            x1, [fp, #-8]
    // 0x7b1c54: stur            x0, [fp, #-0x28]
    // 0x7b1c58: LoadField: r2 = r1->field_13
    //     0x7b1c58: ldur            w2, [x1, #0x13]
    // 0x7b1c5c: DecompressPointer r2
    //     0x7b1c5c: add             x2, x2, HEAP, lsl #32
    // 0x7b1c60: LoadField: r3 = r2->field_2b
    //     0x7b1c60: ldur            x3, [x2, #0x2b]
    // 0x7b1c64: cmp             x3, #0
    // 0x7b1c68: b.le            #0x7b1c78
    // 0x7b1c6c: r4 = Instance_Color
    //     0x7b1c6c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7b1c70: ldr             x4, [x4, #0x7e8]
    // 0x7b1c74: b               #0x7b1c80
    // 0x7b1c78: r4 = Instance_Color
    //     0x7b1c78: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Color@a58481
    //     0x7b1c7c: ldr             x4, [x4, #0x390]
    // 0x7b1c80: ldur            x3, [fp, #-0x30]
    // 0x7b1c84: ldur            x2, [fp, #-0x18]
    // 0x7b1c88: stur            x4, [fp, #-0x20]
    // 0x7b1c8c: r0 = TextStyle()
    //     0x7b1c8c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7b1c90: mov             x1, x0
    // 0x7b1c94: r0 = true
    //     0x7b1c94: add             x0, NULL, #0x20  ; true
    // 0x7b1c98: stur            x1, [fp, #-0x38]
    // 0x7b1c9c: StoreField: r1->field_7 = r0
    //     0x7b1c9c: stur            w0, [x1, #7]
    // 0x7b1ca0: ldur            x2, [fp, #-0x20]
    // 0x7b1ca4: StoreField: r1->field_b = r2
    //     0x7b1ca4: stur            w2, [x1, #0xb]
    // 0x7b1ca8: r2 = 12.000000
    //     0x7b1ca8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 12
    //     0x7b1cac: ldr             x2, [x2, #0xc20]
    // 0x7b1cb0: StoreField: r1->field_1f = r2
    //     0x7b1cb0: stur            w2, [x1, #0x1f]
    // 0x7b1cb4: r0 = Text()
    //     0x7b1cb4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b1cb8: mov             x1, x0
    // 0x7b1cbc: ldur            x0, [fp, #-0x28]
    // 0x7b1cc0: stur            x1, [fp, #-0x20]
    // 0x7b1cc4: StoreField: r1->field_b = r0
    //     0x7b1cc4: stur            w0, [x1, #0xb]
    // 0x7b1cc8: ldur            x0, [fp, #-0x38]
    // 0x7b1ccc: StoreField: r1->field_13 = r0
    //     0x7b1ccc: stur            w0, [x1, #0x13]
    // 0x7b1cd0: r0 = RawMaterialButton()
    //     0x7b1cd0: bl              #0x5bbcd8  ; AllocateRawMaterialButtonStub -> RawMaterialButton (size=0x88)
    // 0x7b1cd4: mov             x3, x0
    // 0x7b1cd8: ldur            x0, [fp, #-0x18]
    // 0x7b1cdc: stur            x3, [fp, #-0x28]
    // 0x7b1ce0: StoreField: r3->field_1f = r0
    //     0x7b1ce0: stur            w0, [x3, #0x1f]
    // 0x7b1ce4: StoreField: r3->field_33 = rZR
    //     0x7b1ce4: stur            xzr, [x3, #0x33]
    // 0x7b1ce8: d0 = 4.000000
    //     0x7b1ce8: fmov            d0, #4.00000000
    // 0x7b1cec: StoreField: r3->field_43 = d0
    //     0x7b1cec: stur            d0, [x3, #0x43]
    // 0x7b1cf0: StoreField: r3->field_3b = d0
    //     0x7b1cf0: stur            d0, [x3, #0x3b]
    // 0x7b1cf4: d0 = 8.000000
    //     0x7b1cf4: fmov            d0, #8.00000000
    // 0x7b1cf8: StoreField: r3->field_4b = d0
    //     0x7b1cf8: stur            d0, [x3, #0x4b]
    // 0x7b1cfc: StoreField: r3->field_53 = rZR
    //     0x7b1cfc: stur            xzr, [x3, #0x53]
    // 0x7b1d00: r0 = Instance_EdgeInsets
    //     0x7b1d00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@a47cf1
    //     0x7b1d04: ldr             x0, [x0, #0x398]
    // 0x7b1d08: StoreField: r3->field_5b = r0
    //     0x7b1d08: stur            w0, [x3, #0x5b]
    // 0x7b1d0c: r0 = Instance_VisualDensity
    //     0x7b1d0c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10360] Obj!VisualDensity@a51f51
    //     0x7b1d10: ldr             x0, [x0, #0x360]
    // 0x7b1d14: StoreField: r3->field_5f = r0
    //     0x7b1d14: stur            w0, [x3, #0x5f]
    // 0x7b1d18: r0 = Instance_BoxConstraints
    //     0x7b1d18: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] Obj!BoxConstraints@a46f61
    //     0x7b1d1c: ldr             x0, [x0, #0x3a0]
    // 0x7b1d20: StoreField: r3->field_63 = r0
    //     0x7b1d20: stur            w0, [x3, #0x63]
    // 0x7b1d24: r0 = Instance_RoundedRectangleBorder
    //     0x7b1d24: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!RoundedRectangleBorder@a48a91
    //     0x7b1d28: ldr             x0, [x0, #0x3a8]
    // 0x7b1d2c: StoreField: r3->field_67 = r0
    //     0x7b1d2c: stur            w0, [x3, #0x67]
    // 0x7b1d30: r0 = Instance_Duration
    //     0x7b1d30: ldr             x0, [PP, #0x5830]  ; [pp+0x5830] Obj!Duration@a60ae1
    // 0x7b1d34: StoreField: r3->field_6b = r0
    //     0x7b1d34: stur            w0, [x3, #0x6b]
    // 0x7b1d38: r0 = Instance_Clip
    //     0x7b1d38: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b1d3c: ldr             x0, [x0, #0xce8]
    // 0x7b1d40: StoreField: r3->field_7f = r0
    //     0x7b1d40: stur            w0, [x3, #0x7f]
    // 0x7b1d44: r4 = false
    //     0x7b1d44: add             x4, NULL, #0x30  ; false
    // 0x7b1d48: StoreField: r3->field_7b = r4
    //     0x7b1d48: stur            w4, [x3, #0x7b]
    // 0x7b1d4c: ldur            x1, [fp, #-0x20]
    // 0x7b1d50: StoreField: r3->field_6f = r1
    //     0x7b1d50: stur            w1, [x3, #0x6f]
    // 0x7b1d54: r5 = true
    //     0x7b1d54: add             x5, NULL, #0x20  ; true
    // 0x7b1d58: StoreField: r3->field_83 = r5
    //     0x7b1d58: stur            w5, [x3, #0x83]
    // 0x7b1d5c: r1 = Instance_MaterialTapTargetSize
    //     0x7b1d5c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10130] Obj!MaterialTapTargetSize@a5e571
    //     0x7b1d60: ldr             x1, [x1, #0x130]
    // 0x7b1d64: StoreField: r3->field_73 = r1
    //     0x7b1d64: stur            w1, [x3, #0x73]
    // 0x7b1d68: r1 = Null
    //     0x7b1d68: mov             x1, NULL
    // 0x7b1d6c: r2 = 6
    //     0x7b1d6c: mov             x2, #6
    // 0x7b1d70: r0 = AllocateArray()
    //     0x7b1d70: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b1d74: mov             x2, x0
    // 0x7b1d78: ldur            x0, [fp, #-0x30]
    // 0x7b1d7c: stur            x2, [fp, #-0x18]
    // 0x7b1d80: StoreField: r2->field_f = r0
    //     0x7b1d80: stur            w0, [x2, #0xf]
    // 0x7b1d84: r16 = Instance_SizedBox
    //     0x7b1d84: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!SizedBox@a53861
    //     0x7b1d88: ldr             x16, [x16, #0x3b0]
    // 0x7b1d8c: StoreField: r2->field_13 = r16
    //     0x7b1d8c: stur            w16, [x2, #0x13]
    // 0x7b1d90: ldur            x0, [fp, #-0x28]
    // 0x7b1d94: ArrayStore: r2[0] = r0  ; List_4
    //     0x7b1d94: stur            w0, [x2, #0x17]
    // 0x7b1d98: r1 = <Widget>
    //     0x7b1d98: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b1d9c: ldr             x1, [x1, #0xc88]
    // 0x7b1da0: r0 = AllocateGrowableArray()
    //     0x7b1da0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b1da4: mov             x1, x0
    // 0x7b1da8: ldur            x0, [fp, #-0x18]
    // 0x7b1dac: stur            x1, [fp, #-0x20]
    // 0x7b1db0: StoreField: r1->field_f = r0
    //     0x7b1db0: stur            w0, [x1, #0xf]
    // 0x7b1db4: r0 = 6
    //     0x7b1db4: mov             x0, #6
    // 0x7b1db8: StoreField: r1->field_b = r0
    //     0x7b1db8: stur            w0, [x1, #0xb]
    // 0x7b1dbc: r0 = Flex()
    //     0x7b1dbc: bl              #0x4addc4  ; AllocateFlexStub -> Flex (size=0x38)
    // 0x7b1dc0: mov             x2, x0
    // 0x7b1dc4: r0 = Instance_Axis
    //     0x7b1dc4: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7b1dc8: ldr             x0, [x0, #0x250]
    // 0x7b1dcc: stur            x2, [fp, #-0x18]
    // 0x7b1dd0: StoreField: r2->field_f = r0
    //     0x7b1dd0: stur            w0, [x2, #0xf]
    // 0x7b1dd4: r3 = Instance_MainAxisAlignment
    //     0x7b1dd4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7b1dd8: ldr             x3, [x3, #0xcc8]
    // 0x7b1ddc: StoreField: r2->field_13 = r3
    //     0x7b1ddc: stur            w3, [x2, #0x13]
    // 0x7b1de0: r4 = Instance_MainAxisSize
    //     0x7b1de0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7b1de4: ldr             x4, [x4, #0xcd0]
    // 0x7b1de8: ArrayStore: r2[0] = r4  ; List_4
    //     0x7b1de8: stur            w4, [x2, #0x17]
    // 0x7b1dec: r5 = Instance_CrossAxisAlignment
    //     0x7b1dec: add             x5, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7b1df0: ldr             x5, [x5, #0xcd8]
    // 0x7b1df4: StoreField: r2->field_1b = r5
    //     0x7b1df4: stur            w5, [x2, #0x1b]
    // 0x7b1df8: r6 = Instance_VerticalDirection
    //     0x7b1df8: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7b1dfc: ldr             x6, [x6, #0xce0]
    // 0x7b1e00: StoreField: r2->field_23 = r6
    //     0x7b1e00: stur            w6, [x2, #0x23]
    // 0x7b1e04: r7 = Instance_Clip
    //     0x7b1e04: add             x7, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b1e08: ldr             x7, [x7, #0xce8]
    // 0x7b1e0c: StoreField: r2->field_2b = r7
    //     0x7b1e0c: stur            w7, [x2, #0x2b]
    // 0x7b1e10: StoreField: r2->field_2f = rZR
    //     0x7b1e10: stur            xzr, [x2, #0x2f]
    // 0x7b1e14: ldur            x1, [fp, #-0x20]
    // 0x7b1e18: StoreField: r2->field_b = r1
    //     0x7b1e18: stur            w1, [x2, #0xb]
    // 0x7b1e1c: ldur            x1, [fp, #-8]
    // 0x7b1e20: r0 = getViewTemperature()
    //     0x7b1e20: bl              #0x7b3850  ; [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getViewTemperature
    // 0x7b1e24: cmn             x0, #0x64
    // 0x7b1e28: b.eq            #0x7b2048
    // 0x7b1e2c: ldur            x0, [fp, #-8]
    // 0x7b1e30: mov             x1, x0
    // 0x7b1e34: r0 = getViewTemperature()
    //     0x7b1e34: bl              #0x7b3850  ; [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getViewTemperature
    // 0x7b1e38: mov             x2, x0
    // 0x7b1e3c: r0 = BoxInt64Instr(r2)
    //     0x7b1e3c: sbfiz           x0, x2, #1, #0x1f
    //     0x7b1e40: cmp             x2, x0, asr #1
    //     0x7b1e44: b.eq            #0x7b1e50
    //     0x7b1e48: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b1e4c: stur            x2, [x0, #7]
    // 0x7b1e50: str             x0, [SP]
    // 0x7b1e54: r0 = _interpolateSingle()
    //     0x7b1e54: bl              #0x3f9a54  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7b1e58: ldur            x1, [fp, #-8]
    // 0x7b1e5c: stur            x0, [fp, #-0x28]
    // 0x7b1e60: LoadField: r2 = r1->field_27
    //     0x7b1e60: ldur            w2, [x1, #0x27]
    // 0x7b1e64: DecompressPointer r2
    //     0x7b1e64: add             x2, x2, HEAP, lsl #32
    // 0x7b1e68: stur            x2, [fp, #-0x20]
    // 0x7b1e6c: r0 = TextStyle()
    //     0x7b1e6c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7b1e70: mov             x1, x0
    // 0x7b1e74: r0 = true
    //     0x7b1e74: add             x0, NULL, #0x20  ; true
    // 0x7b1e78: stur            x1, [fp, #-0x30]
    // 0x7b1e7c: StoreField: r1->field_7 = r0
    //     0x7b1e7c: stur            w0, [x1, #7]
    // 0x7b1e80: ldur            x2, [fp, #-0x20]
    // 0x7b1e84: StoreField: r1->field_b = r2
    //     0x7b1e84: stur            w2, [x1, #0xb]
    // 0x7b1e88: r2 = 18.000000
    //     0x7b1e88: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] 18
    //     0x7b1e8c: ldr             x2, [x2, #0x3b8]
    // 0x7b1e90: StoreField: r1->field_1f = r2
    //     0x7b1e90: stur            w2, [x1, #0x1f]
    // 0x7b1e94: r2 = Instance_FontWeight
    //     0x7b1e94: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac18] Obj!FontWeight@a554b1
    //     0x7b1e98: ldr             x2, [x2, #0xc18]
    // 0x7b1e9c: StoreField: r1->field_23 = r2
    //     0x7b1e9c: stur            w2, [x1, #0x23]
    // 0x7b1ea0: r0 = Text()
    //     0x7b1ea0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b1ea4: mov             x2, x0
    // 0x7b1ea8: ldur            x0, [fp, #-0x28]
    // 0x7b1eac: stur            x2, [fp, #-0x20]
    // 0x7b1eb0: StoreField: r2->field_b = r0
    //     0x7b1eb0: stur            w0, [x2, #0xb]
    // 0x7b1eb4: ldur            x0, [fp, #-0x30]
    // 0x7b1eb8: StoreField: r2->field_13 = r0
    //     0x7b1eb8: stur            w0, [x2, #0x13]
    // 0x7b1ebc: r1 = "temperatureUnit"
    //     0x7b1ebc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10720] "temperatureUnit"
    //     0x7b1ec0: ldr             x1, [x1, #0x720]
    // 0x7b1ec4: r0 = getStorage()
    //     0x7b1ec4: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7b1ec8: cmp             w0, NULL
    // 0x7b1ecc: b.ne            #0x7b1edc
    // 0x7b1ed0: r5 = "℃"
    //     0x7b1ed0: add             x5, PP, #0x10, lsl #12  ; [pp+0x10728] "℃"
    //     0x7b1ed4: ldr             x5, [x5, #0x728]
    // 0x7b1ed8: b               #0x7b1ee0
    // 0x7b1edc: mov             x5, x0
    // 0x7b1ee0: ldur            x4, [fp, #-8]
    // 0x7b1ee4: ldur            x3, [fp, #-0x20]
    // 0x7b1ee8: mov             x0, x5
    // 0x7b1eec: stur            x5, [fp, #-0x28]
    // 0x7b1ef0: r2 = Null
    //     0x7b1ef0: mov             x2, NULL
    // 0x7b1ef4: r1 = Null
    //     0x7b1ef4: mov             x1, NULL
    // 0x7b1ef8: r4 = 60
    //     0x7b1ef8: mov             x4, #0x3c
    // 0x7b1efc: branchIfSmi(r0, 0x7b1f08)
    //     0x7b1efc: tbz             w0, #0, #0x7b1f08
    // 0x7b1f00: r4 = LoadClassIdInstr(r0)
    //     0x7b1f00: ldur            x4, [x0, #-1]
    //     0x7b1f04: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1f08: sub             x4, x4, #0x5e
    // 0x7b1f0c: cmp             x4, #1
    // 0x7b1f10: b.ls            #0x7b1f24
    // 0x7b1f14: r8 = String
    //     0x7b1f14: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7b1f18: r3 = Null
    //     0x7b1f18: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d630] Null
    //     0x7b1f1c: ldr             x3, [x3, #0x630]
    // 0x7b1f20: r0 = String()
    //     0x7b1f20: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7b1f24: ldur            x1, [fp, #-8]
    // 0x7b1f28: LoadField: r0 = r1->field_27
    //     0x7b1f28: ldur            w0, [x1, #0x27]
    // 0x7b1f2c: DecompressPointer r0
    //     0x7b1f2c: add             x0, x0, HEAP, lsl #32
    // 0x7b1f30: stur            x0, [fp, #-0x30]
    // 0x7b1f34: r0 = TextStyle()
    //     0x7b1f34: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7b1f38: mov             x1, x0
    // 0x7b1f3c: r0 = true
    //     0x7b1f3c: add             x0, NULL, #0x20  ; true
    // 0x7b1f40: stur            x1, [fp, #-0x38]
    // 0x7b1f44: StoreField: r1->field_7 = r0
    //     0x7b1f44: stur            w0, [x1, #7]
    // 0x7b1f48: ldur            x2, [fp, #-0x30]
    // 0x7b1f4c: StoreField: r1->field_b = r2
    //     0x7b1f4c: stur            w2, [x1, #0xb]
    // 0x7b1f50: r2 = 12.000000
    //     0x7b1f50: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 12
    //     0x7b1f54: ldr             x2, [x2, #0xc20]
    // 0x7b1f58: StoreField: r1->field_1f = r2
    //     0x7b1f58: stur            w2, [x1, #0x1f]
    // 0x7b1f5c: r0 = Text()
    //     0x7b1f5c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b1f60: mov             x1, x0
    // 0x7b1f64: ldur            x0, [fp, #-0x28]
    // 0x7b1f68: stur            x1, [fp, #-0x30]
    // 0x7b1f6c: StoreField: r1->field_b = r0
    //     0x7b1f6c: stur            w0, [x1, #0xb]
    // 0x7b1f70: ldur            x0, [fp, #-0x38]
    // 0x7b1f74: StoreField: r1->field_13 = r0
    //     0x7b1f74: stur            w0, [x1, #0x13]
    // 0x7b1f78: r0 = Padding()
    //     0x7b1f78: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7b1f7c: mov             x3, x0
    // 0x7b1f80: r0 = Instance_EdgeInsets
    //     0x7b1f80: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Obj!EdgeInsets@a47b41
    //     0x7b1f84: ldr             x0, [x0, #0x3d0]
    // 0x7b1f88: stur            x3, [fp, #-0x28]
    // 0x7b1f8c: StoreField: r3->field_f = r0
    //     0x7b1f8c: stur            w0, [x3, #0xf]
    // 0x7b1f90: ldur            x0, [fp, #-0x30]
    // 0x7b1f94: StoreField: r3->field_b = r0
    //     0x7b1f94: stur            w0, [x3, #0xb]
    // 0x7b1f98: r1 = Null
    //     0x7b1f98: mov             x1, NULL
    // 0x7b1f9c: r2 = 4
    //     0x7b1f9c: mov             x2, #4
    // 0x7b1fa0: r0 = AllocateArray()
    //     0x7b1fa0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b1fa4: mov             x2, x0
    // 0x7b1fa8: ldur            x0, [fp, #-0x20]
    // 0x7b1fac: stur            x2, [fp, #-0x30]
    // 0x7b1fb0: StoreField: r2->field_f = r0
    //     0x7b1fb0: stur            w0, [x2, #0xf]
    // 0x7b1fb4: ldur            x0, [fp, #-0x28]
    // 0x7b1fb8: StoreField: r2->field_13 = r0
    //     0x7b1fb8: stur            w0, [x2, #0x13]
    // 0x7b1fbc: r1 = <Widget>
    //     0x7b1fbc: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b1fc0: ldr             x1, [x1, #0xc88]
    // 0x7b1fc4: r0 = AllocateGrowableArray()
    //     0x7b1fc4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b1fc8: mov             x1, x0
    // 0x7b1fcc: ldur            x0, [fp, #-0x30]
    // 0x7b1fd0: stur            x1, [fp, #-0x20]
    // 0x7b1fd4: StoreField: r1->field_f = r0
    //     0x7b1fd4: stur            w0, [x1, #0xf]
    // 0x7b1fd8: r2 = 4
    //     0x7b1fd8: mov             x2, #4
    // 0x7b1fdc: StoreField: r1->field_b = r2
    //     0x7b1fdc: stur            w2, [x1, #0xb]
    // 0x7b1fe0: r0 = Flex()
    //     0x7b1fe0: bl              #0x4addc4  ; AllocateFlexStub -> Flex (size=0x38)
    // 0x7b1fe4: mov             x1, x0
    // 0x7b1fe8: r0 = Instance_Axis
    //     0x7b1fe8: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7b1fec: ldr             x0, [x0, #0x250]
    // 0x7b1ff0: StoreField: r1->field_f = r0
    //     0x7b1ff0: stur            w0, [x1, #0xf]
    // 0x7b1ff4: r2 = Instance_MainAxisAlignment
    //     0x7b1ff4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7b1ff8: ldr             x2, [x2, #0xcc8]
    // 0x7b1ffc: StoreField: r1->field_13 = r2
    //     0x7b1ffc: stur            w2, [x1, #0x13]
    // 0x7b2000: r3 = Instance_MainAxisSize
    //     0x7b2000: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7b2004: ldr             x3, [x3, #0xcd0]
    // 0x7b2008: ArrayStore: r1[0] = r3  ; List_4
    //     0x7b2008: stur            w3, [x1, #0x17]
    // 0x7b200c: r4 = Instance_CrossAxisAlignment
    //     0x7b200c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7b2010: ldr             x4, [x4, #0xcd8]
    // 0x7b2014: StoreField: r1->field_1b = r4
    //     0x7b2014: stur            w4, [x1, #0x1b]
    // 0x7b2018: r5 = Instance_VerticalDirection
    //     0x7b2018: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7b201c: ldr             x5, [x5, #0xce0]
    // 0x7b2020: StoreField: r1->field_23 = r5
    //     0x7b2020: stur            w5, [x1, #0x23]
    // 0x7b2024: r6 = Instance_Clip
    //     0x7b2024: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b2028: ldr             x6, [x6, #0xce8]
    // 0x7b202c: StoreField: r1->field_2b = r6
    //     0x7b202c: stur            w6, [x1, #0x2b]
    // 0x7b2030: StoreField: r1->field_2f = rZR
    //     0x7b2030: stur            xzr, [x1, #0x2f]
    // 0x7b2034: ldur            x7, [fp, #-0x20]
    // 0x7b2038: StoreField: r1->field_b = r7
    //     0x7b2038: stur            w7, [x1, #0xb]
    // 0x7b203c: mov             x6, x1
    // 0x7b2040: r0 = ""
    //     0x7b2040: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7b2044: b               #0x7b208c
    // 0x7b2048: r0 = Instance_Axis
    //     0x7b2048: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7b204c: ldr             x0, [x0, #0x250]
    // 0x7b2050: r4 = Instance_CrossAxisAlignment
    //     0x7b2050: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7b2054: ldr             x4, [x4, #0xcd8]
    // 0x7b2058: r2 = Instance_MainAxisAlignment
    //     0x7b2058: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7b205c: ldr             x2, [x2, #0xcc8]
    // 0x7b2060: r3 = Instance_MainAxisSize
    //     0x7b2060: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7b2064: ldr             x3, [x3, #0xcd0]
    // 0x7b2068: r5 = Instance_VerticalDirection
    //     0x7b2068: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7b206c: ldr             x5, [x5, #0xce0]
    // 0x7b2070: r6 = Instance_Clip
    //     0x7b2070: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b2074: ldr             x6, [x6, #0xce8]
    // 0x7b2078: r0 = Text()
    //     0x7b2078: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b207c: mov             x1, x0
    // 0x7b2080: r0 = ""
    //     0x7b2080: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7b2084: StoreField: r1->field_b = r0
    //     0x7b2084: stur            w0, [x1, #0xb]
    // 0x7b2088: mov             x6, x1
    // 0x7b208c: ldur            x4, [fp, #-8]
    // 0x7b2090: ldur            x5, [fp, #-0x18]
    // 0x7b2094: r3 = 4
    //     0x7b2094: mov             x3, #4
    // 0x7b2098: mov             x2, x3
    // 0x7b209c: stur            x6, [fp, #-0x20]
    // 0x7b20a0: r1 = Null
    //     0x7b20a0: mov             x1, NULL
    // 0x7b20a4: r0 = AllocateArray()
    //     0x7b20a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b20a8: mov             x2, x0
    // 0x7b20ac: ldur            x0, [fp, #-0x18]
    // 0x7b20b0: stur            x2, [fp, #-0x28]
    // 0x7b20b4: StoreField: r2->field_f = r0
    //     0x7b20b4: stur            w0, [x2, #0xf]
    // 0x7b20b8: ldur            x0, [fp, #-0x20]
    // 0x7b20bc: StoreField: r2->field_13 = r0
    //     0x7b20bc: stur            w0, [x2, #0x13]
    // 0x7b20c0: r1 = <Widget>
    //     0x7b20c0: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b20c4: ldr             x1, [x1, #0xc88]
    // 0x7b20c8: r0 = AllocateGrowableArray()
    //     0x7b20c8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b20cc: mov             x1, x0
    // 0x7b20d0: ldur            x0, [fp, #-0x28]
    // 0x7b20d4: stur            x1, [fp, #-0x18]
    // 0x7b20d8: StoreField: r1->field_f = r0
    //     0x7b20d8: stur            w0, [x1, #0xf]
    // 0x7b20dc: r2 = 4
    //     0x7b20dc: mov             x2, #4
    // 0x7b20e0: StoreField: r1->field_b = r2
    //     0x7b20e0: stur            w2, [x1, #0xb]
    // 0x7b20e4: r0 = Row()
    //     0x7b20e4: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x7b20e8: mov             x3, x0
    // 0x7b20ec: r0 = Instance_Axis
    //     0x7b20ec: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7b20f0: ldr             x0, [x0, #0x250]
    // 0x7b20f4: stur            x3, [fp, #-0x20]
    // 0x7b20f8: StoreField: r3->field_f = r0
    //     0x7b20f8: stur            w0, [x3, #0xf]
    // 0x7b20fc: r1 = Instance_MainAxisAlignment
    //     0x7b20fc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d00] Obj!MainAxisAlignment@a5dfb1
    //     0x7b2100: ldr             x1, [x1, #0xd00]
    // 0x7b2104: StoreField: r3->field_13 = r1
    //     0x7b2104: stur            w1, [x3, #0x13]
    // 0x7b2108: r4 = Instance_MainAxisSize
    //     0x7b2108: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7b210c: ldr             x4, [x4, #0xcd0]
    // 0x7b2110: ArrayStore: r3[0] = r4  ; List_4
    //     0x7b2110: stur            w4, [x3, #0x17]
    // 0x7b2114: r5 = Instance_CrossAxisAlignment
    //     0x7b2114: add             x5, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7b2118: ldr             x5, [x5, #0xcd8]
    // 0x7b211c: StoreField: r3->field_1b = r5
    //     0x7b211c: stur            w5, [x3, #0x1b]
    // 0x7b2120: r6 = Instance_VerticalDirection
    //     0x7b2120: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7b2124: ldr             x6, [x6, #0xce0]
    // 0x7b2128: StoreField: r3->field_23 = r6
    //     0x7b2128: stur            w6, [x3, #0x23]
    // 0x7b212c: r7 = Instance_Clip
    //     0x7b212c: add             x7, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b2130: ldr             x7, [x7, #0xce8]
    // 0x7b2134: StoreField: r3->field_2b = r7
    //     0x7b2134: stur            w7, [x3, #0x2b]
    // 0x7b2138: StoreField: r3->field_2f = rZR
    //     0x7b2138: stur            xzr, [x3, #0x2f]
    // 0x7b213c: ldur            x1, [fp, #-0x18]
    // 0x7b2140: StoreField: r3->field_b = r1
    //     0x7b2140: stur            w1, [x3, #0xb]
    // 0x7b2144: r1 = Null
    //     0x7b2144: mov             x1, NULL
    // 0x7b2148: r2 = 2
    //     0x7b2148: mov             x2, #2
    // 0x7b214c: r0 = AllocateArray()
    //     0x7b214c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b2150: mov             x2, x0
    // 0x7b2154: ldur            x0, [fp, #-0x20]
    // 0x7b2158: stur            x2, [fp, #-0x18]
    // 0x7b215c: StoreField: r2->field_f = r0
    //     0x7b215c: stur            w0, [x2, #0xf]
    // 0x7b2160: r1 = <Widget>
    //     0x7b2160: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b2164: ldr             x1, [x1, #0xc88]
    // 0x7b2168: r0 = AllocateGrowableArray()
    //     0x7b2168: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b216c: mov             x1, x0
    // 0x7b2170: ldur            x0, [fp, #-0x18]
    // 0x7b2174: stur            x1, [fp, #-0x20]
    // 0x7b2178: StoreField: r1->field_f = r0
    //     0x7b2178: stur            w0, [x1, #0xf]
    // 0x7b217c: r2 = 2
    //     0x7b217c: mov             x2, #2
    // 0x7b2180: StoreField: r1->field_b = r2
    //     0x7b2180: stur            w2, [x1, #0xb]
    // 0x7b2184: r0 = Column()
    //     0x7b2184: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7b2188: mov             x1, x0
    // 0x7b218c: r0 = Instance_Axis
    //     0x7b218c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7b2190: ldr             x0, [x0, #0x248]
    // 0x7b2194: stur            x1, [fp, #-0x18]
    // 0x7b2198: StoreField: r1->field_f = r0
    //     0x7b2198: stur            w0, [x1, #0xf]
    // 0x7b219c: r2 = Instance_MainAxisAlignment
    //     0x7b219c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7b21a0: ldr             x2, [x2, #0xcc8]
    // 0x7b21a4: StoreField: r1->field_13 = r2
    //     0x7b21a4: stur            w2, [x1, #0x13]
    // 0x7b21a8: r3 = Instance_MainAxisSize
    //     0x7b21a8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7b21ac: ldr             x3, [x3, #0xcd0]
    // 0x7b21b0: ArrayStore: r1[0] = r3  ; List_4
    //     0x7b21b0: stur            w3, [x1, #0x17]
    // 0x7b21b4: r4 = Instance_CrossAxisAlignment
    //     0x7b21b4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7b21b8: ldr             x4, [x4, #0xcd8]
    // 0x7b21bc: StoreField: r1->field_1b = r4
    //     0x7b21bc: stur            w4, [x1, #0x1b]
    // 0x7b21c0: r5 = Instance_VerticalDirection
    //     0x7b21c0: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7b21c4: ldr             x5, [x5, #0xce0]
    // 0x7b21c8: StoreField: r1->field_23 = r5
    //     0x7b21c8: stur            w5, [x1, #0x23]
    // 0x7b21cc: r6 = Instance_Clip
    //     0x7b21cc: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b21d0: ldr             x6, [x6, #0xce8]
    // 0x7b21d4: StoreField: r1->field_2b = r6
    //     0x7b21d4: stur            w6, [x1, #0x2b]
    // 0x7b21d8: StoreField: r1->field_2f = rZR
    //     0x7b21d8: stur            xzr, [x1, #0x2f]
    // 0x7b21dc: ldur            x7, [fp, #-0x20]
    // 0x7b21e0: StoreField: r1->field_b = r7
    //     0x7b21e0: stur            w7, [x1, #0xb]
    // 0x7b21e4: r0 = Container()
    //     0x7b21e4: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7b21e8: stur            x0, [fp, #-0x20]
    // 0x7b21ec: r16 = Instance_EdgeInsets
    //     0x7b21ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] Obj!EdgeInsets@a47cc1
    //     0x7b21f0: ldr             x16, [x16, #0x3d8]
    // 0x7b21f4: ldur            lr, [fp, #-0x18]
    // 0x7b21f8: stp             lr, x16, [SP]
    // 0x7b21fc: mov             x1, x0
    // 0x7b2200: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x7b2200: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x7b2204: ldr             x4, [x4, #0xe78]
    // 0x7b2208: r0 = Container()
    //     0x7b2208: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7b220c: r0 = Align()
    //     0x7b220c: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x7b2210: mov             x2, x0
    // 0x7b2214: r0 = Instance_Alignment
    //     0x7b2214: add             x0, PP, #0x10, lsl #12  ; [pp+0x10508] Obj!Alignment@a485c1
    //     0x7b2218: ldr             x0, [x0, #0x508]
    // 0x7b221c: stur            x2, [fp, #-0x18]
    // 0x7b2220: StoreField: r2->field_f = r0
    //     0x7b2220: stur            w0, [x2, #0xf]
    // 0x7b2224: ldur            x0, [fp, #-0x20]
    // 0x7b2228: StoreField: r2->field_b = r0
    //     0x7b2228: stur            w0, [x2, #0xb]
    // 0x7b222c: ldur            x0, [fp, #-8]
    // 0x7b2230: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b2230: ldur            w1, [x0, #0x17]
    // 0x7b2234: DecompressPointer r1
    //     0x7b2234: add             x1, x1, HEAP, lsl #32
    // 0x7b2238: tbnz            w1, #4, #0x7b224c
    // 0x7b223c: mov             x1, x0
    // 0x7b2240: r0 = getErrorRowWidget()
    //     0x7b2240: bl              #0x7b2bf8  ; [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getErrorRowWidget
    // 0x7b2244: mov             x2, x0
    // 0x7b2248: b               #0x7b2254
    // 0x7b224c: r2 = Instance_Text
    //     0x7b224c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e48] Obj!Text@a53d51
    //     0x7b2250: ldr             x2, [x2, #0xe48]
    // 0x7b2254: ldur            x1, [fp, #-8]
    // 0x7b2258: ldur            x0, [fp, #-0x18]
    // 0x7b225c: ldur            d0, [fp, #-0x50]
    // 0x7b2260: stur            x2, [fp, #-0x20]
    // 0x7b2264: r0 = Align()
    //     0x7b2264: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x7b2268: mov             x3, x0
    // 0x7b226c: r0 = Instance_Alignment
    //     0x7b226c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!Alignment@a48761
    //     0x7b2270: ldr             x0, [x0, #0x3e0]
    // 0x7b2274: stur            x3, [fp, #-0x28]
    // 0x7b2278: StoreField: r3->field_f = r0
    //     0x7b2278: stur            w0, [x3, #0xf]
    // 0x7b227c: ldur            x0, [fp, #-0x20]
    // 0x7b2280: StoreField: r3->field_b = r0
    //     0x7b2280: stur            w0, [x3, #0xb]
    // 0x7b2284: ldur            x0, [fp, #-8]
    // 0x7b2288: LoadField: r1 = r0->field_13
    //     0x7b2288: ldur            w1, [x0, #0x13]
    // 0x7b228c: DecompressPointer r1
    //     0x7b228c: add             x1, x1, HEAP, lsl #32
    // 0x7b2290: LoadField: r2 = r1->field_b
    //     0x7b2290: ldur            x2, [x1, #0xb]
    // 0x7b2294: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b2294: ldur            w1, [x0, #0x17]
    // 0x7b2298: DecompressPointer r1
    //     0x7b2298: add             x1, x1, HEAP, lsl #32
    // 0x7b229c: mov             x16, x1
    // 0x7b22a0: mov             x1, x2
    // 0x7b22a4: mov             x2, x16
    // 0x7b22a8: r0 = getBatteryImagePath()
    //     0x7b22a8: bl              #0x7a9290  ; [package:portable/src/screens/device_screen/utils.dart] ::getBatteryImagePath
    // 0x7b22ac: stur            x0, [fp, #-0x20]
    // 0x7b22b0: r0 = SvgPicture()
    //     0x7b22b0: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x7b22b4: stur            x0, [fp, #-0x30]
    // 0x7b22b8: r16 = 150.000000
    //     0x7b22b8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3a0] 150
    //     0x7b22bc: ldr             x16, [x16, #0x3a0]
    // 0x7b22c0: str             x16, [SP]
    // 0x7b22c4: mov             x1, x0
    // 0x7b22c8: ldur            x2, [fp, #-0x20]
    // 0x7b22cc: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x7b22cc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x7b22d0: ldr             x4, [x4, #0x3e8]
    // 0x7b22d4: r0 = SvgPicture.asset()
    //     0x7b22d4: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7b22d8: r0 = Align()
    //     0x7b22d8: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x7b22dc: mov             x2, x0
    // 0x7b22e0: r0 = Instance_Alignment
    //     0x7b22e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3f0] Obj!Alignment@a48741
    //     0x7b22e4: ldr             x0, [x0, #0x3f0]
    // 0x7b22e8: stur            x2, [fp, #-0x20]
    // 0x7b22ec: StoreField: r2->field_f = r0
    //     0x7b22ec: stur            w0, [x2, #0xf]
    // 0x7b22f0: ldur            x0, [fp, #-0x30]
    // 0x7b22f4: StoreField: r2->field_b = r0
    //     0x7b22f4: stur            w0, [x2, #0xb]
    // 0x7b22f8: r1 = "packet"
    //     0x7b22f8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa90] "packet"
    //     0x7b22fc: ldr             x1, [x1, #0xa90]
    // 0x7b2300: r0 = getImageWidth()
    //     0x7b2300: bl              #0x7a9180  ; [package:portable/src/screens/device_screen/utils.dart] ::getImageWidth
    // 0x7b2304: r1 = "packet"
    //     0x7b2304: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa90] "packet"
    //     0x7b2308: ldr             x1, [x1, #0xa90]
    // 0x7b230c: r0 = getDeviceImage()
    //     0x7b230c: bl              #0x6af01c  ; [package:portable/src/functions/common.dart] ::getDeviceImage
    // 0x7b2310: stur            x0, [fp, #-0x30]
    // 0x7b2314: r0 = Align()
    //     0x7b2314: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x7b2318: mov             x2, x0
    // 0x7b231c: r0 = Instance_Alignment
    //     0x7b231c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] Obj!Alignment@a48721
    //     0x7b2320: ldr             x0, [x0, #0x3f8]
    // 0x7b2324: stur            x2, [fp, #-0x38]
    // 0x7b2328: StoreField: r2->field_f = r0
    //     0x7b2328: stur            w0, [x2, #0xf]
    // 0x7b232c: ldur            x0, [fp, #-0x30]
    // 0x7b2330: StoreField: r2->field_b = r0
    //     0x7b2330: stur            w0, [x2, #0xb]
    // 0x7b2334: ldur            x3, [fp, #-8]
    // 0x7b2338: LoadField: r0 = r3->field_13
    //     0x7b2338: ldur            w0, [x3, #0x13]
    // 0x7b233c: DecompressPointer r0
    //     0x7b233c: add             x0, x0, HEAP, lsl #32
    // 0x7b2340: LoadField: r4 = r0->field_b
    //     0x7b2340: ldur            x4, [x0, #0xb]
    // 0x7b2344: r0 = BoxInt64Instr(r4)
    //     0x7b2344: sbfiz           x0, x4, #1, #0x1f
    //     0x7b2348: cmp             x4, x0, asr #1
    //     0x7b234c: b.eq            #0x7b2358
    //     0x7b2350: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b2354: stur            x4, [x0, #7]
    // 0x7b2358: r1 = 60
    //     0x7b2358: mov             x1, #0x3c
    // 0x7b235c: branchIfSmi(r0, 0x7b2368)
    //     0x7b235c: tbz             w0, #0, #0x7b2368
    // 0x7b2360: r1 = LoadClassIdInstr(r0)
    //     0x7b2360: ldur            x1, [x0, #-1]
    //     0x7b2364: ubfx            x1, x1, #0xc, #0x14
    // 0x7b2368: str             x0, [SP]
    // 0x7b236c: mov             x0, x1
    // 0x7b2370: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7b2370: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7b2374: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x7b2374: mov             x17, #0x37ba
    //     0x7b2378: add             lr, x0, x17
    //     0x7b237c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b2380: blr             lr
    // 0x7b2384: mov             x4, x0
    // 0x7b2388: ldur            x0, [fp, #-8]
    // 0x7b238c: stur            x4, [fp, #-0x30]
    // 0x7b2390: LoadField: r1 = r0->field_13
    //     0x7b2390: ldur            w1, [x0, #0x13]
    // 0x7b2394: DecompressPointer r1
    //     0x7b2394: add             x1, x1, HEAP, lsl #32
    // 0x7b2398: LoadField: r2 = r1->field_b
    //     0x7b2398: ldur            x2, [x1, #0xb]
    // 0x7b239c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7b239c: ldur            w3, [x0, #0x17]
    // 0x7b23a0: DecompressPointer r3
    //     0x7b23a0: add             x3, x3, HEAP, lsl #32
    // 0x7b23a4: mov             x1, x2
    // 0x7b23a8: ldur            x2, [fp, #-0x10]
    // 0x7b23ac: r0 = getBatteryTextColor()
    //     0x7b23ac: bl              #0x7a90f4  ; [package:portable/src/screens/device_screen/utils.dart] ::getBatteryTextColor
    // 0x7b23b0: stur            x0, [fp, #-0x40]
    // 0x7b23b4: r0 = TextStyle()
    //     0x7b23b4: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7b23b8: mov             x1, x0
    // 0x7b23bc: r0 = true
    //     0x7b23bc: add             x0, NULL, #0x20  ; true
    // 0x7b23c0: stur            x1, [fp, #-0x48]
    // 0x7b23c4: StoreField: r1->field_7 = r0
    //     0x7b23c4: stur            w0, [x1, #7]
    // 0x7b23c8: ldur            x2, [fp, #-0x40]
    // 0x7b23cc: StoreField: r1->field_b = r2
    //     0x7b23cc: stur            w2, [x1, #0xb]
    // 0x7b23d0: r2 = 28.000000
    //     0x7b23d0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e400] 28
    //     0x7b23d4: ldr             x2, [x2, #0x400]
    // 0x7b23d8: StoreField: r1->field_1f = r2
    //     0x7b23d8: stur            w2, [x1, #0x1f]
    // 0x7b23dc: r2 = Instance_FontWeight
    //     0x7b23dc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac18] Obj!FontWeight@a554b1
    //     0x7b23e0: ldr             x2, [x2, #0xc18]
    // 0x7b23e4: StoreField: r1->field_23 = r2
    //     0x7b23e4: stur            w2, [x1, #0x23]
    // 0x7b23e8: r0 = Text()
    //     0x7b23e8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b23ec: mov             x4, x0
    // 0x7b23f0: ldur            x0, [fp, #-0x30]
    // 0x7b23f4: stur            x4, [fp, #-0x40]
    // 0x7b23f8: StoreField: r4->field_b = r0
    //     0x7b23f8: stur            w0, [x4, #0xb]
    // 0x7b23fc: ldur            x0, [fp, #-0x48]
    // 0x7b2400: StoreField: r4->field_13 = r0
    //     0x7b2400: stur            w0, [x4, #0x13]
    // 0x7b2404: ldur            x0, [fp, #-8]
    // 0x7b2408: LoadField: r1 = r0->field_13
    //     0x7b2408: ldur            w1, [x0, #0x13]
    // 0x7b240c: DecompressPointer r1
    //     0x7b240c: add             x1, x1, HEAP, lsl #32
    // 0x7b2410: LoadField: r2 = r1->field_b
    //     0x7b2410: ldur            x2, [x1, #0xb]
    // 0x7b2414: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7b2414: ldur            w3, [x0, #0x17]
    // 0x7b2418: DecompressPointer r3
    //     0x7b2418: add             x3, x3, HEAP, lsl #32
    // 0x7b241c: mov             x1, x2
    // 0x7b2420: ldur            x2, [fp, #-0x10]
    // 0x7b2424: r0 = getBatteryTextColor()
    //     0x7b2424: bl              #0x7a90f4  ; [package:portable/src/screens/device_screen/utils.dart] ::getBatteryTextColor
    // 0x7b2428: stur            x0, [fp, #-0x30]
    // 0x7b242c: r0 = TextStyle()
    //     0x7b242c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7b2430: mov             x1, x0
    // 0x7b2434: r0 = true
    //     0x7b2434: add             x0, NULL, #0x20  ; true
    // 0x7b2438: stur            x1, [fp, #-0x48]
    // 0x7b243c: StoreField: r1->field_7 = r0
    //     0x7b243c: stur            w0, [x1, #7]
    // 0x7b2440: ldur            x2, [fp, #-0x30]
    // 0x7b2444: StoreField: r1->field_b = r2
    //     0x7b2444: stur            w2, [x1, #0xb]
    // 0x7b2448: r0 = Text()
    //     0x7b2448: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b244c: mov             x3, x0
    // 0x7b2450: r0 = "%"
    //     0x7b2450: ldr             x0, [PP, #0x2a0]  ; [pp+0x2a0] "%"
    // 0x7b2454: stur            x3, [fp, #-0x30]
    // 0x7b2458: StoreField: r3->field_b = r0
    //     0x7b2458: stur            w0, [x3, #0xb]
    // 0x7b245c: ldur            x0, [fp, #-0x48]
    // 0x7b2460: StoreField: r3->field_13 = r0
    //     0x7b2460: stur            w0, [x3, #0x13]
    // 0x7b2464: r1 = Null
    //     0x7b2464: mov             x1, NULL
    // 0x7b2468: r2 = 4
    //     0x7b2468: mov             x2, #4
    // 0x7b246c: r0 = AllocateArray()
    //     0x7b246c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b2470: mov             x2, x0
    // 0x7b2474: ldur            x0, [fp, #-0x40]
    // 0x7b2478: stur            x2, [fp, #-0x48]
    // 0x7b247c: StoreField: r2->field_f = r0
    //     0x7b247c: stur            w0, [x2, #0xf]
    // 0x7b2480: ldur            x0, [fp, #-0x30]
    // 0x7b2484: StoreField: r2->field_13 = r0
    //     0x7b2484: stur            w0, [x2, #0x13]
    // 0x7b2488: r1 = <Widget>
    //     0x7b2488: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b248c: ldr             x1, [x1, #0xc88]
    // 0x7b2490: r0 = AllocateGrowableArray()
    //     0x7b2490: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b2494: mov             x1, x0
    // 0x7b2498: ldur            x0, [fp, #-0x48]
    // 0x7b249c: stur            x1, [fp, #-0x30]
    // 0x7b24a0: StoreField: r1->field_f = r0
    //     0x7b24a0: stur            w0, [x1, #0xf]
    // 0x7b24a4: r2 = 4
    //     0x7b24a4: mov             x2, #4
    // 0x7b24a8: StoreField: r1->field_b = r2
    //     0x7b24a8: stur            w2, [x1, #0xb]
    // 0x7b24ac: r0 = Flex()
    //     0x7b24ac: bl              #0x4addc4  ; AllocateFlexStub -> Flex (size=0x38)
    // 0x7b24b0: mov             x1, x0
    // 0x7b24b4: r0 = Instance_Axis
    //     0x7b24b4: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7b24b8: ldr             x0, [x0, #0x250]
    // 0x7b24bc: stur            x1, [fp, #-0x40]
    // 0x7b24c0: StoreField: r1->field_f = r0
    //     0x7b24c0: stur            w0, [x1, #0xf]
    // 0x7b24c4: r0 = Instance_MainAxisAlignment
    //     0x7b24c4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Obj!MainAxisAlignment@a5df71
    //     0x7b24c8: ldr             x0, [x0, #0xcc8]
    // 0x7b24cc: StoreField: r1->field_13 = r0
    //     0x7b24cc: stur            w0, [x1, #0x13]
    // 0x7b24d0: r0 = Instance_MainAxisSize
    //     0x7b24d0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7b24d4: ldr             x0, [x0, #0xcd0]
    // 0x7b24d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x7b24d8: stur            w0, [x1, #0x17]
    // 0x7b24dc: r2 = Instance_CrossAxisAlignment
    //     0x7b24dc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7b24e0: ldr             x2, [x2, #0xcd8]
    // 0x7b24e4: StoreField: r1->field_1b = r2
    //     0x7b24e4: stur            w2, [x1, #0x1b]
    // 0x7b24e8: r3 = Instance_VerticalDirection
    //     0x7b24e8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7b24ec: ldr             x3, [x3, #0xce0]
    // 0x7b24f0: StoreField: r1->field_23 = r3
    //     0x7b24f0: stur            w3, [x1, #0x23]
    // 0x7b24f4: r4 = Instance_Clip
    //     0x7b24f4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b24f8: ldr             x4, [x4, #0xce8]
    // 0x7b24fc: StoreField: r1->field_2b = r4
    //     0x7b24fc: stur            w4, [x1, #0x2b]
    // 0x7b2500: StoreField: r1->field_2f = rZR
    //     0x7b2500: stur            xzr, [x1, #0x2f]
    // 0x7b2504: ldur            x5, [fp, #-0x30]
    // 0x7b2508: StoreField: r1->field_b = r5
    //     0x7b2508: stur            w5, [x1, #0xb]
    // 0x7b250c: r0 = Align()
    //     0x7b250c: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x7b2510: mov             x2, x0
    // 0x7b2514: r0 = Instance_Alignment
    //     0x7b2514: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e408] Obj!Alignment@a48701
    //     0x7b2518: ldr             x0, [x0, #0x408]
    // 0x7b251c: stur            x2, [fp, #-0x30]
    // 0x7b2520: StoreField: r2->field_f = r0
    //     0x7b2520: stur            w0, [x2, #0xf]
    // 0x7b2524: ldur            x0, [fp, #-0x40]
    // 0x7b2528: StoreField: r2->field_b = r0
    //     0x7b2528: stur            w0, [x2, #0xb]
    // 0x7b252c: ldur            x1, [fp, #-8]
    // 0x7b2530: r0 = getTimeLeftStr()
    //     0x7b2530: bl              #0x7b2994  ; [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getTimeLeftStr
    // 0x7b2534: stur            x0, [fp, #-8]
    // 0x7b2538: r0 = Align()
    //     0x7b2538: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x7b253c: mov             x3, x0
    // 0x7b2540: r0 = Instance_Alignment
    //     0x7b2540: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e410] Obj!Alignment@a486e1
    //     0x7b2544: ldr             x0, [x0, #0x410]
    // 0x7b2548: stur            x3, [fp, #-0x40]
    // 0x7b254c: StoreField: r3->field_f = r0
    //     0x7b254c: stur            w0, [x3, #0xf]
    // 0x7b2550: ldur            x0, [fp, #-8]
    // 0x7b2554: StoreField: r3->field_b = r0
    //     0x7b2554: stur            w0, [x3, #0xb]
    // 0x7b2558: r1 = Null
    //     0x7b2558: mov             x1, NULL
    // 0x7b255c: r2 = 12
    //     0x7b255c: mov             x2, #0xc
    // 0x7b2560: r0 = AllocateArray()
    //     0x7b2560: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b2564: mov             x2, x0
    // 0x7b2568: ldur            x0, [fp, #-0x18]
    // 0x7b256c: stur            x2, [fp, #-8]
    // 0x7b2570: StoreField: r2->field_f = r0
    //     0x7b2570: stur            w0, [x2, #0xf]
    // 0x7b2574: ldur            x0, [fp, #-0x28]
    // 0x7b2578: StoreField: r2->field_13 = r0
    //     0x7b2578: stur            w0, [x2, #0x13]
    // 0x7b257c: ldur            x0, [fp, #-0x20]
    // 0x7b2580: ArrayStore: r2[0] = r0  ; List_4
    //     0x7b2580: stur            w0, [x2, #0x17]
    // 0x7b2584: ldur            x0, [fp, #-0x38]
    // 0x7b2588: StoreField: r2->field_1b = r0
    //     0x7b2588: stur            w0, [x2, #0x1b]
    // 0x7b258c: ldur            x0, [fp, #-0x30]
    // 0x7b2590: StoreField: r2->field_1f = r0
    //     0x7b2590: stur            w0, [x2, #0x1f]
    // 0x7b2594: ldur            x0, [fp, #-0x40]
    // 0x7b2598: StoreField: r2->field_23 = r0
    //     0x7b2598: stur            w0, [x2, #0x23]
    // 0x7b259c: r1 = <Widget>
    //     0x7b259c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b25a0: ldr             x1, [x1, #0xc88]
    // 0x7b25a4: r0 = AllocateGrowableArray()
    //     0x7b25a4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b25a8: mov             x1, x0
    // 0x7b25ac: ldur            x0, [fp, #-8]
    // 0x7b25b0: stur            x1, [fp, #-0x18]
    // 0x7b25b4: StoreField: r1->field_f = r0
    //     0x7b25b4: stur            w0, [x1, #0xf]
    // 0x7b25b8: r0 = 12
    //     0x7b25b8: mov             x0, #0xc
    // 0x7b25bc: StoreField: r1->field_b = r0
    //     0x7b25bc: stur            w0, [x1, #0xb]
    // 0x7b25c0: r0 = Stack()
    //     0x7b25c0: bl              #0x5c2058  ; AllocateStackStub -> Stack (size=0x20)
    // 0x7b25c4: mov             x1, x0
    // 0x7b25c8: r0 = Instance_AlignmentDirectional
    //     0x7b25c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16440] Obj!AlignmentDirectional@a484e1
    //     0x7b25cc: ldr             x0, [x0, #0x440]
    // 0x7b25d0: stur            x1, [fp, #-8]
    // 0x7b25d4: StoreField: r1->field_f = r0
    //     0x7b25d4: stur            w0, [x1, #0xf]
    // 0x7b25d8: r2 = Instance_StackFit
    //     0x7b25d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!StackFit@a5dc71
    //     0x7b25dc: ldr             x2, [x2, #0x998]
    // 0x7b25e0: ArrayStore: r1[0] = r2  ; List_4
    //     0x7b25e0: stur            w2, [x1, #0x17]
    // 0x7b25e4: r3 = Instance_Clip
    //     0x7b25e4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x7b25e8: ldr             x3, [x3, #0xee0]
    // 0x7b25ec: StoreField: r1->field_1b = r3
    //     0x7b25ec: stur            w3, [x1, #0x1b]
    // 0x7b25f0: ldur            x4, [fp, #-0x18]
    // 0x7b25f4: StoreField: r1->field_b = r4
    //     0x7b25f4: stur            w4, [x1, #0xb]
    // 0x7b25f8: r0 = Container()
    //     0x7b25f8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7b25fc: stur            x0, [fp, #-0x18]
    // 0x7b2600: r16 = Instance_EdgeInsets
    //     0x7b2600: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e418] Obj!EdgeInsets@a47c91
    //     0x7b2604: ldr             x16, [x16, #0x418]
    // 0x7b2608: r30 = 420.000000
    //     0x7b2608: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e420] 420
    //     0x7b260c: ldr             lr, [lr, #0x420]
    // 0x7b2610: stp             lr, x16, [SP, #8]
    // 0x7b2614: ldur            x16, [fp, #-8]
    // 0x7b2618: str             x16, [SP]
    // 0x7b261c: mov             x1, x0
    // 0x7b2620: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, padding, 0x1, null]
    //     0x7b2620: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e428] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0x7b2624: ldr             x4, [x4, #0x428]
    // 0x7b2628: r0 = Container()
    //     0x7b2628: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7b262c: ldur            x1, [fp, #-0x10]
    // 0x7b2630: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b2630: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b2634: r0 = _of()
    //     0x7b2634: bl              #0x52634c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7b2638: LoadField: r1 = r0->field_7
    //     0x7b2638: ldur            w1, [x0, #7]
    // 0x7b263c: DecompressPointer r1
    //     0x7b263c: add             x1, x1, HEAP, lsl #32
    // 0x7b2640: LoadField: d0 = r1->field_7
    //     0x7b2640: ldur            d0, [x1, #7]
    // 0x7b2644: d1 = 2.000000
    //     0x7b2644: fmov            d1, #2.00000000
    // 0x7b2648: fdiv            d2, d0, d1
    // 0x7b264c: ldur            x1, [fp, #-0x10]
    // 0x7b2650: stur            d2, [fp, #-0x58]
    // 0x7b2654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b2654: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b2658: r0 = _of()
    //     0x7b2658: bl              #0x52634c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7b265c: LoadField: r1 = r0->field_7
    //     0x7b265c: ldur            w1, [x0, #7]
    // 0x7b2660: DecompressPointer r1
    //     0x7b2660: add             x1, x1, HEAP, lsl #32
    // 0x7b2664: LoadField: d0 = r1->field_7
    //     0x7b2664: ldur            d0, [x1, #7]
    // 0x7b2668: stur            d0, [fp, #-0x60]
    // 0x7b266c: r0 = Text()
    //     0x7b266c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b2670: mov             x1, x0
    // 0x7b2674: r0 = ""
    //     0x7b2674: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7b2678: stur            x1, [fp, #-0x20]
    // 0x7b267c: StoreField: r1->field_b = r0
    //     0x7b267c: stur            w0, [x1, #0xb]
    // 0x7b2680: ldur            d0, [fp, #-0x58]
    // 0x7b2684: r0 = inline_Allocate_Double()
    //     0x7b2684: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x7b2688: add             x0, x0, #0x10
    //     0x7b268c: cmp             x2, x0
    //     0x7b2690: b.ls            #0x7b2948
    //     0x7b2694: str             x0, [THR, #0x50]  ; THR::top
    //     0x7b2698: sub             x0, x0, #0xf
    //     0x7b269c: mov             x2, #0xe15c
    //     0x7b26a0: movk            x2, #3, lsl #16
    //     0x7b26a4: stur            x2, [x0, #-1]
    // 0x7b26a8: StoreField: r0->field_7 = d0
    //     0x7b26a8: stur            d0, [x0, #7]
    // 0x7b26ac: ldur            d0, [fp, #-0x60]
    // 0x7b26b0: stur            x0, [fp, #-0x10]
    // 0x7b26b4: r2 = inline_Allocate_Double()
    //     0x7b26b4: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x7b26b8: add             x2, x2, #0x10
    //     0x7b26bc: cmp             x3, x2
    //     0x7b26c0: b.ls            #0x7b2960
    //     0x7b26c4: str             x2, [THR, #0x50]  ; THR::top
    //     0x7b26c8: sub             x2, x2, #0xf
    //     0x7b26cc: mov             x3, #0xe15c
    //     0x7b26d0: movk            x3, #3, lsl #16
    //     0x7b26d4: stur            x3, [x2, #-1]
    // 0x7b26d8: StoreField: r2->field_7 = d0
    //     0x7b26d8: stur            d0, [x2, #7]
    // 0x7b26dc: stur            x2, [fp, #-8]
    // 0x7b26e0: r0 = Container()
    //     0x7b26e0: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7b26e4: stur            x0, [fp, #-0x28]
    // 0x7b26e8: ldur            x16, [fp, #-0x10]
    // 0x7b26ec: ldur            lr, [fp, #-8]
    // 0x7b26f0: stp             lr, x16, [SP, #0x10]
    // 0x7b26f4: r16 = Instance_BoxDecoration
    //     0x7b26f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d640] Obj!BoxDecoration@a52f91
    //     0x7b26f8: ldr             x16, [x16, #0x640]
    // 0x7b26fc: ldur            lr, [fp, #-0x20]
    // 0x7b2700: stp             lr, x16, [SP]
    // 0x7b2704: mov             x1, x0
    // 0x7b2708: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x7b2708: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d648] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x7b270c: ldr             x4, [x4, #0x648]
    // 0x7b2710: r0 = Container()
    //     0x7b2710: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7b2714: r1 = Null
    //     0x7b2714: mov             x1, NULL
    // 0x7b2718: r2 = 4
    //     0x7b2718: mov             x2, #4
    // 0x7b271c: r0 = AllocateArray()
    //     0x7b271c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b2720: mov             x2, x0
    // 0x7b2724: ldur            x0, [fp, #-0x18]
    // 0x7b2728: stur            x2, [fp, #-8]
    // 0x7b272c: StoreField: r2->field_f = r0
    //     0x7b272c: stur            w0, [x2, #0xf]
    // 0x7b2730: ldur            x0, [fp, #-0x28]
    // 0x7b2734: StoreField: r2->field_13 = r0
    //     0x7b2734: stur            w0, [x2, #0x13]
    // 0x7b2738: r1 = <Widget>
    //     0x7b2738: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b273c: ldr             x1, [x1, #0xc88]
    // 0x7b2740: r0 = AllocateGrowableArray()
    //     0x7b2740: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b2744: mov             x1, x0
    // 0x7b2748: ldur            x0, [fp, #-8]
    // 0x7b274c: stur            x1, [fp, #-0x10]
    // 0x7b2750: StoreField: r1->field_f = r0
    //     0x7b2750: stur            w0, [x1, #0xf]
    // 0x7b2754: r0 = 4
    //     0x7b2754: mov             x0, #4
    // 0x7b2758: StoreField: r1->field_b = r0
    //     0x7b2758: stur            w0, [x1, #0xb]
    // 0x7b275c: r0 = Column()
    //     0x7b275c: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7b2760: mov             x1, x0
    // 0x7b2764: r0 = Instance_Axis
    //     0x7b2764: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7b2768: ldr             x0, [x0, #0x248]
    // 0x7b276c: stur            x1, [fp, #-8]
    // 0x7b2770: StoreField: r1->field_f = r0
    //     0x7b2770: stur            w0, [x1, #0xf]
    // 0x7b2774: r2 = Instance_MainAxisAlignment
    //     0x7b2774: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7b2778: ldr             x2, [x2, #0xcc8]
    // 0x7b277c: StoreField: r1->field_13 = r2
    //     0x7b277c: stur            w2, [x1, #0x13]
    // 0x7b2780: r2 = Instance_MainAxisSize
    //     0x7b2780: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7b2784: ldr             x2, [x2, #0xcd0]
    // 0x7b2788: ArrayStore: r1[0] = r2  ; List_4
    //     0x7b2788: stur            w2, [x1, #0x17]
    // 0x7b278c: r2 = Instance_CrossAxisAlignment
    //     0x7b278c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7b2790: ldr             x2, [x2, #0xcd8]
    // 0x7b2794: StoreField: r1->field_1b = r2
    //     0x7b2794: stur            w2, [x1, #0x1b]
    // 0x7b2798: r2 = Instance_VerticalDirection
    //     0x7b2798: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7b279c: ldr             x2, [x2, #0xce0]
    // 0x7b27a0: StoreField: r1->field_23 = r2
    //     0x7b27a0: stur            w2, [x1, #0x23]
    // 0x7b27a4: r2 = Instance_Clip
    //     0x7b27a4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b27a8: ldr             x2, [x2, #0xce8]
    // 0x7b27ac: StoreField: r1->field_2b = r2
    //     0x7b27ac: stur            w2, [x1, #0x2b]
    // 0x7b27b0: StoreField: r1->field_2f = rZR
    //     0x7b27b0: stur            xzr, [x1, #0x2f]
    // 0x7b27b4: ldur            x2, [fp, #-0x10]
    // 0x7b27b8: StoreField: r1->field_b = r2
    //     0x7b27b8: stur            w2, [x1, #0xb]
    // 0x7b27bc: r0 = SingleChildScrollView()
    //     0x7b27bc: bl              #0x67729c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x7b27c0: mov             x1, x0
    // 0x7b27c4: r0 = Instance_Axis
    //     0x7b27c4: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7b27c8: ldr             x0, [x0, #0x248]
    // 0x7b27cc: stur            x1, [fp, #-0x10]
    // 0x7b27d0: StoreField: r1->field_b = r0
    //     0x7b27d0: stur            w0, [x1, #0xb]
    // 0x7b27d4: r0 = false
    //     0x7b27d4: add             x0, NULL, #0x30  ; false
    // 0x7b27d8: StoreField: r1->field_f = r0
    //     0x7b27d8: stur            w0, [x1, #0xf]
    // 0x7b27dc: ldur            x2, [fp, #-8]
    // 0x7b27e0: StoreField: r1->field_23 = r2
    //     0x7b27e0: stur            w2, [x1, #0x23]
    // 0x7b27e4: r2 = Instance_DragStartBehavior
    //     0x7b27e4: add             x2, PP, #8, lsl #12  ; [pp+0x8bc0] Obj!DragStartBehavior@a5f091
    //     0x7b27e8: ldr             x2, [x2, #0xbc0]
    // 0x7b27ec: StoreField: r1->field_27 = r2
    //     0x7b27ec: stur            w2, [x1, #0x27]
    // 0x7b27f0: r2 = Instance_Clip
    //     0x7b27f0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x7b27f4: ldr             x2, [x2, #0xee0]
    // 0x7b27f8: StoreField: r1->field_2b = r2
    //     0x7b27f8: stur            w2, [x1, #0x2b]
    // 0x7b27fc: r3 = Instance_HitTestBehavior
    //     0x7b27fc: add             x3, PP, #0x10, lsl #12  ; [pp+0x10390] Obj!HitTestBehavior@a5dd91
    //     0x7b2800: ldr             x3, [x3, #0x390]
    // 0x7b2804: StoreField: r1->field_2f = r3
    //     0x7b2804: stur            w3, [x1, #0x2f]
    // 0x7b2808: r3 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x7b2808: add             x3, PP, #0x15, lsl #12  ; [pp+0x15890] Obj!ScrollViewKeyboardDismissBehavior@a5c511
    //     0x7b280c: ldr             x3, [x3, #0x890]
    // 0x7b2810: StoreField: r1->field_37 = r3
    //     0x7b2810: stur            w3, [x1, #0x37]
    // 0x7b2814: r0 = SafeArea()
    //     0x7b2814: bl              #0x480240  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x7b2818: mov             x1, x0
    // 0x7b281c: r0 = true
    //     0x7b281c: add             x0, NULL, #0x20  ; true
    // 0x7b2820: stur            x1, [fp, #-0x18]
    // 0x7b2824: StoreField: r1->field_b = r0
    //     0x7b2824: stur            w0, [x1, #0xb]
    // 0x7b2828: StoreField: r1->field_f = r0
    //     0x7b2828: stur            w0, [x1, #0xf]
    // 0x7b282c: StoreField: r1->field_13 = r0
    //     0x7b282c: stur            w0, [x1, #0x13]
    // 0x7b2830: ArrayStore: r1[0] = r0  ; List_4
    //     0x7b2830: stur            w0, [x1, #0x17]
    // 0x7b2834: r0 = Instance_EdgeInsets
    //     0x7b2834: add             x0, PP, #8, lsl #12  ; [pp+0x8b18] Obj!EdgeInsets@a474e1
    //     0x7b2838: ldr             x0, [x0, #0xb18]
    // 0x7b283c: StoreField: r1->field_1b = r0
    //     0x7b283c: stur            w0, [x1, #0x1b]
    // 0x7b2840: r0 = false
    //     0x7b2840: add             x0, NULL, #0x30  ; false
    // 0x7b2844: StoreField: r1->field_1f = r0
    //     0x7b2844: stur            w0, [x1, #0x1f]
    // 0x7b2848: ldur            x0, [fp, #-0x10]
    // 0x7b284c: StoreField: r1->field_23 = r0
    //     0x7b284c: stur            w0, [x1, #0x23]
    // 0x7b2850: ldur            d0, [fp, #-0x50]
    // 0x7b2854: r0 = inline_Allocate_Double()
    //     0x7b2854: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x7b2858: add             x0, x0, #0x10
    //     0x7b285c: cmp             x2, x0
    //     0x7b2860: b.ls            #0x7b297c
    //     0x7b2864: str             x0, [THR, #0x50]  ; THR::top
    //     0x7b2868: sub             x0, x0, #0xf
    //     0x7b286c: mov             x2, #0xe15c
    //     0x7b2870: movk            x2, #3, lsl #16
    //     0x7b2874: stur            x2, [x0, #-1]
    // 0x7b2878: StoreField: r0->field_7 = d0
    //     0x7b2878: stur            d0, [x0, #7]
    // 0x7b287c: stur            x0, [fp, #-8]
    // 0x7b2880: r0 = Container()
    //     0x7b2880: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7b2884: stur            x0, [fp, #-0x10]
    // 0x7b2888: ldur            x16, [fp, #-8]
    // 0x7b288c: r30 = Instance_BoxDecoration
    //     0x7b288c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e490] Obj!BoxDecoration@a52f01
    //     0x7b2890: ldr             lr, [lr, #0x490]
    // 0x7b2894: stp             lr, x16, [SP, #8]
    // 0x7b2898: ldur            x16, [fp, #-0x18]
    // 0x7b289c: str             x16, [SP]
    // 0x7b28a0: mov             x1, x0
    // 0x7b28a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x7b28a4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c990] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x7b28a8: ldr             x4, [x4, #0x990]
    // 0x7b28ac: r0 = Container()
    //     0x7b28ac: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7b28b0: r1 = Null
    //     0x7b28b0: mov             x1, NULL
    // 0x7b28b4: r2 = 2
    //     0x7b28b4: mov             x2, #2
    // 0x7b28b8: r0 = AllocateArray()
    //     0x7b28b8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b28bc: mov             x2, x0
    // 0x7b28c0: ldur            x0, [fp, #-0x10]
    // 0x7b28c4: stur            x2, [fp, #-8]
    // 0x7b28c8: StoreField: r2->field_f = r0
    //     0x7b28c8: stur            w0, [x2, #0xf]
    // 0x7b28cc: r1 = <Widget>
    //     0x7b28cc: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b28d0: ldr             x1, [x1, #0xc88]
    // 0x7b28d4: r0 = AllocateGrowableArray()
    //     0x7b28d4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b28d8: mov             x1, x0
    // 0x7b28dc: ldur            x0, [fp, #-8]
    // 0x7b28e0: stur            x1, [fp, #-0x10]
    // 0x7b28e4: StoreField: r1->field_f = r0
    //     0x7b28e4: stur            w0, [x1, #0xf]
    // 0x7b28e8: r0 = 2
    //     0x7b28e8: mov             x0, #2
    // 0x7b28ec: StoreField: r1->field_b = r0
    //     0x7b28ec: stur            w0, [x1, #0xb]
    // 0x7b28f0: r0 = Stack()
    //     0x7b28f0: bl              #0x5c2058  ; AllocateStackStub -> Stack (size=0x20)
    // 0x7b28f4: r1 = Instance_AlignmentDirectional
    //     0x7b28f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16440] Obj!AlignmentDirectional@a484e1
    //     0x7b28f8: ldr             x1, [x1, #0x440]
    // 0x7b28fc: StoreField: r0->field_f = r1
    //     0x7b28fc: stur            w1, [x0, #0xf]
    // 0x7b2900: r1 = Instance_StackFit
    //     0x7b2900: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!StackFit@a5dc71
    //     0x7b2904: ldr             x1, [x1, #0x998]
    // 0x7b2908: ArrayStore: r0[0] = r1  ; List_4
    //     0x7b2908: stur            w1, [x0, #0x17]
    // 0x7b290c: r1 = Instance_Clip
    //     0x7b290c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x7b2910: ldr             x1, [x1, #0xee0]
    // 0x7b2914: StoreField: r0->field_1b = r1
    //     0x7b2914: stur            w1, [x0, #0x1b]
    // 0x7b2918: ldur            x1, [fp, #-0x10]
    // 0x7b291c: StoreField: r0->field_b = r1
    //     0x7b291c: stur            w1, [x0, #0xb]
    // 0x7b2920: LeaveFrame
    //     0x7b2920: mov             SP, fp
    //     0x7b2924: ldp             fp, lr, [SP], #0x10
    // 0x7b2928: ret
    //     0x7b2928: ret             
    // 0x7b292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b292c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2930: b               #0x7b18b0
    // 0x7b2934: r9 = packetData
    //     0x7b2934: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d650] Field <PowerUpPacketState.packetData>: late (offset: 0x14)
    //     0x7b2938: ldr             x9, [x9, #0x650]
    // 0x7b293c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7b293c: bl              #0x9ebfec  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7b2940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2940: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2944: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2948: SaveReg d0
    //     0x7b2948: str             q0, [SP, #-0x10]!
    // 0x7b294c: SaveReg r1
    //     0x7b294c: str             x1, [SP, #-8]!
    // 0x7b2950: r0 = AllocateDouble()
    //     0x7b2950: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x7b2954: RestoreReg r1
    //     0x7b2954: ldr             x1, [SP], #8
    // 0x7b2958: RestoreReg d0
    //     0x7b2958: ldr             q0, [SP], #0x10
    // 0x7b295c: b               #0x7b26a8
    // 0x7b2960: SaveReg d0
    //     0x7b2960: str             q0, [SP, #-0x10]!
    // 0x7b2964: stp             x0, x1, [SP, #-0x10]!
    // 0x7b2968: r0 = AllocateDouble()
    //     0x7b2968: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x7b296c: mov             x2, x0
    // 0x7b2970: ldp             x0, x1, [SP], #0x10
    // 0x7b2974: RestoreReg d0
    //     0x7b2974: ldr             q0, [SP], #0x10
    // 0x7b2978: b               #0x7b26d8
    // 0x7b297c: SaveReg d0
    //     0x7b297c: str             q0, [SP, #-0x10]!
    // 0x7b2980: SaveReg r1
    //     0x7b2980: str             x1, [SP, #-8]!
    // 0x7b2984: r0 = AllocateDouble()
    //     0x7b2984: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x7b2988: RestoreReg r1
    //     0x7b2988: ldr             x1, [SP], #8
    // 0x7b298c: RestoreReg d0
    //     0x7b298c: ldr             q0, [SP], #0x10
    // 0x7b2990: b               #0x7b2878
  }
  _ getTimeLeftStr(/* No info */) {
    // ** addr: 0x7b2994, size: 0x264
    // 0x7b2994: EnterFrame
    //     0x7b2994: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2998: mov             fp, SP
    // 0x7b299c: AllocStack(0x20)
    //     0x7b299c: sub             SP, SP, #0x20
    // 0x7b29a0: SetupParameters(PowerUpPacketState this /* r1 => r0, fp-0x8 */)
    //     0x7b29a0: mov             x0, x1
    //     0x7b29a4: stur            x1, [fp, #-8]
    // 0x7b29a8: CheckStackOverflow
    //     0x7b29a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b29ac: cmp             SP, x16
    //     0x7b29b0: b.ls            #0x7b2bdc
    // 0x7b29b4: LoadField: r1 = r0->field_13
    //     0x7b29b4: ldur            w1, [x0, #0x13]
    // 0x7b29b8: DecompressPointer r1
    //     0x7b29b8: add             x1, x1, HEAP, lsl #32
    // 0x7b29bc: r16 = Sentinel
    //     0x7b29bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b29c0: cmp             w1, w16
    // 0x7b29c4: b.eq            #0x7b2be4
    // 0x7b29c8: LoadField: r2 = r1->field_23
    //     0x7b29c8: ldur            x2, [x1, #0x23]
    // 0x7b29cc: r17 = 17476
    //     0x7b29cc: mov             x17, #0x4444
    // 0x7b29d0: cmp             x2, x17
    // 0x7b29d4: b.eq            #0x7b29f0
    // 0x7b29d8: r17 = 5940
    //     0x7b29d8: mov             x17, #0x1734
    // 0x7b29dc: cmp             x2, x17
    // 0x7b29e0: b.eq            #0x7b29f0
    // 0x7b29e4: r17 = 65535
    //     0x7b29e4: mov             x17, #0xffff
    // 0x7b29e8: cmp             x2, x17
    // 0x7b29ec: b.ne            #0x7b2b04
    // 0x7b29f0: LoadField: r2 = r1->field_1b
    //     0x7b29f0: ldur            x2, [x1, #0x1b]
    // 0x7b29f4: r17 = 17476
    //     0x7b29f4: mov             x17, #0x4444
    // 0x7b29f8: cmp             x2, x17
    // 0x7b29fc: b.eq            #0x7b2a18
    // 0x7b2a00: r17 = 5940
    //     0x7b2a00: mov             x17, #0x1734
    // 0x7b2a04: cmp             x2, x17
    // 0x7b2a08: b.eq            #0x7b2a18
    // 0x7b2a0c: r17 = 65535
    //     0x7b2a0c: mov             x17, #0xffff
    // 0x7b2a10: cmp             x2, x17
    // 0x7b2a14: b.ne            #0x7b2a2c
    // 0x7b2a18: r0 = Instance_Text
    //     0x7b2a18: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e48] Obj!Text@a53d51
    //     0x7b2a1c: ldr             x0, [x0, #0xe48]
    // 0x7b2a20: LeaveFrame
    //     0x7b2a20: mov             SP, fp
    //     0x7b2a24: ldp             fp, lr, [SP], #0x10
    // 0x7b2a28: ret
    //     0x7b2a28: ret             
    // 0x7b2a2c: r1 = LoadStaticField(0x10e8)
    //     0x7b2a2c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7b2a30: ldr             x1, [x1, #0x21d0]
    // 0x7b2a34: cmp             w1, NULL
    // 0x7b2a38: b.eq            #0x7b2bf0
    // 0x7b2a3c: r1 = <Object>
    //     0x7b2a3c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b2a40: r2 = 0
    //     0x7b2a40: mov             x2, #0
    // 0x7b2a44: r0 = _GrowableList()
    //     0x7b2a44: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b2a48: mov             x3, x0
    // 0x7b2a4c: r1 = "Charging"
    //     0x7b2a4c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19480] "Charging"
    //     0x7b2a50: ldr             x1, [x1, #0x480]
    // 0x7b2a54: r2 = "charging"
    //     0x7b2a54: add             x2, PP, #0x17, lsl #12  ; [pp+0x170a8] "charging"
    //     0x7b2a58: ldr             x2, [x2, #0xa8]
    // 0x7b2a5c: r0 = _message()
    //     0x7b2a5c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b2a60: r1 = Null
    //     0x7b2a60: mov             x1, NULL
    // 0x7b2a64: r2 = 6
    //     0x7b2a64: mov             x2, #6
    // 0x7b2a68: stur            x0, [fp, #-0x10]
    // 0x7b2a6c: r0 = AllocateArray()
    //     0x7b2a6c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b2a70: mov             x2, x0
    // 0x7b2a74: ldur            x0, [fp, #-0x10]
    // 0x7b2a78: stur            x2, [fp, #-0x18]
    // 0x7b2a7c: StoreField: r2->field_f = r0
    //     0x7b2a7c: stur            w0, [x2, #0xf]
    // 0x7b2a80: r16 = " "
    //     0x7b2a80: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x7b2a84: StoreField: r2->field_13 = r16
    //     0x7b2a84: stur            w16, [x2, #0x13]
    // 0x7b2a88: ldur            x0, [fp, #-8]
    // 0x7b2a8c: LoadField: r1 = r0->field_13
    //     0x7b2a8c: ldur            w1, [x0, #0x13]
    // 0x7b2a90: DecompressPointer r1
    //     0x7b2a90: add             x1, x1, HEAP, lsl #32
    // 0x7b2a94: LoadField: r0 = r1->field_1b
    //     0x7b2a94: ldur            x0, [x1, #0x1b]
    // 0x7b2a98: mov             x1, x0
    // 0x7b2a9c: r0 = minutes2HoursLimit99()
    //     0x7b2a9c: bl              #0x7a8e88  ; [package:portable/src/functions/time.dart] ::minutes2HoursLimit99
    // 0x7b2aa0: ldur            x1, [fp, #-0x18]
    // 0x7b2aa4: ArrayStore: r1[2] = r0  ; List_4
    //     0x7b2aa4: add             x25, x1, #0x17
    //     0x7b2aa8: str             w0, [x25]
    //     0x7b2aac: tbz             w0, #0, #0x7b2ac8
    //     0x7b2ab0: ldurb           w16, [x1, #-1]
    //     0x7b2ab4: ldurb           w17, [x0, #-1]
    //     0x7b2ab8: and             x16, x17, x16, lsr #2
    //     0x7b2abc: tst             x16, HEAP, lsr #32
    //     0x7b2ac0: b.eq            #0x7b2ac8
    //     0x7b2ac4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7b2ac8: ldur            x16, [fp, #-0x18]
    // 0x7b2acc: str             x16, [SP]
    // 0x7b2ad0: r0 = _interpolate()
    //     0x7b2ad0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b2ad4: stur            x0, [fp, #-0x10]
    // 0x7b2ad8: r0 = Text()
    //     0x7b2ad8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b2adc: mov             x1, x0
    // 0x7b2ae0: ldur            x0, [fp, #-0x10]
    // 0x7b2ae4: StoreField: r1->field_b = r0
    //     0x7b2ae4: stur            w0, [x1, #0xb]
    // 0x7b2ae8: r3 = Instance_TextStyle
    //     0x7b2ae8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e750] Obj!TextStyle@a51451
    //     0x7b2aec: ldr             x3, [x3, #0x750]
    // 0x7b2af0: StoreField: r1->field_13 = r3
    //     0x7b2af0: stur            w3, [x1, #0x13]
    // 0x7b2af4: mov             x0, x1
    // 0x7b2af8: LeaveFrame
    //     0x7b2af8: mov             SP, fp
    //     0x7b2afc: ldp             fp, lr, [SP], #0x10
    // 0x7b2b00: ret
    //     0x7b2b00: ret             
    // 0x7b2b04: r3 = Instance_TextStyle
    //     0x7b2b04: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e750] Obj!TextStyle@a51451
    //     0x7b2b08: ldr             x3, [x3, #0x750]
    // 0x7b2b0c: r1 = LoadStaticField(0x10e8)
    //     0x7b2b0c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7b2b10: ldr             x1, [x1, #0x21d0]
    // 0x7b2b14: cmp             w1, NULL
    // 0x7b2b18: b.eq            #0x7b2bf4
    // 0x7b2b1c: r1 = <Object>
    //     0x7b2b1c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b2b20: r2 = 0
    //     0x7b2b20: mov             x2, #0
    // 0x7b2b24: r0 = _GrowableList()
    //     0x7b2b24: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b2b28: mov             x3, x0
    // 0x7b2b2c: r1 = "Discharge"
    //     0x7b2b2c: add             x1, PP, #0x19, lsl #12  ; [pp+0x195a0] "Discharge"
    //     0x7b2b30: ldr             x1, [x1, #0x5a0]
    // 0x7b2b34: r2 = "discharge"
    //     0x7b2b34: add             x2, PP, #0x17, lsl #12  ; [pp+0x17338] "discharge"
    //     0x7b2b38: ldr             x2, [x2, #0x338]
    // 0x7b2b3c: r0 = _message()
    //     0x7b2b3c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b2b40: r1 = Null
    //     0x7b2b40: mov             x1, NULL
    // 0x7b2b44: r2 = 6
    //     0x7b2b44: mov             x2, #6
    // 0x7b2b48: stur            x0, [fp, #-0x10]
    // 0x7b2b4c: r0 = AllocateArray()
    //     0x7b2b4c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b2b50: mov             x2, x0
    // 0x7b2b54: ldur            x0, [fp, #-0x10]
    // 0x7b2b58: stur            x2, [fp, #-0x18]
    // 0x7b2b5c: StoreField: r2->field_f = r0
    //     0x7b2b5c: stur            w0, [x2, #0xf]
    // 0x7b2b60: r16 = " "
    //     0x7b2b60: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x7b2b64: StoreField: r2->field_13 = r16
    //     0x7b2b64: stur            w16, [x2, #0x13]
    // 0x7b2b68: ldur            x0, [fp, #-8]
    // 0x7b2b6c: LoadField: r1 = r0->field_13
    //     0x7b2b6c: ldur            w1, [x0, #0x13]
    // 0x7b2b70: DecompressPointer r1
    //     0x7b2b70: add             x1, x1, HEAP, lsl #32
    // 0x7b2b74: LoadField: r0 = r1->field_23
    //     0x7b2b74: ldur            x0, [x1, #0x23]
    // 0x7b2b78: mov             x1, x0
    // 0x7b2b7c: r0 = minutes2HoursLimit99()
    //     0x7b2b7c: bl              #0x7a8e88  ; [package:portable/src/functions/time.dart] ::minutes2HoursLimit99
    // 0x7b2b80: ldur            x1, [fp, #-0x18]
    // 0x7b2b84: ArrayStore: r1[2] = r0  ; List_4
    //     0x7b2b84: add             x25, x1, #0x17
    //     0x7b2b88: str             w0, [x25]
    //     0x7b2b8c: tbz             w0, #0, #0x7b2ba8
    //     0x7b2b90: ldurb           w16, [x1, #-1]
    //     0x7b2b94: ldurb           w17, [x0, #-1]
    //     0x7b2b98: and             x16, x17, x16, lsr #2
    //     0x7b2b9c: tst             x16, HEAP, lsr #32
    //     0x7b2ba0: b.eq            #0x7b2ba8
    //     0x7b2ba4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7b2ba8: ldur            x16, [fp, #-0x18]
    // 0x7b2bac: str             x16, [SP]
    // 0x7b2bb0: r0 = _interpolate()
    //     0x7b2bb0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b2bb4: stur            x0, [fp, #-8]
    // 0x7b2bb8: r0 = Text()
    //     0x7b2bb8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b2bbc: ldur            x1, [fp, #-8]
    // 0x7b2bc0: StoreField: r0->field_b = r1
    //     0x7b2bc0: stur            w1, [x0, #0xb]
    // 0x7b2bc4: r1 = Instance_TextStyle
    //     0x7b2bc4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e750] Obj!TextStyle@a51451
    //     0x7b2bc8: ldr             x1, [x1, #0x750]
    // 0x7b2bcc: StoreField: r0->field_13 = r1
    //     0x7b2bcc: stur            w1, [x0, #0x13]
    // 0x7b2bd0: LeaveFrame
    //     0x7b2bd0: mov             SP, fp
    //     0x7b2bd4: ldp             fp, lr, [SP], #0x10
    // 0x7b2bd8: ret
    //     0x7b2bd8: ret             
    // 0x7b2bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2bdc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2be0: b               #0x7b29b4
    // 0x7b2be4: r9 = packetData
    //     0x7b2be4: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d650] Field <PowerUpPacketState.packetData>: late (offset: 0x14)
    //     0x7b2be8: ldr             x9, [x9, #0x650]
    // 0x7b2bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b2bec: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b2bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2bf0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2bf4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getErrorRowWidget(/* No info */) {
    // ** addr: 0x7b2bf8, size: 0x16c
    // 0x7b2bf8: EnterFrame
    //     0x7b2bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2bfc: mov             fp, SP
    // 0x7b2c00: AllocStack(0x18)
    //     0x7b2c00: sub             SP, SP, #0x18
    // 0x7b2c04: SetupParameters(PowerUpPacketState this /* r1 => r1, fp-0x8 */)
    //     0x7b2c04: stur            x1, [fp, #-8]
    // 0x7b2c08: CheckStackOverflow
    //     0x7b2c08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b2c0c: cmp             SP, x16
    //     0x7b2c10: b.ls            #0x7b2d5c
    // 0x7b2c14: r1 = 2
    //     0x7b2c14: mov             x1, #2
    // 0x7b2c18: r0 = AllocateContext()
    //     0x7b2c18: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7b2c1c: mov             x3, x0
    // 0x7b2c20: ldur            x0, [fp, #-8]
    // 0x7b2c24: stur            x3, [fp, #-0x10]
    // 0x7b2c28: StoreField: r3->field_f = r0
    //     0x7b2c28: stur            w0, [x3, #0xf]
    // 0x7b2c2c: r1 = <Widget>
    //     0x7b2c2c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b2c30: ldr             x1, [x1, #0xc88]
    // 0x7b2c34: r2 = 0
    //     0x7b2c34: mov             x2, #0
    // 0x7b2c38: r0 = _GrowableList()
    //     0x7b2c38: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b2c3c: ldur            x3, [fp, #-0x10]
    // 0x7b2c40: StoreField: r3->field_13 = r0
    //     0x7b2c40: stur            w0, [x3, #0x13]
    //     0x7b2c44: ldurb           w16, [x3, #-1]
    //     0x7b2c48: ldurb           w17, [x0, #-1]
    //     0x7b2c4c: and             x16, x17, x16, lsr #2
    //     0x7b2c50: tst             x16, HEAP, lsr #32
    //     0x7b2c54: b.eq            #0x7b2c5c
    //     0x7b2c58: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x7b2c5c: ldur            x0, [fp, #-8]
    // 0x7b2c60: LoadField: r4 = r0->field_1b
    //     0x7b2c60: ldur            w4, [x0, #0x1b]
    // 0x7b2c64: DecompressPointer r4
    //     0x7b2c64: add             x4, x4, HEAP, lsl #32
    // 0x7b2c68: mov             x2, x3
    // 0x7b2c6c: stur            x4, [fp, #-0x18]
    // 0x7b2c70: r1 = Function '<anonymous closure>':.
    //     0x7b2c70: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d658] AnonymousClosure: (0x7b374c), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getErrorRowWidget (0x7b2bf8)
    //     0x7b2c74: ldr             x1, [x1, #0x658]
    // 0x7b2c78: r0 = AllocateClosure()
    //     0x7b2c78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b2c7c: ldur            x1, [fp, #-0x18]
    // 0x7b2c80: mov             x2, x0
    // 0x7b2c84: r0 = forEach()
    //     0x7b2c84: bl              #0x969158  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x7b2c88: ldur            x2, [fp, #-0x10]
    // 0x7b2c8c: LoadField: r0 = r2->field_13
    //     0x7b2c8c: ldur            w0, [x2, #0x13]
    // 0x7b2c90: DecompressPointer r0
    //     0x7b2c90: add             x0, x0, HEAP, lsl #32
    // 0x7b2c94: stur            x0, [fp, #-8]
    // 0x7b2c98: r0 = Row()
    //     0x7b2c98: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x7b2c9c: mov             x1, x0
    // 0x7b2ca0: r0 = Instance_Axis
    //     0x7b2ca0: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7b2ca4: ldr             x0, [x0, #0x250]
    // 0x7b2ca8: stur            x1, [fp, #-0x18]
    // 0x7b2cac: StoreField: r1->field_f = r0
    //     0x7b2cac: stur            w0, [x1, #0xf]
    // 0x7b2cb0: r0 = Instance_MainAxisAlignment
    //     0x7b2cb0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a5b8] Obj!MainAxisAlignment@a5df91
    //     0x7b2cb4: ldr             x0, [x0, #0x5b8]
    // 0x7b2cb8: StoreField: r1->field_13 = r0
    //     0x7b2cb8: stur            w0, [x1, #0x13]
    // 0x7b2cbc: r0 = Instance_MainAxisSize
    //     0x7b2cbc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7b2cc0: ldr             x0, [x0, #0xcd0]
    // 0x7b2cc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7b2cc4: stur            w0, [x1, #0x17]
    // 0x7b2cc8: r0 = Instance_CrossAxisAlignment
    //     0x7b2cc8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7b2ccc: ldr             x0, [x0, #0xcd8]
    // 0x7b2cd0: StoreField: r1->field_1b = r0
    //     0x7b2cd0: stur            w0, [x1, #0x1b]
    // 0x7b2cd4: r0 = Instance_VerticalDirection
    //     0x7b2cd4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7b2cd8: ldr             x0, [x0, #0xce0]
    // 0x7b2cdc: StoreField: r1->field_23 = r0
    //     0x7b2cdc: stur            w0, [x1, #0x23]
    // 0x7b2ce0: r0 = Instance_Clip
    //     0x7b2ce0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b2ce4: ldr             x0, [x0, #0xce8]
    // 0x7b2ce8: StoreField: r1->field_2b = r0
    //     0x7b2ce8: stur            w0, [x1, #0x2b]
    // 0x7b2cec: StoreField: r1->field_2f = rZR
    //     0x7b2cec: stur            xzr, [x1, #0x2f]
    // 0x7b2cf0: ldur            x0, [fp, #-8]
    // 0x7b2cf4: StoreField: r1->field_b = r0
    //     0x7b2cf4: stur            w0, [x1, #0xb]
    // 0x7b2cf8: r0 = InkWell()
    //     0x7b2cf8: bl              #0x5bb54c  ; AllocateInkWellStub -> InkWell (size=0x90)
    // 0x7b2cfc: mov             x3, x0
    // 0x7b2d00: ldur            x0, [fp, #-0x18]
    // 0x7b2d04: stur            x3, [fp, #-8]
    // 0x7b2d08: StoreField: r3->field_b = r0
    //     0x7b2d08: stur            w0, [x3, #0xb]
    // 0x7b2d0c: ldur            x2, [fp, #-0x10]
    // 0x7b2d10: r1 = Function '<anonymous closure>':.
    //     0x7b2d10: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d660] AnonymousClosure: (0x7b2d64), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getErrorRowWidget (0x7b2bf8)
    //     0x7b2d14: ldr             x1, [x1, #0x660]
    // 0x7b2d18: r0 = AllocateClosure()
    //     0x7b2d18: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b2d1c: mov             x1, x0
    // 0x7b2d20: ldur            x0, [fp, #-8]
    // 0x7b2d24: StoreField: r0->field_f = r1
    //     0x7b2d24: stur            w1, [x0, #0xf]
    // 0x7b2d28: r1 = true
    //     0x7b2d28: add             x1, NULL, #0x20  ; true
    // 0x7b2d2c: StoreField: r0->field_43 = r1
    //     0x7b2d2c: stur            w1, [x0, #0x43]
    // 0x7b2d30: r2 = Instance_BoxShape
    //     0x7b2d30: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x7b2d34: ldr             x2, [x2, #0xa18]
    // 0x7b2d38: StoreField: r0->field_47 = r2
    //     0x7b2d38: stur            w2, [x0, #0x47]
    // 0x7b2d3c: StoreField: r0->field_6f = r1
    //     0x7b2d3c: stur            w1, [x0, #0x6f]
    // 0x7b2d40: r2 = false
    //     0x7b2d40: add             x2, NULL, #0x30  ; false
    // 0x7b2d44: StoreField: r0->field_73 = r2
    //     0x7b2d44: stur            w2, [x0, #0x73]
    // 0x7b2d48: StoreField: r0->field_83 = r1
    //     0x7b2d48: stur            w1, [x0, #0x83]
    // 0x7b2d4c: StoreField: r0->field_7b = r2
    //     0x7b2d4c: stur            w2, [x0, #0x7b]
    // 0x7b2d50: LeaveFrame
    //     0x7b2d50: mov             SP, fp
    //     0x7b2d54: ldp             fp, lr, [SP], #0x10
    // 0x7b2d58: ret
    //     0x7b2d58: ret             
    // 0x7b2d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2d5c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2d60: b               #0x7b2c14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7b2d64, size: 0xfc
    // 0x7b2d64: EnterFrame
    //     0x7b2d64: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2d68: mov             fp, SP
    // 0x7b2d6c: AllocStack(0x30)
    //     0x7b2d6c: sub             SP, SP, #0x30
    // 0x7b2d70: SetupParameters([dynamic _ /* r0 */])
    //     0x7b2d70: ldr             x0, [fp, #0x10]
    //     0x7b2d74: ldur            w3, [x0, #0x17]
    //     0x7b2d78: add             x3, x3, HEAP, lsl #32
    //     0x7b2d7c: stur            x3, [fp, #-0x10]
    // 0x7b2d80: CheckStackOverflow
    //     0x7b2d80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b2d84: cmp             SP, x16
    //     0x7b2d88: b.ls            #0x7b2e50
    // 0x7b2d8c: LoadField: r0 = r3->field_f
    //     0x7b2d8c: ldur            w0, [x3, #0xf]
    // 0x7b2d90: DecompressPointer r0
    //     0x7b2d90: add             x0, x0, HEAP, lsl #32
    // 0x7b2d94: mov             x2, x3
    // 0x7b2d98: stur            x0, [fp, #-8]
    // 0x7b2d9c: r1 = Function '<anonymous closure>':.
    //     0x7b2d9c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d668] AnonymousClosure: (0x7b3720), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getErrorRowWidget (0x7b2bf8)
    //     0x7b2da0: ldr             x1, [x1, #0x668]
    // 0x7b2da4: r0 = AllocateClosure()
    //     0x7b2da4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b2da8: ldur            x1, [fp, #-8]
    // 0x7b2dac: mov             x2, x0
    // 0x7b2db0: r0 = setState()
    //     0x7b2db0: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7b2db4: ldur            x0, [fp, #-0x10]
    // 0x7b2db8: LoadField: r1 = r0->field_f
    //     0x7b2db8: ldur            w1, [x0, #0xf]
    // 0x7b2dbc: DecompressPointer r1
    //     0x7b2dbc: add             x1, x1, HEAP, lsl #32
    // 0x7b2dc0: LoadField: r2 = r1->field_b
    //     0x7b2dc0: ldur            w2, [x1, #0xb]
    // 0x7b2dc4: DecompressPointer r2
    //     0x7b2dc4: add             x2, x2, HEAP, lsl #32
    // 0x7b2dc8: cmp             w2, NULL
    // 0x7b2dcc: b.eq            #0x7b2e58
    // 0x7b2dd0: LoadField: r3 = r1->field_23
    //     0x7b2dd0: ldur            w3, [x1, #0x23]
    // 0x7b2dd4: DecompressPointer r3
    //     0x7b2dd4: add             x3, x3, HEAP, lsl #32
    // 0x7b2dd8: LoadField: r1 = r2->field_13
    //     0x7b2dd8: ldur            w1, [x2, #0x13]
    // 0x7b2ddc: DecompressPointer r1
    //     0x7b2ddc: add             x1, x1, HEAP, lsl #32
    // 0x7b2de0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7b2de0: ldur            w2, [x1, #0x17]
    // 0x7b2de4: DecompressPointer r2
    //     0x7b2de4: add             x2, x2, HEAP, lsl #32
    // 0x7b2de8: mov             x1, x2
    // 0x7b2dec: mov             x2, x3
    // 0x7b2df0: r0 = updateErrorShow()
    //     0x7b2df0: bl              #0x6b4c90  ; [package:portable/src/screens/device_detail.dart] DeviceDetailScreenState3::updateErrorShow
    // 0x7b2df4: ldur            x2, [fp, #-0x10]
    // 0x7b2df8: LoadField: r0 = r2->field_f
    //     0x7b2df8: ldur            w0, [x2, #0xf]
    // 0x7b2dfc: DecompressPointer r0
    //     0x7b2dfc: add             x0, x0, HEAP, lsl #32
    // 0x7b2e00: LoadField: r3 = r0->field_f
    //     0x7b2e00: ldur            w3, [x0, #0xf]
    // 0x7b2e04: DecompressPointer r3
    //     0x7b2e04: add             x3, x3, HEAP, lsl #32
    // 0x7b2e08: stur            x3, [fp, #-8]
    // 0x7b2e0c: cmp             w3, NULL
    // 0x7b2e10: b.eq            #0x7b2e5c
    // 0x7b2e14: r1 = Function '<anonymous closure>':.
    //     0x7b2e14: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d670] AnonymousClosure: (0x7b2e60), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getErrorRowWidget (0x7b2bf8)
    //     0x7b2e18: ldr             x1, [x1, #0x670]
    // 0x7b2e1c: r0 = AllocateClosure()
    //     0x7b2e1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b2e20: r16 = <String>
    //     0x7b2e20: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7b2e24: stp             x0, x16, [SP, #0x10]
    // 0x7b2e28: ldur            x16, [fp, #-8]
    // 0x7b2e2c: r30 = false
    //     0x7b2e2c: add             lr, NULL, #0x30  ; false
    // 0x7b2e30: stp             lr, x16, [SP]
    // 0x7b2e34: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7b2e34: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7b2e38: ldr             x4, [x4, #0x818]
    // 0x7b2e3c: r0 = showDialog()
    //     0x7b2e3c: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7b2e40: r0 = Null
    //     0x7b2e40: mov             x0, NULL
    // 0x7b2e44: LeaveFrame
    //     0x7b2e44: mov             SP, fp
    //     0x7b2e48: ldp             fp, lr, [SP], #0x10
    // 0x7b2e4c: ret
    //     0x7b2e4c: ret             
    // 0x7b2e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2e50: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2e54: b               #0x7b2d8c
    // 0x7b2e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2e58: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b2e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b2e5c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7b2e60, size: 0x40
    // 0x7b2e60: EnterFrame
    //     0x7b2e60: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2e64: mov             fp, SP
    // 0x7b2e68: AllocStack(0x8)
    //     0x7b2e68: sub             SP, SP, #8
    // 0x7b2e6c: SetupParameters([dynamic _ /* r0 */])
    //     0x7b2e6c: ldr             x0, [fp, #0x18]
    //     0x7b2e70: ldur            w2, [x0, #0x17]
    //     0x7b2e74: add             x2, x2, HEAP, lsl #32
    // 0x7b2e78: r1 = Function '<anonymous closure>':.
    //     0x7b2e78: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d678] AnonymousClosure: (0x7b2ea0), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getErrorRowWidget (0x7b2bf8)
    //     0x7b2e7c: ldr             x1, [x1, #0x678]
    // 0x7b2e80: r0 = AllocateClosure()
    //     0x7b2e80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b2e84: stur            x0, [fp, #-8]
    // 0x7b2e88: r0 = StatefulBuilder()
    //     0x7b2e88: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7b2e8c: ldur            x1, [fp, #-8]
    // 0x7b2e90: StoreField: r0->field_b = r1
    //     0x7b2e90: stur            w1, [x0, #0xb]
    // 0x7b2e94: LeaveFrame
    //     0x7b2e94: mov             SP, fp
    //     0x7b2e98: ldp             fp, lr, [SP], #0x10
    // 0x7b2e9c: ret
    //     0x7b2e9c: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x7b2ea0, size: 0x1ac
    // 0x7b2ea0: EnterFrame
    //     0x7b2ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2ea4: mov             fp, SP
    // 0x7b2ea8: AllocStack(0x28)
    //     0x7b2ea8: sub             SP, SP, #0x28
    // 0x7b2eac: SetupParameters([dynamic _ /* r0 */])
    //     0x7b2eac: ldr             x0, [fp, #0x20]
    //     0x7b2eb0: ldur            w1, [x0, #0x17]
    //     0x7b2eb4: add             x1, x1, HEAP, lsl #32
    //     0x7b2eb8: stur            x1, [fp, #-8]
    // 0x7b2ebc: CheckStackOverflow
    //     0x7b2ebc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b2ec0: cmp             SP, x16
    //     0x7b2ec4: b.ls            #0x7b3044
    // 0x7b2ec8: r1 = 1
    //     0x7b2ec8: mov             x1, #1
    // 0x7b2ecc: r0 = AllocateContext()
    //     0x7b2ecc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7b2ed0: mov             x2, x0
    // 0x7b2ed4: ldur            x0, [fp, #-8]
    // 0x7b2ed8: stur            x2, [fp, #-0x10]
    // 0x7b2edc: StoreField: r2->field_b = r0
    //     0x7b2edc: stur            w0, [x2, #0xb]
    // 0x7b2ee0: ldr             x1, [fp, #0x18]
    // 0x7b2ee4: StoreField: r2->field_f = r1
    //     0x7b2ee4: stur            w1, [x2, #0xf]
    // 0x7b2ee8: r0 = of()
    //     0x7b2ee8: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7b2eec: r1 = <Object>
    //     0x7b2eec: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b2ef0: r2 = 0
    //     0x7b2ef0: mov             x2, #0
    // 0x7b2ef4: r0 = _GrowableList()
    //     0x7b2ef4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b2ef8: mov             x3, x0
    // 0x7b2efc: r1 = "Device Warning"
    //     0x7b2efc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19588] "Device Warning"
    //     0x7b2f00: ldr             x1, [x1, #0x588]
    // 0x7b2f04: r2 = "deviceWarning"
    //     0x7b2f04: add             x2, PP, #0x17, lsl #12  ; [pp+0x17308] "deviceWarning"
    //     0x7b2f08: ldr             x2, [x2, #0x308]
    // 0x7b2f0c: r0 = _message()
    //     0x7b2f0c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b2f10: stur            x0, [fp, #-0x18]
    // 0x7b2f14: r0 = Text()
    //     0x7b2f14: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b2f18: mov             x2, x0
    // 0x7b2f1c: ldur            x0, [fp, #-0x18]
    // 0x7b2f20: stur            x2, [fp, #-0x20]
    // 0x7b2f24: StoreField: r2->field_b = r0
    //     0x7b2f24: stur            w0, [x2, #0xb]
    // 0x7b2f28: r0 = Instance_TextStyle
    //     0x7b2f28: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7b2f2c: ldr             x0, [x0, #0x830]
    // 0x7b2f30: StoreField: r2->field_13 = r0
    //     0x7b2f30: stur            w0, [x2, #0x13]
    // 0x7b2f34: ldur            x0, [fp, #-8]
    // 0x7b2f38: LoadField: r1 = r0->field_f
    //     0x7b2f38: ldur            w1, [x0, #0xf]
    // 0x7b2f3c: DecompressPointer r1
    //     0x7b2f3c: add             x1, x1, HEAP, lsl #32
    // 0x7b2f40: r0 = getErrorListWidget()
    //     0x7b2f40: bl              #0x7b304c  ; [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getErrorListWidget
    // 0x7b2f44: ldur            x2, [fp, #-0x10]
    // 0x7b2f48: stur            x0, [fp, #-8]
    // 0x7b2f4c: LoadField: r1 = r2->field_f
    //     0x7b2f4c: ldur            w1, [x2, #0xf]
    // 0x7b2f50: DecompressPointer r1
    //     0x7b2f50: add             x1, x1, HEAP, lsl #32
    // 0x7b2f54: r0 = of()
    //     0x7b2f54: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7b2f58: r1 = <Object>
    //     0x7b2f58: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b2f5c: r2 = 0
    //     0x7b2f5c: mov             x2, #0
    // 0x7b2f60: r0 = _GrowableList()
    //     0x7b2f60: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b2f64: mov             x3, x0
    // 0x7b2f68: r1 = "OK"
    //     0x7b2f68: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7b2f6c: ldr             x1, [x1, #0x840]
    // 0x7b2f70: r2 = "OK"
    //     0x7b2f70: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7b2f74: ldr             x2, [x2, #0x840]
    // 0x7b2f78: r0 = _message()
    //     0x7b2f78: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b2f7c: stur            x0, [fp, #-0x18]
    // 0x7b2f80: r0 = Text()
    //     0x7b2f80: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b2f84: mov             x3, x0
    // 0x7b2f88: ldur            x0, [fp, #-0x18]
    // 0x7b2f8c: stur            x3, [fp, #-0x28]
    // 0x7b2f90: StoreField: r3->field_b = r0
    //     0x7b2f90: stur            w0, [x3, #0xb]
    // 0x7b2f94: ldur            x2, [fp, #-0x10]
    // 0x7b2f98: r1 = Function '<anonymous closure>':.
    //     0x7b2f98: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d680] AnonymousClosure: (0x7b3610), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getErrorRowWidget (0x7b2bf8)
    //     0x7b2f9c: ldr             x1, [x1, #0x680]
    // 0x7b2fa0: r0 = AllocateClosure()
    //     0x7b2fa0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b2fa4: stur            x0, [fp, #-0x10]
    // 0x7b2fa8: r0 = TextButton()
    //     0x7b2fa8: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7b2fac: mov             x3, x0
    // 0x7b2fb0: ldur            x0, [fp, #-0x10]
    // 0x7b2fb4: stur            x3, [fp, #-0x18]
    // 0x7b2fb8: StoreField: r3->field_b = r0
    //     0x7b2fb8: stur            w0, [x3, #0xb]
    // 0x7b2fbc: r0 = false
    //     0x7b2fbc: add             x0, NULL, #0x30  ; false
    // 0x7b2fc0: StoreField: r3->field_27 = r0
    //     0x7b2fc0: stur            w0, [x3, #0x27]
    // 0x7b2fc4: r1 = true
    //     0x7b2fc4: add             x1, NULL, #0x20  ; true
    // 0x7b2fc8: StoreField: r3->field_2f = r1
    //     0x7b2fc8: stur            w1, [x3, #0x2f]
    // 0x7b2fcc: ldur            x1, [fp, #-0x28]
    // 0x7b2fd0: StoreField: r3->field_37 = r1
    //     0x7b2fd0: stur            w1, [x3, #0x37]
    // 0x7b2fd4: r1 = Null
    //     0x7b2fd4: mov             x1, NULL
    // 0x7b2fd8: r2 = 2
    //     0x7b2fd8: mov             x2, #2
    // 0x7b2fdc: r0 = AllocateArray()
    //     0x7b2fdc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b2fe0: mov             x2, x0
    // 0x7b2fe4: ldur            x0, [fp, #-0x18]
    // 0x7b2fe8: stur            x2, [fp, #-0x10]
    // 0x7b2fec: StoreField: r2->field_f = r0
    //     0x7b2fec: stur            w0, [x2, #0xf]
    // 0x7b2ff0: r1 = <Widget>
    //     0x7b2ff0: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b2ff4: ldr             x1, [x1, #0xc88]
    // 0x7b2ff8: r0 = AllocateGrowableArray()
    //     0x7b2ff8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b2ffc: mov             x1, x0
    // 0x7b3000: ldur            x0, [fp, #-0x10]
    // 0x7b3004: stur            x1, [fp, #-0x18]
    // 0x7b3008: StoreField: r1->field_f = r0
    //     0x7b3008: stur            w0, [x1, #0xf]
    // 0x7b300c: r0 = 2
    //     0x7b300c: mov             x0, #2
    // 0x7b3010: StoreField: r1->field_b = r0
    //     0x7b3010: stur            w0, [x1, #0xb]
    // 0x7b3014: r0 = AlertDialog()
    //     0x7b3014: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7b3018: ldur            x1, [fp, #-0x20]
    // 0x7b301c: StoreField: r0->field_f = r1
    //     0x7b301c: stur            w1, [x0, #0xf]
    // 0x7b3020: ldur            x1, [fp, #-8]
    // 0x7b3024: StoreField: r0->field_1b = r1
    //     0x7b3024: stur            w1, [x0, #0x1b]
    // 0x7b3028: ldur            x1, [fp, #-0x18]
    // 0x7b302c: StoreField: r0->field_27 = r1
    //     0x7b302c: stur            w1, [x0, #0x27]
    // 0x7b3030: r1 = false
    //     0x7b3030: add             x1, NULL, #0x30  ; false
    // 0x7b3034: StoreField: r0->field_67 = r1
    //     0x7b3034: stur            w1, [x0, #0x67]
    // 0x7b3038: LeaveFrame
    //     0x7b3038: mov             SP, fp
    //     0x7b303c: ldp             fp, lr, [SP], #0x10
    // 0x7b3040: ret
    //     0x7b3040: ret             
    // 0x7b3044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3044: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b3048: b               #0x7b2ec8
  }
  _ getErrorListWidget(/* No info */) {
    // ** addr: 0x7b304c, size: 0x164
    // 0x7b304c: EnterFrame
    //     0x7b304c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3050: mov             fp, SP
    // 0x7b3054: AllocStack(0x18)
    //     0x7b3054: sub             SP, SP, #0x18
    // 0x7b3058: SetupParameters(PowerUpPacketState this /* r1 => r1, fp-0x8 */)
    //     0x7b3058: stur            x1, [fp, #-8]
    // 0x7b305c: CheckStackOverflow
    //     0x7b305c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b3060: cmp             SP, x16
    //     0x7b3064: b.ls            #0x7b31a8
    // 0x7b3068: r1 = 2
    //     0x7b3068: mov             x1, #2
    // 0x7b306c: r0 = AllocateContext()
    //     0x7b306c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7b3070: mov             x3, x0
    // 0x7b3074: ldur            x0, [fp, #-8]
    // 0x7b3078: stur            x3, [fp, #-0x10]
    // 0x7b307c: StoreField: r3->field_f = r0
    //     0x7b307c: stur            w0, [x3, #0xf]
    // 0x7b3080: r1 = <Widget>
    //     0x7b3080: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b3084: ldr             x1, [x1, #0xc88]
    // 0x7b3088: r2 = 0
    //     0x7b3088: mov             x2, #0
    // 0x7b308c: r0 = _GrowableList()
    //     0x7b308c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b3090: ldur            x3, [fp, #-0x10]
    // 0x7b3094: StoreField: r3->field_13 = r0
    //     0x7b3094: stur            w0, [x3, #0x13]
    //     0x7b3098: ldurb           w16, [x3, #-1]
    //     0x7b309c: ldurb           w17, [x0, #-1]
    //     0x7b30a0: and             x16, x17, x16, lsr #2
    //     0x7b30a4: tst             x16, HEAP, lsr #32
    //     0x7b30a8: b.eq            #0x7b30b0
    //     0x7b30ac: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x7b30b0: ldur            x0, [fp, #-8]
    // 0x7b30b4: LoadField: r4 = r0->field_1f
    //     0x7b30b4: ldur            w4, [x0, #0x1f]
    // 0x7b30b8: DecompressPointer r4
    //     0x7b30b8: add             x4, x4, HEAP, lsl #32
    // 0x7b30bc: mov             x2, x3
    // 0x7b30c0: stur            x4, [fp, #-0x18]
    // 0x7b30c4: r1 = Function '<anonymous closure>':.
    //     0x7b30c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d690] AnonymousClosure: (0x7b31b0), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getErrorListWidget (0x7b304c)
    //     0x7b30c8: ldr             x1, [x1, #0x690]
    // 0x7b30cc: r0 = AllocateClosure()
    //     0x7b30cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b30d0: ldur            x1, [fp, #-0x18]
    // 0x7b30d4: mov             x2, x0
    // 0x7b30d8: r0 = forEach()
    //     0x7b30d8: bl              #0x969158  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x7b30dc: ldur            x0, [fp, #-0x10]
    // 0x7b30e0: LoadField: r1 = r0->field_13
    //     0x7b30e0: ldur            w1, [x0, #0x13]
    // 0x7b30e4: DecompressPointer r1
    //     0x7b30e4: add             x1, x1, HEAP, lsl #32
    // 0x7b30e8: stur            x1, [fp, #-8]
    // 0x7b30ec: r0 = Column()
    //     0x7b30ec: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7b30f0: mov             x1, x0
    // 0x7b30f4: r0 = Instance_Axis
    //     0x7b30f4: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7b30f8: ldr             x0, [x0, #0x248]
    // 0x7b30fc: stur            x1, [fp, #-0x10]
    // 0x7b3100: StoreField: r1->field_f = r0
    //     0x7b3100: stur            w0, [x1, #0xf]
    // 0x7b3104: r2 = Instance_MainAxisAlignment
    //     0x7b3104: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7b3108: ldr             x2, [x2, #0xcc8]
    // 0x7b310c: StoreField: r1->field_13 = r2
    //     0x7b310c: stur            w2, [x1, #0x13]
    // 0x7b3110: r2 = Instance_MainAxisSize
    //     0x7b3110: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7b3114: ldr             x2, [x2, #0xcd0]
    // 0x7b3118: ArrayStore: r1[0] = r2  ; List_4
    //     0x7b3118: stur            w2, [x1, #0x17]
    // 0x7b311c: r2 = Instance_CrossAxisAlignment
    //     0x7b311c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7b3120: ldr             x2, [x2, #0xcd8]
    // 0x7b3124: StoreField: r1->field_1b = r2
    //     0x7b3124: stur            w2, [x1, #0x1b]
    // 0x7b3128: r2 = Instance_VerticalDirection
    //     0x7b3128: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7b312c: ldr             x2, [x2, #0xce0]
    // 0x7b3130: StoreField: r1->field_23 = r2
    //     0x7b3130: stur            w2, [x1, #0x23]
    // 0x7b3134: r2 = Instance_Clip
    //     0x7b3134: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b3138: ldr             x2, [x2, #0xce8]
    // 0x7b313c: StoreField: r1->field_2b = r2
    //     0x7b313c: stur            w2, [x1, #0x2b]
    // 0x7b3140: StoreField: r1->field_2f = rZR
    //     0x7b3140: stur            xzr, [x1, #0x2f]
    // 0x7b3144: ldur            x2, [fp, #-8]
    // 0x7b3148: StoreField: r1->field_b = r2
    //     0x7b3148: stur            w2, [x1, #0xb]
    // 0x7b314c: r0 = SingleChildScrollView()
    //     0x7b314c: bl              #0x67729c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x7b3150: r1 = Instance_Axis
    //     0x7b3150: add             x1, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7b3154: ldr             x1, [x1, #0x248]
    // 0x7b3158: StoreField: r0->field_b = r1
    //     0x7b3158: stur            w1, [x0, #0xb]
    // 0x7b315c: r1 = false
    //     0x7b315c: add             x1, NULL, #0x30  ; false
    // 0x7b3160: StoreField: r0->field_f = r1
    //     0x7b3160: stur            w1, [x0, #0xf]
    // 0x7b3164: ldur            x1, [fp, #-0x10]
    // 0x7b3168: StoreField: r0->field_23 = r1
    //     0x7b3168: stur            w1, [x0, #0x23]
    // 0x7b316c: r1 = Instance_DragStartBehavior
    //     0x7b316c: add             x1, PP, #8, lsl #12  ; [pp+0x8bc0] Obj!DragStartBehavior@a5f091
    //     0x7b3170: ldr             x1, [x1, #0xbc0]
    // 0x7b3174: StoreField: r0->field_27 = r1
    //     0x7b3174: stur            w1, [x0, #0x27]
    // 0x7b3178: r1 = Instance_Clip
    //     0x7b3178: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x7b317c: ldr             x1, [x1, #0xee0]
    // 0x7b3180: StoreField: r0->field_2b = r1
    //     0x7b3180: stur            w1, [x0, #0x2b]
    // 0x7b3184: r1 = Instance_HitTestBehavior
    //     0x7b3184: add             x1, PP, #0x10, lsl #12  ; [pp+0x10390] Obj!HitTestBehavior@a5dd91
    //     0x7b3188: ldr             x1, [x1, #0x390]
    // 0x7b318c: StoreField: r0->field_2f = r1
    //     0x7b318c: stur            w1, [x0, #0x2f]
    // 0x7b3190: r1 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x7b3190: add             x1, PP, #0x15, lsl #12  ; [pp+0x15890] Obj!ScrollViewKeyboardDismissBehavior@a5c511
    //     0x7b3194: ldr             x1, [x1, #0x890]
    // 0x7b3198: StoreField: r0->field_37 = r1
    //     0x7b3198: stur            w1, [x0, #0x37]
    // 0x7b319c: LeaveFrame
    //     0x7b319c: mov             SP, fp
    //     0x7b31a0: ldp             fp, lr, [SP], #0x10
    // 0x7b31a4: ret
    //     0x7b31a4: ret             
    // 0x7b31a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b31a8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b31ac: b               #0x7b3068
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x7b31b0, size: 0x22c
    // 0x7b31b0: EnterFrame
    //     0x7b31b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b31b4: mov             fp, SP
    // 0x7b31b8: AllocStack(0x40)
    //     0x7b31b8: sub             SP, SP, #0x40
    // 0x7b31bc: SetupParameters([dynamic _ /* r0 */])
    //     0x7b31bc: ldr             x0, [fp, #0x20]
    //     0x7b31c0: ldur            w3, [x0, #0x17]
    //     0x7b31c4: add             x3, x3, HEAP, lsl #32
    //     0x7b31c8: stur            x3, [fp, #-0x10]
    // 0x7b31cc: CheckStackOverflow
    //     0x7b31cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b31d0: cmp             SP, x16
    //     0x7b31d4: b.ls            #0x7b33d4
    // 0x7b31d8: LoadField: r0 = r3->field_13
    //     0x7b31d8: ldur            w0, [x3, #0x13]
    // 0x7b31dc: DecompressPointer r0
    //     0x7b31dc: add             x0, x0, HEAP, lsl #32
    // 0x7b31e0: stur            x0, [fp, #-8]
    // 0x7b31e4: LoadField: r1 = r3->field_f
    //     0x7b31e4: ldur            w1, [x3, #0xf]
    // 0x7b31e8: DecompressPointer r1
    //     0x7b31e8: add             x1, x1, HEAP, lsl #32
    // 0x7b31ec: ldr             x2, [fp, #0x18]
    // 0x7b31f0: r0 = errorSignalId2Icon()
    //     0x7b31f0: bl              #0x7b34e0  ; [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::errorSignalId2Icon
    // 0x7b31f4: stur            x0, [fp, #-0x18]
    // 0x7b31f8: r0 = SvgPicture()
    //     0x7b31f8: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x7b31fc: stur            x0, [fp, #-0x20]
    // 0x7b3200: r16 = 50.000000
    //     0x7b3200: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a38] 50
    //     0x7b3204: ldr             x16, [x16, #0xa38]
    // 0x7b3208: str             x16, [SP]
    // 0x7b320c: mov             x1, x0
    // 0x7b3210: ldur            x2, [fp, #-0x18]
    // 0x7b3214: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x7b3214: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa88] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x7b3218: ldr             x4, [x4, #0xa88]
    // 0x7b321c: r0 = SvgPicture.asset()
    //     0x7b321c: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7b3220: ldur            x0, [fp, #-0x10]
    // 0x7b3224: LoadField: r1 = r0->field_f
    //     0x7b3224: ldur            w1, [x0, #0xf]
    // 0x7b3228: DecompressPointer r1
    //     0x7b3228: add             x1, x1, HEAP, lsl #32
    // 0x7b322c: ldr             x2, [fp, #0x18]
    // 0x7b3230: r0 = errorSignalId2ErrorCode()
    //     0x7b3230: bl              #0x7b33dc  ; [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::errorSignalId2ErrorCode
    // 0x7b3234: cmp             w0, NULL
    // 0x7b3238: b.ne            #0x7b3244
    // 0x7b323c: r2 = ""
    //     0x7b323c: ldr             x2, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7b3240: b               #0x7b3248
    // 0x7b3244: mov             x2, x0
    // 0x7b3248: ldur            x1, [fp, #-8]
    // 0x7b324c: ldur            x0, [fp, #-0x20]
    // 0x7b3250: stur            x2, [fp, #-0x10]
    // 0x7b3254: r0 = Text()
    //     0x7b3254: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b3258: mov             x1, x0
    // 0x7b325c: ldur            x0, [fp, #-0x10]
    // 0x7b3260: stur            x1, [fp, #-0x18]
    // 0x7b3264: StoreField: r1->field_b = r0
    //     0x7b3264: stur            w0, [x1, #0xb]
    // 0x7b3268: ldr             x16, [fp, #0x10]
    // 0x7b326c: r30 = "name"
    //     0x7b326c: add             lr, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x7b3270: ldr             lr, [lr, #0x7f8]
    // 0x7b3274: stp             lr, x16, [SP]
    // 0x7b3278: r4 = 0
    //     0x7b3278: mov             x4, #0
    // 0x7b327c: ldr             x0, [SP, #8]
    // 0x7b3280: r16 = UnlinkedCall_0x3f3c08
    //     0x7b3280: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d698] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7b3284: add             x16, x16, #0x698
    // 0x7b3288: ldp             x5, lr, [x16]
    // 0x7b328c: blr             lr
    // 0x7b3290: r1 = 60
    //     0x7b3290: mov             x1, #0x3c
    // 0x7b3294: branchIfSmi(r0, 0x7b32a0)
    //     0x7b3294: tbz             w0, #0, #0x7b32a0
    // 0x7b3298: r1 = LoadClassIdInstr(r0)
    //     0x7b3298: ldur            x1, [x0, #-1]
    //     0x7b329c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b32a0: str             x0, [SP]
    // 0x7b32a4: mov             x0, x1
    // 0x7b32a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7b32a8: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7b32ac: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x7b32ac: mov             x17, #0x37ba
    //     0x7b32b0: add             lr, x0, x17
    //     0x7b32b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7b32b8: blr             lr
    // 0x7b32bc: stur            x0, [fp, #-0x10]
    // 0x7b32c0: r0 = Text()
    //     0x7b32c0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b32c4: mov             x1, x0
    // 0x7b32c8: ldur            x0, [fp, #-0x10]
    // 0x7b32cc: stur            x1, [fp, #-0x28]
    // 0x7b32d0: StoreField: r1->field_b = r0
    //     0x7b32d0: stur            w0, [x1, #0xb]
    // 0x7b32d4: r0 = ListTile()
    //     0x7b32d4: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x7b32d8: mov             x1, x0
    // 0x7b32dc: ldur            x0, [fp, #-0x20]
    // 0x7b32e0: stur            x1, [fp, #-0x10]
    // 0x7b32e4: StoreField: r1->field_b = r0
    //     0x7b32e4: stur            w0, [x1, #0xb]
    // 0x7b32e8: ldur            x0, [fp, #-0x18]
    // 0x7b32ec: StoreField: r1->field_f = r0
    //     0x7b32ec: stur            w0, [x1, #0xf]
    // 0x7b32f0: ldur            x0, [fp, #-0x28]
    // 0x7b32f4: StoreField: r1->field_13 = r0
    //     0x7b32f4: stur            w0, [x1, #0x13]
    // 0x7b32f8: r0 = false
    //     0x7b32f8: add             x0, NULL, #0x30  ; false
    // 0x7b32fc: StoreField: r1->field_1b = r0
    //     0x7b32fc: stur            w0, [x1, #0x1b]
    // 0x7b3300: r2 = true
    //     0x7b3300: add             x2, NULL, #0x20  ; true
    // 0x7b3304: StoreField: r1->field_4b = r2
    //     0x7b3304: stur            w2, [x1, #0x4b]
    // 0x7b3308: StoreField: r1->field_5f = r0
    //     0x7b3308: stur            w0, [x1, #0x5f]
    // 0x7b330c: StoreField: r1->field_73 = r0
    //     0x7b330c: stur            w0, [x1, #0x73]
    // 0x7b3310: StoreField: r1->field_97 = r2
    //     0x7b3310: stur            w2, [x1, #0x97]
    // 0x7b3314: r0 = Card()
    //     0x7b3314: bl              #0x7a9bdc  ; AllocateCardStub -> Card (size=0x38)
    // 0x7b3318: mov             x2, x0
    // 0x7b331c: r0 = Instance_Color
    //     0x7b331c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e810] Obj!Color@a57701
    //     0x7b3320: ldr             x0, [x0, #0x810]
    // 0x7b3324: stur            x2, [fp, #-0x18]
    // 0x7b3328: StoreField: r2->field_b = r0
    //     0x7b3328: stur            w0, [x2, #0xb]
    // 0x7b332c: r0 = true
    //     0x7b332c: add             x0, NULL, #0x20  ; true
    // 0x7b3330: StoreField: r2->field_1f = r0
    //     0x7b3330: stur            w0, [x2, #0x1f]
    // 0x7b3334: ldur            x1, [fp, #-0x10]
    // 0x7b3338: StoreField: r2->field_2f = r1
    //     0x7b3338: stur            w1, [x2, #0x2f]
    // 0x7b333c: StoreField: r2->field_2b = r0
    //     0x7b333c: stur            w0, [x2, #0x2b]
    // 0x7b3340: r0 = Instance__CardVariant
    //     0x7b3340: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e818] Obj!_CardVariant@a5eeb1
    //     0x7b3344: ldr             x0, [x0, #0x818]
    // 0x7b3348: StoreField: r2->field_33 = r0
    //     0x7b3348: stur            w0, [x2, #0x33]
    // 0x7b334c: ldur            x0, [fp, #-8]
    // 0x7b3350: LoadField: r1 = r0->field_b
    //     0x7b3350: ldur            w1, [x0, #0xb]
    // 0x7b3354: LoadField: r3 = r0->field_f
    //     0x7b3354: ldur            w3, [x0, #0xf]
    // 0x7b3358: DecompressPointer r3
    //     0x7b3358: add             x3, x3, HEAP, lsl #32
    // 0x7b335c: LoadField: r4 = r3->field_b
    //     0x7b335c: ldur            w4, [x3, #0xb]
    // 0x7b3360: r3 = LoadInt32Instr(r1)
    //     0x7b3360: sbfx            x3, x1, #1, #0x1f
    // 0x7b3364: stur            x3, [fp, #-0x30]
    // 0x7b3368: r1 = LoadInt32Instr(r4)
    //     0x7b3368: sbfx            x1, x4, #1, #0x1f
    // 0x7b336c: cmp             x3, x1
    // 0x7b3370: b.ne            #0x7b337c
    // 0x7b3374: mov             x1, x0
    // 0x7b3378: r0 = _growToNextCapacity()
    //     0x7b3378: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7b337c: ldur            x2, [fp, #-8]
    // 0x7b3380: ldur            x3, [fp, #-0x30]
    // 0x7b3384: add             x4, x3, #1
    // 0x7b3388: lsl             x5, x4, #1
    // 0x7b338c: StoreField: r2->field_b = r5
    //     0x7b338c: stur            w5, [x2, #0xb]
    // 0x7b3390: LoadField: r1 = r2->field_f
    //     0x7b3390: ldur            w1, [x2, #0xf]
    // 0x7b3394: DecompressPointer r1
    //     0x7b3394: add             x1, x1, HEAP, lsl #32
    // 0x7b3398: ldur            x0, [fp, #-0x18]
    // 0x7b339c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7b339c: add             x25, x1, x3, lsl #2
    //     0x7b33a0: add             x25, x25, #0xf
    //     0x7b33a4: str             w0, [x25]
    //     0x7b33a8: tbz             w0, #0, #0x7b33c4
    //     0x7b33ac: ldurb           w16, [x1, #-1]
    //     0x7b33b0: ldurb           w17, [x0, #-1]
    //     0x7b33b4: and             x16, x17, x16, lsr #2
    //     0x7b33b8: tst             x16, HEAP, lsr #32
    //     0x7b33bc: b.eq            #0x7b33c4
    //     0x7b33c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7b33c4: r0 = Null
    //     0x7b33c4: mov             x0, NULL
    // 0x7b33c8: LeaveFrame
    //     0x7b33c8: mov             SP, fp
    //     0x7b33cc: ldp             fp, lr, [SP], #0x10
    // 0x7b33d0: ret
    //     0x7b33d0: ret             
    // 0x7b33d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b33d4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b33d8: b               #0x7b31d8
  }
  _ errorSignalId2ErrorCode(/* No info */) {
    // ** addr: 0x7b33dc, size: 0x104
    // 0x7b33dc: EnterFrame
    //     0x7b33dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7b33e0: mov             fp, SP
    // 0x7b33e4: AllocStack(0x10)
    //     0x7b33e4: sub             SP, SP, #0x10
    // 0x7b33e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7b33e8: stur            x2, [fp, #-8]
    // 0x7b33ec: CheckStackOverflow
    //     0x7b33ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b33f0: cmp             SP, x16
    //     0x7b33f4: b.ls            #0x7b34d4
    // 0x7b33f8: r0 = InitLateStaticField(0x11d4) // [package:portable/src/screens/device_screen/utils.dart] ::errMapNew
    //     0x7b33f8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7b33fc: ldr             x0, [x0, #0x23a8]
    //     0x7b3400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7b3404: cmp             w0, w16
    //     0x7b3408: b.ne            #0x7b3418
    //     0x7b340c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e820] Field <::.errMapNew>: static late (offset: 0x11d4)
    //     0x7b3410: ldr             x2, [x2, #0x820]
    //     0x7b3414: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x7b3418: mov             x1, x0
    // 0x7b341c: ldur            x2, [fp, #-8]
    // 0x7b3420: r0 = containsKey()
    //     0x7b3420: bl              #0x96d58c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7b3424: tbnz            w0, #4, #0x7b3484
    // 0x7b3428: r0 = LoadStaticField(0x11d4)
    //     0x7b3428: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7b342c: ldr             x0, [x0, #0x23a8]
    // 0x7b3430: mov             x1, x0
    // 0x7b3434: ldur            x2, [fp, #-8]
    // 0x7b3438: stur            x0, [fp, #-0x10]
    // 0x7b343c: r0 = _getValueOrData()
    //     0x7b343c: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7b3440: mov             x1, x0
    // 0x7b3444: ldur            x0, [fp, #-0x10]
    // 0x7b3448: LoadField: r2 = r0->field_f
    //     0x7b3448: ldur            w2, [x0, #0xf]
    // 0x7b344c: DecompressPointer r2
    //     0x7b344c: add             x2, x2, HEAP, lsl #32
    // 0x7b3450: cmp             w2, w1
    // 0x7b3454: b.ne            #0x7b345c
    // 0x7b3458: r1 = Null
    //     0x7b3458: mov             x1, NULL
    // 0x7b345c: cmp             w1, NULL
    // 0x7b3460: b.eq            #0x7b34dc
    // 0x7b3464: r0 = LoadClassIdInstr(r1)
    //     0x7b3464: ldur            x0, [x1, #-1]
    //     0x7b3468: ubfx            x0, x0, #0xc, #0x14
    // 0x7b346c: r2 = "code"
    //     0x7b346c: ldr             x2, [PP, #0x7998]  ; [pp+0x7998] "code"
    // 0x7b3470: r0 = GDT[cid_x0 + -0xe6]()
    //     0x7b3470: sub             lr, x0, #0xe6
    //     0x7b3474: ldr             lr, [x21, lr, lsl #3]
    //     0x7b3478: blr             lr
    // 0x7b347c: mov             x3, x0
    // 0x7b3480: b               #0x7b3488
    // 0x7b3484: r3 = ""
    //     0x7b3484: ldr             x3, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7b3488: mov             x0, x3
    // 0x7b348c: stur            x3, [fp, #-8]
    // 0x7b3490: r2 = Null
    //     0x7b3490: mov             x2, NULL
    // 0x7b3494: r1 = Null
    //     0x7b3494: mov             x1, NULL
    // 0x7b3498: r4 = 60
    //     0x7b3498: mov             x4, #0x3c
    // 0x7b349c: branchIfSmi(r0, 0x7b34a8)
    //     0x7b349c: tbz             w0, #0, #0x7b34a8
    // 0x7b34a0: r4 = LoadClassIdInstr(r0)
    //     0x7b34a0: ldur            x4, [x0, #-1]
    //     0x7b34a4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b34a8: sub             x4, x4, #0x5e
    // 0x7b34ac: cmp             x4, #1
    // 0x7b34b0: b.ls            #0x7b34c4
    // 0x7b34b4: r8 = String?
    //     0x7b34b4: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x7b34b8: r3 = Null
    //     0x7b34b8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d6a8] Null
    //     0x7b34bc: ldr             x3, [x3, #0x6a8]
    // 0x7b34c0: r0 = String?()
    //     0x7b34c0: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x7b34c4: ldur            x0, [fp, #-8]
    // 0x7b34c8: LeaveFrame
    //     0x7b34c8: mov             SP, fp
    //     0x7b34cc: ldp             fp, lr, [SP], #0x10
    // 0x7b34d0: ret
    //     0x7b34d0: ret             
    // 0x7b34d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b34d4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b34d8: b               #0x7b33f8
    // 0x7b34dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b34dc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ errorSignalId2Icon(/* No info */) {
    // ** addr: 0x7b34e0, size: 0x130
    // 0x7b34e0: EnterFrame
    //     0x7b34e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b34e4: mov             fp, SP
    // 0x7b34e8: AllocStack(0x18)
    //     0x7b34e8: sub             SP, SP, #0x18
    // 0x7b34ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7b34ec: stur            x2, [fp, #-8]
    // 0x7b34f0: CheckStackOverflow
    //     0x7b34f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b34f4: cmp             SP, x16
    //     0x7b34f8: b.ls            #0x7b3604
    // 0x7b34fc: r0 = InitLateStaticField(0x11d4) // [package:portable/src/screens/device_screen/utils.dart] ::errMapNew
    //     0x7b34fc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7b3500: ldr             x0, [x0, #0x23a8]
    //     0x7b3504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7b3508: cmp             w0, w16
    //     0x7b350c: b.ne            #0x7b351c
    //     0x7b3510: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e820] Field <::.errMapNew>: static late (offset: 0x11d4)
    //     0x7b3514: ldr             x2, [x2, #0x820]
    //     0x7b3518: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x7b351c: mov             x1, x0
    // 0x7b3520: ldur            x2, [fp, #-8]
    // 0x7b3524: stur            x0, [fp, #-0x10]
    // 0x7b3528: r0 = _getValueOrData()
    //     0x7b3528: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7b352c: mov             x1, x0
    // 0x7b3530: ldur            x0, [fp, #-0x10]
    // 0x7b3534: LoadField: r2 = r0->field_f
    //     0x7b3534: ldur            w2, [x0, #0xf]
    // 0x7b3538: DecompressPointer r2
    //     0x7b3538: add             x2, x2, HEAP, lsl #32
    // 0x7b353c: cmp             w2, w1
    // 0x7b3540: b.ne            #0x7b3548
    // 0x7b3544: r1 = Null
    //     0x7b3544: mov             x1, NULL
    // 0x7b3548: cmp             w1, NULL
    // 0x7b354c: b.eq            #0x7b360c
    // 0x7b3550: r0 = LoadClassIdInstr(r1)
    //     0x7b3550: ldur            x0, [x1, #-1]
    //     0x7b3554: ubfx            x0, x0, #0xc, #0x14
    // 0x7b3558: r2 = "type"
    //     0x7b3558: ldr             x2, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x7b355c: r0 = GDT[cid_x0 + -0xe6]()
    //     0x7b355c: sub             lr, x0, #0xe6
    //     0x7b3560: ldr             lr, [x21, lr, lsl #3]
    //     0x7b3564: blr             lr
    // 0x7b3568: mov             x3, x0
    // 0x7b356c: r2 = Null
    //     0x7b356c: mov             x2, NULL
    // 0x7b3570: r1 = Null
    //     0x7b3570: mov             x1, NULL
    // 0x7b3574: stur            x3, [fp, #-0x10]
    // 0x7b3578: r4 = 60
    //     0x7b3578: mov             x4, #0x3c
    // 0x7b357c: branchIfSmi(r0, 0x7b3588)
    //     0x7b357c: tbz             w0, #0, #0x7b3588
    // 0x7b3580: r4 = LoadClassIdInstr(r0)
    //     0x7b3580: ldur            x4, [x0, #-1]
    //     0x7b3584: ubfx            x4, x4, #0xc, #0x14
    // 0x7b3588: sub             x4, x4, #0x5e
    // 0x7b358c: cmp             x4, #1
    // 0x7b3590: b.ls            #0x7b35a4
    // 0x7b3594: r8 = String
    //     0x7b3594: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7b3598: r3 = Null
    //     0x7b3598: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d6b8] Null
    //     0x7b359c: ldr             x3, [x3, #0x6b8]
    // 0x7b35a0: r0 = String()
    //     0x7b35a0: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7b35a4: r1 = LoadStaticField(0x11d4)
    //     0x7b35a4: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7b35a8: ldr             x1, [x1, #0x23a8]
    // 0x7b35ac: ldur            x2, [fp, #-8]
    // 0x7b35b0: r0 = containsKey()
    //     0x7b35b0: bl              #0x96d58c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7b35b4: tbnz            w0, #4, #0x7b35f4
    // 0x7b35b8: ldur            x0, [fp, #-0x10]
    // 0x7b35bc: r1 = Null
    //     0x7b35bc: mov             x1, NULL
    // 0x7b35c0: r2 = 6
    //     0x7b35c0: mov             x2, #6
    // 0x7b35c4: r0 = AllocateArray()
    //     0x7b35c4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b35c8: r16 = "assets/images/"
    //     0x7b35c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6b0] "assets/images/"
    //     0x7b35cc: ldr             x16, [x16, #0x6b0]
    // 0x7b35d0: StoreField: r0->field_f = r16
    //     0x7b35d0: stur            w16, [x0, #0xf]
    // 0x7b35d4: ldur            x1, [fp, #-0x10]
    // 0x7b35d8: StoreField: r0->field_13 = r1
    //     0x7b35d8: stur            w1, [x0, #0x13]
    // 0x7b35dc: r16 = "-orange.svg"
    //     0x7b35dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e7c0] "-orange.svg"
    //     0x7b35e0: ldr             x16, [x16, #0x7c0]
    // 0x7b35e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7b35e4: stur            w16, [x0, #0x17]
    // 0x7b35e8: str             x0, [SP]
    // 0x7b35ec: r0 = _interpolate()
    //     0x7b35ec: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b35f0: b               #0x7b35f8
    // 0x7b35f4: r0 = ""
    //     0x7b35f4: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7b35f8: LeaveFrame
    //     0x7b35f8: mov             SP, fp
    //     0x7b35fc: ldp             fp, lr, [SP], #0x10
    // 0x7b3600: ret
    //     0x7b3600: ret             
    // 0x7b3604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3604: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b3608: b               #0x7b34fc
    // 0x7b360c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b360c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7b3610, size: 0xdc
    // 0x7b3610: EnterFrame
    //     0x7b3610: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3614: mov             fp, SP
    // 0x7b3618: AllocStack(0x30)
    //     0x7b3618: sub             SP, SP, #0x30
    // 0x7b361c: SetupParameters([dynamic _ /* r0 */])
    //     0x7b361c: ldr             x0, [fp, #0x10]
    //     0x7b3620: ldur            w3, [x0, #0x17]
    //     0x7b3624: add             x3, x3, HEAP, lsl #32
    //     0x7b3628: stur            x3, [fp, #-0x18]
    // 0x7b362c: CheckStackOverflow
    //     0x7b362c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b3630: cmp             SP, x16
    //     0x7b3634: b.ls            #0x7b36e0
    // 0x7b3638: LoadField: r0 = r3->field_b
    //     0x7b3638: ldur            w0, [x3, #0xb]
    // 0x7b363c: DecompressPointer r0
    //     0x7b363c: add             x0, x0, HEAP, lsl #32
    // 0x7b3640: stur            x0, [fp, #-0x10]
    // 0x7b3644: LoadField: r4 = r0->field_f
    //     0x7b3644: ldur            w4, [x0, #0xf]
    // 0x7b3648: DecompressPointer r4
    //     0x7b3648: add             x4, x4, HEAP, lsl #32
    // 0x7b364c: mov             x2, x3
    // 0x7b3650: stur            x4, [fp, #-8]
    // 0x7b3654: r1 = Function '<anonymous closure>':.
    //     0x7b3654: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d688] AnonymousClosure: (0x7b36ec), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getErrorRowWidget (0x7b2bf8)
    //     0x7b3658: ldr             x1, [x1, #0x688]
    // 0x7b365c: r0 = AllocateClosure()
    //     0x7b365c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b3660: ldur            x1, [fp, #-8]
    // 0x7b3664: mov             x2, x0
    // 0x7b3668: r0 = setState()
    //     0x7b3668: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7b366c: ldur            x0, [fp, #-0x10]
    // 0x7b3670: LoadField: r1 = r0->field_f
    //     0x7b3670: ldur            w1, [x0, #0xf]
    // 0x7b3674: DecompressPointer r1
    //     0x7b3674: add             x1, x1, HEAP, lsl #32
    // 0x7b3678: LoadField: r0 = r1->field_b
    //     0x7b3678: ldur            w0, [x1, #0xb]
    // 0x7b367c: DecompressPointer r0
    //     0x7b367c: add             x0, x0, HEAP, lsl #32
    // 0x7b3680: cmp             w0, NULL
    // 0x7b3684: b.eq            #0x7b36e8
    // 0x7b3688: LoadField: r2 = r1->field_23
    //     0x7b3688: ldur            w2, [x1, #0x23]
    // 0x7b368c: DecompressPointer r2
    //     0x7b368c: add             x2, x2, HEAP, lsl #32
    // 0x7b3690: LoadField: r1 = r0->field_13
    //     0x7b3690: ldur            w1, [x0, #0x13]
    // 0x7b3694: DecompressPointer r1
    //     0x7b3694: add             x1, x1, HEAP, lsl #32
    // 0x7b3698: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b3698: ldur            w0, [x1, #0x17]
    // 0x7b369c: DecompressPointer r0
    //     0x7b369c: add             x0, x0, HEAP, lsl #32
    // 0x7b36a0: mov             x1, x0
    // 0x7b36a4: r0 = updateErrorShow()
    //     0x7b36a4: bl              #0x6b4c90  ; [package:portable/src/screens/device_detail.dart] DeviceDetailScreenState3::updateErrorShow
    // 0x7b36a8: ldur            x0, [fp, #-0x18]
    // 0x7b36ac: LoadField: r1 = r0->field_f
    //     0x7b36ac: ldur            w1, [x0, #0xf]
    // 0x7b36b0: DecompressPointer r1
    //     0x7b36b0: add             x1, x1, HEAP, lsl #32
    // 0x7b36b4: r16 = <String>
    //     0x7b36b4: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7b36b8: stp             x1, x16, [SP, #8]
    // 0x7b36bc: r16 = "OK"
    //     0x7b36bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7b36c0: ldr             x16, [x16, #0x840]
    // 0x7b36c4: str             x16, [SP]
    // 0x7b36c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7b36c8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7b36cc: r0 = pop()
    //     0x7b36cc: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7b36d0: r0 = Null
    //     0x7b36d0: mov             x0, NULL
    // 0x7b36d4: LeaveFrame
    //     0x7b36d4: mov             SP, fp
    //     0x7b36d8: ldp             fp, lr, [SP], #0x10
    // 0x7b36dc: ret
    //     0x7b36dc: ret             
    // 0x7b36e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b36e0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b36e4: b               #0x7b3638
    // 0x7b36e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b36e8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7b36ec, size: 0x34
    // 0x7b36ec: ldr             x1, [SP]
    // 0x7b36f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7b36f0: ldur            w2, [x1, #0x17]
    // 0x7b36f4: DecompressPointer r2
    //     0x7b36f4: add             x2, x2, HEAP, lsl #32
    // 0x7b36f8: LoadField: r1 = r2->field_b
    //     0x7b36f8: ldur            w1, [x2, #0xb]
    // 0x7b36fc: DecompressPointer r1
    //     0x7b36fc: add             x1, x1, HEAP, lsl #32
    // 0x7b3700: LoadField: r2 = r1->field_f
    //     0x7b3700: ldur            w2, [x1, #0xf]
    // 0x7b3704: DecompressPointer r2
    //     0x7b3704: add             x2, x2, HEAP, lsl #32
    // 0x7b3708: LoadField: r1 = r2->field_23
    //     0x7b3708: ldur            w1, [x2, #0x23]
    // 0x7b370c: DecompressPointer r1
    //     0x7b370c: add             x1, x1, HEAP, lsl #32
    // 0x7b3710: eor             x3, x1, #0x10
    // 0x7b3714: StoreField: r2->field_23 = r3
    //     0x7b3714: stur            w3, [x2, #0x23]
    // 0x7b3718: r0 = Null
    //     0x7b3718: mov             x0, NULL
    // 0x7b371c: ret
    //     0x7b371c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7b3720, size: 0x2c
    // 0x7b3720: ldr             x1, [SP]
    // 0x7b3724: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7b3724: ldur            w2, [x1, #0x17]
    // 0x7b3728: DecompressPointer r2
    //     0x7b3728: add             x2, x2, HEAP, lsl #32
    // 0x7b372c: LoadField: r1 = r2->field_f
    //     0x7b372c: ldur            w1, [x2, #0xf]
    // 0x7b3730: DecompressPointer r1
    //     0x7b3730: add             x1, x1, HEAP, lsl #32
    // 0x7b3734: LoadField: r2 = r1->field_23
    //     0x7b3734: ldur            w2, [x1, #0x23]
    // 0x7b3738: DecompressPointer r2
    //     0x7b3738: add             x2, x2, HEAP, lsl #32
    // 0x7b373c: eor             x3, x2, #0x10
    // 0x7b3740: StoreField: r1->field_23 = r3
    //     0x7b3740: stur            w3, [x1, #0x23]
    // 0x7b3744: r0 = Null
    //     0x7b3744: mov             x0, NULL
    // 0x7b3748: ret
    //     0x7b3748: ret             
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x7b374c, size: 0x104
    // 0x7b374c: EnterFrame
    //     0x7b374c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3750: mov             fp, SP
    // 0x7b3754: AllocStack(0x20)
    //     0x7b3754: sub             SP, SP, #0x20
    // 0x7b3758: SetupParameters([dynamic _ /* r0 */])
    //     0x7b3758: ldr             x0, [fp, #0x20]
    //     0x7b375c: ldur            w3, [x0, #0x17]
    //     0x7b3760: add             x3, x3, HEAP, lsl #32
    //     0x7b3764: stur            x3, [fp, #-0x10]
    // 0x7b3768: CheckStackOverflow
    //     0x7b3768: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b376c: cmp             SP, x16
    //     0x7b3770: b.ls            #0x7b3848
    // 0x7b3774: LoadField: r0 = r3->field_13
    //     0x7b3774: ldur            w0, [x3, #0x13]
    // 0x7b3778: DecompressPointer r0
    //     0x7b3778: add             x0, x0, HEAP, lsl #32
    // 0x7b377c: stur            x0, [fp, #-8]
    // 0x7b3780: LoadField: r1 = r3->field_f
    //     0x7b3780: ldur            w1, [x3, #0xf]
    // 0x7b3784: DecompressPointer r1
    //     0x7b3784: add             x1, x1, HEAP, lsl #32
    // 0x7b3788: ldr             x2, [fp, #0x18]
    // 0x7b378c: r0 = errorSignalId2Icon()
    //     0x7b378c: bl              #0x7b34e0  ; [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::errorSignalId2Icon
    // 0x7b3790: mov             x3, x0
    // 0x7b3794: ldur            x0, [fp, #-0x10]
    // 0x7b3798: stur            x3, [fp, #-0x18]
    // 0x7b379c: LoadField: r1 = r0->field_f
    //     0x7b379c: ldur            w1, [x0, #0xf]
    // 0x7b37a0: DecompressPointer r1
    //     0x7b37a0: add             x1, x1, HEAP, lsl #32
    // 0x7b37a4: ldr             x2, [fp, #0x18]
    // 0x7b37a8: r0 = errorSignalId2ErrorCode()
    //     0x7b37a8: bl              #0x7b33dc  ; [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::errorSignalId2ErrorCode
    // 0x7b37ac: ldur            x1, [fp, #-0x18]
    // 0x7b37b0: mov             x2, x0
    // 0x7b37b4: r0 = getErrorIconWidget()
    //     0x7b37b4: bl              #0x7aa160  ; [package:portable/src/screens/device_screen/utils.dart] ::getErrorIconWidget
    // 0x7b37b8: mov             x2, x0
    // 0x7b37bc: ldur            x0, [fp, #-8]
    // 0x7b37c0: stur            x2, [fp, #-0x10]
    // 0x7b37c4: LoadField: r1 = r0->field_b
    //     0x7b37c4: ldur            w1, [x0, #0xb]
    // 0x7b37c8: LoadField: r3 = r0->field_f
    //     0x7b37c8: ldur            w3, [x0, #0xf]
    // 0x7b37cc: DecompressPointer r3
    //     0x7b37cc: add             x3, x3, HEAP, lsl #32
    // 0x7b37d0: LoadField: r4 = r3->field_b
    //     0x7b37d0: ldur            w4, [x3, #0xb]
    // 0x7b37d4: r3 = LoadInt32Instr(r1)
    //     0x7b37d4: sbfx            x3, x1, #1, #0x1f
    // 0x7b37d8: stur            x3, [fp, #-0x20]
    // 0x7b37dc: r1 = LoadInt32Instr(r4)
    //     0x7b37dc: sbfx            x1, x4, #1, #0x1f
    // 0x7b37e0: cmp             x3, x1
    // 0x7b37e4: b.ne            #0x7b37f0
    // 0x7b37e8: mov             x1, x0
    // 0x7b37ec: r0 = _growToNextCapacity()
    //     0x7b37ec: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7b37f0: ldur            x2, [fp, #-8]
    // 0x7b37f4: ldur            x3, [fp, #-0x20]
    // 0x7b37f8: add             x4, x3, #1
    // 0x7b37fc: lsl             x5, x4, #1
    // 0x7b3800: StoreField: r2->field_b = r5
    //     0x7b3800: stur            w5, [x2, #0xb]
    // 0x7b3804: LoadField: r1 = r2->field_f
    //     0x7b3804: ldur            w1, [x2, #0xf]
    // 0x7b3808: DecompressPointer r1
    //     0x7b3808: add             x1, x1, HEAP, lsl #32
    // 0x7b380c: ldur            x0, [fp, #-0x10]
    // 0x7b3810: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7b3810: add             x25, x1, x3, lsl #2
    //     0x7b3814: add             x25, x25, #0xf
    //     0x7b3818: str             w0, [x25]
    //     0x7b381c: tbz             w0, #0, #0x7b3838
    //     0x7b3820: ldurb           w16, [x1, #-1]
    //     0x7b3824: ldurb           w17, [x0, #-1]
    //     0x7b3828: and             x16, x17, x16, lsr #2
    //     0x7b382c: tst             x16, HEAP, lsr #32
    //     0x7b3830: b.eq            #0x7b3838
    //     0x7b3834: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7b3838: r0 = Null
    //     0x7b3838: mov             x0, NULL
    // 0x7b383c: LeaveFrame
    //     0x7b383c: mov             SP, fp
    //     0x7b3840: ldp             fp, lr, [SP], #0x10
    // 0x7b3844: ret
    //     0x7b3844: ret             
    // 0x7b3848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3848: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b384c: b               #0x7b3774
  }
  _ getViewTemperature(/* No info */) {
    // ** addr: 0x7b3850, size: 0x1dc
    // 0x7b3850: EnterFrame
    //     0x7b3850: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3854: mov             fp, SP
    // 0x7b3858: AllocStack(0x20)
    //     0x7b3858: sub             SP, SP, #0x20
    // 0x7b385c: SetupParameters(PowerUpPacketState this /* r1 => r1, fp-0x8 */)
    //     0x7b385c: stur            x1, [fp, #-8]
    // 0x7b3860: CheckStackOverflow
    //     0x7b3860: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b3864: cmp             SP, x16
    //     0x7b3868: b.ls            #0x7b39f4
    // 0x7b386c: r1 = 2
    //     0x7b386c: mov             x1, #2
    // 0x7b3870: r0 = AllocateContext()
    //     0x7b3870: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7b3874: mov             x4, x0
    // 0x7b3878: ldur            x3, [fp, #-8]
    // 0x7b387c: stur            x4, [fp, #-0x10]
    // 0x7b3880: StoreField: r4->field_f = r3
    //     0x7b3880: stur            w3, [x4, #0xf]
    // 0x7b3884: LoadField: r0 = r3->field_13
    //     0x7b3884: ldur            w0, [x3, #0x13]
    // 0x7b3888: DecompressPointer r0
    //     0x7b3888: add             x0, x0, HEAP, lsl #32
    // 0x7b388c: r16 = Sentinel
    //     0x7b388c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b3890: cmp             w0, w16
    // 0x7b3894: b.eq            #0x7b39fc
    // 0x7b3898: LoadField: r2 = r0->field_43
    //     0x7b3898: ldur            x2, [x0, #0x43]
    // 0x7b389c: cmp             x2, #0xf
    // 0x7b38a0: b.gt            #0x7b38b0
    // 0x7b38a4: LoadField: r1 = r0->field_3b
    //     0x7b38a4: ldur            x1, [x0, #0x3b]
    // 0x7b38a8: cmp             x1, #0xf
    // 0x7b38ac: b.le            #0x7b38d0
    // 0x7b38b0: LoadField: r2 = r0->field_3b
    //     0x7b38b0: ldur            x2, [x0, #0x3b]
    // 0x7b38b4: r0 = BoxInt64Instr(r2)
    //     0x7b38b4: sbfiz           x0, x2, #1, #0x1f
    //     0x7b38b8: cmp             x2, x0, asr #1
    //     0x7b38bc: b.eq            #0x7b38c8
    //     0x7b38c0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b38c4: stur            x2, [x0, #7]
    // 0x7b38c8: StoreField: r4->field_13 = r0
    //     0x7b38c8: stur            w0, [x4, #0x13]
    // 0x7b38cc: b               #0x7b38e8
    // 0x7b38d0: r0 = BoxInt64Instr(r2)
    //     0x7b38d0: sbfiz           x0, x2, #1, #0x1f
    //     0x7b38d4: cmp             x2, x0, asr #1
    //     0x7b38d8: b.eq            #0x7b38e4
    //     0x7b38dc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b38e0: stur            x2, [x0, #7]
    // 0x7b38e4: StoreField: r4->field_13 = r0
    //     0x7b38e4: stur            w0, [x4, #0x13]
    // 0x7b38e8: mov             x2, x4
    // 0x7b38ec: r1 = Function '<anonymous closure>':.
    //     0x7b38ec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6c8] AnonymousClosure: (0x7b3a2c), in [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::getViewTemperature (0x7b3850)
    //     0x7b38f0: ldr             x1, [x1, #0x6c8]
    // 0x7b38f4: r0 = AllocateClosure()
    //     0x7b38f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b38f8: ldur            x1, [fp, #-8]
    // 0x7b38fc: mov             x2, x0
    // 0x7b3900: r0 = setState()
    //     0x7b3900: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7b3904: r1 = "temperatureUnit"
    //     0x7b3904: add             x1, PP, #0x10, lsl #12  ; [pp+0x10720] "temperatureUnit"
    //     0x7b3908: ldr             x1, [x1, #0x720]
    // 0x7b390c: r0 = getStorage()
    //     0x7b390c: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7b3910: cmp             w0, NULL
    // 0x7b3914: b.eq            #0x7b39d0
    // 0x7b3918: r1 = "temperatureUnit"
    //     0x7b3918: add             x1, PP, #0x10, lsl #12  ; [pp+0x10720] "temperatureUnit"
    //     0x7b391c: ldr             x1, [x1, #0x720]
    // 0x7b3920: r0 = getStorage()
    //     0x7b3920: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7b3924: r1 = 60
    //     0x7b3924: mov             x1, #0x3c
    // 0x7b3928: branchIfSmi(r0, 0x7b3934)
    //     0x7b3928: tbz             w0, #0, #0x7b3934
    // 0x7b392c: r1 = LoadClassIdInstr(r0)
    //     0x7b392c: ldur            x1, [x0, #-1]
    //     0x7b3930: ubfx            x1, x1, #0xc, #0x14
    // 0x7b3934: r16 = "℉"
    //     0x7b3934: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5a0] "℉"
    //     0x7b3938: ldr             x16, [x16, #0x5a0]
    // 0x7b393c: stp             x16, x0, [SP]
    // 0x7b3940: mov             x0, x1
    // 0x7b3944: mov             lr, x0
    // 0x7b3948: ldr             lr, [x21, lr, lsl #3]
    // 0x7b394c: blr             lr
    // 0x7b3950: tbnz            w0, #4, #0x7b39c8
    // 0x7b3954: ldur            x1, [fp, #-0x10]
    // 0x7b3958: d1 = 32.000000
    //     0x7b3958: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1ef70] IMM: double(32) from 0x4040000000000000
    //     0x7b395c: ldr             d1, [x17, #0xf70]
    // 0x7b3960: d0 = 1.800000
    //     0x7b3960: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1ef78] IMM: double(1.8) from 0x3ffccccccccccccd
    //     0x7b3964: ldr             d0, [x17, #0xf78]
    // 0x7b3968: LoadField: r2 = r1->field_13
    //     0x7b3968: ldur            w2, [x1, #0x13]
    // 0x7b396c: DecompressPointer r2
    //     0x7b396c: add             x2, x2, HEAP, lsl #32
    // 0x7b3970: r3 = LoadInt32Instr(r2)
    //     0x7b3970: sbfx            x3, x2, #1, #0x1f
    //     0x7b3974: tbz             w2, #0, #0x7b397c
    //     0x7b3978: ldur            x3, [x2, #7]
    // 0x7b397c: scvtf           d2, x3
    // 0x7b3980: fmul            d3, d2, d0
    // 0x7b3984: fadd            d0, d3, d1
    // 0x7b3988: fcmp            d0, d0
    // 0x7b398c: b.vs            #0x7b3a08
    // 0x7b3990: fcvtzs          x0, d0
    // 0x7b3994: asr             x16, x0, #0x1e
    // 0x7b3998: cmp             x16, x0, asr #63
    // 0x7b399c: b.ne            #0x7b3a08
    // 0x7b39a0: lsl             x0, x0, #1
    // 0x7b39a4: StoreField: r1->field_13 = r0
    //     0x7b39a4: stur            w0, [x1, #0x13]
    //     0x7b39a8: tbz             w0, #0, #0x7b39c4
    //     0x7b39ac: ldurb           w16, [x1, #-1]
    //     0x7b39b0: ldurb           w17, [x0, #-1]
    //     0x7b39b4: and             x16, x17, x16, lsr #2
    //     0x7b39b8: tst             x16, HEAP, lsr #32
    //     0x7b39bc: b.eq            #0x7b39c4
    //     0x7b39c0: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7b39c4: b               #0x7b39d4
    // 0x7b39c8: ldur            x1, [fp, #-0x10]
    // 0x7b39cc: b               #0x7b39d4
    // 0x7b39d0: ldur            x1, [fp, #-0x10]
    // 0x7b39d4: LoadField: r2 = r1->field_13
    //     0x7b39d4: ldur            w2, [x1, #0x13]
    // 0x7b39d8: DecompressPointer r2
    //     0x7b39d8: add             x2, x2, HEAP, lsl #32
    // 0x7b39dc: r0 = LoadInt32Instr(r2)
    //     0x7b39dc: sbfx            x0, x2, #1, #0x1f
    //     0x7b39e0: tbz             w2, #0, #0x7b39e8
    //     0x7b39e4: ldur            x0, [x2, #7]
    // 0x7b39e8: LeaveFrame
    //     0x7b39e8: mov             SP, fp
    //     0x7b39ec: ldp             fp, lr, [SP], #0x10
    // 0x7b39f0: ret
    //     0x7b39f0: ret             
    // 0x7b39f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b39f4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b39f8: b               #0x7b386c
    // 0x7b39fc: r9 = packetData
    //     0x7b39fc: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2d650] Field <PowerUpPacketState.packetData>: late (offset: 0x14)
    //     0x7b3a00: ldr             x9, [x9, #0x650]
    // 0x7b3a04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b3a04: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b3a08: SaveReg d0
    //     0x7b3a08: str             q0, [SP, #-0x10]!
    // 0x7b3a0c: SaveReg r1
    //     0x7b3a0c: str             x1, [SP, #-8]!
    // 0x7b3a10: r0 = 74
    //     0x7b3a10: mov             x0, #0x4a
    // 0x7b3a14: r30 = DoubleToIntegerStub
    //     0x7b3a14: ldr             lr, [PP, #0x2708]  ; [pp+0x2708] Stub: DoubleToInteger (0x3f19d4)
    // 0x7b3a18: LoadField: r30 = r30->field_7
    //     0x7b3a18: ldur            lr, [lr, #7]
    // 0x7b3a1c: blr             lr
    // 0x7b3a20: RestoreReg r1
    //     0x7b3a20: ldr             x1, [SP], #8
    // 0x7b3a24: RestoreReg d0
    //     0x7b3a24: ldr             q0, [SP], #0x10
    // 0x7b3a28: b               #0x7b39a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7b3a2c, size: 0xec
    // 0x7b3a2c: EnterFrame
    //     0x7b3a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3a30: mov             fp, SP
    // 0x7b3a34: AllocStack(0x8)
    //     0x7b3a34: sub             SP, SP, #8
    // 0x7b3a38: SetupParameters([dynamic _ /* r0 */])
    //     0x7b3a38: ldr             x0, [fp, #0x10]
    //     0x7b3a3c: ldur            w1, [x0, #0x17]
    //     0x7b3a40: add             x1, x1, HEAP, lsl #32
    // 0x7b3a44: CheckStackOverflow
    //     0x7b3a44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b3a48: cmp             SP, x16
    //     0x7b3a4c: b.ls            #0x7b3b0c
    // 0x7b3a50: LoadField: r0 = r1->field_13
    //     0x7b3a50: ldur            w0, [x1, #0x13]
    // 0x7b3a54: DecompressPointer r0
    //     0x7b3a54: add             x0, x0, HEAP, lsl #32
    // 0x7b3a58: r2 = LoadInt32Instr(r0)
    //     0x7b3a58: sbfx            x2, x0, #1, #0x1f
    //     0x7b3a5c: tbz             w0, #0, #0x7b3a64
    //     0x7b3a60: ldur            x2, [x0, #7]
    // 0x7b3a64: cmp             x2, #0x2d
    // 0x7b3a68: b.ge            #0x7b3ac0
    // 0x7b3a6c: LoadField: r0 = r1->field_f
    //     0x7b3a6c: ldur            w0, [x1, #0xf]
    // 0x7b3a70: DecompressPointer r0
    //     0x7b3a70: add             x0, x0, HEAP, lsl #32
    // 0x7b3a74: stur            x0, [fp, #-8]
    // 0x7b3a78: LoadField: r1 = r0->field_f
    //     0x7b3a78: ldur            w1, [x0, #0xf]
    // 0x7b3a7c: DecompressPointer r1
    //     0x7b3a7c: add             x1, x1, HEAP, lsl #32
    // 0x7b3a80: cmp             w1, NULL
    // 0x7b3a84: b.eq            #0x7b3b14
    // 0x7b3a88: r0 = of()
    //     0x7b3a88: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7b3a8c: LoadField: r3 = r0->field_3f
    //     0x7b3a8c: ldur            w3, [x0, #0x3f]
    // 0x7b3a90: DecompressPointer r3
    //     0x7b3a90: add             x3, x3, HEAP, lsl #32
    // 0x7b3a94: LoadField: r0 = r3->field_b
    //     0x7b3a94: ldur            w0, [x3, #0xb]
    // 0x7b3a98: DecompressPointer r0
    //     0x7b3a98: add             x0, x0, HEAP, lsl #32
    // 0x7b3a9c: ldur            x3, [fp, #-8]
    // 0x7b3aa0: StoreField: r3->field_27 = r0
    //     0x7b3aa0: stur            w0, [x3, #0x27]
    //     0x7b3aa4: ldurb           w16, [x3, #-1]
    //     0x7b3aa8: ldurb           w17, [x0, #-1]
    //     0x7b3aac: and             x16, x17, x16, lsr #2
    //     0x7b3ab0: tst             x16, HEAP, lsr #32
    //     0x7b3ab4: b.eq            #0x7b3abc
    //     0x7b3ab8: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x7b3abc: b               #0x7b3afc
    // 0x7b3ac0: cmp             x2, #0x2d
    // 0x7b3ac4: b.lt            #0x7b3ae8
    // 0x7b3ac8: cmp             x2, #0x41
    // 0x7b3acc: b.ge            #0x7b3ae8
    // 0x7b3ad0: r2 = Instance_Color
    //     0x7b3ad0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e760] Obj!Color@a58361
    //     0x7b3ad4: ldr             x2, [x2, #0x760]
    // 0x7b3ad8: LoadField: r3 = r1->field_f
    //     0x7b3ad8: ldur            w3, [x1, #0xf]
    // 0x7b3adc: DecompressPointer r3
    //     0x7b3adc: add             x3, x3, HEAP, lsl #32
    // 0x7b3ae0: StoreField: r3->field_27 = r2
    //     0x7b3ae0: stur            w2, [x3, #0x27]
    // 0x7b3ae4: b               #0x7b3afc
    // 0x7b3ae8: r2 = Instance_Color
    //     0x7b3ae8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e758] Obj!Color@a58391
    //     0x7b3aec: ldr             x2, [x2, #0x758]
    // 0x7b3af0: LoadField: r3 = r1->field_f
    //     0x7b3af0: ldur            w3, [x1, #0xf]
    // 0x7b3af4: DecompressPointer r3
    //     0x7b3af4: add             x3, x3, HEAP, lsl #32
    // 0x7b3af8: StoreField: r3->field_27 = r2
    //     0x7b3af8: stur            w2, [x3, #0x27]
    // 0x7b3afc: r0 = Null
    //     0x7b3afc: mov             x0, NULL
    // 0x7b3b00: LeaveFrame
    //     0x7b3b00: mov             SP, fp
    //     0x7b3b04: ldp             fp, lr, [SP], #0x10
    // 0x7b3b08: ret
    //     0x7b3b08: ret             
    // 0x7b3b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3b0c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b3b10: b               #0x7b3a50
    // 0x7b3b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b3b14: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ PowerUpPacketState(/* No info */) {
    // ** addr: 0x8d21fc, size: 0xac
    // 0x8d21fc: EnterFrame
    //     0x8d21fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2200: mov             fp, SP
    // 0x8d2204: AllocStack(0x18)
    //     0x8d2204: sub             SP, SP, #0x18
    // 0x8d2208: r3 = Sentinel
    //     0x8d2208: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d220c: r2 = false
    //     0x8d220c: add             x2, NULL, #0x30  ; false
    // 0x8d2210: r0 = Instance_Color
    //     0x8d2210: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a750] Obj!Color@a582d1
    //     0x8d2214: ldr             x0, [x0, #0x750]
    // 0x8d2218: stur            x1, [fp, #-8]
    // 0x8d221c: CheckStackOverflow
    //     0x8d221c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d2220: cmp             SP, x16
    //     0x8d2224: b.ls            #0x8d22a0
    // 0x8d2228: StoreField: r1->field_13 = r3
    //     0x8d2228: stur            w3, [x1, #0x13]
    // 0x8d222c: ArrayStore: r1[0] = r2  ; List_4
    //     0x8d222c: stur            w2, [x1, #0x17]
    // 0x8d2230: StoreField: r1->field_23 = r2
    //     0x8d2230: stur            w2, [x1, #0x23]
    // 0x8d2234: StoreField: r1->field_27 = r0
    //     0x8d2234: stur            w0, [x1, #0x27]
    // 0x8d2238: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x8d223c: stp             x16, NULL, [SP]
    // 0x8d2240: r0 = Map._fromLiteral()
    //     0x8d2240: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x8d2244: ldur            x1, [fp, #-8]
    // 0x8d2248: StoreField: r1->field_1b = r0
    //     0x8d2248: stur            w0, [x1, #0x1b]
    //     0x8d224c: ldurb           w16, [x1, #-1]
    //     0x8d2250: ldurb           w17, [x0, #-1]
    //     0x8d2254: and             x16, x17, x16, lsr #2
    //     0x8d2258: tst             x16, HEAP, lsr #32
    //     0x8d225c: b.eq            #0x8d2264
    //     0x8d2260: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d2264: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x8d2268: stp             x16, NULL, [SP]
    // 0x8d226c: r0 = Map._fromLiteral()
    //     0x8d226c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x8d2270: ldur            x1, [fp, #-8]
    // 0x8d2274: StoreField: r1->field_1f = r0
    //     0x8d2274: stur            w0, [x1, #0x1f]
    //     0x8d2278: ldurb           w16, [x1, #-1]
    //     0x8d227c: ldurb           w17, [x0, #-1]
    //     0x8d2280: and             x16, x17, x16, lsr #2
    //     0x8d2284: tst             x16, HEAP, lsr #32
    //     0x8d2288: b.eq            #0x8d2290
    //     0x8d228c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d2290: r0 = Null
    //     0x8d2290: mov             x0, NULL
    // 0x8d2294: LeaveFrame
    //     0x8d2294: mov             SP, fp
    //     0x8d2298: ldp             fp, lr, [SP], #0x10
    // 0x8d229c: ret
    //     0x8d229c: ret             
    // 0x8d22a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d22a0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d22a4: b               #0x8d2228
  }
}

// class id: 3677, size: 0x18, field offset: 0xc
class PowerUpPacketWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d21b4, size: 0x48
    // 0x8d21b4: EnterFrame
    //     0x8d21b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d21b8: mov             fp, SP
    // 0x8d21bc: AllocStack(0x8)
    //     0x8d21bc: sub             SP, SP, #8
    // 0x8d21c0: CheckStackOverflow
    //     0x8d21c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d21c4: cmp             SP, x16
    //     0x8d21c8: b.ls            #0x8d21f4
    // 0x8d21cc: r1 = <PowerUpPacketWidget>
    //     0x8d21cc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24310] TypeArguments: <PowerUpPacketWidget>
    //     0x8d21d0: ldr             x1, [x1, #0x310]
    // 0x8d21d4: r0 = PowerUpPacketState()
    //     0x8d21d4: bl              #0x8d22a8  ; AllocatePowerUpPacketStateStub -> PowerUpPacketState (size=0x2c)
    // 0x8d21d8: mov             x1, x0
    // 0x8d21dc: stur            x0, [fp, #-8]
    // 0x8d21e0: r0 = PowerUpPacketState()
    //     0x8d21e0: bl              #0x8d21fc  ; [package:portable/src/screens/device_screen/power_up_packet_detail.dart] PowerUpPacketState::PowerUpPacketState
    // 0x8d21e4: ldur            x0, [fp, #-8]
    // 0x8d21e8: LeaveFrame
    //     0x8d21e8: mov             SP, fp
    //     0x8d21ec: ldp             fp, lr, [SP], #0x10
    // 0x8d21f0: ret
    //     0x8d21f0: ret             
    // 0x8d21f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d21f4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d21f8: b               #0x8d21cc
  }
}
