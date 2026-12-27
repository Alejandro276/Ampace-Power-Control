// lib: , url: package:portable/src/listeners/pp02_detail.dart

// class id: 1049538, size: 0x8
class :: {
}

// class id: 4175, size: 0x80, field offset: 0x24
class Pp02Detail extends ChangeNotifier {

  late Device _nowConnectDeviceObj; // offset: 0x40

  _ changeData(/* No info */) {
    // ** addr: 0x4ae614, size: 0x68
    // 0x4ae614: EnterFrame
    //     0x4ae614: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae618: mov             fp, SP
    // 0x4ae61c: r0 = 77
    //     0x4ae61c: mov             x0, #0x4d
    // 0x4ae620: mov             x16, x2
    // 0x4ae624: mov             x2, x1
    // 0x4ae628: mov             x1, x16
    // 0x4ae62c: CheckStackOverflow
    //     0x4ae62c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ae630: cmp             SP, x16
    //     0x4ae634: b.ls            #0x4ae674
    // 0x4ae638: StoreField: r2->field_63 = r0
    //     0x4ae638: stur            x0, [x2, #0x63]
    // 0x4ae63c: mov             x0, x1
    // 0x4ae640: StoreField: r2->field_5b = r0
    //     0x4ae640: stur            w0, [x2, #0x5b]
    //     0x4ae644: ldurb           w16, [x2, #-1]
    //     0x4ae648: ldurb           w17, [x0, #-1]
    //     0x4ae64c: and             x16, x17, x16, lsr #2
    //     0x4ae650: tst             x16, HEAP, lsr #32
    //     0x4ae654: b.eq            #0x4ae65c
    //     0x4ae658: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x4ae65c: mov             x1, x2
    // 0x4ae660: r0 = notifyListeners()
    //     0x4ae660: bl              #0x422f68  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4ae664: r0 = Null
    //     0x4ae664: mov             x0, NULL
    // 0x4ae668: LeaveFrame
    //     0x4ae668: mov             SP, fp
    //     0x4ae66c: ldp             fp, lr, [SP], #0x10
    // 0x4ae670: ret
    //     0x4ae670: ret             
    // 0x4ae674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae674: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae678: b               #0x4ae638
  }
  _ changeCallList(/* No info */) {
    // ** addr: 0x6a7344, size: 0x38
    // 0x6a7344: EnterFrame
    //     0x6a7344: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7348: mov             fp, SP
    // 0x6a734c: CheckStackOverflow
    //     0x6a734c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a7350: cmp             SP, x16
    //     0x6a7354: b.ls            #0x6a7374
    // 0x6a7358: StoreField: r1->field_43 = r2
    //     0x6a7358: stur            w2, [x1, #0x43]
    // 0x6a735c: tbnz            w2, #4, #0x6a7364
    // 0x6a7360: r0 = notifyListeners()
    //     0x6a7360: bl              #0x422f68  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6a7364: r0 = Null
    //     0x6a7364: mov             x0, NULL
    // 0x6a7368: LeaveFrame
    //     0x6a7368: mov             SP, fp
    //     0x6a736c: ldp             fp, lr, [SP], #0x10
    // 0x6a7370: ret
    //     0x6a7370: ret             
    // 0x6a7374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7374: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7378: b               #0x6a7358
  }
  _ changeCommandType(/* No info */) {
    // ** addr: 0x6c95fc, size: 0xc
    // 0x6c95fc: StoreField: r1->field_63 = r2
    //     0x6c95fc: stur            x2, [x1, #0x63]
    // 0x6c9600: r0 = Null
    //     0x6c9600: mov             x0, NULL
    // 0x6c9604: ret
    //     0x6c9604: ret             
  }
  _ changebleConnected(/* No info */) {
    // ** addr: 0x6c9cb0, size: 0x38
    // 0x6c9cb0: EnterFrame
    //     0x6c9cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9cb4: mov             fp, SP
    // 0x6c9cb8: CheckStackOverflow
    //     0x6c9cb8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c9cbc: cmp             SP, x16
    //     0x6c9cc0: b.ls            #0x6c9ce0
    // 0x6c9cc4: StoreField: r1->field_7b = r2
    //     0x6c9cc4: stur            w2, [x1, #0x7b]
    // 0x6c9cc8: tbnz            w2, #4, #0x6c9cd0
    // 0x6c9ccc: r0 = notifyListeners()
    //     0x6c9ccc: bl              #0x422f68  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c9cd0: r0 = Null
    //     0x6c9cd0: mov             x0, NULL
    // 0x6c9cd4: LeaveFrame
    //     0x6c9cd4: mov             SP, fp
    //     0x6c9cd8: ldp             fp, lr, [SP], #0x10
    // 0x6c9cdc: ret
    //     0x6c9cdc: ret             
    // 0x6c9ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9ce0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9ce4: b               #0x6c9cc4
  }
  _ changeWifiStatus(/* No info */) {
    // ** addr: 0x6cc8f8, size: 0x68
    // 0x6cc8f8: EnterFrame
    //     0x6cc8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc8fc: mov             fp, SP
    // 0x6cc900: r0 = 61
    //     0x6cc900: mov             x0, #0x3d
    // 0x6cc904: mov             x16, x2
    // 0x6cc908: mov             x2, x1
    // 0x6cc90c: mov             x1, x16
    // 0x6cc910: CheckStackOverflow
    //     0x6cc910: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cc914: cmp             SP, x16
    //     0x6cc918: b.ls            #0x6cc958
    // 0x6cc91c: StoreField: r2->field_63 = r0
    //     0x6cc91c: stur            x0, [x2, #0x63]
    // 0x6cc920: mov             x0, x1
    // 0x6cc924: StoreField: r2->field_5f = r0
    //     0x6cc924: stur            w0, [x2, #0x5f]
    //     0x6cc928: ldurb           w16, [x2, #-1]
    //     0x6cc92c: ldurb           w17, [x0, #-1]
    //     0x6cc930: and             x16, x17, x16, lsr #2
    //     0x6cc934: tst             x16, HEAP, lsr #32
    //     0x6cc938: b.eq            #0x6cc940
    //     0x6cc93c: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6cc940: mov             x1, x2
    // 0x6cc944: r0 = notifyListeners()
    //     0x6cc944: bl              #0x422f68  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6cc948: r0 = Null
    //     0x6cc948: mov             x0, NULL
    // 0x6cc94c: LeaveFrame
    //     0x6cc94c: mov             SP, fp
    //     0x6cc950: ldp             fp, lr, [SP], #0x10
    // 0x6cc954: ret
    //     0x6cc954: ret             
    // 0x6cc958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc958: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc95c: b               #0x6cc91c
  }
  _ changeWifiList(/* No info */) {
    // ** addr: 0x6ccdec, size: 0x68
    // 0x6ccdec: EnterFrame
    //     0x6ccdec: stp             fp, lr, [SP, #-0x10]!
    //     0x6ccdf0: mov             fp, SP
    // 0x6ccdf4: r0 = 69
    //     0x6ccdf4: mov             x0, #0x45
    // 0x6ccdf8: mov             x16, x2
    // 0x6ccdfc: mov             x2, x1
    // 0x6cce00: mov             x1, x16
    // 0x6cce04: CheckStackOverflow
    //     0x6cce04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cce08: cmp             SP, x16
    //     0x6cce0c: b.ls            #0x6cce4c
    // 0x6cce10: StoreField: r2->field_63 = r0
    //     0x6cce10: stur            x0, [x2, #0x63]
    // 0x6cce14: mov             x0, x1
    // 0x6cce18: StoreField: r2->field_6f = r0
    //     0x6cce18: stur            w0, [x2, #0x6f]
    //     0x6cce1c: ldurb           w16, [x2, #-1]
    //     0x6cce20: ldurb           w17, [x0, #-1]
    //     0x6cce24: and             x16, x17, x16, lsr #2
    //     0x6cce28: tst             x16, HEAP, lsr #32
    //     0x6cce2c: b.eq            #0x6cce34
    //     0x6cce30: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6cce34: mov             x1, x2
    // 0x6cce38: r0 = notifyListeners()
    //     0x6cce38: bl              #0x422f68  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6cce3c: r0 = Null
    //     0x6cce3c: mov             x0, NULL
    // 0x6cce40: LeaveFrame
    //     0x6cce40: mov             SP, fp
    //     0x6cce44: ldp             fp, lr, [SP], #0x10
    // 0x6cce48: ret
    //     0x6cce48: ret             
    // 0x6cce4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cce4c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cce50: b               #0x6cce10
  }
  _ changeBleScanList(/* No info */) {
    // ** addr: 0x6d0480, size: 0x1f4
    // 0x6d0480: EnterFrame
    //     0x6d0480: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0484: mov             fp, SP
    // 0x6d0488: AllocStack(0x38)
    //     0x6d0488: sub             SP, SP, #0x38
    // 0x6d048c: SetupParameters(Pp02Detail this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x6d048c: mov             x3, x1
    //     0x6d0490: stur            x1, [fp, #-0x20]
    //     0x6d0494: stur            x2, [fp, #-0x28]
    // 0x6d0498: CheckStackOverflow
    //     0x6d0498: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d049c: cmp             SP, x16
    //     0x6d04a0: b.ls            #0x6d0658
    // 0x6d04a4: LoadField: r0 = r3->field_73
    //     0x6d04a4: ldur            w0, [x3, #0x73]
    // 0x6d04a8: DecompressPointer r0
    //     0x6d04a8: add             x0, x0, HEAP, lsl #32
    // 0x6d04ac: LoadField: r1 = r0->field_b
    //     0x6d04ac: ldur            w1, [x0, #0xb]
    // 0x6d04b0: LoadField: r0 = r2->field_b
    //     0x6d04b0: ldur            w0, [x2, #0xb]
    // 0x6d04b4: cmp             w1, w0
    // 0x6d04b8: b.eq            #0x6d04c4
    // 0x6d04bc: mov             x1, x3
    // 0x6d04c0: b               #0x6d05ec
    // 0x6d04c4: r5 = 0
    //     0x6d04c4: mov             x5, #0
    // 0x6d04c8: r4 = 0
    //     0x6d04c8: mov             x4, #0
    // 0x6d04cc: stur            x5, [fp, #-0x10]
    // 0x6d04d0: stur            x4, [fp, #-0x18]
    // 0x6d04d4: CheckStackOverflow
    //     0x6d04d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d04d8: cmp             SP, x16
    //     0x6d04dc: b.ls            #0x6d0660
    // 0x6d04e0: LoadField: r0 = r3->field_73
    //     0x6d04e0: ldur            w0, [x3, #0x73]
    // 0x6d04e4: DecompressPointer r0
    //     0x6d04e4: add             x0, x0, HEAP, lsl #32
    // 0x6d04e8: LoadField: r1 = r0->field_b
    //     0x6d04e8: ldur            w1, [x0, #0xb]
    // 0x6d04ec: r0 = LoadInt32Instr(r1)
    //     0x6d04ec: sbfx            x0, x1, #1, #0x1f
    // 0x6d04f0: cmp             x4, x0
    // 0x6d04f4: b.ge            #0x6d05dc
    // 0x6d04f8: r6 = 0
    //     0x6d04f8: mov             x6, #0
    // 0x6d04fc: stur            x6, [fp, #-8]
    // 0x6d0500: CheckStackOverflow
    //     0x6d0500: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d0504: cmp             SP, x16
    //     0x6d0508: b.ls            #0x6d0668
    // 0x6d050c: LoadField: r0 = r2->field_b
    //     0x6d050c: ldur            w0, [x2, #0xb]
    // 0x6d0510: r1 = LoadInt32Instr(r0)
    //     0x6d0510: sbfx            x1, x0, #1, #0x1f
    // 0x6d0514: cmp             x6, x1
    // 0x6d0518: b.ge            #0x6d05c0
    // 0x6d051c: LoadField: r7 = r3->field_73
    //     0x6d051c: ldur            w7, [x3, #0x73]
    // 0x6d0520: DecompressPointer r7
    //     0x6d0520: add             x7, x7, HEAP, lsl #32
    // 0x6d0524: LoadField: r0 = r7->field_b
    //     0x6d0524: ldur            w0, [x7, #0xb]
    // 0x6d0528: r1 = LoadInt32Instr(r0)
    //     0x6d0528: sbfx            x1, x0, #1, #0x1f
    // 0x6d052c: mov             x0, x1
    // 0x6d0530: mov             x1, x4
    // 0x6d0534: cmp             x1, x0
    // 0x6d0538: b.hs            #0x6d0670
    // 0x6d053c: LoadField: r0 = r7->field_f
    //     0x6d053c: ldur            w0, [x7, #0xf]
    // 0x6d0540: DecompressPointer r0
    //     0x6d0540: add             x0, x0, HEAP, lsl #32
    // 0x6d0544: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x6d0544: add             x16, x0, x4, lsl #2
    //     0x6d0548: ldur            w1, [x16, #0xf]
    // 0x6d054c: DecompressPointer r1
    //     0x6d054c: add             x1, x1, HEAP, lsl #32
    // 0x6d0550: LoadField: r0 = r1->field_7
    //     0x6d0550: ldur            w0, [x1, #7]
    // 0x6d0554: DecompressPointer r0
    //     0x6d0554: add             x0, x0, HEAP, lsl #32
    // 0x6d0558: LoadField: r1 = r2->field_f
    //     0x6d0558: ldur            w1, [x2, #0xf]
    // 0x6d055c: DecompressPointer r1
    //     0x6d055c: add             x1, x1, HEAP, lsl #32
    // 0x6d0560: ArrayLoad: r7 = r1[r6]  ; Unknown_4
    //     0x6d0560: add             x16, x1, x6, lsl #2
    //     0x6d0564: ldur            w7, [x16, #0xf]
    // 0x6d0568: DecompressPointer r7
    //     0x6d0568: add             x7, x7, HEAP, lsl #32
    // 0x6d056c: LoadField: r1 = r7->field_7
    //     0x6d056c: ldur            w1, [x7, #7]
    // 0x6d0570: DecompressPointer r1
    //     0x6d0570: add             x1, x1, HEAP, lsl #32
    // 0x6d0574: r7 = LoadClassIdInstr(r0)
    //     0x6d0574: ldur            x7, [x0, #-1]
    //     0x6d0578: ubfx            x7, x7, #0xc, #0x14
    // 0x6d057c: stp             x1, x0, [SP]
    // 0x6d0580: mov             x0, x7
    // 0x6d0584: mov             lr, x0
    // 0x6d0588: ldr             lr, [x21, lr, lsl #3]
    // 0x6d058c: blr             lr
    // 0x6d0590: tbz             w0, #4, #0x6d05b0
    // 0x6d0594: ldur            x0, [fp, #-8]
    // 0x6d0598: add             x6, x0, #1
    // 0x6d059c: ldur            x3, [fp, #-0x20]
    // 0x6d05a0: ldur            x2, [fp, #-0x28]
    // 0x6d05a4: ldur            x5, [fp, #-0x10]
    // 0x6d05a8: ldur            x4, [fp, #-0x18]
    // 0x6d05ac: b               #0x6d04fc
    // 0x6d05b0: ldur            x1, [fp, #-0x10]
    // 0x6d05b4: add             x0, x1, #1
    // 0x6d05b8: mov             x5, x0
    // 0x6d05bc: b               #0x6d05c8
    // 0x6d05c0: mov             x1, x5
    // 0x6d05c4: mov             x5, x1
    // 0x6d05c8: ldur            x0, [fp, #-0x18]
    // 0x6d05cc: add             x4, x0, #1
    // 0x6d05d0: ldur            x3, [fp, #-0x20]
    // 0x6d05d4: ldur            x2, [fp, #-0x28]
    // 0x6d05d8: b               #0x6d04cc
    // 0x6d05dc: mov             x1, x5
    // 0x6d05e0: cmp             x1, x0
    // 0x6d05e4: b.eq            #0x6d0648
    // 0x6d05e8: ldur            x1, [fp, #-0x20]
    // 0x6d05ec: r0 = InitLateStaticField(0x1194) // [package:portable/src/enums/blufi_command_type.dart] BlufiCommandType::ampaceBleList
    //     0x6d05ec: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d05f0: ldr             x0, [x0, #0x2328]
    //     0x6d05f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d05f8: cmp             w0, w16
    //     0x6d05fc: b.ne            #0x6d060c
    //     0x6d0600: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aaa0] Field <BlufiCommandType.ampaceBleList>: static late (offset: 0x1194)
    //     0x6d0604: ldr             x2, [x2, #0xaa0]
    //     0x6d0608: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d060c: r2 = LoadInt32Instr(r0)
    //     0x6d060c: sbfx            x2, x0, #1, #0x1f
    //     0x6d0610: tbz             w0, #0, #0x6d0618
    //     0x6d0614: ldur            x2, [x0, #7]
    // 0x6d0618: ldur            x1, [fp, #-0x20]
    // 0x6d061c: r0 = changeCommandType()
    //     0x6d061c: bl              #0x6c95fc  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changeCommandType
    // 0x6d0620: ldur            x0, [fp, #-0x28]
    // 0x6d0624: ldur            x1, [fp, #-0x20]
    // 0x6d0628: StoreField: r1->field_73 = r0
    //     0x6d0628: stur            w0, [x1, #0x73]
    //     0x6d062c: ldurb           w16, [x1, #-1]
    //     0x6d0630: ldurb           w17, [x0, #-1]
    //     0x6d0634: and             x16, x17, x16, lsr #2
    //     0x6d0638: tst             x16, HEAP, lsr #32
    //     0x6d063c: b.eq            #0x6d0644
    //     0x6d0640: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d0644: r0 = notifyListeners()
    //     0x6d0644: bl              #0x422f68  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6d0648: r0 = Null
    //     0x6d0648: mov             x0, NULL
    // 0x6d064c: LeaveFrame
    //     0x6d064c: mov             SP, fp
    //     0x6d0650: ldp             fp, lr, [SP], #0x10
    // 0x6d0654: ret
    //     0x6d0654: ret             
    // 0x6d0658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0658: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d065c: b               #0x6d04a4
    // 0x6d0660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0660: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0664: b               #0x6d04e0
    // 0x6d0668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0668: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d066c: b               #0x6d050c
    // 0x6d0670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d0670: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ Pp02Detail(/* No info */) {
    // ** addr: 0x8d1d50, size: 0x178
    // 0x8d1d50: EnterFrame
    //     0x8d1d50: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1d54: mov             fp, SP
    // 0x8d1d58: AllocStack(0x18)
    //     0x8d1d58: sub             SP, SP, #0x18
    // 0x8d1d5c: r7 = false
    //     0x8d1d5c: add             x7, NULL, #0x30  ; false
    // 0x8d1d60: r6 = true
    //     0x8d1d60: add             x6, NULL, #0x20  ; true
    // 0x8d1d64: r5 = Sentinel
    //     0x8d1d64: ldr             x5, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d1d68: r4 = Instance_BlufiWifiStatus
    //     0x8d1d68: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Obj!BlufiWifiStatus@a5b471
    //     0x8d1d6c: ldr             x4, [x4, #0xb78]
    // 0x8d1d70: r3 = ""
    //     0x8d1d70: ldr             x3, [PP, #0x130]  ; [pp+0x130] ""
    // 0x8d1d74: r2 = -1
    //     0x8d1d74: mov             x2, #-1
    // 0x8d1d78: r0 = 77
    //     0x8d1d78: mov             x0, #0x4d
    // 0x8d1d7c: stur            x1, [fp, #-8]
    // 0x8d1d80: CheckStackOverflow
    //     0x8d1d80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d1d84: cmp             SP, x16
    //     0x8d1d88: b.ls            #0x8d1ec0
    // 0x8d1d8c: StoreField: r1->field_37 = r7
    //     0x8d1d8c: stur            w7, [x1, #0x37]
    // 0x8d1d90: StoreField: r1->field_3b = r6
    //     0x8d1d90: stur            w6, [x1, #0x3b]
    // 0x8d1d94: StoreField: r1->field_3f = r5
    //     0x8d1d94: stur            w5, [x1, #0x3f]
    // 0x8d1d98: StoreField: r1->field_43 = r7
    //     0x8d1d98: stur            w7, [x1, #0x43]
    // 0x8d1d9c: StoreField: r1->field_47 = rZR
    //     0x8d1d9c: stur            xzr, [x1, #0x47]
    // 0x8d1da0: StoreField: r1->field_4f = rZR
    //     0x8d1da0: stur            xzr, [x1, #0x4f]
    // 0x8d1da4: StoreField: r1->field_5f = r4
    //     0x8d1da4: stur            w4, [x1, #0x5f]
    // 0x8d1da8: StoreField: r1->field_63 = r0
    //     0x8d1da8: stur            x0, [x1, #0x63]
    // 0x8d1dac: StoreField: r1->field_6b = r3
    //     0x8d1dac: stur            w3, [x1, #0x6b]
    // 0x8d1db0: StoreField: r1->field_77 = r7
    //     0x8d1db0: stur            w7, [x1, #0x77]
    // 0x8d1db4: StoreField: r1->field_7b = r7
    //     0x8d1db4: stur            w7, [x1, #0x7b]
    // 0x8d1db8: StoreField: r1->field_27 = r2
    //     0x8d1db8: stur            x2, [x1, #0x27]
    // 0x8d1dbc: StoreField: r1->field_2f = r2
    //     0x8d1dbc: stur            x2, [x1, #0x2f]
    // 0x8d1dc0: r0 = data2DevicePp02Null()
    //     0x8d1dc0: bl              #0x4ac51c  ; [package:portable/src/functions/ble_data_convert.dart] ::data2DevicePp02Null
    // 0x8d1dc4: ldur            x1, [fp, #-8]
    // 0x8d1dc8: StoreField: r1->field_57 = r0
    //     0x8d1dc8: stur            w0, [x1, #0x57]
    //     0x8d1dcc: ldurb           w16, [x1, #-1]
    //     0x8d1dd0: ldurb           w17, [x0, #-1]
    //     0x8d1dd4: and             x16, x17, x16, lsr #2
    //     0x8d1dd8: tst             x16, HEAP, lsr #32
    //     0x8d1ddc: b.eq            #0x8d1de4
    //     0x8d1de0: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d1de4: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x8d1de8: stp             x16, NULL, [SP]
    // 0x8d1dec: r0 = Map._fromLiteral()
    //     0x8d1dec: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x8d1df0: ldur            x3, [fp, #-8]
    // 0x8d1df4: StoreField: r3->field_5b = r0
    //     0x8d1df4: stur            w0, [x3, #0x5b]
    //     0x8d1df8: ldurb           w16, [x3, #-1]
    //     0x8d1dfc: ldurb           w17, [x0, #-1]
    //     0x8d1e00: and             x16, x17, x16, lsr #2
    //     0x8d1e04: tst             x16, HEAP, lsr #32
    //     0x8d1e08: b.eq            #0x8d1e10
    //     0x8d1e0c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x8d1e10: r1 = <String>
    //     0x8d1e10: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x8d1e14: r2 = 0
    //     0x8d1e14: mov             x2, #0
    // 0x8d1e18: r0 = _GrowableList()
    //     0x8d1e18: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d1e1c: ldur            x3, [fp, #-8]
    // 0x8d1e20: StoreField: r3->field_6f = r0
    //     0x8d1e20: stur            w0, [x3, #0x6f]
    //     0x8d1e24: ldurb           w16, [x3, #-1]
    //     0x8d1e28: ldurb           w17, [x0, #-1]
    //     0x8d1e2c: and             x16, x17, x16, lsr #2
    //     0x8d1e30: tst             x16, HEAP, lsr #32
    //     0x8d1e34: b.eq            #0x8d1e3c
    //     0x8d1e38: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x8d1e3c: r1 = <BleDevice>
    //     0x8d1e3c: ldr             x1, [PP, #0x5fd8]  ; [pp+0x5fd8] TypeArguments: <BleDevice>
    // 0x8d1e40: r2 = 0
    //     0x8d1e40: mov             x2, #0
    // 0x8d1e44: r0 = _GrowableList()
    //     0x8d1e44: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d1e48: ldur            x1, [fp, #-8]
    // 0x8d1e4c: StoreField: r1->field_73 = r0
    //     0x8d1e4c: stur            w0, [x1, #0x73]
    //     0x8d1e50: ldurb           w16, [x1, #-1]
    //     0x8d1e54: ldurb           w17, [x0, #-1]
    //     0x8d1e58: and             x16, x17, x16, lsr #2
    //     0x8d1e5c: tst             x16, HEAP, lsr #32
    //     0x8d1e60: b.eq            #0x8d1e68
    //     0x8d1e64: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d1e68: StoreField: r1->field_7 = rZR
    //     0x8d1e68: stur            xzr, [x1, #7]
    // 0x8d1e6c: StoreField: r1->field_13 = rZR
    //     0x8d1e6c: stur            xzr, [x1, #0x13]
    // 0x8d1e70: StoreField: r1->field_1b = rZR
    //     0x8d1e70: stur            xzr, [x1, #0x1b]
    // 0x8d1e74: r0 = InitLateStaticField(0x634) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x8d1e74: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x8d1e78: ldr             x0, [x0, #0xc68]
    //     0x8d1e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x8d1e80: cmp             w0, w16
    //     0x8d1e84: b.ne            #0x8d1e90
    //     0x8d1e88: ldr             x2, [PP, #0x2298]  ; [pp+0x2298] Field <ChangeNotifier._emptyListeners@52329750>: static late final (offset: 0x634)
    //     0x8d1e8c: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x8d1e90: ldur            x1, [fp, #-8]
    // 0x8d1e94: StoreField: r1->field_f = r0
    //     0x8d1e94: stur            w0, [x1, #0xf]
    //     0x8d1e98: ldurb           w16, [x1, #-1]
    //     0x8d1e9c: ldurb           w17, [x0, #-1]
    //     0x8d1ea0: and             x16, x17, x16, lsr #2
    //     0x8d1ea4: tst             x16, HEAP, lsr #32
    //     0x8d1ea8: b.eq            #0x8d1eb0
    //     0x8d1eac: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d1eb0: r0 = Null
    //     0x8d1eb0: mov             x0, NULL
    // 0x8d1eb4: LeaveFrame
    //     0x8d1eb4: mov             SP, fp
    //     0x8d1eb8: ldp             fp, lr, [SP], #0x10
    // 0x8d1ebc: ret
    //     0x8d1ebc: ret             
    // 0x8d1ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1ec0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1ec4: b               #0x8d1d8c
  }
}
