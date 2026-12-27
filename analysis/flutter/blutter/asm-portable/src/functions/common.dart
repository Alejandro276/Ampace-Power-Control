// lib: , url: package:portable/src/functions/common.dart

// class id: 1049530, size: 0x8
class :: {

  static String getApiUrl() {
    // ** addr: 0x46b0dc, size: 0x118
    // 0x46b0dc: EnterFrame
    //     0x46b0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x46b0e0: mov             fp, SP
    // 0x46b0e4: AllocStack(0x10)
    //     0x46b0e4: sub             SP, SP, #0x10
    // 0x46b0e8: CheckStackOverflow
    //     0x46b0e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x46b0ec: cmp             SP, x16
    //     0x46b0f0: b.ls            #0x46b1ec
    // 0x46b0f4: r1 = "apiUrl"
    //     0x46b0f4: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] "apiUrl"
    // 0x46b0f8: r0 = getStorage()
    //     0x46b0f8: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x46b0fc: mov             x3, x0
    // 0x46b100: r2 = Null
    //     0x46b100: mov             x2, NULL
    // 0x46b104: r1 = Null
    //     0x46b104: mov             x1, NULL
    // 0x46b108: stur            x3, [fp, #-8]
    // 0x46b10c: r4 = 60
    //     0x46b10c: mov             x4, #0x3c
    // 0x46b110: branchIfSmi(r0, 0x46b11c)
    //     0x46b110: tbz             w0, #0, #0x46b11c
    // 0x46b114: r4 = LoadClassIdInstr(r0)
    //     0x46b114: ldur            x4, [x0, #-1]
    //     0x46b118: ubfx            x4, x4, #0xc, #0x14
    // 0x46b11c: sub             x4, x4, #0x5e
    // 0x46b120: cmp             x4, #1
    // 0x46b124: b.ls            #0x46b134
    // 0x46b128: r8 = String?
    //     0x46b128: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x46b12c: r3 = Null
    //     0x46b12c: ldr             x3, [PP, #0x4d30]  ; [pp+0x4d30] Null
    // 0x46b130: r0 = String?()
    //     0x46b130: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x46b134: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x46b134: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x46b138: ldr             x0, [x0, #0xca8]
    //     0x46b13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x46b140: cmp             w0, w16
    //     0x46b144: b.ne            #0x46b150
    //     0x46b148: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x46b14c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x46b150: r1 = Null
    //     0x46b150: mov             x1, NULL
    // 0x46b154: r2 = 6
    //     0x46b154: mov             x2, #6
    // 0x46b158: r0 = AllocateArray()
    //     0x46b158: bl              #0x9eb664  ; AllocateArrayStub
    // 0x46b15c: r16 = "----"
    //     0x46b15c: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] "----"
    // 0x46b160: StoreField: r0->field_f = r16
    //     0x46b160: stur            w16, [x0, #0xf]
    // 0x46b164: ldur            x1, [fp, #-8]
    // 0x46b168: StoreField: r0->field_13 = r1
    //     0x46b168: stur            w1, [x0, #0x13]
    // 0x46b16c: r16 = "---1-"
    //     0x46b16c: ldr             x16, [PP, #0x4d48]  ; [pp+0x4d48] "---1-"
    // 0x46b170: ArrayStore: r0[0] = r16  ; List_4
    //     0x46b170: stur            w16, [x0, #0x17]
    // 0x46b174: str             x0, [SP]
    // 0x46b178: r0 = _interpolate()
    //     0x46b178: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x46b17c: str             NULL, [SP]
    // 0x46b180: mov             x1, x0
    // 0x46b184: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x46b184: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x46b188: r0 = debugPrintThrottled()
    //     0x46b188: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x46b18c: ldur            x0, [fp, #-8]
    // 0x46b190: cmp             w0, NULL
    // 0x46b194: b.ne            #0x46b19c
    // 0x46b198: r0 = "https://iot-pess-cn-uat.ampacepower.com/stage-api"
    //     0x46b198: ldr             x0, [PP, #0x4d50]  ; [pp+0x4d50] "https://iot-pess-cn-uat.ampacepower.com/stage-api"
    // 0x46b19c: stur            x0, [fp, #-8]
    // 0x46b1a0: r1 = Null
    //     0x46b1a0: mov             x1, NULL
    // 0x46b1a4: r2 = 6
    //     0x46b1a4: mov             x2, #6
    // 0x46b1a8: r0 = AllocateArray()
    //     0x46b1a8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x46b1ac: r16 = "----"
    //     0x46b1ac: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] "----"
    // 0x46b1b0: StoreField: r0->field_f = r16
    //     0x46b1b0: stur            w16, [x0, #0xf]
    // 0x46b1b4: ldur            x1, [fp, #-8]
    // 0x46b1b8: StoreField: r0->field_13 = r1
    //     0x46b1b8: stur            w1, [x0, #0x13]
    // 0x46b1bc: r16 = "-2---"
    //     0x46b1bc: ldr             x16, [PP, #0x4d58]  ; [pp+0x4d58] "-2---"
    // 0x46b1c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x46b1c0: stur            w16, [x0, #0x17]
    // 0x46b1c4: str             x0, [SP]
    // 0x46b1c8: r0 = _interpolate()
    //     0x46b1c8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x46b1cc: str             NULL, [SP]
    // 0x46b1d0: mov             x1, x0
    // 0x46b1d4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x46b1d4: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x46b1d8: r0 = debugPrintThrottled()
    //     0x46b1d8: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x46b1dc: ldur            x0, [fp, #-8]
    // 0x46b1e0: LeaveFrame
    //     0x46b1e0: mov             SP, fp
    //     0x46b1e4: ldp             fp, lr, [SP], #0x10
    // 0x46b1e8: ret
    //     0x46b1e8: ret             
    // 0x46b1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b1ec: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b1f0: b               #0x46b0f4
  }
  static String getOtaStatusText(int) {
    // ** addr: 0x4ae2b8, size: 0x194
    // 0x4ae2b8: EnterFrame
    //     0x4ae2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae2bc: mov             fp, SP
    // 0x4ae2c0: mov             x2, x1
    // 0x4ae2c4: CheckStackOverflow
    //     0x4ae2c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ae2c8: cmp             SP, x16
    //     0x4ae2cc: b.ls            #0x4ae42c
    // 0x4ae2d0: cmp             x2, #2
    // 0x4ae2d4: b.gt            #0x4ae3a8
    // 0x4ae2d8: cmp             x2, #1
    // 0x4ae2dc: b.gt            #0x4ae370
    // 0x4ae2e0: cmp             x2, #0
    // 0x4ae2e4: b.gt            #0x4ae338
    // 0x4ae2e8: r0 = BoxInt64Instr(r2)
    //     0x4ae2e8: sbfiz           x0, x2, #1, #0x1f
    //     0x4ae2ec: cmp             x2, x0, asr #1
    //     0x4ae2f0: b.eq            #0x4ae2fc
    //     0x4ae2f4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4ae2f8: stur            x2, [x0, #7]
    // 0x4ae2fc: cbnz            w0, #0x4ae41c
    // 0x4ae300: r0 = LoadStaticField(0x10e8)
    //     0x4ae300: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x4ae304: ldr             x0, [x0, #0x21d0]
    // 0x4ae308: cmp             w0, NULL
    // 0x4ae30c: b.eq            #0x4ae434
    // 0x4ae310: r1 = <Object>
    //     0x4ae310: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x4ae314: r2 = 0
    //     0x4ae314: mov             x2, #0
    // 0x4ae318: r0 = _GrowableList()
    //     0x4ae318: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x4ae31c: mov             x3, x0
    // 0x4ae320: r1 = "Make sure the battery of your device is >= 20%. The upgrade process takes 4-15 minutes."
    //     0x4ae320: add             x1, PP, #0x19, lsl #12  ; [pp+0x19730] "Make sure the battery of your device is >= 20%. The upgrade process takes 4-15 minutes."
    //     0x4ae324: ldr             x1, [x1, #0x730]
    // 0x4ae328: r2 = "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x4ae328: add             x2, PP, #0x17, lsl #12  ; [pp+0x17720] "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x4ae32c: ldr             x2, [x2, #0x720]
    // 0x4ae330: r0 = _message()
    //     0x4ae330: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x4ae334: b               #0x4ae420
    // 0x4ae338: r0 = LoadStaticField(0x10e8)
    //     0x4ae338: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x4ae33c: ldr             x0, [x0, #0x21d0]
    // 0x4ae340: cmp             w0, NULL
    // 0x4ae344: b.eq            #0x4ae438
    // 0x4ae348: r1 = <Object>
    //     0x4ae348: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x4ae34c: r2 = 0
    //     0x4ae34c: mov             x2, #0
    // 0x4ae350: r0 = _GrowableList()
    //     0x4ae350: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x4ae354: mov             x3, x0
    // 0x4ae358: r1 = "Make sure the battery of your device is >= 20%. The upgrade process takes 4-15 minutes."
    //     0x4ae358: add             x1, PP, #0x19, lsl #12  ; [pp+0x19730] "Make sure the battery of your device is >= 20%. The upgrade process takes 4-15 minutes."
    //     0x4ae35c: ldr             x1, [x1, #0x730]
    // 0x4ae360: r2 = "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x4ae360: add             x2, PP, #0x17, lsl #12  ; [pp+0x17720] "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x4ae364: ldr             x2, [x2, #0x720]
    // 0x4ae368: r0 = _message()
    //     0x4ae368: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x4ae36c: b               #0x4ae420
    // 0x4ae370: r0 = LoadStaticField(0x10e8)
    //     0x4ae370: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x4ae374: ldr             x0, [x0, #0x21d0]
    // 0x4ae378: cmp             w0, NULL
    // 0x4ae37c: b.eq            #0x4ae43c
    // 0x4ae380: r1 = <Object>
    //     0x4ae380: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x4ae384: r2 = 0
    //     0x4ae384: mov             x2, #0
    // 0x4ae388: r0 = _GrowableList()
    //     0x4ae388: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x4ae38c: mov             x3, x0
    // 0x4ae390: r1 = "Make sure the battery of your device is >= 20%. The upgrade process takes 4-15 minutes."
    //     0x4ae390: add             x1, PP, #0x19, lsl #12  ; [pp+0x19730] "Make sure the battery of your device is >= 20%. The upgrade process takes 4-15 minutes."
    //     0x4ae394: ldr             x1, [x1, #0x730]
    // 0x4ae398: r2 = "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x4ae398: add             x2, PP, #0x17, lsl #12  ; [pp+0x17720] "makeSureTheBatteryOfYourDeviceIsOver20"
    //     0x4ae39c: ldr             x2, [x2, #0x720]
    // 0x4ae3a0: r0 = _message()
    //     0x4ae3a0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x4ae3a4: b               #0x4ae420
    // 0x4ae3a8: cmp             x2, #4
    // 0x4ae3ac: b.gt            #0x4ae3e8
    // 0x4ae3b0: cmp             x2, #3
    // 0x4ae3b4: b.gt            #0x4ae3d0
    // 0x4ae3b8: r1 = LoadStaticField(0x10e8)
    //     0x4ae3b8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x4ae3bc: ldr             x1, [x1, #0x21d0]
    // 0x4ae3c0: cmp             w1, NULL
    // 0x4ae3c4: b.eq            #0x4ae440
    // 0x4ae3c8: r0 = makeSureTheBatteryOfYourDeviceIsOver20()
    //     0x4ae3c8: bl              #0x4ae4e4  ; [package:portable/generated/l10n.dart] S::makeSureTheBatteryOfYourDeviceIsOver20
    // 0x4ae3cc: b               #0x4ae420
    // 0x4ae3d0: r1 = LoadStaticField(0x10e8)
    //     0x4ae3d0: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x4ae3d4: ldr             x1, [x1, #0x21d0]
    // 0x4ae3d8: cmp             w1, NULL
    // 0x4ae3dc: b.eq            #0x4ae444
    // 0x4ae3e0: r0 = upgradeSucceeded()
    //     0x4ae3e0: bl              #0x4ae498  ; [package:portable/generated/l10n.dart] S::upgradeSucceeded
    // 0x4ae3e4: b               #0x4ae420
    // 0x4ae3e8: r0 = BoxInt64Instr(r2)
    //     0x4ae3e8: sbfiz           x0, x2, #1, #0x1f
    //     0x4ae3ec: cmp             x2, x0, asr #1
    //     0x4ae3f0: b.eq            #0x4ae3fc
    //     0x4ae3f4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4ae3f8: stur            x2, [x0, #7]
    // 0x4ae3fc: cmp             w0, #0xa
    // 0x4ae400: b.ne            #0x4ae41c
    // 0x4ae404: r1 = LoadStaticField(0x10e8)
    //     0x4ae404: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x4ae408: ldr             x1, [x1, #0x21d0]
    // 0x4ae40c: cmp             w1, NULL
    // 0x4ae410: b.eq            #0x4ae448
    // 0x4ae414: r0 = upgradeFailed()
    //     0x4ae414: bl              #0x4ae44c  ; [package:portable/generated/l10n.dart] S::upgradeFailed
    // 0x4ae418: b               #0x4ae420
    // 0x4ae41c: r0 = ""
    //     0x4ae41c: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x4ae420: LeaveFrame
    //     0x4ae420: mov             SP, fp
    //     0x4ae424: ldp             fp, lr, [SP], #0x10
    // 0x4ae428: ret
    //     0x4ae428: ret             
    // 0x4ae42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae42c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae430: b               #0x4ae2d0
    // 0x4ae434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae434: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ae438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae438: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ae43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae43c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ae440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae440: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ae444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae444: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ae448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae448: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static void debugLog() {
    // ** addr: 0x6a5fc8, size: 0x420
    // 0x6a5fc8: EnterFrame
    //     0x6a5fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5fcc: mov             fp, SP
    // 0x6a5fd0: AllocStack(0x28)
    //     0x6a5fd0: sub             SP, SP, #0x28
    // 0x6a5fd4: CheckStackOverflow
    //     0x6a5fd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a5fd8: cmp             SP, x16
    //     0x6a5fdc: b.ls            #0x6a63c4
    // 0x6a5fe0: r0 = current()
    //     0x6a5fe0: bl              #0x40a708  ; [dart:core] StackTrace::current
    // 0x6a5fe4: mov             x1, x0
    // 0x6a5fe8: r0 = fromStackTrace()
    //     0x6a5fe8: bl              #0x6a63e8  ; [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackTrace
    // 0x6a5fec: mov             x2, x0
    // 0x6a5ff0: LoadField: r0 = r2->field_b
    //     0x6a5ff0: ldur            w0, [x2, #0xb]
    // 0x6a5ff4: r1 = LoadInt32Instr(r0)
    //     0x6a5ff4: sbfx            x1, x0, #1, #0x1f
    // 0x6a5ff8: mov             x0, x1
    // 0x6a5ffc: r1 = 1
    //     0x6a5ffc: mov             x1, #1
    // 0x6a6000: cmp             x1, x0
    // 0x6a6004: b.hs            #0x6a63cc
    // 0x6a6008: LoadField: r0 = r2->field_f
    //     0x6a6008: ldur            w0, [x2, #0xf]
    // 0x6a600c: DecompressPointer r0
    //     0x6a600c: add             x0, x0, HEAP, lsl #32
    // 0x6a6010: LoadField: r1 = r0->field_13
    //     0x6a6010: ldur            w1, [x0, #0x13]
    // 0x6a6014: DecompressPointer r1
    //     0x6a6014: add             x1, x1, HEAP, lsl #32
    // 0x6a6018: stur            x1, [fp, #-8]
    // 0x6a601c: r0 = DateTime()
    //     0x6a601c: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x6a6020: mov             x1, x0
    // 0x6a6024: r0 = false
    //     0x6a6024: add             x0, NULL, #0x30  ; false
    // 0x6a6028: stur            x1, [fp, #-0x10]
    // 0x6a602c: StoreField: r1->field_13 = r0
    //     0x6a602c: stur            w0, [x1, #0x13]
    // 0x6a6030: r0 = _getCurrentMicros()
    //     0x6a6030: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6a6034: r1 = LoadInt32Instr(r0)
    //     0x6a6034: sbfx            x1, x0, #1, #0x1f
    //     0x6a6038: tbz             w0, #0, #0x6a6040
    //     0x6a603c: ldur            x1, [x0, #7]
    // 0x6a6040: ldur            x0, [fp, #-0x10]
    // 0x6a6044: StoreField: r0->field_7 = r1
    //     0x6a6044: stur            x1, [x0, #7]
    // 0x6a6048: mov             x1, x0
    // 0x6a604c: r0 = _parts()
    //     0x6a604c: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x6a6050: mov             x2, x0
    // 0x6a6054: LoadField: r0 = r2->field_b
    //     0x6a6054: ldur            w0, [x2, #0xb]
    // 0x6a6058: r1 = LoadInt32Instr(r0)
    //     0x6a6058: sbfx            x1, x0, #1, #0x1f
    // 0x6a605c: mov             x0, x1
    // 0x6a6060: r1 = 8
    //     0x6a6060: mov             x1, #8
    // 0x6a6064: cmp             x1, x0
    // 0x6a6068: b.hs            #0x6a63d0
    // 0x6a606c: LoadField: r0 = r2->field_2f
    //     0x6a606c: ldur            w0, [x2, #0x2f]
    // 0x6a6070: DecompressPointer r0
    //     0x6a6070: add             x0, x0, HEAP, lsl #32
    // 0x6a6074: stur            x0, [fp, #-0x18]
    // 0x6a6078: r1 = Null
    //     0x6a6078: mov             x1, NULL
    // 0x6a607c: r2 = 44
    //     0x6a607c: mov             x2, #0x2c
    // 0x6a6080: r0 = AllocateArray()
    //     0x6a6080: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6a6084: mov             x2, x0
    // 0x6a6088: ldur            x0, [fp, #-0x18]
    // 0x6a608c: stur            x2, [fp, #-0x20]
    // 0x6a6090: StoreField: r2->field_f = r0
    //     0x6a6090: stur            w0, [x2, #0xf]
    // 0x6a6094: r16 = "-"
    //     0x6a6094: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x6a6098: StoreField: r2->field_13 = r16
    //     0x6a6098: stur            w16, [x2, #0x13]
    // 0x6a609c: ldur            x1, [fp, #-0x10]
    // 0x6a60a0: r0 = _parts()
    //     0x6a60a0: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x6a60a4: mov             x2, x0
    // 0x6a60a8: LoadField: r0 = r2->field_b
    //     0x6a60a8: ldur            w0, [x2, #0xb]
    // 0x6a60ac: r1 = LoadInt32Instr(r0)
    //     0x6a60ac: sbfx            x1, x0, #1, #0x1f
    // 0x6a60b0: mov             x0, x1
    // 0x6a60b4: r1 = 7
    //     0x6a60b4: mov             x1, #7
    // 0x6a60b8: cmp             x1, x0
    // 0x6a60bc: b.hs            #0x6a63d4
    // 0x6a60c0: LoadField: r0 = r2->field_2b
    //     0x6a60c0: ldur            w0, [x2, #0x2b]
    // 0x6a60c4: DecompressPointer r0
    //     0x6a60c4: add             x0, x0, HEAP, lsl #32
    // 0x6a60c8: ldur            x1, [fp, #-0x20]
    // 0x6a60cc: ArrayStore: r1[2] = r0  ; List_4
    //     0x6a60cc: add             x25, x1, #0x17
    //     0x6a60d0: str             w0, [x25]
    //     0x6a60d4: tbz             w0, #0, #0x6a60f0
    //     0x6a60d8: ldurb           w16, [x1, #-1]
    //     0x6a60dc: ldurb           w17, [x0, #-1]
    //     0x6a60e0: and             x16, x17, x16, lsr #2
    //     0x6a60e4: tst             x16, HEAP, lsr #32
    //     0x6a60e8: b.eq            #0x6a60f0
    //     0x6a60ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a60f0: ldur            x0, [fp, #-0x20]
    // 0x6a60f4: r16 = "-"
    //     0x6a60f4: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x6a60f8: StoreField: r0->field_1b = r16
    //     0x6a60f8: stur            w16, [x0, #0x1b]
    // 0x6a60fc: ldur            x1, [fp, #-0x10]
    // 0x6a6100: r0 = _parts()
    //     0x6a6100: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x6a6104: mov             x2, x0
    // 0x6a6108: LoadField: r0 = r2->field_b
    //     0x6a6108: ldur            w0, [x2, #0xb]
    // 0x6a610c: r1 = LoadInt32Instr(r0)
    //     0x6a610c: sbfx            x1, x0, #1, #0x1f
    // 0x6a6110: mov             x0, x1
    // 0x6a6114: r1 = 5
    //     0x6a6114: mov             x1, #5
    // 0x6a6118: cmp             x1, x0
    // 0x6a611c: b.hs            #0x6a63d8
    // 0x6a6120: LoadField: r0 = r2->field_23
    //     0x6a6120: ldur            w0, [x2, #0x23]
    // 0x6a6124: DecompressPointer r0
    //     0x6a6124: add             x0, x0, HEAP, lsl #32
    // 0x6a6128: ldur            x1, [fp, #-0x20]
    // 0x6a612c: ArrayStore: r1[4] = r0  ; List_4
    //     0x6a612c: add             x25, x1, #0x1f
    //     0x6a6130: str             w0, [x25]
    //     0x6a6134: tbz             w0, #0, #0x6a6150
    //     0x6a6138: ldurb           w16, [x1, #-1]
    //     0x6a613c: ldurb           w17, [x0, #-1]
    //     0x6a6140: and             x16, x17, x16, lsr #2
    //     0x6a6144: tst             x16, HEAP, lsr #32
    //     0x6a6148: b.eq            #0x6a6150
    //     0x6a614c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a6150: ldur            x0, [fp, #-0x20]
    // 0x6a6154: r16 = " "
    //     0x6a6154: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x6a6158: StoreField: r0->field_23 = r16
    //     0x6a6158: stur            w16, [x0, #0x23]
    // 0x6a615c: ldur            x1, [fp, #-0x10]
    // 0x6a6160: r0 = _parts()
    //     0x6a6160: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x6a6164: mov             x2, x0
    // 0x6a6168: LoadField: r0 = r2->field_b
    //     0x6a6168: ldur            w0, [x2, #0xb]
    // 0x6a616c: r1 = LoadInt32Instr(r0)
    //     0x6a616c: sbfx            x1, x0, #1, #0x1f
    // 0x6a6170: mov             x0, x1
    // 0x6a6174: r1 = 4
    //     0x6a6174: mov             x1, #4
    // 0x6a6178: cmp             x1, x0
    // 0x6a617c: b.hs            #0x6a63dc
    // 0x6a6180: LoadField: r0 = r2->field_1f
    //     0x6a6180: ldur            w0, [x2, #0x1f]
    // 0x6a6184: DecompressPointer r0
    //     0x6a6184: add             x0, x0, HEAP, lsl #32
    // 0x6a6188: ldur            x1, [fp, #-0x20]
    // 0x6a618c: ArrayStore: r1[6] = r0  ; List_4
    //     0x6a618c: add             x25, x1, #0x27
    //     0x6a6190: str             w0, [x25]
    //     0x6a6194: tbz             w0, #0, #0x6a61b0
    //     0x6a6198: ldurb           w16, [x1, #-1]
    //     0x6a619c: ldurb           w17, [x0, #-1]
    //     0x6a61a0: and             x16, x17, x16, lsr #2
    //     0x6a61a4: tst             x16, HEAP, lsr #32
    //     0x6a61a8: b.eq            #0x6a61b0
    //     0x6a61ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a61b0: ldur            x0, [fp, #-0x20]
    // 0x6a61b4: r16 = ":"
    //     0x6a61b4: ldr             x16, [PP, #0x2aa0]  ; [pp+0x2aa0] ":"
    // 0x6a61b8: StoreField: r0->field_2b = r16
    //     0x6a61b8: stur            w16, [x0, #0x2b]
    // 0x6a61bc: ldur            x1, [fp, #-0x10]
    // 0x6a61c0: r0 = _parts()
    //     0x6a61c0: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x6a61c4: mov             x2, x0
    // 0x6a61c8: LoadField: r0 = r2->field_b
    //     0x6a61c8: ldur            w0, [x2, #0xb]
    // 0x6a61cc: r1 = LoadInt32Instr(r0)
    //     0x6a61cc: sbfx            x1, x0, #1, #0x1f
    // 0x6a61d0: mov             x0, x1
    // 0x6a61d4: r1 = 3
    //     0x6a61d4: mov             x1, #3
    // 0x6a61d8: cmp             x1, x0
    // 0x6a61dc: b.hs            #0x6a63e0
    // 0x6a61e0: LoadField: r0 = r2->field_1b
    //     0x6a61e0: ldur            w0, [x2, #0x1b]
    // 0x6a61e4: DecompressPointer r0
    //     0x6a61e4: add             x0, x0, HEAP, lsl #32
    // 0x6a61e8: ldur            x1, [fp, #-0x20]
    // 0x6a61ec: ArrayStore: r1[8] = r0  ; List_4
    //     0x6a61ec: add             x25, x1, #0x2f
    //     0x6a61f0: str             w0, [x25]
    //     0x6a61f4: tbz             w0, #0, #0x6a6210
    //     0x6a61f8: ldurb           w16, [x1, #-1]
    //     0x6a61fc: ldurb           w17, [x0, #-1]
    //     0x6a6200: and             x16, x17, x16, lsr #2
    //     0x6a6204: tst             x16, HEAP, lsr #32
    //     0x6a6208: b.eq            #0x6a6210
    //     0x6a620c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a6210: ldur            x0, [fp, #-0x20]
    // 0x6a6214: r16 = ":"
    //     0x6a6214: ldr             x16, [PP, #0x2aa0]  ; [pp+0x2aa0] ":"
    // 0x6a6218: StoreField: r0->field_33 = r16
    //     0x6a6218: stur            w16, [x0, #0x33]
    // 0x6a621c: ldur            x1, [fp, #-0x10]
    // 0x6a6220: r0 = _parts()
    //     0x6a6220: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x6a6224: mov             x2, x0
    // 0x6a6228: LoadField: r0 = r2->field_b
    //     0x6a6228: ldur            w0, [x2, #0xb]
    // 0x6a622c: r1 = LoadInt32Instr(r0)
    //     0x6a622c: sbfx            x1, x0, #1, #0x1f
    // 0x6a6230: mov             x0, x1
    // 0x6a6234: r1 = 2
    //     0x6a6234: mov             x1, #2
    // 0x6a6238: cmp             x1, x0
    // 0x6a623c: b.hs            #0x6a63e4
    // 0x6a6240: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6a6240: ldur            w0, [x2, #0x17]
    // 0x6a6244: DecompressPointer r0
    //     0x6a6244: add             x0, x0, HEAP, lsl #32
    // 0x6a6248: ldur            x1, [fp, #-0x20]
    // 0x6a624c: ArrayStore: r1[10] = r0  ; List_4
    //     0x6a624c: add             x25, x1, #0x37
    //     0x6a6250: str             w0, [x25]
    //     0x6a6254: tbz             w0, #0, #0x6a6270
    //     0x6a6258: ldurb           w16, [x1, #-1]
    //     0x6a625c: ldurb           w17, [x0, #-1]
    //     0x6a6260: and             x16, x17, x16, lsr #2
    //     0x6a6264: tst             x16, HEAP, lsr #32
    //     0x6a6268: b.eq            #0x6a6270
    //     0x6a626c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a6270: ldur            x2, [fp, #-0x20]
    // 0x6a6274: r16 = " "
    //     0x6a6274: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x6a6278: StoreField: r2->field_3b = r16
    //     0x6a6278: stur            w16, [x2, #0x3b]
    // 0x6a627c: ldur            x3, [fp, #-8]
    // 0x6a6280: LoadField: r0 = r3->field_13
    //     0x6a6280: ldur            w0, [x3, #0x13]
    // 0x6a6284: DecompressPointer r0
    //     0x6a6284: add             x0, x0, HEAP, lsl #32
    // 0x6a6288: mov             x1, x2
    // 0x6a628c: ArrayStore: r1[12] = r0  ; List_4
    //     0x6a628c: add             x25, x1, #0x3f
    //     0x6a6290: str             w0, [x25]
    //     0x6a6294: tbz             w0, #0, #0x6a62b0
    //     0x6a6298: ldurb           w16, [x1, #-1]
    //     0x6a629c: ldurb           w17, [x0, #-1]
    //     0x6a62a0: and             x16, x17, x16, lsr #2
    //     0x6a62a4: tst             x16, HEAP, lsr #32
    //     0x6a62a8: b.eq            #0x6a62b0
    //     0x6a62ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a62b0: r16 = ":"
    //     0x6a62b0: ldr             x16, [PP, #0x2aa0]  ; [pp+0x2aa0] ":"
    // 0x6a62b4: StoreField: r2->field_43 = r16
    //     0x6a62b4: stur            w16, [x2, #0x43]
    // 0x6a62b8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x6a62b8: ldur            w0, [x3, #0x17]
    // 0x6a62bc: DecompressPointer r0
    //     0x6a62bc: add             x0, x0, HEAP, lsl #32
    // 0x6a62c0: mov             x1, x2
    // 0x6a62c4: ArrayStore: r1[14] = r0  ; List_4
    //     0x6a62c4: add             x25, x1, #0x47
    //     0x6a62c8: str             w0, [x25]
    //     0x6a62cc: tbz             w0, #0, #0x6a62e8
    //     0x6a62d0: ldurb           w16, [x1, #-1]
    //     0x6a62d4: ldurb           w17, [x0, #-1]
    //     0x6a62d8: and             x16, x17, x16, lsr #2
    //     0x6a62dc: tst             x16, HEAP, lsr #32
    //     0x6a62e0: b.eq            #0x6a62e8
    //     0x6a62e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a62e8: r16 = "/"
    //     0x6a62e8: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x6a62ec: StoreField: r2->field_4b = r16
    //     0x6a62ec: stur            w16, [x2, #0x4b]
    // 0x6a62f0: LoadField: r0 = r3->field_1b
    //     0x6a62f0: ldur            w0, [x3, #0x1b]
    // 0x6a62f4: DecompressPointer r0
    //     0x6a62f4: add             x0, x0, HEAP, lsl #32
    // 0x6a62f8: mov             x1, x2
    // 0x6a62fc: ArrayStore: r1[16] = r0  ; List_4
    //     0x6a62fc: add             x25, x1, #0x4f
    //     0x6a6300: str             w0, [x25]
    //     0x6a6304: tbz             w0, #0, #0x6a6320
    //     0x6a6308: ldurb           w16, [x1, #-1]
    //     0x6a630c: ldurb           w17, [x0, #-1]
    //     0x6a6310: and             x16, x17, x16, lsr #2
    //     0x6a6314: tst             x16, HEAP, lsr #32
    //     0x6a6318: b.eq            #0x6a6320
    //     0x6a631c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a6320: r16 = ":"
    //     0x6a6320: ldr             x16, [PP, #0x2aa0]  ; [pp+0x2aa0] ":"
    // 0x6a6324: StoreField: r2->field_53 = r16
    //     0x6a6324: stur            w16, [x2, #0x53]
    // 0x6a6328: LoadField: r4 = r3->field_1f
    //     0x6a6328: ldur            x4, [x3, #0x1f]
    // 0x6a632c: r0 = BoxInt64Instr(r4)
    //     0x6a632c: sbfiz           x0, x4, #1, #0x1f
    //     0x6a6330: cmp             x4, x0, asr #1
    //     0x6a6334: b.eq            #0x6a6340
    //     0x6a6338: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a633c: stur            x4, [x0, #7]
    // 0x6a6340: mov             x1, x2
    // 0x6a6344: ArrayStore: r1[18] = r0  ; List_4
    //     0x6a6344: add             x25, x1, #0x57
    //     0x6a6348: str             w0, [x25]
    //     0x6a634c: tbz             w0, #0, #0x6a6368
    //     0x6a6350: ldurb           w16, [x1, #-1]
    //     0x6a6354: ldurb           w17, [x0, #-1]
    //     0x6a6358: and             x16, x17, x16, lsr #2
    //     0x6a635c: tst             x16, HEAP, lsr #32
    //     0x6a6360: b.eq            #0x6a6368
    //     0x6a6364: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a6368: r16 = " "
    //     0x6a6368: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x6a636c: StoreField: r2->field_5b = r16
    //     0x6a636c: stur            w16, [x2, #0x5b]
    // 0x6a6370: LoadField: r0 = r3->field_33
    //     0x6a6370: ldur            w0, [x3, #0x33]
    // 0x6a6374: DecompressPointer r0
    //     0x6a6374: add             x0, x0, HEAP, lsl #32
    // 0x6a6378: mov             x1, x2
    // 0x6a637c: ArrayStore: r1[20] = r0  ; List_4
    //     0x6a637c: add             x25, x1, #0x5f
    //     0x6a6380: str             w0, [x25]
    //     0x6a6384: tbz             w0, #0, #0x6a63a0
    //     0x6a6388: ldurb           w16, [x1, #-1]
    //     0x6a638c: ldurb           w17, [x0, #-1]
    //     0x6a6390: and             x16, x17, x16, lsr #2
    //     0x6a6394: tst             x16, HEAP, lsr #32
    //     0x6a6398: b.eq            #0x6a63a0
    //     0x6a639c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a63a0: r16 = ":"
    //     0x6a63a0: ldr             x16, [PP, #0x2aa0]  ; [pp+0x2aa0] ":"
    // 0x6a63a4: StoreField: r2->field_63 = r16
    //     0x6a63a4: stur            w16, [x2, #0x63]
    // 0x6a63a8: str             x2, [SP]
    // 0x6a63ac: r0 = _interpolate()
    //     0x6a63ac: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6a63b0: r0 = current()
    //     0x6a63b0: bl              #0x40a708  ; [dart:core] StackTrace::current
    // 0x6a63b4: r0 = Null
    //     0x6a63b4: mov             x0, NULL
    // 0x6a63b8: LeaveFrame
    //     0x6a63b8: mov             SP, fp
    //     0x6a63bc: ldp             fp, lr, [SP], #0x10
    // 0x6a63c0: ret
    //     0x6a63c0: ret             
    // 0x6a63c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a63c4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a63c8: b               #0x6a5fe0
    // 0x6a63cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a63cc: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a63d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a63d0: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a63d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a63d4: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a63d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a63d8: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a63dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a63dc: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a63e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a63e0: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a63e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a63e4: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static String getNowLang() {
    // ** addr: 0x6ad6fc, size: 0xb8
    // 0x6ad6fc: EnterFrame
    //     0x6ad6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad700: mov             fp, SP
    // 0x6ad704: AllocStack(0x8)
    //     0x6ad704: sub             SP, SP, #8
    // 0x6ad708: CheckStackOverflow
    //     0x6ad708: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ad70c: cmp             SP, x16
    //     0x6ad710: b.ls            #0x6ad7a8
    // 0x6ad714: r0 = getCurrentLocale()
    //     0x6ad714: bl              #0x6ad7b4  ; [package:intl/intl.dart] Intl::getCurrentLocale
    // 0x6ad718: mov             x3, x0
    // 0x6ad71c: stur            x3, [fp, #-8]
    // 0x6ad720: r0 = LoadClassIdInstr(r3)
    //     0x6ad720: ldur            x0, [x3, #-1]
    //     0x6ad724: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad728: mov             x1, x3
    // 0x6ad72c: r2 = "_"
    //     0x6ad72c: ldr             x2, [PP, #0xdc0]  ; [pp+0xdc0] "_"
    // 0x6ad730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ad730: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ad734: r0 = GDT[cid_x0 + -0xffa]()
    //     0x6ad734: sub             lr, x0, #0xffa
    //     0x6ad738: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad73c: blr             lr
    // 0x6ad740: tbnz            w0, #4, #0x6ad794
    // 0x6ad744: ldur            x1, [fp, #-8]
    // 0x6ad748: r0 = LoadClassIdInstr(r1)
    //     0x6ad748: ldur            x0, [x1, #-1]
    //     0x6ad74c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad750: r2 = "_"
    //     0x6ad750: ldr             x2, [PP, #0xdc0]  ; [pp+0xdc0] "_"
    // 0x6ad754: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ad754: sub             lr, x0, #1, lsl #12
    //     0x6ad758: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad75c: blr             lr
    // 0x6ad760: mov             x2, x0
    // 0x6ad764: LoadField: r3 = r2->field_b
    //     0x6ad764: ldur            w3, [x2, #0xb]
    // 0x6ad768: r0 = LoadInt32Instr(r3)
    //     0x6ad768: sbfx            x0, x3, #1, #0x1f
    // 0x6ad76c: r1 = 0
    //     0x6ad76c: mov             x1, #0
    // 0x6ad770: cmp             x1, x0
    // 0x6ad774: b.hs            #0x6ad7b0
    // 0x6ad778: LoadField: r3 = r2->field_f
    //     0x6ad778: ldur            w3, [x2, #0xf]
    // 0x6ad77c: DecompressPointer r3
    //     0x6ad77c: add             x3, x3, HEAP, lsl #32
    // 0x6ad780: LoadField: r0 = r3->field_f
    //     0x6ad780: ldur            w0, [x3, #0xf]
    // 0x6ad784: DecompressPointer r0
    //     0x6ad784: add             x0, x0, HEAP, lsl #32
    // 0x6ad788: LeaveFrame
    //     0x6ad788: mov             SP, fp
    //     0x6ad78c: ldp             fp, lr, [SP], #0x10
    // 0x6ad790: ret
    //     0x6ad790: ret             
    // 0x6ad794: ldur            x1, [fp, #-8]
    // 0x6ad798: mov             x0, x1
    // 0x6ad79c: LeaveFrame
    //     0x6ad79c: mov             SP, fp
    //     0x6ad7a0: ldp             fp, lr, [SP], #0x10
    // 0x6ad7a4: ret
    //     0x6ad7a4: ret             
    // 0x6ad7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad7a8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad7ac: b               #0x6ad714
    // 0x6ad7b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ad7b0: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ compareVersionNum(/* No info */) {
    // ** addr: 0x6adaf4, size: 0x228
    // 0x6adaf4: EnterFrame
    //     0x6adaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x6adaf8: mov             fp, SP
    // 0x6adafc: AllocStack(0x20)
    //     0x6adafc: sub             SP, SP, #0x20
    // 0x6adb00: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x6adb00: mov             x3, x2
    //     0x6adb04: stur            x2, [fp, #-8]
    // 0x6adb08: CheckStackOverflow
    //     0x6adb08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6adb0c: cmp             SP, x16
    //     0x6adb10: b.ls            #0x6adcfc
    // 0x6adb14: r0 = LoadClassIdInstr(r1)
    //     0x6adb14: ldur            x0, [x1, #-1]
    //     0x6adb18: ubfx            x0, x0, #0xc, #0x14
    // 0x6adb1c: r2 = "."
    //     0x6adb1c: ldr             x2, [PP, #0x158]  ; [pp+0x158] "."
    // 0x6adb20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6adb20: sub             lr, x0, #1, lsl #12
    //     0x6adb24: ldr             lr, [x21, lr, lsl #3]
    //     0x6adb28: blr             lr
    // 0x6adb2c: mov             x3, x0
    // 0x6adb30: ldur            x1, [fp, #-8]
    // 0x6adb34: stur            x3, [fp, #-0x10]
    // 0x6adb38: r0 = LoadClassIdInstr(r1)
    //     0x6adb38: ldur            x0, [x1, #-1]
    //     0x6adb3c: ubfx            x0, x0, #0xc, #0x14
    // 0x6adb40: r2 = "."
    //     0x6adb40: ldr             x2, [PP, #0x158]  ; [pp+0x158] "."
    // 0x6adb44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6adb44: sub             lr, x0, #1, lsl #12
    //     0x6adb48: ldr             lr, [x21, lr, lsl #3]
    //     0x6adb4c: blr             lr
    // 0x6adb50: mov             x3, x0
    // 0x6adb54: ldur            x2, [fp, #-0x10]
    // 0x6adb58: stur            x3, [fp, #-8]
    // 0x6adb5c: LoadField: r0 = r2->field_b
    //     0x6adb5c: ldur            w0, [x2, #0xb]
    // 0x6adb60: LoadField: r1 = r3->field_b
    //     0x6adb60: ldur            w1, [x3, #0xb]
    // 0x6adb64: cmp             w0, w1
    // 0x6adb68: b.eq            #0x6adb7c
    // 0x6adb6c: r0 = false
    //     0x6adb6c: add             x0, NULL, #0x30  ; false
    // 0x6adb70: LeaveFrame
    //     0x6adb70: mov             SP, fp
    //     0x6adb74: ldp             fp, lr, [SP], #0x10
    // 0x6adb78: ret
    //     0x6adb78: ret             
    // 0x6adb7c: r4 = 0
    //     0x6adb7c: mov             x4, #0
    // 0x6adb80: stur            x4, [fp, #-0x18]
    // 0x6adb84: CheckStackOverflow
    //     0x6adb84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6adb88: cmp             SP, x16
    //     0x6adb8c: b.ls            #0x6add04
    // 0x6adb90: LoadField: r0 = r2->field_b
    //     0x6adb90: ldur            w0, [x2, #0xb]
    // 0x6adb94: r1 = LoadInt32Instr(r0)
    //     0x6adb94: sbfx            x1, x0, #1, #0x1f
    // 0x6adb98: cmp             x4, x1
    // 0x6adb9c: b.ge            #0x6adcec
    // 0x6adba0: LoadField: r0 = r3->field_b
    //     0x6adba0: ldur            w0, [x3, #0xb]
    // 0x6adba4: r1 = LoadInt32Instr(r0)
    //     0x6adba4: sbfx            x1, x0, #1, #0x1f
    // 0x6adba8: mov             x0, x1
    // 0x6adbac: mov             x1, x4
    // 0x6adbb0: cmp             x1, x0
    // 0x6adbb4: b.hs            #0x6add0c
    // 0x6adbb8: LoadField: r0 = r3->field_f
    //     0x6adbb8: ldur            w0, [x3, #0xf]
    // 0x6adbbc: DecompressPointer r0
    //     0x6adbbc: add             x0, x0, HEAP, lsl #32
    // 0x6adbc0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x6adbc0: add             x16, x0, x4, lsl #2
    //     0x6adbc4: ldur            w1, [x16, #0xf]
    // 0x6adbc8: DecompressPointer r1
    //     0x6adbc8: add             x1, x1, HEAP, lsl #32
    // 0x6adbcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6adbcc: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6adbd0: r0 = parse()
    //     0x6adbd0: bl              #0x400900  ; [dart:core] int::parse
    // 0x6adbd4: mov             x3, x0
    // 0x6adbd8: ldur            x2, [fp, #-0x10]
    // 0x6adbdc: stur            x3, [fp, #-0x20]
    // 0x6adbe0: LoadField: r0 = r2->field_b
    //     0x6adbe0: ldur            w0, [x2, #0xb]
    // 0x6adbe4: r1 = LoadInt32Instr(r0)
    //     0x6adbe4: sbfx            x1, x0, #1, #0x1f
    // 0x6adbe8: mov             x0, x1
    // 0x6adbec: ldur            x1, [fp, #-0x18]
    // 0x6adbf0: cmp             x1, x0
    // 0x6adbf4: b.hs            #0x6add10
    // 0x6adbf8: LoadField: r0 = r2->field_f
    //     0x6adbf8: ldur            w0, [x2, #0xf]
    // 0x6adbfc: DecompressPointer r0
    //     0x6adbfc: add             x0, x0, HEAP, lsl #32
    // 0x6adc00: ldur            x4, [fp, #-0x18]
    // 0x6adc04: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x6adc04: add             x16, x0, x4, lsl #2
    //     0x6adc08: ldur            w1, [x16, #0xf]
    // 0x6adc0c: DecompressPointer r1
    //     0x6adc0c: add             x1, x1, HEAP, lsl #32
    // 0x6adc10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6adc10: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6adc14: r0 = parse()
    //     0x6adc14: bl              #0x400900  ; [dart:core] int::parse
    // 0x6adc18: mov             x1, x0
    // 0x6adc1c: ldur            x0, [fp, #-0x20]
    // 0x6adc20: cmp             x0, x1
    // 0x6adc24: b.gt            #0x6adcdc
    // 0x6adc28: ldur            x2, [fp, #-0x10]
    // 0x6adc2c: ldur            x4, [fp, #-8]
    // 0x6adc30: ldur            x3, [fp, #-0x18]
    // 0x6adc34: LoadField: r0 = r4->field_b
    //     0x6adc34: ldur            w0, [x4, #0xb]
    // 0x6adc38: r1 = LoadInt32Instr(r0)
    //     0x6adc38: sbfx            x1, x0, #1, #0x1f
    // 0x6adc3c: mov             x0, x1
    // 0x6adc40: mov             x1, x3
    // 0x6adc44: cmp             x1, x0
    // 0x6adc48: b.hs            #0x6add14
    // 0x6adc4c: LoadField: r0 = r4->field_f
    //     0x6adc4c: ldur            w0, [x4, #0xf]
    // 0x6adc50: DecompressPointer r0
    //     0x6adc50: add             x0, x0, HEAP, lsl #32
    // 0x6adc54: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x6adc54: add             x16, x0, x3, lsl #2
    //     0x6adc58: ldur            w1, [x16, #0xf]
    // 0x6adc5c: DecompressPointer r1
    //     0x6adc5c: add             x1, x1, HEAP, lsl #32
    // 0x6adc60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6adc60: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6adc64: r0 = parse()
    //     0x6adc64: bl              #0x400900  ; [dart:core] int::parse
    // 0x6adc68: mov             x3, x0
    // 0x6adc6c: ldur            x2, [fp, #-0x10]
    // 0x6adc70: stur            x3, [fp, #-0x20]
    // 0x6adc74: LoadField: r0 = r2->field_b
    //     0x6adc74: ldur            w0, [x2, #0xb]
    // 0x6adc78: r1 = LoadInt32Instr(r0)
    //     0x6adc78: sbfx            x1, x0, #1, #0x1f
    // 0x6adc7c: mov             x0, x1
    // 0x6adc80: ldur            x1, [fp, #-0x18]
    // 0x6adc84: cmp             x1, x0
    // 0x6adc88: b.hs            #0x6add18
    // 0x6adc8c: LoadField: r0 = r2->field_f
    //     0x6adc8c: ldur            w0, [x2, #0xf]
    // 0x6adc90: DecompressPointer r0
    //     0x6adc90: add             x0, x0, HEAP, lsl #32
    // 0x6adc94: ldur            x4, [fp, #-0x18]
    // 0x6adc98: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x6adc98: add             x16, x0, x4, lsl #2
    //     0x6adc9c: ldur            w1, [x16, #0xf]
    // 0x6adca0: DecompressPointer r1
    //     0x6adca0: add             x1, x1, HEAP, lsl #32
    // 0x6adca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6adca4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6adca8: r0 = parse()
    //     0x6adca8: bl              #0x400900  ; [dart:core] int::parse
    // 0x6adcac: ldur            x1, [fp, #-0x20]
    // 0x6adcb0: cmp             x1, x0
    // 0x6adcb4: b.lt            #0x6adccc
    // 0x6adcb8: ldur            x1, [fp, #-0x18]
    // 0x6adcbc: add             x4, x1, #1
    // 0x6adcc0: ldur            x2, [fp, #-0x10]
    // 0x6adcc4: ldur            x3, [fp, #-8]
    // 0x6adcc8: b               #0x6adb80
    // 0x6adccc: r0 = false
    //     0x6adccc: add             x0, NULL, #0x30  ; false
    // 0x6adcd0: LeaveFrame
    //     0x6adcd0: mov             SP, fp
    //     0x6adcd4: ldp             fp, lr, [SP], #0x10
    // 0x6adcd8: ret
    //     0x6adcd8: ret             
    // 0x6adcdc: r0 = true
    //     0x6adcdc: add             x0, NULL, #0x20  ; true
    // 0x6adce0: LeaveFrame
    //     0x6adce0: mov             SP, fp
    //     0x6adce4: ldp             fp, lr, [SP], #0x10
    // 0x6adce8: ret
    //     0x6adce8: ret             
    // 0x6adcec: r0 = false
    //     0x6adcec: add             x0, NULL, #0x30  ; false
    // 0x6adcf0: LeaveFrame
    //     0x6adcf0: mov             SP, fp
    //     0x6adcf4: ldp             fp, lr, [SP], #0x10
    // 0x6adcf8: ret
    //     0x6adcf8: ret             
    // 0x6adcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6adcfc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6add00: b               #0x6adb14
    // 0x6add04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6add04: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6add08: b               #0x6adb90
    // 0x6add0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6add0c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6add10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6add10: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6add14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6add14: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6add18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6add18: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ getDeviceImage(/* No info */) {
    // ** addr: 0x6af01c, size: 0x208
    // 0x6af01c: EnterFrame
    //     0x6af01c: stp             fp, lr, [SP, #-0x10]!
    //     0x6af020: mov             fp, SP
    // 0x6af024: AllocStack(0x30)
    //     0x6af024: sub             SP, SP, #0x30
    // 0x6af028: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x6af028: stur            x1, [fp, #-8]
    //     0x6af02c: stur            d0, [fp, #-0x20]
    // 0x6af030: CheckStackOverflow
    //     0x6af030: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6af034: cmp             SP, x16
    //     0x6af038: b.ls            #0x6af20c
    // 0x6af03c: r16 = "PP01-C"
    //     0x6af03c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] "PP01-C"
    //     0x6af040: ldr             x16, [x16, #0xa38]
    // 0x6af044: stp             x1, x16, [SP]
    // 0x6af048: r0 = ==()
    //     0x6af048: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6af04c: tbnz            w0, #4, #0x6af080
    // 0x6af050: r0 = Image()
    //     0x6af050: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x6af054: mov             x1, x0
    // 0x6af058: ldur            d0, [fp, #-0x20]
    // 0x6af05c: r2 = "assets/images/pp01-c.png"
    //     0x6af05c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a90] "assets/images/pp01-c.png"
    //     0x6af060: ldr             x2, [x2, #0xa90]
    // 0x6af064: stur            x0, [fp, #-0x10]
    // 0x6af068: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6af068: ldr             x4, [PP, #0x310]  ; [pp+0x310] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6af06c: r0 = Image.asset()
    //     0x6af06c: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6af070: ldur            x0, [fp, #-0x10]
    // 0x6af074: LeaveFrame
    //     0x6af074: mov             SP, fp
    //     0x6af078: ldp             fp, lr, [SP], #0x10
    // 0x6af07c: ret
    //     0x6af07c: ret             
    // 0x6af080: r16 = "PP02-A"
    //     0x6af080: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa48] "PP02-A"
    //     0x6af084: ldr             x16, [x16, #0xa48]
    // 0x6af088: ldur            lr, [fp, #-8]
    // 0x6af08c: stp             lr, x16, [SP]
    // 0x6af090: r0 = ==()
    //     0x6af090: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6af094: tbnz            w0, #4, #0x6af100
    // 0x6af098: ldur            d0, [fp, #-0x20]
    // 0x6af09c: r0 = inline_Allocate_Double()
    //     0x6af09c: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x6af0a0: add             x0, x0, #0x10
    //     0x6af0a4: cmp             x1, x0
    //     0x6af0a8: b.ls            #0x6af214
    //     0x6af0ac: str             x0, [THR, #0x50]  ; THR::top
    //     0x6af0b0: sub             x0, x0, #0xf
    //     0x6af0b4: mov             x1, #0xe15c
    //     0x6af0b8: movk            x1, #3, lsl #16
    //     0x6af0bc: stur            x1, [x0, #-1]
    // 0x6af0c0: StoreField: r0->field_7 = d0
    //     0x6af0c0: stur            d0, [x0, #7]
    // 0x6af0c4: stur            x0, [fp, #-0x10]
    // 0x6af0c8: r0 = SvgPicture()
    //     0x6af0c8: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x6af0cc: stur            x0, [fp, #-0x18]
    // 0x6af0d0: ldur            x16, [fp, #-0x10]
    // 0x6af0d4: str             x16, [SP]
    // 0x6af0d8: mov             x1, x0
    // 0x6af0dc: r2 = "assets/images/PP02.svg"
    //     0x6af0dc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16aa8] "assets/images/PP02.svg"
    //     0x6af0e0: ldr             x2, [x2, #0xaa8]
    // 0x6af0e4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6af0e4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa88] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6af0e8: ldr             x4, [x4, #0xa88]
    // 0x6af0ec: r0 = SvgPicture.asset()
    //     0x6af0ec: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6af0f0: ldur            x0, [fp, #-0x18]
    // 0x6af0f4: LeaveFrame
    //     0x6af0f4: mov             SP, fp
    //     0x6af0f8: ldp             fp, lr, [SP], #0x10
    // 0x6af0fc: ret
    //     0x6af0fc: ret             
    // 0x6af100: ldur            d0, [fp, #-0x20]
    // 0x6af104: r16 = "P300"
    //     0x6af104: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa58] "P300"
    //     0x6af108: ldr             x16, [x16, #0xa58]
    // 0x6af10c: ldur            lr, [fp, #-8]
    // 0x6af110: stp             lr, x16, [SP]
    // 0x6af114: r0 = ==()
    //     0x6af114: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6af118: tbnz            w0, #4, #0x6af14c
    // 0x6af11c: r0 = Image()
    //     0x6af11c: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x6af120: mov             x1, x0
    // 0x6af124: ldur            d0, [fp, #-0x20]
    // 0x6af128: r2 = "assets/images/p300.png"
    //     0x6af128: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ad0] "assets/images/p300.png"
    //     0x6af12c: ldr             x2, [x2, #0xad0]
    // 0x6af130: stur            x0, [fp, #-0x10]
    // 0x6af134: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6af134: ldr             x4, [PP, #0x310]  ; [pp+0x310] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6af138: r0 = Image.asset()
    //     0x6af138: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6af13c: ldur            x0, [fp, #-0x10]
    // 0x6af140: LeaveFrame
    //     0x6af140: mov             SP, fp
    //     0x6af144: ldp             fp, lr, [SP], #0x10
    // 0x6af148: ret
    //     0x6af148: ret             
    // 0x6af14c: r16 = "P2000"
    //     0x6af14c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa60] "P2000"
    //     0x6af150: ldr             x16, [x16, #0xa60]
    // 0x6af154: ldur            lr, [fp, #-8]
    // 0x6af158: stp             lr, x16, [SP]
    // 0x6af15c: r0 = ==()
    //     0x6af15c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6af160: tbnz            w0, #4, #0x6af194
    // 0x6af164: r0 = Image()
    //     0x6af164: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x6af168: mov             x1, x0
    // 0x6af16c: ldur            d0, [fp, #-0x20]
    // 0x6af170: r2 = "assets/images/p2000.png"
    //     0x6af170: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ac0] "assets/images/p2000.png"
    //     0x6af174: ldr             x2, [x2, #0xac0]
    // 0x6af178: stur            x0, [fp, #-0x10]
    // 0x6af17c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6af17c: ldr             x4, [PP, #0x310]  ; [pp+0x310] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6af180: r0 = Image.asset()
    //     0x6af180: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6af184: ldur            x0, [fp, #-0x10]
    // 0x6af188: LeaveFrame
    //     0x6af188: mov             SP, fp
    //     0x6af18c: ldp             fp, lr, [SP], #0x10
    // 0x6af190: ret
    //     0x6af190: ret             
    // 0x6af194: r16 = "packet"
    //     0x6af194: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa90] "packet"
    //     0x6af198: ldr             x16, [x16, #0xa90]
    // 0x6af19c: ldur            lr, [fp, #-8]
    // 0x6af1a0: stp             lr, x16, [SP]
    // 0x6af1a4: r0 = ==()
    //     0x6af1a4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6af1a8: tbnz            w0, #4, #0x6af1dc
    // 0x6af1ac: r0 = Image()
    //     0x6af1ac: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x6af1b0: mov             x1, x0
    // 0x6af1b4: ldur            d0, [fp, #-0x20]
    // 0x6af1b8: r2 = "assets/images/power_packet.png"
    //     0x6af1b8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa98] "assets/images/power_packet.png"
    //     0x6af1bc: ldr             x2, [x2, #0xa98]
    // 0x6af1c0: stur            x0, [fp, #-8]
    // 0x6af1c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6af1c4: ldr             x4, [PP, #0x310]  ; [pp+0x310] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6af1c8: r0 = Image.asset()
    //     0x6af1c8: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6af1cc: ldur            x0, [fp, #-8]
    // 0x6af1d0: LeaveFrame
    //     0x6af1d0: mov             SP, fp
    //     0x6af1d4: ldp             fp, lr, [SP], #0x10
    // 0x6af1d8: ret
    //     0x6af1d8: ret             
    // 0x6af1dc: r0 = Image()
    //     0x6af1dc: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x6af1e0: mov             x1, x0
    // 0x6af1e4: ldur            d0, [fp, #-0x20]
    // 0x6af1e8: r2 = "assets/images/pp01-c.png"
    //     0x6af1e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a90] "assets/images/pp01-c.png"
    //     0x6af1ec: ldr             x2, [x2, #0xa90]
    // 0x6af1f0: stur            x0, [fp, #-8]
    // 0x6af1f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6af1f4: ldr             x4, [PP, #0x310]  ; [pp+0x310] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6af1f8: r0 = Image.asset()
    //     0x6af1f8: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6af1fc: ldur            x0, [fp, #-8]
    // 0x6af200: LeaveFrame
    //     0x6af200: mov             SP, fp
    //     0x6af204: ldp             fp, lr, [SP], #0x10
    // 0x6af208: ret
    //     0x6af208: ret             
    // 0x6af20c: r0 = StackOverflowSharedWithFPURegs()
    //     0x6af20c: bl              #0x9eb7ec  ; StackOverflowSharedWithFPURegsStub
    // 0x6af210: b               #0x6af03c
    // 0x6af214: SaveReg d0
    //     0x6af214: str             q0, [SP, #-0x10]!
    // 0x6af218: r0 = AllocateDouble()
    //     0x6af218: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x6af21c: RestoreReg d0
    //     0x6af21c: ldr             q0, [SP], #0x10
    // 0x6af220: b               #0x6af0c0
  }
  static _ addZero(/* No info */) {
    // ** addr: 0x6b3764, size: 0x9c
    // 0x6b3764: EnterFrame
    //     0x6b3764: stp             fp, lr, [SP, #-0x10]!
    //     0x6b3768: mov             fp, SP
    // 0x6b376c: AllocStack(0x28)
    //     0x6b376c: sub             SP, SP, #0x28
    // 0x6b3770: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0x6b3770: stur            x1, [fp, #-0x18]
    // 0x6b3774: CheckStackOverflow
    //     0x6b3774: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b3778: cmp             SP, x16
    //     0x6b377c: b.ls            #0x6b37f0
    // 0x6b3780: LoadField: r0 = r1->field_7
    //     0x6b3780: ldur            w0, [x1, #7]
    // 0x6b3784: r3 = LoadInt32Instr(r0)
    //     0x6b3784: sbfx            x3, x0, #1, #0x1f
    // 0x6b3788: sub             x0, x2, x3
    // 0x6b378c: stur            x0, [fp, #-0x10]
    // 0x6b3790: r3 = ""
    //     0x6b3790: ldr             x3, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b3794: r2 = 0
    //     0x6b3794: mov             x2, #0
    // 0x6b3798: stur            x2, [fp, #-8]
    // 0x6b379c: CheckStackOverflow
    //     0x6b379c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b37a0: cmp             SP, x16
    //     0x6b37a4: b.ls            #0x6b37f8
    // 0x6b37a8: cmp             x2, x0
    // 0x6b37ac: b.ge            #0x6b37d8
    // 0x6b37b0: r16 = "0"
    //     0x6b37b0: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6b37b4: stp             x16, x3, [SP]
    // 0x6b37b8: r0 = +()
    //     0x6b37b8: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6b37bc: mov             x1, x0
    // 0x6b37c0: ldur            x0, [fp, #-8]
    // 0x6b37c4: add             x2, x0, #1
    // 0x6b37c8: mov             x3, x1
    // 0x6b37cc: ldur            x1, [fp, #-0x18]
    // 0x6b37d0: ldur            x0, [fp, #-0x10]
    // 0x6b37d4: b               #0x6b3798
    // 0x6b37d8: ldur            x16, [fp, #-0x18]
    // 0x6b37dc: stp             x16, x3, [SP]
    // 0x6b37e0: r0 = +()
    //     0x6b37e0: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6b37e4: LeaveFrame
    //     0x6b37e4: mov             SP, fp
    //     0x6b37e8: ldp             fp, lr, [SP], #0x10
    // 0x6b37ec: ret
    //     0x6b37ec: ret             
    // 0x6b37f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b37f0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b37f4: b               #0x6b3780
    // 0x6b37f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b37f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b37fc: b               #0x6b37a8
  }
  static _ getButtonValue(/* No info */) {
    // ** addr: 0x6c8f6c, size: 0x50
    // 0x6c8f6c: EnterFrame
    //     0x6c8f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8f70: mov             fp, SP
    // 0x6c8f74: AllocStack(0x8)
    //     0x6c8f74: sub             SP, SP, #8
    // 0x6c8f78: CheckStackOverflow
    //     0x6c8f78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c8f7c: cmp             SP, x16
    //     0x6c8f80: b.ls            #0x6c8fb4
    // 0x6c8f84: lsl             x0, x3, #1
    // 0x6c8f88: str             x0, [SP]
    // 0x6c8f8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c8f8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c8f90: r0 = substring()
    //     0x6c8f90: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c8f94: r16 = 4
    //     0x6c8f94: mov             x16, #4
    // 0x6c8f98: str             x16, [SP]
    // 0x6c8f9c: mov             x1, x0
    // 0x6c8fa0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c8fa0: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c8fa4: r0 = parse()
    //     0x6c8fa4: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c8fa8: LeaveFrame
    //     0x6c8fa8: mov             SP, fp
    //     0x6c8fac: ldp             fp, lr, [SP], #0x10
    // 0x6c8fb0: ret
    //     0x6c8fb0: ret             
    // 0x6c8fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8fb4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8fb8: b               #0x6c8f84
  }
  static _ int2TwoByte(/* No info */) {
    // ** addr: 0x6cabe0, size: 0x1a0
    // 0x6cabe0: EnterFrame
    //     0x6cabe0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cabe4: mov             fp, SP
    // 0x6cabe8: AllocStack(0x28)
    //     0x6cabe8: sub             SP, SP, #0x28
    // 0x6cabec: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x6cabec: mov             x2, x1
    // 0x6cabf0: CheckStackOverflow
    //     0x6cabf0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cabf4: cmp             SP, x16
    //     0x6cabf8: b.ls            #0x6cad78
    // 0x6cabfc: cmp             x2, #0xff
    // 0x6cac00: b.le            #0x6cad18
    // 0x6cac04: r0 = BoxInt64Instr(r2)
    //     0x6cac04: sbfiz           x0, x2, #1, #0x1f
    //     0x6cac08: cmp             x2, x0, asr #1
    //     0x6cac0c: b.eq            #0x6cac18
    //     0x6cac10: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cac14: stur            x2, [x0, #7]
    // 0x6cac18: mov             x1, x0
    // 0x6cac1c: r2 = 2
    //     0x6cac1c: mov             x2, #2
    // 0x6cac20: r0 = toRadixString()
    //     0x6cac20: bl              #0x418690  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x6cac24: mov             x1, x0
    // 0x6cac28: r2 = 16
    //     0x6cac28: mov             x2, #0x10
    // 0x6cac2c: r0 = addZero()
    //     0x6cac2c: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6cac30: stur            x0, [fp, #-8]
    // 0x6cac34: r16 = 32
    //     0x6cac34: mov             x16, #0x20
    // 0x6cac38: str             x16, [SP]
    // 0x6cac3c: mov             x1, x0
    // 0x6cac40: r2 = 8
    //     0x6cac40: mov             x2, #8
    // 0x6cac44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6cac44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6cac48: r0 = substring()
    //     0x6cac48: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6cac4c: r16 = 4
    //     0x6cac4c: mov             x16, #4
    // 0x6cac50: str             x16, [SP]
    // 0x6cac54: mov             x1, x0
    // 0x6cac58: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6cac58: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6cac5c: r0 = parse()
    //     0x6cac5c: bl              #0x400900  ; [dart:core] int::parse
    // 0x6cac60: stur            x0, [fp, #-0x10]
    // 0x6cac64: r16 = 16
    //     0x6cac64: mov             x16, #0x10
    // 0x6cac68: str             x16, [SP]
    // 0x6cac6c: ldur            x1, [fp, #-8]
    // 0x6cac70: r2 = 0
    //     0x6cac70: mov             x2, #0
    // 0x6cac74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6cac74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6cac78: r0 = substring()
    //     0x6cac78: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6cac7c: r16 = 4
    //     0x6cac7c: mov             x16, #4
    // 0x6cac80: str             x16, [SP]
    // 0x6cac84: mov             x1, x0
    // 0x6cac88: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6cac88: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6cac8c: r0 = parse()
    //     0x6cac8c: bl              #0x400900  ; [dart:core] int::parse
    // 0x6cac90: mov             x3, x0
    // 0x6cac94: ldur            x2, [fp, #-0x10]
    // 0x6cac98: stur            x3, [fp, #-0x18]
    // 0x6cac9c: r0 = BoxInt64Instr(r2)
    //     0x6cac9c: sbfiz           x0, x2, #1, #0x1f
    //     0x6caca0: cmp             x2, x0, asr #1
    //     0x6caca4: b.eq            #0x6cacb0
    //     0x6caca8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cacac: stur            x2, [x0, #7]
    // 0x6cacb0: r1 = Null
    //     0x6cacb0: mov             x1, NULL
    // 0x6cacb4: r2 = 4
    //     0x6cacb4: mov             x2, #4
    // 0x6cacb8: stur            x0, [fp, #-8]
    // 0x6cacbc: r0 = AllocateArray()
    //     0x6cacbc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6cacc0: mov             x2, x0
    // 0x6cacc4: ldur            x0, [fp, #-8]
    // 0x6cacc8: stur            x2, [fp, #-0x20]
    // 0x6caccc: StoreField: r2->field_f = r0
    //     0x6caccc: stur            w0, [x2, #0xf]
    // 0x6cacd0: ldur            x3, [fp, #-0x18]
    // 0x6cacd4: r0 = BoxInt64Instr(r3)
    //     0x6cacd4: sbfiz           x0, x3, #1, #0x1f
    //     0x6cacd8: cmp             x3, x0, asr #1
    //     0x6cacdc: b.eq            #0x6cace8
    //     0x6cace0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cace4: stur            x3, [x0, #7]
    // 0x6cace8: StoreField: r2->field_13 = r0
    //     0x6cace8: stur            w0, [x2, #0x13]
    // 0x6cacec: r1 = <int>
    //     0x6cacec: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x6cacf0: r0 = AllocateGrowableArray()
    //     0x6cacf0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6cacf4: mov             x1, x0
    // 0x6cacf8: ldur            x0, [fp, #-0x20]
    // 0x6cacfc: StoreField: r1->field_f = r0
    //     0x6cacfc: stur            w0, [x1, #0xf]
    // 0x6cad00: r3 = 4
    //     0x6cad00: mov             x3, #4
    // 0x6cad04: StoreField: r1->field_b = r3
    //     0x6cad04: stur            w3, [x1, #0xb]
    // 0x6cad08: mov             x0, x1
    // 0x6cad0c: LeaveFrame
    //     0x6cad0c: mov             SP, fp
    //     0x6cad10: ldp             fp, lr, [SP], #0x10
    // 0x6cad14: ret
    //     0x6cad14: ret             
    // 0x6cad18: r3 = 4
    //     0x6cad18: mov             x3, #4
    // 0x6cad1c: r0 = BoxInt64Instr(r2)
    //     0x6cad1c: sbfiz           x0, x2, #1, #0x1f
    //     0x6cad20: cmp             x2, x0, asr #1
    //     0x6cad24: b.eq            #0x6cad30
    //     0x6cad28: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cad2c: stur            x2, [x0, #7]
    // 0x6cad30: mov             x2, x3
    // 0x6cad34: r1 = Null
    //     0x6cad34: mov             x1, NULL
    // 0x6cad38: stur            x0, [fp, #-8]
    // 0x6cad3c: r0 = AllocateArray()
    //     0x6cad3c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6cad40: mov             x2, x0
    // 0x6cad44: ldur            x0, [fp, #-8]
    // 0x6cad48: stur            x2, [fp, #-0x20]
    // 0x6cad4c: StoreField: r2->field_f = r0
    //     0x6cad4c: stur            w0, [x2, #0xf]
    // 0x6cad50: StoreField: r2->field_13 = rZR
    //     0x6cad50: stur            wzr, [x2, #0x13]
    // 0x6cad54: r1 = <int>
    //     0x6cad54: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x6cad58: r0 = AllocateGrowableArray()
    //     0x6cad58: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6cad5c: ldur            x1, [fp, #-0x20]
    // 0x6cad60: StoreField: r0->field_f = r1
    //     0x6cad60: stur            w1, [x0, #0xf]
    // 0x6cad64: r1 = 4
    //     0x6cad64: mov             x1, #4
    // 0x6cad68: StoreField: r0->field_b = r1
    //     0x6cad68: stur            w1, [x0, #0xb]
    // 0x6cad6c: LeaveFrame
    //     0x6cad6c: mov             SP, fp
    //     0x6cad70: ldp             fp, lr, [SP], #0x10
    // 0x6cad74: ret
    //     0x6cad74: ret             
    // 0x6cad78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cad78: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cad7c: b               #0x6cabfc
  }
  static String getWebUrl() {
    // ** addr: 0x6cf680, size: 0xd4
    // 0x6cf680: EnterFrame
    //     0x6cf680: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf684: mov             fp, SP
    // 0x6cf688: AllocStack(0x8)
    //     0x6cf688: sub             SP, SP, #8
    // 0x6cf68c: CheckStackOverflow
    //     0x6cf68c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cf690: cmp             SP, x16
    //     0x6cf694: b.ls            #0x6cf74c
    // 0x6cf698: r1 = "apiUrl"
    //     0x6cf698: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] "apiUrl"
    // 0x6cf69c: r0 = getStorage()
    //     0x6cf69c: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6cf6a0: mov             x3, x0
    // 0x6cf6a4: r2 = Null
    //     0x6cf6a4: mov             x2, NULL
    // 0x6cf6a8: r1 = Null
    //     0x6cf6a8: mov             x1, NULL
    // 0x6cf6ac: stur            x3, [fp, #-8]
    // 0x6cf6b0: r4 = 60
    //     0x6cf6b0: mov             x4, #0x3c
    // 0x6cf6b4: branchIfSmi(r0, 0x6cf6c0)
    //     0x6cf6b4: tbz             w0, #0, #0x6cf6c0
    // 0x6cf6b8: r4 = LoadClassIdInstr(r0)
    //     0x6cf6b8: ldur            x4, [x0, #-1]
    //     0x6cf6bc: ubfx            x4, x4, #0xc, #0x14
    // 0x6cf6c0: sub             x4, x4, #0x5e
    // 0x6cf6c4: cmp             x4, #1
    // 0x6cf6c8: b.ls            #0x6cf6dc
    // 0x6cf6cc: r8 = String?
    //     0x6cf6cc: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6cf6d0: r3 = Null
    //     0x6cf6d0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1adf0] Null
    //     0x6cf6d4: ldr             x3, [x3, #0xdf0]
    // 0x6cf6d8: r0 = String?()
    //     0x6cf6d8: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6cf6dc: ldur            x0, [fp, #-8]
    // 0x6cf6e0: cmp             w0, NULL
    // 0x6cf6e4: b.ne            #0x6cf6f0
    // 0x6cf6e8: r1 = "https://iot-pess-cn-uat.ampacepower.com/stage-api"
    //     0x6cf6e8: ldr             x1, [PP, #0x4d50]  ; [pp+0x4d50] "https://iot-pess-cn-uat.ampacepower.com/stage-api"
    // 0x6cf6ec: b               #0x6cf6f4
    // 0x6cf6f0: mov             x1, x0
    // 0x6cf6f4: r2 = ":9001"
    //     0x6cf6f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae00] ":9001"
    //     0x6cf6f8: ldr             x2, [x2, #0xe00]
    // 0x6cf6fc: r3 = ""
    //     0x6cf6fc: ldr             x3, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6cf700: r0 = replaceAll()
    //     0x6cf700: bl              #0x403a00  ; [dart:core] _StringBase::replaceAll
    // 0x6cf704: mov             x1, x0
    // 0x6cf708: r2 = "/prod-api"
    //     0x6cf708: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae08] "/prod-api"
    //     0x6cf70c: ldr             x2, [x2, #0xe08]
    // 0x6cf710: r3 = ""
    //     0x6cf710: ldr             x3, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6cf714: r0 = replaceAll()
    //     0x6cf714: bl              #0x403a00  ; [dart:core] _StringBase::replaceAll
    // 0x6cf718: mov             x1, x0
    // 0x6cf71c: r2 = "/dev-api"
    //     0x6cf71c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae10] "/dev-api"
    //     0x6cf720: ldr             x2, [x2, #0xe10]
    // 0x6cf724: r3 = ""
    //     0x6cf724: ldr             x3, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6cf728: r0 = replaceAll()
    //     0x6cf728: bl              #0x403a00  ; [dart:core] _StringBase::replaceAll
    // 0x6cf72c: mov             x1, x0
    // 0x6cf730: r2 = "/stage-api"
    //     0x6cf730: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae18] "/stage-api"
    //     0x6cf734: ldr             x2, [x2, #0xe18]
    // 0x6cf738: r3 = ""
    //     0x6cf738: ldr             x3, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6cf73c: r0 = replaceAll()
    //     0x6cf73c: bl              #0x403a00  ; [dart:core] _StringBase::replaceAll
    // 0x6cf740: LeaveFrame
    //     0x6cf740: mov             SP, fp
    //     0x6cf744: ldp             fp, lr, [SP], #0x10
    // 0x6cf748: ret
    //     0x6cf748: ret             
    // 0x6cf74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf74c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf750: b               #0x6cf698
  }
  static bool isNetworkError(dynamic) {
    // ** addr: 0x6cfe38, size: 0x98
    // 0x6cfe38: EnterFrame
    //     0x6cfe38: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfe3c: mov             fp, SP
    // 0x6cfe40: AllocStack(0x18)
    //     0x6cfe40: sub             SP, SP, #0x18
    // 0x6cfe44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6cfe44: stur            x1, [fp, #-8]
    // 0x6cfe48: CheckStackOverflow
    //     0x6cfe48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cfe4c: cmp             SP, x16
    //     0x6cfe50: b.ls            #0x6cfec8
    // 0x6cfe54: r0 = 60
    //     0x6cfe54: mov             x0, #0x3c
    // 0x6cfe58: branchIfSmi(r1, 0x6cfe64)
    //     0x6cfe58: tbz             w1, #0, #0x6cfe64
    // 0x6cfe5c: r0 = LoadClassIdInstr(r1)
    //     0x6cfe5c: ldur            x0, [x1, #-1]
    //     0x6cfe60: ubfx            x0, x0, #0xc, #0x14
    // 0x6cfe64: r16 = "Connection failed"
    //     0x6cfe64: ldr             x16, [PP, #0x49d8]  ; [pp+0x49d8] "Connection failed"
    // 0x6cfe68: stp             x16, x1, [SP]
    // 0x6cfe6c: mov             lr, x0
    // 0x6cfe70: ldr             lr, [x21, lr, lsl #3]
    // 0x6cfe74: blr             lr
    // 0x6cfe78: tbz             w0, #4, #0x6cfea8
    // 0x6cfe7c: ldur            x16, [fp, #-8]
    // 0x6cfe80: r30 = "Failed host lookup"
    //     0x6cfe80: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ad78] "Failed host lookup"
    //     0x6cfe84: ldr             lr, [lr, #0xd78]
    // 0x6cfe88: stp             lr, x16, [SP]
    // 0x6cfe8c: r4 = 0
    //     0x6cfe8c: mov             x4, #0
    // 0x6cfe90: ldr             x0, [SP, #8]
    // 0x6cfe94: r16 = UnlinkedCall_0x3f3c08
    //     0x6cfe94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad80] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6cfe98: add             x16, x16, #0xd80
    // 0x6cfe9c: ldp             x5, lr, [x16]
    // 0x6cfea0: blr             lr
    // 0x6cfea4: tbnz            w0, #4, #0x6cfeb8
    // 0x6cfea8: r0 = true
    //     0x6cfea8: add             x0, NULL, #0x20  ; true
    // 0x6cfeac: LeaveFrame
    //     0x6cfeac: mov             SP, fp
    //     0x6cfeb0: ldp             fp, lr, [SP], #0x10
    // 0x6cfeb4: ret
    //     0x6cfeb4: ret             
    // 0x6cfeb8: r0 = false
    //     0x6cfeb8: add             x0, NULL, #0x30  ; false
    // 0x6cfebc: LeaveFrame
    //     0x6cfebc: mov             SP, fp
    //     0x6cfec0: ldp             fp, lr, [SP], #0x10
    // 0x6cfec4: ret
    //     0x6cfec4: ret             
    // 0x6cfec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cfec8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfecc: b               #0x6cfe54
  }
  static _ getApiUrlByCountry(/* No info */) async {
    // ** addr: 0x6d16cc, size: 0x1d8
    // 0x6d16cc: EnterFrame
    //     0x6d16cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d16d0: mov             fp, SP
    // 0x6d16d4: AllocStack(0x80)
    //     0x6d16d4: sub             SP, SP, #0x80
    // 0x6d16d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x58 */, dynamic _ /* r2 => r1, fp-0x60 */)
    //     0x6d16d8: stur            NULL, [fp, #-8]
    //     0x6d16dc: stur            x1, [fp, #-0x58]
    //     0x6d16e0: mov             x16, x2
    //     0x6d16e4: mov             x2, x1
    //     0x6d16e8: mov             x1, x16
    //     0x6d16ec: stur            x1, [fp, #-0x60]
    // 0x6d16f0: CheckStackOverflow
    //     0x6d16f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d16f4: cmp             SP, x16
    //     0x6d16f8: b.ls            #0x6d1898
    // 0x6d16fc: InitAsync() -> Future<void?>
    //     0x6d16fc: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6d1700: bl              #0x4135e4  ; InitAsyncStub
    // 0x6d1704: ldur            x1, [fp, #-0x58]
    // 0x6d1708: r0 = getApiUrlByCountryCode()
    //     0x6d1708: bl              #0x6d18a4  ; [package:portable/src/functions/common.dart] ::getApiUrlByCountryCode
    // 0x6d170c: mov             x1, x0
    // 0x6d1710: stur            x1, [fp, #-0x68]
    // 0x6d1714: r0 = Await()
    //     0x6d1714: bl              #0x4133a4  ; AwaitStub
    // 0x6d1718: stur            x0, [fp, #-0x68]
    // 0x6d171c: cmp             w0, NULL
    // 0x6d1720: b.eq            #0x6d1890
    // 0x6d1724: ldur            x3, [fp, #-0x58]
    // 0x6d1728: mov             x2, x0
    // 0x6d172c: r1 = "apiUrl"
    //     0x6d172c: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] "apiUrl"
    // 0x6d1730: r0 = putStorage()
    //     0x6d1730: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x6d1734: mov             x1, x0
    // 0x6d1738: stur            x1, [fp, #-0x70]
    // 0x6d173c: r0 = Await()
    //     0x6d173c: bl              #0x4133a4  ; AwaitStub
    // 0x6d1740: ldur            x2, [fp, #-0x58]
    // 0x6d1744: r1 = "countryForApiUrl"
    //     0x6d1744: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aed0] "countryForApiUrl"
    //     0x6d1748: ldr             x1, [x1, #0xed0]
    // 0x6d174c: r0 = putStorage()
    //     0x6d174c: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x6d1750: mov             x1, x0
    // 0x6d1754: stur            x1, [fp, #-0x70]
    // 0x6d1758: r0 = Await()
    //     0x6d1758: bl              #0x4133a4  ; AwaitStub
    // 0x6d175c: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6d175c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d1760: ldr             x0, [x0, #0xca8]
    //     0x6d1764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d1768: cmp             w0, w16
    //     0x6d176c: b.ne            #0x6d1778
    //     0x6d1770: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6d1774: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d1778: r1 = Null
    //     0x6d1778: mov             x1, NULL
    // 0x6d177c: r2 = 4
    //     0x6d177c: mov             x2, #4
    // 0x6d1780: r0 = AllocateArray()
    //     0x6d1780: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d1784: r16 = "设置URL地址成功："
    //     0x6d1784: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aed8] "设置URL地址成功："
    //     0x6d1788: ldr             x16, [x16, #0xed8]
    // 0x6d178c: StoreField: r0->field_f = r16
    //     0x6d178c: stur            w16, [x0, #0xf]
    // 0x6d1790: ldur            x1, [fp, #-0x68]
    // 0x6d1794: StoreField: r0->field_13 = r1
    //     0x6d1794: stur            w1, [x0, #0x13]
    // 0x6d1798: str             x0, [SP]
    // 0x6d179c: r0 = _interpolate()
    //     0x6d179c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d17a0: mov             x2, x0
    // 0x6d17a4: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x6d17a4: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x6d17a8: stur            x2, [fp, #-0x78]
    // 0x6d17ac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6d17ac: ldur            w3, [x0, #0x17]
    // 0x6d17b0: DecompressPointer r3
    //     0x6d17b0: add             x3, x3, HEAP, lsl #32
    // 0x6d17b4: stur            x3, [fp, #-0x70]
    // 0x6d17b8: str             NULL, [SP]
    // 0x6d17bc: mov             x1, x2
    // 0x6d17c0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d17c0: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d17c4: r0 = debugPrintThrottled()
    //     0x6d17c4: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d17c8: r1 = Null
    //     0x6d17c8: mov             x1, NULL
    // 0x6d17cc: r2 = 4
    //     0x6d17cc: mov             x2, #4
    // 0x6d17d0: r0 = AllocateArray()
    //     0x6d17d0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d17d4: r16 = "设置URL地址国家成功："
    //     0x6d17d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aee0] "设置URL地址国家成功："
    //     0x6d17d8: ldr             x16, [x16, #0xee0]
    // 0x6d17dc: StoreField: r0->field_f = r16
    //     0x6d17dc: stur            w16, [x0, #0xf]
    // 0x6d17e0: ldur            x1, [fp, #-0x58]
    // 0x6d17e4: StoreField: r0->field_13 = r1
    //     0x6d17e4: stur            w1, [x0, #0x13]
    // 0x6d17e8: str             x0, [SP]
    // 0x6d17ec: r0 = _interpolate()
    //     0x6d17ec: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d17f0: stur            x0, [fp, #-0x78]
    // 0x6d17f4: str             NULL, [SP]
    // 0x6d17f8: mov             x1, x0
    // 0x6d17fc: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d17fc: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d1800: r0 = debugPrintThrottled()
    //     0x6d1800: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d1804: b               #0x6d1890
    // 0x6d1808: sub             SP, fp, #0x80
    // 0x6d180c: r1 = 60
    //     0x6d180c: mov             x1, #0x3c
    // 0x6d1810: branchIfSmi(r0, 0x6d181c)
    //     0x6d1810: tbz             w0, #0, #0x6d181c
    // 0x6d1814: r1 = LoadClassIdInstr(r0)
    //     0x6d1814: ldur            x1, [x0, #-1]
    //     0x6d1818: ubfx            x1, x1, #0xc, #0x14
    // 0x6d181c: str             x0, [SP]
    // 0x6d1820: mov             x0, x1
    // 0x6d1824: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6d1824: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6d1828: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6d1828: mov             x17, #0x37ba
    //     0x6d182c: add             lr, x0, x17
    //     0x6d1830: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1834: blr             lr
    // 0x6d1838: mov             x1, x0
    // 0x6d183c: r0 = isNetworkError()
    //     0x6d183c: bl              #0x6cfe38  ; [package:portable/src/functions/common.dart] ::isNetworkError
    // 0x6d1840: tbnz            w0, #4, #0x6d1890
    // 0x6d1844: r0 = LoadStaticField(0x10e8)
    //     0x6d1844: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d1848: ldr             x0, [x0, #0x21d0]
    // 0x6d184c: cmp             w0, NULL
    // 0x6d1850: b.eq            #0x6d18a0
    // 0x6d1854: r1 = <Object>
    //     0x6d1854: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6d1858: r2 = 0
    //     0x6d1858: mov             x2, #0
    // 0x6d185c: r0 = _GrowableList()
    //     0x6d185c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d1860: mov             x3, x0
    // 0x6d1864: r1 = "Connection failed, please check the network status of your phone!"
    //     0x6d1864: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x6d1868: ldr             x1, [x1, #0xa48]
    // 0x6d186c: r2 = "connectionFailedCheckNetwork"
    //     0x6d186c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x6d1870: ldr             x2, [x2, #0xa50]
    // 0x6d1874: r0 = _message()
    //     0x6d1874: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6d1878: r16 = 20000
    //     0x6d1878: mov             x16, #0x4e20
    // 0x6d187c: str             x16, [SP]
    // 0x6d1880: ldur            x1, [fp, #-0x60]
    // 0x6d1884: mov             x2, x0
    // 0x6d1888: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6d1888: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6d188c: r0 = showSnackBar()
    //     0x6d188c: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x6d1890: r0 = Null
    //     0x6d1890: mov             x0, NULL
    // 0x6d1894: r0 = ReturnAsyncNotFuture()
    //     0x6d1894: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6d1898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1898: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d189c: b               #0x6d16fc
    // 0x6d18a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d18a0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getApiUrlByCountryCode(/* No info */) async {
    // ** addr: 0x6d18a4, size: 0x60
    // 0x6d18a4: EnterFrame
    //     0x6d18a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d18a8: mov             fp, SP
    // 0x6d18ac: AllocStack(0x20)
    //     0x6d18ac: sub             SP, SP, #0x20
    // 0x6d18b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x6d18b0: stur            NULL, [fp, #-8]
    //     0x6d18b4: stur            x1, [fp, #-0x10]
    // 0x6d18b8: CheckStackOverflow
    //     0x6d18b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d18bc: cmp             SP, x16
    //     0x6d18c0: b.ls            #0x6d18fc
    // 0x6d18c4: InitAsync() -> Future<String?>
    //     0x6d18c4: ldr             x0, [PP, #0x2af8]  ; [pp+0x2af8] TypeArguments: <String?>
    //     0x6d18c8: bl              #0x4135e4  ; InitAsyncStub
    // 0x6d18cc: r16 = "zh"
    //     0x6d18cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x6d18d0: ldr             x16, [x16, #0x8d8]
    // 0x6d18d4: ldur            lr, [fp, #-0x10]
    // 0x6d18d8: stp             lr, x16, [SP]
    // 0x6d18dc: r0 = ==()
    //     0x6d18dc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6d18e0: tbnz            w0, #4, #0x6d18f0
    // 0x6d18e4: r0 = "https://cn.ampacepower.com/prod-api"
    //     0x6d18e4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aee8] "https://cn.ampacepower.com/prod-api"
    //     0x6d18e8: ldr             x0, [x0, #0xee8]
    // 0x6d18ec: r0 = ReturnAsyncNotFuture()
    //     0x6d18ec: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6d18f0: r0 = "https://eur.ampacepower.com/prod-api"
    //     0x6d18f0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aef0] "https://eur.ampacepower.com/prod-api"
    //     0x6d18f4: ldr             x0, [x0, #0xef0]
    // 0x6d18f8: r0 = ReturnAsyncNotFuture()
    //     0x6d18f8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6d18fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d18fc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1900: b               #0x6d18c4
  }
  static dynamic randomGen() {
    // ** addr: 0x6d2eb0, size: 0x3c
    // 0x6d2eb0: EnterFrame
    //     0x6d2eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2eb4: mov             fp, SP
    // 0x6d2eb8: CheckStackOverflow
    //     0x6d2eb8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d2ebc: cmp             SP, x16
    //     0x6d2ec0: b.ls            #0x6d2ee4
    // 0x6d2ec4: r1 = Null
    //     0x6d2ec4: mov             x1, NULL
    // 0x6d2ec8: r0 = Random()
    //     0x6d2ec8: bl              #0x4675c0  ; [dart:math] Random::Random
    // 0x6d2ecc: mov             x1, x0
    // 0x6d2ed0: r2 = 100
    //     0x6d2ed0: mov             x2, #0x64
    // 0x6d2ed4: r0 = nextInt()
    //     0x6d2ed4: bl              #0x44ce2c  ; [dart:math] _Random::nextInt
    // 0x6d2ed8: LeaveFrame
    //     0x6d2ed8: mov             SP, fp
    //     0x6d2edc: ldp             fp, lr, [SP], #0x10
    // 0x6d2ee0: ret
    //     0x6d2ee0: ret             
    // 0x6d2ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2ee4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2ee8: b               #0x6d2ec4
  }
  static _ isOldAtmosphereLights(/* No info */) {
    // ** addr: 0x7b71bc, size: 0x120
    // 0x7b71bc: EnterFrame
    //     0x7b71bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7b71c0: mov             fp, SP
    // 0x7b71c4: AllocStack(0x18)
    //     0x7b71c4: sub             SP, SP, #0x18
    // 0x7b71c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7b71c8: stur            x1, [fp, #-8]
    // 0x7b71cc: CheckStackOverflow
    //     0x7b71cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b71d0: cmp             SP, x16
    //     0x7b71d4: b.ls            #0x7b72d4
    // 0x7b71d8: r0 = LoadClassIdInstr(r2)
    //     0x7b71d8: ldur            x0, [x2, #-1]
    //     0x7b71dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7b71e0: r16 = "PP01-C"
    //     0x7b71e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] "PP01-C"
    //     0x7b71e4: ldr             x16, [x16, #0xa38]
    // 0x7b71e8: stp             x16, x2, [SP]
    // 0x7b71ec: mov             lr, x0
    // 0x7b71f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b71f4: blr             lr
    // 0x7b71f8: tbz             w0, #4, #0x7b720c
    // 0x7b71fc: r0 = false
    //     0x7b71fc: add             x0, NULL, #0x30  ; false
    // 0x7b7200: LeaveFrame
    //     0x7b7200: mov             SP, fp
    //     0x7b7204: ldp             fp, lr, [SP], #0x10
    // 0x7b7208: ret
    //     0x7b7208: ret             
    // 0x7b720c: ldur            x1, [fp, #-8]
    // 0x7b7210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b7210: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b7214: r0 = tryParse()
    //     0x7b7214: bl              #0x40ed34  ; [dart:core] int::tryParse
    // 0x7b7218: cmp             w0, NULL
    // 0x7b721c: b.ne            #0x7b7228
    // 0x7b7220: r1 = 0
    //     0x7b7220: mov             x1, #0
    // 0x7b7224: b               #0x7b7234
    // 0x7b7228: r1 = LoadInt32Instr(r0)
    //     0x7b7228: sbfx            x1, x0, #1, #0x1f
    //     0x7b722c: tbz             w0, #0, #0x7b7234
    //     0x7b7230: ldur            x1, [x0, #7]
    // 0x7b7234: r17 = 125134120001
    //     0x7b7234: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cdb0] IMM: 0x1d22932441
    //     0x7b7238: ldr             x17, [x17, #0xdb0]
    // 0x7b723c: cmp             x1, x17
    // 0x7b7240: b.lt            #0x7b7254
    // 0x7b7244: r17 = 125134120400
    //     0x7b7244: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cdb8] IMM: 0x1d229325d0
    //     0x7b7248: ldr             x17, [x17, #0xdb8]
    // 0x7b724c: cmp             x1, x17
    // 0x7b7250: b.le            #0x7b72b4
    // 0x7b7254: r17 = 13364130001
    //     0x7b7254: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cdc0] IMM: 0x31c9070d1
    //     0x7b7258: ldr             x17, [x17, #0xdc0]
    // 0x7b725c: cmp             x1, x17
    // 0x7b7260: b.lt            #0x7b7274
    // 0x7b7264: r17 = 13364130510
    //     0x7b7264: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cdc8] IMM: 0x31c9072ce
    //     0x7b7268: ldr             x17, [x17, #0xdc8]
    // 0x7b726c: cmp             x1, x17
    // 0x7b7270: b.le            #0x7b72b4
    // 0x7b7274: r17 = 128640910001
    //     0x7b7274: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cdd0] IMM: 0x1df39882b1
    //     0x7b7278: ldr             x17, [x17, #0xdd0]
    // 0x7b727c: cmp             x1, x17
    // 0x7b7280: b.lt            #0x7b7294
    // 0x7b7284: r17 = 128640910215
    //     0x7b7284: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cdd8] IMM: 0x1df3988387
    //     0x7b7288: ldr             x17, [x17, #0xdd8]
    // 0x7b728c: cmp             x1, x17
    // 0x7b7290: b.le            #0x7b72b4
    // 0x7b7294: r17 = 128643240001
    //     0x7b7294: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cde0] IMM: 0x1df3bc1041
    //     0x7b7298: ldr             x17, [x17, #0xde0]
    // 0x7b729c: cmp             x1, x17
    // 0x7b72a0: b.lt            #0x7b72c4
    // 0x7b72a4: r17 = 128643240208
    //     0x7b72a4: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cde8] IMM: 0x1df3bc1110
    //     0x7b72a8: ldr             x17, [x17, #0xde8]
    // 0x7b72ac: cmp             x1, x17
    // 0x7b72b0: b.gt            #0x7b72c4
    // 0x7b72b4: r0 = true
    //     0x7b72b4: add             x0, NULL, #0x20  ; true
    // 0x7b72b8: LeaveFrame
    //     0x7b72b8: mov             SP, fp
    //     0x7b72bc: ldp             fp, lr, [SP], #0x10
    // 0x7b72c0: ret
    //     0x7b72c0: ret             
    // 0x7b72c4: r0 = false
    //     0x7b72c4: add             x0, NULL, #0x30  ; false
    // 0x7b72c8: LeaveFrame
    //     0x7b72c8: mov             SP, fp
    //     0x7b72cc: ldp             fp, lr, [SP], #0x10
    // 0x7b72d0: ret
    //     0x7b72d0: ret             
    // 0x7b72d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b72d4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b72d8: b               #0x7b71d8
  }
  static _ int2FourByte(/* No info */) {
    // ** addr: 0x7b9714, size: 0x4bc
    // 0x7b9714: EnterFrame
    //     0x7b9714: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9718: mov             fp, SP
    // 0x7b971c: AllocStack(0x38)
    //     0x7b971c: sub             SP, SP, #0x38
    // 0x7b9720: CheckStackOverflow
    //     0x7b9720: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b9724: cmp             SP, x16
    //     0x7b9728: b.ls            #0x7b9bc8
    // 0x7b972c: cmp             x1, #0xff
    // 0x7b9730: b.le            #0x7b9854
    // 0x7b9734: r17 = 65534
    //     0x7b9734: mov             x17, #0xfffe
    // 0x7b9738: cmp             x1, x17
    // 0x7b973c: b.ge            #0x7b984c
    // 0x7b9740: lsl             x0, x1, #1
    // 0x7b9744: mov             x1, x0
    // 0x7b9748: r2 = 2
    //     0x7b9748: mov             x2, #2
    // 0x7b974c: r0 = toRadixString()
    //     0x7b974c: bl              #0x418690  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x7b9750: mov             x1, x0
    // 0x7b9754: r2 = 16
    //     0x7b9754: mov             x2, #0x10
    // 0x7b9758: r0 = addZero()
    //     0x7b9758: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x7b975c: stur            x0, [fp, #-8]
    // 0x7b9760: r16 = 32
    //     0x7b9760: mov             x16, #0x20
    // 0x7b9764: str             x16, [SP]
    // 0x7b9768: mov             x1, x0
    // 0x7b976c: r2 = 8
    //     0x7b976c: mov             x2, #8
    // 0x7b9770: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7b9770: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7b9774: r0 = substring()
    //     0x7b9774: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x7b9778: r16 = 4
    //     0x7b9778: mov             x16, #4
    // 0x7b977c: str             x16, [SP]
    // 0x7b9780: mov             x1, x0
    // 0x7b9784: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7b9784: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x7b9788: r0 = parse()
    //     0x7b9788: bl              #0x400900  ; [dart:core] int::parse
    // 0x7b978c: stur            x0, [fp, #-0x10]
    // 0x7b9790: r16 = 16
    //     0x7b9790: mov             x16, #0x10
    // 0x7b9794: str             x16, [SP]
    // 0x7b9798: ldur            x1, [fp, #-8]
    // 0x7b979c: r2 = 0
    //     0x7b979c: mov             x2, #0
    // 0x7b97a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7b97a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7b97a4: r0 = substring()
    //     0x7b97a4: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x7b97a8: r16 = 4
    //     0x7b97a8: mov             x16, #4
    // 0x7b97ac: str             x16, [SP]
    // 0x7b97b0: mov             x1, x0
    // 0x7b97b4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7b97b4: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x7b97b8: r0 = parse()
    //     0x7b97b8: bl              #0x400900  ; [dart:core] int::parse
    // 0x7b97bc: mov             x3, x0
    // 0x7b97c0: ldur            x2, [fp, #-0x10]
    // 0x7b97c4: stur            x3, [fp, #-0x18]
    // 0x7b97c8: r0 = BoxInt64Instr(r2)
    //     0x7b97c8: sbfiz           x0, x2, #1, #0x1f
    //     0x7b97cc: cmp             x2, x0, asr #1
    //     0x7b97d0: b.eq            #0x7b97dc
    //     0x7b97d4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b97d8: stur            x2, [x0, #7]
    // 0x7b97dc: r1 = Null
    //     0x7b97dc: mov             x1, NULL
    // 0x7b97e0: r2 = 8
    //     0x7b97e0: mov             x2, #8
    // 0x7b97e4: stur            x0, [fp, #-8]
    // 0x7b97e8: r0 = AllocateArray()
    //     0x7b97e8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b97ec: mov             x2, x0
    // 0x7b97f0: ldur            x0, [fp, #-8]
    // 0x7b97f4: stur            x2, [fp, #-0x20]
    // 0x7b97f8: StoreField: r2->field_f = r0
    //     0x7b97f8: stur            w0, [x2, #0xf]
    // 0x7b97fc: ldur            x3, [fp, #-0x18]
    // 0x7b9800: r0 = BoxInt64Instr(r3)
    //     0x7b9800: sbfiz           x0, x3, #1, #0x1f
    //     0x7b9804: cmp             x3, x0, asr #1
    //     0x7b9808: b.eq            #0x7b9814
    //     0x7b980c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9810: stur            x3, [x0, #7]
    // 0x7b9814: StoreField: r2->field_13 = r0
    //     0x7b9814: stur            w0, [x2, #0x13]
    // 0x7b9818: ArrayStore: r2[0] = rZR  ; List_4
    //     0x7b9818: stur            wzr, [x2, #0x17]
    // 0x7b981c: StoreField: r2->field_1b = rZR
    //     0x7b981c: stur            wzr, [x2, #0x1b]
    // 0x7b9820: r1 = <int>
    //     0x7b9820: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x7b9824: r0 = AllocateGrowableArray()
    //     0x7b9824: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b9828: mov             x1, x0
    // 0x7b982c: ldur            x0, [fp, #-0x20]
    // 0x7b9830: StoreField: r1->field_f = r0
    //     0x7b9830: stur            w0, [x1, #0xf]
    // 0x7b9834: r0 = 8
    //     0x7b9834: mov             x0, #8
    // 0x7b9838: StoreField: r1->field_b = r0
    //     0x7b9838: stur            w0, [x1, #0xb]
    // 0x7b983c: mov             x0, x1
    // 0x7b9840: LeaveFrame
    //     0x7b9840: mov             SP, fp
    //     0x7b9844: ldp             fp, lr, [SP], #0x10
    // 0x7b9848: ret
    //     0x7b9848: ret             
    // 0x7b984c: r0 = 8
    //     0x7b984c: mov             x0, #8
    // 0x7b9850: b               #0x7b9858
    // 0x7b9854: r0 = 8
    //     0x7b9854: mov             x0, #8
    // 0x7b9858: r17 = 65534
    //     0x7b9858: mov             x17, #0xfffe
    // 0x7b985c: cmp             x1, x17
    // 0x7b9860: b.lt            #0x7b99c4
    // 0x7b9864: r17 = 16777214
    //     0x7b9864: mov             x17, #0xfffffe
    // 0x7b9868: cmp             x1, x17
    // 0x7b986c: b.ge            #0x7b99c4
    // 0x7b9870: lsl             x2, x1, #1
    // 0x7b9874: mov             x1, x2
    // 0x7b9878: r2 = 2
    //     0x7b9878: mov             x2, #2
    // 0x7b987c: r0 = toRadixString()
    //     0x7b987c: bl              #0x418690  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x7b9880: mov             x1, x0
    // 0x7b9884: r2 = 24
    //     0x7b9884: mov             x2, #0x18
    // 0x7b9888: r0 = addZero()
    //     0x7b9888: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x7b988c: stur            x0, [fp, #-8]
    // 0x7b9890: r16 = 48
    //     0x7b9890: mov             x16, #0x30
    // 0x7b9894: str             x16, [SP]
    // 0x7b9898: mov             x1, x0
    // 0x7b989c: r2 = 16
    //     0x7b989c: mov             x2, #0x10
    // 0x7b98a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7b98a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7b98a4: r0 = substring()
    //     0x7b98a4: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x7b98a8: r16 = 4
    //     0x7b98a8: mov             x16, #4
    // 0x7b98ac: str             x16, [SP]
    // 0x7b98b0: mov             x1, x0
    // 0x7b98b4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7b98b4: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x7b98b8: r0 = parse()
    //     0x7b98b8: bl              #0x400900  ; [dart:core] int::parse
    // 0x7b98bc: stur            x0, [fp, #-0x10]
    // 0x7b98c0: r16 = 32
    //     0x7b98c0: mov             x16, #0x20
    // 0x7b98c4: str             x16, [SP]
    // 0x7b98c8: ldur            x1, [fp, #-8]
    // 0x7b98cc: r2 = 8
    //     0x7b98cc: mov             x2, #8
    // 0x7b98d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7b98d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7b98d4: r0 = substring()
    //     0x7b98d4: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x7b98d8: r16 = 4
    //     0x7b98d8: mov             x16, #4
    // 0x7b98dc: str             x16, [SP]
    // 0x7b98e0: mov             x1, x0
    // 0x7b98e4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7b98e4: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x7b98e8: r0 = parse()
    //     0x7b98e8: bl              #0x400900  ; [dart:core] int::parse
    // 0x7b98ec: stur            x0, [fp, #-0x18]
    // 0x7b98f0: r16 = 16
    //     0x7b98f0: mov             x16, #0x10
    // 0x7b98f4: str             x16, [SP]
    // 0x7b98f8: ldur            x1, [fp, #-8]
    // 0x7b98fc: r2 = 0
    //     0x7b98fc: mov             x2, #0
    // 0x7b9900: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7b9900: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7b9904: r0 = substring()
    //     0x7b9904: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x7b9908: r16 = 4
    //     0x7b9908: mov             x16, #4
    // 0x7b990c: str             x16, [SP]
    // 0x7b9910: mov             x1, x0
    // 0x7b9914: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7b9914: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x7b9918: r0 = parse()
    //     0x7b9918: bl              #0x400900  ; [dart:core] int::parse
    // 0x7b991c: mov             x3, x0
    // 0x7b9920: ldur            x2, [fp, #-0x10]
    // 0x7b9924: stur            x3, [fp, #-0x28]
    // 0x7b9928: r0 = BoxInt64Instr(r2)
    //     0x7b9928: sbfiz           x0, x2, #1, #0x1f
    //     0x7b992c: cmp             x2, x0, asr #1
    //     0x7b9930: b.eq            #0x7b993c
    //     0x7b9934: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9938: stur            x2, [x0, #7]
    // 0x7b993c: r1 = Null
    //     0x7b993c: mov             x1, NULL
    // 0x7b9940: r2 = 8
    //     0x7b9940: mov             x2, #8
    // 0x7b9944: stur            x0, [fp, #-8]
    // 0x7b9948: r0 = AllocateArray()
    //     0x7b9948: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b994c: mov             x2, x0
    // 0x7b9950: ldur            x0, [fp, #-8]
    // 0x7b9954: stur            x2, [fp, #-0x20]
    // 0x7b9958: StoreField: r2->field_f = r0
    //     0x7b9958: stur            w0, [x2, #0xf]
    // 0x7b995c: ldur            x3, [fp, #-0x18]
    // 0x7b9960: r0 = BoxInt64Instr(r3)
    //     0x7b9960: sbfiz           x0, x3, #1, #0x1f
    //     0x7b9964: cmp             x3, x0, asr #1
    //     0x7b9968: b.eq            #0x7b9974
    //     0x7b996c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9970: stur            x3, [x0, #7]
    // 0x7b9974: StoreField: r2->field_13 = r0
    //     0x7b9974: stur            w0, [x2, #0x13]
    // 0x7b9978: ldur            x3, [fp, #-0x28]
    // 0x7b997c: r0 = BoxInt64Instr(r3)
    //     0x7b997c: sbfiz           x0, x3, #1, #0x1f
    //     0x7b9980: cmp             x3, x0, asr #1
    //     0x7b9984: b.eq            #0x7b9990
    //     0x7b9988: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b998c: stur            x3, [x0, #7]
    // 0x7b9990: ArrayStore: r2[0] = r0  ; List_4
    //     0x7b9990: stur            w0, [x2, #0x17]
    // 0x7b9994: StoreField: r2->field_1b = rZR
    //     0x7b9994: stur            wzr, [x2, #0x1b]
    // 0x7b9998: r1 = <int>
    //     0x7b9998: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x7b999c: r0 = AllocateGrowableArray()
    //     0x7b999c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b99a0: mov             x1, x0
    // 0x7b99a4: ldur            x0, [fp, #-0x20]
    // 0x7b99a8: StoreField: r1->field_f = r0
    //     0x7b99a8: stur            w0, [x1, #0xf]
    // 0x7b99ac: r0 = 8
    //     0x7b99ac: mov             x0, #8
    // 0x7b99b0: StoreField: r1->field_b = r0
    //     0x7b99b0: stur            w0, [x1, #0xb]
    // 0x7b99b4: mov             x0, x1
    // 0x7b99b8: LeaveFrame
    //     0x7b99b8: mov             SP, fp
    //     0x7b99bc: ldp             fp, lr, [SP], #0x10
    // 0x7b99c0: ret
    //     0x7b99c0: ret             
    // 0x7b99c4: r17 = 16777214
    //     0x7b99c4: mov             x17, #0xfffffe
    // 0x7b99c8: cmp             x1, x17
    // 0x7b99cc: b.lt            #0x7b9b78
    // 0x7b99d0: r17 = 4294967294
    //     0x7b99d0: mov             x17, #0xfffffffe
    // 0x7b99d4: cmp             x1, x17
    // 0x7b99d8: b.ge            #0x7b9b78
    // 0x7b99dc: lsl             x2, x1, #1
    // 0x7b99e0: mov             x1, x2
    // 0x7b99e4: r2 = 2
    //     0x7b99e4: mov             x2, #2
    // 0x7b99e8: r0 = toRadixString()
    //     0x7b99e8: bl              #0x418690  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x7b99ec: mov             x1, x0
    // 0x7b99f0: r2 = 32
    //     0x7b99f0: mov             x2, #0x20
    // 0x7b99f4: r0 = addZero()
    //     0x7b99f4: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x7b99f8: stur            x0, [fp, #-8]
    // 0x7b99fc: r16 = 64
    //     0x7b99fc: mov             x16, #0x40
    // 0x7b9a00: str             x16, [SP]
    // 0x7b9a04: mov             x1, x0
    // 0x7b9a08: r2 = 24
    //     0x7b9a08: mov             x2, #0x18
    // 0x7b9a0c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7b9a0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7b9a10: r0 = substring()
    //     0x7b9a10: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x7b9a14: r16 = 4
    //     0x7b9a14: mov             x16, #4
    // 0x7b9a18: str             x16, [SP]
    // 0x7b9a1c: mov             x1, x0
    // 0x7b9a20: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7b9a20: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x7b9a24: r0 = parse()
    //     0x7b9a24: bl              #0x400900  ; [dart:core] int::parse
    // 0x7b9a28: stur            x0, [fp, #-0x10]
    // 0x7b9a2c: r16 = 48
    //     0x7b9a2c: mov             x16, #0x30
    // 0x7b9a30: str             x16, [SP]
    // 0x7b9a34: ldur            x1, [fp, #-8]
    // 0x7b9a38: r2 = 16
    //     0x7b9a38: mov             x2, #0x10
    // 0x7b9a3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7b9a3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7b9a40: r0 = substring()
    //     0x7b9a40: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x7b9a44: r16 = 4
    //     0x7b9a44: mov             x16, #4
    // 0x7b9a48: str             x16, [SP]
    // 0x7b9a4c: mov             x1, x0
    // 0x7b9a50: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7b9a50: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x7b9a54: r0 = parse()
    //     0x7b9a54: bl              #0x400900  ; [dart:core] int::parse
    // 0x7b9a58: stur            x0, [fp, #-0x18]
    // 0x7b9a5c: r16 = 32
    //     0x7b9a5c: mov             x16, #0x20
    // 0x7b9a60: str             x16, [SP]
    // 0x7b9a64: ldur            x1, [fp, #-8]
    // 0x7b9a68: r2 = 8
    //     0x7b9a68: mov             x2, #8
    // 0x7b9a6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7b9a6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7b9a70: r0 = substring()
    //     0x7b9a70: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x7b9a74: r16 = 4
    //     0x7b9a74: mov             x16, #4
    // 0x7b9a78: str             x16, [SP]
    // 0x7b9a7c: mov             x1, x0
    // 0x7b9a80: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7b9a80: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x7b9a84: r0 = parse()
    //     0x7b9a84: bl              #0x400900  ; [dart:core] int::parse
    // 0x7b9a88: stur            x0, [fp, #-0x28]
    // 0x7b9a8c: r16 = 16
    //     0x7b9a8c: mov             x16, #0x10
    // 0x7b9a90: str             x16, [SP]
    // 0x7b9a94: ldur            x1, [fp, #-8]
    // 0x7b9a98: r2 = 0
    //     0x7b9a98: mov             x2, #0
    // 0x7b9a9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7b9a9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7b9aa0: r0 = substring()
    //     0x7b9aa0: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x7b9aa4: r16 = 4
    //     0x7b9aa4: mov             x16, #4
    // 0x7b9aa8: str             x16, [SP]
    // 0x7b9aac: mov             x1, x0
    // 0x7b9ab0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7b9ab0: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x7b9ab4: r0 = parse()
    //     0x7b9ab4: bl              #0x400900  ; [dart:core] int::parse
    // 0x7b9ab8: mov             x3, x0
    // 0x7b9abc: ldur            x2, [fp, #-0x10]
    // 0x7b9ac0: stur            x3, [fp, #-0x30]
    // 0x7b9ac4: r0 = BoxInt64Instr(r2)
    //     0x7b9ac4: sbfiz           x0, x2, #1, #0x1f
    //     0x7b9ac8: cmp             x2, x0, asr #1
    //     0x7b9acc: b.eq            #0x7b9ad8
    //     0x7b9ad0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9ad4: stur            x2, [x0, #7]
    // 0x7b9ad8: r1 = Null
    //     0x7b9ad8: mov             x1, NULL
    // 0x7b9adc: r2 = 8
    //     0x7b9adc: mov             x2, #8
    // 0x7b9ae0: stur            x0, [fp, #-8]
    // 0x7b9ae4: r0 = AllocateArray()
    //     0x7b9ae4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b9ae8: mov             x2, x0
    // 0x7b9aec: ldur            x0, [fp, #-8]
    // 0x7b9af0: stur            x2, [fp, #-0x20]
    // 0x7b9af4: StoreField: r2->field_f = r0
    //     0x7b9af4: stur            w0, [x2, #0xf]
    // 0x7b9af8: ldur            x3, [fp, #-0x18]
    // 0x7b9afc: r0 = BoxInt64Instr(r3)
    //     0x7b9afc: sbfiz           x0, x3, #1, #0x1f
    //     0x7b9b00: cmp             x3, x0, asr #1
    //     0x7b9b04: b.eq            #0x7b9b10
    //     0x7b9b08: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9b0c: stur            x3, [x0, #7]
    // 0x7b9b10: StoreField: r2->field_13 = r0
    //     0x7b9b10: stur            w0, [x2, #0x13]
    // 0x7b9b14: ldur            x3, [fp, #-0x28]
    // 0x7b9b18: r0 = BoxInt64Instr(r3)
    //     0x7b9b18: sbfiz           x0, x3, #1, #0x1f
    //     0x7b9b1c: cmp             x3, x0, asr #1
    //     0x7b9b20: b.eq            #0x7b9b2c
    //     0x7b9b24: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9b28: stur            x3, [x0, #7]
    // 0x7b9b2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x7b9b2c: stur            w0, [x2, #0x17]
    // 0x7b9b30: ldur            x3, [fp, #-0x30]
    // 0x7b9b34: r0 = BoxInt64Instr(r3)
    //     0x7b9b34: sbfiz           x0, x3, #1, #0x1f
    //     0x7b9b38: cmp             x3, x0, asr #1
    //     0x7b9b3c: b.eq            #0x7b9b48
    //     0x7b9b40: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9b44: stur            x3, [x0, #7]
    // 0x7b9b48: StoreField: r2->field_1b = r0
    //     0x7b9b48: stur            w0, [x2, #0x1b]
    // 0x7b9b4c: r1 = <int>
    //     0x7b9b4c: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x7b9b50: r0 = AllocateGrowableArray()
    //     0x7b9b50: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b9b54: mov             x1, x0
    // 0x7b9b58: ldur            x0, [fp, #-0x20]
    // 0x7b9b5c: StoreField: r1->field_f = r0
    //     0x7b9b5c: stur            w0, [x1, #0xf]
    // 0x7b9b60: r0 = 8
    //     0x7b9b60: mov             x0, #8
    // 0x7b9b64: StoreField: r1->field_b = r0
    //     0x7b9b64: stur            w0, [x1, #0xb]
    // 0x7b9b68: mov             x0, x1
    // 0x7b9b6c: LeaveFrame
    //     0x7b9b6c: mov             SP, fp
    //     0x7b9b70: ldp             fp, lr, [SP], #0x10
    // 0x7b9b74: ret
    //     0x7b9b74: ret             
    // 0x7b9b78: r0 = 4
    //     0x7b9b78: mov             x0, #4
    // 0x7b9b7c: lsl             x3, x1, #1
    // 0x7b9b80: mov             x2, x0
    // 0x7b9b84: stur            x3, [fp, #-8]
    // 0x7b9b88: r1 = Null
    //     0x7b9b88: mov             x1, NULL
    // 0x7b9b8c: r0 = AllocateArray()
    //     0x7b9b8c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b9b90: mov             x2, x0
    // 0x7b9b94: ldur            x0, [fp, #-8]
    // 0x7b9b98: stur            x2, [fp, #-0x20]
    // 0x7b9b9c: StoreField: r2->field_f = r0
    //     0x7b9b9c: stur            w0, [x2, #0xf]
    // 0x7b9ba0: StoreField: r2->field_13 = rZR
    //     0x7b9ba0: stur            wzr, [x2, #0x13]
    // 0x7b9ba4: r1 = <int>
    //     0x7b9ba4: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x7b9ba8: r0 = AllocateGrowableArray()
    //     0x7b9ba8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b9bac: ldur            x1, [fp, #-0x20]
    // 0x7b9bb0: StoreField: r0->field_f = r1
    //     0x7b9bb0: stur            w1, [x0, #0xf]
    // 0x7b9bb4: r1 = 4
    //     0x7b9bb4: mov             x1, #4
    // 0x7b9bb8: StoreField: r0->field_b = r1
    //     0x7b9bb8: stur            w1, [x0, #0xb]
    // 0x7b9bbc: LeaveFrame
    //     0x7b9bbc: mov             SP, fp
    //     0x7b9bc0: ldp             fp, lr, [SP], #0x10
    // 0x7b9bc4: ret
    //     0x7b9bc4: ret             
    // 0x7b9bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9bc8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9bcc: b               #0x7b972c
  }
}
