// lib: , url: package:portable/src/widgets/cache_helper.dart

// class id: 1049574, size: 0x8
class :: {
}

// class id: 556, size: 0x8, field offset: 0x8
class CacheHelper extends Object {

  static late SharedPreferences prefs; // offset: 0x10fc
  static late final Lock _lock; // offset: 0x1100

  static dynamic getStorage(String) {
    // ** addr: 0x46b1f4, size: 0x5c
    // 0x46b1f4: EnterFrame
    //     0x46b1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x46b1f8: mov             fp, SP
    // 0x46b1fc: mov             x2, x1
    // 0x46b200: CheckStackOverflow
    //     0x46b200: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x46b204: cmp             SP, x16
    //     0x46b208: b.ls            #0x46b240
    // 0x46b20c: r0 = LoadStaticField(0x10fc)
    //     0x46b20c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x46b210: ldr             x0, [x0, #0x21f8]
    //     0x46b214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46b218: cmp             w0, w16
    // 0x46b21c: b.eq            #0x46b248
    // 0x46b220: mov             x1, x0
    // 0x46b224: r0 = get()
    //     0x46b224: bl              #0x46b250  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0x46b228: cmp             w0, NULL
    // 0x46b22c: b.ne            #0x46b234
    // 0x46b230: r0 = Null
    //     0x46b230: mov             x0, NULL
    // 0x46b234: LeaveFrame
    //     0x46b234: mov             SP, fp
    //     0x46b238: ldp             fp, lr, [SP], #0x10
    // 0x46b23c: ret
    //     0x46b23c: ret             
    // 0x46b240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b240: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b244: b               #0x46b20c
    // 0x46b248: r9 = prefs
    //     0x46b248: ldr             x9, [PP, #0x4d88]  ; [pp+0x4d88] Field <CacheHelper.prefs>: static late (offset: 0x10fc)
    // 0x46b24c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46b24c: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static dynamic removeStorage(String) {
    // ** addr: 0x6a7174, size: 0x54
    // 0x6a7174: EnterFrame
    //     0x6a7174: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7178: mov             fp, SP
    // 0x6a717c: mov             x2, x1
    // 0x6a7180: CheckStackOverflow
    //     0x6a7180: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a7184: cmp             SP, x16
    //     0x6a7188: b.ls            #0x6a71b8
    // 0x6a718c: r0 = LoadStaticField(0x10fc)
    //     0x6a718c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6a7190: ldr             x0, [x0, #0x21f8]
    //     0x6a7194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a7198: cmp             w0, w16
    // 0x6a719c: b.eq            #0x6a71c0
    // 0x6a71a0: mov             x1, x0
    // 0x6a71a4: r0 = remove()
    //     0x6a71a4: bl              #0x6a71c8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x6a71a8: r0 = Null
    //     0x6a71a8: mov             x0, NULL
    // 0x6a71ac: LeaveFrame
    //     0x6a71ac: mov             SP, fp
    //     0x6a71b0: ldp             fp, lr, [SP], #0x10
    // 0x6a71b4: ret
    //     0x6a71b4: ret             
    // 0x6a71b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a71b8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a71bc: b               #0x6a718c
    // 0x6a71c0: r9 = prefs
    //     0x6a71c0: ldr             x9, [PP, #0x4d88]  ; [pp+0x4d88] Field <CacheHelper.prefs>: static late (offset: 0x10fc)
    // 0x6a71c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a71c4: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ putStorage(/* No info */) async {
    // ** addr: 0x6cb080, size: 0x294
    // 0x6cb080: EnterFrame
    //     0x6cb080: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb084: mov             fp, SP
    // 0x6cb088: AllocStack(0x30)
    //     0x6cb088: sub             SP, SP, #0x30
    // 0x6cb08c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x6cb08c: stur            NULL, [fp, #-8]
    //     0x6cb090: mov             x3, x2
    //     0x6cb094: stur            x2, [fp, #-0x18]
    //     0x6cb098: mov             x2, x1
    //     0x6cb09c: stur            x1, [fp, #-0x10]
    // 0x6cb0a0: CheckStackOverflow
    //     0x6cb0a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cb0a4: cmp             SP, x16
    //     0x6cb0a8: b.ls            #0x6cb2e4
    // 0x6cb0ac: InitAsync() -> Future
    //     0x6cb0ac: mov             x0, NULL
    //     0x6cb0b0: bl              #0x4135e4  ; InitAsyncStub
    // 0x6cb0b4: ldur            x3, [fp, #-0x18]
    // 0x6cb0b8: r0 = 60
    //     0x6cb0b8: mov             x0, #0x3c
    // 0x6cb0bc: branchIfSmi(r3, 0x6cb0c8)
    //     0x6cb0bc: tbz             w3, #0, #0x6cb0c8
    // 0x6cb0c0: r0 = LoadClassIdInstr(r3)
    //     0x6cb0c0: ldur            x0, [x3, #-1]
    //     0x6cb0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6cb0c8: sub             x16, x0, #0x5e
    // 0x6cb0cc: cmp             x16, #1
    // 0x6cb0d0: b.hi            #0x6cb0f8
    // 0x6cb0d4: r0 = LoadStaticField(0x10fc)
    //     0x6cb0d4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cb0d8: ldr             x0, [x0, #0x21f8]
    //     0x6cb0dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cb0e0: cmp             w0, w16
    // 0x6cb0e4: b.eq            #0x6cb2ec
    // 0x6cb0e8: mov             x1, x0
    // 0x6cb0ec: ldur            x2, [fp, #-0x10]
    // 0x6cb0f0: r0 = setString()
    //     0x6cb0f0: bl              #0x6cb600  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x6cb0f4: b               #0x6cb2dc
    // 0x6cb0f8: sub             x16, x0, #0x3c
    // 0x6cb0fc: cmp             x16, #2
    // 0x6cb100: b.hi            #0x6cb174
    // 0x6cb104: r0 = LoadStaticField(0x10fc)
    //     0x6cb104: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cb108: ldr             x0, [x0, #0x21f8]
    //     0x6cb10c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cb110: cmp             w0, w16
    // 0x6cb114: b.eq            #0x6cb2f4
    // 0x6cb118: mov             x4, x0
    // 0x6cb11c: mov             x0, x3
    // 0x6cb120: r2 = Null
    //     0x6cb120: mov             x2, NULL
    // 0x6cb124: r1 = Null
    //     0x6cb124: mov             x1, NULL
    // 0x6cb128: stur            x4, [fp, #-0x20]
    // 0x6cb12c: branchIfSmi(r0, 0x6cb150)
    //     0x6cb12c: tbz             w0, #0, #0x6cb150
    // 0x6cb130: r4 = LoadClassIdInstr(r0)
    //     0x6cb130: ldur            x4, [x0, #-1]
    //     0x6cb134: ubfx            x4, x4, #0xc, #0x14
    // 0x6cb138: sub             x4, x4, #0x3c
    // 0x6cb13c: cmp             x4, #1
    // 0x6cb140: b.ls            #0x6cb150
    // 0x6cb144: r8 = int
    //     0x6cb144: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6cb148: r3 = Null
    //     0x6cb148: ldr             x3, [PP, #0x4d60]  ; [pp+0x4d60] Null
    // 0x6cb14c: r0 = int()
    //     0x6cb14c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6cb150: ldur            x3, [fp, #-0x18]
    // 0x6cb154: r0 = LoadInt32Instr(r3)
    //     0x6cb154: sbfx            x0, x3, #1, #0x1f
    //     0x6cb158: tbz             w3, #0, #0x6cb160
    //     0x6cb15c: ldur            x0, [x3, #7]
    // 0x6cb160: ldur            x1, [fp, #-0x20]
    // 0x6cb164: ldur            x2, [fp, #-0x10]
    // 0x6cb168: mov             x3, x0
    // 0x6cb16c: r0 = setInt()
    //     0x6cb16c: bl              #0x6cb5ac  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x6cb170: b               #0x6cb2dc
    // 0x6cb174: cmp             x0, #0x3e
    // 0x6cb178: b.ne            #0x6cb1a4
    // 0x6cb17c: r0 = LoadStaticField(0x10fc)
    //     0x6cb17c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cb180: ldr             x0, [x0, #0x21f8]
    //     0x6cb184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cb188: cmp             w0, w16
    // 0x6cb18c: b.eq            #0x6cb2fc
    // 0x6cb190: LoadField: d0 = r3->field_7
    //     0x6cb190: ldur            d0, [x3, #7]
    // 0x6cb194: mov             x1, x0
    // 0x6cb198: ldur            x2, [fp, #-0x10]
    // 0x6cb19c: r0 = setDouble()
    //     0x6cb19c: bl              #0x6cb534  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setDouble
    // 0x6cb1a0: b               #0x6cb2dc
    // 0x6cb1a4: cmp             x0, #0x3f
    // 0x6cb1a8: b.ne            #0x6cb1d0
    // 0x6cb1ac: r0 = LoadStaticField(0x10fc)
    //     0x6cb1ac: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cb1b0: ldr             x0, [x0, #0x21f8]
    //     0x6cb1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cb1b8: cmp             w0, w16
    // 0x6cb1bc: b.eq            #0x6cb304
    // 0x6cb1c0: mov             x1, x0
    // 0x6cb1c4: ldur            x2, [fp, #-0x10]
    // 0x6cb1c8: r0 = setBool()
    //     0x6cb1c8: bl              #0x6cb4fc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x6cb1cc: b               #0x6cb2dc
    // 0x6cb1d0: mov             x0, x3
    // 0x6cb1d4: r2 = Null
    //     0x6cb1d4: mov             x2, NULL
    // 0x6cb1d8: r1 = Null
    //     0x6cb1d8: mov             x1, NULL
    // 0x6cb1dc: cmp             w0, NULL
    // 0x6cb1e0: b.eq            #0x6cb278
    // 0x6cb1e4: branchIfSmi(r0, 0x6cb278)
    //     0x6cb1e4: tbz             w0, #0, #0x6cb278
    // 0x6cb1e8: r3 = LoadClassIdInstr(r0)
    //     0x6cb1e8: ldur            x3, [x0, #-1]
    //     0x6cb1ec: ubfx            x3, x3, #0xc, #0x14
    // 0x6cb1f0: r17 = 4902
    //     0x6cb1f0: mov             x17, #0x1326
    // 0x6cb1f4: cmp             x3, x17
    // 0x6cb1f8: b.eq            #0x6cb280
    // 0x6cb1fc: sub             x3, x3, #0x5a
    // 0x6cb200: cmp             x3, #2
    // 0x6cb204: b.ls            #0x6cb280
    // 0x6cb208: r4 = LoadClassIdInstr(r0)
    //     0x6cb208: ldur            x4, [x0, #-1]
    //     0x6cb20c: ubfx            x4, x4, #0xc, #0x14
    // 0x6cb210: ldr             x3, [THR, #0x758]  ; THR::isolate_group
    // 0x6cb214: ldr             x3, [x3, #0x18]
    // 0x6cb218: ldr             x3, [x3, x4, lsl #3]
    // 0x6cb21c: LoadField: r3 = r3->field_2b
    //     0x6cb21c: ldur            w3, [x3, #0x2b]
    // 0x6cb220: DecompressPointer r3
    //     0x6cb220: add             x3, x3, HEAP, lsl #32
    // 0x6cb224: cmp             w3, NULL
    // 0x6cb228: b.eq            #0x6cb278
    // 0x6cb22c: LoadField: r3 = r3->field_f
    //     0x6cb22c: ldur            w3, [x3, #0xf]
    // 0x6cb230: lsr             x3, x3, #3
    // 0x6cb234: r17 = 4902
    //     0x6cb234: mov             x17, #0x1326
    // 0x6cb238: cmp             x3, x17
    // 0x6cb23c: b.eq            #0x6cb280
    // 0x6cb240: r3 = SubtypeTestCache
    //     0x6cb240: ldr             x3, [PP, #0x4d70]  ; [pp+0x4d70] SubtypeTestCache
    // 0x6cb244: r30 = Subtype1TestCacheStub
    //     0x6cb244: ldr             lr, [PP, #0x998]  ; [pp+0x998] Stub: Subtype1TestCache (0x3f2fdc)
    // 0x6cb248: LoadField: r30 = r30->field_7
    //     0x6cb248: ldur            lr, [lr, #7]
    // 0x6cb24c: blr             lr
    // 0x6cb250: cmp             w7, NULL
    // 0x6cb254: b.eq            #0x6cb260
    // 0x6cb258: tbnz            w7, #4, #0x6cb278
    // 0x6cb25c: b               #0x6cb280
    // 0x6cb260: r8 = List
    //     0x6cb260: ldr             x8, [PP, #0x4d78]  ; [pp+0x4d78] Type: List
    // 0x6cb264: r3 = SubtypeTestCache
    //     0x6cb264: ldr             x3, [PP, #0x4d80]  ; [pp+0x4d80] SubtypeTestCache
    // 0x6cb268: r30 = InstanceOfStub
    //     0x6cb268: ldr             lr, [PP, #0x3c8]  ; [pp+0x3c8] Stub: InstanceOf (0x3e1240)
    // 0x6cb26c: LoadField: r30 = r30->field_7
    //     0x6cb26c: ldur            lr, [lr, #7]
    // 0x6cb270: blr             lr
    // 0x6cb274: b               #0x6cb284
    // 0x6cb278: r0 = false
    //     0x6cb278: add             x0, NULL, #0x30  ; false
    // 0x6cb27c: b               #0x6cb284
    // 0x6cb280: r0 = true
    //     0x6cb280: add             x0, NULL, #0x20  ; true
    // 0x6cb284: tbnz            w0, #4, #0x6cb2dc
    // 0x6cb288: ldur            x1, [fp, #-0x18]
    // 0x6cb28c: r0 = LoadStaticField(0x10fc)
    //     0x6cb28c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cb290: ldr             x0, [x0, #0x21f8]
    //     0x6cb294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cb298: cmp             w0, w16
    // 0x6cb29c: b.eq            #0x6cb30c
    // 0x6cb2a0: mov             x2, x0
    // 0x6cb2a4: stur            x2, [fp, #-0x20]
    // 0x6cb2a8: r0 = LoadClassIdInstr(r1)
    //     0x6cb2a8: ldur            x0, [x1, #-1]
    //     0x6cb2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6cb2b0: r16 = <String>
    //     0x6cb2b0: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6cb2b4: stp             x1, x16, [SP]
    // 0x6cb2b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6cb2b8: ldr             x4, [PP, #0x9b8]  ; [pp+0x9b8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6cb2bc: r0 = GDT[cid_x0 + 0xa631]()
    //     0x6cb2bc: mov             x17, #0xa631
    //     0x6cb2c0: add             lr, x0, x17
    //     0x6cb2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6cb2c8: blr             lr
    // 0x6cb2cc: ldur            x1, [fp, #-0x20]
    // 0x6cb2d0: ldur            x2, [fp, #-0x10]
    // 0x6cb2d4: mov             x3, x0
    // 0x6cb2d8: r0 = setStringList()
    //     0x6cb2d8: bl              #0x6cb314  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x6cb2dc: r0 = Null
    //     0x6cb2dc: mov             x0, NULL
    // 0x6cb2e0: r0 = ReturnAsyncNotFuture()
    //     0x6cb2e0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6cb2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb2e4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb2e8: b               #0x6cb0ac
    // 0x6cb2ec: r9 = prefs
    //     0x6cb2ec: ldr             x9, [PP, #0x4d88]  ; [pp+0x4d88] Field <CacheHelper.prefs>: static late (offset: 0x10fc)
    // 0x6cb2f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cb2f0: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cb2f4: r9 = prefs
    //     0x6cb2f4: ldr             x9, [PP, #0x4d88]  ; [pp+0x4d88] Field <CacheHelper.prefs>: static late (offset: 0x10fc)
    // 0x6cb2f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cb2f8: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cb2fc: r9 = prefs
    //     0x6cb2fc: ldr             x9, [PP, #0x4d88]  ; [pp+0x4d88] Field <CacheHelper.prefs>: static late (offset: 0x10fc)
    // 0x6cb300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cb300: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cb304: r9 = prefs
    //     0x6cb304: ldr             x9, [PP, #0x4d88]  ; [pp+0x4d88] Field <CacheHelper.prefs>: static late (offset: 0x10fc)
    // 0x6cb308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cb308: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cb30c: r9 = prefs
    //     0x6cb30c: ldr             x9, [PP, #0x4d88]  ; [pp+0x4d88] Field <CacheHelper.prefs>: static late (offset: 0x10fc)
    // 0x6cb310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cb310: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ init(/* No info */) async {
    // ** addr: 0x9f0314, size: 0x98
    // 0x9f0314: EnterFrame
    //     0x9f0314: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0318: mov             fp, SP
    // 0x9f031c: AllocStack(0x28)
    //     0x9f031c: sub             SP, SP, #0x28
    // 0x9f0320: SetupParameters()
    //     0x9f0320: stur            NULL, [fp, #-8]
    // 0x9f0324: CheckStackOverflow
    //     0x9f0324: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f0328: cmp             SP, x16
    //     0x9f032c: b.ls            #0x9f03a4
    // 0x9f0330: InitAsync() -> Future<CacheHelper?>
    //     0x9f0330: ldr             x0, [PP, #0x5f50]  ; [pp+0x5f50] TypeArguments: <CacheHelper?>
    //     0x9f0334: bl              #0x4135e4  ; InitAsyncStub
    // 0x9f0338: r0 = LoadStaticField(0x10f8)
    //     0x9f0338: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f033c: ldr             x0, [x0, #0x21f0]
    // 0x9f0340: cmp             w0, NULL
    // 0x9f0344: b.ne            #0x9f0398
    // 0x9f0348: r0 = InitLateStaticField(0x1100) // [package:portable/src/widgets/cache_helper.dart] CacheHelper::_lock
    //     0x9f0348: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f034c: ldr             x0, [x0, #0x2200]
    //     0x9f0350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9f0354: cmp             w0, w16
    //     0x9f0358: b.ne            #0x9f0364
    //     0x9f035c: ldr             x2, [PP, #0x5f58]  ; [pp+0x5f58] Field <CacheHelper._lock@1045233315>: static late final (offset: 0x1100)
    //     0x9f0360: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x9f0364: r1 = Function '<anonymous closure>': static.
    //     0x9f0364: ldr             x1, [PP, #0x5f60]  ; [pp+0x5f60] AnonymousClosure: static (0x9f0790), in [package:portable/src/widgets/cache_helper.dart] CacheHelper::init (0x9f0314)
    // 0x9f0368: r2 = Null
    //     0x9f0368: mov             x2, NULL
    // 0x9f036c: stur            x0, [fp, #-0x10]
    // 0x9f0370: r0 = AllocateClosure()
    //     0x9f0370: bl              #0x9ea998  ; AllocateClosureStub
    // 0x9f0374: r16 = <Null?>
    //     0x9f0374: ldr             x16, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    // 0x9f0378: ldur            lr, [fp, #-0x10]
    // 0x9f037c: stp             lr, x16, [SP, #8]
    // 0x9f0380: str             x0, [SP]
    // 0x9f0384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f0384: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f0388: r0 = synchronized()
    //     0x9f0388: bl              #0x9f03ac  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x9f038c: mov             x1, x0
    // 0x9f0390: stur            x1, [fp, #-0x10]
    // 0x9f0394: r0 = Await()
    //     0x9f0394: bl              #0x4133a4  ; AwaitStub
    // 0x9f0398: r0 = LoadStaticField(0x10f8)
    //     0x9f0398: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f039c: ldr             x0, [x0, #0x21f0]
    // 0x9f03a0: r0 = ReturnAsyncNotFuture()
    //     0x9f03a0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x9f03a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f03a4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f03a8: b               #0x9f0330
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x9f0790, size: 0x74
    // 0x9f0790: EnterFrame
    //     0x9f0790: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0794: mov             fp, SP
    // 0x9f0798: AllocStack(0x20)
    //     0x9f0798: sub             SP, SP, #0x20
    // 0x9f079c: SetupParameters(dynamic _ /* r1 */)
    //     0x9f079c: stur            NULL, [fp, #-8]
    //     0x9f07a0: mov             x0, #0
    //     0x9f07a4: add             x1, fp, w0, sxtw #2
    //     0x9f07a8: ldr             x1, [x1, #0x10]
    //     0x9f07ac: ldur            w2, [x1, #0x17]
    //     0x9f07b0: add             x2, x2, HEAP, lsl #32
    //     0x9f07b4: stur            x2, [fp, #-0x10]
    // 0x9f07b8: CheckStackOverflow
    //     0x9f07b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f07bc: cmp             SP, x16
    //     0x9f07c0: b.ls            #0x9f07fc
    // 0x9f07c4: InitAsync() -> Future<Null?>
    //     0x9f07c4: ldr             x0, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    //     0x9f07c8: bl              #0x4135e4  ; InitAsyncStub
    // 0x9f07cc: r0 = CacheHelper()
    //     0x9f07cc: bl              #0x9f0b60  ; AllocateCacheHelperStub -> CacheHelper (size=0x8)
    // 0x9f07d0: mov             x1, x0
    // 0x9f07d4: stur            x0, [fp, #-0x18]
    // 0x9f07d8: r0 = _init()
    //     0x9f07d8: bl              #0x9f0804  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::_init
    // 0x9f07dc: mov             x1, x0
    // 0x9f07e0: stur            x1, [fp, #-0x20]
    // 0x9f07e4: r0 = Await()
    //     0x9f07e4: bl              #0x4133a4  ; AwaitStub
    // 0x9f07e8: ldur            x1, [fp, #-0x18]
    // 0x9f07ec: StoreStaticField(0x10f8, r1)
    //     0x9f07ec: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x9f07f0: str             x1, [x2, #0x21f0]
    // 0x9f07f4: r0 = Null
    //     0x9f07f4: mov             x0, NULL
    // 0x9f07f8: r0 = ReturnAsyncNotFuture()
    //     0x9f07f8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x9f07fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f07fc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0800: b               #0x9f07c4
  }
  _ _init(/* No info */) async {
    // ** addr: 0x9f0804, size: 0x50
    // 0x9f0804: EnterFrame
    //     0x9f0804: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0808: mov             fp, SP
    // 0x9f080c: AllocStack(0x18)
    //     0x9f080c: sub             SP, SP, #0x18
    // 0x9f0810: SetupParameters(CacheHelper this /* r1 => r1, fp-0x10 */)
    //     0x9f0810: stur            NULL, [fp, #-8]
    //     0x9f0814: stur            x1, [fp, #-0x10]
    // 0x9f0818: CheckStackOverflow
    //     0x9f0818: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f081c: cmp             SP, x16
    //     0x9f0820: b.ls            #0x9f084c
    // 0x9f0824: InitAsync() -> Future
    //     0x9f0824: mov             x0, NULL
    //     0x9f0828: bl              #0x4135e4  ; InitAsyncStub
    // 0x9f082c: r0 = getInstance()
    //     0x9f082c: bl              #0x9f0854  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9f0830: mov             x1, x0
    // 0x9f0834: stur            x1, [fp, #-0x18]
    // 0x9f0838: r0 = Await()
    //     0x9f0838: bl              #0x4133a4  ; AwaitStub
    // 0x9f083c: StoreStaticField(0x10fc, r0)
    //     0x9f083c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x9f0840: str             x0, [x1, #0x21f8]
    // 0x9f0844: r0 = Null
    //     0x9f0844: mov             x0, NULL
    // 0x9f0848: r0 = ReturnAsyncNotFuture()
    //     0x9f0848: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x9f084c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f084c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0850: b               #0x9f0824
  }
  static Lock _lock() {
    // ** addr: 0x9f0b6c, size: 0x30
    // 0x9f0b6c: EnterFrame
    //     0x9f0b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0b70: mov             fp, SP
    // 0x9f0b74: CheckStackOverflow
    //     0x9f0b74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f0b78: cmp             SP, x16
    //     0x9f0b7c: b.ls            #0x9f0b94
    // 0x9f0b80: r1 = Null
    //     0x9f0b80: mov             x1, NULL
    // 0x9f0b84: r0 = Lock()
    //     0x9f0b84: bl              #0x9f0b9c  ; [package:synchronized/synchronized.dart] Lock::Lock
    // 0x9f0b88: LeaveFrame
    //     0x9f0b88: mov             SP, fp
    //     0x9f0b8c: ldp             fp, lr, [SP], #0x10
    // 0x9f0b90: ret
    //     0x9f0b90: ret             
    // 0x9f0b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0b94: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0b98: b               #0x9f0b80
  }
}
