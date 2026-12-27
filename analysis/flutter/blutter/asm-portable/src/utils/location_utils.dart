// lib: , url: package:portable/src/utils/location_utils.dart

// class id: 1049569, size: 0x8
class :: {
}

// class id: 561, size: 0xc, field offset: 0x8
class LocationUtils extends Object {

  static late LocationUtils instance; // offset: 0x10ec

  _ determinePosition(/* No info */) async {
    // ** addr: 0x6d7500, size: 0x1c0
    // 0x6d7500: EnterFrame
    //     0x6d7500: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7504: mov             fp, SP
    // 0x6d7508: AllocStack(0x88)
    //     0x6d7508: sub             SP, SP, #0x88
    // 0x6d750c: SetupParameters(LocationUtils this /* r1 => r1, fp-0x70 */)
    //     0x6d750c: stur            NULL, [fp, #-8]
    //     0x6d7510: stur            x1, [fp, #-0x70]
    // 0x6d7514: CheckStackOverflow
    //     0x6d7514: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d7518: cmp             SP, x16
    //     0x6d751c: b.ls            #0x6d76b8
    // 0x6d7520: InitAsync() -> Future<Position?>
    //     0x6d7520: ldr             x0, [PP, #0x5f00]  ; [pp+0x5f00] TypeArguments: <Position?>
    //     0x6d7524: bl              #0x4135e4  ; InitAsyncStub
    // 0x6d7528: ldur            x0, [fp, #-0x70]
    // 0x6d752c: LoadField: r1 = r0->field_7
    //     0x6d752c: ldur            w1, [x0, #7]
    // 0x6d7530: DecompressPointer r1
    //     0x6d7530: add             x1, x1, HEAP, lsl #32
    // 0x6d7534: cmp             w1, NULL
    // 0x6d7538: b.eq            #0x6d7544
    // 0x6d753c: mov             x0, x1
    // 0x6d7540: r0 = ReturnAsyncNotFuture()
    //     0x6d7540: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6d7544: r0 = isLocationServiceEnabled()
    //     0x6d7544: bl              #0x6d7958  ; [package:geolocator/geolocator.dart] Geolocator::isLocationServiceEnabled
    // 0x6d7548: mov             x1, x0
    // 0x6d754c: stur            x1, [fp, #-0x78]
    // 0x6d7550: r0 = Await()
    //     0x6d7550: bl              #0x4133a4  ; AwaitStub
    // 0x6d7554: r16 = true
    //     0x6d7554: add             x16, NULL, #0x20  ; true
    // 0x6d7558: cmp             w0, w16
    // 0x6d755c: b.ne            #0x6d7624
    // 0x6d7560: r0 = checkPermission()
    //     0x6d7560: bl              #0x6d78f4  ; [package:geolocator/geolocator.dart] Geolocator::checkPermission
    // 0x6d7564: mov             x1, x0
    // 0x6d7568: stur            x1, [fp, #-0x78]
    // 0x6d756c: r0 = Await()
    //     0x6d756c: bl              #0x4133a4  ; AwaitStub
    // 0x6d7570: r16 = Instance_LocationPermission
    //     0x6d7570: ldr             x16, [PP, #0x5f08]  ; [pp+0x5f08] Obj!LocationPermission@a5bdf1
    // 0x6d7574: cmp             w0, w16
    // 0x6d7578: b.ne            #0x6d75a8
    // 0x6d757c: r0 = requestPermission()
    //     0x6d757c: bl              #0x6d7890  ; [package:geolocator/geolocator.dart] Geolocator::requestPermission
    // 0x6d7580: mov             x1, x0
    // 0x6d7584: stur            x1, [fp, #-0x78]
    // 0x6d7588: r0 = Await()
    //     0x6d7588: bl              #0x4133a4  ; AwaitStub
    // 0x6d758c: r16 = Instance_LocationPermission
    //     0x6d758c: ldr             x16, [PP, #0x5f08]  ; [pp+0x5f08] Obj!LocationPermission@a5bdf1
    // 0x6d7590: cmp             w0, w16
    // 0x6d7594: b.eq            #0x6d7644
    // 0x6d7598: r16 = Instance_LocationPermission
    //     0x6d7598: ldr             x16, [PP, #0x5f10]  ; [pp+0x5f10] Obj!LocationPermission@a5bdd1
    // 0x6d759c: cmp             w0, w16
    // 0x6d75a0: b.ne            #0x6d75b4
    // 0x6d75a4: b               #0x6d7668
    // 0x6d75a8: r16 = Instance_LocationPermission
    //     0x6d75a8: ldr             x16, [PP, #0x5f10]  ; [pp+0x5f10] Obj!LocationPermission@a5bdd1
    // 0x6d75ac: cmp             w0, w16
    // 0x6d75b0: b.eq            #0x6d7670
    // 0x6d75b4: ldur            x0, [fp, #-0x70]
    // 0x6d75b8: r0 = getCurrentPosition()
    //     0x6d75b8: bl              #0x6d76c0  ; [package:geolocator/geolocator.dart] Geolocator::getCurrentPosition
    // 0x6d75bc: mov             x1, x0
    // 0x6d75c0: stur            x1, [fp, #-0x78]
    // 0x6d75c4: r0 = Await()
    //     0x6d75c4: bl              #0x4133a4  ; AwaitStub
    // 0x6d75c8: r1 = Null
    //     0x6d75c8: mov             x1, NULL
    // 0x6d75cc: r2 = 4
    //     0x6d75cc: mov             x2, #4
    // 0x6d75d0: stur            x0, [fp, #-0x78]
    // 0x6d75d4: r0 = AllocateArray()
    //     0x6d75d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d75d8: r16 = "positionCurrent="
    //     0x6d75d8: ldr             x16, [PP, #0x5f18]  ; [pp+0x5f18] "positionCurrent="
    // 0x6d75dc: StoreField: r0->field_f = r16
    //     0x6d75dc: stur            w16, [x0, #0xf]
    // 0x6d75e0: ldur            x1, [fp, #-0x78]
    // 0x6d75e4: StoreField: r0->field_13 = r1
    //     0x6d75e4: stur            w1, [x0, #0x13]
    // 0x6d75e8: str             x0, [SP]
    // 0x6d75ec: r0 = _interpolate()
    //     0x6d75ec: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d75f0: stur            x0, [fp, #-0x80]
    // 0x6d75f4: r0 = debugLog()
    //     0x6d75f4: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6d75f8: ldur            x0, [fp, #-0x78]
    // 0x6d75fc: ldur            x1, [fp, #-0x70]
    // 0x6d7600: StoreField: r1->field_7 = r0
    //     0x6d7600: stur            w0, [x1, #7]
    //     0x6d7604: ldurb           w16, [x1, #-1]
    //     0x6d7608: ldurb           w17, [x0, #-1]
    //     0x6d760c: and             x16, x17, x16, lsr #2
    //     0x6d7610: tst             x16, HEAP, lsr #32
    //     0x6d7614: b.eq            #0x6d761c
    //     0x6d7618: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d761c: ldur            x0, [fp, #-0x78]
    // 0x6d7620: r0 = ReturnAsync()
    //     0x6d7620: b               #0x42388c  ; ReturnAsyncStub
    // 0x6d7624: r0 = debugLog()
    //     0x6d7624: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6d7628: r0 = _Exception()
    //     0x6d7628: bl              #0x429388  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6d762c: mov             x1, x0
    // 0x6d7630: r0 = "Location permission denied"
    //     0x6d7630: ldr             x0, [PP, #0x5f20]  ; [pp+0x5f20] "Location permission denied"
    // 0x6d7634: StoreField: r1->field_7 = r0
    //     0x6d7634: stur            w0, [x1, #7]
    // 0x6d7638: mov             x0, x1
    // 0x6d763c: r0 = Throw()
    //     0x6d763c: bl              #0x9e9928  ; ThrowStub
    // 0x6d7640: brk             #0
    // 0x6d7644: r0 = "Location permission denied"
    //     0x6d7644: ldr             x0, [PP, #0x5f20]  ; [pp+0x5f20] "Location permission denied"
    // 0x6d7648: r0 = debugLog()
    //     0x6d7648: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6d764c: r0 = _Exception()
    //     0x6d764c: bl              #0x429388  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6d7650: mov             x1, x0
    // 0x6d7654: r0 = "Location permission denied"
    //     0x6d7654: ldr             x0, [PP, #0x5f20]  ; [pp+0x5f20] "Location permission denied"
    // 0x6d7658: StoreField: r1->field_7 = r0
    //     0x6d7658: stur            w0, [x1, #7]
    // 0x6d765c: mov             x0, x1
    // 0x6d7660: r0 = Throw()
    //     0x6d7660: bl              #0x9e9928  ; ThrowStub
    // 0x6d7664: brk             #0
    // 0x6d7668: r0 = "Location permission denied"
    //     0x6d7668: ldr             x0, [PP, #0x5f20]  ; [pp+0x5f20] "Location permission denied"
    // 0x6d766c: b               #0x6d7674
    // 0x6d7670: r0 = "Location permission denied"
    //     0x6d7670: ldr             x0, [PP, #0x5f20]  ; [pp+0x5f20] "Location permission denied"
    // 0x6d7674: r0 = debugLog()
    //     0x6d7674: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6d7678: r0 = _Exception()
    //     0x6d7678: bl              #0x429388  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6d767c: mov             x1, x0
    // 0x6d7680: r0 = "Location permission denied"
    //     0x6d7680: ldr             x0, [PP, #0x5f20]  ; [pp+0x5f20] "Location permission denied"
    // 0x6d7684: StoreField: r1->field_7 = r0
    //     0x6d7684: stur            w0, [x1, #7]
    // 0x6d7688: mov             x0, x1
    // 0x6d768c: r0 = Throw()
    //     0x6d768c: bl              #0x9e9928  ; ThrowStub
    // 0x6d7690: brk             #0
    // 0x6d7694: sub             SP, fp, #0x88
    // 0x6d7698: stur            x0, [fp, #-0x70]
    // 0x6d769c: r0 = _Exception()
    //     0x6d769c: bl              #0x429388  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6d76a0: mov             x1, x0
    // 0x6d76a4: ldur            x0, [fp, #-0x70]
    // 0x6d76a8: StoreField: r1->field_7 = r0
    //     0x6d76a8: stur            w0, [x1, #7]
    // 0x6d76ac: mov             x0, x1
    // 0x6d76b0: r0 = Throw()
    //     0x6d76b0: bl              #0x9e9928  ; ThrowStub
    // 0x6d76b4: brk             #0
    // 0x6d76b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d76b8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d76bc: b               #0x6d7520
  }
  static LocationUtils instance() {
    // ** addr: 0x6d8c5c, size: 0x18
    // 0x6d8c5c: EnterFrame
    //     0x6d8c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8c60: mov             fp, SP
    // 0x6d8c64: r0 = LocationUtils()
    //     0x6d8c64: bl              #0x6d8c74  ; AllocateLocationUtilsStub -> LocationUtils (size=0xc)
    // 0x6d8c68: LeaveFrame
    //     0x6d8c68: mov             SP, fp
    //     0x6d8c6c: ldp             fp, lr, [SP], #0x10
    // 0x6d8c70: ret
    //     0x6d8c70: ret             
  }
}
