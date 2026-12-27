// lib: , url: package:portable/src/functions/permission.dart

// class id: 1049531, size: 0x8
class :: {

  static _ requestPermission(/* No info */) async {
    // ** addr: 0x4aadb0, size: 0x64
    // 0x4aadb0: EnterFrame
    //     0x4aadb0: stp             fp, lr, [SP, #-0x10]!
    //     0x4aadb4: mov             fp, SP
    // 0x4aadb8: AllocStack(0x10)
    //     0x4aadb8: sub             SP, SP, #0x10
    // 0x4aadbc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x4aadbc: stur            NULL, [fp, #-8]
    //     0x4aadc0: stur            x1, [fp, #-0x10]
    // 0x4aadc4: CheckStackOverflow
    //     0x4aadc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4aadc8: cmp             SP, x16
    //     0x4aadcc: b.ls            #0x4aae0c
    // 0x4aadd0: InitAsync() -> Future<bool>
    //     0x4aadd0: ldr             x0, [PP, #0x3e30]  ; [pp+0x3e30] TypeArguments: <bool>
    //     0x4aadd4: bl              #0x4135e4  ; InitAsyncStub
    // 0x4aadd8: ldur            x1, [fp, #-0x10]
    // 0x4aaddc: r0 = PermissionActions.request()
    //     0x4aaddc: bl              #0x4aae14  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x4aade0: mov             x1, x0
    // 0x4aade4: stur            x1, [fp, #-0x10]
    // 0x4aade8: r0 = Await()
    //     0x4aade8: bl              #0x4133a4  ; AwaitStub
    // 0x4aadec: r16 = Instance_PermissionStatus
    //     0x4aadec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f828] Obj!PermissionStatus@a5b5f1
    //     0x4aadf0: ldr             x16, [x16, #0x828]
    // 0x4aadf4: cmp             w0, w16
    // 0x4aadf8: r16 = true
    //     0x4aadf8: add             x16, NULL, #0x20  ; true
    // 0x4aadfc: r17 = false
    //     0x4aadfc: add             x17, NULL, #0x30  ; false
    // 0x4aae00: csel            x1, x16, x17, eq
    // 0x4aae04: mov             x0, x1
    // 0x4aae08: r0 = ReturnAsyncNotFuture()
    //     0x4aae08: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x4aae0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aae0c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aae10: b               #0x4aadd0
  }
}
