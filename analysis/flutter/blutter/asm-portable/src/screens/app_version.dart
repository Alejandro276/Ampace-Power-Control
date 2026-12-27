// lib: , url: package:portable/src/screens/app_version.dart

// class id: 1049549, size: 0x8
class :: {
}

// class id: 2963, size: 0x24, field offset: 0x14
class _AppVersionScreenState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x6a6a84, size: 0x30
    // 0x6a6a84: EnterFrame
    //     0x6a6a84: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6a88: mov             fp, SP
    // 0x6a6a8c: CheckStackOverflow
    //     0x6a6a8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a6a90: cmp             SP, x16
    //     0x6a6a94: b.ls            #0x6a6aac
    // 0x6a6a98: r0 = getAppVersion()
    //     0x6a6a98: bl              #0x6a6ab4  ; [package:portable/src/screens/app_version.dart] _AppVersionScreenState::getAppVersion
    // 0x6a6a9c: r0 = Null
    //     0x6a6a9c: mov             x0, NULL
    // 0x6a6aa0: LeaveFrame
    //     0x6a6aa0: mov             SP, fp
    //     0x6a6aa4: ldp             fp, lr, [SP], #0x10
    // 0x6a6aa8: ret
    //     0x6a6aa8: ret             
    // 0x6a6aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6aac: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6ab0: b               #0x6a6a98
  }
  _ getAppVersion(/* No info */) async {
    // ** addr: 0x6a6ab4, size: 0xac
    // 0x6a6ab4: EnterFrame
    //     0x6a6ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6ab8: mov             fp, SP
    // 0x6a6abc: AllocStack(0x20)
    //     0x6a6abc: sub             SP, SP, #0x20
    // 0x6a6ac0: SetupParameters(_AppVersionScreenState this /* r1 => r1, fp-0x10 */)
    //     0x6a6ac0: stur            NULL, [fp, #-8]
    //     0x6a6ac4: stur            x1, [fp, #-0x10]
    // 0x6a6ac8: CheckStackOverflow
    //     0x6a6ac8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a6acc: cmp             SP, x16
    //     0x6a6ad0: b.ls            #0x6a6b58
    // 0x6a6ad4: r1 = 2
    //     0x6a6ad4: mov             x1, #2
    // 0x6a6ad8: r0 = AllocateContext()
    //     0x6a6ad8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6a6adc: mov             x2, x0
    // 0x6a6ae0: ldur            x1, [fp, #-0x10]
    // 0x6a6ae4: stur            x2, [fp, #-0x18]
    // 0x6a6ae8: StoreField: r2->field_f = r1
    //     0x6a6ae8: stur            w1, [x2, #0xf]
    // 0x6a6aec: InitAsync() -> Future<void?>
    //     0x6a6aec: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6a6af0: bl              #0x4135e4  ; InitAsyncStub
    // 0x6a6af4: r0 = fromPlatform()
    //     0x6a6af4: bl              #0x6a6514  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x6a6af8: mov             x1, x0
    // 0x6a6afc: stur            x1, [fp, #-0x20]
    // 0x6a6b00: r0 = Await()
    //     0x6a6b00: bl              #0x4133a4  ; AwaitStub
    // 0x6a6b04: ldur            x2, [fp, #-0x18]
    // 0x6a6b08: StoreField: r2->field_13 = r0
    //     0x6a6b08: stur            w0, [x2, #0x13]
    //     0x6a6b0c: tbz             w0, #0, #0x6a6b28
    //     0x6a6b10: ldurb           w16, [x2, #-1]
    //     0x6a6b14: ldurb           w17, [x0, #-1]
    //     0x6a6b18: and             x16, x17, x16, lsr #2
    //     0x6a6b1c: tst             x16, HEAP, lsr #32
    //     0x6a6b20: b.eq            #0x6a6b28
    //     0x6a6b24: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6a6b28: r1 = Function '<anonymous closure>':.
    //     0x6a6b28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15018] AnonymousClosure: (0x6adfd8), in [package:portable/src/screens/app_version.dart] _AppVersionScreenState::getAppVersion (0x6a6ab4)
    //     0x6a6b2c: ldr             x1, [x1, #0x18]
    // 0x6a6b30: r0 = AllocateClosure()
    //     0x6a6b30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6a6b34: ldur            x1, [fp, #-0x10]
    // 0x6a6b38: mov             x2, x0
    // 0x6a6b3c: r0 = setState()
    //     0x6a6b3c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6a6b40: ldur            x1, [fp, #-0x10]
    // 0x6a6b44: r0 = getPackageInfo()
    //     0x6a6b44: bl              #0x6add1c  ; [package:portable/src/screens/app_version.dart] _AppVersionScreenState::getPackageInfo
    // 0x6a6b48: ldur            x1, [fp, #-0x10]
    // 0x6a6b4c: r0 = getLatestPackage()
    //     0x6a6b4c: bl              #0x6a6b60  ; [package:portable/src/screens/app_version.dart] _AppVersionScreenState::getLatestPackage
    // 0x6a6b50: r0 = Null
    //     0x6a6b50: mov             x0, NULL
    // 0x6a6b54: r0 = ReturnAsyncNotFuture()
    //     0x6a6b54: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6a6b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6b58: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6b5c: b               #0x6a6ad4
  }
  _ getLatestPackage(/* No info */) async {
    // ** addr: 0x6a6b60, size: 0x1b0
    // 0x6a6b60: EnterFrame
    //     0x6a6b60: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6b64: mov             fp, SP
    // 0x6a6b68: AllocStack(0x30)
    //     0x6a6b68: sub             SP, SP, #0x30
    // 0x6a6b6c: SetupParameters(_AppVersionScreenState this /* r1 => r1, fp-0x10 */)
    //     0x6a6b6c: stur            NULL, [fp, #-8]
    //     0x6a6b70: stur            x1, [fp, #-0x10]
    // 0x6a6b74: CheckStackOverflow
    //     0x6a6b74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a6b78: cmp             SP, x16
    //     0x6a6b7c: b.ls            #0x6a6d04
    // 0x6a6b80: r1 = 2
    //     0x6a6b80: mov             x1, #2
    // 0x6a6b84: r0 = AllocateContext()
    //     0x6a6b84: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6a6b88: mov             x2, x0
    // 0x6a6b8c: ldur            x1, [fp, #-0x10]
    // 0x6a6b90: stur            x2, [fp, #-0x18]
    // 0x6a6b94: StoreField: r2->field_f = r1
    //     0x6a6b94: stur            w1, [x2, #0xf]
    // 0x6a6b98: InitAsync() -> Future<void?>
    //     0x6a6b98: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6a6b9c: bl              #0x4135e4  ; InitAsyncStub
    // 0x6a6ba0: r0 = getLatestAppPackage()
    //     0x6a6ba0: bl              #0x6a7774  ; [package:portable/src/http/api.dart] ::getLatestAppPackage
    // 0x6a6ba4: mov             x1, x0
    // 0x6a6ba8: stur            x1, [fp, #-0x20]
    // 0x6a6bac: r0 = Await()
    //     0x6a6bac: bl              #0x4133a4  ; AwaitStub
    // 0x6a6bb0: mov             x3, x0
    // 0x6a6bb4: ldur            x0, [fp, #-0x10]
    // 0x6a6bb8: stur            x3, [fp, #-0x20]
    // 0x6a6bbc: LoadField: r2 = r0->field_f
    //     0x6a6bbc: ldur            w2, [x0, #0xf]
    // 0x6a6bc0: DecompressPointer r2
    //     0x6a6bc0: add             x2, x2, HEAP, lsl #32
    // 0x6a6bc4: cmp             w2, NULL
    // 0x6a6bc8: b.eq            #0x6a6d0c
    // 0x6a6bcc: mov             x1, x3
    // 0x6a6bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a6bd0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a6bd4: r0 = checkStatusCode()
    //     0x6a6bd4: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x6a6bd8: tbnz            w0, #4, #0x6a6cfc
    // 0x6a6bdc: ldur            x3, [fp, #-0x18]
    // 0x6a6be0: ldur            x0, [fp, #-0x20]
    // 0x6a6be4: LoadField: r2 = r0->field_27
    //     0x6a6be4: ldur            w2, [x0, #0x27]
    // 0x6a6be8: DecompressPointer r2
    //     0x6a6be8: add             x2, x2, HEAP, lsl #32
    // 0x6a6bec: r1 = Instance_Utf8Codec
    //     0x6a6bec: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x6a6bf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a6bf0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a6bf4: r0 = decode()
    //     0x6a6bf4: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x6a6bf8: mov             x2, x0
    // 0x6a6bfc: r1 = Instance_JsonCodec
    //     0x6a6bfc: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x6a6c00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a6c00: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a6c04: r0 = decode()
    //     0x6a6c04: bl              #0x907130  ; [dart:convert] JsonCodec::decode
    // 0x6a6c08: mov             x3, x0
    // 0x6a6c0c: r2 = Null
    //     0x6a6c0c: mov             x2, NULL
    // 0x6a6c10: r1 = Null
    //     0x6a6c10: mov             x1, NULL
    // 0x6a6c14: stur            x3, [fp, #-0x20]
    // 0x6a6c18: r8 = Map<String, dynamic>
    //     0x6a6c18: ldr             x8, [PP, #0x6f98]  ; [pp+0x6f98] Type: Map<String, dynamic>
    // 0x6a6c1c: r3 = Null
    //     0x6a6c1c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15020] Null
    //     0x6a6c20: ldr             x3, [x3, #0x20]
    // 0x6a6c24: r0 = Map<String, dynamic>()
    //     0x6a6c24: bl              #0x423594  ; IsType_Map<String, dynamic>_Stub
    // 0x6a6c28: ldur            x0, [fp, #-0x20]
    // 0x6a6c2c: ldur            x3, [fp, #-0x18]
    // 0x6a6c30: StoreField: r3->field_13 = r0
    //     0x6a6c30: stur            w0, [x3, #0x13]
    //     0x6a6c34: ldurb           w16, [x3, #-1]
    //     0x6a6c38: ldurb           w17, [x0, #-1]
    //     0x6a6c3c: and             x16, x17, x16, lsr #2
    //     0x6a6c40: tst             x16, HEAP, lsr #32
    //     0x6a6c44: b.eq            #0x6a6c4c
    //     0x6a6c48: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6a6c4c: ldur            x1, [fp, #-0x20]
    // 0x6a6c50: r2 = "data"
    //     0x6a6c50: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6a6c54: r0 = _getValueOrData()
    //     0x6a6c54: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a6c58: mov             x1, x0
    // 0x6a6c5c: ldur            x0, [fp, #-0x20]
    // 0x6a6c60: LoadField: r2 = r0->field_f
    //     0x6a6c60: ldur            w2, [x0, #0xf]
    // 0x6a6c64: DecompressPointer r2
    //     0x6a6c64: add             x2, x2, HEAP, lsl #32
    // 0x6a6c68: cmp             w2, w1
    // 0x6a6c6c: b.eq            #0x6a6cfc
    // 0x6a6c70: cmp             w1, NULL
    // 0x6a6c74: b.eq            #0x6a6cfc
    // 0x6a6c78: ldur            x0, [fp, #-0x18]
    // 0x6a6c7c: LoadField: r3 = r0->field_13
    //     0x6a6c7c: ldur            w3, [x0, #0x13]
    // 0x6a6c80: DecompressPointer r3
    //     0x6a6c80: add             x3, x3, HEAP, lsl #32
    // 0x6a6c84: mov             x1, x3
    // 0x6a6c88: stur            x3, [fp, #-0x20]
    // 0x6a6c8c: r2 = "data"
    //     0x6a6c8c: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6a6c90: r0 = _getValueOrData()
    //     0x6a6c90: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a6c94: mov             x1, x0
    // 0x6a6c98: ldur            x0, [fp, #-0x20]
    // 0x6a6c9c: LoadField: r2 = r0->field_f
    //     0x6a6c9c: ldur            w2, [x0, #0xf]
    // 0x6a6ca0: DecompressPointer r2
    //     0x6a6ca0: add             x2, x2, HEAP, lsl #32
    // 0x6a6ca4: cmp             w2, w1
    // 0x6a6ca8: b.ne            #0x6a6cb4
    // 0x6a6cac: r0 = Null
    //     0x6a6cac: mov             x0, NULL
    // 0x6a6cb0: b               #0x6a6cb8
    // 0x6a6cb4: mov             x0, x1
    // 0x6a6cb8: r16 = "version"
    //     0x6a6cb8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c8] "version"
    //     0x6a6cbc: ldr             x16, [x16, #0x8c8]
    // 0x6a6cc0: stp             x16, x0, [SP]
    // 0x6a6cc4: r4 = 0
    //     0x6a6cc4: mov             x4, #0
    // 0x6a6cc8: ldr             x0, [SP, #8]
    // 0x6a6ccc: r5 = UnlinkedCall_0x3f3c08
    //     0x6a6ccc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15030] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6a6cd0: ldp             x5, lr, [x16, #0x30]
    // 0x6a6cd4: blr             lr
    // 0x6a6cd8: cmp             w0, NULL
    // 0x6a6cdc: b.eq            #0x6a6cfc
    // 0x6a6ce0: ldur            x2, [fp, #-0x18]
    // 0x6a6ce4: r1 = Function '<anonymous closure>':.
    //     0x6a6ce4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15040] AnonymousClosure: (0x6ad820), in [package:portable/src/screens/app_version.dart] _AppVersionScreenState::getLatestPackage (0x6a6b60)
    //     0x6a6ce8: ldr             x1, [x1, #0x40]
    // 0x6a6cec: r0 = AllocateClosure()
    //     0x6a6cec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6a6cf0: ldur            x1, [fp, #-0x10]
    // 0x6a6cf4: mov             x2, x0
    // 0x6a6cf8: r0 = setState()
    //     0x6a6cf8: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6a6cfc: r0 = Null
    //     0x6a6cfc: mov             x0, NULL
    // 0x6a6d00: r0 = ReturnAsyncNotFuture()
    //     0x6a6d00: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6a6d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6d04: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6d08: b               #0x6a6b80
    // 0x6a6d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a6d0c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ad820, size: 0x2c8
    // 0x6ad820: EnterFrame
    //     0x6ad820: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad824: mov             fp, SP
    // 0x6ad828: AllocStack(0x28)
    //     0x6ad828: sub             SP, SP, #0x28
    // 0x6ad82c: SetupParameters([dynamic _ /* r0 */])
    //     0x6ad82c: ldr             x0, [fp, #0x10]
    //     0x6ad830: ldur            w3, [x0, #0x17]
    //     0x6ad834: add             x3, x3, HEAP, lsl #32
    //     0x6ad838: stur            x3, [fp, #-0x18]
    // 0x6ad83c: CheckStackOverflow
    //     0x6ad83c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ad840: cmp             SP, x16
    //     0x6ad844: b.ls            #0x6adae0
    // 0x6ad848: LoadField: r0 = r3->field_f
    //     0x6ad848: ldur            w0, [x3, #0xf]
    // 0x6ad84c: DecompressPointer r0
    //     0x6ad84c: add             x0, x0, HEAP, lsl #32
    // 0x6ad850: stur            x0, [fp, #-0x10]
    // 0x6ad854: LoadField: r4 = r3->field_13
    //     0x6ad854: ldur            w4, [x3, #0x13]
    // 0x6ad858: DecompressPointer r4
    //     0x6ad858: add             x4, x4, HEAP, lsl #32
    // 0x6ad85c: mov             x1, x4
    // 0x6ad860: stur            x4, [fp, #-8]
    // 0x6ad864: r2 = "data"
    //     0x6ad864: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6ad868: r0 = _getValueOrData()
    //     0x6ad868: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6ad86c: mov             x1, x0
    // 0x6ad870: ldur            x0, [fp, #-8]
    // 0x6ad874: LoadField: r2 = r0->field_f
    //     0x6ad874: ldur            w2, [x0, #0xf]
    // 0x6ad878: DecompressPointer r2
    //     0x6ad878: add             x2, x2, HEAP, lsl #32
    // 0x6ad87c: cmp             w2, w1
    // 0x6ad880: b.ne            #0x6ad88c
    // 0x6ad884: r2 = Null
    //     0x6ad884: mov             x2, NULL
    // 0x6ad888: b               #0x6ad890
    // 0x6ad88c: mov             x2, x1
    // 0x6ad890: ldur            x0, [fp, #-0x18]
    // 0x6ad894: ldur            x1, [fp, #-0x10]
    // 0x6ad898: r16 = "version"
    //     0x6ad898: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c8] "version"
    //     0x6ad89c: ldr             x16, [x16, #0x8c8]
    // 0x6ad8a0: stp             x16, x2, [SP]
    // 0x6ad8a4: r4 = 0
    //     0x6ad8a4: mov             x4, #0
    // 0x6ad8a8: ldr             x0, [SP, #8]
    // 0x6ad8ac: r5 = UnlinkedCall_0x3f3c08
    //     0x6ad8ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15048] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6ad8b0: ldp             x5, lr, [x16, #0x48]
    // 0x6ad8b4: blr             lr
    // 0x6ad8b8: mov             x3, x0
    // 0x6ad8bc: r2 = Null
    //     0x6ad8bc: mov             x2, NULL
    // 0x6ad8c0: r1 = Null
    //     0x6ad8c0: mov             x1, NULL
    // 0x6ad8c4: stur            x3, [fp, #-8]
    // 0x6ad8c8: r4 = 60
    //     0x6ad8c8: mov             x4, #0x3c
    // 0x6ad8cc: branchIfSmi(r0, 0x6ad8d8)
    //     0x6ad8cc: tbz             w0, #0, #0x6ad8d8
    // 0x6ad8d0: r4 = LoadClassIdInstr(r0)
    //     0x6ad8d0: ldur            x4, [x0, #-1]
    //     0x6ad8d4: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad8d8: sub             x4, x4, #0x5e
    // 0x6ad8dc: cmp             x4, #1
    // 0x6ad8e0: b.ls            #0x6ad8f4
    // 0x6ad8e4: r8 = String
    //     0x6ad8e4: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6ad8e8: r3 = Null
    //     0x6ad8e8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15058] Null
    //     0x6ad8ec: ldr             x3, [x3, #0x58]
    // 0x6ad8f0: r0 = String()
    //     0x6ad8f0: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6ad8f4: ldur            x0, [fp, #-8]
    // 0x6ad8f8: ldur            x1, [fp, #-0x10]
    // 0x6ad8fc: StoreField: r1->field_1b = r0
    //     0x6ad8fc: stur            w0, [x1, #0x1b]
    //     0x6ad900: ldurb           w16, [x1, #-1]
    //     0x6ad904: ldurb           w17, [x0, #-1]
    //     0x6ad908: and             x16, x17, x16, lsr #2
    //     0x6ad90c: tst             x16, HEAP, lsr #32
    //     0x6ad910: b.eq            #0x6ad918
    //     0x6ad914: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6ad918: ldur            x0, [fp, #-0x18]
    // 0x6ad91c: LoadField: r3 = r0->field_f
    //     0x6ad91c: ldur            w3, [x0, #0xf]
    // 0x6ad920: DecompressPointer r3
    //     0x6ad920: add             x3, x3, HEAP, lsl #32
    // 0x6ad924: stur            x3, [fp, #-8]
    // 0x6ad928: LoadField: r1 = r3->field_13
    //     0x6ad928: ldur            w1, [x3, #0x13]
    // 0x6ad92c: DecompressPointer r1
    //     0x6ad92c: add             x1, x1, HEAP, lsl #32
    // 0x6ad930: LoadField: r2 = r3->field_1b
    //     0x6ad930: ldur            w2, [x3, #0x1b]
    // 0x6ad934: DecompressPointer r2
    //     0x6ad934: add             x2, x2, HEAP, lsl #32
    // 0x6ad938: r0 = compareVersionNum()
    //     0x6ad938: bl              #0x6adaf4  ; [package:portable/src/functions/common.dart] ::compareVersionNum
    // 0x6ad93c: mov             x1, x0
    // 0x6ad940: ldur            x0, [fp, #-8]
    // 0x6ad944: StoreField: r0->field_1f = r1
    //     0x6ad944: stur            w1, [x0, #0x1f]
    // 0x6ad948: ldur            x0, [fp, #-0x18]
    // 0x6ad94c: LoadField: r3 = r0->field_13
    //     0x6ad94c: ldur            w3, [x0, #0x13]
    // 0x6ad950: DecompressPointer r3
    //     0x6ad950: add             x3, x3, HEAP, lsl #32
    // 0x6ad954: mov             x1, x3
    // 0x6ad958: stur            x3, [fp, #-8]
    // 0x6ad95c: r2 = "data"
    //     0x6ad95c: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6ad960: r0 = _getValueOrData()
    //     0x6ad960: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6ad964: mov             x1, x0
    // 0x6ad968: ldur            x0, [fp, #-8]
    // 0x6ad96c: LoadField: r2 = r0->field_f
    //     0x6ad96c: ldur            w2, [x0, #0xf]
    // 0x6ad970: DecompressPointer r2
    //     0x6ad970: add             x2, x2, HEAP, lsl #32
    // 0x6ad974: cmp             w2, w1
    // 0x6ad978: b.ne            #0x6ad980
    // 0x6ad97c: r1 = Null
    //     0x6ad97c: mov             x1, NULL
    // 0x6ad980: ldur            x0, [fp, #-0x18]
    // 0x6ad984: r16 = "url"
    //     0x6ad984: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x6ad988: stp             x16, x1, [SP]
    // 0x6ad98c: r4 = 0
    //     0x6ad98c: mov             x4, #0
    // 0x6ad990: ldr             x0, [SP, #8]
    // 0x6ad994: r5 = UnlinkedCall_0x3f3c08
    //     0x6ad994: add             x16, PP, #0x15, lsl #12  ; [pp+0x15068] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6ad998: ldp             x5, lr, [x16, #0x68]
    // 0x6ad99c: blr             lr
    // 0x6ad9a0: r2 = Null
    //     0x6ad9a0: mov             x2, NULL
    // 0x6ad9a4: r1 = Null
    //     0x6ad9a4: mov             x1, NULL
    // 0x6ad9a8: r4 = 60
    //     0x6ad9a8: mov             x4, #0x3c
    // 0x6ad9ac: branchIfSmi(r0, 0x6ad9b8)
    //     0x6ad9ac: tbz             w0, #0, #0x6ad9b8
    // 0x6ad9b0: r4 = LoadClassIdInstr(r0)
    //     0x6ad9b0: ldur            x4, [x0, #-1]
    //     0x6ad9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad9b8: sub             x4, x4, #0x5e
    // 0x6ad9bc: cmp             x4, #1
    // 0x6ad9c0: b.ls            #0x6ad9d4
    // 0x6ad9c4: r8 = String
    //     0x6ad9c4: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6ad9c8: r3 = Null
    //     0x6ad9c8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15078] Null
    //     0x6ad9cc: ldr             x3, [x3, #0x78]
    // 0x6ad9d0: r0 = String()
    //     0x6ad9d0: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6ad9d4: r1 = <String, String>
    //     0x6ad9d4: ldr             x1, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x6ad9d8: r0 = HtmlUnescape()
    //     0x6ad9d8: bl              #0x6adae8  ; AllocateHtmlUnescapeStub -> HtmlUnescape (size=0x20)
    // 0x6ad9dc: mov             x3, x0
    // 0x6ad9e0: r0 = 33
    //     0x6ad9e0: mov             x0, #0x21
    // 0x6ad9e4: stur            x3, [fp, #-0x10]
    // 0x6ad9e8: StoreField: r3->field_f = r0
    //     0x6ad9e8: stur            x0, [x3, #0xf]
    // 0x6ad9ec: r1 = const [&CounterClockwiseContourIntegral;, &DoubleLongLeftRightArrow;, &ClockwiseContourIntegral;, &NotNestedGreaterGreater;, &DiacriticalDoubleAcute;, &NotSquareSupersetEqual;, &NegativeVeryThinSpace;, &CloseCurlyDoubleQuote;, &NotSucceedsSlantEqual;, &NotPrecedesSlantEqual;, &NotRightTriangleEqual;, &FilledVerySmallSquare;, &DoubleContourIntegral;, &NestedGreaterGreater;, &OpenCurlyDoubleQuote;, &NotGreaterSlantEqual;, &NotSquareSubsetEqual;, &CapitalDifferentialD;, &ReverseUpEquilibrium;, &DoubleLeftRightArrow;, &EmptyVerySmallSquare;, &DoubleLongRightArrow;, &NotDoubleVerticalBar;, &NotLeftTriangleEqual;, &NegativeMediumSpace;, &NotRightTriangleBar;, &leftrightsquigarrow;, &SquareSupersetEqual;, &RightArrowLeftArrow;, &LeftArrowRightArrow;, &DownLeftRightVector;, &DoubleLongLeftArrow;, &NotGreaterFullEqual;, &RightDownVectorBar;, &PrecedesSlantEqual;, &Longleftrightarrow;, &DownRightTeeVector;, &NegativeThickSpace;, &LongLeftRightArrow;, &RightTriangleEqual;, &RightDoubleBracket;, &RightDownTeeVector;, &SucceedsSlantEqual;, &SquareIntersection;, &longleftrightarrow;, &NotLeftTriangleBar;, &blacktriangleright;, &ReverseEquilibrium;, &DownRightVectorBar;, &NotTildeFullEqual;, &twoheadrightarrow;, &LeftDownTeeVector;, &LeftDoubleBracket;, &VerticalSeparator;, &RightAngleBracket;, &NotNestedLessLess;, &NotLessSlantEqual;, &FilledSmallSquare;, &DoubleVerticalBar;, &GreaterSlantEqual;, &DownLeftTeeVector;, &NotReverseElement;, &LeftDownVectorBar;, &RightUpDownVector;, &DoubleUpDownArrow;, &NegativeThinSpace;, &NotSquareSuperset;, &DownLeftVectorBar;, &NotGreaterGreater;, &rightleftharpoons;, &blacktriangleleft;, &leftrightharpoons;, &SquareSubsetEqual;, &blacktriangledown;, &LeftTriangleEqual;, &UnderParenthesis;, &LessEqualGreater;, &EmptySmallSquare;, &GreaterFullEqual;, &LeftAngleBracket;, &rightrightarrows;, &twoheadleftarrow;, &RightUpTeeVector;, &NotSucceedsEqual;, &downharpoonright;, &GreaterEqualLess;, &vartriangleright;, &NotPrecedesEqual;, &rightharpoondown;, &DoubleRightArrow;, &DiacriticalGrave;, &DiacriticalAcute;, &RightUpVectorBar;, &NotSucceedsTilde;, &DiacriticalTilde;, &UpArrowDownArrow;, &NotSupersetEqual;, &DownArrowUpArrow;, &LeftUpDownVector;, &NonBreakingSpace;, &NotRightTriangle;, &ntrianglerighteq;, &circlearrowright;, &RightTriangleBar;, &LeftRightVector;, &leftharpoondown;, &bigtriangledown;, &curvearrowright;, &ntrianglelefteq;, &OverParenthesis;, &nleftrightarrow;, &DoubleDownArrow;, &ContourIntegral;, &straightepsilon;, &vartriangleleft;, &NotLeftTriangle;, &DoubleLeftArrow;, &nLeftrightarrow;, &RightDownVector;, &DownRightVector;, &downharpoonleft;, &NotGreaterTilde;, &NotSquareSubset;, &NotHumpDownHump;, &rightsquigarrow;, &trianglerighteq;, &LowerRightArrow;, &UpperRightArrow;, &LeftUpVectorBar;, &rightleftarrows;, &LeftTriangleBar;, &CloseCurlyQuote;, &rightthreetimes;, &leftrightarrows;, &LeftUpTeeVector;, &ShortRightArrow;, &NotGreaterEqual;, &circlearrowleft;, &leftleftarrows;, &NotLessGreater;, &NotGreaterLess;, &LongRightArrow;, &nshortparallel;, &NotVerticalBar;, &Longrightarrow;, &NotSubsetEqual;, &ReverseElement;, &RightVectorBar;, &Leftrightarrow;, &downdownarrows;, &SquareSuperset;, &longrightarrow;, &TildeFullEqual;, &LeftDownVector;, &rightharpoonup;, &upharpoonright;, &HorizontalLine;, &DownLeftVector;, &curvearrowleft;, &DoubleRightTee;, &looparrowright;, &hookrightarrow;, &RightTeeVector;, &trianglelefteq;, &rightarrowtail;, &LowerLeftArrow;, &NestedLessLess;, &leftthreetimes;, &LeftRightArrow;, &doublebarwedge;, &leftrightarrow;, &ShortDownArrow;, &ShortLeftArrow;, &LessSlantEqual;, &InvisibleComma;, &InvisibleTimes;, &OpenCurlyQuote;, &ZeroWidthSpace;, &ntriangleright;, &GreaterGreater;, &DiacriticalDot;, &UpperLeftArrow;, &RightTriangle;, &PrecedesTilde;, &NotTildeTilde;, &hookleftarrow;, &fallingdotseq;, &looparrowleft;, &LessFullEqual;, &ApplyFunction;, &DoubleUpArrow;, &UpEquilibrium;, &PrecedesEqual;, &leftharpoonup;, &longleftarrow;, &RightArrowBar;, &Poincareplane;, &LeftTeeVector;, &SucceedsTilde;, &LeftVectorBar;, &SupersetEqual;, &triangleright;, &varsubsetneqq;, &RightUpVector;, &blacktriangle;, &bigtriangleup;, &upharpoonleft;, &smallsetminus;, &measuredangle;, &NotTildeEqual;, &shortparallel;, &DoubleLeftTee;, &Longleftarrow;, &divideontimes;, &varsupsetneqq;, &DifferentialD;, &leftarrowtail;, &SucceedsEqual;, &VerticalTilde;, &RightTeeArrow;, &ntriangleleft;, &NotEqualTilde;, &LongLeftArrow;, &VeryThinSpace;, &varsubsetneq;, &NotLessTilde;, &ShortUpArrow;, &triangleleft;, &RoundImplies;, &UnderBracket;, &varsupsetneq;, &VerticalLine;, &SquareSubset;, &LeftUpVector;, &DownArrowBar;, &risingdotseq;, &blacklozenge;, &RightCeiling;, &HilbertSpace;, &LeftTeeArrow;, &ExponentialE;, &NotHumpEqual;, &exponentiale;, &DownTeeArrow;, &GreaterEqual;, &Intersection;, &GreaterTilde;, &NotCongruent;, &HumpDownHump;, &NotLessEqual;, &LeftTriangle;, &LeftArrowBar;, &triangledown;, &Proportional;, &CircleTimes;, &thickapprox;, &CircleMinus;, &circleddash;, &blacksquare;, &VerticalBar;, &expectation;, &SquareUnion;, &SmallCircle;, &UpDownArrow;, &Updownarrow;, &backepsilon;, &eqslantless;, &nrightarrow;, &RightVector;, &RuleDelayed;, &nRightarrow;, &MediumSpace;, &OverBracket;, &preccurlyeq;, &LeftCeiling;, &succnapprox;, &LessGreater;, &GreaterLess;, &precnapprox;, &straightphi;, &curlyeqprec;, &curlyeqsucc;, &SubsetEqual;, &Rrightarrow;, &NotSuperset;, &quaternions;, &diamondsuit;, &succcurlyeq;, &NotSucceeds;, &NotPrecedes;, &Equilibrium;, &NotLessLess;, &circledcirc;, &updownarrow;, &nleftarrow;, &curlywedge;, &RightFloor;, &lmoustache;, &rmoustache;, &circledast;, &UnderBrace;, &CirclePlus;, &sqsupseteq;, &sqsubseteq;, &UpArrowBar;, &NotGreater;, &nsubseteqq;, &Rightarrow;, &TildeTilde;, &TildeEqual;, &EqualTilde;, &nsupseteqq;, &Proportion;, &Bernoullis;, &Fouriertrf;, &supsetneqq;, &ImaginaryI;, &lessapprox;, &rightarrow;, &RightArrow;, &mapstoleft;, &UpTeeArrow;, &mapstodown;, &LeftVector;, &varepsilon;, &upuparrows;, &nLeftarrow;, &precapprox;, &Lleftarrow;, &eqslantgtr;, &complement;, &gtreqqless;, &succapprox;, &ThickSpace;, &lesseqqgtr;, &Laplacetrf;, &varnothing;, &NotElement;, &subsetneqq;, &longmapsto;, &varpropto;, &Backslash;, &MinusPlus;, &nshortmid;, &supseteqq;, &Coproduct;, &nparallel;, &therefore;, &Therefore;, &NotExists;, &HumpEqual;, &triangleq;, &Downarrow;, &lesseqgtr;, &Leftarrow;, &Congruent;, &checkmark;, &heartsuit;, &spadesuit;, &subseteqq;, &lvertneqq;, &gtreqless;, &DownArrow;, &downarrow;, &gvertneqq;, &NotCupCap;, &LeftArrow;, &leftarrow;, &LessTilde;, &NotSubset;, &Mellintrf;, &nsubseteq;, &nsupseteq;, &rationals;, &bigotimes;, &subsetneq;, &nleqslant;, &complexes;, &TripleDot;, &ngeqslant;, &UnionPlus;, &OverBrace;, &gtrapprox;, &CircleDot;, &dotsquare;, &backprime;, &backsimeq;, &ThinSpace;, &LeftFloor;, &pitchfork;, &DownBreve;, &CenterDot;, &centerdot;, &PlusMinus;, &DoubleDot;, &supsetneq;, &integers;, &subseteq;, &succneqq;, &precneqq;, &LessLess;, &varsigma;, &thetasym;, &vartheta;, &varkappa;, &gnapprox;, &lnapprox;, &gesdotol;, &lesdotor;, &geqslant;, &leqslant;, &ncongdot;, &andslope;, &capbrcup;, &cupbrcap;, &triminus;, &otimesas;, &timesbar;, &plusacir;, &intlarhk;, &pointint;, &scpolint;, &rppolint;, &cirfnint;, &fpartint;, &bigsqcup;, &biguplus;, &bigoplus;, &eqvparsl;, &smeparsl;, &infintie;, &imagline;, &imagpart;, &rtriltri;, &naturals;, &realpart;, &bbrktbrk;, &laemptyv;, &raemptyv;, &angmsdah;, &angmsdag;, &angmsdaf;, &angmsdae;, &angmsdad;, &UnderBar;, &angmsdac;, &angmsdab;, &angmsdaa;, &angrtvbd;, &cwconint;, &profalar;, &doteqdot;, &barwedge;, &DotEqual;, &succnsim;, &precnsim;, &trpezium;, &elinters;, &curlyvee;, &bigwedge;, &backcong;, &intercal;, &approxeq;, &NotTilde;, &dotminus;, &awconint;, &multimap;, &lrcorner;, &bsolhsub;, &RightTee;, &Integral;, &notindot;, &dzigrarr;, &boxtimes;, &boxminus;, &llcorner;, &parallel;, &drbkarow;, &urcorner;, &sqsupset;, &sqsubset;, &circledS;, &shortmid;, &DDotrahd;, &setminus;, &SuchThat;, &mapstoup;, &ulcorner;, &Superset;, &Succeeds;, &profsurf;, &triangle;, &Precedes;, &hksearow;, &clubsuit;, &emptyset;, &NotEqual;, &PartialD;, &hkswarow;, &Uarrocir;, &profline;, &lurdshar;, &ldrushar;, &circledR;, &thicksim;, &supseteq;, &rbrksld;, &lbrkslu;, &nwarrow;, &nearrow;, &searrow;, &swarrow;, &suplarr;, &subrarr;, &rarrsim;, &lbrksld;, &larrsim;, &simrarr;, &rdldhar;, &ruluhar;, &rbrkslu;, &UpArrow;, &uparrow;, &vzigzag;, &dwangle;, &Cedilla;, &harrcir;, &cularrp;, &curarrm;, &cudarrl;, &cudarrr;, &Uparrow;, &Implies;, &zigrarr;, &uwangle;, &NewLine;, &nexists;, &alefsym;, &orderof;, &Element;, &notinva;, &rarrbfs;, &larrbfs;, &Cayleys;, &notniva;, &Product;, &dotplus;, &bemptyv;, &demptyv;, &cemptyv;, &realine;, &dbkarow;, &cirscir;, &ldrdhar;, &planckh;, &Cconint;, &nvinfin;, &bigodot;, &because;, &Because;, &NoBreak;, &angzarr;, &backsim;, &OverBar;, &napprox;, &pertenk;, &ddagger;, &asympeq;, &npolint;, &quatint;, &suphsol;, &coloneq;, &eqcolon;, &pluscir;, &questeq;, &simplus;, &bnequiv;, &maltese;, &natural;, &plussim;, &supedot;, &bigstar;, &subedot;, &supmult;, &between;, &NotLess;, &bigcirc;, &lozenge;, &lesssim;, &lessgtr;, &submult;, &supplus;, &gtrless;, &subplus;, &plustwo;, &minusdu;, &lotimes;, &precsim;, &succsim;, &nsubset;, &rotimes;, &nsupset;, &olcross;, &triplus;, &tritime;, &intprod;, &boxplus;, &ccupssm;, &orslope;, &congdot;, &LeftTee;, &DownTee;, &nvltrie;, &nvrtrie;, &ddotseq;, &equivDD;, &angrtvb;, &ltquest;, &diamond;, &Diamond;, &gtquest;, &lessdot;, &nsqsube;, &nsqsupe;, &lesdoto;, &gesdoto;, &digamma;, &isindot;, &upsilon;, &notinvc;, &notinvb;, &omicron;, &suphsub;, &notnivc;, &notnivb;, &supdsub;, &epsilon;, &Upsilon;, &Omicron;, &topfork;, &npreceq;, &Epsilon;, &nsucceq;, &luruhar;, &urcrop;, &nexist;, &midcir;, &DotDot;, &incare;, &hamilt;, &commat;, &eparsl;, &varphi;, &lbrack;, &zacute;, &iinfin;, &ubreve;, &hslash;, &planck;, &plankv;, &Gammad;, &gammad;, &Ubreve;, &lagran;, &kappav;, &numero;, &copysr;, &weierp;, &boxbox;, &primes;, &rbrack;, &Zacute;, &varrho;, &odsold;, &Lambda;, &vsupnE;, &midast;, &zeetrf;, &bernou;, &preceq;, &lowbar;, &Jsercy;, &phmmat;, &gesdot;, &lesdot;, &daleth;, &lbrace;, &verbar;, &vsubnE;, &frac13;, &frac23;, &frac15;, &frac25;, &frac35;, &frac45;, &frac16;, &frac56;, &frac18;, &frac38;, &frac58;, &frac78;, &rbrace;, &vangrt;, &udblac;, &ltrPar;, &gtlPar;, &rpargt;, &lparlt;, &curren;, &cirmid;, &brvbar;, &Colone;, &dfisht;, &nrarrw;, &ufisht;, &rfisht;, &lfisht;, &larrtl;, &gtrarr;, &rarrtl;, &ltlarr;, &rarrap;, &apacir;, &easter;, &mapsto;, &utilde;, &Utilde;, &larrhk;, &rarrhk;, &larrlp;, &tstrok;, &rarrlp;, &lrhard;, &rharul;, &llhard;, &lharul;, &simdot;, &wedbar;, &Tstrok;, &cularr;, &tcaron;, &curarr;, &gacute;, &Tcaron;, &tcedil;, &Tcedil;, &scaron;, &Scaron;, &scedil;, &plusmn;, &Scedil;, &sacute;, &Sacute;, &rcaron;, &Rcaron;, &Rcedil;, &racute;, &Racute;, &SHCHcy;, &middot;, &HARDcy;, &dollar;, &SOFTcy;, &andand;, &rarrpl;, &larrpl;, &frac14;, &capcap;, &nrarrc;, &cupcup;, &frac12;, &swnwar;, &seswar;, &nesear;, &frac34;, &nwnear;, &iquest;, &Agrave;, &Aacute;, &forall;, &ForAll;, &swarhk;, &searhk;, &capcup;, &Exists;, &topcir;, &cupcap;, &Atilde;, &emptyv;, &capand;, &nearhk;, &nwarhk;, &capdot;, &rarrfs;, &larrfs;, &coprod;, &rAtail;, &lAtail;, &mnplus;, &ratail;, &Otimes;, &plusdo;, &Ccedil;, &ssetmn;, &lowast;, &compfn;, &Egrave;, &latail;, &Rarrtl;, &propto;, &Eacute;, &angmsd;, &angsph;, &zcaron;, &smashp;, &lambda;, &timesd;, &bkarow;, &Igrave;, &Iacute;, &nvHarr;, &supsim;, &nvrArr;, &nvlArr;, &odblac;, &Odblac;, &shchcy;, &conint;, &Conint;, &hardcy;, &roplus;, &softcy;, &ncaron;, &there4;, &Vdashl;, &becaus;, &loplus;, &Ntilde;, &mcomma;, &minusd;, &homtht;, &rcedil;, &thksim;, &supsup;, &Ncaron;, &xuplus;, &permil;, &bottom;, &rdquor;, &parsim;, &timesb;, &minusb;, &lsquor;, &rmoust;, &uacute;, &rfloor;, &Dstrok;, &ugrave;, &otimes;, &gbreve;, &dcaron;, &oslash;, &ominus;, &sqcups;, &dlcorn;, &lfloor;, &sqcaps;, &nsccue;, &urcorn;, &divide;, &Dcaron;, &sqsupe;, &otilde;, &sqsube;, &nparsl;, &nprcue;, &oacute;, &rsquor;, &cupdot;, &ccaron;, &vsupne;, &Ccaron;, &cacute;, &ograve;, &vsubne;, &ntilde;, &percnt;, &square;, &subdot;, &Square;, &squarf;, &iacute;, &gtrdot;, &hellip;, &Gbreve;, &supset;, &Cacute;, &Supset;, &Verbar;, &subset;, &Subset;, &ffllig;, &xoplus;, &rthree;, &igrave;, &abreve;, &Barwed;, &marker;, &horbar;, &eacute;, &egrave;, &hyphen;, &supdot;, &lthree;, &models;, &inodot;, &lesges;, &ccedil;, &Abreve;, &xsqcup;, &iiiint;, &gesles;, &gtrsim;, &Kcedil;, &elsdot;, &kcedil;, &hybull;, &rtimes;, &barwed;, &atilde;, &ltimes;, &bowtie;, &tridot;, &period;, &divonx;, &sstarf;, &bullet;, &Udblac;, &kgreen;, &aacute;, &rsaquo;, &hairsp;, &succeq;, &Hstrok;, &subsup;, &lmoust;, &Lacute;, &solbar;, &thinsp;, &agrave;, &puncsp;, &female;, &spades;, &lacute;, &hearts;, &Lcedil;, &Yacute;, &bigcup;, &bigcap;, &lcedil;, &bigvee;, &emsp14;, &cylcty;, &notinE;, &Lcaron;, &lsaquo;, &emsp13;, &bprime;, &equals;, &tprime;, &lcaron;, &nequiv;, &isinsv;, &xwedge;, &egsdot;, &Dagger;, &vellip;, &barvee;, &ffilig;, &qprime;, &ecaron;, &veebar;, &equest;, &Uacute;, &dstrok;, &wedgeq;, &circeq;, &eqcirc;, &sigmav;, &ecolon;, &dagger;, &Assign;, &nrtrie;, &ssmile;, &colone;, &Ugrave;, &sigmaf;, &nltrie;, &Zcaron;, &jsercy;, &intcal;, &nbumpe;, &scnsim;, &Oslash;, &hercon;, &Gcedil;, &bumpeq;, &Bumpeq;, &ldquor;, &Lmidot;, &CupCap;, &topbot;, &subsub;, &prnsim;, &ulcorn;, &target;, &lmidot;, &origof;, &telrec;, &langle;, &sfrown;, &Lstrok;, &rangle;, &lstrok;, &xotime;, &approx;, &Otilde;, &supsub;, &nsimeq;, &hstrok;, &Nacute;, &ulcrop;, &Oacute;, &drcorn;, &Itilde;, &yacute;, &plusdu;, &prurel;, &nVDash;, &dlcrop;, &nacute;, &Ograve;, &wreath;, &nVdash;, &drcrop;, &itilde;, &Ncedil;, &nvDash;, &nvdash;, &mstpos;, &Vvdash;, &subsim;, &ncedil;, &thetav;, &Ecaron;, &nvsim;, &Tilde;, &Gamma;, &xrarr;, &mDDot;, &Ntilde, &Colon;, &ratio;, &caron;, &xharr;, &eqsim;, &xlarr;, &Ograve, &nesim;, &xlArr;, &cwint;, &simeq;, &Oacute, &nsime;, &napos;, &Ocirc;, &roang;, &loang;, &simne;, &ncong;, &Icirc;, &asymp;, &nsupE;, &xrArr;, &Otilde, &thkap;, &Omacr;, &iiint;, &jukcy;, &xhArr;, &omacr;, &Delta;, &Cross;, &napid;, &iukcy;, &bcong;, &wedge;, &Iacute, &robrk;, &nspar;, &Igrave, &times;, &nbump;, &lobrk;, &bumpe;, &lbarr;, &rbarr;, &lBarr;, &Oslash, &doteq;, &esdot;, &nsmid;, &nedot;, &rBarr;, &Ecirc;, &efDot;, &RBarr;, &erDot;, &Ugrave, &kappa;, &tshcy;, &Eacute, &OElig;, &angle;, &ubrcy;, &oelig;, &angrt;, &rbbrk;, &infin;, &veeeq;, &vprop;, &lbbrk;, &Egrave, &radic;, &Uacute, &sigma;, &equiv;, &Ucirc;, &Ccedil, &setmn;, &theta;, &subnE;, &cross;, &minus;, &check;, &sharp;, &AElig;, &natur;, &nsubE;, &simlE;, &simgE;, &diams;, &nleqq;, &Yacute, &notni;, &THORN;, &Alpha;, &ngeqq;, &numsp;, &clubs;, &lneqq;, &szlig;, &angst;, &breve;, &gneqq;, &Aring;, &phone;, &starf;, &iprod;, &amalg;, &notin;, &agrave, &isinv;, &nabla;, &Breve;, &cupor;, &empty;, &aacute, &lltri;, &comma;, &twixt;, &acirc;, &nless;, &urtri;, &exist;, &ultri;, &xcirc;, &awint;, &npart;, &colon;, &delta;, &hoarr;, &ltrif;, &atilde, &roarr;, &loarr;, &jcirc;, &dtrif;, &Acirc;, &Jcirc;, &nlsim;, &aring;, &ngsim;, &xdtri;, &filig;, &duarr;, &aelig;, &Aacute, &rarrb;, &ijlig;, &IJlig;, &larrb;, &rtrif;, &Atilde, &gamma;, &Agrave, &rAarr;, &lAarr;, &swArr;, &ndash;, &prcue;, &seArr;, &egrave, &sccue;, &neArr;, &hcirc;, &mdash;, &prsim;, &ecirc;, &scsim;, &nwArr;, &utrif;, &imath;, &xutri;, &nprec;, &fltns;, &iquest, &nsucc;, &frac34, &iogon;, &frac12, &rarrc;, &vnsub;, &igrave, &Iogon;, &frac14, &gsiml;, &lsquo;, &vnsup;, &ccups;, &ccaps;, &imacr;, &raquo;, &fflig;, &iacute, &nrArr;, &rsquo;, &icirc;, &nsube;, &blk34;, &blk12;, &nsupe;, &blk14;, &block;, &subne;, &imped;, &nhArr;, &prnap;, &supne;, &ntilde, &nlArr;, &rlhar;, &alpha;, &uplus;, &ograve, &sqsub;, &lrhar;, &cedil;, &oacute, &sqsup;, &ddarr;, &ocirc;, &lhblk;, &rrarr;, &middot, &otilde, &uuarr;, &uhblk;, &boxVH;, &sqcap;, &llarr;, &lrarr;, &sqcup;, &boxVh;, &udarr;, &oplus;, &divide, &micro;, &rlarr;, &acute;, &oslash, &boxvH;, &boxHU;, &dharl;, &ugrave, &boxhU;, &dharr;, &boxHu;, &uacute, &odash;, &sbquo;, &plusb;, &Scirc;, &rhard;, &ldquo;, &scirc;, &ucirc;, &sdotb;, &vdash;, &parsl;, &dashv;, &rdquo;, &boxHD;, &rharu;, &boxhD;, &boxHd;, &plusmn, &UpTee;, &uharl;, &vDash;, &boxVL;, &Vdash;, &uharr;, &VDash;, &strns;, &lhard;, &lharu;, &orarr;, &vBarv;, &boxVl;, &vltri;, &boxvL;, &olarr;, &vrtri;, &yacute, &ltrie;, &thorn;, &boxVR;, &crarr;, &rtrie;, &boxVr;, &boxvR;, &bdquo;, &sdote;, &boxUL;, &nharr;, &mumap;, &harrw;, &udhar;, &duhar;, &laquo;, &erarr;, &Omega;, &lrtri;, &omega;, &lescc;, &Wedge;, &eplus;, &boxUl;, &boxuL;, &pluse;, &boxUR;, &Amacr;, &rnmid;, &boxUr;, &Union;, &boxuR;, &rarrw;, &lopar;, &boxDL;, &nrarr;, &boxDl;, &amacr;, &ropar;, &nlarr;, &brvbar, &swarr;, &Equal;, &searr;, &gescc;, &nearr;, &Aogon;, &bsime;, &lbrke;, &cuvee;, &aogon;, &cuwed;, &eDDot;, &nwarr;, &boxdL;, &curren, &boxDR;, &boxDr;, &boxdR;, &rbrke;, &boxvh;, &smtes;, &ltdot;, &gtdot;, &pound;, &ltcir;, &boxhu;, &boxhd;, &gtcir;, &boxvl;, &boxvr;, &Ccirc;, &ccirc;, &boxul;, &boxur;, &boxdl;, &boxdr;, &Imacr;, &cuepr;, &Hacek;, &cuesc;, &langd;, &rangd;, &iexcl;, &srarr;, &lates;, &tilde;, &Sigma;, &slarr;, &Uogon;, &lnsim;, &gnsim;, &range;, &uogon;, &bumpE;, &prime;, &nltri;, &Emacr;, &emacr;, &nrtri;, &scnap;, &Prime;, &supnE;, &Eogon;, &eogon;, &fjlig;, &Wcirc;, &grave;, &gimel;, &ctdot;, &utdot;, &dtdot;, &disin;, &wcirc;, &isins;, &aleph;, &Ubrcy;, &Ycirc;, &TSHcy;, &isinE;, &order;, &blank;, &forkv;, &oline;, &Theta;, &caret;, &Iukcy;, &dblac;, &Gcirc;, &Jukcy;, &lceil;, &gcirc;, &rceil;, &fllig;, &ycirc;, &iiota;, &bepsi;, &Dashv;, &ohbar;, &TRADE;, &trade;, &operp;, &reals;, &frasl;, &bsemi;, &epsiv;, &olcir;, &ofcir;, &bsolb;, &trisb;, &xodot;, &Kappa;, &Umacr;, &umacr;, &upsih;, &frown;, &csube;, &smile;, &image;, &jmath;, &varpi;, &lsime;, &ovbar;, &gsime;, &nhpar;, &quest;, &Uring;, &uring;, &lsimg;, &csupe;, &Hcirc;, &eacute, &ccedil, &copy;, &gdot;, &bnot;, &scap;, &Gdot;, &xnis;, &nisd;, &edot;, &Edot;, &boxh;, &gesl;, &boxv;, &cdot;, &Cdot;, &lesg;, &epar;, &boxH;, &boxV;, &fork;, &Star;, &sdot;, &diam;, &xcup;, &xcap;, &xvee;, &imof;, &yuml;, &thorn, &uuml;, &ucirc, &perp;, &oast;, &ocir;, &odot;, &osol;, &ouml;, &ocirc, &iuml;, &icirc, &supe;, &sube;, &nsup;, &nsub;, &squf;, &rect;, &Idot;, &euml;, &ecirc, &succ;, &utri;, &prec;, &ntgl;, &rtri;, &ntlg;, &aelig, &aring, &gsim;, &dtri;, &auml;, &lsim;, &ngeq;, &ltri;, &nleq;, &acirc, &ngtr;, &nGtv;, &nLtv;, &subE;, &star;, &gvnE;, &szlig, &male;, &lvnE;, &THORN, &geqq;, &leqq;, &sung;, &flat;, &nvge;, &Uuml;, &nvle;, &malt;, &supE;, &sext;, &Ucirc, &trie;, &cire;, &ecir;, &eDot;, &times, &bump;, &nvap;, &apid;, &lang;, &rang;, &Ouml;, &Lang;, &Rang;, &Ocirc, &cong;, &sime;, &esim;, &nsim;, &race;, &bsim;, &Iuml;, &Icirc, &oint;, &tint;, &cups;, &xmap;, &caps;, &npar;, &spar;, &tbrk;, &Euml;, &Ecirc, &nmid;, &smid;, &nang;, &prop;, &Sqrt;, &AElig, &prod;, &Aring, &Auml;, &isin;, &part;, &Acirc, &comp;, &vArr;, &toea;, &hArr;, &tosa;, &half;, &dArr;, &rArr;, &uArr;, &ldca;, &rdca;, &raquo, &lArr;, &ordm;, &sup1;, &cedil, &para;, &micro, &QUOT;, &acute, &sup3;, &sup2;, &Barv;, &vBar;, &macr;, &Vbar;, &rdsh;, &lHar;, &uHar;, &rHar;, &dHar;, &ldsh;, &Iscr;, &bNot;, &laquo, &ordf;, &COPY;, &qint;, &Darr;, &Rarr;, &Uarr;, &Larr;, &sect;, &varr;, &pound, &harr;, &cent;, &iexcl, &darr;, &quot;, &rarr;, &nbsp;, &uarr;, &rcub;, &excl;, &ange;, &larr;, &vert;, &lcub;, &beth;, &oscr;, &Mscr;, &Fscr;, &Escr;, &escr;, &Bscr;, &rsqb;, &Zopf;, &omid;, &opar;, &Ropf;, &csub;, &real;, &Rscr;, &Qopf;, &cirE;, &solb;, &Popf;, &csup;, &Nopf;, &emsp;, &siml;, &prap;, &tscy;, &chcy;, &iota;, &NJcy;, &KJcy;, &shcy;, &scnE;, &yucy;, &circ;, &yacy;, &nges;, &iocy;, &DZcy;, &lnap;, &djcy;, &gjcy;, &prnE;, &dscy;, &yicy;, &nles;, &ljcy;, &gneq;, &IEcy;, &smte;, &ZHcy;, &Esim;, &lneq;, &napE;, &njcy;, &kjcy;, &dzcy;, &ensp;, &khcy;, &plus;, &gtcc;, &semi;, &Yuml;, &zwnj;, &KHcy;, &TScy;, &bbrk;, &dash;, &Vert;, &CHcy;, &nvlt;, &bull;, &andd;, &nsce;, &npre;, &ltcc;, &nldr;, &mldr;, &euro;, &andv;, &dsol;, &beta;, &IOcy;, &DJcy;, &tdot;, &Beta;, &SHcy;, &upsi;, &oror;, &lozf;, &GJcy;, &Zeta;, &Lscr;, &YUcy;, &YAcy;, &Iota;, &ogon;, &iecy;, &zhcy;, &apos;, &mlcp;, &ncap;, &zdot;, &Zdot;, &nvgt;, &ring;, &Copf;, &Upsi;, &ncup;, &gscr;, &Hscr;, &phiv;, &lsqb;, &epsi;, &zeta;, &DScy;, &Hopf;, &YIcy;, &lpar;, &LJcy;, &hbar;, &bsol;, &rhov;, &rpar;, &late;, &gnap;, &odiv;, &simg;, &fnof;, &ell;, &ogt;, &Ifr;, &olt;, &Rfr;, &Tab;, &Hfr;, &mho;, &Zfr;, &Cfr;, &Hat;, &nbsp, &cent, &yen;, &sect, &bne;, &uml;, &die;, &Dot;, &quot, &copy, &COPY, &rlm;, &lrm;, &zwj;, &map;, &ordf, &not;, &sol;, &shy;, &Not;, &lsh;, &Lsh;, &rsh;, &Rsh;, &reg;, &Sub;, &REG;, &macr, &deg;, &QUOT, &sup2, &sup3, &ecy;, &ycy;, &amp;, &para, &num;, &sup1, &fcy;, &ucy;, &tcy;, &scy;, &ordm, &rcy;, &pcy;, &ocy;, &ncy;, &mcy;, &lcy;, &kcy;, &iff;, &Del;, &jcy;, &icy;, &zcy;, &Auml, &niv;, &dcy;, &gcy;, &vcy;, &bcy;, &acy;, &sum;, &And;, &Sum;, &Ecy;, &ang;, &Ycy;, &mid;, &par;, &orv;, &Map;, &ord;, &and;, &vee;, &cap;, &Fcy;, &Ucy;, &Tcy;, &Scy;, &apE;, &cup;, &Rcy;, &Pcy;, &int;, &Ocy;, &Ncy;, &Mcy;, &Lcy;, &Kcy;, &Jcy;, &Icy;, &Zcy;, &Int;, &eng;, &les;, &Dcy;, &Gcy;, &ENG;, &Vcy;, &Bcy;, &ges;, &Acy;, &Iuml, &ETH;, &acE;, &acd;, &nap;, &Ouml, &ape;, &leq;, &geq;, &lap;, &Uuml, &gap;, &nlE;, &lne;, &ngE;, &gne;, &lnE;, &gnE;, &ast;, &nLt;, &nGt;, &lEg;, &nlt;, &gEl;, &piv;, &ngt;, &nle;, &cir;, &psi;, &lgE;, &glE;, &chi;, &phi;, &els;, &loz;, &egs;, &nge;, &auml, &tau;, &rho;, &npr;, &euml, &nsc;, &eta;, &sub;, &sup;, &squ;, &iuml, &ohm;, &glj;, &gla;, &eth;, &ouml, &Psi;, &Chi;, &smt;, &lat;, &div;, &Phi;, &top;, &Tau;, &Rho;, &pre;, &bot;, &uuml, &yuml, &Eta;, &Vee;, &sce;, &Sup;, &Cap;, &Cup;, &nLl;, &AMP;, &prE;, &scE;, &ggg;, &nGg;, &leg;, &gel;, &nis;, &dot;, &Euml, &sim;, &ac;, &Or;, &oS;, &Gg;, &Pr;, &Sc;, &Ll;, &sc;, &pr;, &gl;, &lg;, &Gt;, &gg;, &Lt;, &ll;, &gE;, &lE;, &ge;, &le;, &ne;, &ap;, &wr;, &el;, &or;, &mp;, &ni;, &in;, &ii;, &ee;, &dd;, &DD;, &rx;, &Re;, &wp;, &Im;, &ic;, &it;, &af;, &pi;, &xi;, &nu;, &mu;, &Pi;, &Xi;, &eg;, &Mu;, &eth, &ETH, &pm;, &deg, &REG, &reg, &shy, &not, &uml, &yen, &GT;, &amp, &AMP, &gt;, &LT;, &Nu;, &lt;, &LT, &gt, &GT, &lt]
    //     0x6ad9ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15088] List<String>(2098)
    //     0x6ad9f0: ldr             x1, [x1, #0x88]
    // 0x6ad9f4: ArrayStore: r3[0] = r1  ; List_4
    //     0x6ad9f4: stur            w1, [x3, #0x17]
    // 0x6ad9f8: r1 = const [∳, ⟺, ∲, ⪢, ˝, ⋣, ​, ”, ⋡, ⋠, ⋭, ▪, ∯, ≫, “, ⩾, ⋢, ⅅ, ⥯, ⇔, ▫, ⟹, ∦, ⋬, ​, ⧐, ↭, ⊒, ⇄, ⇆, ⥐, ⟸, ≧, ⥕, ≼, ⟺, ⥟, ​, ⟷, ⊵, ⟧, ⥝, ≽, ⊓, ⟷, ⧏, ▸, ⇋, ⥗, ≇, ↠, ⥡, ⟦, ❘, ⟩, ⪡, ⩽, ◼, ∥, ⩾, ⥞, ∌, ⥙, ⥏, ⇕, ​, ⊐, ⥖, ≫, ⇌, ◂, ⇋, ⊑, ▾, ⊴, ⏝, ⋚, ◻, ≧, ⟨, ⇉, ↞, ⥜, ⪰, ⇂, ⋛, ⊳, ⪯, ⇁, ⇒, `, ´, ⥔, ≿, ˜, ⇅, ⊉, ⇵, ⥑,  , ⋫, ⋭, ↻, ⧐, ⥎, ↽, ▽, ↷, ⋬, ⏜, ↮, ⇓, ∮, ϵ, ⊲, ⋪, ⇐, ⇎, ⇂, ⇁, ⇃, ≵, ⊏, ≎, ↝, ⊵, ↘, ↗, ⥘, ⇄, ⧏, ’, ⋌, ⇆, ⥠, →, ≱, ↺, ⇇, ≸, ≹, ⟶, ∦, ∤, ⟹, ⊈, ∋, ⥓, ⇔, ⇊, ⊐, ⟶, ≅, ⇃, ⇀, ↾, ─, ↽, ↶, ⊨, ↬, ↪, ⥛, ⊴, ↣, ↙, ≪, ⋋, ↔, ⌆, ↔, ↓, ←, ⩽, ⁣, ⁢, ‘, ​, ⋫, ⪢, ˙, ↖, ⊳, ≾, ≉, ↩, ≒, ↫, ≦, ⁡, ⇑, ⥮, ⪯, ↼, ⟵, ⇥, ℌ, ⥚, ≿, ⥒, ⊇, ▹, ⫋, ↾, ▴, △, ↿, ∖, ∡, ≄, ∥, ⫤, ⟸, ⋇, ⫌, ⅆ, ↢, ⪰, ≀, ↦, ⋪, ≂, ⟵,  , ⊊, ≴, ↑, ◃, ⥰, ⎵, ⊋, |, ⊏, ↿, ⤓, ≓, ⧫, ⌉, ℋ, ↤, ⅇ, ≏, ⅇ, ↧, ≥, ⋂, ≳, ≢, ≎, ≰, ⊲, ⇤, ▿, ∝, ⊗, ≈, ⊖, ⊝, ▪, ∣, ℰ, ⊔, ∘, ↕, ⇕, ϶, ⪕, ↛, ⇀, ⧴, ⇏,  , ⎴, ≼, ⌈, ⪺, ≶, ≷, ⪹, ϕ, ⋞, ⋟, ⊆, ⇛, ⊃, ℍ, ♦, ≽, ⊁, ⊀, ⇌, ≪, ⊚, ↕, ↚, ⋏, ⌋, ⎰, ⎱, ⊛, ⏟, ⊕, ⊒, ⊑, ⤒, ≯, ⫅, ⇒, ≈, ≃, ≂, ⫆, ∷, ℬ, ℱ, ⫌, ⅈ, ⪅, →, →, ↤, ↥, ↧, ↼, ϵ, ⇈, ⇍, ⪷, ⇚, ⪖, ∁, ⪌, ⪸,  , ⪋, ℒ, ∅, ∉, ⫋, ⟼, ∝, ∖, ∓, ∤, ⫆, ∐, ∦, ∴, ∴, ∄, ≏, ≜, ⇓, ⋚, ⇐, ≡, ✓, ♥, ♠, ⫅, ≨, ⋛, ↓, ↓, ≩, ≭, ←, ←, ≲, ⊂, ℳ, ⊈, ⊉, ℚ, ⨂, ⊊, ⩽, ℂ, ⃛, ⩾, ⊎, ⏞, ⪆, ⊙, ⊡, ‵, ⋍,  , ⌊, ⋔, ̑, ·, ·, ±, ¨, ⊋, ℤ, ⊆, ⪶, ⪵, ⪡, ς, ϑ, ϑ, ϰ, ⪊, ⪉, ⪄, ⪃, ⩾, ⩽, ⩭, ⩘, ⩉, ⩈, ⨺, ⨶, ⨱, ⨣, ⨗, ⨕, ⨓, ⨒, ⨐, ⨍, ⨆, ⨄, ⨁, ⧥, ⧤, ⧝, ℐ, ℑ, ⧎, ℕ, ℜ, ⎶, ⦴, ⦳, ⦯, ⦮, ⦭, ⦬, ⦫, _, ⦪, ⦩, ⦨, ⦝, ∲, ⌮, ≑, ⌅, ≐, ⋩, ⋨, ⏢, ⏧, ⋎, ⋀, ≌, ⊺, ≊, ≁, ∸, ∳, ⊸, ⌟, ⟈, ⊢, ∫, ⋵, ⟿, ⊠, ⊟, ⌞, ∥, ⤐, ⌝, ⊐, ⊏, Ⓢ, ∣, ⤑, ∖, ∋, ↥, ⌜, ⊃, ≻, ⌓, ▵, ≺, ⤥, ♣, ∅, ≠, ∂, ⤦, ⥉, ⌒, ⥊, ⥋, ®, ∼, ⊇, ⦎, ⦍, ↖, ↗, ↘, ↙, ⥻, ⥹, ⥴, ⦏, ⥳, ⥲, ⥩, ⥨, ⦐, ↑, ↑, ⦚, ⦦, ¸, ⥈, ⤽, ⤼, ⤸, ⤵, ⇑, ⇒, ⇝, ⦧, 
, ∄, ℵ, ℴ, ∈, ∉, ⤠, ⤟, ℭ, ∌, ∏, ∔, ⦰, ⦱, ⦲, ℛ, ⤏, ⧂, ⥧, ℎ, ∰, ⧞, ⨀, ∵, ∵, ⁠, ⍼, ∽, ‾, ≉, ‱, ‡, ≍, ⨔, ⨖, ⟉, ≔, ≕, ⨢, ≟, ⨤, ≡, ✠, ♮, ⨦, ⫄, ★, ⫃, ⫂, ≬, ≮, ◯, ◊, ≲, ≶, ⫁, ⫀, ≷, ⪿, ⨧, ⨪, ⨴, ≾, ≿, ⊂, ⨵, ⊃, ⦻, ⨹, ⨻, ⨼, ⊞, ⩐, ⩗, ⩭, ⊣, ⊤, ⊴, ⊵, ⩷, ⩸, ⊾, ⩻, ⋄, ⋄, ⩼, ⋖, ⋢, ⋣, ⪁, ⪂, ϝ, ⋵, υ, ⋶, ⋷, ο, ⫗, ⋽, ⋾, ⫘, ε, Υ, Ο, ⫚, ⪯, Ε, ⪰, ⥦, ⌎, ∄, ⫰, ⃜, ℅, ℋ, @, ⧣, ϕ, [, ź, ⧜, ŭ, ℏ, ℏ, ℏ, Ϝ, ϝ, Ŭ, ℒ, ϰ, №, ℗, ℘, ⧉, ℙ, ], Ź, ϱ, ⦼, Λ, ⫌, *, ℨ, ℬ, ⪯, _, Ј, ℳ, ⪀, ⩿, ℸ, {, |, ⫋, ⅓, ⅔, ⅕, ⅖, ⅗, ⅘, ⅙, ⅚, ⅛, ⅜, ⅝, ⅞, }, ⦜, ű, ⦖, ⦕, ⦔, ⦓, ¤, ⫯, ¦, ⩴, ⥿, ↝, ⥾, ⥽, ⥼, ↢, ⥸, ↣, ⥶, ⥵, ⩯, ⩮, ↦, ũ, Ũ, ↩, ↪, ↫, ŧ, ↬, ⥭, ⥬, ⥫, ⥪, ⩪, ⩟, Ŧ, ↶, ť, ↷, ǵ, Ť, ţ, Ţ, š, Š, ş, ±, Ş, ś, Ś, ř, Ř, Ŗ, ŕ, Ŕ, Щ, ·, Ъ, $, Ь, ⩕, ⥅, ⤹, ¼, ⩋, ⤳, ⩊, ½, ⤪, ⤩, ⤨, ¾, ⤧, ¿, À, Á, ∀, ∀, ⤦, ⤥, ⩇, ∃, ⫱, ⩆, Ã, ∅, ⩄, ⤤, ⤣, ⩀, ⤞, ⤝, ∐, ⤜, ⤛, ∓, ⤚, ⨷, ∔, Ç, ∖, ∗, ∘, È, ⤙, ⤖, ∝, É, ∡, ∢, ž, ⨳, λ, ⨰, ⤍, Ì, Í, ⤄, ⫈, ⤃, ⤂, ő, Ő, щ, ∮, ∯, ъ, ⨮, ь, ň, ∴, ⫦, ∵, ⨭, Ñ, ⨩, ∸, ∻, ŗ, ∼, ⫖, Ň, ⨄, ‰, ⊥, ”, ⫳, ⊠, ⊟, ‚, ⎱, ú, ⌋, Đ, ù, ⊗, ğ, ď, ø, ⊖, ⊔, ⌞, ⌊, ⊓, ⋡, ⌝, ÷, Ď, ⊒, õ, ⊑, ⫽, ⋠, ó, ’, ⊍, č, ⊋, Č, ć, ò, ⊊, ñ, %, □, ⪽, □, ▪, í, ⋗, …, Ğ, ⊃, Ć, ⋑, ‖, ⊂, ⋐, ﬄ, ⨁, ⋌, ì, ă, ⌆, ▮, ―, é, è, ‐, ⪾, ⋋, ⊧, ı, ⪓, ç, Ă, ⨆, ⨌, ⪔, ≳, Ķ, ⪗, ķ, ⁃, ⋊, ⌅, ã, ⋉, ⋈, ◬, ., ⋇, ⋆, •, Ű, ĸ, á, ›,  , ⪰, Ħ, ⫓, ⎰, Ĺ, ⌿,  , à,  , ♀, ♠, ĺ, ♥, Ļ, Ý, ⋃, ⋂, ļ, ⋁,  , ⌭, ⋹, Ľ, ‹,  , ‵, =, ‴, ľ, ≢, ⋳, ⋀, ⪘, ‡, ⋮, ⊽, ﬃ, ⁗, ě, ⊻, ≟, Ú, đ, ≙, ≗, ≖, ς, ≕, †, ≔, ⋭, ⌣, ≔, Ù, ς, ⋬, Ž, ј, ⊺, ≏, ⋩, Ø, ⊹, Ģ, ≏, ≎, „, Ŀ, ≍, ⌶, ⫕, ⋨, ⌜, ⌖, ŀ, ⊶, ⌕, ⟨, ⌢, Ł, ⟩, ł, ⨂, ≈, Õ, ⫔, ≄, ħ, Ń, ⌏, Ó, ⌟, Ĩ, ý, ⨥, ⊰, ⊯, ⌍, ń, Ò, ≀, ⊮, ⌌, ĩ, Ņ, ⊭, ⊬, ∾, ⊪, ⫇, ņ, ϑ, Ě, ∼, ∼, Γ, ⟶, ∺, Ñ, ∷, ∶, ˇ, ⟷, ≂, ⟵, Ò, ≂, ⟸, ∱, ≃, Ó, ≄, ŉ, Ô, ⟭, ⟬, ≆, ≇, Î, ≈, ⫆, ⟹, Õ, ≈, Ō, ∭, є, ⟺, ō, Δ, ⨯, ≋, і, ≌, ∧, Í, ⟧, ∦, Ì, ×, ≎, ⟦, ≏, ⤌, ⤍, ⤎, Ø, ≐, ≐, ∤, ≐, ⤏, Ê, ≒, ⤐, ≓, Ù, κ, ћ, É, Œ, ∠, ў, œ, ∟, ❳, ∞, ≚, ∝, ❲, È, √, Ú, σ, ≡, Û, Ç, ∖, θ, ⫋, ✗, −, ✓, ♯, Æ, ♮, ⫅, ⪟, ⪠, ♦, ≦, Ý, ∌, Þ, Α, ≧,  , ♣, ≨, ß, Å, ˘, ≩, Å, ☎, ★, ⨼, ⨿, ∉, à, ∈, ∇, ˘, ⩅, ∅, á, ◺, ,, ≬, â, ≮, ◹, ∃, ◸, ◯, ⨑, ∂, :, δ, ⇿, ◂, ã, ⇾, ⇽, ĵ, ▾, Â, Ĵ, ≴, å, ≵, ▽, ﬁ, ⇵, æ, Á, ⇥, ĳ, Ĳ, ⇤, ▸, Ã, γ, À, ⇛, ⇚, ⇙, –, ≼, ⇘, è, ≽, ⇗, ĥ, —, ≾, ê, ≿, ⇖, ▴, ı, △, ⊀, ▱, ¿, ⊁, ¾, į, ½, ⤳, ⊂, ì, Į, ¼, ⪐, ‘, ⊃, ⩌, ⩍, ī, », ﬀ, í, ⇏, ’, î, ⊈, ▓, ▒, ⊉, ░, █, ⊊, Ƶ, ⇎, ⪹, ⊋, ñ, ⇍, ⇌, α, ⊎, ò, ⊏, ⇋, ¸, ó, ⊐, ⇊, ô, ▄, ⇉, ·, õ, ⇈, ▀, ╬, ⊓, ⇇, ⇆, ⊔, ╫, ⇅, ⊕, ÷, µ, ⇄, ´, ø, ╪, ╩, ⇃, ù, ╨, ⇂, ╧, ú, ⊝, ‚, ⊞, Ŝ, ⇁, “, ŝ, û, ⊡, ⊢, ⫽, ⊣, ”, ╦, ⇀, ╥, ╤, ±, ⊥, ↿, ⊨, ╣, ⊩, ↾, ⊫, ¯, ↽, ↼, ↻, ⫩, ╢, ⊲, ╡, ↺, ⊳, ý, ⊴, þ, ╠, ↵, ⊵, ╟, ╞, „, ⩦, ╝, ↮, ⊸, ↭, ⥮, ⥯, «, ⥱, Ω, ⊿, ω, ⪨, ⋀, ⩱, ╜, ╛, ⩲, ╚, Ā, ⫮, ╙, ⋃, ╘, ↝, ⦅, ╗, ↛, ╖, ā, ⦆, ↚, ¦, ↙, ⩵, ↘, ⪩, ↗, Ą, ⋍, ⦋, ⋎, ą, ⋏, ⩷, ↖, ╕, ¤, ╔, ╓, ╒, ⦌, ┼, ⪬, ⋖, ⋗, £, ⩹, ┴, ┬, ⩺, ┤, ├, Ĉ, ĉ, ┘, └, ┐, ┌, Ī, ⋞, ˇ, ⋟, ⦑, ⦒, ¡, →, ⪭, ˜, Σ, ←, Ų, ⋦, ⋧, ⦥, ų, ⪮, ′, ⋪, Ē, ē, ⋫, ⪺, ″, ⫌, Ę, ę, f, Ŵ, `, ℷ, ⋯, ⋰, ⋱, ⋲, ŵ, ⋴, ℵ, Ў, Ŷ, Ћ, ⋹, ℴ, ␣, ⫙, ‾, Θ, ⁁, І, ˝, Ĝ, Є, ⌈, ĝ, ⌉, ﬂ, ŷ, ℩, ϶, ⫤, ⦵, ™, ™, ⦹, ℝ, ⁄, ⁏, ϵ, ⦾, ⦿, ⧅, ⧍, ⨀, Κ, Ū, ū, ϒ, ⌢, ⫑, ⌣, ℑ, ȷ, ϖ, ⪍, ⌽, ⪎, ⫲, ?, Ů, ů, ⪏, ⫒, Ĥ, é, ç, ©, ġ, ⌐, ⪸, Ġ, ⋻, ⋺, ė, Ė, ─, ⋛, │, ċ, Ċ, ⋚, ⋕, ═, ║, ⋔, ⋆, ⋅, ⋄, ⋃, ⋂, ⋁, ⊷, ÿ, þ, ü, û, ⊥, ⊛, ⊚, ⊙, ⊘, ö, ô, ï, î, ⊇, ⊆, ⊅, ⊄, ▪, ▭, İ, ë, ê, ≻, ▵, ≺, ≹, ▹, ≸, æ, å, ≳, ▿, ä, ≲, ≱, ◃, ≰, â, ≯, ≫, ≪, ⫅, ☆, ≩, ß, ♂, ≨, Þ, ≧, ≦, ♪, ♭, ≥, Ü, ≤, ✠, ⫆, ✶, Û, ≜, ≗, ≖, ≑, ×, ≎, ≍, ≋, ⟨, ⟩, Ö, ⟪, ⟫, Ô, ≅, ≃, ≂, ≁, ∽, ∽, Ï, Î, ∮, ∭, ∪, ⟼, ∩, ∦, ∥, ⎴, Ë, Ê, ∤, ∣, ∠, ∝, √, Æ, ∏, Å, Ä, ∈, ∂, Â, ∁, ⇕, ⤨, ⇔, ⤩, ½, ⇓, ⇒, ⇑, ⤶, ⤷, », ⇐, º, ¹, ¸, ¶, µ, ", ´, ³, ², ⫧, ⫨, ¯, ⫫, ↳, ⥢, ⥣, ⥤, ⥥, ↲, ℐ, ⫭, «, ª, ©, ⨌, ↡, ↠, ↟, ↞, §, ↕, £, ↔, ¢, ¡, ↓, ", →,  , ↑, }, !, ⦤, ←, |, {, ℶ, ℴ, ℳ, ℱ, ℰ, ℯ, ℬ, ], ℤ, ⦶, ⦷, ℝ, ⫏, ℜ, ℛ, ℚ, ⧃, ⧄, ℙ, ⫐, ℕ,  , ⪝, ⪷, ц, ч, ι, Њ, Ќ, ш, ⪶, ю, ˆ, я, ⩾, ё, Џ, ⪉, ђ, ѓ, ⪵, ѕ, ї, ⩽, љ, ⪈, Е, ⪬, Ж, ⩳, ⪇, ⩰, њ, ќ, џ,  , х, +, ⪧, ;, Ÿ, ‌, Х, Ц, ⎵, ‐, ‖, Ч, <, •, ⩜, ⪰, ⪯, ⪦, ‥, …, €, ⩚, ⧶, β, Ё, Ђ, ⃛, Β, Ш, υ, ⩖, ⧫, Ѓ, Ζ, ℒ, Ю, Я, Ι, ˛, е, ж, ', ⫛, ⩃, ż, Ż, >, ˚, ℂ, ϒ, ⩂, ℊ, ℋ, ϕ, [, ε, ζ, Ѕ, ℍ, Ї, (, Љ, ℏ, \, ϱ, ), ⪭, ⪊, ⨸, ⪞, ƒ, ℓ, ⧁, ℑ, ⧀, ℜ, 	, ℌ, ℧, ℨ, ℭ, ^,  , ¢, ¥, §, =, ¨, ¨, ¨, ", ©, ©, ‏, ‎, ‍, ↦, ª, ¬, /, ­, ⫬, ↰, ↰, ↱, ↱, ®, ⋐, ®, ¯, °, ", ², ³, э, ы, &, ¶, #, ¹, ф, у, т, с, º, р, п, о, н, м, л, к, ⇔, ∇, й, и, з, Ä, ∋, д, г, в, б, а, ∑, ⩓, ∑, Э, ∠, Ы, ∣, ∥, ⩛, ⤅, ⩝, ∧, ∨, ∩, Ф, У, Т, С, ⩰, ∪, Р, П, ∫, О, Н, М, Л, К, Й, И, З, ∬, ŋ, ⩽, Д, Г, Ŋ, В, Б, ⩾, А, Ï, Ð, ∾, ∿, ≉, Ö, ≊, ≤, ≥, ⪅, Ü, ⪆, ≦, ⪇, ≧, ⪈, ≨, ≩, *, ≪, ≫, ⪋, ≮, ⪌, ϖ, ≯, ≰, ○, ψ, ⪑, ⪒, χ, φ, ⪕, ◊, ⪖, ≱, ä, τ, ρ, ⊀, ë, ⊁, η, ⊂, ⊃, □, ï, Ω, ⪤, ⪥, ð, ö, Ψ, Χ, ⪪, ⪫, ÷, Φ, ⊤, Τ, Ρ, ⪯, ⊥, ü, ÿ, Η, ⋁, ⪰, ⋑, ⋒, ⋓, ⋘, &, ⪳, ⪴, ⋙, ⋙, ⋚, ⋛, ⋼, ˙, Ë, ∼, ∾, ⩔, Ⓢ, ⋙, ⪻, ⪼, ⋘, ≻, ≺, ≷, ≶, ≫, ≫, ≪, ≪, ≧, ≦, ≥, ≤, ≠, ≈, ≀, ⪙, ∨, ∓, ∋, ∈, ⅈ, ⅇ, ⅆ, ⅅ, ℞, ℜ, ℘, ℑ, ⁣, ⁢, ⁡, π, ξ, ν, μ, Π, Ξ, ⪚, Μ, ð, Ð, ±, °, ®, ®, ­, ¬, ¨, ¥, >, &, &, >, <, Ν, <, <, >, >, <]
    //     0x6ad9f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15090] List<String>(2098)
    //     0x6ad9fc: ldr             x1, [x1, #0x90]
    // 0x6ada00: StoreField: r3->field_1b = r1
    //     0x6ada00: stur            w1, [x3, #0x1b]
    // 0x6ada04: r1 = 5
    //     0x6ada04: mov             x1, #5
    // 0x6ada08: cmp             x0, x1
    // 0x6ada0c: csel            x2, x1, x0, lt
    // 0x6ada10: r0 = BoxInt64Instr(r2)
    //     0x6ada10: sbfiz           x0, x2, #1, #0x1f
    //     0x6ada14: cmp             x2, x0, asr #1
    //     0x6ada18: b.eq            #0x6ada24
    //     0x6ada1c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ada20: stur            x2, [x0, #7]
    // 0x6ada24: StoreField: r3->field_b = r0
    //     0x6ada24: stur            w0, [x3, #0xb]
    // 0x6ada28: ldur            x0, [fp, #-0x18]
    // 0x6ada2c: LoadField: r4 = r0->field_13
    //     0x6ada2c: ldur            w4, [x0, #0x13]
    // 0x6ada30: DecompressPointer r4
    //     0x6ada30: add             x4, x4, HEAP, lsl #32
    // 0x6ada34: mov             x1, x4
    // 0x6ada38: stur            x4, [fp, #-8]
    // 0x6ada3c: r2 = "data"
    //     0x6ada3c: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6ada40: r0 = _getValueOrData()
    //     0x6ada40: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6ada44: mov             x1, x0
    // 0x6ada48: ldur            x0, [fp, #-8]
    // 0x6ada4c: LoadField: r2 = r0->field_f
    //     0x6ada4c: ldur            w2, [x0, #0xf]
    // 0x6ada50: DecompressPointer r2
    //     0x6ada50: add             x2, x2, HEAP, lsl #32
    // 0x6ada54: cmp             w2, w1
    // 0x6ada58: b.ne            #0x6ada64
    // 0x6ada5c: r0 = Null
    //     0x6ada5c: mov             x0, NULL
    // 0x6ada60: b               #0x6ada68
    // 0x6ada64: mov             x0, x1
    // 0x6ada68: r16 = "remark"
    //     0x6ada68: add             x16, PP, #0x15, lsl #12  ; [pp+0x15098] "remark"
    //     0x6ada6c: ldr             x16, [x16, #0x98]
    // 0x6ada70: stp             x16, x0, [SP]
    // 0x6ada74: r4 = 0
    //     0x6ada74: mov             x4, #0
    // 0x6ada78: ldr             x0, [SP, #8]
    // 0x6ada7c: r5 = UnlinkedCall_0x3f3c08
    //     0x6ada7c: add             x16, PP, #0x15, lsl #12  ; [pp+0x150a0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6ada80: ldp             x5, lr, [x16, #0xa0]
    // 0x6ada84: blr             lr
    // 0x6ada88: mov             x3, x0
    // 0x6ada8c: r2 = Null
    //     0x6ada8c: mov             x2, NULL
    // 0x6ada90: r1 = Null
    //     0x6ada90: mov             x1, NULL
    // 0x6ada94: stur            x3, [fp, #-8]
    // 0x6ada98: r4 = 60
    //     0x6ada98: mov             x4, #0x3c
    // 0x6ada9c: branchIfSmi(r0, 0x6adaa8)
    //     0x6ada9c: tbz             w0, #0, #0x6adaa8
    // 0x6adaa0: r4 = LoadClassIdInstr(r0)
    //     0x6adaa0: ldur            x4, [x0, #-1]
    //     0x6adaa4: ubfx            x4, x4, #0xc, #0x14
    // 0x6adaa8: sub             x4, x4, #0x5e
    // 0x6adaac: cmp             x4, #1
    // 0x6adab0: b.ls            #0x6adac4
    // 0x6adab4: r8 = String
    //     0x6adab4: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6adab8: r3 = Null
    //     0x6adab8: add             x3, PP, #0x15, lsl #12  ; [pp+0x150b0] Null
    //     0x6adabc: ldr             x3, [x3, #0xb0]
    // 0x6adac0: r0 = String()
    //     0x6adac0: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6adac4: ldur            x1, [fp, #-0x10]
    // 0x6adac8: ldur            x2, [fp, #-8]
    // 0x6adacc: r0 = convert()
    //     0x6adacc: bl              #0x902230  ; [package:html_unescape/src/base.dart] HtmlUnescapeBase::convert
    // 0x6adad0: r0 = Null
    //     0x6adad0: mov             x0, NULL
    // 0x6adad4: LeaveFrame
    //     0x6adad4: mov             SP, fp
    //     0x6adad8: ldp             fp, lr, [SP], #0x10
    // 0x6adadc: ret
    //     0x6adadc: ret             
    // 0x6adae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6adae0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6adae4: b               #0x6ad848
  }
  _ getPackageInfo(/* No info */) async {
    // ** addr: 0x6add1c, size: 0x258
    // 0x6add1c: EnterFrame
    //     0x6add1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6add20: mov             fp, SP
    // 0x6add24: AllocStack(0x30)
    //     0x6add24: sub             SP, SP, #0x30
    // 0x6add28: SetupParameters(_AppVersionScreenState this /* r1 => r1, fp-0x10 */)
    //     0x6add28: stur            NULL, [fp, #-8]
    //     0x6add2c: stur            x1, [fp, #-0x10]
    // 0x6add30: CheckStackOverflow
    //     0x6add30: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6add34: cmp             SP, x16
    //     0x6add38: b.ls            #0x6adf68
    // 0x6add3c: InitAsync() -> Future<void?>
    //     0x6add3c: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6add40: bl              #0x4135e4  ; InitAsyncStub
    // 0x6add44: ldur            x0, [fp, #-0x10]
    // 0x6add48: LoadField: r1 = r0->field_13
    //     0x6add48: ldur            w1, [x0, #0x13]
    // 0x6add4c: DecompressPointer r1
    //     0x6add4c: add             x1, x1, HEAP, lsl #32
    // 0x6add50: r0 = getAppPackageInfo()
    //     0x6add50: bl              #0x6adf74  ; [package:portable/src/http/api.dart] ::getAppPackageInfo
    // 0x6add54: mov             x1, x0
    // 0x6add58: stur            x1, [fp, #-0x18]
    // 0x6add5c: r0 = Await()
    //     0x6add5c: bl              #0x4133a4  ; AwaitStub
    // 0x6add60: mov             x3, x0
    // 0x6add64: ldur            x0, [fp, #-0x10]
    // 0x6add68: stur            x3, [fp, #-0x18]
    // 0x6add6c: LoadField: r2 = r0->field_f
    //     0x6add6c: ldur            w2, [x0, #0xf]
    // 0x6add70: DecompressPointer r2
    //     0x6add70: add             x2, x2, HEAP, lsl #32
    // 0x6add74: cmp             w2, NULL
    // 0x6add78: b.eq            #0x6adf70
    // 0x6add7c: mov             x1, x3
    // 0x6add80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6add80: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6add84: r0 = checkStatusCode()
    //     0x6add84: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x6add88: tbnz            w0, #4, #0x6adf60
    // 0x6add8c: ldur            x0, [fp, #-0x18]
    // 0x6add90: LoadField: r2 = r0->field_27
    //     0x6add90: ldur            w2, [x0, #0x27]
    // 0x6add94: DecompressPointer r2
    //     0x6add94: add             x2, x2, HEAP, lsl #32
    // 0x6add98: r1 = Instance_Utf8Codec
    //     0x6add98: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x6add9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6add9c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6adda0: r0 = decode()
    //     0x6adda0: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x6adda4: mov             x2, x0
    // 0x6adda8: r1 = Instance_JsonCodec
    //     0x6adda8: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x6addac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6addac: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6addb0: r0 = decode()
    //     0x6addb0: bl              #0x907130  ; [dart:convert] JsonCodec::decode
    // 0x6addb4: mov             x3, x0
    // 0x6addb8: r2 = Null
    //     0x6addb8: mov             x2, NULL
    // 0x6addbc: r1 = Null
    //     0x6addbc: mov             x1, NULL
    // 0x6addc0: stur            x3, [fp, #-0x18]
    // 0x6addc4: r8 = Map<String, dynamic>
    //     0x6addc4: ldr             x8, [PP, #0x6f98]  ; [pp+0x6f98] Type: Map<String, dynamic>
    // 0x6addc8: r3 = Null
    //     0x6addc8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15738] Null
    //     0x6addcc: ldr             x3, [x3, #0x738]
    // 0x6addd0: r0 = Map<String, dynamic>()
    //     0x6addd0: bl              #0x423594  ; IsType_Map<String, dynamic>_Stub
    // 0x6addd4: ldur            x1, [fp, #-0x18]
    // 0x6addd8: r2 = "data"
    //     0x6addd8: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6adddc: r0 = _getValueOrData()
    //     0x6adddc: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6adde0: mov             x1, x0
    // 0x6adde4: ldur            x0, [fp, #-0x18]
    // 0x6adde8: LoadField: r2 = r0->field_f
    //     0x6adde8: ldur            w2, [x0, #0xf]
    // 0x6addec: DecompressPointer r2
    //     0x6addec: add             x2, x2, HEAP, lsl #32
    // 0x6addf0: cmp             w2, w1
    // 0x6addf4: b.eq            #0x6adf60
    // 0x6addf8: cmp             w1, NULL
    // 0x6addfc: b.eq            #0x6adf60
    // 0x6ade00: mov             x1, x0
    // 0x6ade04: r2 = "data"
    //     0x6ade04: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6ade08: r0 = _getValueOrData()
    //     0x6ade08: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6ade0c: ldur            x1, [fp, #-0x18]
    // 0x6ade10: LoadField: r2 = r1->field_f
    //     0x6ade10: ldur            w2, [x1, #0xf]
    // 0x6ade14: DecompressPointer r2
    //     0x6ade14: add             x2, x2, HEAP, lsl #32
    // 0x6ade18: cmp             w2, w0
    // 0x6ade1c: b.ne            #0x6ade24
    // 0x6ade20: r0 = Null
    //     0x6ade20: mov             x0, NULL
    // 0x6ade24: r16 = "remark"
    //     0x6ade24: add             x16, PP, #0x15, lsl #12  ; [pp+0x15098] "remark"
    //     0x6ade28: ldr             x16, [x16, #0x98]
    // 0x6ade2c: stp             x16, x0, [SP]
    // 0x6ade30: r4 = 0
    //     0x6ade30: mov             x4, #0
    // 0x6ade34: ldr             x0, [SP, #8]
    // 0x6ade38: r16 = UnlinkedCall_0x3f3c08
    //     0x6ade38: add             x16, PP, #0x15, lsl #12  ; [pp+0x15748] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6ade3c: add             x16, x16, #0x748
    // 0x6ade40: ldp             x5, lr, [x16]
    // 0x6ade44: blr             lr
    // 0x6ade48: cmp             w0, NULL
    // 0x6ade4c: b.eq            #0x6adf60
    // 0x6ade50: ldur            x0, [fp, #-0x18]
    // 0x6ade54: r1 = <String, String>
    //     0x6ade54: ldr             x1, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x6ade58: r0 = HtmlUnescape()
    //     0x6ade58: bl              #0x6adae8  ; AllocateHtmlUnescapeStub -> HtmlUnescape (size=0x20)
    // 0x6ade5c: mov             x3, x0
    // 0x6ade60: r0 = 33
    //     0x6ade60: mov             x0, #0x21
    // 0x6ade64: stur            x3, [fp, #-0x20]
    // 0x6ade68: StoreField: r3->field_f = r0
    //     0x6ade68: stur            x0, [x3, #0xf]
    // 0x6ade6c: r1 = const [&CounterClockwiseContourIntegral;, &DoubleLongLeftRightArrow;, &ClockwiseContourIntegral;, &NotNestedGreaterGreater;, &DiacriticalDoubleAcute;, &NotSquareSupersetEqual;, &NegativeVeryThinSpace;, &CloseCurlyDoubleQuote;, &NotSucceedsSlantEqual;, &NotPrecedesSlantEqual;, &NotRightTriangleEqual;, &FilledVerySmallSquare;, &DoubleContourIntegral;, &NestedGreaterGreater;, &OpenCurlyDoubleQuote;, &NotGreaterSlantEqual;, &NotSquareSubsetEqual;, &CapitalDifferentialD;, &ReverseUpEquilibrium;, &DoubleLeftRightArrow;, &EmptyVerySmallSquare;, &DoubleLongRightArrow;, &NotDoubleVerticalBar;, &NotLeftTriangleEqual;, &NegativeMediumSpace;, &NotRightTriangleBar;, &leftrightsquigarrow;, &SquareSupersetEqual;, &RightArrowLeftArrow;, &LeftArrowRightArrow;, &DownLeftRightVector;, &DoubleLongLeftArrow;, &NotGreaterFullEqual;, &RightDownVectorBar;, &PrecedesSlantEqual;, &Longleftrightarrow;, &DownRightTeeVector;, &NegativeThickSpace;, &LongLeftRightArrow;, &RightTriangleEqual;, &RightDoubleBracket;, &RightDownTeeVector;, &SucceedsSlantEqual;, &SquareIntersection;, &longleftrightarrow;, &NotLeftTriangleBar;, &blacktriangleright;, &ReverseEquilibrium;, &DownRightVectorBar;, &NotTildeFullEqual;, &twoheadrightarrow;, &LeftDownTeeVector;, &LeftDoubleBracket;, &VerticalSeparator;, &RightAngleBracket;, &NotNestedLessLess;, &NotLessSlantEqual;, &FilledSmallSquare;, &DoubleVerticalBar;, &GreaterSlantEqual;, &DownLeftTeeVector;, &NotReverseElement;, &LeftDownVectorBar;, &RightUpDownVector;, &DoubleUpDownArrow;, &NegativeThinSpace;, &NotSquareSuperset;, &DownLeftVectorBar;, &NotGreaterGreater;, &rightleftharpoons;, &blacktriangleleft;, &leftrightharpoons;, &SquareSubsetEqual;, &blacktriangledown;, &LeftTriangleEqual;, &UnderParenthesis;, &LessEqualGreater;, &EmptySmallSquare;, &GreaterFullEqual;, &LeftAngleBracket;, &rightrightarrows;, &twoheadleftarrow;, &RightUpTeeVector;, &NotSucceedsEqual;, &downharpoonright;, &GreaterEqualLess;, &vartriangleright;, &NotPrecedesEqual;, &rightharpoondown;, &DoubleRightArrow;, &DiacriticalGrave;, &DiacriticalAcute;, &RightUpVectorBar;, &NotSucceedsTilde;, &DiacriticalTilde;, &UpArrowDownArrow;, &NotSupersetEqual;, &DownArrowUpArrow;, &LeftUpDownVector;, &NonBreakingSpace;, &NotRightTriangle;, &ntrianglerighteq;, &circlearrowright;, &RightTriangleBar;, &LeftRightVector;, &leftharpoondown;, &bigtriangledown;, &curvearrowright;, &ntrianglelefteq;, &OverParenthesis;, &nleftrightarrow;, &DoubleDownArrow;, &ContourIntegral;, &straightepsilon;, &vartriangleleft;, &NotLeftTriangle;, &DoubleLeftArrow;, &nLeftrightarrow;, &RightDownVector;, &DownRightVector;, &downharpoonleft;, &NotGreaterTilde;, &NotSquareSubset;, &NotHumpDownHump;, &rightsquigarrow;, &trianglerighteq;, &LowerRightArrow;, &UpperRightArrow;, &LeftUpVectorBar;, &rightleftarrows;, &LeftTriangleBar;, &CloseCurlyQuote;, &rightthreetimes;, &leftrightarrows;, &LeftUpTeeVector;, &ShortRightArrow;, &NotGreaterEqual;, &circlearrowleft;, &leftleftarrows;, &NotLessGreater;, &NotGreaterLess;, &LongRightArrow;, &nshortparallel;, &NotVerticalBar;, &Longrightarrow;, &NotSubsetEqual;, &ReverseElement;, &RightVectorBar;, &Leftrightarrow;, &downdownarrows;, &SquareSuperset;, &longrightarrow;, &TildeFullEqual;, &LeftDownVector;, &rightharpoonup;, &upharpoonright;, &HorizontalLine;, &DownLeftVector;, &curvearrowleft;, &DoubleRightTee;, &looparrowright;, &hookrightarrow;, &RightTeeVector;, &trianglelefteq;, &rightarrowtail;, &LowerLeftArrow;, &NestedLessLess;, &leftthreetimes;, &LeftRightArrow;, &doublebarwedge;, &leftrightarrow;, &ShortDownArrow;, &ShortLeftArrow;, &LessSlantEqual;, &InvisibleComma;, &InvisibleTimes;, &OpenCurlyQuote;, &ZeroWidthSpace;, &ntriangleright;, &GreaterGreater;, &DiacriticalDot;, &UpperLeftArrow;, &RightTriangle;, &PrecedesTilde;, &NotTildeTilde;, &hookleftarrow;, &fallingdotseq;, &looparrowleft;, &LessFullEqual;, &ApplyFunction;, &DoubleUpArrow;, &UpEquilibrium;, &PrecedesEqual;, &leftharpoonup;, &longleftarrow;, &RightArrowBar;, &Poincareplane;, &LeftTeeVector;, &SucceedsTilde;, &LeftVectorBar;, &SupersetEqual;, &triangleright;, &varsubsetneqq;, &RightUpVector;, &blacktriangle;, &bigtriangleup;, &upharpoonleft;, &smallsetminus;, &measuredangle;, &NotTildeEqual;, &shortparallel;, &DoubleLeftTee;, &Longleftarrow;, &divideontimes;, &varsupsetneqq;, &DifferentialD;, &leftarrowtail;, &SucceedsEqual;, &VerticalTilde;, &RightTeeArrow;, &ntriangleleft;, &NotEqualTilde;, &LongLeftArrow;, &VeryThinSpace;, &varsubsetneq;, &NotLessTilde;, &ShortUpArrow;, &triangleleft;, &RoundImplies;, &UnderBracket;, &varsupsetneq;, &VerticalLine;, &SquareSubset;, &LeftUpVector;, &DownArrowBar;, &risingdotseq;, &blacklozenge;, &RightCeiling;, &HilbertSpace;, &LeftTeeArrow;, &ExponentialE;, &NotHumpEqual;, &exponentiale;, &DownTeeArrow;, &GreaterEqual;, &Intersection;, &GreaterTilde;, &NotCongruent;, &HumpDownHump;, &NotLessEqual;, &LeftTriangle;, &LeftArrowBar;, &triangledown;, &Proportional;, &CircleTimes;, &thickapprox;, &CircleMinus;, &circleddash;, &blacksquare;, &VerticalBar;, &expectation;, &SquareUnion;, &SmallCircle;, &UpDownArrow;, &Updownarrow;, &backepsilon;, &eqslantless;, &nrightarrow;, &RightVector;, &RuleDelayed;, &nRightarrow;, &MediumSpace;, &OverBracket;, &preccurlyeq;, &LeftCeiling;, &succnapprox;, &LessGreater;, &GreaterLess;, &precnapprox;, &straightphi;, &curlyeqprec;, &curlyeqsucc;, &SubsetEqual;, &Rrightarrow;, &NotSuperset;, &quaternions;, &diamondsuit;, &succcurlyeq;, &NotSucceeds;, &NotPrecedes;, &Equilibrium;, &NotLessLess;, &circledcirc;, &updownarrow;, &nleftarrow;, &curlywedge;, &RightFloor;, &lmoustache;, &rmoustache;, &circledast;, &UnderBrace;, &CirclePlus;, &sqsupseteq;, &sqsubseteq;, &UpArrowBar;, &NotGreater;, &nsubseteqq;, &Rightarrow;, &TildeTilde;, &TildeEqual;, &EqualTilde;, &nsupseteqq;, &Proportion;, &Bernoullis;, &Fouriertrf;, &supsetneqq;, &ImaginaryI;, &lessapprox;, &rightarrow;, &RightArrow;, &mapstoleft;, &UpTeeArrow;, &mapstodown;, &LeftVector;, &varepsilon;, &upuparrows;, &nLeftarrow;, &precapprox;, &Lleftarrow;, &eqslantgtr;, &complement;, &gtreqqless;, &succapprox;, &ThickSpace;, &lesseqqgtr;, &Laplacetrf;, &varnothing;, &NotElement;, &subsetneqq;, &longmapsto;, &varpropto;, &Backslash;, &MinusPlus;, &nshortmid;, &supseteqq;, &Coproduct;, &nparallel;, &therefore;, &Therefore;, &NotExists;, &HumpEqual;, &triangleq;, &Downarrow;, &lesseqgtr;, &Leftarrow;, &Congruent;, &checkmark;, &heartsuit;, &spadesuit;, &subseteqq;, &lvertneqq;, &gtreqless;, &DownArrow;, &downarrow;, &gvertneqq;, &NotCupCap;, &LeftArrow;, &leftarrow;, &LessTilde;, &NotSubset;, &Mellintrf;, &nsubseteq;, &nsupseteq;, &rationals;, &bigotimes;, &subsetneq;, &nleqslant;, &complexes;, &TripleDot;, &ngeqslant;, &UnionPlus;, &OverBrace;, &gtrapprox;, &CircleDot;, &dotsquare;, &backprime;, &backsimeq;, &ThinSpace;, &LeftFloor;, &pitchfork;, &DownBreve;, &CenterDot;, &centerdot;, &PlusMinus;, &DoubleDot;, &supsetneq;, &integers;, &subseteq;, &succneqq;, &precneqq;, &LessLess;, &varsigma;, &thetasym;, &vartheta;, &varkappa;, &gnapprox;, &lnapprox;, &gesdotol;, &lesdotor;, &geqslant;, &leqslant;, &ncongdot;, &andslope;, &capbrcup;, &cupbrcap;, &triminus;, &otimesas;, &timesbar;, &plusacir;, &intlarhk;, &pointint;, &scpolint;, &rppolint;, &cirfnint;, &fpartint;, &bigsqcup;, &biguplus;, &bigoplus;, &eqvparsl;, &smeparsl;, &infintie;, &imagline;, &imagpart;, &rtriltri;, &naturals;, &realpart;, &bbrktbrk;, &laemptyv;, &raemptyv;, &angmsdah;, &angmsdag;, &angmsdaf;, &angmsdae;, &angmsdad;, &UnderBar;, &angmsdac;, &angmsdab;, &angmsdaa;, &angrtvbd;, &cwconint;, &profalar;, &doteqdot;, &barwedge;, &DotEqual;, &succnsim;, &precnsim;, &trpezium;, &elinters;, &curlyvee;, &bigwedge;, &backcong;, &intercal;, &approxeq;, &NotTilde;, &dotminus;, &awconint;, &multimap;, &lrcorner;, &bsolhsub;, &RightTee;, &Integral;, &notindot;, &dzigrarr;, &boxtimes;, &boxminus;, &llcorner;, &parallel;, &drbkarow;, &urcorner;, &sqsupset;, &sqsubset;, &circledS;, &shortmid;, &DDotrahd;, &setminus;, &SuchThat;, &mapstoup;, &ulcorner;, &Superset;, &Succeeds;, &profsurf;, &triangle;, &Precedes;, &hksearow;, &clubsuit;, &emptyset;, &NotEqual;, &PartialD;, &hkswarow;, &Uarrocir;, &profline;, &lurdshar;, &ldrushar;, &circledR;, &thicksim;, &supseteq;, &rbrksld;, &lbrkslu;, &nwarrow;, &nearrow;, &searrow;, &swarrow;, &suplarr;, &subrarr;, &rarrsim;, &lbrksld;, &larrsim;, &simrarr;, &rdldhar;, &ruluhar;, &rbrkslu;, &UpArrow;, &uparrow;, &vzigzag;, &dwangle;, &Cedilla;, &harrcir;, &cularrp;, &curarrm;, &cudarrl;, &cudarrr;, &Uparrow;, &Implies;, &zigrarr;, &uwangle;, &NewLine;, &nexists;, &alefsym;, &orderof;, &Element;, &notinva;, &rarrbfs;, &larrbfs;, &Cayleys;, &notniva;, &Product;, &dotplus;, &bemptyv;, &demptyv;, &cemptyv;, &realine;, &dbkarow;, &cirscir;, &ldrdhar;, &planckh;, &Cconint;, &nvinfin;, &bigodot;, &because;, &Because;, &NoBreak;, &angzarr;, &backsim;, &OverBar;, &napprox;, &pertenk;, &ddagger;, &asympeq;, &npolint;, &quatint;, &suphsol;, &coloneq;, &eqcolon;, &pluscir;, &questeq;, &simplus;, &bnequiv;, &maltese;, &natural;, &plussim;, &supedot;, &bigstar;, &subedot;, &supmult;, &between;, &NotLess;, &bigcirc;, &lozenge;, &lesssim;, &lessgtr;, &submult;, &supplus;, &gtrless;, &subplus;, &plustwo;, &minusdu;, &lotimes;, &precsim;, &succsim;, &nsubset;, &rotimes;, &nsupset;, &olcross;, &triplus;, &tritime;, &intprod;, &boxplus;, &ccupssm;, &orslope;, &congdot;, &LeftTee;, &DownTee;, &nvltrie;, &nvrtrie;, &ddotseq;, &equivDD;, &angrtvb;, &ltquest;, &diamond;, &Diamond;, &gtquest;, &lessdot;, &nsqsube;, &nsqsupe;, &lesdoto;, &gesdoto;, &digamma;, &isindot;, &upsilon;, &notinvc;, &notinvb;, &omicron;, &suphsub;, &notnivc;, &notnivb;, &supdsub;, &epsilon;, &Upsilon;, &Omicron;, &topfork;, &npreceq;, &Epsilon;, &nsucceq;, &luruhar;, &urcrop;, &nexist;, &midcir;, &DotDot;, &incare;, &hamilt;, &commat;, &eparsl;, &varphi;, &lbrack;, &zacute;, &iinfin;, &ubreve;, &hslash;, &planck;, &plankv;, &Gammad;, &gammad;, &Ubreve;, &lagran;, &kappav;, &numero;, &copysr;, &weierp;, &boxbox;, &primes;, &rbrack;, &Zacute;, &varrho;, &odsold;, &Lambda;, &vsupnE;, &midast;, &zeetrf;, &bernou;, &preceq;, &lowbar;, &Jsercy;, &phmmat;, &gesdot;, &lesdot;, &daleth;, &lbrace;, &verbar;, &vsubnE;, &frac13;, &frac23;, &frac15;, &frac25;, &frac35;, &frac45;, &frac16;, &frac56;, &frac18;, &frac38;, &frac58;, &frac78;, &rbrace;, &vangrt;, &udblac;, &ltrPar;, &gtlPar;, &rpargt;, &lparlt;, &curren;, &cirmid;, &brvbar;, &Colone;, &dfisht;, &nrarrw;, &ufisht;, &rfisht;, &lfisht;, &larrtl;, &gtrarr;, &rarrtl;, &ltlarr;, &rarrap;, &apacir;, &easter;, &mapsto;, &utilde;, &Utilde;, &larrhk;, &rarrhk;, &larrlp;, &tstrok;, &rarrlp;, &lrhard;, &rharul;, &llhard;, &lharul;, &simdot;, &wedbar;, &Tstrok;, &cularr;, &tcaron;, &curarr;, &gacute;, &Tcaron;, &tcedil;, &Tcedil;, &scaron;, &Scaron;, &scedil;, &plusmn;, &Scedil;, &sacute;, &Sacute;, &rcaron;, &Rcaron;, &Rcedil;, &racute;, &Racute;, &SHCHcy;, &middot;, &HARDcy;, &dollar;, &SOFTcy;, &andand;, &rarrpl;, &larrpl;, &frac14;, &capcap;, &nrarrc;, &cupcup;, &frac12;, &swnwar;, &seswar;, &nesear;, &frac34;, &nwnear;, &iquest;, &Agrave;, &Aacute;, &forall;, &ForAll;, &swarhk;, &searhk;, &capcup;, &Exists;, &topcir;, &cupcap;, &Atilde;, &emptyv;, &capand;, &nearhk;, &nwarhk;, &capdot;, &rarrfs;, &larrfs;, &coprod;, &rAtail;, &lAtail;, &mnplus;, &ratail;, &Otimes;, &plusdo;, &Ccedil;, &ssetmn;, &lowast;, &compfn;, &Egrave;, &latail;, &Rarrtl;, &propto;, &Eacute;, &angmsd;, &angsph;, &zcaron;, &smashp;, &lambda;, &timesd;, &bkarow;, &Igrave;, &Iacute;, &nvHarr;, &supsim;, &nvrArr;, &nvlArr;, &odblac;, &Odblac;, &shchcy;, &conint;, &Conint;, &hardcy;, &roplus;, &softcy;, &ncaron;, &there4;, &Vdashl;, &becaus;, &loplus;, &Ntilde;, &mcomma;, &minusd;, &homtht;, &rcedil;, &thksim;, &supsup;, &Ncaron;, &xuplus;, &permil;, &bottom;, &rdquor;, &parsim;, &timesb;, &minusb;, &lsquor;, &rmoust;, &uacute;, &rfloor;, &Dstrok;, &ugrave;, &otimes;, &gbreve;, &dcaron;, &oslash;, &ominus;, &sqcups;, &dlcorn;, &lfloor;, &sqcaps;, &nsccue;, &urcorn;, &divide;, &Dcaron;, &sqsupe;, &otilde;, &sqsube;, &nparsl;, &nprcue;, &oacute;, &rsquor;, &cupdot;, &ccaron;, &vsupne;, &Ccaron;, &cacute;, &ograve;, &vsubne;, &ntilde;, &percnt;, &square;, &subdot;, &Square;, &squarf;, &iacute;, &gtrdot;, &hellip;, &Gbreve;, &supset;, &Cacute;, &Supset;, &Verbar;, &subset;, &Subset;, &ffllig;, &xoplus;, &rthree;, &igrave;, &abreve;, &Barwed;, &marker;, &horbar;, &eacute;, &egrave;, &hyphen;, &supdot;, &lthree;, &models;, &inodot;, &lesges;, &ccedil;, &Abreve;, &xsqcup;, &iiiint;, &gesles;, &gtrsim;, &Kcedil;, &elsdot;, &kcedil;, &hybull;, &rtimes;, &barwed;, &atilde;, &ltimes;, &bowtie;, &tridot;, &period;, &divonx;, &sstarf;, &bullet;, &Udblac;, &kgreen;, &aacute;, &rsaquo;, &hairsp;, &succeq;, &Hstrok;, &subsup;, &lmoust;, &Lacute;, &solbar;, &thinsp;, &agrave;, &puncsp;, &female;, &spades;, &lacute;, &hearts;, &Lcedil;, &Yacute;, &bigcup;, &bigcap;, &lcedil;, &bigvee;, &emsp14;, &cylcty;, &notinE;, &Lcaron;, &lsaquo;, &emsp13;, &bprime;, &equals;, &tprime;, &lcaron;, &nequiv;, &isinsv;, &xwedge;, &egsdot;, &Dagger;, &vellip;, &barvee;, &ffilig;, &qprime;, &ecaron;, &veebar;, &equest;, &Uacute;, &dstrok;, &wedgeq;, &circeq;, &eqcirc;, &sigmav;, &ecolon;, &dagger;, &Assign;, &nrtrie;, &ssmile;, &colone;, &Ugrave;, &sigmaf;, &nltrie;, &Zcaron;, &jsercy;, &intcal;, &nbumpe;, &scnsim;, &Oslash;, &hercon;, &Gcedil;, &bumpeq;, &Bumpeq;, &ldquor;, &Lmidot;, &CupCap;, &topbot;, &subsub;, &prnsim;, &ulcorn;, &target;, &lmidot;, &origof;, &telrec;, &langle;, &sfrown;, &Lstrok;, &rangle;, &lstrok;, &xotime;, &approx;, &Otilde;, &supsub;, &nsimeq;, &hstrok;, &Nacute;, &ulcrop;, &Oacute;, &drcorn;, &Itilde;, &yacute;, &plusdu;, &prurel;, &nVDash;, &dlcrop;, &nacute;, &Ograve;, &wreath;, &nVdash;, &drcrop;, &itilde;, &Ncedil;, &nvDash;, &nvdash;, &mstpos;, &Vvdash;, &subsim;, &ncedil;, &thetav;, &Ecaron;, &nvsim;, &Tilde;, &Gamma;, &xrarr;, &mDDot;, &Ntilde, &Colon;, &ratio;, &caron;, &xharr;, &eqsim;, &xlarr;, &Ograve, &nesim;, &xlArr;, &cwint;, &simeq;, &Oacute, &nsime;, &napos;, &Ocirc;, &roang;, &loang;, &simne;, &ncong;, &Icirc;, &asymp;, &nsupE;, &xrArr;, &Otilde, &thkap;, &Omacr;, &iiint;, &jukcy;, &xhArr;, &omacr;, &Delta;, &Cross;, &napid;, &iukcy;, &bcong;, &wedge;, &Iacute, &robrk;, &nspar;, &Igrave, &times;, &nbump;, &lobrk;, &bumpe;, &lbarr;, &rbarr;, &lBarr;, &Oslash, &doteq;, &esdot;, &nsmid;, &nedot;, &rBarr;, &Ecirc;, &efDot;, &RBarr;, &erDot;, &Ugrave, &kappa;, &tshcy;, &Eacute, &OElig;, &angle;, &ubrcy;, &oelig;, &angrt;, &rbbrk;, &infin;, &veeeq;, &vprop;, &lbbrk;, &Egrave, &radic;, &Uacute, &sigma;, &equiv;, &Ucirc;, &Ccedil, &setmn;, &theta;, &subnE;, &cross;, &minus;, &check;, &sharp;, &AElig;, &natur;, &nsubE;, &simlE;, &simgE;, &diams;, &nleqq;, &Yacute, &notni;, &THORN;, &Alpha;, &ngeqq;, &numsp;, &clubs;, &lneqq;, &szlig;, &angst;, &breve;, &gneqq;, &Aring;, &phone;, &starf;, &iprod;, &amalg;, &notin;, &agrave, &isinv;, &nabla;, &Breve;, &cupor;, &empty;, &aacute, &lltri;, &comma;, &twixt;, &acirc;, &nless;, &urtri;, &exist;, &ultri;, &xcirc;, &awint;, &npart;, &colon;, &delta;, &hoarr;, &ltrif;, &atilde, &roarr;, &loarr;, &jcirc;, &dtrif;, &Acirc;, &Jcirc;, &nlsim;, &aring;, &ngsim;, &xdtri;, &filig;, &duarr;, &aelig;, &Aacute, &rarrb;, &ijlig;, &IJlig;, &larrb;, &rtrif;, &Atilde, &gamma;, &Agrave, &rAarr;, &lAarr;, &swArr;, &ndash;, &prcue;, &seArr;, &egrave, &sccue;, &neArr;, &hcirc;, &mdash;, &prsim;, &ecirc;, &scsim;, &nwArr;, &utrif;, &imath;, &xutri;, &nprec;, &fltns;, &iquest, &nsucc;, &frac34, &iogon;, &frac12, &rarrc;, &vnsub;, &igrave, &Iogon;, &frac14, &gsiml;, &lsquo;, &vnsup;, &ccups;, &ccaps;, &imacr;, &raquo;, &fflig;, &iacute, &nrArr;, &rsquo;, &icirc;, &nsube;, &blk34;, &blk12;, &nsupe;, &blk14;, &block;, &subne;, &imped;, &nhArr;, &prnap;, &supne;, &ntilde, &nlArr;, &rlhar;, &alpha;, &uplus;, &ograve, &sqsub;, &lrhar;, &cedil;, &oacute, &sqsup;, &ddarr;, &ocirc;, &lhblk;, &rrarr;, &middot, &otilde, &uuarr;, &uhblk;, &boxVH;, &sqcap;, &llarr;, &lrarr;, &sqcup;, &boxVh;, &udarr;, &oplus;, &divide, &micro;, &rlarr;, &acute;, &oslash, &boxvH;, &boxHU;, &dharl;, &ugrave, &boxhU;, &dharr;, &boxHu;, &uacute, &odash;, &sbquo;, &plusb;, &Scirc;, &rhard;, &ldquo;, &scirc;, &ucirc;, &sdotb;, &vdash;, &parsl;, &dashv;, &rdquo;, &boxHD;, &rharu;, &boxhD;, &boxHd;, &plusmn, &UpTee;, &uharl;, &vDash;, &boxVL;, &Vdash;, &uharr;, &VDash;, &strns;, &lhard;, &lharu;, &orarr;, &vBarv;, &boxVl;, &vltri;, &boxvL;, &olarr;, &vrtri;, &yacute, &ltrie;, &thorn;, &boxVR;, &crarr;, &rtrie;, &boxVr;, &boxvR;, &bdquo;, &sdote;, &boxUL;, &nharr;, &mumap;, &harrw;, &udhar;, &duhar;, &laquo;, &erarr;, &Omega;, &lrtri;, &omega;, &lescc;, &Wedge;, &eplus;, &boxUl;, &boxuL;, &pluse;, &boxUR;, &Amacr;, &rnmid;, &boxUr;, &Union;, &boxuR;, &rarrw;, &lopar;, &boxDL;, &nrarr;, &boxDl;, &amacr;, &ropar;, &nlarr;, &brvbar, &swarr;, &Equal;, &searr;, &gescc;, &nearr;, &Aogon;, &bsime;, &lbrke;, &cuvee;, &aogon;, &cuwed;, &eDDot;, &nwarr;, &boxdL;, &curren, &boxDR;, &boxDr;, &boxdR;, &rbrke;, &boxvh;, &smtes;, &ltdot;, &gtdot;, &pound;, &ltcir;, &boxhu;, &boxhd;, &gtcir;, &boxvl;, &boxvr;, &Ccirc;, &ccirc;, &boxul;, &boxur;, &boxdl;, &boxdr;, &Imacr;, &cuepr;, &Hacek;, &cuesc;, &langd;, &rangd;, &iexcl;, &srarr;, &lates;, &tilde;, &Sigma;, &slarr;, &Uogon;, &lnsim;, &gnsim;, &range;, &uogon;, &bumpE;, &prime;, &nltri;, &Emacr;, &emacr;, &nrtri;, &scnap;, &Prime;, &supnE;, &Eogon;, &eogon;, &fjlig;, &Wcirc;, &grave;, &gimel;, &ctdot;, &utdot;, &dtdot;, &disin;, &wcirc;, &isins;, &aleph;, &Ubrcy;, &Ycirc;, &TSHcy;, &isinE;, &order;, &blank;, &forkv;, &oline;, &Theta;, &caret;, &Iukcy;, &dblac;, &Gcirc;, &Jukcy;, &lceil;, &gcirc;, &rceil;, &fllig;, &ycirc;, &iiota;, &bepsi;, &Dashv;, &ohbar;, &TRADE;, &trade;, &operp;, &reals;, &frasl;, &bsemi;, &epsiv;, &olcir;, &ofcir;, &bsolb;, &trisb;, &xodot;, &Kappa;, &Umacr;, &umacr;, &upsih;, &frown;, &csube;, &smile;, &image;, &jmath;, &varpi;, &lsime;, &ovbar;, &gsime;, &nhpar;, &quest;, &Uring;, &uring;, &lsimg;, &csupe;, &Hcirc;, &eacute, &ccedil, &copy;, &gdot;, &bnot;, &scap;, &Gdot;, &xnis;, &nisd;, &edot;, &Edot;, &boxh;, &gesl;, &boxv;, &cdot;, &Cdot;, &lesg;, &epar;, &boxH;, &boxV;, &fork;, &Star;, &sdot;, &diam;, &xcup;, &xcap;, &xvee;, &imof;, &yuml;, &thorn, &uuml;, &ucirc, &perp;, &oast;, &ocir;, &odot;, &osol;, &ouml;, &ocirc, &iuml;, &icirc, &supe;, &sube;, &nsup;, &nsub;, &squf;, &rect;, &Idot;, &euml;, &ecirc, &succ;, &utri;, &prec;, &ntgl;, &rtri;, &ntlg;, &aelig, &aring, &gsim;, &dtri;, &auml;, &lsim;, &ngeq;, &ltri;, &nleq;, &acirc, &ngtr;, &nGtv;, &nLtv;, &subE;, &star;, &gvnE;, &szlig, &male;, &lvnE;, &THORN, &geqq;, &leqq;, &sung;, &flat;, &nvge;, &Uuml;, &nvle;, &malt;, &supE;, &sext;, &Ucirc, &trie;, &cire;, &ecir;, &eDot;, &times, &bump;, &nvap;, &apid;, &lang;, &rang;, &Ouml;, &Lang;, &Rang;, &Ocirc, &cong;, &sime;, &esim;, &nsim;, &race;, &bsim;, &Iuml;, &Icirc, &oint;, &tint;, &cups;, &xmap;, &caps;, &npar;, &spar;, &tbrk;, &Euml;, &Ecirc, &nmid;, &smid;, &nang;, &prop;, &Sqrt;, &AElig, &prod;, &Aring, &Auml;, &isin;, &part;, &Acirc, &comp;, &vArr;, &toea;, &hArr;, &tosa;, &half;, &dArr;, &rArr;, &uArr;, &ldca;, &rdca;, &raquo, &lArr;, &ordm;, &sup1;, &cedil, &para;, &micro, &QUOT;, &acute, &sup3;, &sup2;, &Barv;, &vBar;, &macr;, &Vbar;, &rdsh;, &lHar;, &uHar;, &rHar;, &dHar;, &ldsh;, &Iscr;, &bNot;, &laquo, &ordf;, &COPY;, &qint;, &Darr;, &Rarr;, &Uarr;, &Larr;, &sect;, &varr;, &pound, &harr;, &cent;, &iexcl, &darr;, &quot;, &rarr;, &nbsp;, &uarr;, &rcub;, &excl;, &ange;, &larr;, &vert;, &lcub;, &beth;, &oscr;, &Mscr;, &Fscr;, &Escr;, &escr;, &Bscr;, &rsqb;, &Zopf;, &omid;, &opar;, &Ropf;, &csub;, &real;, &Rscr;, &Qopf;, &cirE;, &solb;, &Popf;, &csup;, &Nopf;, &emsp;, &siml;, &prap;, &tscy;, &chcy;, &iota;, &NJcy;, &KJcy;, &shcy;, &scnE;, &yucy;, &circ;, &yacy;, &nges;, &iocy;, &DZcy;, &lnap;, &djcy;, &gjcy;, &prnE;, &dscy;, &yicy;, &nles;, &ljcy;, &gneq;, &IEcy;, &smte;, &ZHcy;, &Esim;, &lneq;, &napE;, &njcy;, &kjcy;, &dzcy;, &ensp;, &khcy;, &plus;, &gtcc;, &semi;, &Yuml;, &zwnj;, &KHcy;, &TScy;, &bbrk;, &dash;, &Vert;, &CHcy;, &nvlt;, &bull;, &andd;, &nsce;, &npre;, &ltcc;, &nldr;, &mldr;, &euro;, &andv;, &dsol;, &beta;, &IOcy;, &DJcy;, &tdot;, &Beta;, &SHcy;, &upsi;, &oror;, &lozf;, &GJcy;, &Zeta;, &Lscr;, &YUcy;, &YAcy;, &Iota;, &ogon;, &iecy;, &zhcy;, &apos;, &mlcp;, &ncap;, &zdot;, &Zdot;, &nvgt;, &ring;, &Copf;, &Upsi;, &ncup;, &gscr;, &Hscr;, &phiv;, &lsqb;, &epsi;, &zeta;, &DScy;, &Hopf;, &YIcy;, &lpar;, &LJcy;, &hbar;, &bsol;, &rhov;, &rpar;, &late;, &gnap;, &odiv;, &simg;, &fnof;, &ell;, &ogt;, &Ifr;, &olt;, &Rfr;, &Tab;, &Hfr;, &mho;, &Zfr;, &Cfr;, &Hat;, &nbsp, &cent, &yen;, &sect, &bne;, &uml;, &die;, &Dot;, &quot, &copy, &COPY, &rlm;, &lrm;, &zwj;, &map;, &ordf, &not;, &sol;, &shy;, &Not;, &lsh;, &Lsh;, &rsh;, &Rsh;, &reg;, &Sub;, &REG;, &macr, &deg;, &QUOT, &sup2, &sup3, &ecy;, &ycy;, &amp;, &para, &num;, &sup1, &fcy;, &ucy;, &tcy;, &scy;, &ordm, &rcy;, &pcy;, &ocy;, &ncy;, &mcy;, &lcy;, &kcy;, &iff;, &Del;, &jcy;, &icy;, &zcy;, &Auml, &niv;, &dcy;, &gcy;, &vcy;, &bcy;, &acy;, &sum;, &And;, &Sum;, &Ecy;, &ang;, &Ycy;, &mid;, &par;, &orv;, &Map;, &ord;, &and;, &vee;, &cap;, &Fcy;, &Ucy;, &Tcy;, &Scy;, &apE;, &cup;, &Rcy;, &Pcy;, &int;, &Ocy;, &Ncy;, &Mcy;, &Lcy;, &Kcy;, &Jcy;, &Icy;, &Zcy;, &Int;, &eng;, &les;, &Dcy;, &Gcy;, &ENG;, &Vcy;, &Bcy;, &ges;, &Acy;, &Iuml, &ETH;, &acE;, &acd;, &nap;, &Ouml, &ape;, &leq;, &geq;, &lap;, &Uuml, &gap;, &nlE;, &lne;, &ngE;, &gne;, &lnE;, &gnE;, &ast;, &nLt;, &nGt;, &lEg;, &nlt;, &gEl;, &piv;, &ngt;, &nle;, &cir;, &psi;, &lgE;, &glE;, &chi;, &phi;, &els;, &loz;, &egs;, &nge;, &auml, &tau;, &rho;, &npr;, &euml, &nsc;, &eta;, &sub;, &sup;, &squ;, &iuml, &ohm;, &glj;, &gla;, &eth;, &ouml, &Psi;, &Chi;, &smt;, &lat;, &div;, &Phi;, &top;, &Tau;, &Rho;, &pre;, &bot;, &uuml, &yuml, &Eta;, &Vee;, &sce;, &Sup;, &Cap;, &Cup;, &nLl;, &AMP;, &prE;, &scE;, &ggg;, &nGg;, &leg;, &gel;, &nis;, &dot;, &Euml, &sim;, &ac;, &Or;, &oS;, &Gg;, &Pr;, &Sc;, &Ll;, &sc;, &pr;, &gl;, &lg;, &Gt;, &gg;, &Lt;, &ll;, &gE;, &lE;, &ge;, &le;, &ne;, &ap;, &wr;, &el;, &or;, &mp;, &ni;, &in;, &ii;, &ee;, &dd;, &DD;, &rx;, &Re;, &wp;, &Im;, &ic;, &it;, &af;, &pi;, &xi;, &nu;, &mu;, &Pi;, &Xi;, &eg;, &Mu;, &eth, &ETH, &pm;, &deg, &REG, &reg, &shy, &not, &uml, &yen, &GT;, &amp, &AMP, &gt;, &LT;, &Nu;, &lt;, &LT, &gt, &GT, &lt]
    //     0x6ade6c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15088] List<String>(2098)
    //     0x6ade70: ldr             x1, [x1, #0x88]
    // 0x6ade74: ArrayStore: r3[0] = r1  ; List_4
    //     0x6ade74: stur            w1, [x3, #0x17]
    // 0x6ade78: r1 = const [∳, ⟺, ∲, ⪢, ˝, ⋣, ​, ”, ⋡, ⋠, ⋭, ▪, ∯, ≫, “, ⩾, ⋢, ⅅ, ⥯, ⇔, ▫, ⟹, ∦, ⋬, ​, ⧐, ↭, ⊒, ⇄, ⇆, ⥐, ⟸, ≧, ⥕, ≼, ⟺, ⥟, ​, ⟷, ⊵, ⟧, ⥝, ≽, ⊓, ⟷, ⧏, ▸, ⇋, ⥗, ≇, ↠, ⥡, ⟦, ❘, ⟩, ⪡, ⩽, ◼, ∥, ⩾, ⥞, ∌, ⥙, ⥏, ⇕, ​, ⊐, ⥖, ≫, ⇌, ◂, ⇋, ⊑, ▾, ⊴, ⏝, ⋚, ◻, ≧, ⟨, ⇉, ↞, ⥜, ⪰, ⇂, ⋛, ⊳, ⪯, ⇁, ⇒, `, ´, ⥔, ≿, ˜, ⇅, ⊉, ⇵, ⥑,  , ⋫, ⋭, ↻, ⧐, ⥎, ↽, ▽, ↷, ⋬, ⏜, ↮, ⇓, ∮, ϵ, ⊲, ⋪, ⇐, ⇎, ⇂, ⇁, ⇃, ≵, ⊏, ≎, ↝, ⊵, ↘, ↗, ⥘, ⇄, ⧏, ’, ⋌, ⇆, ⥠, →, ≱, ↺, ⇇, ≸, ≹, ⟶, ∦, ∤, ⟹, ⊈, ∋, ⥓, ⇔, ⇊, ⊐, ⟶, ≅, ⇃, ⇀, ↾, ─, ↽, ↶, ⊨, ↬, ↪, ⥛, ⊴, ↣, ↙, ≪, ⋋, ↔, ⌆, ↔, ↓, ←, ⩽, ⁣, ⁢, ‘, ​, ⋫, ⪢, ˙, ↖, ⊳, ≾, ≉, ↩, ≒, ↫, ≦, ⁡, ⇑, ⥮, ⪯, ↼, ⟵, ⇥, ℌ, ⥚, ≿, ⥒, ⊇, ▹, ⫋, ↾, ▴, △, ↿, ∖, ∡, ≄, ∥, ⫤, ⟸, ⋇, ⫌, ⅆ, ↢, ⪰, ≀, ↦, ⋪, ≂, ⟵,  , ⊊, ≴, ↑, ◃, ⥰, ⎵, ⊋, |, ⊏, ↿, ⤓, ≓, ⧫, ⌉, ℋ, ↤, ⅇ, ≏, ⅇ, ↧, ≥, ⋂, ≳, ≢, ≎, ≰, ⊲, ⇤, ▿, ∝, ⊗, ≈, ⊖, ⊝, ▪, ∣, ℰ, ⊔, ∘, ↕, ⇕, ϶, ⪕, ↛, ⇀, ⧴, ⇏,  , ⎴, ≼, ⌈, ⪺, ≶, ≷, ⪹, ϕ, ⋞, ⋟, ⊆, ⇛, ⊃, ℍ, ♦, ≽, ⊁, ⊀, ⇌, ≪, ⊚, ↕, ↚, ⋏, ⌋, ⎰, ⎱, ⊛, ⏟, ⊕, ⊒, ⊑, ⤒, ≯, ⫅, ⇒, ≈, ≃, ≂, ⫆, ∷, ℬ, ℱ, ⫌, ⅈ, ⪅, →, →, ↤, ↥, ↧, ↼, ϵ, ⇈, ⇍, ⪷, ⇚, ⪖, ∁, ⪌, ⪸,  , ⪋, ℒ, ∅, ∉, ⫋, ⟼, ∝, ∖, ∓, ∤, ⫆, ∐, ∦, ∴, ∴, ∄, ≏, ≜, ⇓, ⋚, ⇐, ≡, ✓, ♥, ♠, ⫅, ≨, ⋛, ↓, ↓, ≩, ≭, ←, ←, ≲, ⊂, ℳ, ⊈, ⊉, ℚ, ⨂, ⊊, ⩽, ℂ, ⃛, ⩾, ⊎, ⏞, ⪆, ⊙, ⊡, ‵, ⋍,  , ⌊, ⋔, ̑, ·, ·, ±, ¨, ⊋, ℤ, ⊆, ⪶, ⪵, ⪡, ς, ϑ, ϑ, ϰ, ⪊, ⪉, ⪄, ⪃, ⩾, ⩽, ⩭, ⩘, ⩉, ⩈, ⨺, ⨶, ⨱, ⨣, ⨗, ⨕, ⨓, ⨒, ⨐, ⨍, ⨆, ⨄, ⨁, ⧥, ⧤, ⧝, ℐ, ℑ, ⧎, ℕ, ℜ, ⎶, ⦴, ⦳, ⦯, ⦮, ⦭, ⦬, ⦫, _, ⦪, ⦩, ⦨, ⦝, ∲, ⌮, ≑, ⌅, ≐, ⋩, ⋨, ⏢, ⏧, ⋎, ⋀, ≌, ⊺, ≊, ≁, ∸, ∳, ⊸, ⌟, ⟈, ⊢, ∫, ⋵, ⟿, ⊠, ⊟, ⌞, ∥, ⤐, ⌝, ⊐, ⊏, Ⓢ, ∣, ⤑, ∖, ∋, ↥, ⌜, ⊃, ≻, ⌓, ▵, ≺, ⤥, ♣, ∅, ≠, ∂, ⤦, ⥉, ⌒, ⥊, ⥋, ®, ∼, ⊇, ⦎, ⦍, ↖, ↗, ↘, ↙, ⥻, ⥹, ⥴, ⦏, ⥳, ⥲, ⥩, ⥨, ⦐, ↑, ↑, ⦚, ⦦, ¸, ⥈, ⤽, ⤼, ⤸, ⤵, ⇑, ⇒, ⇝, ⦧, 
, ∄, ℵ, ℴ, ∈, ∉, ⤠, ⤟, ℭ, ∌, ∏, ∔, ⦰, ⦱, ⦲, ℛ, ⤏, ⧂, ⥧, ℎ, ∰, ⧞, ⨀, ∵, ∵, ⁠, ⍼, ∽, ‾, ≉, ‱, ‡, ≍, ⨔, ⨖, ⟉, ≔, ≕, ⨢, ≟, ⨤, ≡, ✠, ♮, ⨦, ⫄, ★, ⫃, ⫂, ≬, ≮, ◯, ◊, ≲, ≶, ⫁, ⫀, ≷, ⪿, ⨧, ⨪, ⨴, ≾, ≿, ⊂, ⨵, ⊃, ⦻, ⨹, ⨻, ⨼, ⊞, ⩐, ⩗, ⩭, ⊣, ⊤, ⊴, ⊵, ⩷, ⩸, ⊾, ⩻, ⋄, ⋄, ⩼, ⋖, ⋢, ⋣, ⪁, ⪂, ϝ, ⋵, υ, ⋶, ⋷, ο, ⫗, ⋽, ⋾, ⫘, ε, Υ, Ο, ⫚, ⪯, Ε, ⪰, ⥦, ⌎, ∄, ⫰, ⃜, ℅, ℋ, @, ⧣, ϕ, [, ź, ⧜, ŭ, ℏ, ℏ, ℏ, Ϝ, ϝ, Ŭ, ℒ, ϰ, №, ℗, ℘, ⧉, ℙ, ], Ź, ϱ, ⦼, Λ, ⫌, *, ℨ, ℬ, ⪯, _, Ј, ℳ, ⪀, ⩿, ℸ, {, |, ⫋, ⅓, ⅔, ⅕, ⅖, ⅗, ⅘, ⅙, ⅚, ⅛, ⅜, ⅝, ⅞, }, ⦜, ű, ⦖, ⦕, ⦔, ⦓, ¤, ⫯, ¦, ⩴, ⥿, ↝, ⥾, ⥽, ⥼, ↢, ⥸, ↣, ⥶, ⥵, ⩯, ⩮, ↦, ũ, Ũ, ↩, ↪, ↫, ŧ, ↬, ⥭, ⥬, ⥫, ⥪, ⩪, ⩟, Ŧ, ↶, ť, ↷, ǵ, Ť, ţ, Ţ, š, Š, ş, ±, Ş, ś, Ś, ř, Ř, Ŗ, ŕ, Ŕ, Щ, ·, Ъ, $, Ь, ⩕, ⥅, ⤹, ¼, ⩋, ⤳, ⩊, ½, ⤪, ⤩, ⤨, ¾, ⤧, ¿, À, Á, ∀, ∀, ⤦, ⤥, ⩇, ∃, ⫱, ⩆, Ã, ∅, ⩄, ⤤, ⤣, ⩀, ⤞, ⤝, ∐, ⤜, ⤛, ∓, ⤚, ⨷, ∔, Ç, ∖, ∗, ∘, È, ⤙, ⤖, ∝, É, ∡, ∢, ž, ⨳, λ, ⨰, ⤍, Ì, Í, ⤄, ⫈, ⤃, ⤂, ő, Ő, щ, ∮, ∯, ъ, ⨮, ь, ň, ∴, ⫦, ∵, ⨭, Ñ, ⨩, ∸, ∻, ŗ, ∼, ⫖, Ň, ⨄, ‰, ⊥, ”, ⫳, ⊠, ⊟, ‚, ⎱, ú, ⌋, Đ, ù, ⊗, ğ, ď, ø, ⊖, ⊔, ⌞, ⌊, ⊓, ⋡, ⌝, ÷, Ď, ⊒, õ, ⊑, ⫽, ⋠, ó, ’, ⊍, č, ⊋, Č, ć, ò, ⊊, ñ, %, □, ⪽, □, ▪, í, ⋗, …, Ğ, ⊃, Ć, ⋑, ‖, ⊂, ⋐, ﬄ, ⨁, ⋌, ì, ă, ⌆, ▮, ―, é, è, ‐, ⪾, ⋋, ⊧, ı, ⪓, ç, Ă, ⨆, ⨌, ⪔, ≳, Ķ, ⪗, ķ, ⁃, ⋊, ⌅, ã, ⋉, ⋈, ◬, ., ⋇, ⋆, •, Ű, ĸ, á, ›,  , ⪰, Ħ, ⫓, ⎰, Ĺ, ⌿,  , à,  , ♀, ♠, ĺ, ♥, Ļ, Ý, ⋃, ⋂, ļ, ⋁,  , ⌭, ⋹, Ľ, ‹,  , ‵, =, ‴, ľ, ≢, ⋳, ⋀, ⪘, ‡, ⋮, ⊽, ﬃ, ⁗, ě, ⊻, ≟, Ú, đ, ≙, ≗, ≖, ς, ≕, †, ≔, ⋭, ⌣, ≔, Ù, ς, ⋬, Ž, ј, ⊺, ≏, ⋩, Ø, ⊹, Ģ, ≏, ≎, „, Ŀ, ≍, ⌶, ⫕, ⋨, ⌜, ⌖, ŀ, ⊶, ⌕, ⟨, ⌢, Ł, ⟩, ł, ⨂, ≈, Õ, ⫔, ≄, ħ, Ń, ⌏, Ó, ⌟, Ĩ, ý, ⨥, ⊰, ⊯, ⌍, ń, Ò, ≀, ⊮, ⌌, ĩ, Ņ, ⊭, ⊬, ∾, ⊪, ⫇, ņ, ϑ, Ě, ∼, ∼, Γ, ⟶, ∺, Ñ, ∷, ∶, ˇ, ⟷, ≂, ⟵, Ò, ≂, ⟸, ∱, ≃, Ó, ≄, ŉ, Ô, ⟭, ⟬, ≆, ≇, Î, ≈, ⫆, ⟹, Õ, ≈, Ō, ∭, є, ⟺, ō, Δ, ⨯, ≋, і, ≌, ∧, Í, ⟧, ∦, Ì, ×, ≎, ⟦, ≏, ⤌, ⤍, ⤎, Ø, ≐, ≐, ∤, ≐, ⤏, Ê, ≒, ⤐, ≓, Ù, κ, ћ, É, Œ, ∠, ў, œ, ∟, ❳, ∞, ≚, ∝, ❲, È, √, Ú, σ, ≡, Û, Ç, ∖, θ, ⫋, ✗, −, ✓, ♯, Æ, ♮, ⫅, ⪟, ⪠, ♦, ≦, Ý, ∌, Þ, Α, ≧,  , ♣, ≨, ß, Å, ˘, ≩, Å, ☎, ★, ⨼, ⨿, ∉, à, ∈, ∇, ˘, ⩅, ∅, á, ◺, ,, ≬, â, ≮, ◹, ∃, ◸, ◯, ⨑, ∂, :, δ, ⇿, ◂, ã, ⇾, ⇽, ĵ, ▾, Â, Ĵ, ≴, å, ≵, ▽, ﬁ, ⇵, æ, Á, ⇥, ĳ, Ĳ, ⇤, ▸, Ã, γ, À, ⇛, ⇚, ⇙, –, ≼, ⇘, è, ≽, ⇗, ĥ, —, ≾, ê, ≿, ⇖, ▴, ı, △, ⊀, ▱, ¿, ⊁, ¾, į, ½, ⤳, ⊂, ì, Į, ¼, ⪐, ‘, ⊃, ⩌, ⩍, ī, », ﬀ, í, ⇏, ’, î, ⊈, ▓, ▒, ⊉, ░, █, ⊊, Ƶ, ⇎, ⪹, ⊋, ñ, ⇍, ⇌, α, ⊎, ò, ⊏, ⇋, ¸, ó, ⊐, ⇊, ô, ▄, ⇉, ·, õ, ⇈, ▀, ╬, ⊓, ⇇, ⇆, ⊔, ╫, ⇅, ⊕, ÷, µ, ⇄, ´, ø, ╪, ╩, ⇃, ù, ╨, ⇂, ╧, ú, ⊝, ‚, ⊞, Ŝ, ⇁, “, ŝ, û, ⊡, ⊢, ⫽, ⊣, ”, ╦, ⇀, ╥, ╤, ±, ⊥, ↿, ⊨, ╣, ⊩, ↾, ⊫, ¯, ↽, ↼, ↻, ⫩, ╢, ⊲, ╡, ↺, ⊳, ý, ⊴, þ, ╠, ↵, ⊵, ╟, ╞, „, ⩦, ╝, ↮, ⊸, ↭, ⥮, ⥯, «, ⥱, Ω, ⊿, ω, ⪨, ⋀, ⩱, ╜, ╛, ⩲, ╚, Ā, ⫮, ╙, ⋃, ╘, ↝, ⦅, ╗, ↛, ╖, ā, ⦆, ↚, ¦, ↙, ⩵, ↘, ⪩, ↗, Ą, ⋍, ⦋, ⋎, ą, ⋏, ⩷, ↖, ╕, ¤, ╔, ╓, ╒, ⦌, ┼, ⪬, ⋖, ⋗, £, ⩹, ┴, ┬, ⩺, ┤, ├, Ĉ, ĉ, ┘, └, ┐, ┌, Ī, ⋞, ˇ, ⋟, ⦑, ⦒, ¡, →, ⪭, ˜, Σ, ←, Ų, ⋦, ⋧, ⦥, ų, ⪮, ′, ⋪, Ē, ē, ⋫, ⪺, ″, ⫌, Ę, ę, f, Ŵ, `, ℷ, ⋯, ⋰, ⋱, ⋲, ŵ, ⋴, ℵ, Ў, Ŷ, Ћ, ⋹, ℴ, ␣, ⫙, ‾, Θ, ⁁, І, ˝, Ĝ, Є, ⌈, ĝ, ⌉, ﬂ, ŷ, ℩, ϶, ⫤, ⦵, ™, ™, ⦹, ℝ, ⁄, ⁏, ϵ, ⦾, ⦿, ⧅, ⧍, ⨀, Κ, Ū, ū, ϒ, ⌢, ⫑, ⌣, ℑ, ȷ, ϖ, ⪍, ⌽, ⪎, ⫲, ?, Ů, ů, ⪏, ⫒, Ĥ, é, ç, ©, ġ, ⌐, ⪸, Ġ, ⋻, ⋺, ė, Ė, ─, ⋛, │, ċ, Ċ, ⋚, ⋕, ═, ║, ⋔, ⋆, ⋅, ⋄, ⋃, ⋂, ⋁, ⊷, ÿ, þ, ü, û, ⊥, ⊛, ⊚, ⊙, ⊘, ö, ô, ï, î, ⊇, ⊆, ⊅, ⊄, ▪, ▭, İ, ë, ê, ≻, ▵, ≺, ≹, ▹, ≸, æ, å, ≳, ▿, ä, ≲, ≱, ◃, ≰, â, ≯, ≫, ≪, ⫅, ☆, ≩, ß, ♂, ≨, Þ, ≧, ≦, ♪, ♭, ≥, Ü, ≤, ✠, ⫆, ✶, Û, ≜, ≗, ≖, ≑, ×, ≎, ≍, ≋, ⟨, ⟩, Ö, ⟪, ⟫, Ô, ≅, ≃, ≂, ≁, ∽, ∽, Ï, Î, ∮, ∭, ∪, ⟼, ∩, ∦, ∥, ⎴, Ë, Ê, ∤, ∣, ∠, ∝, √, Æ, ∏, Å, Ä, ∈, ∂, Â, ∁, ⇕, ⤨, ⇔, ⤩, ½, ⇓, ⇒, ⇑, ⤶, ⤷, », ⇐, º, ¹, ¸, ¶, µ, ", ´, ³, ², ⫧, ⫨, ¯, ⫫, ↳, ⥢, ⥣, ⥤, ⥥, ↲, ℐ, ⫭, «, ª, ©, ⨌, ↡, ↠, ↟, ↞, §, ↕, £, ↔, ¢, ¡, ↓, ", →,  , ↑, }, !, ⦤, ←, |, {, ℶ, ℴ, ℳ, ℱ, ℰ, ℯ, ℬ, ], ℤ, ⦶, ⦷, ℝ, ⫏, ℜ, ℛ, ℚ, ⧃, ⧄, ℙ, ⫐, ℕ,  , ⪝, ⪷, ц, ч, ι, Њ, Ќ, ш, ⪶, ю, ˆ, я, ⩾, ё, Џ, ⪉, ђ, ѓ, ⪵, ѕ, ї, ⩽, љ, ⪈, Е, ⪬, Ж, ⩳, ⪇, ⩰, њ, ќ, џ,  , х, +, ⪧, ;, Ÿ, ‌, Х, Ц, ⎵, ‐, ‖, Ч, <, •, ⩜, ⪰, ⪯, ⪦, ‥, …, €, ⩚, ⧶, β, Ё, Ђ, ⃛, Β, Ш, υ, ⩖, ⧫, Ѓ, Ζ, ℒ, Ю, Я, Ι, ˛, е, ж, ', ⫛, ⩃, ż, Ż, >, ˚, ℂ, ϒ, ⩂, ℊ, ℋ, ϕ, [, ε, ζ, Ѕ, ℍ, Ї, (, Љ, ℏ, \, ϱ, ), ⪭, ⪊, ⨸, ⪞, ƒ, ℓ, ⧁, ℑ, ⧀, ℜ, 	, ℌ, ℧, ℨ, ℭ, ^,  , ¢, ¥, §, =, ¨, ¨, ¨, ", ©, ©, ‏, ‎, ‍, ↦, ª, ¬, /, ­, ⫬, ↰, ↰, ↱, ↱, ®, ⋐, ®, ¯, °, ", ², ³, э, ы, &, ¶, #, ¹, ф, у, т, с, º, р, п, о, н, м, л, к, ⇔, ∇, й, и, з, Ä, ∋, д, г, в, б, а, ∑, ⩓, ∑, Э, ∠, Ы, ∣, ∥, ⩛, ⤅, ⩝, ∧, ∨, ∩, Ф, У, Т, С, ⩰, ∪, Р, П, ∫, О, Н, М, Л, К, Й, И, З, ∬, ŋ, ⩽, Д, Г, Ŋ, В, Б, ⩾, А, Ï, Ð, ∾, ∿, ≉, Ö, ≊, ≤, ≥, ⪅, Ü, ⪆, ≦, ⪇, ≧, ⪈, ≨, ≩, *, ≪, ≫, ⪋, ≮, ⪌, ϖ, ≯, ≰, ○, ψ, ⪑, ⪒, χ, φ, ⪕, ◊, ⪖, ≱, ä, τ, ρ, ⊀, ë, ⊁, η, ⊂, ⊃, □, ï, Ω, ⪤, ⪥, ð, ö, Ψ, Χ, ⪪, ⪫, ÷, Φ, ⊤, Τ, Ρ, ⪯, ⊥, ü, ÿ, Η, ⋁, ⪰, ⋑, ⋒, ⋓, ⋘, &, ⪳, ⪴, ⋙, ⋙, ⋚, ⋛, ⋼, ˙, Ë, ∼, ∾, ⩔, Ⓢ, ⋙, ⪻, ⪼, ⋘, ≻, ≺, ≷, ≶, ≫, ≫, ≪, ≪, ≧, ≦, ≥, ≤, ≠, ≈, ≀, ⪙, ∨, ∓, ∋, ∈, ⅈ, ⅇ, ⅆ, ⅅ, ℞, ℜ, ℘, ℑ, ⁣, ⁢, ⁡, π, ξ, ν, μ, Π, Ξ, ⪚, Μ, ð, Ð, ±, °, ®, ®, ­, ¬, ¨, ¥, >, &, &, >, <, Ν, <, <, >, >, <]
    //     0x6ade78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15090] List<String>(2098)
    //     0x6ade7c: ldr             x1, [x1, #0x90]
    // 0x6ade80: StoreField: r3->field_1b = r1
    //     0x6ade80: stur            w1, [x3, #0x1b]
    // 0x6ade84: r1 = 5
    //     0x6ade84: mov             x1, #5
    // 0x6ade88: cmp             x0, x1
    // 0x6ade8c: csel            x2, x1, x0, lt
    // 0x6ade90: r0 = BoxInt64Instr(r2)
    //     0x6ade90: sbfiz           x0, x2, #1, #0x1f
    //     0x6ade94: cmp             x2, x0, asr #1
    //     0x6ade98: b.eq            #0x6adea4
    //     0x6ade9c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6adea0: stur            x2, [x0, #7]
    // 0x6adea4: StoreField: r3->field_b = r0
    //     0x6adea4: stur            w0, [x3, #0xb]
    // 0x6adea8: ldur            x1, [fp, #-0x18]
    // 0x6adeac: r2 = "data"
    //     0x6adeac: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6adeb0: r0 = _getValueOrData()
    //     0x6adeb0: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6adeb4: mov             x1, x0
    // 0x6adeb8: ldur            x0, [fp, #-0x18]
    // 0x6adebc: LoadField: r2 = r0->field_f
    //     0x6adebc: ldur            w2, [x0, #0xf]
    // 0x6adec0: DecompressPointer r2
    //     0x6adec0: add             x2, x2, HEAP, lsl #32
    // 0x6adec4: cmp             w2, w1
    // 0x6adec8: b.ne            #0x6aded0
    // 0x6adecc: r1 = Null
    //     0x6adecc: mov             x1, NULL
    // 0x6aded0: ldur            x0, [fp, #-0x10]
    // 0x6aded4: r16 = "remark"
    //     0x6aded4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15098] "remark"
    //     0x6aded8: ldr             x16, [x16, #0x98]
    // 0x6adedc: stp             x16, x1, [SP]
    // 0x6adee0: r4 = 0
    //     0x6adee0: mov             x4, #0
    // 0x6adee4: ldr             x0, [SP, #8]
    // 0x6adee8: r16 = UnlinkedCall_0x3f3c08
    //     0x6adee8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15758] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6adeec: add             x16, x16, #0x758
    // 0x6adef0: ldp             x5, lr, [x16]
    // 0x6adef4: blr             lr
    // 0x6adef8: mov             x3, x0
    // 0x6adefc: r2 = Null
    //     0x6adefc: mov             x2, NULL
    // 0x6adf00: r1 = Null
    //     0x6adf00: mov             x1, NULL
    // 0x6adf04: stur            x3, [fp, #-0x18]
    // 0x6adf08: r4 = 60
    //     0x6adf08: mov             x4, #0x3c
    // 0x6adf0c: branchIfSmi(r0, 0x6adf18)
    //     0x6adf0c: tbz             w0, #0, #0x6adf18
    // 0x6adf10: r4 = LoadClassIdInstr(r0)
    //     0x6adf10: ldur            x4, [x0, #-1]
    //     0x6adf14: ubfx            x4, x4, #0xc, #0x14
    // 0x6adf18: sub             x4, x4, #0x5e
    // 0x6adf1c: cmp             x4, #1
    // 0x6adf20: b.ls            #0x6adf34
    // 0x6adf24: r8 = String
    //     0x6adf24: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6adf28: r3 = Null
    //     0x6adf28: add             x3, PP, #0x15, lsl #12  ; [pp+0x15768] Null
    //     0x6adf2c: ldr             x3, [x3, #0x768]
    // 0x6adf30: r0 = String()
    //     0x6adf30: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6adf34: ldur            x1, [fp, #-0x20]
    // 0x6adf38: ldur            x2, [fp, #-0x18]
    // 0x6adf3c: r0 = convert()
    //     0x6adf3c: bl              #0x902230  ; [package:html_unescape/src/base.dart] HtmlUnescapeBase::convert
    // 0x6adf40: ldur            x1, [fp, #-0x10]
    // 0x6adf44: ArrayStore: r1[0] = r0  ; List_4
    //     0x6adf44: stur            w0, [x1, #0x17]
    //     0x6adf48: ldurb           w16, [x1, #-1]
    //     0x6adf4c: ldurb           w17, [x0, #-1]
    //     0x6adf50: and             x16, x17, x16, lsr #2
    //     0x6adf54: tst             x16, HEAP, lsr #32
    //     0x6adf58: b.eq            #0x6adf60
    //     0x6adf5c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6adf60: r0 = Null
    //     0x6adf60: mov             x0, NULL
    // 0x6adf64: r0 = ReturnAsyncNotFuture()
    //     0x6adf64: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6adf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6adf68: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6adf6c: b               #0x6add3c
    // 0x6adf70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6adf70: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6adfd8, size: 0x50
    // 0x6adfd8: ldr             x1, [SP]
    // 0x6adfdc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6adfdc: ldur            w2, [x1, #0x17]
    // 0x6adfe0: DecompressPointer r2
    //     0x6adfe0: add             x2, x2, HEAP, lsl #32
    // 0x6adfe4: LoadField: r1 = r2->field_f
    //     0x6adfe4: ldur            w1, [x2, #0xf]
    // 0x6adfe8: DecompressPointer r1
    //     0x6adfe8: add             x1, x1, HEAP, lsl #32
    // 0x6adfec: LoadField: r3 = r2->field_13
    //     0x6adfec: ldur            w3, [x2, #0x13]
    // 0x6adff0: DecompressPointer r3
    //     0x6adff0: add             x3, x3, HEAP, lsl #32
    // 0x6adff4: LoadField: r0 = r3->field_f
    //     0x6adff4: ldur            w0, [x3, #0xf]
    // 0x6adff8: DecompressPointer r0
    //     0x6adff8: add             x0, x0, HEAP, lsl #32
    // 0x6adffc: StoreField: r1->field_13 = r0
    //     0x6adffc: stur            w0, [x1, #0x13]
    //     0x6ae000: ldurb           w16, [x1, #-1]
    //     0x6ae004: ldurb           w17, [x0, #-1]
    //     0x6ae008: and             x16, x17, x16, lsr #2
    //     0x6ae00c: tst             x16, HEAP, lsr #32
    //     0x6ae010: b.eq            #0x6ae020
    //     0x6ae014: str             lr, [SP, #-8]!
    //     0x6ae018: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    //     0x6ae01c: ldr             lr, [SP], #8
    // 0x6ae020: r0 = Null
    //     0x6ae020: mov             x0, NULL
    // 0x6ae024: ret
    //     0x6ae024: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x7a44b8, size: 0x780
    // 0x7a44b8: EnterFrame
    //     0x7a44b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a44bc: mov             fp, SP
    // 0x7a44c0: AllocStack(0x48)
    //     0x7a44c0: sub             SP, SP, #0x48
    // 0x7a44c4: SetupParameters(_AppVersionScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7a44c4: mov             x0, x1
    //     0x7a44c8: stur            x1, [fp, #-8]
    //     0x7a44cc: mov             x1, x2
    //     0x7a44d0: stur            x2, [fp, #-0x10]
    // 0x7a44d4: CheckStackOverflow
    //     0x7a44d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a44d8: cmp             SP, x16
    //     0x7a44dc: b.ls            #0x7a4c30
    // 0x7a44e0: r1 = 2
    //     0x7a44e0: mov             x1, #2
    // 0x7a44e4: r0 = AllocateContext()
    //     0x7a44e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a44e8: mov             x2, x0
    // 0x7a44ec: ldur            x0, [fp, #-8]
    // 0x7a44f0: stur            x2, [fp, #-0x18]
    // 0x7a44f4: StoreField: r2->field_f = r0
    //     0x7a44f4: stur            w0, [x2, #0xf]
    // 0x7a44f8: ldur            x1, [fp, #-0x10]
    // 0x7a44fc: StoreField: r2->field_13 = r1
    //     0x7a44fc: stur            w1, [x2, #0x13]
    // 0x7a4500: r0 = of()
    //     0x7a4500: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7a4504: mov             x1, x0
    // 0x7a4508: r0 = about()
    //     0x7a4508: bl              #0x774c40  ; [package:portable/generated/l10n.dart] S::about
    // 0x7a450c: stur            x0, [fp, #-0x10]
    // 0x7a4510: r0 = Text()
    //     0x7a4510: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a4514: mov             x1, x0
    // 0x7a4518: ldur            x0, [fp, #-0x10]
    // 0x7a451c: stur            x1, [fp, #-0x20]
    // 0x7a4520: StoreField: r1->field_b = r0
    //     0x7a4520: stur            w0, [x1, #0xb]
    // 0x7a4524: r0 = AppBar()
    //     0x7a4524: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7a4528: stur            x0, [fp, #-0x10]
    // 0x7a452c: ldur            x16, [fp, #-0x20]
    // 0x7a4530: str             x16, [SP]
    // 0x7a4534: mov             x1, x0
    // 0x7a4538: r4 = const [0, 0x2, 0x1, 0x1, title, 0x1, null]
    //     0x7a4538: add             x4, PP, #0x14, lsl #12  ; [pp+0x14dd8] List(7) [0, 0x2, 0x1, 0x1, "title", 0x1, Null]
    //     0x7a453c: ldr             x4, [x4, #0xdd8]
    // 0x7a4540: r0 = AppBar()
    //     0x7a4540: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7a4544: r1 = <Widget>
    //     0x7a4544: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7a4548: ldr             x1, [x1, #0xc88]
    // 0x7a454c: r2 = 18
    //     0x7a454c: mov             x2, #0x12
    // 0x7a4550: r0 = AllocateArray()
    //     0x7a4550: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a4554: stur            x0, [fp, #-0x20]
    // 0x7a4558: r16 = Instance_SizedBox
    //     0x7a4558: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7a455c: ldr             x16, [x16, #0xde0]
    // 0x7a4560: StoreField: r0->field_f = r16
    //     0x7a4560: stur            w16, [x0, #0xf]
    // 0x7a4564: r0 = Radius()
    //     0x7a4564: bl              #0x53ed4c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7a4568: d0 = 20.000000
    //     0x7a4568: fmov            d0, #20.00000000
    // 0x7a456c: stur            x0, [fp, #-0x28]
    // 0x7a4570: StoreField: r0->field_7 = d0
    //     0x7a4570: stur            d0, [x0, #7]
    // 0x7a4574: StoreField: r0->field_f = d0
    //     0x7a4574: stur            d0, [x0, #0xf]
    // 0x7a4578: r0 = BorderRadius()
    //     0x7a4578: bl              #0x5b2810  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x7a457c: mov             x1, x0
    // 0x7a4580: ldur            x0, [fp, #-0x28]
    // 0x7a4584: stur            x1, [fp, #-0x30]
    // 0x7a4588: StoreField: r1->field_7 = r0
    //     0x7a4588: stur            w0, [x1, #7]
    // 0x7a458c: StoreField: r1->field_b = r0
    //     0x7a458c: stur            w0, [x1, #0xb]
    // 0x7a4590: StoreField: r1->field_f = r0
    //     0x7a4590: stur            w0, [x1, #0xf]
    // 0x7a4594: StoreField: r1->field_13 = r0
    //     0x7a4594: stur            w0, [x1, #0x13]
    // 0x7a4598: r0 = Image()
    //     0x7a4598: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x7a459c: stur            x0, [fp, #-0x28]
    // 0x7a45a0: r16 = Instance_BoxFit
    //     0x7a45a0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ca8] Obj!BoxFit@a5e2d1
    //     0x7a45a4: ldr             x16, [x16, #0xca8]
    // 0x7a45a8: str             x16, [SP]
    // 0x7a45ac: mov             x1, x0
    // 0x7a45b0: r2 = "assets/images/app-icon.png"
    //     0x7a45b0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14de8] "assets/images/app-icon.png"
    //     0x7a45b4: ldr             x2, [x2, #0xde8]
    // 0x7a45b8: d0 = 100.000000
    //     0x7a45b8: add             x17, PP, #0x11, lsl #12  ; [pp+0x11318] IMM: double(100) from 0x4059000000000000
    //     0x7a45bc: ldr             d0, [x17, #0x318]
    // 0x7a45c0: r4 = const [0, 0x4, 0x1, 0x3, fit, 0x3, null]
    //     0x7a45c0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cb8] List(7) [0, 0x4, 0x1, 0x3, "fit", 0x3, Null]
    //     0x7a45c4: ldr             x4, [x4, #0xcb8]
    // 0x7a45c8: r0 = Image.asset()
    //     0x7a45c8: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x7a45cc: r0 = ClipRRect()
    //     0x7a45cc: bl              #0x732e80  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x7a45d0: mov             x1, x0
    // 0x7a45d4: ldur            x0, [fp, #-0x30]
    // 0x7a45d8: StoreField: r1->field_f = r0
    //     0x7a45d8: stur            w0, [x1, #0xf]
    // 0x7a45dc: r0 = Instance_Clip
    //     0x7a45dc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14df0] Obj!Clip@a60391
    //     0x7a45e0: ldr             x0, [x0, #0xdf0]
    // 0x7a45e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7a45e4: stur            w0, [x1, #0x17]
    // 0x7a45e8: ldur            x0, [fp, #-0x28]
    // 0x7a45ec: StoreField: r1->field_b = r0
    //     0x7a45ec: stur            w0, [x1, #0xb]
    // 0x7a45f0: mov             x0, x1
    // 0x7a45f4: ldur            x1, [fp, #-0x20]
    // 0x7a45f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x7a45f8: add             x25, x1, #0x13
    //     0x7a45fc: str             w0, [x25]
    //     0x7a4600: tbz             w0, #0, #0x7a461c
    //     0x7a4604: ldurb           w16, [x1, #-1]
    //     0x7a4608: ldurb           w17, [x0, #-1]
    //     0x7a460c: and             x16, x17, x16, lsr #2
    //     0x7a4610: tst             x16, HEAP, lsr #32
    //     0x7a4614: b.eq            #0x7a461c
    //     0x7a4618: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a461c: ldur            x0, [fp, #-0x20]
    // 0x7a4620: r16 = Instance_SizedBox
    //     0x7a4620: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7a4624: ldr             x16, [x16, #0xde0]
    // 0x7a4628: ArrayStore: r0[0] = r16  ; List_4
    //     0x7a4628: stur            w16, [x0, #0x17]
    // 0x7a462c: r16 = Instance_Text
    //     0x7a462c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14df8] Obj!Text@a53df1
    //     0x7a4630: ldr             x16, [x16, #0xdf8]
    // 0x7a4634: StoreField: r0->field_1b = r16
    //     0x7a4634: stur            w16, [x0, #0x1b]
    // 0x7a4638: r16 = Instance_SizedBox
    //     0x7a4638: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e00] Obj!SizedBox@a53821
    //     0x7a463c: ldr             x16, [x16, #0xe00]
    // 0x7a4640: StoreField: r0->field_1f = r16
    //     0x7a4640: stur            w16, [x0, #0x1f]
    // 0x7a4644: ldur            x2, [fp, #-0x18]
    // 0x7a4648: LoadField: r1 = r2->field_13
    //     0x7a4648: ldur            w1, [x2, #0x13]
    // 0x7a464c: DecompressPointer r1
    //     0x7a464c: add             x1, x1, HEAP, lsl #32
    // 0x7a4650: r0 = of()
    //     0x7a4650: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7a4654: mov             x1, x0
    // 0x7a4658: r0 = version()
    //     0x7a4658: bl              #0x7a4cd0  ; [package:portable/generated/l10n.dart] S::version
    // 0x7a465c: r1 = Null
    //     0x7a465c: mov             x1, NULL
    // 0x7a4660: r2 = 6
    //     0x7a4660: mov             x2, #6
    // 0x7a4664: stur            x0, [fp, #-0x28]
    // 0x7a4668: r0 = AllocateArray()
    //     0x7a4668: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a466c: mov             x1, x0
    // 0x7a4670: ldur            x0, [fp, #-0x28]
    // 0x7a4674: StoreField: r1->field_f = r0
    //     0x7a4674: stur            w0, [x1, #0xf]
    // 0x7a4678: r16 = " "
    //     0x7a4678: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x7a467c: StoreField: r1->field_13 = r16
    //     0x7a467c: stur            w16, [x1, #0x13]
    // 0x7a4680: ldur            x0, [fp, #-8]
    // 0x7a4684: LoadField: r2 = r0->field_13
    //     0x7a4684: ldur            w2, [x0, #0x13]
    // 0x7a4688: DecompressPointer r2
    //     0x7a4688: add             x2, x2, HEAP, lsl #32
    // 0x7a468c: ArrayStore: r1[0] = r2  ; List_4
    //     0x7a468c: stur            w2, [x1, #0x17]
    // 0x7a4690: str             x1, [SP]
    // 0x7a4694: r0 = _interpolate()
    //     0x7a4694: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7a4698: stur            x0, [fp, #-0x28]
    // 0x7a469c: r0 = Text()
    //     0x7a469c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a46a0: mov             x1, x0
    // 0x7a46a4: ldur            x0, [fp, #-0x28]
    // 0x7a46a8: StoreField: r1->field_b = r0
    //     0x7a46a8: stur            w0, [x1, #0xb]
    // 0x7a46ac: r0 = Instance_TextStyle
    //     0x7a46ac: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e08] Obj!TextStyle@a51221
    //     0x7a46b0: ldr             x0, [x0, #0xe08]
    // 0x7a46b4: StoreField: r1->field_13 = r0
    //     0x7a46b4: stur            w0, [x1, #0x13]
    // 0x7a46b8: mov             x0, x1
    // 0x7a46bc: ldur            x1, [fp, #-0x20]
    // 0x7a46c0: ArrayStore: r1[5] = r0  ; List_4
    //     0x7a46c0: add             x25, x1, #0x23
    //     0x7a46c4: str             w0, [x25]
    //     0x7a46c8: tbz             w0, #0, #0x7a46e4
    //     0x7a46cc: ldurb           w16, [x1, #-1]
    //     0x7a46d0: ldurb           w17, [x0, #-1]
    //     0x7a46d4: and             x16, x17, x16, lsr #2
    //     0x7a46d8: tst             x16, HEAP, lsr #32
    //     0x7a46dc: b.eq            #0x7a46e4
    //     0x7a46e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a46e4: ldur            x0, [fp, #-0x20]
    // 0x7a46e8: r16 = Instance_SizedBox
    //     0x7a46e8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e10] Obj!SizedBox@a537c1
    //     0x7a46ec: ldr             x16, [x16, #0xe10]
    // 0x7a46f0: StoreField: r0->field_27 = r16
    //     0x7a46f0: stur            w16, [x0, #0x27]
    // 0x7a46f4: ldur            x2, [fp, #-0x18]
    // 0x7a46f8: LoadField: r1 = r2->field_13
    //     0x7a46f8: ldur            w1, [x2, #0x13]
    // 0x7a46fc: DecompressPointer r1
    //     0x7a46fc: add             x1, x1, HEAP, lsl #32
    // 0x7a4700: r0 = of()
    //     0x7a4700: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7a4704: mov             x1, x0
    // 0x7a4708: r0 = whatsNew()
    //     0x7a4708: bl              #0x7a4c84  ; [package:portable/generated/l10n.dart] S::whatsNew
    // 0x7a470c: stur            x0, [fp, #-0x28]
    // 0x7a4710: r0 = Text()
    //     0x7a4710: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a4714: mov             x2, x0
    // 0x7a4718: ldur            x0, [fp, #-0x28]
    // 0x7a471c: stur            x2, [fp, #-0x30]
    // 0x7a4720: StoreField: r2->field_b = r0
    //     0x7a4720: stur            w0, [x2, #0xb]
    // 0x7a4724: r0 = Instance_TextStyle
    //     0x7a4724: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] Obj!TextStyle@a50b21
    //     0x7a4728: ldr             x0, [x0, #0xe18]
    // 0x7a472c: StoreField: r2->field_13 = r0
    //     0x7a472c: stur            w0, [x2, #0x13]
    // 0x7a4730: ldur            x3, [fp, #-0x18]
    // 0x7a4734: LoadField: r1 = r3->field_13
    //     0x7a4734: ldur            w1, [x3, #0x13]
    // 0x7a4738: DecompressPointer r1
    //     0x7a4738: add             x1, x1, HEAP, lsl #32
    // 0x7a473c: r0 = of()
    //     0x7a473c: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7a4740: LoadField: r1 = r0->field_3f
    //     0x7a4740: ldur            w1, [x0, #0x3f]
    // 0x7a4744: DecompressPointer r1
    //     0x7a4744: add             x1, x1, HEAP, lsl #32
    // 0x7a4748: LoadField: r0 = r1->field_b
    //     0x7a4748: ldur            w0, [x1, #0xb]
    // 0x7a474c: DecompressPointer r0
    //     0x7a474c: add             x0, x0, HEAP, lsl #32
    // 0x7a4750: stur            x0, [fp, #-0x28]
    // 0x7a4754: r0 = Icon()
    //     0x7a4754: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7a4758: mov             x1, x0
    // 0x7a475c: r0 = Instance_IconData
    //     0x7a475c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e20] Obj!IconData@a46171
    //     0x7a4760: ldr             x0, [x0, #0xe20]
    // 0x7a4764: stur            x1, [fp, #-0x38]
    // 0x7a4768: StoreField: r1->field_b = r0
    //     0x7a4768: stur            w0, [x1, #0xb]
    // 0x7a476c: ldur            x2, [fp, #-0x28]
    // 0x7a4770: StoreField: r1->field_23 = r2
    //     0x7a4770: stur            w2, [x1, #0x23]
    // 0x7a4774: r0 = ListTile()
    //     0x7a4774: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x7a4778: mov             x3, x0
    // 0x7a477c: ldur            x0, [fp, #-0x30]
    // 0x7a4780: stur            x3, [fp, #-0x28]
    // 0x7a4784: StoreField: r3->field_f = r0
    //     0x7a4784: stur            w0, [x3, #0xf]
    // 0x7a4788: ldur            x0, [fp, #-0x38]
    // 0x7a478c: ArrayStore: r3[0] = r0  ; List_4
    //     0x7a478c: stur            w0, [x3, #0x17]
    // 0x7a4790: r0 = false
    //     0x7a4790: add             x0, NULL, #0x30  ; false
    // 0x7a4794: StoreField: r3->field_1b = r0
    //     0x7a4794: stur            w0, [x3, #0x1b]
    // 0x7a4798: r1 = Instance_RoundedRectangleBorder
    //     0x7a4798: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e28] Obj!RoundedRectangleBorder@a48a41
    //     0x7a479c: ldr             x1, [x1, #0xe28]
    // 0x7a47a0: StoreField: r3->field_27 = r1
    //     0x7a47a0: stur            w1, [x3, #0x27]
    // 0x7a47a4: r4 = true
    //     0x7a47a4: add             x4, NULL, #0x20  ; true
    // 0x7a47a8: StoreField: r3->field_4b = r4
    //     0x7a47a8: stur            w4, [x3, #0x4b]
    // 0x7a47ac: ldur            x2, [fp, #-0x18]
    // 0x7a47b0: r1 = Function '<anonymous closure>':.
    //     0x7a47b0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e30] AnonymousClosure: (0x7a4e4c), in [package:portable/src/screens/app_version.dart] _AppVersionScreenState::build (0x7a44b8)
    //     0x7a47b4: ldr             x1, [x1, #0xe30]
    // 0x7a47b8: r0 = AllocateClosure()
    //     0x7a47b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a47bc: mov             x1, x0
    // 0x7a47c0: ldur            x0, [fp, #-0x28]
    // 0x7a47c4: StoreField: r0->field_4f = r1
    //     0x7a47c4: stur            w1, [x0, #0x4f]
    // 0x7a47c8: r2 = false
    //     0x7a47c8: add             x2, NULL, #0x30  ; false
    // 0x7a47cc: StoreField: r0->field_5f = r2
    //     0x7a47cc: stur            w2, [x0, #0x5f]
    // 0x7a47d0: StoreField: r0->field_73 = r2
    //     0x7a47d0: stur            w2, [x0, #0x73]
    // 0x7a47d4: r3 = Instance_Color
    //     0x7a47d4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7a47d8: ldr             x3, [x3, #0x7e8]
    // 0x7a47dc: StoreField: r0->field_77 = r3
    //     0x7a47dc: stur            w3, [x0, #0x77]
    // 0x7a47e0: r4 = 15.000000
    //     0x7a47e0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e38] 15
    //     0x7a47e4: ldr             x4, [x4, #0xe38]
    // 0x7a47e8: StoreField: r0->field_87 = r4
    //     0x7a47e8: stur            w4, [x0, #0x87]
    // 0x7a47ec: r5 = true
    //     0x7a47ec: add             x5, NULL, #0x20  ; true
    // 0x7a47f0: StoreField: r0->field_97 = r5
    //     0x7a47f0: stur            w5, [x0, #0x97]
    // 0x7a47f4: ldur            x1, [fp, #-0x20]
    // 0x7a47f8: ArrayStore: r1[7] = r0  ; List_4
    //     0x7a47f8: add             x25, x1, #0x2b
    //     0x7a47fc: str             w0, [x25]
    //     0x7a4800: tbz             w0, #0, #0x7a481c
    //     0x7a4804: ldurb           w16, [x1, #-1]
    //     0x7a4808: ldurb           w17, [x0, #-1]
    //     0x7a480c: and             x16, x17, x16, lsr #2
    //     0x7a4810: tst             x16, HEAP, lsr #32
    //     0x7a4814: b.eq            #0x7a481c
    //     0x7a4818: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a481c: ldur            x0, [fp, #-0x18]
    // 0x7a4820: LoadField: r1 = r0->field_13
    //     0x7a4820: ldur            w1, [x0, #0x13]
    // 0x7a4824: DecompressPointer r1
    //     0x7a4824: add             x1, x1, HEAP, lsl #32
    // 0x7a4828: r0 = of()
    //     0x7a4828: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7a482c: mov             x1, x0
    // 0x7a4830: r0 = versionUpdate()
    //     0x7a4830: bl              #0x7a4c38  ; [package:portable/generated/l10n.dart] S::versionUpdate
    // 0x7a4834: stur            x0, [fp, #-0x28]
    // 0x7a4838: r0 = Text()
    //     0x7a4838: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a483c: mov             x3, x0
    // 0x7a4840: ldur            x0, [fp, #-0x28]
    // 0x7a4844: stur            x3, [fp, #-0x30]
    // 0x7a4848: StoreField: r3->field_b = r0
    //     0x7a4848: stur            w0, [x3, #0xb]
    // 0x7a484c: r0 = Instance_TextStyle
    //     0x7a484c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] Obj!TextStyle@a50b21
    //     0x7a4850: ldr             x0, [x0, #0xe18]
    // 0x7a4854: StoreField: r3->field_13 = r0
    //     0x7a4854: stur            w0, [x3, #0x13]
    // 0x7a4858: ldur            x0, [fp, #-8]
    // 0x7a485c: LoadField: r1 = r0->field_1f
    //     0x7a485c: ldur            w1, [x0, #0x1f]
    // 0x7a4860: DecompressPointer r1
    //     0x7a4860: add             x1, x1, HEAP, lsl #32
    // 0x7a4864: tbnz            w1, #4, #0x7a4874
    // 0x7a4868: r7 = Instance_Icon
    //     0x7a4868: add             x7, PP, #0x14, lsl #12  ; [pp+0x14e40] Obj!Icon@a54801
    //     0x7a486c: ldr             x7, [x7, #0xe40]
    // 0x7a4870: b               #0x7a487c
    // 0x7a4874: r7 = Instance_Text
    //     0x7a4874: add             x7, PP, #0x14, lsl #12  ; [pp+0x14e48] Obj!Text@a53d51
    //     0x7a4878: ldr             x7, [x7, #0xe48]
    // 0x7a487c: ldur            x0, [fp, #-0x18]
    // 0x7a4880: ldur            x5, [fp, #-0x10]
    // 0x7a4884: ldur            x4, [fp, #-0x20]
    // 0x7a4888: r6 = 4
    //     0x7a4888: mov             x6, #4
    // 0x7a488c: mov             x2, x6
    // 0x7a4890: stur            x7, [fp, #-8]
    // 0x7a4894: r1 = Null
    //     0x7a4894: mov             x1, NULL
    // 0x7a4898: r0 = AllocateArray()
    //     0x7a4898: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a489c: mov             x2, x0
    // 0x7a48a0: ldur            x0, [fp, #-0x30]
    // 0x7a48a4: stur            x2, [fp, #-0x28]
    // 0x7a48a8: StoreField: r2->field_f = r0
    //     0x7a48a8: stur            w0, [x2, #0xf]
    // 0x7a48ac: ldur            x0, [fp, #-8]
    // 0x7a48b0: StoreField: r2->field_13 = r0
    //     0x7a48b0: stur            w0, [x2, #0x13]
    // 0x7a48b4: r1 = <Widget>
    //     0x7a48b4: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7a48b8: ldr             x1, [x1, #0xc88]
    // 0x7a48bc: r0 = AllocateGrowableArray()
    //     0x7a48bc: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7a48c0: mov             x1, x0
    // 0x7a48c4: ldur            x0, [fp, #-0x28]
    // 0x7a48c8: stur            x1, [fp, #-8]
    // 0x7a48cc: StoreField: r1->field_f = r0
    //     0x7a48cc: stur            w0, [x1, #0xf]
    // 0x7a48d0: r2 = 4
    //     0x7a48d0: mov             x2, #4
    // 0x7a48d4: StoreField: r1->field_b = r2
    //     0x7a48d4: stur            w2, [x1, #0xb]
    // 0x7a48d8: r0 = Flex()
    //     0x7a48d8: bl              #0x4addc4  ; AllocateFlexStub -> Flex (size=0x38)
    // 0x7a48dc: mov             x2, x0
    // 0x7a48e0: r0 = Instance_Axis
    //     0x7a48e0: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7a48e4: ldr             x0, [x0, #0x250]
    // 0x7a48e8: stur            x2, [fp, #-0x28]
    // 0x7a48ec: StoreField: r2->field_f = r0
    //     0x7a48ec: stur            w0, [x2, #0xf]
    // 0x7a48f0: r0 = Instance_MainAxisAlignment
    //     0x7a48f0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d00] Obj!MainAxisAlignment@a5dfb1
    //     0x7a48f4: ldr             x0, [x0, #0xd00]
    // 0x7a48f8: StoreField: r2->field_13 = r0
    //     0x7a48f8: stur            w0, [x2, #0x13]
    // 0x7a48fc: r3 = Instance_MainAxisSize
    //     0x7a48fc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7a4900: ldr             x3, [x3, #0xcd0]
    // 0x7a4904: ArrayStore: r2[0] = r3  ; List_4
    //     0x7a4904: stur            w3, [x2, #0x17]
    // 0x7a4908: r4 = Instance_CrossAxisAlignment
    //     0x7a4908: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7a490c: ldr             x4, [x4, #0xcd8]
    // 0x7a4910: StoreField: r2->field_1b = r4
    //     0x7a4910: stur            w4, [x2, #0x1b]
    // 0x7a4914: r5 = Instance_VerticalDirection
    //     0x7a4914: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7a4918: ldr             x5, [x5, #0xce0]
    // 0x7a491c: StoreField: r2->field_23 = r5
    //     0x7a491c: stur            w5, [x2, #0x23]
    // 0x7a4920: r6 = Instance_Clip
    //     0x7a4920: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7a4924: ldr             x6, [x6, #0xce8]
    // 0x7a4928: StoreField: r2->field_2b = r6
    //     0x7a4928: stur            w6, [x2, #0x2b]
    // 0x7a492c: StoreField: r2->field_2f = rZR
    //     0x7a492c: stur            xzr, [x2, #0x2f]
    // 0x7a4930: ldur            x1, [fp, #-8]
    // 0x7a4934: StoreField: r2->field_b = r1
    //     0x7a4934: stur            w1, [x2, #0xb]
    // 0x7a4938: ldur            x7, [fp, #-0x18]
    // 0x7a493c: LoadField: r1 = r7->field_13
    //     0x7a493c: ldur            w1, [x7, #0x13]
    // 0x7a4940: DecompressPointer r1
    //     0x7a4940: add             x1, x1, HEAP, lsl #32
    // 0x7a4944: r0 = of()
    //     0x7a4944: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7a4948: LoadField: r1 = r0->field_3f
    //     0x7a4948: ldur            w1, [x0, #0x3f]
    // 0x7a494c: DecompressPointer r1
    //     0x7a494c: add             x1, x1, HEAP, lsl #32
    // 0x7a4950: LoadField: r0 = r1->field_b
    //     0x7a4950: ldur            w0, [x1, #0xb]
    // 0x7a4954: DecompressPointer r0
    //     0x7a4954: add             x0, x0, HEAP, lsl #32
    // 0x7a4958: stur            x0, [fp, #-8]
    // 0x7a495c: r0 = Icon()
    //     0x7a495c: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7a4960: mov             x1, x0
    // 0x7a4964: r0 = Instance_IconData
    //     0x7a4964: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e20] Obj!IconData@a46171
    //     0x7a4968: ldr             x0, [x0, #0xe20]
    // 0x7a496c: stur            x1, [fp, #-0x30]
    // 0x7a4970: StoreField: r1->field_b = r0
    //     0x7a4970: stur            w0, [x1, #0xb]
    // 0x7a4974: ldur            x0, [fp, #-8]
    // 0x7a4978: StoreField: r1->field_23 = r0
    //     0x7a4978: stur            w0, [x1, #0x23]
    // 0x7a497c: r0 = ListTile()
    //     0x7a497c: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x7a4980: mov             x3, x0
    // 0x7a4984: ldur            x0, [fp, #-0x28]
    // 0x7a4988: stur            x3, [fp, #-8]
    // 0x7a498c: StoreField: r3->field_f = r0
    //     0x7a498c: stur            w0, [x3, #0xf]
    // 0x7a4990: ldur            x0, [fp, #-0x30]
    // 0x7a4994: ArrayStore: r3[0] = r0  ; List_4
    //     0x7a4994: stur            w0, [x3, #0x17]
    // 0x7a4998: r0 = false
    //     0x7a4998: add             x0, NULL, #0x30  ; false
    // 0x7a499c: StoreField: r3->field_1b = r0
    //     0x7a499c: stur            w0, [x3, #0x1b]
    // 0x7a49a0: r1 = Instance_RoundedRectangleBorder
    //     0x7a49a0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e50] Obj!RoundedRectangleBorder@a48a81
    //     0x7a49a4: ldr             x1, [x1, #0xe50]
    // 0x7a49a8: StoreField: r3->field_27 = r1
    //     0x7a49a8: stur            w1, [x3, #0x27]
    // 0x7a49ac: r4 = true
    //     0x7a49ac: add             x4, NULL, #0x20  ; true
    // 0x7a49b0: StoreField: r3->field_4b = r4
    //     0x7a49b0: stur            w4, [x3, #0x4b]
    // 0x7a49b4: ldur            x2, [fp, #-0x18]
    // 0x7a49b8: r1 = Function '<anonymous closure>':.
    //     0x7a49b8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e58] AnonymousClosure: (0x7a4d1c), in [package:portable/src/screens/app_version.dart] _AppVersionScreenState::build (0x7a44b8)
    //     0x7a49bc: ldr             x1, [x1, #0xe58]
    // 0x7a49c0: r0 = AllocateClosure()
    //     0x7a49c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a49c4: mov             x1, x0
    // 0x7a49c8: ldur            x0, [fp, #-8]
    // 0x7a49cc: StoreField: r0->field_4f = r1
    //     0x7a49cc: stur            w1, [x0, #0x4f]
    // 0x7a49d0: r2 = false
    //     0x7a49d0: add             x2, NULL, #0x30  ; false
    // 0x7a49d4: StoreField: r0->field_5f = r2
    //     0x7a49d4: stur            w2, [x0, #0x5f]
    // 0x7a49d8: StoreField: r0->field_73 = r2
    //     0x7a49d8: stur            w2, [x0, #0x73]
    // 0x7a49dc: r1 = Instance_Color
    //     0x7a49dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7a49e0: ldr             x1, [x1, #0x7e8]
    // 0x7a49e4: StoreField: r0->field_77 = r1
    //     0x7a49e4: stur            w1, [x0, #0x77]
    // 0x7a49e8: r1 = 15.000000
    //     0x7a49e8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e38] 15
    //     0x7a49ec: ldr             x1, [x1, #0xe38]
    // 0x7a49f0: StoreField: r0->field_87 = r1
    //     0x7a49f0: stur            w1, [x0, #0x87]
    // 0x7a49f4: r3 = true
    //     0x7a49f4: add             x3, NULL, #0x20  ; true
    // 0x7a49f8: StoreField: r0->field_97 = r3
    //     0x7a49f8: stur            w3, [x0, #0x97]
    // 0x7a49fc: ldur            x1, [fp, #-0x20]
    // 0x7a4a00: ArrayStore: r1[8] = r0  ; List_4
    //     0x7a4a00: add             x25, x1, #0x2f
    //     0x7a4a04: str             w0, [x25]
    //     0x7a4a08: tbz             w0, #0, #0x7a4a24
    //     0x7a4a0c: ldurb           w16, [x1, #-1]
    //     0x7a4a10: ldurb           w17, [x0, #-1]
    //     0x7a4a14: and             x16, x17, x16, lsr #2
    //     0x7a4a18: tst             x16, HEAP, lsr #32
    //     0x7a4a1c: b.eq            #0x7a4a24
    //     0x7a4a20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a4a24: r1 = <Widget>
    //     0x7a4a24: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7a4a28: ldr             x1, [x1, #0xc88]
    // 0x7a4a2c: r0 = AllocateGrowableArray()
    //     0x7a4a2c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7a4a30: mov             x1, x0
    // 0x7a4a34: ldur            x0, [fp, #-0x20]
    // 0x7a4a38: stur            x1, [fp, #-8]
    // 0x7a4a3c: StoreField: r1->field_f = r0
    //     0x7a4a3c: stur            w0, [x1, #0xf]
    // 0x7a4a40: r0 = 18
    //     0x7a4a40: mov             x0, #0x12
    // 0x7a4a44: StoreField: r1->field_b = r0
    //     0x7a4a44: stur            w0, [x1, #0xb]
    // 0x7a4a48: r0 = Column()
    //     0x7a4a48: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7a4a4c: mov             x1, x0
    // 0x7a4a50: r0 = Instance_Axis
    //     0x7a4a50: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7a4a54: ldr             x0, [x0, #0x248]
    // 0x7a4a58: stur            x1, [fp, #-0x18]
    // 0x7a4a5c: StoreField: r1->field_f = r0
    //     0x7a4a5c: stur            w0, [x1, #0xf]
    // 0x7a4a60: r2 = Instance_MainAxisAlignment
    //     0x7a4a60: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7a4a64: ldr             x2, [x2, #0xcc8]
    // 0x7a4a68: StoreField: r1->field_13 = r2
    //     0x7a4a68: stur            w2, [x1, #0x13]
    // 0x7a4a6c: r3 = Instance_MainAxisSize
    //     0x7a4a6c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7a4a70: ldr             x3, [x3, #0xcd0]
    // 0x7a4a74: ArrayStore: r1[0] = r3  ; List_4
    //     0x7a4a74: stur            w3, [x1, #0x17]
    // 0x7a4a78: r4 = Instance_CrossAxisAlignment
    //     0x7a4a78: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7a4a7c: ldr             x4, [x4, #0xcd8]
    // 0x7a4a80: StoreField: r1->field_1b = r4
    //     0x7a4a80: stur            w4, [x1, #0x1b]
    // 0x7a4a84: r5 = Instance_VerticalDirection
    //     0x7a4a84: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7a4a88: ldr             x5, [x5, #0xce0]
    // 0x7a4a8c: StoreField: r1->field_23 = r5
    //     0x7a4a8c: stur            w5, [x1, #0x23]
    // 0x7a4a90: r6 = Instance_Clip
    //     0x7a4a90: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7a4a94: ldr             x6, [x6, #0xce8]
    // 0x7a4a98: StoreField: r1->field_2b = r6
    //     0x7a4a98: stur            w6, [x1, #0x2b]
    // 0x7a4a9c: StoreField: r1->field_2f = rZR
    //     0x7a4a9c: stur            xzr, [x1, #0x2f]
    // 0x7a4aa0: ldur            x7, [fp, #-8]
    // 0x7a4aa4: StoreField: r1->field_b = r7
    //     0x7a4aa4: stur            w7, [x1, #0xb]
    // 0x7a4aa8: r0 = Column()
    //     0x7a4aa8: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7a4aac: mov             x1, x0
    // 0x7a4ab0: r0 = Instance_Axis
    //     0x7a4ab0: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7a4ab4: ldr             x0, [x0, #0x248]
    // 0x7a4ab8: stur            x1, [fp, #-8]
    // 0x7a4abc: StoreField: r1->field_f = r0
    //     0x7a4abc: stur            w0, [x1, #0xf]
    // 0x7a4ac0: r2 = Instance_MainAxisAlignment
    //     0x7a4ac0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7a4ac4: ldr             x2, [x2, #0xcc8]
    // 0x7a4ac8: StoreField: r1->field_13 = r2
    //     0x7a4ac8: stur            w2, [x1, #0x13]
    // 0x7a4acc: r2 = Instance_MainAxisSize
    //     0x7a4acc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7a4ad0: ldr             x2, [x2, #0xcd0]
    // 0x7a4ad4: ArrayStore: r1[0] = r2  ; List_4
    //     0x7a4ad4: stur            w2, [x1, #0x17]
    // 0x7a4ad8: r3 = Instance_CrossAxisAlignment
    //     0x7a4ad8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7a4adc: ldr             x3, [x3, #0xcd8]
    // 0x7a4ae0: StoreField: r1->field_1b = r3
    //     0x7a4ae0: stur            w3, [x1, #0x1b]
    // 0x7a4ae4: r4 = Instance_VerticalDirection
    //     0x7a4ae4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7a4ae8: ldr             x4, [x4, #0xce0]
    // 0x7a4aec: StoreField: r1->field_23 = r4
    //     0x7a4aec: stur            w4, [x1, #0x23]
    // 0x7a4af0: r5 = Instance_Clip
    //     0x7a4af0: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7a4af4: ldr             x5, [x5, #0xce8]
    // 0x7a4af8: StoreField: r1->field_2b = r5
    //     0x7a4af8: stur            w5, [x1, #0x2b]
    // 0x7a4afc: StoreField: r1->field_2f = rZR
    //     0x7a4afc: stur            xzr, [x1, #0x2f]
    // 0x7a4b00: r6 = const [Instance of 'Text', Instance of 'Text']
    //     0x7a4b00: add             x6, PP, #0x14, lsl #12  ; [pp+0x14e60] List<Widget>(2)
    //     0x7a4b04: ldr             x6, [x6, #0xe60]
    // 0x7a4b08: StoreField: r1->field_b = r6
    //     0x7a4b08: stur            w6, [x1, #0xb]
    // 0x7a4b0c: r0 = Padding()
    //     0x7a4b0c: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7a4b10: mov             x3, x0
    // 0x7a4b14: r0 = Instance_EdgeInsets
    //     0x7a4b14: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e68] Obj!EdgeInsets@a47ba1
    //     0x7a4b18: ldr             x0, [x0, #0xe68]
    // 0x7a4b1c: stur            x3, [fp, #-0x20]
    // 0x7a4b20: StoreField: r3->field_f = r0
    //     0x7a4b20: stur            w0, [x3, #0xf]
    // 0x7a4b24: ldur            x0, [fp, #-8]
    // 0x7a4b28: StoreField: r3->field_b = r0
    //     0x7a4b28: stur            w0, [x3, #0xb]
    // 0x7a4b2c: r1 = Null
    //     0x7a4b2c: mov             x1, NULL
    // 0x7a4b30: r2 = 4
    //     0x7a4b30: mov             x2, #4
    // 0x7a4b34: r0 = AllocateArray()
    //     0x7a4b34: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a4b38: mov             x2, x0
    // 0x7a4b3c: ldur            x0, [fp, #-0x18]
    // 0x7a4b40: stur            x2, [fp, #-8]
    // 0x7a4b44: StoreField: r2->field_f = r0
    //     0x7a4b44: stur            w0, [x2, #0xf]
    // 0x7a4b48: ldur            x0, [fp, #-0x20]
    // 0x7a4b4c: StoreField: r2->field_13 = r0
    //     0x7a4b4c: stur            w0, [x2, #0x13]
    // 0x7a4b50: r1 = <Widget>
    //     0x7a4b50: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7a4b54: ldr             x1, [x1, #0xc88]
    // 0x7a4b58: r0 = AllocateGrowableArray()
    //     0x7a4b58: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7a4b5c: mov             x1, x0
    // 0x7a4b60: ldur            x0, [fp, #-8]
    // 0x7a4b64: stur            x1, [fp, #-0x18]
    // 0x7a4b68: StoreField: r1->field_f = r0
    //     0x7a4b68: stur            w0, [x1, #0xf]
    // 0x7a4b6c: r0 = 4
    //     0x7a4b6c: mov             x0, #4
    // 0x7a4b70: StoreField: r1->field_b = r0
    //     0x7a4b70: stur            w0, [x1, #0xb]
    // 0x7a4b74: r0 = Flex()
    //     0x7a4b74: bl              #0x4addc4  ; AllocateFlexStub -> Flex (size=0x38)
    // 0x7a4b78: mov             x1, x0
    // 0x7a4b7c: r0 = Instance_Axis
    //     0x7a4b7c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7a4b80: ldr             x0, [x0, #0x248]
    // 0x7a4b84: stur            x1, [fp, #-8]
    // 0x7a4b88: StoreField: r1->field_f = r0
    //     0x7a4b88: stur            w0, [x1, #0xf]
    // 0x7a4b8c: r0 = Instance_MainAxisAlignment
    //     0x7a4b8c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d00] Obj!MainAxisAlignment@a5dfb1
    //     0x7a4b90: ldr             x0, [x0, #0xd00]
    // 0x7a4b94: StoreField: r1->field_13 = r0
    //     0x7a4b94: stur            w0, [x1, #0x13]
    // 0x7a4b98: r0 = Instance_MainAxisSize
    //     0x7a4b98: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7a4b9c: ldr             x0, [x0, #0xcd0]
    // 0x7a4ba0: ArrayStore: r1[0] = r0  ; List_4
    //     0x7a4ba0: stur            w0, [x1, #0x17]
    // 0x7a4ba4: r0 = Instance_CrossAxisAlignment
    //     0x7a4ba4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7a4ba8: ldr             x0, [x0, #0xcd8]
    // 0x7a4bac: StoreField: r1->field_1b = r0
    //     0x7a4bac: stur            w0, [x1, #0x1b]
    // 0x7a4bb0: r0 = Instance_VerticalDirection
    //     0x7a4bb0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7a4bb4: ldr             x0, [x0, #0xce0]
    // 0x7a4bb8: StoreField: r1->field_23 = r0
    //     0x7a4bb8: stur            w0, [x1, #0x23]
    // 0x7a4bbc: r0 = Instance_Clip
    //     0x7a4bbc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7a4bc0: ldr             x0, [x0, #0xce8]
    // 0x7a4bc4: StoreField: r1->field_2b = r0
    //     0x7a4bc4: stur            w0, [x1, #0x2b]
    // 0x7a4bc8: StoreField: r1->field_2f = rZR
    //     0x7a4bc8: stur            xzr, [x1, #0x2f]
    // 0x7a4bcc: ldur            x0, [fp, #-0x18]
    // 0x7a4bd0: StoreField: r1->field_b = r0
    //     0x7a4bd0: stur            w0, [x1, #0xb]
    // 0x7a4bd4: r0 = Container()
    //     0x7a4bd4: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7a4bd8: stur            x0, [fp, #-0x18]
    // 0x7a4bdc: r16 = Instance_EdgeInsets
    //     0x7a4bdc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e70] Obj!EdgeInsets@a47b71
    //     0x7a4be0: ldr             x16, [x16, #0xe70]
    // 0x7a4be4: ldur            lr, [fp, #-8]
    // 0x7a4be8: stp             lr, x16, [SP]
    // 0x7a4bec: mov             x1, x0
    // 0x7a4bf0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x7a4bf0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x7a4bf4: ldr             x4, [x4, #0xe78]
    // 0x7a4bf8: r0 = Container()
    //     0x7a4bf8: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7a4bfc: r0 = Scaffold()
    //     0x7a4bfc: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x7a4c00: ldur            x1, [fp, #-0x10]
    // 0x7a4c04: StoreField: r0->field_13 = r1
    //     0x7a4c04: stur            w1, [x0, #0x13]
    // 0x7a4c08: ldur            x1, [fp, #-0x18]
    // 0x7a4c0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x7a4c0c: stur            w1, [x0, #0x17]
    // 0x7a4c10: r1 = true
    //     0x7a4c10: add             x1, NULL, #0x20  ; true
    // 0x7a4c14: StoreField: r0->field_43 = r1
    //     0x7a4c14: stur            w1, [x0, #0x43]
    // 0x7a4c18: r1 = false
    //     0x7a4c18: add             x1, NULL, #0x30  ; false
    // 0x7a4c1c: StoreField: r0->field_b = r1
    //     0x7a4c1c: stur            w1, [x0, #0xb]
    // 0x7a4c20: StoreField: r0->field_f = r1
    //     0x7a4c20: stur            w1, [x0, #0xf]
    // 0x7a4c24: LeaveFrame
    //     0x7a4c24: mov             SP, fp
    //     0x7a4c28: ldp             fp, lr, [SP], #0x10
    // 0x7a4c2c: ret
    //     0x7a4c2c: ret             
    // 0x7a4c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4c30: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4c34: b               #0x7a44e0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7a4d1c, size: 0xe4
    // 0x7a4d1c: EnterFrame
    //     0x7a4d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4d20: mov             fp, SP
    // 0x7a4d24: AllocStack(0x68)
    //     0x7a4d24: sub             SP, SP, #0x68
    // 0x7a4d28: SetupParameters(_AppVersionScreenState this /* r1 */)
    //     0x7a4d28: stur            NULL, [fp, #-8]
    //     0x7a4d2c: mov             x0, #0
    //     0x7a4d30: add             x1, fp, w0, sxtw #2
    //     0x7a4d34: ldr             x1, [x1, #0x10]
    //     0x7a4d38: ldur            w2, [x1, #0x17]
    //     0x7a4d3c: add             x2, x2, HEAP, lsl #32
    //     0x7a4d40: stur            x2, [fp, #-0x58]
    // 0x7a4d44: CheckStackOverflow
    //     0x7a4d44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a4d48: cmp             SP, x16
    //     0x7a4d4c: b.ls            #0x7a4df4
    // 0x7a4d50: InitAsync() -> Future<void?>
    //     0x7a4d50: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7a4d54: bl              #0x4135e4  ; InitAsyncStub
    // 0x7a4d58: ldur            x0, [fp, #-0x58]
    // 0x7a4d5c: LoadField: r1 = r0->field_f
    //     0x7a4d5c: ldur            w1, [x0, #0xf]
    // 0x7a4d60: DecompressPointer r1
    //     0x7a4d60: add             x1, x1, HEAP, lsl #32
    // 0x7a4d64: LoadField: r2 = r1->field_1f
    //     0x7a4d64: ldur            w2, [x1, #0x1f]
    // 0x7a4d68: DecompressPointer r2
    //     0x7a4d68: add             x2, x2, HEAP, lsl #32
    // 0x7a4d6c: tbnz            w2, #4, #0x7a4dbc
    // 0x7a4d70: r0 = redirect()
    //     0x7a4d70: bl              #0x6ce61c  ; [package:store_redirect/store_redirect.dart] StoreRedirect::redirect
    // 0x7a4d74: b               #0x7a4dec
    // 0x7a4d78: sub             SP, fp, #0x68
    // 0x7a4d7c: stur            x0, [fp, #-0x60]
    // 0x7a4d80: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x7a4d80: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7a4d84: ldr             x0, [x0, #0xca8]
    //     0x7a4d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7a4d8c: cmp             w0, w16
    //     0x7a4d90: b.ne            #0x7a4d9c
    //     0x7a4d94: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x7a4d98: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x7a4d9c: ldur            x16, [fp, #-0x60]
    // 0x7a4da0: str             x16, [SP]
    // 0x7a4da4: r0 = _interpolateSingle()
    //     0x7a4da4: bl              #0x3f9a54  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7a4da8: str             NULL, [SP]
    // 0x7a4dac: mov             x1, x0
    // 0x7a4db0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x7a4db0: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x7a4db4: r0 = debugPrintThrottled()
    //     0x7a4db4: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x7a4db8: b               #0x7a4dec
    // 0x7a4dbc: LoadField: r2 = r0->field_13
    //     0x7a4dbc: ldur            w2, [x0, #0x13]
    // 0x7a4dc0: DecompressPointer r2
    //     0x7a4dc0: add             x2, x2, HEAP, lsl #32
    // 0x7a4dc4: stur            x2, [fp, #-0x60]
    // 0x7a4dc8: r1 = LoadStaticField(0x10e8)
    //     0x7a4dc8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7a4dcc: ldr             x1, [x1, #0x21d0]
    // 0x7a4dd0: cmp             w1, NULL
    // 0x7a4dd4: b.eq            #0x7a4dfc
    // 0x7a4dd8: r0 = currentlyThelatestVersion()
    //     0x7a4dd8: bl              #0x7a4e00  ; [package:portable/generated/l10n.dart] S::currentlyThelatestVersion
    // 0x7a4ddc: ldur            x1, [fp, #-0x60]
    // 0x7a4de0: mov             x2, x0
    // 0x7a4de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a4de4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a4de8: r0 = showSnackBar()
    //     0x7a4de8: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7a4dec: r0 = Null
    //     0x7a4dec: mov             x0, NULL
    // 0x7a4df0: r0 = ReturnAsyncNotFuture()
    //     0x7a4df0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7a4df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4df4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4df8: b               #0x7a4d50
    // 0x7a4dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4dfc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a4e4c, size: 0xbc
    // 0x7a4e4c: EnterFrame
    //     0x7a4e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4e50: mov             fp, SP
    // 0x7a4e54: AllocStack(0x30)
    //     0x7a4e54: sub             SP, SP, #0x30
    // 0x7a4e58: SetupParameters([dynamic _ /* r0 */])
    //     0x7a4e58: ldr             x0, [fp, #0x10]
    //     0x7a4e5c: ldur            w2, [x0, #0x17]
    //     0x7a4e60: add             x2, x2, HEAP, lsl #32
    //     0x7a4e64: stur            x2, [fp, #-8]
    // 0x7a4e68: CheckStackOverflow
    //     0x7a4e68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a4e6c: cmp             SP, x16
    //     0x7a4e70: b.ls            #0x7a4f00
    // 0x7a4e74: LoadField: r0 = r2->field_f
    //     0x7a4e74: ldur            w0, [x2, #0xf]
    // 0x7a4e78: DecompressPointer r0
    //     0x7a4e78: add             x0, x0, HEAP, lsl #32
    // 0x7a4e7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7a4e7c: ldur            w1, [x0, #0x17]
    // 0x7a4e80: DecompressPointer r1
    //     0x7a4e80: add             x1, x1, HEAP, lsl #32
    // 0x7a4e84: r0 = LoadClassIdInstr(r1)
    //     0x7a4e84: ldur            x0, [x1, #-1]
    //     0x7a4e88: ubfx            x0, x0, #0xc, #0x14
    // 0x7a4e8c: r16 = ""
    //     0x7a4e8c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7a4e90: stp             x16, x1, [SP]
    // 0x7a4e94: mov             lr, x0
    // 0x7a4e98: ldr             lr, [x21, lr, lsl #3]
    // 0x7a4e9c: blr             lr
    // 0x7a4ea0: tbnz            w0, #4, #0x7a4eb4
    // 0x7a4ea4: r0 = Null
    //     0x7a4ea4: mov             x0, NULL
    // 0x7a4ea8: LeaveFrame
    //     0x7a4ea8: mov             SP, fp
    //     0x7a4eac: ldp             fp, lr, [SP], #0x10
    // 0x7a4eb0: ret
    //     0x7a4eb0: ret             
    // 0x7a4eb4: ldur            x2, [fp, #-8]
    // 0x7a4eb8: LoadField: r0 = r2->field_13
    //     0x7a4eb8: ldur            w0, [x2, #0x13]
    // 0x7a4ebc: DecompressPointer r0
    //     0x7a4ebc: add             x0, x0, HEAP, lsl #32
    // 0x7a4ec0: stur            x0, [fp, #-0x10]
    // 0x7a4ec4: r1 = Function '<anonymous closure>':.
    //     0x7a4ec4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fa8] AnonymousClosure: (0x7a4f08), in [package:portable/src/screens/app_version.dart] _AppVersionScreenState::build (0x7a44b8)
    //     0x7a4ec8: ldr             x1, [x1, #0xfa8]
    // 0x7a4ecc: r0 = AllocateClosure()
    //     0x7a4ecc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a4ed0: r16 = <String>
    //     0x7a4ed0: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7a4ed4: stp             x0, x16, [SP, #0x10]
    // 0x7a4ed8: ldur            x16, [fp, #-0x10]
    // 0x7a4edc: r30 = false
    //     0x7a4edc: add             lr, NULL, #0x30  ; false
    // 0x7a4ee0: stp             lr, x16, [SP]
    // 0x7a4ee4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7a4ee4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7a4ee8: ldr             x4, [x4, #0x818]
    // 0x7a4eec: r0 = showDialog()
    //     0x7a4eec: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7a4ef0: r0 = Null
    //     0x7a4ef0: mov             x0, NULL
    // 0x7a4ef4: LeaveFrame
    //     0x7a4ef4: mov             SP, fp
    //     0x7a4ef8: ldp             fp, lr, [SP], #0x10
    // 0x7a4efc: ret
    //     0x7a4efc: ret             
    // 0x7a4f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a4f00: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4f04: b               #0x7a4e74
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7a4f08, size: 0x40
    // 0x7a4f08: EnterFrame
    //     0x7a4f08: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4f0c: mov             fp, SP
    // 0x7a4f10: AllocStack(0x8)
    //     0x7a4f10: sub             SP, SP, #8
    // 0x7a4f14: SetupParameters([dynamic _ /* r0 */])
    //     0x7a4f14: ldr             x0, [fp, #0x18]
    //     0x7a4f18: ldur            w2, [x0, #0x17]
    //     0x7a4f1c: add             x2, x2, HEAP, lsl #32
    // 0x7a4f20: r1 = Function '<anonymous closure>':.
    //     0x7a4f20: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fb0] AnonymousClosure: (0x7a4f48), in [package:portable/src/screens/app_version.dart] _AppVersionScreenState::build (0x7a44b8)
    //     0x7a4f24: ldr             x1, [x1, #0xfb0]
    // 0x7a4f28: r0 = AllocateClosure()
    //     0x7a4f28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a4f2c: stur            x0, [fp, #-8]
    // 0x7a4f30: r0 = StatefulBuilder()
    //     0x7a4f30: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7a4f34: ldur            x1, [fp, #-8]
    // 0x7a4f38: StoreField: r0->field_b = r1
    //     0x7a4f38: stur            w1, [x0, #0xb]
    // 0x7a4f3c: LeaveFrame
    //     0x7a4f3c: mov             SP, fp
    //     0x7a4f40: ldp             fp, lr, [SP], #0x10
    // 0x7a4f44: ret
    //     0x7a4f44: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x7a4f48, size: 0x1b8
    // 0x7a4f48: EnterFrame
    //     0x7a4f48: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4f4c: mov             fp, SP
    // 0x7a4f50: AllocStack(0x28)
    //     0x7a4f50: sub             SP, SP, #0x28
    // 0x7a4f54: SetupParameters([dynamic _ /* r0 */])
    //     0x7a4f54: ldr             x0, [fp, #0x20]
    //     0x7a4f58: ldur            w1, [x0, #0x17]
    //     0x7a4f5c: add             x1, x1, HEAP, lsl #32
    //     0x7a4f60: stur            x1, [fp, #-8]
    // 0x7a4f64: CheckStackOverflow
    //     0x7a4f64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a4f68: cmp             SP, x16
    //     0x7a4f6c: b.ls            #0x7a50f8
    // 0x7a4f70: r1 = 1
    //     0x7a4f70: mov             x1, #1
    // 0x7a4f74: r0 = AllocateContext()
    //     0x7a4f74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a4f78: mov             x3, x0
    // 0x7a4f7c: ldur            x0, [fp, #-8]
    // 0x7a4f80: stur            x3, [fp, #-0x10]
    // 0x7a4f84: StoreField: r3->field_b = r0
    //     0x7a4f84: stur            w0, [x3, #0xb]
    // 0x7a4f88: ldr             x1, [fp, #0x18]
    // 0x7a4f8c: StoreField: r3->field_f = r1
    //     0x7a4f8c: stur            w1, [x3, #0xf]
    // 0x7a4f90: r1 = Null
    //     0x7a4f90: mov             x1, NULL
    // 0x7a4f94: r2 = 4
    //     0x7a4f94: mov             x2, #4
    // 0x7a4f98: r0 = AllocateArray()
    //     0x7a4f98: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a4f9c: r16 = "V"
    //     0x7a4f9c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fb8] "V"
    //     0x7a4fa0: ldr             x16, [x16, #0xfb8]
    // 0x7a4fa4: StoreField: r0->field_f = r16
    //     0x7a4fa4: stur            w16, [x0, #0xf]
    // 0x7a4fa8: ldur            x1, [fp, #-8]
    // 0x7a4fac: LoadField: r2 = r1->field_f
    //     0x7a4fac: ldur            w2, [x1, #0xf]
    // 0x7a4fb0: DecompressPointer r2
    //     0x7a4fb0: add             x2, x2, HEAP, lsl #32
    // 0x7a4fb4: LoadField: r3 = r2->field_13
    //     0x7a4fb4: ldur            w3, [x2, #0x13]
    // 0x7a4fb8: DecompressPointer r3
    //     0x7a4fb8: add             x3, x3, HEAP, lsl #32
    // 0x7a4fbc: StoreField: r0->field_13 = r3
    //     0x7a4fbc: stur            w3, [x0, #0x13]
    // 0x7a4fc0: str             x0, [SP]
    // 0x7a4fc4: r0 = _interpolate()
    //     0x7a4fc4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7a4fc8: stur            x0, [fp, #-0x18]
    // 0x7a4fcc: r0 = Text()
    //     0x7a4fcc: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a4fd0: mov             x1, x0
    // 0x7a4fd4: ldur            x0, [fp, #-0x18]
    // 0x7a4fd8: stur            x1, [fp, #-0x20]
    // 0x7a4fdc: StoreField: r1->field_b = r0
    //     0x7a4fdc: stur            w0, [x1, #0xb]
    // 0x7a4fe0: r0 = Instance_TextStyle
    //     0x7a4fe0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7a4fe4: ldr             x0, [x0, #0x830]
    // 0x7a4fe8: StoreField: r1->field_13 = r0
    //     0x7a4fe8: stur            w0, [x1, #0x13]
    // 0x7a4fec: ldur            x0, [fp, #-8]
    // 0x7a4ff0: LoadField: r2 = r0->field_f
    //     0x7a4ff0: ldur            w2, [x0, #0xf]
    // 0x7a4ff4: DecompressPointer r2
    //     0x7a4ff4: add             x2, x2, HEAP, lsl #32
    // 0x7a4ff8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7a4ff8: ldur            w0, [x2, #0x17]
    // 0x7a4ffc: DecompressPointer r0
    //     0x7a4ffc: add             x0, x0, HEAP, lsl #32
    // 0x7a5000: stur            x0, [fp, #-8]
    // 0x7a5004: r0 = HtmlWidget()
    //     0x7a5004: bl              #0x6ce538  ; AllocateHtmlWidgetStub -> HtmlWidget (size=0x44)
    // 0x7a5008: mov             x1, x0
    // 0x7a500c: ldur            x0, [fp, #-8]
    // 0x7a5010: stur            x1, [fp, #-0x18]
    // 0x7a5014: StoreField: r1->field_1f = r0
    //     0x7a5014: stur            w0, [x1, #0x1f]
    // 0x7a5018: r0 = Instance_ColumnMode
    //     0x7a5018: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fc0] Obj!ColumnMode@a448d1
    //     0x7a501c: ldr             x0, [x0, #0xfc0]
    // 0x7a5020: StoreField: r1->field_3b = r0
    //     0x7a5020: stur            w0, [x1, #0x3b]
    // 0x7a5024: r0 = Padding()
    //     0x7a5024: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7a5028: mov             x3, x0
    // 0x7a502c: r0 = Instance_EdgeInsets
    //     0x7a502c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fc8] Obj!EdgeInsets@a47841
    //     0x7a5030: ldr             x0, [x0, #0xfc8]
    // 0x7a5034: stur            x3, [fp, #-8]
    // 0x7a5038: StoreField: r3->field_f = r0
    //     0x7a5038: stur            w0, [x3, #0xf]
    // 0x7a503c: ldur            x0, [fp, #-0x18]
    // 0x7a5040: StoreField: r3->field_b = r0
    //     0x7a5040: stur            w0, [x3, #0xb]
    // 0x7a5044: ldur            x2, [fp, #-0x10]
    // 0x7a5048: r1 = Function '<anonymous closure>':.
    //     0x7a5048: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fd0] AnonymousClosure: (0x498e34), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x7a504c: ldr             x1, [x1, #0xfd0]
    // 0x7a5050: r0 = AllocateClosure()
    //     0x7a5050: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a5054: stur            x0, [fp, #-0x10]
    // 0x7a5058: r0 = TextButton()
    //     0x7a5058: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7a505c: mov             x3, x0
    // 0x7a5060: ldur            x0, [fp, #-0x10]
    // 0x7a5064: stur            x3, [fp, #-0x18]
    // 0x7a5068: StoreField: r3->field_b = r0
    //     0x7a5068: stur            w0, [x3, #0xb]
    // 0x7a506c: r0 = false
    //     0x7a506c: add             x0, NULL, #0x30  ; false
    // 0x7a5070: StoreField: r3->field_27 = r0
    //     0x7a5070: stur            w0, [x3, #0x27]
    // 0x7a5074: r1 = true
    //     0x7a5074: add             x1, NULL, #0x20  ; true
    // 0x7a5078: StoreField: r3->field_2f = r1
    //     0x7a5078: stur            w1, [x3, #0x2f]
    // 0x7a507c: r1 = Instance_Text
    //     0x7a507c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fd8] Obj!Text@a53da1
    //     0x7a5080: ldr             x1, [x1, #0xfd8]
    // 0x7a5084: StoreField: r3->field_37 = r1
    //     0x7a5084: stur            w1, [x3, #0x37]
    // 0x7a5088: r1 = Null
    //     0x7a5088: mov             x1, NULL
    // 0x7a508c: r2 = 2
    //     0x7a508c: mov             x2, #2
    // 0x7a5090: r0 = AllocateArray()
    //     0x7a5090: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a5094: mov             x2, x0
    // 0x7a5098: ldur            x0, [fp, #-0x18]
    // 0x7a509c: stur            x2, [fp, #-0x10]
    // 0x7a50a0: StoreField: r2->field_f = r0
    //     0x7a50a0: stur            w0, [x2, #0xf]
    // 0x7a50a4: r1 = <Widget>
    //     0x7a50a4: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7a50a8: ldr             x1, [x1, #0xc88]
    // 0x7a50ac: r0 = AllocateGrowableArray()
    //     0x7a50ac: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7a50b0: mov             x1, x0
    // 0x7a50b4: ldur            x0, [fp, #-0x10]
    // 0x7a50b8: stur            x1, [fp, #-0x18]
    // 0x7a50bc: StoreField: r1->field_f = r0
    //     0x7a50bc: stur            w0, [x1, #0xf]
    // 0x7a50c0: r0 = 2
    //     0x7a50c0: mov             x0, #2
    // 0x7a50c4: StoreField: r1->field_b = r0
    //     0x7a50c4: stur            w0, [x1, #0xb]
    // 0x7a50c8: r0 = AlertDialog()
    //     0x7a50c8: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7a50cc: ldur            x1, [fp, #-0x20]
    // 0x7a50d0: StoreField: r0->field_f = r1
    //     0x7a50d0: stur            w1, [x0, #0xf]
    // 0x7a50d4: ldur            x1, [fp, #-8]
    // 0x7a50d8: StoreField: r0->field_1b = r1
    //     0x7a50d8: stur            w1, [x0, #0x1b]
    // 0x7a50dc: ldur            x1, [fp, #-0x18]
    // 0x7a50e0: StoreField: r0->field_27 = r1
    //     0x7a50e0: stur            w1, [x0, #0x27]
    // 0x7a50e4: r1 = false
    //     0x7a50e4: add             x1, NULL, #0x30  ; false
    // 0x7a50e8: StoreField: r0->field_67 = r1
    //     0x7a50e8: stur            w1, [x0, #0x67]
    // 0x7a50ec: LeaveFrame
    //     0x7a50ec: mov             SP, fp
    //     0x7a50f0: ldp             fp, lr, [SP], #0x10
    // 0x7a50f4: ret
    //     0x7a50f4: ret             
    // 0x7a50f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a50f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a50fc: b               #0x7a4f70
  }
}

// class id: 3683, size: 0xc, field offset: 0xc
//   const constructor, 
class AppVersionScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d0324, size: 0x3c
    // 0x8d0324: EnterFrame
    //     0x8d0324: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0328: mov             fp, SP
    // 0x8d032c: mov             x0, x1
    // 0x8d0330: r1 = <AppVersionScreen>
    //     0x8d0330: add             x1, PP, #0x10, lsl #12  ; [pp+0x106a8] TypeArguments: <AppVersionScreen>
    //     0x8d0334: ldr             x1, [x1, #0x6a8]
    // 0x8d0338: r0 = _AppVersionScreenState()
    //     0x8d0338: bl              #0x8d0360  ; Allocate_AppVersionScreenStateStub -> _AppVersionScreenState (size=0x24)
    // 0x8d033c: r1 = ""
    //     0x8d033c: ldr             x1, [PP, #0x130]  ; [pp+0x130] ""
    // 0x8d0340: StoreField: r0->field_13 = r1
    //     0x8d0340: stur            w1, [x0, #0x13]
    // 0x8d0344: ArrayStore: r0[0] = r1  ; List_4
    //     0x8d0344: stur            w1, [x0, #0x17]
    // 0x8d0348: StoreField: r0->field_1b = r1
    //     0x8d0348: stur            w1, [x0, #0x1b]
    // 0x8d034c: r1 = false
    //     0x8d034c: add             x1, NULL, #0x30  ; false
    // 0x8d0350: StoreField: r0->field_1f = r1
    //     0x8d0350: stur            w1, [x0, #0x1f]
    // 0x8d0354: LeaveFrame
    //     0x8d0354: mov             SP, fp
    //     0x8d0358: ldp             fp, lr, [SP], #0x10
    // 0x8d035c: ret
    //     0x8d035c: ret             
  }
}
