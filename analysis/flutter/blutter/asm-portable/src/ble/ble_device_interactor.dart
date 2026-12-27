// lib: , url: package:portable/src/ble/ble_device_interactor.dart

// class id: 1049518, size: 0x8
class :: {
}

// class id: 590, size: 0x18, field offset: 0x8
class BleDeviceInteractor extends Object {

  _ writeCharacterisiticWithResponse(/* No info */) async {
    // ** addr: 0x60907c, size: 0x29c
    // 0x60907c: EnterFrame
    //     0x60907c: stp             fp, lr, [SP, #-0x10]!
    //     0x609080: mov             fp, SP
    // 0x609084: AllocStack(0x98)
    //     0x609084: sub             SP, SP, #0x98
    // 0x609088: SetupParameters(BleDeviceInteractor this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */)
    //     0x609088: stur            NULL, [fp, #-8]
    //     0x60908c: stur            x1, [fp, #-0x70]
    //     0x609090: stur            x2, [fp, #-0x78]
    //     0x609094: stur            x3, [fp, #-0x80]
    // 0x609098: CheckStackOverflow
    //     0x609098: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60909c: cmp             SP, x16
    //     0x6090a0: b.ls            #0x609310
    // 0x6090a4: InitAsync() -> Future<void?>
    //     0x6090a4: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6090a8: bl              #0x4135e4  ; InitAsyncStub
    // 0x6090ac: ldur            x4, [fp, #-0x70]
    // 0x6090b0: ldur            x3, [fp, #-0x78]
    // 0x6090b4: ldur            x2, [fp, #-0x80]
    // 0x6090b8: r0 = LoadStaticField(0x1154)
    //     0x6090b8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6090bc: ldr             x0, [x0, #0x22a8]
    // 0x6090c0: r1 = LoadInt32Instr(r0)
    //     0x6090c0: sbfx            x1, x0, #1, #0x1f
    //     0x6090c4: tbz             w0, #0, #0x6090cc
    //     0x6090c8: ldur            x1, [x0, #7]
    // 0x6090cc: add             x5, x1, #1
    // 0x6090d0: r0 = BoxInt64Instr(r5)
    //     0x6090d0: sbfiz           x0, x5, #1, #0x1f
    //     0x6090d4: cmp             x5, x0, asr #1
    //     0x6090d8: b.eq            #0x6090e4
    //     0x6090dc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6090e0: stur            x5, [x0, #7]
    // 0x6090e4: StoreStaticField(0x1154, r0)
    //     0x6090e4: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6090e8: str             x0, [x1, #0x22a8]
    // 0x6090ec: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6090ec: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6090f0: ldr             x0, [x0, #0xca8]
    //     0x6090f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6090f8: cmp             w0, w16
    //     0x6090fc: b.ne            #0x609108
    //     0x609100: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x609104: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x609108: r1 = Null
    //     0x609108: mov             x1, NULL
    // 0x60910c: r2 = 8
    //     0x60910c: mov             x2, #8
    // 0x609110: r0 = AllocateArray()
    //     0x609110: bl              #0x9eb664  ; AllocateArrayStub
    // 0x609114: r16 = "Write with response value : "
    //     0x609114: add             x16, PP, #0x10, lsl #12  ; [pp+0x10620] "Write with response value : "
    //     0x609118: ldr             x16, [x16, #0x620]
    // 0x60911c: StoreField: r0->field_f = r16
    //     0x60911c: stur            w16, [x0, #0xf]
    // 0x609120: ldur            x1, [fp, #-0x80]
    // 0x609124: StoreField: r0->field_13 = r1
    //     0x609124: stur            w1, [x0, #0x13]
    // 0x609128: r16 = " to "
    //     0x609128: add             x16, PP, #0x10, lsl #12  ; [pp+0x10628] " to "
    //     0x60912c: ldr             x16, [x16, #0x628]
    // 0x609130: ArrayStore: r0[0] = r16  ; List_4
    //     0x609130: stur            w16, [x0, #0x17]
    // 0x609134: ldur            x2, [fp, #-0x78]
    // 0x609138: LoadField: r3 = r2->field_7
    //     0x609138: ldur            w3, [x2, #7]
    // 0x60913c: DecompressPointer r3
    //     0x60913c: add             x3, x3, HEAP, lsl #32
    // 0x609140: StoreField: r0->field_1b = r3
    //     0x609140: stur            w3, [x0, #0x1b]
    // 0x609144: str             x0, [SP]
    // 0x609148: r0 = _interpolate()
    //     0x609148: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x60914c: mov             x2, x0
    // 0x609150: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x609150: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x609154: stur            x2, [fp, #-0x90]
    // 0x609158: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x609158: ldur            w3, [x0, #0x17]
    // 0x60915c: DecompressPointer r3
    //     0x60915c: add             x3, x3, HEAP, lsl #32
    // 0x609160: stur            x3, [fp, #-0x88]
    // 0x609164: str             NULL, [SP]
    // 0x609168: mov             x1, x2
    // 0x60916c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x60916c: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x609170: r0 = debugPrintThrottled()
    //     0x609170: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x609174: ldur            x0, [fp, #-0x70]
    // 0x609178: LoadField: r3 = r0->field_b
    //     0x609178: ldur            w3, [x0, #0xb]
    // 0x60917c: DecompressPointer r3
    //     0x60917c: add             x3, x3, HEAP, lsl #32
    // 0x609180: stur            x3, [fp, #-0x90]
    // 0x609184: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x609184: ldur            w4, [x3, #0x17]
    // 0x609188: DecompressPointer r4
    //     0x609188: add             x4, x4, HEAP, lsl #32
    // 0x60918c: stur            x4, [fp, #-0x88]
    // 0x609190: ldur            x16, [fp, #-0x80]
    // 0x609194: str             x16, [SP]
    // 0x609198: mov             x1, x4
    // 0x60919c: ldur            x2, [fp, #-0x78]
    // 0x6091a0: r4 = const [0, 0x3, 0x1, 0x2, value, 0x2, null]
    //     0x6091a0: ldr             x4, [PP, #0x5780]  ; [pp+0x5780] List(7) [0, 0x3, 0x1, 0x2, "value", 0x2, Null]
    // 0x6091a4: r0 = writeCharacteristicWithResponse()
    //     0x6091a4: bl              #0x6093a8  ; [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::writeCharacteristicWithResponse
    // 0x6091a8: mov             x1, x0
    // 0x6091ac: stur            x1, [fp, #-0x88]
    // 0x6091b0: r0 = Await()
    //     0x6091b0: bl              #0x4133a4  ; AwaitStub
    // 0x6091b4: r0 = Null
    //     0x6091b4: mov             x0, NULL
    // 0x6091b8: r0 = ReturnAsyncNotFuture()
    //     0x6091b8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6091bc: sub             SP, fp, #0x98
    // 0x6091c0: mov             x4, x0
    // 0x6091c4: mov             x3, x1
    // 0x6091c8: stur            x0, [fp, #-0x70]
    // 0x6091cc: stur            x1, [fp, #-0x80]
    // 0x6091d0: r2 = Null
    //     0x6091d0: mov             x2, NULL
    // 0x6091d4: r1 = Null
    //     0x6091d4: mov             x1, NULL
    // 0x6091d8: cmp             w0, NULL
    // 0x6091dc: b.eq            #0x609268
    // 0x6091e0: branchIfSmi(r0, 0x609268)
    //     0x6091e0: tbz             w0, #0, #0x609268
    // 0x6091e4: r3 = LoadClassIdInstr(r0)
    //     0x6091e4: ldur            x3, [x0, #-1]
    //     0x6091e8: ubfx            x3, x3, #0xc, #0x14
    // 0x6091ec: r4 = LoadClassIdInstr(r0)
    //     0x6091ec: ldur            x4, [x0, #-1]
    //     0x6091f0: ubfx            x4, x4, #0xc, #0x14
    // 0x6091f4: ldr             x3, [THR, #0x758]  ; THR::isolate_group
    // 0x6091f8: ldr             x3, [x3, #0x18]
    // 0x6091fc: ldr             x3, [x3, x4, lsl #3]
    // 0x609200: LoadField: r3 = r3->field_2b
    //     0x609200: ldur            w3, [x3, #0x2b]
    // 0x609204: DecompressPointer r3
    //     0x609204: add             x3, x3, HEAP, lsl #32
    // 0x609208: cmp             w3, NULL
    // 0x60920c: b.eq            #0x609268
    // 0x609210: LoadField: r3 = r3->field_f
    //     0x609210: ldur            w3, [x3, #0xf]
    // 0x609214: lsr             x3, x3, #3
    // 0x609218: r17 = 4908
    //     0x609218: mov             x17, #0x132c
    // 0x60921c: cmp             x3, x17
    // 0x609220: b.eq            #0x609270
    // 0x609224: r3 = SubtypeTestCache
    //     0x609224: add             x3, PP, #0x10, lsl #12  ; [pp+0x10630] SubtypeTestCache
    //     0x609228: ldr             x3, [x3, #0x630]
    // 0x60922c: r30 = Subtype1TestCacheStub
    //     0x60922c: ldr             lr, [PP, #0x998]  ; [pp+0x998] Stub: Subtype1TestCache (0x3f2fdc)
    // 0x609230: LoadField: r30 = r30->field_7
    //     0x609230: ldur            lr, [lr, #7]
    // 0x609234: blr             lr
    // 0x609238: cmp             w7, NULL
    // 0x60923c: b.eq            #0x609248
    // 0x609240: tbnz            w7, #4, #0x609268
    // 0x609244: b               #0x609270
    // 0x609248: r8 = Exception
    //     0x609248: add             x8, PP, #0x10, lsl #12  ; [pp+0x10638] Type: Exception
    //     0x60924c: ldr             x8, [x8, #0x638]
    // 0x609250: r3 = SubtypeTestCache
    //     0x609250: add             x3, PP, #0x10, lsl #12  ; [pp+0x10640] SubtypeTestCache
    //     0x609254: ldr             x3, [x3, #0x640]
    // 0x609258: r30 = InstanceOfStub
    //     0x609258: ldr             lr, [PP, #0x3c8]  ; [pp+0x3c8] Stub: InstanceOf (0x3e1240)
    // 0x60925c: LoadField: r30 = r30->field_7
    //     0x60925c: ldur            lr, [lr, #7]
    // 0x609260: blr             lr
    // 0x609264: b               #0x609274
    // 0x609268: r0 = false
    //     0x609268: add             x0, NULL, #0x30  ; false
    // 0x60926c: b               #0x609274
    // 0x609270: r0 = true
    //     0x609270: add             x0, NULL, #0x20  ; true
    // 0x609274: tbnz            w0, #4, #0x609300
    // 0x609278: ldur            x1, [fp, #-0x78]
    // 0x60927c: ldur            x0, [fp, #-0x70]
    // 0x609280: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x609280: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x609284: ldr             x0, [x0, #0xca8]
    //     0x609288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x60928c: cmp             w0, w16
    //     0x609290: b.ne            #0x60929c
    //     0x609294: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x609298: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x60929c: r1 = Null
    //     0x60929c: mov             x1, NULL
    // 0x6092a0: r2 = 8
    //     0x6092a0: mov             x2, #8
    // 0x6092a4: r0 = AllocateArray()
    //     0x6092a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6092a8: r16 = "Error occured when writing "
    //     0x6092a8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10648] "Error occured when writing "
    //     0x6092ac: ldr             x16, [x16, #0x648]
    // 0x6092b0: StoreField: r0->field_f = r16
    //     0x6092b0: stur            w16, [x0, #0xf]
    // 0x6092b4: ldur            x1, [fp, #-0x78]
    // 0x6092b8: LoadField: r2 = r1->field_7
    //     0x6092b8: ldur            w2, [x1, #7]
    // 0x6092bc: DecompressPointer r2
    //     0x6092bc: add             x2, x2, HEAP, lsl #32
    // 0x6092c0: StoreField: r0->field_13 = r2
    //     0x6092c0: stur            w2, [x0, #0x13]
    // 0x6092c4: r16 = " : "
    //     0x6092c4: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] " : "
    //     0x6092c8: ldr             x16, [x16, #0xdc8]
    // 0x6092cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x6092cc: stur            w16, [x0, #0x17]
    // 0x6092d0: ldur            x1, [fp, #-0x70]
    // 0x6092d4: StoreField: r0->field_1b = r1
    //     0x6092d4: stur            w1, [x0, #0x1b]
    // 0x6092d8: str             x0, [SP]
    // 0x6092dc: r0 = _interpolate()
    //     0x6092dc: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6092e0: str             NULL, [SP]
    // 0x6092e4: mov             x1, x0
    // 0x6092e8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6092e8: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6092ec: r0 = debugPrintThrottled()
    //     0x6092ec: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6092f0: ldur            x0, [fp, #-0x70]
    // 0x6092f4: ldur            x1, [fp, #-0x80]
    // 0x6092f8: r0 = ReThrow()
    //     0x6092f8: bl              #0x9e98fc  ; ReThrowStub
    // 0x6092fc: brk             #0
    // 0x609300: ldur            x0, [fp, #-0x70]
    // 0x609304: ldur            x1, [fp, #-0x80]
    // 0x609308: r0 = ReThrow()
    //     0x609308: bl              #0x9e98fc  ; ReThrowStub
    // 0x60930c: brk             #0
    // 0x609310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609310: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609314: b               #0x6090a4
  }
  _ subScribeToCharacteristic(/* No info */) {
    // ** addr: 0x60b1a0, size: 0xd0
    // 0x60b1a0: EnterFrame
    //     0x60b1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x60b1a4: mov             fp, SP
    // 0x60b1a8: AllocStack(0x18)
    //     0x60b1a8: sub             SP, SP, #0x18
    // 0x60b1ac: SetupParameters(BleDeviceInteractor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x60b1ac: mov             x3, x1
    //     0x60b1b0: mov             x0, x2
    //     0x60b1b4: stur            x1, [fp, #-8]
    //     0x60b1b8: stur            x2, [fp, #-0x10]
    // 0x60b1bc: CheckStackOverflow
    //     0x60b1bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60b1c0: cmp             SP, x16
    //     0x60b1c4: b.ls            #0x60b268
    // 0x60b1c8: LoadField: r2 = r0->field_f
    //     0x60b1c8: ldur            w2, [x0, #0xf]
    // 0x60b1cc: DecompressPointer r2
    //     0x60b1cc: add             x2, x2, HEAP, lsl #32
    // 0x60b1d0: mov             x1, x3
    // 0x60b1d4: r0 = requestMtu()
    //     0x60b1d4: bl              #0x60dd90  ; [package:portable/src/ble/ble_device_interactor.dart] BleDeviceInteractor::requestMtu
    // 0x60b1d8: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x60b1d8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x60b1dc: ldr             x0, [x0, #0xca8]
    //     0x60b1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x60b1e4: cmp             w0, w16
    //     0x60b1e8: b.ne            #0x60b1f4
    //     0x60b1ec: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x60b1f0: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x60b1f4: r1 = Null
    //     0x60b1f4: mov             x1, NULL
    // 0x60b1f8: r2 = 6
    //     0x60b1f8: mov             x2, #6
    // 0x60b1fc: r0 = AllocateArray()
    //     0x60b1fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x60b200: r16 = "Subscribing to: "
    //     0x60b200: add             x16, PP, #0x10, lsl #12  ; [pp+0x10668] "Subscribing to: "
    //     0x60b204: ldr             x16, [x16, #0x668]
    // 0x60b208: StoreField: r0->field_f = r16
    //     0x60b208: stur            w16, [x0, #0xf]
    // 0x60b20c: ldur            x2, [fp, #-0x10]
    // 0x60b210: LoadField: r1 = r2->field_7
    //     0x60b210: ldur            w1, [x2, #7]
    // 0x60b214: DecompressPointer r1
    //     0x60b214: add             x1, x1, HEAP, lsl #32
    // 0x60b218: StoreField: r0->field_13 = r1
    //     0x60b218: stur            w1, [x0, #0x13]
    // 0x60b21c: r16 = " "
    //     0x60b21c: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x60b220: ArrayStore: r0[0] = r16  ; List_4
    //     0x60b220: stur            w16, [x0, #0x17]
    // 0x60b224: str             x0, [SP]
    // 0x60b228: r0 = _interpolate()
    //     0x60b228: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x60b22c: str             NULL, [SP]
    // 0x60b230: mov             x1, x0
    // 0x60b234: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x60b234: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x60b238: r0 = debugPrintThrottled()
    //     0x60b238: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x60b23c: ldur            x0, [fp, #-8]
    // 0x60b240: LoadField: r1 = r0->field_f
    //     0x60b240: ldur            w1, [x0, #0xf]
    // 0x60b244: DecompressPointer r1
    //     0x60b244: add             x1, x1, HEAP, lsl #32
    // 0x60b248: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x60b248: ldur            w0, [x1, #0x17]
    // 0x60b24c: DecompressPointer r0
    //     0x60b24c: add             x0, x0, HEAP, lsl #32
    // 0x60b250: mov             x1, x0
    // 0x60b254: ldur            x2, [fp, #-0x10]
    // 0x60b258: r0 = subscribeToCharacteristic()
    //     0x60b258: bl              #0x60b2ac  ; [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::subscribeToCharacteristic
    // 0x60b25c: LeaveFrame
    //     0x60b25c: mov             SP, fp
    //     0x60b260: ldp             fp, lr, [SP], #0x10
    // 0x60b264: ret
    //     0x60b264: ret             
    // 0x60b268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b268: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b26c: b               #0x60b1c8
  }
  _ requestMtu(/* No info */) async {
    // ** addr: 0x60dd90, size: 0x74
    // 0x60dd90: EnterFrame
    //     0x60dd90: stp             fp, lr, [SP, #-0x10]!
    //     0x60dd94: mov             fp, SP
    // 0x60dd98: AllocStack(0x28)
    //     0x60dd98: sub             SP, SP, #0x28
    // 0x60dd9c: SetupParameters(BleDeviceInteractor this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x60dd9c: stur            NULL, [fp, #-8]
    //     0x60dda0: stur            x1, [fp, #-0x10]
    //     0x60dda4: stur            x2, [fp, #-0x18]
    // 0x60dda8: CheckStackOverflow
    //     0x60dda8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60ddac: cmp             SP, x16
    //     0x60ddb0: b.ls            #0x60ddfc
    // 0x60ddb4: InitAsync() -> Future<void?>
    //     0x60ddb4: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x60ddb8: bl              #0x4135e4  ; InitAsyncStub
    // 0x60ddbc: ldur            x0, [fp, #-0x10]
    // 0x60ddc0: LoadField: r1 = r0->field_13
    //     0x60ddc0: ldur            w1, [x0, #0x13]
    // 0x60ddc4: DecompressPointer r1
    //     0x60ddc4: add             x1, x1, HEAP, lsl #32
    // 0x60ddc8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x60ddc8: ldur            w0, [x1, #0x17]
    // 0x60ddcc: DecompressPointer r0
    //     0x60ddcc: add             x0, x0, HEAP, lsl #32
    // 0x60ddd0: ldur            x16, [fp, #-0x18]
    // 0x60ddd4: r30 = 494
    //     0x60ddd4: mov             lr, #0x1ee
    // 0x60ddd8: stp             lr, x16, [SP]
    // 0x60dddc: mov             x1, x0
    // 0x60dde0: r4 = const [0, 0x3, 0x2, 0x1, deviceId, 0x1, mtu, 0x2, null]
    //     0x60dde0: ldr             x4, [PP, #0x4dd8]  ; [pp+0x4dd8] List(9) [0, 0x3, 0x2, 0x1, "deviceId", 0x1, "mtu", 0x2, Null]
    // 0x60dde4: r0 = requestMtu()
    //     0x60dde4: bl              #0x60de80  ; [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::requestMtu
    // 0x60dde8: mov             x1, x0
    // 0x60ddec: stur            x1, [fp, #-0x10]
    // 0x60ddf0: r0 = Await()
    //     0x60ddf0: bl              #0x4133a4  ; AwaitStub
    // 0x60ddf4: r0 = Null
    //     0x60ddf4: mov             x0, NULL
    // 0x60ddf8: r0 = ReturnAsyncNotFuture()
    //     0x60ddf8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x60ddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ddfc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60de00: b               #0x60ddb4
  }
  _ discoverServices(/* No info */) async {
    // ** addr: 0x60e05c, size: 0x234
    // 0x60e05c: EnterFrame
    //     0x60e05c: stp             fp, lr, [SP, #-0x10]!
    //     0x60e060: mov             fp, SP
    // 0x60e064: AllocStack(0x90)
    //     0x60e064: sub             SP, SP, #0x90
    // 0x60e068: SetupParameters(BleDeviceInteractor this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x60e068: stur            NULL, [fp, #-8]
    //     0x60e06c: stur            x1, [fp, #-0x68]
    //     0x60e070: stur            x2, [fp, #-0x70]
    // 0x60e074: CheckStackOverflow
    //     0x60e074: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60e078: cmp             SP, x16
    //     0x60e07c: b.ls            #0x60e288
    // 0x60e080: InitAsync() -> Future<List<DiscoveredService>>
    //     0x60e080: add             x0, PP, #0xa, lsl #12  ; [pp+0xa268] TypeArguments: <List<DiscoveredService>>
    //     0x60e084: ldr             x0, [x0, #0x268]
    //     0x60e088: bl              #0x4135e4  ; InitAsyncStub
    // 0x60e08c: ldur            x0, [fp, #-0x68]
    // 0x60e090: ldur            x2, [fp, #-0x70]
    // 0x60e094: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x60e094: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x60e098: ldr             x0, [x0, #0xca8]
    //     0x60e09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x60e0a0: cmp             w0, w16
    //     0x60e0a4: b.ne            #0x60e0b0
    //     0x60e0a8: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x60e0ac: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x60e0b0: r1 = Null
    //     0x60e0b0: mov             x1, NULL
    // 0x60e0b4: r2 = 4
    //     0x60e0b4: mov             x2, #4
    // 0x60e0b8: r0 = AllocateArray()
    //     0x60e0b8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x60e0bc: r16 = "Start discovering services for: "
    //     0x60e0bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10678] "Start discovering services for: "
    //     0x60e0c0: ldr             x16, [x16, #0x678]
    // 0x60e0c4: StoreField: r0->field_f = r16
    //     0x60e0c4: stur            w16, [x0, #0xf]
    // 0x60e0c8: ldur            x2, [fp, #-0x70]
    // 0x60e0cc: StoreField: r0->field_13 = r2
    //     0x60e0cc: stur            w2, [x0, #0x13]
    // 0x60e0d0: str             x0, [SP]
    // 0x60e0d4: r0 = _interpolate()
    //     0x60e0d4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x60e0d8: mov             x2, x0
    // 0x60e0dc: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x60e0dc: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x60e0e0: stur            x2, [fp, #-0x80]
    // 0x60e0e4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x60e0e4: ldur            w3, [x0, #0x17]
    // 0x60e0e8: DecompressPointer r3
    //     0x60e0e8: add             x3, x3, HEAP, lsl #32
    // 0x60e0ec: stur            x3, [fp, #-0x78]
    // 0x60e0f0: str             NULL, [SP]
    // 0x60e0f4: mov             x1, x2
    // 0x60e0f8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x60e0f8: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x60e0fc: r0 = debugPrintThrottled()
    //     0x60e0fc: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x60e100: ldur            x0, [fp, #-0x68]
    // 0x60e104: LoadField: r3 = r0->field_7
    //     0x60e104: ldur            w3, [x0, #7]
    // 0x60e108: DecompressPointer r3
    //     0x60e108: add             x3, x3, HEAP, lsl #32
    // 0x60e10c: stur            x3, [fp, #-0x88]
    // 0x60e110: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x60e110: ldur            w4, [x3, #0x17]
    // 0x60e114: DecompressPointer r4
    //     0x60e114: add             x4, x4, HEAP, lsl #32
    // 0x60e118: mov             x1, x4
    // 0x60e11c: ldur            x2, [fp, #-0x70]
    // 0x60e120: stur            x4, [fp, #-0x80]
    // 0x60e124: r0 = discoverServices()
    //     0x60e124: bl              #0x60e2cc  ; [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::discoverServices
    // 0x60e128: mov             x1, x0
    // 0x60e12c: stur            x1, [fp, #-0x80]
    // 0x60e130: r0 = Await()
    //     0x60e130: bl              #0x4133a4  ; AwaitStub
    // 0x60e134: stur            x0, [fp, #-0x80]
    // 0x60e138: str             NULL, [SP]
    // 0x60e13c: r1 = "Discovering services finished"
    //     0x60e13c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10680] "Discovering services finished"
    //     0x60e140: ldr             x1, [x1, #0x680]
    // 0x60e144: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x60e144: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x60e148: r0 = debugPrintThrottled()
    //     0x60e148: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x60e14c: ldur            x0, [fp, #-0x80]
    // 0x60e150: r0 = ReturnAsync()
    //     0x60e150: b               #0x42388c  ; ReturnAsyncStub
    // 0x60e154: sub             SP, fp, #0x90
    // 0x60e158: mov             x4, x0
    // 0x60e15c: mov             x3, x1
    // 0x60e160: stur            x0, [fp, #-0x68]
    // 0x60e164: stur            x1, [fp, #-0x70]
    // 0x60e168: r2 = Null
    //     0x60e168: mov             x2, NULL
    // 0x60e16c: r1 = Null
    //     0x60e16c: mov             x1, NULL
    // 0x60e170: cmp             w0, NULL
    // 0x60e174: b.eq            #0x60e200
    // 0x60e178: branchIfSmi(r0, 0x60e200)
    //     0x60e178: tbz             w0, #0, #0x60e200
    // 0x60e17c: r3 = LoadClassIdInstr(r0)
    //     0x60e17c: ldur            x3, [x0, #-1]
    //     0x60e180: ubfx            x3, x3, #0xc, #0x14
    // 0x60e184: r4 = LoadClassIdInstr(r0)
    //     0x60e184: ldur            x4, [x0, #-1]
    //     0x60e188: ubfx            x4, x4, #0xc, #0x14
    // 0x60e18c: ldr             x3, [THR, #0x758]  ; THR::isolate_group
    // 0x60e190: ldr             x3, [x3, #0x18]
    // 0x60e194: ldr             x3, [x3, x4, lsl #3]
    // 0x60e198: LoadField: r3 = r3->field_2b
    //     0x60e198: ldur            w3, [x3, #0x2b]
    // 0x60e19c: DecompressPointer r3
    //     0x60e19c: add             x3, x3, HEAP, lsl #32
    // 0x60e1a0: cmp             w3, NULL
    // 0x60e1a4: b.eq            #0x60e200
    // 0x60e1a8: LoadField: r3 = r3->field_f
    //     0x60e1a8: ldur            w3, [x3, #0xf]
    // 0x60e1ac: lsr             x3, x3, #3
    // 0x60e1b0: r17 = 4908
    //     0x60e1b0: mov             x17, #0x132c
    // 0x60e1b4: cmp             x3, x17
    // 0x60e1b8: b.eq            #0x60e208
    // 0x60e1bc: r3 = SubtypeTestCache
    //     0x60e1bc: add             x3, PP, #0x10, lsl #12  ; [pp+0x10688] SubtypeTestCache
    //     0x60e1c0: ldr             x3, [x3, #0x688]
    // 0x60e1c4: r30 = Subtype1TestCacheStub
    //     0x60e1c4: ldr             lr, [PP, #0x998]  ; [pp+0x998] Stub: Subtype1TestCache (0x3f2fdc)
    // 0x60e1c8: LoadField: r30 = r30->field_7
    //     0x60e1c8: ldur            lr, [lr, #7]
    // 0x60e1cc: blr             lr
    // 0x60e1d0: cmp             w7, NULL
    // 0x60e1d4: b.eq            #0x60e1e0
    // 0x60e1d8: tbnz            w7, #4, #0x60e200
    // 0x60e1dc: b               #0x60e208
    // 0x60e1e0: r8 = Exception
    //     0x60e1e0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10690] Type: Exception
    //     0x60e1e4: ldr             x8, [x8, #0x690]
    // 0x60e1e8: r3 = SubtypeTestCache
    //     0x60e1e8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10698] SubtypeTestCache
    //     0x60e1ec: ldr             x3, [x3, #0x698]
    // 0x60e1f0: r30 = InstanceOfStub
    //     0x60e1f0: ldr             lr, [PP, #0x3c8]  ; [pp+0x3c8] Stub: InstanceOf (0x3e1240)
    // 0x60e1f4: LoadField: r30 = r30->field_7
    //     0x60e1f4: ldur            lr, [lr, #7]
    // 0x60e1f8: blr             lr
    // 0x60e1fc: b               #0x60e20c
    // 0x60e200: r0 = false
    //     0x60e200: add             x0, NULL, #0x30  ; false
    // 0x60e204: b               #0x60e20c
    // 0x60e208: r0 = true
    //     0x60e208: add             x0, NULL, #0x20  ; true
    // 0x60e20c: tbnz            w0, #4, #0x60e278
    // 0x60e210: ldur            x0, [fp, #-0x68]
    // 0x60e214: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x60e214: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x60e218: ldr             x0, [x0, #0xca8]
    //     0x60e21c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x60e220: cmp             w0, w16
    //     0x60e224: b.ne            #0x60e230
    //     0x60e228: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x60e22c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x60e230: r1 = Null
    //     0x60e230: mov             x1, NULL
    // 0x60e234: r2 = 4
    //     0x60e234: mov             x2, #4
    // 0x60e238: r0 = AllocateArray()
    //     0x60e238: bl              #0x9eb664  ; AllocateArrayStub
    // 0x60e23c: r16 = "Error occured when discovering services: "
    //     0x60e23c: add             x16, PP, #0x10, lsl #12  ; [pp+0x106a0] "Error occured when discovering services: "
    //     0x60e240: ldr             x16, [x16, #0x6a0]
    // 0x60e244: StoreField: r0->field_f = r16
    //     0x60e244: stur            w16, [x0, #0xf]
    // 0x60e248: ldur            x1, [fp, #-0x68]
    // 0x60e24c: StoreField: r0->field_13 = r1
    //     0x60e24c: stur            w1, [x0, #0x13]
    // 0x60e250: str             x0, [SP]
    // 0x60e254: r0 = _interpolate()
    //     0x60e254: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x60e258: str             NULL, [SP]
    // 0x60e25c: mov             x1, x0
    // 0x60e260: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x60e260: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x60e264: r0 = debugPrintThrottled()
    //     0x60e264: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x60e268: ldur            x0, [fp, #-0x68]
    // 0x60e26c: ldur            x1, [fp, #-0x70]
    // 0x60e270: r0 = ReThrow()
    //     0x60e270: bl              #0x9e98fc  ; ReThrowStub
    // 0x60e274: brk             #0
    // 0x60e278: ldur            x0, [fp, #-0x68]
    // 0x60e27c: ldur            x1, [fp, #-0x70]
    // 0x60e280: r0 = ReThrow()
    //     0x60e280: bl              #0x9e98fc  ; ReThrowStub
    // 0x60e284: brk             #0
    // 0x60e288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e288: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e28c: b               #0x60e080
  }
}
