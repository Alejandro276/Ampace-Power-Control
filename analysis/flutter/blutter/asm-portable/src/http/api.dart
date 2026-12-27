// lib: , url: package:portable/src/http/api.dart

// class id: 1049535, size: 0x8
class :: {

  static _ getLatestAppPackage(/* No info */) {
    // ** addr: 0x6a7774, size: 0x34
    // 0x6a7774: EnterFrame
    //     0x6a7774: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7778: mov             fp, SP
    // 0x6a777c: CheckStackOverflow
    //     0x6a777c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a7780: cmp             SP, x16
    //     0x6a7784: b.ls            #0x6a77a0
    // 0x6a7788: r1 = "/app/appLastVersion"
    //     0x6a7788: add             x1, PP, #0x15, lsl #12  ; [pp+0x15178] "/app/appLastVersion"
    //     0x6a778c: ldr             x1, [x1, #0x178]
    // 0x6a7790: r0 = getJson()
    //     0x6a7790: bl              #0x6a77a8  ; [package:portable/src/http/api.dart] ::getJson
    // 0x6a7794: LeaveFrame
    //     0x6a7794: mov             SP, fp
    //     0x6a7798: ldp             fp, lr, [SP], #0x10
    // 0x6a779c: ret
    //     0x6a779c: ret             
    // 0x6a77a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a77a0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a77a4: b               #0x6a7788
  }
  static _ getJson(/* No info */) {
    // ** addr: 0x6a77a8, size: 0x3c
    // 0x6a77a8: EnterFrame
    //     0x6a77a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a77ac: mov             fp, SP
    // 0x6a77b0: mov             x2, x1
    // 0x6a77b4: CheckStackOverflow
    //     0x6a77b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a77b8: cmp             SP, x16
    //     0x6a77bc: b.ls            #0x6a77dc
    // 0x6a77c0: r1 = "GET"
    //     0x6a77c0: ldr             x1, [PP, #0x34e8]  ; [pp+0x34e8] "GET"
    // 0x6a77c4: r3 = true
    //     0x6a77c4: add             x3, NULL, #0x20  ; true
    // 0x6a77c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6a77c8: ldr             x4, [PP, #0x310]  ; [pp+0x310] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6a77cc: r0 = _makeRequest()
    //     0x6a77cc: bl              #0x6a77e4  ; [package:portable/src/http/api.dart] ::_makeRequest
    // 0x6a77d0: LeaveFrame
    //     0x6a77d0: mov             SP, fp
    //     0x6a77d4: ldp             fp, lr, [SP], #0x10
    // 0x6a77d8: ret
    //     0x6a77d8: ret             
    // 0x6a77dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a77dc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a77e0: b               #0x6a77c0
  }
  static _ _makeRequest(/* No info */) async {
    // ** addr: 0x6a77e4, size: 0x3c8
    // 0x6a77e4: EnterFrame
    //     0x6a77e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a77e8: mov             fp, SP
    // 0x6a77ec: AllocStack(0xe0)
    //     0x6a77ec: sub             SP, SP, #0xe0
    // 0x6a77f0: SetupParameters(dynamic _ /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */, {dynamic params = _ConstMap len:0 /* r4, fp-0xa8 */})
    //     0x6a77f0: stur            NULL, [fp, #-8]
    //     0x6a77f4: stur            x1, [fp, #-0xb0]
    //     0x6a77f8: stur            x2, [fp, #-0xb8]
    //     0x6a77fc: stur            x3, [fp, #-0xc0]
    //     0x6a7800: ldur            w0, [x4, #0x13]
    //     0x6a7804: ldur            w5, [x4, #0x1f]
    //     0x6a7808: add             x5, x5, HEAP, lsl #32
    //     0x6a780c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15180] "params"
    //     0x6a7810: ldr             x16, [x16, #0x180]
    //     0x6a7814: cmp             w5, w16
    //     0x6a7818: b.ne            #0x6a7838
    //     0x6a781c: ldur            w5, [x4, #0x23]
    //     0x6a7820: add             x5, x5, HEAP, lsl #32
    //     0x6a7824: sub             w4, w0, w5
    //     0x6a7828: add             x0, fp, w4, sxtw #2
    //     0x6a782c: ldr             x0, [x0, #8]
    //     0x6a7830: mov             x4, x0
    //     0x6a7834: b               #0x6a7840
    //     0x6a7838: add             x4, PP, #0x15, lsl #12  ; [pp+0x15188] Map(0)
    //     0x6a783c: ldr             x4, [x4, #0x188]
    //     0x6a7840: stur            x4, [fp, #-0xa8]
    // 0x6a7844: CheckStackOverflow
    //     0x6a7844: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a7848: cmp             SP, x16
    //     0x6a784c: b.ls            #0x6a7ba4
    // 0x6a7850: InitAsync() -> Future<Response>
    //     0x6a7850: add             x0, PP, #0x15, lsl #12  ; [pp+0x15190] TypeArguments: <Response>
    //     0x6a7854: ldr             x0, [x0, #0x190]
    //     0x6a7858: bl              #0x4135e4  ; InitAsyncStub
    // 0x6a785c: r0 = getApiUrl()
    //     0x6a785c: bl              #0x46b0dc  ; [package:portable/src/functions/common.dart] ::getApiUrl
    // 0x6a7860: ldur            x16, [fp, #-0xb8]
    // 0x6a7864: stp             x16, x0, [SP]
    // 0x6a7868: r0 = +()
    //     0x6a7868: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6a786c: mov             x1, x0
    // 0x6a7870: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a7870: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a7874: r0 = parse()
    //     0x6a7874: bl              #0x40d4a8  ; [dart:core] Uri::parse
    // 0x6a7878: r1 = Null
    //     0x6a7878: mov             x1, NULL
    // 0x6a787c: r2 = 8
    //     0x6a787c: mov             x2, #8
    // 0x6a7880: stur            x0, [fp, #-0xb8]
    // 0x6a7884: r0 = AllocateArray()
    //     0x6a7884: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6a7888: stur            x0, [fp, #-0xc8]
    // 0x6a788c: r16 = "Content-Type"
    //     0x6a788c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15198] "Content-Type"
    //     0x6a7890: ldr             x16, [x16, #0x198]
    // 0x6a7894: StoreField: r0->field_f = r16
    //     0x6a7894: stur            w16, [x0, #0xf]
    // 0x6a7898: r16 = "application/json"
    //     0x6a7898: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a0] "application/json"
    //     0x6a789c: ldr             x16, [x16, #0x1a0]
    // 0x6a78a0: StoreField: r0->field_13 = r16
    //     0x6a78a0: stur            w16, [x0, #0x13]
    // 0x6a78a4: r16 = "Accept-Language"
    //     0x6a78a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a8] "Accept-Language"
    //     0x6a78a8: ldr             x16, [x16, #0x1a8]
    // 0x6a78ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x6a78ac: stur            w16, [x0, #0x17]
    // 0x6a78b0: r1 = "language"
    //     0x6a78b0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x6a78b4: ldr             x1, [x1, #0x870]
    // 0x6a78b8: r0 = getStorage()
    //     0x6a78b8: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6a78bc: cmp             w0, NULL
    // 0x6a78c0: b.ne            #0x6a78d0
    // 0x6a78c4: r0 = getNowLang()
    //     0x6a78c4: bl              #0x6ad6fc  ; [package:portable/src/functions/common.dart] ::getNowLang
    // 0x6a78c8: mov             x4, x0
    // 0x6a78cc: b               #0x6a78d4
    // 0x6a78d0: mov             x4, x0
    // 0x6a78d4: ldur            x3, [fp, #-0xc0]
    // 0x6a78d8: mov             x0, x4
    // 0x6a78dc: stur            x4, [fp, #-0xd0]
    // 0x6a78e0: r2 = Null
    //     0x6a78e0: mov             x2, NULL
    // 0x6a78e4: r1 = Null
    //     0x6a78e4: mov             x1, NULL
    // 0x6a78e8: r4 = 60
    //     0x6a78e8: mov             x4, #0x3c
    // 0x6a78ec: branchIfSmi(r0, 0x6a78f8)
    //     0x6a78ec: tbz             w0, #0, #0x6a78f8
    // 0x6a78f0: r4 = LoadClassIdInstr(r0)
    //     0x6a78f0: ldur            x4, [x0, #-1]
    //     0x6a78f4: ubfx            x4, x4, #0xc, #0x14
    // 0x6a78f8: sub             x4, x4, #0x5e
    // 0x6a78fc: cmp             x4, #1
    // 0x6a7900: b.ls            #0x6a7914
    // 0x6a7904: r8 = String
    //     0x6a7904: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6a7908: r3 = Null
    //     0x6a7908: add             x3, PP, #0x15, lsl #12  ; [pp+0x151b0] Null
    //     0x6a790c: ldr             x3, [x3, #0x1b0]
    // 0x6a7910: r0 = String()
    //     0x6a7910: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6a7914: ldur            x1, [fp, #-0xc8]
    // 0x6a7918: ldur            x0, [fp, #-0xd0]
    // 0x6a791c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6a791c: add             x25, x1, #0x1b
    //     0x6a7920: str             w0, [x25]
    //     0x6a7924: tbz             w0, #0, #0x6a7940
    //     0x6a7928: ldurb           w16, [x1, #-1]
    //     0x6a792c: ldurb           w17, [x0, #-1]
    //     0x6a7930: and             x16, x17, x16, lsr #2
    //     0x6a7934: tst             x16, HEAP, lsr #32
    //     0x6a7938: b.eq            #0x6a7940
    //     0x6a793c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a7940: r16 = <String, String>
    //     0x6a7940: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x6a7944: ldur            lr, [fp, #-0xc8]
    // 0x6a7948: stp             lr, x16, [SP]
    // 0x6a794c: r0 = Map._fromLiteral()
    //     0x6a794c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6a7950: mov             x3, x0
    // 0x6a7954: ldur            x0, [fp, #-0xc0]
    // 0x6a7958: stur            x3, [fp, #-0xc8]
    // 0x6a795c: tbnz            w0, #4, #0x6a79cc
    // 0x6a7960: r1 = Null
    //     0x6a7960: mov             x1, NULL
    // 0x6a7964: r2 = 4
    //     0x6a7964: mov             x2, #4
    // 0x6a7968: r0 = AllocateArray()
    //     0x6a7968: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6a796c: stur            x0, [fp, #-0xc0]
    // 0x6a7970: r16 = "Bearer "
    //     0x6a7970: add             x16, PP, #0x15, lsl #12  ; [pp+0x151c0] "Bearer "
    //     0x6a7974: ldr             x16, [x16, #0x1c0]
    // 0x6a7978: StoreField: r0->field_f = r16
    //     0x6a7978: stur            w16, [x0, #0xf]
    // 0x6a797c: r1 = "token"
    //     0x6a797c: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x6a7980: r0 = getStorage()
    //     0x6a7980: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6a7984: ldur            x1, [fp, #-0xc0]
    // 0x6a7988: ArrayStore: r1[1] = r0  ; List_4
    //     0x6a7988: add             x25, x1, #0x13
    //     0x6a798c: str             w0, [x25]
    //     0x6a7990: tbz             w0, #0, #0x6a79ac
    //     0x6a7994: ldurb           w16, [x1, #-1]
    //     0x6a7998: ldurb           w17, [x0, #-1]
    //     0x6a799c: and             x16, x17, x16, lsr #2
    //     0x6a79a0: tst             x16, HEAP, lsr #32
    //     0x6a79a4: b.eq            #0x6a79ac
    //     0x6a79a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6a79ac: ldur            x16, [fp, #-0xc0]
    // 0x6a79b0: str             x16, [SP]
    // 0x6a79b4: r0 = _interpolate()
    //     0x6a79b4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6a79b8: ldur            x1, [fp, #-0xc8]
    // 0x6a79bc: mov             x3, x0
    // 0x6a79c0: r2 = "Authorization"
    //     0x6a79c0: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] "Authorization"
    //     0x6a79c4: ldr             x2, [x2, #0x1c8]
    // 0x6a79c8: r0 = []=()
    //     0x6a79c8: bl              #0x96c398  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a79cc: r16 = "GET"
    //     0x6a79cc: ldr             x16, [PP, #0x34e8]  ; [pp+0x34e8] "GET"
    // 0x6a79d0: ldur            lr, [fp, #-0xb0]
    // 0x6a79d4: stp             lr, x16, [SP]
    // 0x6a79d8: r0 = ==()
    //     0x6a79d8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6a79dc: tbnz            w0, #4, #0x6a7a0c
    // 0x6a79e0: ldur            x1, [fp, #-0xb8]
    // 0x6a79e4: ldur            x2, [fp, #-0xc8]
    // 0x6a79e8: r0 = get()
    //     0x6a79e8: bl              #0x6ad600  ; [package:http/http.dart] ::get
    // 0x6a79ec: r16 = Instance_Duration
    //     0x6a79ec: ldr             x16, [PP, #0x3930]  ; [pp+0x3930] Obj!Duration@a60aa1
    // 0x6a79f0: stp             x16, x0, [SP]
    // 0x6a79f4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x6a79f4: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x6a79f8: r0 = timeout()
    //     0x6a79f8: bl              #0x3f89b4  ; [dart:async] _Future::timeout
    // 0x6a79fc: mov             x1, x0
    // 0x6a7a00: stur            x1, [fp, #-0xc0]
    // 0x6a7a04: r0 = Await()
    //     0x6a7a04: bl              #0x4133a4  ; AwaitStub
    // 0x6a7a08: b               #0x6a7aac
    // 0x6a7a0c: r16 = "POST"
    //     0x6a7a0c: ldr             x16, [PP, #0x3da8]  ; [pp+0x3da8] "POST"
    // 0x6a7a10: ldur            lr, [fp, #-0xb0]
    // 0x6a7a14: stp             lr, x16, [SP]
    // 0x6a7a18: r0 = ==()
    //     0x6a7a18: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6a7a1c: tbnz            w0, #4, #0x6a7a5c
    // 0x6a7a20: ldur            x1, [fp, #-0xa8]
    // 0x6a7a24: r0 = jsonEncode()
    //     0x6a7a24: bl              #0x6ad5bc  ; [dart:convert] ::jsonEncode
    // 0x6a7a28: ldur            x1, [fp, #-0xb8]
    // 0x6a7a2c: mov             x2, x0
    // 0x6a7a30: ldur            x3, [fp, #-0xc8]
    // 0x6a7a34: stur            x0, [fp, #-0xc0]
    // 0x6a7a38: r0 = post()
    //     0x6a7a38: bl              #0x6ad4a4  ; [package:http/http.dart] ::post
    // 0x6a7a3c: r16 = Instance_Duration
    //     0x6a7a3c: ldr             x16, [PP, #0x3930]  ; [pp+0x3930] Obj!Duration@a60aa1
    // 0x6a7a40: stp             x16, x0, [SP]
    // 0x6a7a44: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x6a7a44: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x6a7a48: r0 = timeout()
    //     0x6a7a48: bl              #0x3f89b4  ; [dart:async] _Future::timeout
    // 0x6a7a4c: mov             x1, x0
    // 0x6a7a50: stur            x1, [fp, #-0xd0]
    // 0x6a7a54: r0 = Await()
    //     0x6a7a54: bl              #0x4133a4  ; AwaitStub
    // 0x6a7a58: b               #0x6a7aac
    // 0x6a7a5c: r16 = "DELETE"
    //     0x6a7a5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0b8] "DELETE"
    //     0x6a7a60: ldr             x16, [x16, #0xb8]
    // 0x6a7a64: ldur            lr, [fp, #-0xb0]
    // 0x6a7a68: stp             lr, x16, [SP]
    // 0x6a7a6c: r0 = ==()
    //     0x6a7a6c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6a7a70: tbnz            w0, #4, #0x6a7ab0
    // 0x6a7a74: ldur            x1, [fp, #-0xa8]
    // 0x6a7a78: r0 = jsonEncode()
    //     0x6a7a78: bl              #0x6ad5bc  ; [dart:convert] ::jsonEncode
    // 0x6a7a7c: ldur            x1, [fp, #-0xb8]
    // 0x6a7a80: mov             x2, x0
    // 0x6a7a84: ldur            x3, [fp, #-0xc8]
    // 0x6a7a88: stur            x0, [fp, #-0xc0]
    // 0x6a7a8c: r0 = delete()
    //     0x6a7a8c: bl              #0x6a7bac  ; [package:http/http.dart] ::delete
    // 0x6a7a90: r16 = Instance_Duration
    //     0x6a7a90: ldr             x16, [PP, #0x3930]  ; [pp+0x3930] Obj!Duration@a60aa1
    // 0x6a7a94: stp             x16, x0, [SP]
    // 0x6a7a98: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x6a7a98: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x6a7a9c: r0 = timeout()
    //     0x6a7a9c: bl              #0x3f89b4  ; [dart:async] _Future::timeout
    // 0x6a7aa0: mov             x1, x0
    // 0x6a7aa4: stur            x1, [fp, #-0xd0]
    // 0x6a7aa8: r0 = Await()
    //     0x6a7aa8: bl              #0x4133a4  ; AwaitStub
    // 0x6a7aac: r0 = ReturnAsync()
    //     0x6a7aac: b               #0x42388c  ; ReturnAsyncStub
    // 0x6a7ab0: ldur            x0, [fp, #-0xb0]
    // 0x6a7ab4: r0 = ArgumentError()
    //     0x6a7ab4: bl              #0x3f90b4  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x6a7ab8: r1 = Null
    //     0x6a7ab8: mov             x1, NULL
    // 0x6a7abc: r2 = 4
    //     0x6a7abc: mov             x2, #4
    // 0x6a7ac0: stur            x0, [fp, #-0xa8]
    // 0x6a7ac4: r0 = AllocateArray()
    //     0x6a7ac4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6a7ac8: r16 = "Unsupported HTTP method: "
    //     0x6a7ac8: add             x16, PP, #0x15, lsl #12  ; [pp+0x151d0] "Unsupported HTTP method: "
    //     0x6a7acc: ldr             x16, [x16, #0x1d0]
    // 0x6a7ad0: StoreField: r0->field_f = r16
    //     0x6a7ad0: stur            w16, [x0, #0xf]
    // 0x6a7ad4: ldur            x1, [fp, #-0xb0]
    // 0x6a7ad8: StoreField: r0->field_13 = r1
    //     0x6a7ad8: stur            w1, [x0, #0x13]
    // 0x6a7adc: str             x0, [SP]
    // 0x6a7ae0: r0 = _interpolate()
    //     0x6a7ae0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6a7ae4: ldur            x1, [fp, #-0xa8]
    // 0x6a7ae8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a7ae8: stur            w0, [x1, #0x17]
    //     0x6a7aec: ldurb           w16, [x1, #-1]
    //     0x6a7af0: ldurb           w17, [x0, #-1]
    //     0x6a7af4: and             x16, x17, x16, lsr #2
    //     0x6a7af8: tst             x16, HEAP, lsr #32
    //     0x6a7afc: b.eq            #0x6a7b04
    //     0x6a7b00: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6a7b04: r0 = false
    //     0x6a7b04: add             x0, NULL, #0x30  ; false
    // 0x6a7b08: StoreField: r1->field_b = r0
    //     0x6a7b08: stur            w0, [x1, #0xb]
    // 0x6a7b0c: mov             x0, x1
    // 0x6a7b10: r0 = Throw()
    //     0x6a7b10: bl              #0x9e9928  ; ThrowStub
    // 0x6a7b14: brk             #0
    // 0x6a7b18: sub             SP, fp, #0xe0
    // 0x6a7b1c: stur            x0, [fp, #-0xa8]
    // 0x6a7b20: r1 = 60
    //     0x6a7b20: mov             x1, #0x3c
    // 0x6a7b24: branchIfSmi(r0, 0x6a7b30)
    //     0x6a7b24: tbz             w0, #0, #0x6a7b30
    // 0x6a7b28: r1 = LoadClassIdInstr(r0)
    //     0x6a7b28: ldur            x1, [x0, #-1]
    //     0x6a7b2c: ubfx            x1, x1, #0xc, #0x14
    // 0x6a7b30: r17 = 4871
    //     0x6a7b30: mov             x17, #0x1307
    // 0x6a7b34: cmp             x1, x17
    // 0x6a7b38: b.ne            #0x6a7b5c
    // 0x6a7b3c: r0 = TimeoutException()
    //     0x6a7b3c: bl              #0x412d58  ; AllocateTimeoutExceptionStub -> TimeoutException (size=0x10)
    // 0x6a7b40: mov             x1, x0
    // 0x6a7b44: r0 = "请求超时，请检查您的网络连接"
    //     0x6a7b44: add             x0, PP, #0x15, lsl #12  ; [pp+0x151d8] "请求超时，请检查您的网络连接"
    //     0x6a7b48: ldr             x0, [x0, #0x1d8]
    // 0x6a7b4c: StoreField: r1->field_7 = r0
    //     0x6a7b4c: stur            w0, [x1, #7]
    // 0x6a7b50: mov             x0, x1
    // 0x6a7b54: r0 = Throw()
    //     0x6a7b54: bl              #0x9e9928  ; ThrowStub
    // 0x6a7b58: brk             #0
    // 0x6a7b5c: r1 = Null
    //     0x6a7b5c: mov             x1, NULL
    // 0x6a7b60: r2 = 4
    //     0x6a7b60: mov             x2, #4
    // 0x6a7b64: r0 = AllocateArray()
    //     0x6a7b64: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6a7b68: r16 = "网络请求失败: "
    //     0x6a7b68: add             x16, PP, #0x15, lsl #12  ; [pp+0x151e0] "网络请求失败: "
    //     0x6a7b6c: ldr             x16, [x16, #0x1e0]
    // 0x6a7b70: StoreField: r0->field_f = r16
    //     0x6a7b70: stur            w16, [x0, #0xf]
    // 0x6a7b74: ldur            x1, [fp, #-0xa8]
    // 0x6a7b78: StoreField: r0->field_13 = r1
    //     0x6a7b78: stur            w1, [x0, #0x13]
    // 0x6a7b7c: str             x0, [SP]
    // 0x6a7b80: r0 = _interpolate()
    //     0x6a7b80: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6a7b84: stur            x0, [fp, #-0xa8]
    // 0x6a7b88: r0 = _Exception()
    //     0x6a7b88: bl              #0x429388  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6a7b8c: mov             x1, x0
    // 0x6a7b90: ldur            x0, [fp, #-0xa8]
    // 0x6a7b94: StoreField: r1->field_7 = r0
    //     0x6a7b94: stur            w0, [x1, #7]
    // 0x6a7b98: mov             x0, x1
    // 0x6a7b9c: r0 = Throw()
    //     0x6a7b9c: bl              #0x9e9928  ; ThrowStub
    // 0x6a7ba0: brk             #0
    // 0x6a7ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7ba4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7ba8: b               #0x6a7850
  }
  static _ getAppPackageInfo(/* No info */) {
    // ** addr: 0x6adf74, size: 0x64
    // 0x6adf74: EnterFrame
    //     0x6adf74: stp             fp, lr, [SP, #-0x10]!
    //     0x6adf78: mov             fp, SP
    // 0x6adf7c: AllocStack(0x10)
    //     0x6adf7c: sub             SP, SP, #0x10
    // 0x6adf80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6adf80: mov             x0, x1
    //     0x6adf84: stur            x1, [fp, #-8]
    // 0x6adf88: CheckStackOverflow
    //     0x6adf88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6adf8c: cmp             SP, x16
    //     0x6adf90: b.ls            #0x6adfd0
    // 0x6adf94: r1 = Null
    //     0x6adf94: mov             x1, NULL
    // 0x6adf98: r2 = 4
    //     0x6adf98: mov             x2, #4
    // 0x6adf9c: r0 = AllocateArray()
    //     0x6adf9c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6adfa0: r16 = "/app/appLastVersion/"
    //     0x6adfa0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15778] "/app/appLastVersion/"
    //     0x6adfa4: ldr             x16, [x16, #0x778]
    // 0x6adfa8: StoreField: r0->field_f = r16
    //     0x6adfa8: stur            w16, [x0, #0xf]
    // 0x6adfac: ldur            x1, [fp, #-8]
    // 0x6adfb0: StoreField: r0->field_13 = r1
    //     0x6adfb0: stur            w1, [x0, #0x13]
    // 0x6adfb4: str             x0, [SP]
    // 0x6adfb8: r0 = _interpolate()
    //     0x6adfb8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6adfbc: mov             x1, x0
    // 0x6adfc0: r0 = getJson()
    //     0x6adfc0: bl              #0x6a77a8  ; [package:portable/src/http/api.dart] ::getJson
    // 0x6adfc4: LeaveFrame
    //     0x6adfc4: mov             SP, fp
    //     0x6adfc8: ldp             fp, lr, [SP], #0x10
    // 0x6adfcc: ret
    //     0x6adfcc: ret             
    // 0x6adfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6adfd0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6adfd4: b               #0x6adf94
  }
  static _ getDeviceWifiStatus(/* No info */) {
    // ** addr: 0x6b1964, size: 0x64
    // 0x6b1964: EnterFrame
    //     0x6b1964: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1968: mov             fp, SP
    // 0x6b196c: AllocStack(0x10)
    //     0x6b196c: sub             SP, SP, #0x10
    // 0x6b1970: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6b1970: mov             x0, x1
    //     0x6b1974: stur            x1, [fp, #-8]
    // 0x6b1978: CheckStackOverflow
    //     0x6b1978: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b197c: cmp             SP, x16
    //     0x6b1980: b.ls            #0x6b19c0
    // 0x6b1984: r1 = Null
    //     0x6b1984: mov             x1, NULL
    // 0x6b1988: r2 = 4
    //     0x6b1988: mov             x2, #4
    // 0x6b198c: r0 = AllocateArray()
    //     0x6b198c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b1990: r16 = "/app/userDeviceRel/deviceStatus/"
    //     0x6b1990: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f380] "/app/userDeviceRel/deviceStatus/"
    //     0x6b1994: ldr             x16, [x16, #0x380]
    // 0x6b1998: StoreField: r0->field_f = r16
    //     0x6b1998: stur            w16, [x0, #0xf]
    // 0x6b199c: ldur            x1, [fp, #-8]
    // 0x6b19a0: StoreField: r0->field_13 = r1
    //     0x6b19a0: stur            w1, [x0, #0x13]
    // 0x6b19a4: str             x0, [SP]
    // 0x6b19a8: r0 = _interpolate()
    //     0x6b19a8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6b19ac: mov             x1, x0
    // 0x6b19b0: r0 = getJson()
    //     0x6b19b0: bl              #0x6a77a8  ; [package:portable/src/http/api.dart] ::getJson
    // 0x6b19b4: LeaveFrame
    //     0x6b19b4: mov             SP, fp
    //     0x6b19b8: ldp             fp, lr, [SP], #0x10
    // 0x6b19bc: ret
    //     0x6b19bc: ret             
    // 0x6b19c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b19c0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b19c4: b               #0x6b1984
  }
  static _ getLatestDeviceData(/* No info */) {
    // ** addr: 0x6c9c4c, size: 0x64
    // 0x6c9c4c: EnterFrame
    //     0x6c9c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9c50: mov             fp, SP
    // 0x6c9c54: AllocStack(0x10)
    //     0x6c9c54: sub             SP, SP, #0x10
    // 0x6c9c58: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6c9c58: mov             x0, x1
    //     0x6c9c5c: stur            x1, [fp, #-8]
    // 0x6c9c60: CheckStackOverflow
    //     0x6c9c60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c9c64: cmp             SP, x16
    //     0x6c9c68: b.ls            #0x6c9ca8
    // 0x6c9c6c: r1 = Null
    //     0x6c9c6c: mov             x1, NULL
    // 0x6c9c70: r2 = 4
    //     0x6c9c70: mov             x2, #4
    // 0x6c9c74: r0 = AllocateArray()
    //     0x6c9c74: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6c9c78: r16 = "/app/userDeviceRel/lastInfo/"
    //     0x6c9c78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] "/app/userDeviceRel/lastInfo/"
    //     0x6c9c7c: ldr             x16, [x16, #0x4c0]
    // 0x6c9c80: StoreField: r0->field_f = r16
    //     0x6c9c80: stur            w16, [x0, #0xf]
    // 0x6c9c84: ldur            x1, [fp, #-8]
    // 0x6c9c88: StoreField: r0->field_13 = r1
    //     0x6c9c88: stur            w1, [x0, #0x13]
    // 0x6c9c8c: str             x0, [SP]
    // 0x6c9c90: r0 = _interpolate()
    //     0x6c9c90: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6c9c94: mov             x1, x0
    // 0x6c9c98: r0 = getJson()
    //     0x6c9c98: bl              #0x6a77a8  ; [package:portable/src/http/api.dart] ::getJson
    // 0x6c9c9c: LeaveFrame
    //     0x6c9c9c: mov             SP, fp
    //     0x6c9ca0: ldp             fp, lr, [SP], #0x10
    // 0x6c9ca4: ret
    //     0x6c9ca4: ret             
    // 0x6c9ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9ca8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9cac: b               #0x6c9c6c
  }
  static _ getMqttUsnPwd(/* No info */) {
    // ** addr: 0x6cb8b0, size: 0x64
    // 0x6cb8b0: EnterFrame
    //     0x6cb8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb8b4: mov             fp, SP
    // 0x6cb8b8: AllocStack(0x10)
    //     0x6cb8b8: sub             SP, SP, #0x10
    // 0x6cb8bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6cb8bc: mov             x0, x1
    //     0x6cb8c0: stur            x1, [fp, #-8]
    // 0x6cb8c4: CheckStackOverflow
    //     0x6cb8c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cb8c8: cmp             SP, x16
    //     0x6cb8cc: b.ls            #0x6cb90c
    // 0x6cb8d0: r1 = Null
    //     0x6cb8d0: mov             x1, NULL
    // 0x6cb8d4: r2 = 4
    //     0x6cb8d4: mov             x2, #4
    // 0x6cb8d8: r0 = AllocateArray()
    //     0x6cb8d8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6cb8dc: r16 = "/app/common/getPwd/"
    //     0x6cb8dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f238] "/app/common/getPwd/"
    //     0x6cb8e0: ldr             x16, [x16, #0x238]
    // 0x6cb8e4: StoreField: r0->field_f = r16
    //     0x6cb8e4: stur            w16, [x0, #0xf]
    // 0x6cb8e8: ldur            x1, [fp, #-8]
    // 0x6cb8ec: StoreField: r0->field_13 = r1
    //     0x6cb8ec: stur            w1, [x0, #0x13]
    // 0x6cb8f0: str             x0, [SP]
    // 0x6cb8f4: r0 = _interpolate()
    //     0x6cb8f4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6cb8f8: mov             x1, x0
    // 0x6cb8fc: r0 = getJson()
    //     0x6cb8fc: bl              #0x6a77a8  ; [package:portable/src/http/api.dart] ::getJson
    // 0x6cb900: LeaveFrame
    //     0x6cb900: mov             SP, fp
    //     0x6cb904: ldp             fp, lr, [SP], #0x10
    // 0x6cb908: ret
    //     0x6cb908: ret             
    // 0x6cb90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb90c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb910: b               #0x6cb8d0
  }
  static _ getDictionary(/* No info */) {
    // ** addr: 0x6cbdbc, size: 0x34
    // 0x6cbdbc: EnterFrame
    //     0x6cbdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbdc0: mov             fp, SP
    // 0x6cbdc4: CheckStackOverflow
    //     0x6cbdc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cbdc8: cmp             SP, x16
    //     0x6cbdcc: b.ls            #0x6cbde8
    // 0x6cbdd0: r1 = "/app/common/getInfo/area_mqtt_url"
    //     0x6cbdd0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f320] "/app/common/getInfo/area_mqtt_url"
    //     0x6cbdd4: ldr             x1, [x1, #0x320]
    // 0x6cbdd8: r0 = getJson()
    //     0x6cbdd8: bl              #0x6a77a8  ; [package:portable/src/http/api.dart] ::getJson
    // 0x6cbddc: LeaveFrame
    //     0x6cbddc: mov             SP, fp
    //     0x6cbde0: ldp             fp, lr, [SP], #0x10
    // 0x6cbde4: ret
    //     0x6cbde4: ret             
    // 0x6cbde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cbde8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cbdec: b               #0x6cbdd0
  }
  static _ confirmPrivacyPolicy(/* No info */) {
    // ** addr: 0x6cf344, size: 0x34
    // 0x6cf344: EnterFrame
    //     0x6cf344: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf348: mov             fp, SP
    // 0x6cf34c: CheckStackOverflow
    //     0x6cf34c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cf350: cmp             SP, x16
    //     0x6cf354: b.ls            #0x6cf370
    // 0x6cf358: r1 = "/app/userProtocolApp"
    //     0x6cf358: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fba8] "/app/userProtocolApp"
    //     0x6cf35c: ldr             x1, [x1, #0xba8]
    // 0x6cf360: r0 = getJson()
    //     0x6cf360: bl              #0x6a77a8  ; [package:portable/src/http/api.dart] ::getJson
    // 0x6cf364: LeaveFrame
    //     0x6cf364: mov             SP, fp
    //     0x6cf368: ldp             fp, lr, [SP], #0x10
    // 0x6cf36c: ret
    //     0x6cf36c: ret             
    // 0x6cf370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf370: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf374: b               #0x6cf358
  }
  static _ checkProtocol(/* No info */) {
    // ** addr: 0x6cf988, size: 0x4c
    // 0x6cf988: EnterFrame
    //     0x6cf988: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf98c: mov             fp, SP
    // 0x6cf990: AllocStack(0x10)
    //     0x6cf990: sub             SP, SP, #0x10
    // 0x6cf994: CheckStackOverflow
    //     0x6cf994: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cf998: cmp             SP, x16
    //     0x6cf99c: b.ls            #0x6cf9cc
    // 0x6cf9a0: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x6cf9a4: stp             x16, NULL, [SP]
    // 0x6cf9a8: r0 = Map._fromLiteral()
    //     0x6cf9a8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6cf9ac: mov             x2, x0
    // 0x6cf9b0: r1 = "/app/check"
    //     0x6cf9b0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fce0] "/app/check"
    //     0x6cf9b4: ldr             x1, [x1, #0xce0]
    // 0x6cf9b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cf9b8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cf9bc: r0 = postJson()
    //     0x6cf9bc: bl              #0x6cf9d4  ; [package:portable/src/http/api.dart] ::postJson
    // 0x6cf9c0: LeaveFrame
    //     0x6cf9c0: mov             SP, fp
    //     0x6cf9c4: ldp             fp, lr, [SP], #0x10
    // 0x6cf9c8: ret
    //     0x6cf9c8: ret             
    // 0x6cf9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf9cc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf9d0: b               #0x6cf9a0
  }
  static _ postJson(/* No info */) {
    // ** addr: 0x6cf9d4, size: 0x84
    // 0x6cf9d4: EnterFrame
    //     0x6cf9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf9d8: mov             fp, SP
    // 0x6cf9dc: AllocStack(0x8)
    //     0x6cf9dc: sub             SP, SP, #8
    // 0x6cf9e0: SetupParameters(dynamic _ /* r1 => r0 */, {dynamic authToken = true /* r3 */})
    //     0x6cf9e0: mov             x0, x1
    //     0x6cf9e4: ldur            w1, [x4, #0x13]
    //     0x6cf9e8: ldur            w3, [x4, #0x1f]
    //     0x6cf9ec: add             x3, x3, HEAP, lsl #32
    //     0x6cf9f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15db8] "authToken"
    //     0x6cf9f4: ldr             x16, [x16, #0xdb8]
    //     0x6cf9f8: cmp             w3, w16
    //     0x6cf9fc: b.ne            #0x6cfa1c
    //     0x6cfa00: ldur            w3, [x4, #0x23]
    //     0x6cfa04: add             x3, x3, HEAP, lsl #32
    //     0x6cfa08: sub             w4, w1, w3
    //     0x6cfa0c: add             x1, fp, w4, sxtw #2
    //     0x6cfa10: ldr             x1, [x1, #8]
    //     0x6cfa14: mov             x3, x1
    //     0x6cfa18: b               #0x6cfa20
    //     0x6cfa1c: add             x3, NULL, #0x20  ; true
    // 0x6cfa20: CheckStackOverflow
    //     0x6cfa20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cfa24: cmp             SP, x16
    //     0x6cfa28: b.ls            #0x6cfa50
    // 0x6cfa2c: str             x2, [SP]
    // 0x6cfa30: mov             x2, x0
    // 0x6cfa34: r1 = "POST"
    //     0x6cfa34: ldr             x1, [PP, #0x3da8]  ; [pp+0x3da8] "POST"
    // 0x6cfa38: r4 = const [0, 0x4, 0x1, 0x3, params, 0x3, null]
    //     0x6cfa38: add             x4, PP, #0x15, lsl #12  ; [pp+0x15dc0] List(7) [0, 0x4, 0x1, 0x3, "params", 0x3, Null]
    //     0x6cfa3c: ldr             x4, [x4, #0xdc0]
    // 0x6cfa40: r0 = _makeRequest()
    //     0x6cfa40: bl              #0x6a77e4  ; [package:portable/src/http/api.dart] ::_makeRequest
    // 0x6cfa44: LeaveFrame
    //     0x6cfa44: mov             SP, fp
    //     0x6cfa48: ldp             fp, lr, [SP], #0x10
    // 0x6cfa4c: ret
    //     0x6cfa4c: ret             
    // 0x6cfa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cfa50: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfa54: b               #0x6cfa2c
  }
  static _ getDeviceList(/* No info */) {
    // ** addr: 0x6d1668, size: 0x64
    // 0x6d1668: EnterFrame
    //     0x6d1668: stp             fp, lr, [SP, #-0x10]!
    //     0x6d166c: mov             fp, SP
    // 0x6d1670: AllocStack(0x10)
    //     0x6d1670: sub             SP, SP, #0x10
    // 0x6d1674: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6d1674: mov             x0, x1
    //     0x6d1678: stur            x1, [fp, #-8]
    // 0x6d167c: CheckStackOverflow
    //     0x6d167c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d1680: cmp             SP, x16
    //     0x6d1684: b.ls            #0x6d16c4
    // 0x6d1688: r1 = Null
    //     0x6d1688: mov             x1, NULL
    // 0x6d168c: r2 = 4
    //     0x6d168c: mov             x2, #4
    // 0x6d1690: r0 = AllocateArray()
    //     0x6d1690: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d1694: r16 = "/app/userDeviceRel/list\?typeId="
    //     0x6d1694: add             x16, PP, #0x16, lsl #12  ; [pp+0x16930] "/app/userDeviceRel/list\?typeId="
    //     0x6d1698: ldr             x16, [x16, #0x930]
    // 0x6d169c: StoreField: r0->field_f = r16
    //     0x6d169c: stur            w16, [x0, #0xf]
    // 0x6d16a0: ldur            x1, [fp, #-8]
    // 0x6d16a4: StoreField: r0->field_13 = r1
    //     0x6d16a4: stur            w1, [x0, #0x13]
    // 0x6d16a8: str             x0, [SP]
    // 0x6d16ac: r0 = _interpolate()
    //     0x6d16ac: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d16b0: mov             x1, x0
    // 0x6d16b4: r0 = getJson()
    //     0x6d16b4: bl              #0x6a77a8  ; [package:portable/src/http/api.dart] ::getJson
    // 0x6d16b8: LeaveFrame
    //     0x6d16b8: mov             SP, fp
    //     0x6d16bc: ldp             fp, lr, [SP], #0x10
    // 0x6d16c0: ret
    //     0x6d16c0: ret             
    // 0x6d16c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d16c4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d16c8: b               #0x6d1688
  }
  static _ getLatestOtaPackage(/* No info */) {
    // ** addr: 0x6d3dec, size: 0x64
    // 0x6d3dec: EnterFrame
    //     0x6d3dec: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3df0: mov             fp, SP
    // 0x6d3df4: AllocStack(0x10)
    //     0x6d3df4: sub             SP, SP, #0x10
    // 0x6d3df8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6d3df8: mov             x0, x1
    //     0x6d3dfc: stur            x1, [fp, #-8]
    // 0x6d3e00: CheckStackOverflow
    //     0x6d3e00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d3e04: cmp             SP, x16
    //     0x6d3e08: b.ls            #0x6d3e48
    // 0x6d3e0c: r1 = Null
    //     0x6d3e0c: mov             x1, NULL
    // 0x6d3e10: r2 = 4
    //     0x6d3e10: mov             x2, #4
    // 0x6d3e14: r0 = AllocateArray()
    //     0x6d3e14: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d3e18: r16 = "/app/userDeviceRel/latestFirmwareVersionSon/"
    //     0x6d3e18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e338] "/app/userDeviceRel/latestFirmwareVersionSon/"
    //     0x6d3e1c: ldr             x16, [x16, #0x338]
    // 0x6d3e20: StoreField: r0->field_f = r16
    //     0x6d3e20: stur            w16, [x0, #0xf]
    // 0x6d3e24: ldur            x1, [fp, #-8]
    // 0x6d3e28: StoreField: r0->field_13 = r1
    //     0x6d3e28: stur            w1, [x0, #0x13]
    // 0x6d3e2c: str             x0, [SP]
    // 0x6d3e30: r0 = _interpolate()
    //     0x6d3e30: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d3e34: mov             x1, x0
    // 0x6d3e38: r0 = getJson()
    //     0x6d3e38: bl              #0x6a77a8  ; [package:portable/src/http/api.dart] ::getJson
    // 0x6d3e3c: LeaveFrame
    //     0x6d3e3c: mov             SP, fp
    //     0x6d3e40: ldp             fp, lr, [SP], #0x10
    // 0x6d3e44: ret
    //     0x6d3e44: ret             
    // 0x6d3e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3e48: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3e4c: b               #0x6d3e0c
  }
  static _ getDeviceTypeLists(/* No info */) {
    // ** addr: 0x6e2a04, size: 0x34
    // 0x6e2a04: EnterFrame
    //     0x6e2a04: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2a08: mov             fp, SP
    // 0x6e2a0c: CheckStackOverflow
    //     0x6e2a0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e2a10: cmp             SP, x16
    //     0x6e2a14: b.ls            #0x6e2a30
    // 0x6e2a18: r1 = "/app/userDeviceRel/getDeviceType"
    //     0x6e2a18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a58] "/app/userDeviceRel/getDeviceType"
    //     0x6e2a1c: ldr             x1, [x1, #0xa58]
    // 0x6e2a20: r0 = getJson()
    //     0x6e2a20: bl              #0x6a77a8  ; [package:portable/src/http/api.dart] ::getJson
    // 0x6e2a24: LeaveFrame
    //     0x6e2a24: mov             SP, fp
    //     0x6e2a28: ldp             fp, lr, [SP], #0x10
    // 0x6e2a2c: ret
    //     0x6e2a2c: ret             
    // 0x6e2a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2a30: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2a34: b               #0x6e2a18
  }
  static _ getSliderCaptcha(/* No info */) {
    // ** addr: 0x6e6cd4, size: 0x3c
    // 0x6e6cd4: EnterFrame
    //     0x6e6cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6cd8: mov             fp, SP
    // 0x6e6cdc: mov             x2, x1
    // 0x6e6ce0: CheckStackOverflow
    //     0x6e6ce0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e6ce4: cmp             SP, x16
    //     0x6e6ce8: b.ls            #0x6e6d08
    // 0x6e6cec: r1 = "/auth/captcha/get"
    //     0x6e6cec: add             x1, PP, #0x22, lsl #12  ; [pp+0x220a8] "/auth/captcha/get"
    //     0x6e6cf0: ldr             x1, [x1, #0xa8]
    // 0x6e6cf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e6cf4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e6cf8: r0 = postJson()
    //     0x6e6cf8: bl              #0x6cf9d4  ; [package:portable/src/http/api.dart] ::postJson
    // 0x6e6cfc: LeaveFrame
    //     0x6e6cfc: mov             SP, fp
    //     0x6e6d00: ldp             fp, lr, [SP], #0x10
    // 0x6e6d04: ret
    //     0x6e6d04: ret             
    // 0x6e6d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6d08: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6d0c: b               #0x6e6cec
  }
  static _ logout(/* No info */) {
    // ** addr: 0x775540, size: 0x48
    // 0x775540: EnterFrame
    //     0x775540: stp             fp, lr, [SP, #-0x10]!
    //     0x775544: mov             fp, SP
    // 0x775548: AllocStack(0x10)
    //     0x775548: sub             SP, SP, #0x10
    // 0x77554c: CheckStackOverflow
    //     0x77554c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x775550: cmp             SP, x16
    //     0x775554: b.ls            #0x775580
    // 0x775558: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x77555c: stp             x16, NULL, [SP]
    // 0x775560: r0 = Map._fromLiteral()
    //     0x775560: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x775564: mov             x2, x0
    // 0x775568: r1 = "/auth/logout"
    //     0x775568: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c40] "/auth/logout"
    //     0x77556c: ldr             x1, [x1, #0xc40]
    // 0x775570: r0 = deleteJson()
    //     0x775570: bl              #0x775588  ; [package:portable/src/http/api.dart] ::deleteJson
    // 0x775574: LeaveFrame
    //     0x775574: mov             SP, fp
    //     0x775578: ldp             fp, lr, [SP], #0x10
    // 0x77557c: ret
    //     0x77557c: ret             
    // 0x775580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775580: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775584: b               #0x775558
  }
  static _ deleteJson(/* No info */) {
    // ** addr: 0x775588, size: 0x50
    // 0x775588: EnterFrame
    //     0x775588: stp             fp, lr, [SP, #-0x10]!
    //     0x77558c: mov             fp, SP
    // 0x775590: AllocStack(0x8)
    //     0x775590: sub             SP, SP, #8
    // 0x775594: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x775594: mov             x0, x1
    // 0x775598: CheckStackOverflow
    //     0x775598: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77559c: cmp             SP, x16
    //     0x7755a0: b.ls            #0x7755d0
    // 0x7755a4: str             x2, [SP]
    // 0x7755a8: mov             x2, x0
    // 0x7755ac: r1 = "DELETE"
    //     0x7755ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0b8] "DELETE"
    //     0x7755b0: ldr             x1, [x1, #0xb8]
    // 0x7755b4: r3 = true
    //     0x7755b4: add             x3, NULL, #0x20  ; true
    // 0x7755b8: r4 = const [0, 0x4, 0x1, 0x3, params, 0x3, null]
    //     0x7755b8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15dc0] List(7) [0, 0x4, 0x1, 0x3, "params", 0x3, Null]
    //     0x7755bc: ldr             x4, [x4, #0xdc0]
    // 0x7755c0: r0 = _makeRequest()
    //     0x7755c0: bl              #0x6a77e4  ; [package:portable/src/http/api.dart] ::_makeRequest
    // 0x7755c4: LeaveFrame
    //     0x7755c4: mov             SP, fp
    //     0x7755c8: ldp             fp, lr, [SP], #0x10
    // 0x7755cc: ret
    //     0x7755cc: ret             
    // 0x7755d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7755d0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7755d4: b               #0x7755a4
  }
  static _ deleteAccount(/* No info */) {
    // ** addr: 0x775fb0, size: 0x48
    // 0x775fb0: EnterFrame
    //     0x775fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x775fb4: mov             fp, SP
    // 0x775fb8: AllocStack(0x10)
    //     0x775fb8: sub             SP, SP, #0x10
    // 0x775fbc: CheckStackOverflow
    //     0x775fbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x775fc0: cmp             SP, x16
    //     0x775fc4: b.ls            #0x775ff0
    // 0x775fc8: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x775fcc: stp             x16, NULL, [SP]
    // 0x775fd0: r0 = Map._fromLiteral()
    //     0x775fd0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x775fd4: mov             x2, x0
    // 0x775fd8: r1 = "/app/logout"
    //     0x775fd8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16cb0] "/app/logout"
    //     0x775fdc: ldr             x1, [x1, #0xcb0]
    // 0x775fe0: r0 = deleteJson()
    //     0x775fe0: bl              #0x775588  ; [package:portable/src/http/api.dart] ::deleteJson
    // 0x775fe4: LeaveFrame
    //     0x775fe4: mov             SP, fp
    //     0x775fe8: ldp             fp, lr, [SP], #0x10
    // 0x775fec: ret
    //     0x775fec: ret             
    // 0x775ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775ff0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775ff4: b               #0x775fc8
  }
  static _ unbindDevice(/* No info */) {
    // ** addr: 0x7ae974, size: 0x80
    // 0x7ae974: EnterFrame
    //     0x7ae974: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae978: mov             fp, SP
    // 0x7ae97c: AllocStack(0x18)
    //     0x7ae97c: sub             SP, SP, #0x18
    // 0x7ae980: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7ae980: mov             x0, x1
    //     0x7ae984: stur            x1, [fp, #-8]
    // 0x7ae988: CheckStackOverflow
    //     0x7ae988: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ae98c: cmp             SP, x16
    //     0x7ae990: b.ls            #0x7ae9ec
    // 0x7ae994: mov             x1, x0
    // 0x7ae998: r0 = removeStorage()
    //     0x7ae998: bl              #0x6a7174  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::removeStorage
    // 0x7ae99c: r1 = Null
    //     0x7ae99c: mov             x1, NULL
    // 0x7ae9a0: r2 = 4
    //     0x7ae9a0: mov             x2, #4
    // 0x7ae9a4: r0 = AllocateArray()
    //     0x7ae9a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ae9a8: r16 = "/app/userDeviceRel/"
    //     0x7ae9a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c178] "/app/userDeviceRel/"
    //     0x7ae9ac: ldr             x16, [x16, #0x178]
    // 0x7ae9b0: StoreField: r0->field_f = r16
    //     0x7ae9b0: stur            w16, [x0, #0xf]
    // 0x7ae9b4: ldur            x1, [fp, #-8]
    // 0x7ae9b8: StoreField: r0->field_13 = r1
    //     0x7ae9b8: stur            w1, [x0, #0x13]
    // 0x7ae9bc: str             x0, [SP]
    // 0x7ae9c0: r0 = _interpolate()
    //     0x7ae9c0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7ae9c4: stur            x0, [fp, #-8]
    // 0x7ae9c8: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x7ae9cc: stp             x16, NULL, [SP]
    // 0x7ae9d0: r0 = Map._fromLiteral()
    //     0x7ae9d0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7ae9d4: ldur            x1, [fp, #-8]
    // 0x7ae9d8: mov             x2, x0
    // 0x7ae9dc: r0 = deleteJson()
    //     0x7ae9dc: bl              #0x775588  ; [package:portable/src/http/api.dart] ::deleteJson
    // 0x7ae9e0: LeaveFrame
    //     0x7ae9e0: mov             SP, fp
    //     0x7ae9e4: ldp             fp, lr, [SP], #0x10
    // 0x7ae9e8: ret
    //     0x7ae9e8: ret             
    // 0x7ae9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae9ec: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae9f0: b               #0x7ae994
  }
  static _ bindDevice(/* No info */) {
    // ** addr: 0x7b08b8, size: 0x7c
    // 0x7b08b8: EnterFrame
    //     0x7b08b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b08bc: mov             fp, SP
    // 0x7b08c0: AllocStack(0x18)
    //     0x7b08c0: sub             SP, SP, #0x18
    // 0x7b08c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7b08c4: mov             x0, x1
    //     0x7b08c8: stur            x1, [fp, #-8]
    // 0x7b08cc: CheckStackOverflow
    //     0x7b08cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b08d0: cmp             SP, x16
    //     0x7b08d4: b.ls            #0x7b092c
    // 0x7b08d8: r1 = Null
    //     0x7b08d8: mov             x1, NULL
    // 0x7b08dc: r2 = 4
    //     0x7b08dc: mov             x2, #4
    // 0x7b08e0: r0 = AllocateArray()
    //     0x7b08e0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b08e4: r16 = "/app/userDeviceRel/"
    //     0x7b08e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c178] "/app/userDeviceRel/"
    //     0x7b08e8: ldr             x16, [x16, #0x178]
    // 0x7b08ec: StoreField: r0->field_f = r16
    //     0x7b08ec: stur            w16, [x0, #0xf]
    // 0x7b08f0: ldur            x1, [fp, #-8]
    // 0x7b08f4: StoreField: r0->field_13 = r1
    //     0x7b08f4: stur            w1, [x0, #0x13]
    // 0x7b08f8: str             x0, [SP]
    // 0x7b08fc: r0 = _interpolate()
    //     0x7b08fc: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b0900: stur            x0, [fp, #-8]
    // 0x7b0904: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x7b0908: stp             x16, NULL, [SP]
    // 0x7b090c: r0 = Map._fromLiteral()
    //     0x7b090c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7b0910: ldur            x1, [fp, #-8]
    // 0x7b0914: mov             x2, x0
    // 0x7b0918: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7b0918: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7b091c: r0 = postJson()
    //     0x7b091c: bl              #0x6cf9d4  ; [package:portable/src/http/api.dart] ::postJson
    // 0x7b0920: LeaveFrame
    //     0x7b0920: mov             SP, fp
    //     0x7b0924: ldp             fp, lr, [SP], #0x10
    // 0x7b0928: ret
    //     0x7b0928: ret             
    // 0x7b092c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b092c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b0930: b               #0x7b08d8
  }
  static _ downloadFileStream(/* No info */) async {
    // ** addr: 0x7b9bd0, size: 0x160
    // 0x7b9bd0: EnterFrame
    //     0x7b9bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9bd4: mov             fp, SP
    // 0x7b9bd8: AllocStack(0x30)
    //     0x7b9bd8: sub             SP, SP, #0x30
    // 0x7b9bdc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x7b9bdc: stur            NULL, [fp, #-8]
    //     0x7b9be0: stur            x1, [fp, #-0x10]
    // 0x7b9be4: CheckStackOverflow
    //     0x7b9be4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b9be8: cmp             SP, x16
    //     0x7b9bec: b.ls            #0x7b9d28
    // 0x7b9bf0: InitAsync() -> Future<Uint8List>
    //     0x7b9bf0: ldr             x0, [PP, #0x3710]  ; [pp+0x3710] TypeArguments: <Uint8List>
    //     0x7b9bf4: bl              #0x4135e4  ; InitAsyncStub
    // 0x7b9bf8: ldur            x1, [fp, #-0x10]
    // 0x7b9bfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b9bfc: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b9c00: r0 = parse()
    //     0x7b9c00: bl              #0x40d4a8  ; [dart:core] Uri::parse
    // 0x7b9c04: r1 = Null
    //     0x7b9c04: mov             x1, NULL
    // 0x7b9c08: r2 = 8
    //     0x7b9c08: mov             x2, #8
    // 0x7b9c0c: stur            x0, [fp, #-0x10]
    // 0x7b9c10: r0 = AllocateArray()
    //     0x7b9c10: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b9c14: stur            x0, [fp, #-0x18]
    // 0x7b9c18: r16 = "Content-Type"
    //     0x7b9c18: add             x16, PP, #0x15, lsl #12  ; [pp+0x15198] "Content-Type"
    //     0x7b9c1c: ldr             x16, [x16, #0x198]
    // 0x7b9c20: StoreField: r0->field_f = r16
    //     0x7b9c20: stur            w16, [x0, #0xf]
    // 0x7b9c24: r16 = "application/json"
    //     0x7b9c24: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a0] "application/json"
    //     0x7b9c28: ldr             x16, [x16, #0x1a0]
    // 0x7b9c2c: StoreField: r0->field_13 = r16
    //     0x7b9c2c: stur            w16, [x0, #0x13]
    // 0x7b9c30: r16 = "Accept-Language"
    //     0x7b9c30: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a8] "Accept-Language"
    //     0x7b9c34: ldr             x16, [x16, #0x1a8]
    // 0x7b9c38: ArrayStore: r0[0] = r16  ; List_4
    //     0x7b9c38: stur            w16, [x0, #0x17]
    // 0x7b9c3c: r1 = "language"
    //     0x7b9c3c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x7b9c40: ldr             x1, [x1, #0x870]
    // 0x7b9c44: r0 = getStorage()
    //     0x7b9c44: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7b9c48: cmp             w0, NULL
    // 0x7b9c4c: b.ne            #0x7b9c5c
    // 0x7b9c50: r0 = getNowLang()
    //     0x7b9c50: bl              #0x6ad6fc  ; [package:portable/src/functions/common.dart] ::getNowLang
    // 0x7b9c54: mov             x3, x0
    // 0x7b9c58: b               #0x7b9c60
    // 0x7b9c5c: mov             x3, x0
    // 0x7b9c60: mov             x0, x3
    // 0x7b9c64: stur            x3, [fp, #-0x20]
    // 0x7b9c68: r2 = Null
    //     0x7b9c68: mov             x2, NULL
    // 0x7b9c6c: r1 = Null
    //     0x7b9c6c: mov             x1, NULL
    // 0x7b9c70: r4 = 60
    //     0x7b9c70: mov             x4, #0x3c
    // 0x7b9c74: branchIfSmi(r0, 0x7b9c80)
    //     0x7b9c74: tbz             w0, #0, #0x7b9c80
    // 0x7b9c78: r4 = LoadClassIdInstr(r0)
    //     0x7b9c78: ldur            x4, [x0, #-1]
    //     0x7b9c7c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b9c80: sub             x4, x4, #0x5e
    // 0x7b9c84: cmp             x4, #1
    // 0x7b9c88: b.ls            #0x7b9c9c
    // 0x7b9c8c: r8 = String
    //     0x7b9c8c: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7b9c90: r3 = Null
    //     0x7b9c90: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] Null
    //     0x7b9c94: ldr             x3, [x3, #0x5f0]
    // 0x7b9c98: r0 = String()
    //     0x7b9c98: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7b9c9c: ldur            x1, [fp, #-0x18]
    // 0x7b9ca0: ldur            x0, [fp, #-0x20]
    // 0x7b9ca4: ArrayStore: r1[3] = r0  ; List_4
    //     0x7b9ca4: add             x25, x1, #0x1b
    //     0x7b9ca8: str             w0, [x25]
    //     0x7b9cac: tbz             w0, #0, #0x7b9cc8
    //     0x7b9cb0: ldurb           w16, [x1, #-1]
    //     0x7b9cb4: ldurb           w17, [x0, #-1]
    //     0x7b9cb8: and             x16, x17, x16, lsr #2
    //     0x7b9cbc: tst             x16, HEAP, lsr #32
    //     0x7b9cc0: b.eq            #0x7b9cc8
    //     0x7b9cc4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7b9cc8: r16 = <String, String>
    //     0x7b9cc8: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7b9ccc: ldur            lr, [fp, #-0x18]
    // 0x7b9cd0: stp             lr, x16, [SP]
    // 0x7b9cd4: r0 = Map._fromLiteral()
    //     0x7b9cd4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7b9cd8: ldur            x1, [fp, #-0x10]
    // 0x7b9cdc: mov             x2, x0
    // 0x7b9ce0: r0 = get()
    //     0x7b9ce0: bl              #0x6ad600  ; [package:http/http.dart] ::get
    // 0x7b9ce4: stur            x0, [fp, #-0x10]
    // 0x7b9ce8: r0 = Duration()
    //     0x7b9ce8: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7b9cec: mov             x1, x0
    // 0x7b9cf0: r0 = 10000000
    //     0x7b9cf0: mov             x0, #0x9680
    //     0x7b9cf4: movk            x0, #0x98, lsl #16
    // 0x7b9cf8: StoreField: r1->field_7 = r0
    //     0x7b9cf8: stur            x0, [x1, #7]
    // 0x7b9cfc: ldur            x16, [fp, #-0x10]
    // 0x7b9d00: stp             x1, x16, [SP]
    // 0x7b9d04: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x7b9d04: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x7b9d08: r0 = timeout()
    //     0x7b9d08: bl              #0x3f89b4  ; [dart:async] _Future::timeout
    // 0x7b9d0c: mov             x1, x0
    // 0x7b9d10: stur            x1, [fp, #-0x10]
    // 0x7b9d14: r0 = Await()
    //     0x7b9d14: bl              #0x4133a4  ; AwaitStub
    // 0x7b9d18: LoadField: r1 = r0->field_27
    //     0x7b9d18: ldur            w1, [x0, #0x27]
    // 0x7b9d1c: DecompressPointer r1
    //     0x7b9d1c: add             x1, x1, HEAP, lsl #32
    // 0x7b9d20: mov             x0, x1
    // 0x7b9d24: r0 = ReturnAsyncNotFuture()
    //     0x7b9d24: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7b9d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9d28: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9d2c: b               #0x7b9bf0
  }
  static _ login(/* No info */) {
    // ** addr: 0x7cd108, size: 0x4c
    // 0x7cd108: EnterFrame
    //     0x7cd108: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd10c: mov             fp, SP
    // 0x7cd110: AllocStack(0x8)
    //     0x7cd110: sub             SP, SP, #8
    // 0x7cd114: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x7cd114: mov             x2, x1
    // 0x7cd118: CheckStackOverflow
    //     0x7cd118: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cd11c: cmp             SP, x16
    //     0x7cd120: b.ls            #0x7cd14c
    // 0x7cd124: r16 = false
    //     0x7cd124: add             x16, NULL, #0x30  ; false
    // 0x7cd128: str             x16, [SP]
    // 0x7cd12c: r1 = "/auth/app/login"
    //     0x7cd12c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1adc8] "/auth/app/login"
    //     0x7cd130: ldr             x1, [x1, #0xdc8]
    // 0x7cd134: r4 = const [0, 0x3, 0x1, 0x2, authToken, 0x2, null]
    //     0x7cd134: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1add0] List(7) [0, 0x3, 0x1, 0x2, "authToken", 0x2, Null]
    //     0x7cd138: ldr             x4, [x4, #0xdd0]
    // 0x7cd13c: r0 = postJson()
    //     0x7cd13c: bl              #0x6cf9d4  ; [package:portable/src/http/api.dart] ::postJson
    // 0x7cd140: LeaveFrame
    //     0x7cd140: mov             SP, fp
    //     0x7cd144: ldp             fp, lr, [SP], #0x10
    // 0x7cd148: ret
    //     0x7cd148: ret             
    // 0x7cd14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd14c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd150: b               #0x7cd124
  }
  static _ sendEmailSms(/* No info */) {
    // ** addr: 0x7cd8f4, size: 0x3c
    // 0x7cd8f4: EnterFrame
    //     0x7cd8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd8f8: mov             fp, SP
    // 0x7cd8fc: mov             x2, x1
    // 0x7cd900: CheckStackOverflow
    //     0x7cd900: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cd904: cmp             SP, x16
    //     0x7cd908: b.ls            #0x7cd928
    // 0x7cd90c: r1 = "/auth/sendEmailCode"
    //     0x7cd90c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aec8] "/auth/sendEmailCode"
    //     0x7cd910: ldr             x1, [x1, #0xec8]
    // 0x7cd914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7cd914: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7cd918: r0 = postJson()
    //     0x7cd918: bl              #0x6cf9d4  ; [package:portable/src/http/api.dart] ::postJson
    // 0x7cd91c: LeaveFrame
    //     0x7cd91c: mov             SP, fp
    //     0x7cd920: ldp             fp, lr, [SP], #0x10
    // 0x7cd924: ret
    //     0x7cd924: ret             
    // 0x7cd928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd928: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd92c: b               #0x7cd90c
  }
  static _ sendSms(/* No info */) {
    // ** addr: 0x7cefe8, size: 0x3c
    // 0x7cefe8: EnterFrame
    //     0x7cefe8: stp             fp, lr, [SP, #-0x10]!
    //     0x7cefec: mov             fp, SP
    // 0x7ceff0: mov             x2, x1
    // 0x7ceff4: CheckStackOverflow
    //     0x7ceff4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ceff8: cmp             SP, x16
    //     0x7ceffc: b.ls            #0x7cf01c
    // 0x7cf000: r1 = "/auth/sms/send"
    //     0x7cf000: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b100] "/auth/sms/send"
    //     0x7cf004: ldr             x1, [x1, #0x100]
    // 0x7cf008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7cf008: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7cf00c: r0 = postJson()
    //     0x7cf00c: bl              #0x6cf9d4  ; [package:portable/src/http/api.dart] ::postJson
    // 0x7cf010: LeaveFrame
    //     0x7cf010: mov             SP, fp
    //     0x7cf014: ldp             fp, lr, [SP], #0x10
    // 0x7cf018: ret
    //     0x7cf018: ret             
    // 0x7cf01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf01c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf020: b               #0x7cf000
  }
  static _ createCustomerServiceOrder(/* No info */) {
    // ** addr: 0x7d1be8, size: 0x3c
    // 0x7d1be8: EnterFrame
    //     0x7d1be8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1bec: mov             fp, SP
    // 0x7d1bf0: mov             x2, x1
    // 0x7d1bf4: CheckStackOverflow
    //     0x7d1bf4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d1bf8: cmp             SP, x16
    //     0x7d1bfc: b.ls            #0x7d1c1c
    // 0x7d1c00: r1 = "/app/saleMaintainOrderApp/add"
    //     0x7d1c00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15db0] "/app/saleMaintainOrderApp/add"
    //     0x7d1c04: ldr             x1, [x1, #0xdb0]
    // 0x7d1c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d1c08: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d1c0c: r0 = postJson()
    //     0x7d1c0c: bl              #0x6cf9d4  ; [package:portable/src/http/api.dart] ::postJson
    // 0x7d1c10: LeaveFrame
    //     0x7d1c10: mov             SP, fp
    //     0x7d1c14: ldp             fp, lr, [SP], #0x10
    // 0x7d1c18: ret
    //     0x7d1c18: ret             
    // 0x7d1c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1c1c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1c20: b               #0x7d1c00
  }
  static _ uploadFile(/* No info */) async {
    // ** addr: 0x7d3e64, size: 0x444
    // 0x7d3e64: EnterFrame
    //     0x7d3e64: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3e68: mov             fp, SP
    // 0x7d3e6c: AllocStack(0xb0)
    //     0x7d3e6c: sub             SP, SP, #0xb0
    // 0x7d3e70: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */)
    //     0x7d3e70: stur            NULL, [fp, #-8]
    //     0x7d3e74: stur            x1, [fp, #-0x70]
    // 0x7d3e78: CheckStackOverflow
    //     0x7d3e78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d3e7c: cmp             SP, x16
    //     0x7d3e80: b.ls            #0x7d42a0
    // 0x7d3e84: InitAsync() -> Future<StreamedResponse>
    //     0x7d3e84: add             x0, PP, #0x16, lsl #12  ; [pp+0x16510] TypeArguments: <StreamedResponse>
    //     0x7d3e88: ldr             x0, [x0, #0x510]
    //     0x7d3e8c: bl              #0x4135e4  ; InitAsyncStub
    // 0x7d3e90: r0 = getApiUrl()
    //     0x7d3e90: bl              #0x46b0dc  ; [package:portable/src/functions/common.dart] ::getApiUrl
    // 0x7d3e94: r1 = Null
    //     0x7d3e94: mov             x1, NULL
    // 0x7d3e98: r2 = 4
    //     0x7d3e98: mov             x2, #4
    // 0x7d3e9c: stur            x0, [fp, #-0x78]
    // 0x7d3ea0: r0 = AllocateArray()
    //     0x7d3ea0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7d3ea4: mov             x1, x0
    // 0x7d3ea8: ldur            x0, [fp, #-0x78]
    // 0x7d3eac: StoreField: r1->field_f = r0
    //     0x7d3eac: stur            w0, [x1, #0xf]
    // 0x7d3eb0: r16 = "/app/saleMaintainOrderApp/file"
    //     0x7d3eb0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16518] "/app/saleMaintainOrderApp/file"
    //     0x7d3eb4: ldr             x16, [x16, #0x518]
    // 0x7d3eb8: StoreField: r1->field_13 = r16
    //     0x7d3eb8: stur            w16, [x1, #0x13]
    // 0x7d3ebc: str             x1, [SP]
    // 0x7d3ec0: r0 = _interpolate()
    //     0x7d3ec0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7d3ec4: mov             x1, x0
    // 0x7d3ec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d3ec8: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d3ecc: r0 = parse()
    //     0x7d3ecc: bl              #0x40d4a8  ; [dart:core] Uri::parse
    // 0x7d3ed0: r1 = Null
    //     0x7d3ed0: mov             x1, NULL
    // 0x7d3ed4: r2 = 8
    //     0x7d3ed4: mov             x2, #8
    // 0x7d3ed8: stur            x0, [fp, #-0x78]
    // 0x7d3edc: r0 = AllocateArray()
    //     0x7d3edc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7d3ee0: stur            x0, [fp, #-0x80]
    // 0x7d3ee4: r16 = "Authorization"
    //     0x7d3ee4: add             x16, PP, #0x15, lsl #12  ; [pp+0x151c8] "Authorization"
    //     0x7d3ee8: ldr             x16, [x16, #0x1c8]
    // 0x7d3eec: StoreField: r0->field_f = r16
    //     0x7d3eec: stur            w16, [x0, #0xf]
    // 0x7d3ef0: r1 = Null
    //     0x7d3ef0: mov             x1, NULL
    // 0x7d3ef4: r2 = 4
    //     0x7d3ef4: mov             x2, #4
    // 0x7d3ef8: r0 = AllocateArray()
    //     0x7d3ef8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7d3efc: stur            x0, [fp, #-0x88]
    // 0x7d3f00: r16 = "Bearer "
    //     0x7d3f00: add             x16, PP, #0x15, lsl #12  ; [pp+0x151c0] "Bearer "
    //     0x7d3f04: ldr             x16, [x16, #0x1c0]
    // 0x7d3f08: StoreField: r0->field_f = r16
    //     0x7d3f08: stur            w16, [x0, #0xf]
    // 0x7d3f0c: r1 = "token"
    //     0x7d3f0c: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x7d3f10: r0 = getStorage()
    //     0x7d3f10: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7d3f14: ldur            x1, [fp, #-0x88]
    // 0x7d3f18: ArrayStore: r1[1] = r0  ; List_4
    //     0x7d3f18: add             x25, x1, #0x13
    //     0x7d3f1c: str             w0, [x25]
    //     0x7d3f20: tbz             w0, #0, #0x7d3f3c
    //     0x7d3f24: ldurb           w16, [x1, #-1]
    //     0x7d3f28: ldurb           w17, [x0, #-1]
    //     0x7d3f2c: and             x16, x17, x16, lsr #2
    //     0x7d3f30: tst             x16, HEAP, lsr #32
    //     0x7d3f34: b.eq            #0x7d3f3c
    //     0x7d3f38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7d3f3c: ldur            x16, [fp, #-0x88]
    // 0x7d3f40: str             x16, [SP]
    // 0x7d3f44: r0 = _interpolate()
    //     0x7d3f44: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7d3f48: ldur            x1, [fp, #-0x80]
    // 0x7d3f4c: ArrayStore: r1[1] = r0  ; List_4
    //     0x7d3f4c: add             x25, x1, #0x13
    //     0x7d3f50: str             w0, [x25]
    //     0x7d3f54: tbz             w0, #0, #0x7d3f70
    //     0x7d3f58: ldurb           w16, [x1, #-1]
    //     0x7d3f5c: ldurb           w17, [x0, #-1]
    //     0x7d3f60: and             x16, x17, x16, lsr #2
    //     0x7d3f64: tst             x16, HEAP, lsr #32
    //     0x7d3f68: b.eq            #0x7d3f70
    //     0x7d3f6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7d3f70: ldur            x0, [fp, #-0x80]
    // 0x7d3f74: r16 = "Accept-Language"
    //     0x7d3f74: add             x16, PP, #0x15, lsl #12  ; [pp+0x151a8] "Accept-Language"
    //     0x7d3f78: ldr             x16, [x16, #0x1a8]
    // 0x7d3f7c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7d3f7c: stur            w16, [x0, #0x17]
    // 0x7d3f80: r1 = "language"
    //     0x7d3f80: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x7d3f84: ldr             x1, [x1, #0x870]
    // 0x7d3f88: r0 = getStorage()
    //     0x7d3f88: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7d3f8c: cmp             w0, NULL
    // 0x7d3f90: b.ne            #0x7d3fa0
    // 0x7d3f94: r0 = getNowLang()
    //     0x7d3f94: bl              #0x6ad6fc  ; [package:portable/src/functions/common.dart] ::getNowLang
    // 0x7d3f98: mov             x4, x0
    // 0x7d3f9c: b               #0x7d3fa4
    // 0x7d3fa0: mov             x4, x0
    // 0x7d3fa4: ldur            x3, [fp, #-0x70]
    // 0x7d3fa8: mov             x0, x4
    // 0x7d3fac: stur            x4, [fp, #-0x88]
    // 0x7d3fb0: r2 = Null
    //     0x7d3fb0: mov             x2, NULL
    // 0x7d3fb4: r1 = Null
    //     0x7d3fb4: mov             x1, NULL
    // 0x7d3fb8: r4 = 60
    //     0x7d3fb8: mov             x4, #0x3c
    // 0x7d3fbc: branchIfSmi(r0, 0x7d3fc8)
    //     0x7d3fbc: tbz             w0, #0, #0x7d3fc8
    // 0x7d3fc0: r4 = LoadClassIdInstr(r0)
    //     0x7d3fc0: ldur            x4, [x0, #-1]
    //     0x7d3fc4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d3fc8: sub             x4, x4, #0x5e
    // 0x7d3fcc: cmp             x4, #1
    // 0x7d3fd0: b.ls            #0x7d3fe4
    // 0x7d3fd4: r8 = String
    //     0x7d3fd4: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7d3fd8: r3 = Null
    //     0x7d3fd8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16520] Null
    //     0x7d3fdc: ldr             x3, [x3, #0x520]
    // 0x7d3fe0: r0 = String()
    //     0x7d3fe0: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7d3fe4: ldur            x1, [fp, #-0x80]
    // 0x7d3fe8: ldur            x0, [fp, #-0x88]
    // 0x7d3fec: ArrayStore: r1[3] = r0  ; List_4
    //     0x7d3fec: add             x25, x1, #0x1b
    //     0x7d3ff0: str             w0, [x25]
    //     0x7d3ff4: tbz             w0, #0, #0x7d4010
    //     0x7d3ff8: ldurb           w16, [x1, #-1]
    //     0x7d3ffc: ldurb           w17, [x0, #-1]
    //     0x7d4000: and             x16, x17, x16, lsr #2
    //     0x7d4004: tst             x16, HEAP, lsr #32
    //     0x7d4008: b.eq            #0x7d4010
    //     0x7d400c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7d4010: r16 = <String, String>
    //     0x7d4010: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7d4014: ldur            lr, [fp, #-0x80]
    // 0x7d4018: stp             lr, x16, [SP]
    // 0x7d401c: r0 = Map._fromLiteral()
    //     0x7d401c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7d4020: stur            x0, [fp, #-0x80]
    // 0x7d4024: r0 = MultipartRequest()
    //     0x7d4024: bl              #0x7d67e4  ; AllocateMultipartRequestStub -> MultipartRequest (size=0x30)
    // 0x7d4028: mov             x1, x0
    // 0x7d402c: ldur            x2, [fp, #-0x78]
    // 0x7d4030: stur            x0, [fp, #-0x78]
    // 0x7d4034: r0 = MultipartRequest()
    //     0x7d4034: bl              #0x7d673c  ; [package:http/src/multipart_request.dart] MultipartRequest::MultipartRequest
    // 0x7d4038: ldur            x1, [fp, #-0x78]
    // 0x7d403c: LoadField: r0 = r1->field_2b
    //     0x7d403c: ldur            w0, [x1, #0x2b]
    // 0x7d4040: DecompressPointer r0
    //     0x7d4040: add             x0, x0, HEAP, lsl #32
    // 0x7d4044: ldur            x2, [fp, #-0x70]
    // 0x7d4048: stur            x0, [fp, #-0x88]
    // 0x7d404c: LoadField: r3 = r2->field_7
    //     0x7d404c: ldur            w3, [x2, #7]
    // 0x7d4050: DecompressPointer r3
    //     0x7d4050: add             x3, x3, HEAP, lsl #32
    // 0x7d4054: LoadField: r2 = r3->field_7
    //     0x7d4054: ldur            w2, [x3, #7]
    // 0x7d4058: DecompressPointer r2
    //     0x7d4058: add             x2, x2, HEAP, lsl #32
    // 0x7d405c: stur            x2, [fp, #-0x70]
    // 0x7d4060: r0 = InitLateStaticField(0x3c0) // [dart:async] Zone::_current
    //     0x7d4060: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7d4064: ldr             x0, [x0, #0x780]
    //     0x7d4068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7d406c: cmp             w0, w16
    //     0x7d4070: b.ne            #0x7d407c
    //     0x7d4074: ldr             x2, [PP, #0x258]  ; [pp+0x258] Field <Zone._current@5048458>: static late (offset: 0x3c0)
    //     0x7d4078: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x7d407c: r0 = InitLateStaticField(0x498) // [dart:io] ::_ioOverridesToken
    //     0x7d407c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7d4080: ldr             x0, [x0, #0x930]
    //     0x7d4084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7d4088: cmp             w0, w16
    //     0x7d408c: b.ne            #0x7d4098
    //     0x7d4090: ldr             x2, [PP, #0x12b8]  ; [pp+0x12b8] Field <::._ioOverridesToken@15069316>: static late final (offset: 0x498)
    //     0x7d4094: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x7d4098: r0 = _File()
    //     0x7d4098: bl              #0x40d038  ; Allocate_FileStub -> _File (size=0x10)
    // 0x7d409c: mov             x2, x0
    // 0x7d40a0: ldur            x0, [fp, #-0x70]
    // 0x7d40a4: stur            x2, [fp, #-0x90]
    // 0x7d40a8: StoreField: r2->field_7 = r0
    //     0x7d40a8: stur            w0, [x2, #7]
    // 0x7d40ac: mov             x1, x0
    // 0x7d40b0: r0 = _toUtf8Array()
    //     0x7d40b0: bl              #0x4062b0  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x7d40b4: ldur            x1, [fp, #-0x90]
    // 0x7d40b8: StoreField: r1->field_b = r0
    //     0x7d40b8: stur            w0, [x1, #0xb]
    //     0x7d40bc: ldurb           w16, [x1, #-1]
    //     0x7d40c0: ldurb           w17, [x0, #-1]
    //     0x7d40c4: and             x16, x17, x16, lsr #2
    //     0x7d40c8: tst             x16, HEAP, lsr #32
    //     0x7d40cc: b.eq            #0x7d40d4
    //     0x7d40d0: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7d40d4: r0 = readAsBytes()
    //     0x7d40d4: bl              #0x7d49e4  ; [dart:io] _File::readAsBytes
    // 0x7d40d8: mov             x1, x0
    // 0x7d40dc: r0 = asStream()
    //     0x7d40dc: bl              #0x60b470  ; [dart:async] _Future::asStream
    // 0x7d40e0: stur            x0, [fp, #-0x90]
    // 0x7d40e4: r0 = _File()
    //     0x7d40e4: bl              #0x40d038  ; Allocate_FileStub -> _File (size=0x10)
    // 0x7d40e8: ldur            x1, [fp, #-0x70]
    // 0x7d40ec: stur            x0, [fp, #-0x98]
    // 0x7d40f0: StoreField: r0->field_7 = r1
    //     0x7d40f0: stur            w1, [x0, #7]
    // 0x7d40f4: r0 = _toUtf8Array()
    //     0x7d40f4: bl              #0x4062b0  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x7d40f8: ldur            x1, [fp, #-0x98]
    // 0x7d40fc: StoreField: r1->field_b = r0
    //     0x7d40fc: stur            w0, [x1, #0xb]
    //     0x7d4100: ldurb           w16, [x1, #-1]
    //     0x7d4104: ldurb           w17, [x0, #-1]
    //     0x7d4108: and             x16, x17, x16, lsr #2
    //     0x7d410c: tst             x16, HEAP, lsr #32
    //     0x7d4110: b.eq            #0x7d4118
    //     0x7d4114: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7d4118: r0 = lengthSync()
    //     0x7d4118: bl              #0x7d4854  ; [dart:io] _File::lengthSync
    // 0x7d411c: stur            x0, [fp, #-0xa0]
    // 0x7d4120: r0 = MultipartFile()
    //     0x7d4120: bl              #0x7d4848  ; AllocateMultipartFileStub -> MultipartFile (size=0x24)
    // 0x7d4124: mov             x1, x0
    // 0x7d4128: ldur            x2, [fp, #-0x90]
    // 0x7d412c: ldur            x3, [fp, #-0xa0]
    // 0x7d4130: stur            x0, [fp, #-0x70]
    // 0x7d4134: r0 = MultipartFile()
    //     0x7d4134: bl              #0x7d477c  ; [package:http/src/multipart_file.dart] MultipartFile::MultipartFile
    // 0x7d4138: ldur            x0, [fp, #-0x88]
    // 0x7d413c: LoadField: r1 = r0->field_b
    //     0x7d413c: ldur            w1, [x0, #0xb]
    // 0x7d4140: LoadField: r2 = r0->field_f
    //     0x7d4140: ldur            w2, [x0, #0xf]
    // 0x7d4144: DecompressPointer r2
    //     0x7d4144: add             x2, x2, HEAP, lsl #32
    // 0x7d4148: LoadField: r3 = r2->field_b
    //     0x7d4148: ldur            w3, [x2, #0xb]
    // 0x7d414c: r2 = LoadInt32Instr(r1)
    //     0x7d414c: sbfx            x2, x1, #1, #0x1f
    // 0x7d4150: stur            x2, [fp, #-0xa0]
    // 0x7d4154: r1 = LoadInt32Instr(r3)
    //     0x7d4154: sbfx            x1, x3, #1, #0x1f
    // 0x7d4158: cmp             x2, x1
    // 0x7d415c: b.ne            #0x7d4168
    // 0x7d4160: mov             x1, x0
    // 0x7d4164: r0 = _growToNextCapacity()
    //     0x7d4164: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7d4168: ldur            x3, [fp, #-0x78]
    // 0x7d416c: ldur            x0, [fp, #-0x88]
    // 0x7d4170: ldur            x2, [fp, #-0xa0]
    // 0x7d4174: add             x1, x2, #1
    // 0x7d4178: lsl             x4, x1, #1
    // 0x7d417c: StoreField: r0->field_b = r4
    //     0x7d417c: stur            w4, [x0, #0xb]
    // 0x7d4180: LoadField: r1 = r0->field_f
    //     0x7d4180: ldur            w1, [x0, #0xf]
    // 0x7d4184: DecompressPointer r1
    //     0x7d4184: add             x1, x1, HEAP, lsl #32
    // 0x7d4188: ldur            x0, [fp, #-0x70]
    // 0x7d418c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7d418c: add             x25, x1, x2, lsl #2
    //     0x7d4190: add             x25, x25, #0xf
    //     0x7d4194: str             w0, [x25]
    //     0x7d4198: tbz             w0, #0, #0x7d41b4
    //     0x7d419c: ldurb           w16, [x1, #-1]
    //     0x7d41a0: ldurb           w17, [x0, #-1]
    //     0x7d41a4: and             x16, x17, x16, lsr #2
    //     0x7d41a8: tst             x16, HEAP, lsr #32
    //     0x7d41ac: b.eq            #0x7d41b4
    //     0x7d41b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7d41b4: LoadField: r1 = r3->field_1f
    //     0x7d41b4: ldur            w1, [x3, #0x1f]
    // 0x7d41b8: DecompressPointer r1
    //     0x7d41b8: add             x1, x1, HEAP, lsl #32
    // 0x7d41bc: r0 = LoadClassIdInstr(r1)
    //     0x7d41bc: ldur            x0, [x1, #-1]
    //     0x7d41c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d41c4: ldur            x2, [fp, #-0x80]
    // 0x7d41c8: r0 = GDT[cid_x0 + -0x9c1]()
    //     0x7d41c8: sub             lr, x0, #0x9c1
    //     0x7d41cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7d41d0: blr             lr
    // 0x7d41d4: ldur            x1, [fp, #-0x78]
    // 0x7d41d8: r0 = send()
    //     0x7d41d8: bl              #0x7d42a8  ; [package:http/src/base_request.dart] BaseRequest::send
    // 0x7d41dc: stur            x0, [fp, #-0x70]
    // 0x7d41e0: r0 = Duration()
    //     0x7d41e0: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7d41e4: mov             x1, x0
    // 0x7d41e8: r0 = 10000000
    //     0x7d41e8: mov             x0, #0x9680
    //     0x7d41ec: movk            x0, #0x98, lsl #16
    // 0x7d41f0: StoreField: r1->field_7 = r0
    //     0x7d41f0: stur            x0, [x1, #7]
    // 0x7d41f4: ldur            x16, [fp, #-0x70]
    // 0x7d41f8: stp             x1, x16, [SP]
    // 0x7d41fc: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x7d41fc: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x7d4200: r0 = timeout()
    //     0x7d4200: bl              #0x3f89b4  ; [dart:async] _Future::timeout
    // 0x7d4204: mov             x1, x0
    // 0x7d4208: stur            x1, [fp, #-0x70]
    // 0x7d420c: r0 = Await()
    //     0x7d420c: bl              #0x4133a4  ; AwaitStub
    // 0x7d4210: r0 = ReturnAsync()
    //     0x7d4210: b               #0x42388c  ; ReturnAsyncStub
    // 0x7d4214: sub             SP, fp, #0xb0
    // 0x7d4218: stur            x0, [fp, #-0x70]
    // 0x7d421c: r1 = 60
    //     0x7d421c: mov             x1, #0x3c
    // 0x7d4220: branchIfSmi(r0, 0x7d422c)
    //     0x7d4220: tbz             w0, #0, #0x7d422c
    // 0x7d4224: r1 = LoadClassIdInstr(r0)
    //     0x7d4224: ldur            x1, [x0, #-1]
    //     0x7d4228: ubfx            x1, x1, #0xc, #0x14
    // 0x7d422c: r17 = 4871
    //     0x7d422c: mov             x17, #0x1307
    // 0x7d4230: cmp             x1, x17
    // 0x7d4234: b.ne            #0x7d4258
    // 0x7d4238: r0 = TimeoutException()
    //     0x7d4238: bl              #0x412d58  ; AllocateTimeoutExceptionStub -> TimeoutException (size=0x10)
    // 0x7d423c: mov             x1, x0
    // 0x7d4240: r0 = "请求超时，请检查您的网络连接"
    //     0x7d4240: add             x0, PP, #0x15, lsl #12  ; [pp+0x151d8] "请求超时，请检查您的网络连接"
    //     0x7d4244: ldr             x0, [x0, #0x1d8]
    // 0x7d4248: StoreField: r1->field_7 = r0
    //     0x7d4248: stur            w0, [x1, #7]
    // 0x7d424c: mov             x0, x1
    // 0x7d4250: r0 = Throw()
    //     0x7d4250: bl              #0x9e9928  ; ThrowStub
    // 0x7d4254: brk             #0
    // 0x7d4258: r1 = Null
    //     0x7d4258: mov             x1, NULL
    // 0x7d425c: r2 = 4
    //     0x7d425c: mov             x2, #4
    // 0x7d4260: r0 = AllocateArray()
    //     0x7d4260: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7d4264: r16 = "网络请求失败: "
    //     0x7d4264: add             x16, PP, #0x15, lsl #12  ; [pp+0x151e0] "网络请求失败: "
    //     0x7d4268: ldr             x16, [x16, #0x1e0]
    // 0x7d426c: StoreField: r0->field_f = r16
    //     0x7d426c: stur            w16, [x0, #0xf]
    // 0x7d4270: ldur            x1, [fp, #-0x70]
    // 0x7d4274: StoreField: r0->field_13 = r1
    //     0x7d4274: stur            w1, [x0, #0x13]
    // 0x7d4278: str             x0, [SP]
    // 0x7d427c: r0 = _interpolate()
    //     0x7d427c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7d4280: stur            x0, [fp, #-0x70]
    // 0x7d4284: r0 = _Exception()
    //     0x7d4284: bl              #0x429388  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x7d4288: mov             x1, x0
    // 0x7d428c: ldur            x0, [fp, #-0x70]
    // 0x7d4290: StoreField: r1->field_7 = r0
    //     0x7d4290: stur            w0, [x1, #7]
    // 0x7d4294: mov             x0, x1
    // 0x7d4298: r0 = Throw()
    //     0x7d4298: bl              #0x9e9928  ; ThrowStub
    // 0x7d429c: brk             #0
    // 0x7d42a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d42a0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d42a4: b               #0x7d3e84
  }
  static _ checkSliderCaptcha(/* No info */) {
    // ** addr: 0x7ddd74, size: 0x3c
    // 0x7ddd74: EnterFrame
    //     0x7ddd74: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddd78: mov             fp, SP
    // 0x7ddd7c: mov             x2, x1
    // 0x7ddd80: CheckStackOverflow
    //     0x7ddd80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ddd84: cmp             SP, x16
    //     0x7ddd88: b.ls            #0x7ddda8
    // 0x7ddd8c: r1 = "/auth/captcha/check"
    //     0x7ddd8c: add             x1, PP, #0x22, lsl #12  ; [pp+0x220e0] "/auth/captcha/check"
    //     0x7ddd90: ldr             x1, [x1, #0xe0]
    // 0x7ddd94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ddd94: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ddd98: r0 = postJson()
    //     0x7ddd98: bl              #0x6cf9d4  ; [package:portable/src/http/api.dart] ::postJson
    // 0x7ddd9c: LeaveFrame
    //     0x7ddd9c: mov             SP, fp
    //     0x7ddda0: ldp             fp, lr, [SP], #0x10
    // 0x7ddda4: ret
    //     0x7ddda4: ret             
    // 0x7ddda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddda8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dddac: b               #0x7ddd8c
  }
}
