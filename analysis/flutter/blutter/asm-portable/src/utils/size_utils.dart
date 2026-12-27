// lib: , url: package:portable/src/utils/size_utils.dart

// class id: 1049570, size: 0x8
class :: {
}

// class id: 560, size: 0x8, field offset: 0x8
abstract class SizeUtils extends Object {

  double screenHeight() {
    // ** addr: 0x8092bc, size: 0x44
    // 0x8092bc: EnterFrame
    //     0x8092bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8092c0: mov             fp, SP
    // 0x8092c4: AllocStack(0x8)
    //     0x8092c4: sub             SP, SP, #8
    // 0x8092c8: CheckStackOverflow
    //     0x8092c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8092cc: cmp             SP, x16
    //     0x8092d0: b.ls            #0x8092f8
    // 0x8092d4: r0 = physicalHeight()
    //     0x8092d4: bl              #0x8093fc  ; [package:portable/src/utils/size_utils.dart] SizeUtils::physicalHeight
    // 0x8092d8: stur            d0, [fp, #-8]
    // 0x8092dc: r0 = dpr()
    //     0x8092dc: bl              #0x809300  ; [package:portable/src/utils/size_utils.dart] SizeUtils::dpr
    // 0x8092e0: ldur            d1, [fp, #-8]
    // 0x8092e4: fdiv            d2, d1, d0
    // 0x8092e8: mov             v0.16b, v2.16b
    // 0x8092ec: LeaveFrame
    //     0x8092ec: mov             SP, fp
    //     0x8092f0: ldp             fp, lr, [SP], #0x10
    // 0x8092f4: ret
    //     0x8092f4: ret             
    // 0x8092f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8092f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8092fc: b               #0x8092d4
  }
  double dpr() {
    // ** addr: 0x809300, size: 0x54
    // 0x809300: EnterFrame
    //     0x809300: stp             fp, lr, [SP, #-0x10]!
    //     0x809304: mov             fp, SP
    // 0x809308: CheckStackOverflow
    //     0x809308: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x80930c: cmp             SP, x16
    //     0x809310: b.ls            #0x80934c
    // 0x809314: r0 = InitLateStaticField(0x5c0) // [dart:ui] ::window
    //     0x809314: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x809318: ldr             x0, [x0, #0xb80]
    //     0x80931c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x809320: cmp             w0, w16
    //     0x809324: b.ne            #0x809334
    //     0x809328: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb00] Field <::.window>: static late final (offset: 0x5c0)
    //     0x80932c: ldr             x2, [x2, #0xb00]
    //     0x809330: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x809334: mov             x1, x0
    // 0x809338: r0 = _viewConfiguration()
    //     0x809338: bl              #0x97b900  ; [dart:ui] SingletonFlutterWindow::_viewConfiguration
    // 0x80933c: LoadField: d0 = r0->field_f
    //     0x80933c: ldur            d0, [x0, #0xf]
    // 0x809340: LeaveFrame
    //     0x809340: mov             SP, fp
    //     0x809344: ldp             fp, lr, [SP], #0x10
    // 0x809348: ret
    //     0x809348: ret             
    // 0x80934c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80934c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809350: b               #0x809314
  }
  double physicalHeight() {
    // ** addr: 0x8093fc, size: 0x5c
    // 0x8093fc: EnterFrame
    //     0x8093fc: stp             fp, lr, [SP, #-0x10]!
    //     0x809400: mov             fp, SP
    // 0x809404: CheckStackOverflow
    //     0x809404: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x809408: cmp             SP, x16
    //     0x80940c: b.ls            #0x809450
    // 0x809410: r0 = InitLateStaticField(0x5c0) // [dart:ui] ::window
    //     0x809410: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x809414: ldr             x0, [x0, #0xb80]
    //     0x809418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x80941c: cmp             w0, w16
    //     0x809420: b.ne            #0x809430
    //     0x809424: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb00] Field <::.window>: static late final (offset: 0x5c0)
    //     0x809428: ldr             x2, [x2, #0xb00]
    //     0x80942c: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x809430: mov             x1, x0
    // 0x809434: r0 = _viewConfiguration()
    //     0x809434: bl              #0x97b900  ; [dart:ui] SingletonFlutterWindow::_viewConfiguration
    // 0x809438: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x809438: ldur            w1, [x0, #0x17]
    // 0x80943c: DecompressPointer r1
    //     0x80943c: add             x1, x1, HEAP, lsl #32
    // 0x809440: LoadField: d0 = r1->field_f
    //     0x809440: ldur            d0, [x1, #0xf]
    // 0x809444: LeaveFrame
    //     0x809444: mov             SP, fp
    //     0x809448: ldp             fp, lr, [SP], #0x10
    // 0x80944c: ret
    //     0x80944c: ret             
    // 0x809450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809450: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809454: b               #0x809410
  }
}
