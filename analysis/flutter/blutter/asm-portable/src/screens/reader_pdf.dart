// lib: , url: package:portable/src/screens/reader_pdf.dart

// class id: 1049561, size: 0x8
class :: {
}

// class id: 2944, size: 0x48, field offset: 0x14
class _PDFScreenState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x6d4e40, size: 0x30
    // 0x6d4e40: EnterFrame
    //     0x6d4e40: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4e44: mov             fp, SP
    // 0x6d4e48: CheckStackOverflow
    //     0x6d4e48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d4e4c: cmp             SP, x16
    //     0x6d4e50: b.ls            #0x6d4e68
    // 0x6d4e54: r0 = createFileOfPdfUrl()
    //     0x6d4e54: bl              #0x6d4e90  ; [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::createFileOfPdfUrl
    // 0x6d4e58: r0 = Null
    //     0x6d4e58: mov             x0, NULL
    // 0x6d4e5c: LeaveFrame
    //     0x6d4e5c: mov             SP, fp
    //     0x6d4e60: ldp             fp, lr, [SP], #0x10
    // 0x6d4e64: ret
    //     0x6d4e64: ret             
    // 0x6d4e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4e68: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4e6c: b               #0x6d4e54
  }
  _ createFileOfPdfUrl(/* No info */) async {
    // ** addr: 0x6d4e90, size: 0x3e4
    // 0x6d4e90: EnterFrame
    //     0x6d4e90: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4e94: mov             fp, SP
    // 0x6d4e98: AllocStack(0xf0)
    //     0x6d4e98: sub             SP, SP, #0xf0
    // 0x6d4e9c: SetupParameters(_PDFScreenState this /* r1 => r1, fp-0xa0 */)
    //     0x6d4e9c: stur            NULL, [fp, #-8]
    //     0x6d4ea0: stur            x1, [fp, #-0xa0]
    // 0x6d4ea4: CheckStackOverflow
    //     0x6d4ea4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d4ea8: cmp             SP, x16
    //     0x6d4eac: b.ls            #0x6d5260
    // 0x6d4eb0: r1 = 4
    //     0x6d4eb0: mov             x1, #4
    // 0x6d4eb4: r0 = AllocateContext()
    //     0x6d4eb4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6d4eb8: mov             x2, x0
    // 0x6d4ebc: ldur            x1, [fp, #-0xa0]
    // 0x6d4ec0: stur            x2, [fp, #-0xa8]
    // 0x6d4ec4: StoreField: r2->field_f = r1
    //     0x6d4ec4: stur            w1, [x2, #0xf]
    // 0x6d4ec8: InitAsync() -> Future<File>
    //     0x6d4ec8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23f50] TypeArguments: <File>
    //     0x6d4ecc: ldr             x0, [x0, #0xf50]
    //     0x6d4ed0: bl              #0x4135e4  ; InitAsyncStub
    // 0x6d4ed4: r1 = <File>
    //     0x6d4ed4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f50] TypeArguments: <File>
    //     0x6d4ed8: ldr             x1, [x1, #0xf50]
    // 0x6d4edc: r0 = _Future()
    //     0x6d4edc: bl              #0x413574  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x6d4ee0: stur            x0, [fp, #-0xb0]
    // 0x6d4ee4: StoreField: r0->field_b = rZR
    //     0x6d4ee4: stur            xzr, [x0, #0xb]
    // 0x6d4ee8: r0 = InitLateStaticField(0x3c0) // [dart:async] Zone::_current
    //     0x6d4ee8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d4eec: ldr             x0, [x0, #0x780]
    //     0x6d4ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d4ef4: cmp             w0, w16
    //     0x6d4ef8: b.ne            #0x6d4f04
    //     0x6d4efc: ldr             x2, [PP, #0x258]  ; [pp+0x258] Field <Zone._current@5048458>: static late (offset: 0x3c0)
    //     0x6d4f00: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d4f04: mov             x1, x0
    // 0x6d4f08: ldur            x0, [fp, #-0xb0]
    // 0x6d4f0c: StoreField: r0->field_13 = r1
    //     0x6d4f0c: stur            w1, [x0, #0x13]
    // 0x6d4f10: r1 = <File>
    //     0x6d4f10: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f50] TypeArguments: <File>
    //     0x6d4f14: ldr             x1, [x1, #0xf50]
    // 0x6d4f18: r0 = _AsyncCompleter()
    //     0x6d4f18: bl              #0x413568  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x6d4f1c: mov             x3, x0
    // 0x6d4f20: ldur            x0, [fp, #-0xb0]
    // 0x6d4f24: stur            x3, [fp, #-0xc0]
    // 0x6d4f28: StoreField: r3->field_b = r0
    //     0x6d4f28: stur            w0, [x3, #0xb]
    // 0x6d4f2c: ldur            x4, [fp, #-0xa0]
    // 0x6d4f30: LoadField: r1 = r4->field_b
    //     0x6d4f30: ldur            w1, [x4, #0xb]
    // 0x6d4f34: DecompressPointer r1
    //     0x6d4f34: add             x1, x1, HEAP, lsl #32
    // 0x6d4f38: cmp             w1, NULL
    // 0x6d4f3c: b.eq            #0x6d5268
    // 0x6d4f40: LoadField: r5 = r1->field_b
    //     0x6d4f40: ldur            w5, [x1, #0xb]
    // 0x6d4f44: DecompressPointer r5
    //     0x6d4f44: add             x5, x5, HEAP, lsl #32
    // 0x6d4f48: stur            x5, [fp, #-0xb8]
    // 0x6d4f4c: cmp             w5, NULL
    // 0x6d4f50: b.eq            #0x6d526c
    // 0x6d4f54: mov             x1, x5
    // 0x6d4f58: r2 = "/"
    //     0x6d4f58: ldr             x2, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x6d4f5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d4f5c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d4f60: r0 = lastIndexOf()
    //     0x6d4f60: bl              #0x420930  ; [dart:core] _StringBase::lastIndexOf
    // 0x6d4f64: add             x2, x0, #1
    // 0x6d4f68: ldur            x1, [fp, #-0xb8]
    // 0x6d4f6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d4f6c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d4f70: r0 = substring()
    //     0x6d4f70: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6d4f74: stur            x0, [fp, #-0xc8]
    // 0x6d4f78: r0 = getApplicationDocumentsDirectory()
    //     0x6d4f78: bl              #0x6d58ec  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x6d4f7c: mov             x1, x0
    // 0x6d4f80: stur            x1, [fp, #-0xd0]
    // 0x6d4f84: r0 = Await()
    //     0x6d4f84: bl              #0x4133a4  ; AwaitStub
    // 0x6d4f88: r1 = Null
    //     0x6d4f88: mov             x1, NULL
    // 0x6d4f8c: r2 = 6
    //     0x6d4f8c: mov             x2, #6
    // 0x6d4f90: stur            x0, [fp, #-0xd0]
    // 0x6d4f94: r0 = AllocateArray()
    //     0x6d4f94: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d4f98: mov             x1, x0
    // 0x6d4f9c: ldur            x0, [fp, #-0xd0]
    // 0x6d4fa0: LoadField: r2 = r0->field_7
    //     0x6d4fa0: ldur            w2, [x0, #7]
    // 0x6d4fa4: DecompressPointer r2
    //     0x6d4fa4: add             x2, x2, HEAP, lsl #32
    // 0x6d4fa8: StoreField: r1->field_f = r2
    //     0x6d4fa8: stur            w2, [x1, #0xf]
    // 0x6d4fac: r16 = "/"
    //     0x6d4fac: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x6d4fb0: StoreField: r1->field_13 = r16
    //     0x6d4fb0: stur            w16, [x1, #0x13]
    // 0x6d4fb4: ldur            x2, [fp, #-0xc8]
    // 0x6d4fb8: ArrayStore: r1[0] = r2  ; List_4
    //     0x6d4fb8: stur            w2, [x1, #0x17]
    // 0x6d4fbc: str             x1, [SP]
    // 0x6d4fc0: r0 = _interpolate()
    //     0x6d4fc0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d4fc4: stur            x0, [fp, #-0xe0]
    // 0x6d4fc8: r1 = LoadStaticField(0x3c0)
    //     0x6d4fc8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6d4fcc: ldr             x1, [x1, #0x780]
    // 0x6d4fd0: stur            x1, [fp, #-0xd8]
    // 0x6d4fd4: r0 = InitLateStaticField(0x498) // [dart:io] ::_ioOverridesToken
    //     0x6d4fd4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d4fd8: ldr             x0, [x0, #0x930]
    //     0x6d4fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d4fe0: cmp             w0, w16
    //     0x6d4fe4: b.ne            #0x6d4ff0
    //     0x6d4fe8: ldr             x2, [PP, #0x12b8]  ; [pp+0x12b8] Field <::._ioOverridesToken@15069316>: static late final (offset: 0x498)
    //     0x6d4fec: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x6d4ff0: r0 = _File()
    //     0x6d4ff0: bl              #0x40d038  ; Allocate_FileStub -> _File (size=0x10)
    // 0x6d4ff4: ldur            x1, [fp, #-0xe0]
    // 0x6d4ff8: stur            x0, [fp, #-0xd8]
    // 0x6d4ffc: StoreField: r0->field_7 = r1
    //     0x6d4ffc: stur            w1, [x0, #7]
    // 0x6d5000: r0 = _toUtf8Array()
    //     0x6d5000: bl              #0x4062b0  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x6d5004: ldur            x1, [fp, #-0xd8]
    // 0x6d5008: StoreField: r1->field_b = r0
    //     0x6d5008: stur            w0, [x1, #0xb]
    //     0x6d500c: ldurb           w16, [x1, #-1]
    //     0x6d5010: ldurb           w17, [x0, #-1]
    //     0x6d5014: and             x16, x17, x16, lsr #2
    //     0x6d5018: tst             x16, HEAP, lsr #32
    //     0x6d501c: b.eq            #0x6d5024
    //     0x6d5020: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d5024: mov             x0, x1
    // 0x6d5028: ldur            x3, [fp, #-0xa0]
    // 0x6d502c: StoreField: r3->field_43 = r0
    //     0x6d502c: stur            w0, [x3, #0x43]
    //     0x6d5030: ldurb           w16, [x3, #-1]
    //     0x6d5034: ldurb           w17, [x0, #-1]
    //     0x6d5038: and             x16, x17, x16, lsr #2
    //     0x6d503c: tst             x16, HEAP, lsr #32
    //     0x6d5040: b.eq            #0x6d5048
    //     0x6d5044: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6d5048: mov             x2, x1
    // 0x6d504c: mov             x1, x3
    // 0x6d5050: r0 = checkFileExists()
    //     0x6d5050: bl              #0x6d5744  ; [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::checkFileExists
    // 0x6d5054: mov             x1, x0
    // 0x6d5058: stur            x1, [fp, #-0xd8]
    // 0x6d505c: r0 = Await()
    //     0x6d505c: bl              #0x4133a4  ; AwaitStub
    // 0x6d5060: r16 = true
    //     0x6d5060: add             x16, NULL, #0x20  ; true
    // 0x6d5064: cmp             w0, w16
    // 0x6d5068: b.ne            #0x6d508c
    // 0x6d506c: ldur            x0, [fp, #-0xa0]
    // 0x6d5070: LoadField: r2 = r0->field_43
    //     0x6d5070: ldur            w2, [x0, #0x43]
    // 0x6d5074: DecompressPointer r2
    //     0x6d5074: add             x2, x2, HEAP, lsl #32
    // 0x6d5078: stur            x2, [fp, #-0xc8]
    // 0x6d507c: cmp             w2, NULL
    // 0x6d5080: b.eq            #0x6d508c
    // 0x6d5084: mov             x1, x2
    // 0x6d5088: r0 = delete()
    //     0x6d5088: bl              #0x6d55e4  ; [dart:io] FileSystemEntity::delete
    // 0x6d508c: ldur            x0, [fp, #-0xa0]
    // 0x6d5090: ldur            x2, [fp, #-0xa8]
    // 0x6d5094: StoreField: r2->field_13 = rZR
    //     0x6d5094: stur            wzr, [x2, #0x13]
    // 0x6d5098: r1 = LoadStaticField(0x3c0)
    //     0x6d5098: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6d509c: ldr             x1, [x1, #0x780]
    // 0x6d50a0: stur            x1, [fp, #-0xc8]
    // 0x6d50a4: r0 = InitLateStaticField(0x4e0) // [dart:_http] ::_httpOverridesToken
    //     0x6d50a4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d50a8: ldr             x0, [x0, #0x9c0]
    //     0x6d50ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d50b0: cmp             w0, w16
    //     0x6d50b4: b.ne            #0x6d50c0
    //     0x6d50b8: ldr             x2, [PP, #0x4c90]  ; [pp+0x4c90] Field <::._httpOverridesToken@16463476>: static late final (offset: 0x4e0)
    //     0x6d50bc: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x6d50c0: r0 = _HttpClient()
    //     0x6d50c0: bl              #0x46b080  ; Allocate_HttpClientStub -> _HttpClient (size=0x4c)
    // 0x6d50c4: mov             x1, x0
    // 0x6d50c8: stur            x0, [fp, #-0xc8]
    // 0x6d50cc: r0 = _HttpClient()
    //     0x6d50cc: bl              #0x46ad90  ; [dart:_http] _HttpClient::_HttpClient
    // 0x6d50d0: ldur            x0, [fp, #-0xc8]
    // 0x6d50d4: ldur            x2, [fp, #-0xa0]
    // 0x6d50d8: StoreField: r2->field_3b = r0
    //     0x6d50d8: stur            w0, [x2, #0x3b]
    //     0x6d50dc: ldurb           w16, [x2, #-1]
    //     0x6d50e0: ldurb           w17, [x0, #-1]
    //     0x6d50e4: and             x16, x17, x16, lsr #2
    //     0x6d50e8: tst             x16, HEAP, lsr #32
    //     0x6d50ec: b.eq            #0x6d50f4
    //     0x6d50f0: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6d50f4: ldur            x1, [fp, #-0xb8]
    // 0x6d50f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d50f8: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d50fc: r0 = parse()
    //     0x6d50fc: bl              #0x40d4a8  ; [dart:core] Uri::parse
    // 0x6d5100: ldur            x1, [fp, #-0xc8]
    // 0x6d5104: mov             x2, x0
    // 0x6d5108: r0 = getUrl()
    //     0x6d5108: bl              #0x6d55ac  ; [dart:_http] _HttpClient::getUrl
    // 0x6d510c: mov             x1, x0
    // 0x6d5110: stur            x1, [fp, #-0xc8]
    // 0x6d5114: r0 = Await()
    //     0x6d5114: bl              #0x4133a4  ; AwaitStub
    // 0x6d5118: mov             x1, x0
    // 0x6d511c: stur            x0, [fp, #-0xc8]
    // 0x6d5120: r0 = close()
    //     0x6d5120: bl              #0x8f21ec  ; [dart:_http] _HttpClientRequest::close
    // 0x6d5124: mov             x1, x0
    // 0x6d5128: stur            x1, [fp, #-0xd0]
    // 0x6d512c: r0 = Await()
    //     0x6d512c: bl              #0x4133a4  ; AwaitStub
    // 0x6d5130: mov             x3, x0
    // 0x6d5134: stur            x3, [fp, #-0xd0]
    // 0x6d5138: LoadField: r0 = r3->field_b
    //     0x6d5138: ldur            w0, [x3, #0xb]
    // 0x6d513c: DecompressPointer r0
    //     0x6d513c: add             x0, x0, HEAP, lsl #32
    // 0x6d5140: LoadField: r1 = r0->field_13
    //     0x6d5140: ldur            w1, [x0, #0x13]
    // 0x6d5144: DecompressPointer r1
    //     0x6d5144: add             x1, x1, HEAP, lsl #32
    // 0x6d5148: LoadField: r2 = r1->field_1b
    //     0x6d5148: ldur            x2, [x1, #0x1b]
    // 0x6d514c: r0 = BoxInt64Instr(r2)
    //     0x6d514c: sbfiz           x0, x2, #1, #0x1f
    //     0x6d5150: cmp             x2, x0, asr #1
    //     0x6d5154: b.eq            #0x6d5160
    //     0x6d5158: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d515c: stur            x2, [x0, #7]
    // 0x6d5160: ldur            x4, [fp, #-0xa8]
    // 0x6d5164: ArrayStore: r4[0] = r0  ; List_4
    //     0x6d5164: stur            w0, [x4, #0x17]
    //     0x6d5168: tbz             w0, #0, #0x6d5184
    //     0x6d516c: ldurb           w16, [x4, #-1]
    //     0x6d5170: ldurb           w17, [x0, #-1]
    //     0x6d5174: and             x16, x17, x16, lsr #2
    //     0x6d5178: tst             x16, HEAP, lsr #32
    //     0x6d517c: b.eq            #0x6d5184
    //     0x6d5180: bl              #0x9e9df0  ; WriteBarrierWrappersStub
    // 0x6d5184: ldur            x0, [fp, #-0xa0]
    // 0x6d5188: LoadField: r1 = r0->field_43
    //     0x6d5188: ldur            w1, [x0, #0x43]
    // 0x6d518c: DecompressPointer r1
    //     0x6d518c: add             x1, x1, HEAP, lsl #32
    // 0x6d5190: cmp             w1, NULL
    // 0x6d5194: b.eq            #0x6d5270
    // 0x6d5198: r2 = Instance_FileMode
    //     0x6d5198: add             x2, PP, #0x16, lsl #12  ; [pp+0x16688] Obj!FileMode@a59e31
    //     0x6d519c: ldr             x2, [x2, #0x688]
    // 0x6d51a0: r0 = openWrite()
    //     0x6d51a0: bl              #0x6d5274  ; [dart:io] _File::openWrite
    // 0x6d51a4: ldur            x3, [fp, #-0xa8]
    // 0x6d51a8: StoreField: r3->field_1b = r0
    //     0x6d51a8: stur            w0, [x3, #0x1b]
    //     0x6d51ac: ldurb           w16, [x3, #-1]
    //     0x6d51b0: ldurb           w17, [x0, #-1]
    //     0x6d51b4: and             x16, x17, x16, lsr #2
    //     0x6d51b8: tst             x16, HEAP, lsr #32
    //     0x6d51bc: b.eq            #0x6d51c4
    //     0x6d51c0: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6d51c4: mov             x2, x3
    // 0x6d51c8: r1 = Function '<anonymous closure>':.
    //     0x6d51c8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f78] AnonymousClosure: (0x6d5e74), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::createFileOfPdfUrl (0x6d4e90)
    //     0x6d51cc: ldr             x1, [x1, #0xf78]
    // 0x6d51d0: r0 = AllocateClosure()
    //     0x6d51d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d51d4: ldur            x2, [fp, #-0xa8]
    // 0x6d51d8: r1 = Function '<anonymous closure>':.
    //     0x6d51d8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f80] AnonymousClosure: (0x6d5d94), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::createFileOfPdfUrl (0x6d4e90)
    //     0x6d51dc: ldr             x1, [x1, #0xf80]
    // 0x6d51e0: stur            x0, [fp, #-0xd8]
    // 0x6d51e4: r0 = AllocateClosure()
    //     0x6d51e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d51e8: ldur            x2, [fp, #-0xa8]
    // 0x6d51ec: r1 = Function '<anonymous closure>':.
    //     0x6d51ec: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f88] AnonymousClosure: (0x6d5d4c), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::createFileOfPdfUrl (0x6d4e90)
    //     0x6d51f0: ldr             x1, [x1, #0xf88]
    // 0x6d51f4: stur            x0, [fp, #-0xe0]
    // 0x6d51f8: r0 = AllocateClosure()
    //     0x6d51f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d51fc: ldur            x16, [fp, #-0xe0]
    // 0x6d5200: stp             x0, x16, [SP]
    // 0x6d5204: ldur            x1, [fp, #-0xd0]
    // 0x6d5208: ldur            x2, [fp, #-0xd8]
    // 0x6d520c: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x2, onError, 0x3, null]
    //     0x6d520c: ldr             x4, [PP, #0x30c0]  ; [pp+0x30c0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x2, "onError", 0x3, Null]
    // 0x6d5210: r0 = listen()
    //     0x6d5210: bl              #0x92f54c  ; [dart:_http] _HttpClientResponse::listen
    // 0x6d5214: ldur            x1, [fp, #-0xa0]
    // 0x6d5218: StoreField: r1->field_3f = r0
    //     0x6d5218: stur            w0, [x1, #0x3f]
    //     0x6d521c: ldurb           w16, [x1, #-1]
    //     0x6d5220: ldurb           w17, [x0, #-1]
    //     0x6d5224: and             x16, x17, x16, lsr #2
    //     0x6d5228: tst             x16, HEAP, lsr #32
    //     0x6d522c: b.eq            #0x6d5234
    //     0x6d5230: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d5234: ldur            x0, [fp, #-0xb0]
    // 0x6d5238: r0 = ReturnAsync()
    //     0x6d5238: b               #0x42388c  ; ReturnAsyncStub
    // 0x6d523c: sub             SP, fp, #0xf0
    // 0x6d5240: r0 = _Exception()
    //     0x6d5240: bl              #0x429388  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6d5244: mov             x1, x0
    // 0x6d5248: r0 = "Error parsing asset file!"
    //     0x6d5248: add             x0, PP, #0x23, lsl #12  ; [pp+0x23f90] "Error parsing asset file!"
    //     0x6d524c: ldr             x0, [x0, #0xf90]
    // 0x6d5250: StoreField: r1->field_7 = r0
    //     0x6d5250: stur            w0, [x1, #7]
    // 0x6d5254: mov             x0, x1
    // 0x6d5258: r0 = Throw()
    //     0x6d5258: bl              #0x9e9928  ; ThrowStub
    // 0x6d525c: brk             #0
    // 0x6d5260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5260: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5264: b               #0x6d4eb0
    // 0x6d5268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5268: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d526c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d526c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d5270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5270: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ checkFileExists(/* No info */) async {
    // ** addr: 0x6d5744, size: 0x58
    // 0x6d5744: EnterFrame
    //     0x6d5744: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5748: mov             fp, SP
    // 0x6d574c: AllocStack(0x18)
    //     0x6d574c: sub             SP, SP, #0x18
    // 0x6d5750: SetupParameters(_PDFScreenState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6d5750: stur            NULL, [fp, #-8]
    //     0x6d5754: stur            x1, [fp, #-0x10]
    //     0x6d5758: mov             x16, x2
    //     0x6d575c: mov             x2, x1
    //     0x6d5760: mov             x1, x16
    //     0x6d5764: stur            x1, [fp, #-0x18]
    // 0x6d5768: CheckStackOverflow
    //     0x6d5768: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d576c: cmp             SP, x16
    //     0x6d5770: b.ls            #0x6d5794
    // 0x6d5774: InitAsync() -> Future<bool>
    //     0x6d5774: ldr             x0, [PP, #0x3e30]  ; [pp+0x3e30] TypeArguments: <bool>
    //     0x6d5778: bl              #0x4135e4  ; InitAsyncStub
    // 0x6d577c: ldur            x1, [fp, #-0x18]
    // 0x6d5780: r0 = exists()
    //     0x6d5780: bl              #0x6d579c  ; [dart:io] _File::exists
    // 0x6d5784: mov             x1, x0
    // 0x6d5788: stur            x1, [fp, #-0x18]
    // 0x6d578c: r0 = Await()
    //     0x6d578c: bl              #0x4133a4  ; AwaitStub
    // 0x6d5790: r0 = ReturnAsync()
    //     0x6d5790: b               #0x42388c  ; ReturnAsyncStub
    // 0x6d5794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5794: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5798: b               #0x6d5774
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x6d5d4c, size: 0x48
    // 0x6d5d4c: EnterFrame
    //     0x6d5d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5d50: mov             fp, SP
    // 0x6d5d54: ldr             x0, [fp, #0x18]
    // 0x6d5d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d5d58: ldur            w1, [x0, #0x17]
    // 0x6d5d5c: DecompressPointer r1
    //     0x6d5d5c: add             x1, x1, HEAP, lsl #32
    // 0x6d5d60: CheckStackOverflow
    //     0x6d5d60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d5d64: cmp             SP, x16
    //     0x6d5d68: b.ls            #0x6d5d8c
    // 0x6d5d6c: LoadField: r0 = r1->field_1b
    //     0x6d5d6c: ldur            w0, [x1, #0x1b]
    // 0x6d5d70: DecompressPointer r0
    //     0x6d5d70: add             x0, x0, HEAP, lsl #32
    // 0x6d5d74: mov             x1, x0
    // 0x6d5d78: r0 = close()
    //     0x6d5d78: bl              #0x8f5680  ; [dart:io] _StreamSinkImpl::close
    // 0x6d5d7c: r0 = Null
    //     0x6d5d7c: mov             x0, NULL
    // 0x6d5d80: LeaveFrame
    //     0x6d5d80: mov             SP, fp
    //     0x6d5d84: ldp             fp, lr, [SP], #0x10
    // 0x6d5d88: ret
    //     0x6d5d88: ret             
    // 0x6d5d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5d8c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5d90: b               #0x6d5d6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d5d94, size: 0x74
    // 0x6d5d94: EnterFrame
    //     0x6d5d94: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5d98: mov             fp, SP
    // 0x6d5d9c: AllocStack(0x10)
    //     0x6d5d9c: sub             SP, SP, #0x10
    // 0x6d5da0: SetupParameters([dynamic _ /* r0 */])
    //     0x6d5da0: ldr             x0, [fp, #0x10]
    //     0x6d5da4: ldur            w2, [x0, #0x17]
    //     0x6d5da8: add             x2, x2, HEAP, lsl #32
    //     0x6d5dac: stur            x2, [fp, #-8]
    // 0x6d5db0: CheckStackOverflow
    //     0x6d5db0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d5db4: cmp             SP, x16
    //     0x6d5db8: b.ls            #0x6d5e00
    // 0x6d5dbc: LoadField: r1 = r2->field_1b
    //     0x6d5dbc: ldur            w1, [x2, #0x1b]
    // 0x6d5dc0: DecompressPointer r1
    //     0x6d5dc0: add             x1, x1, HEAP, lsl #32
    // 0x6d5dc4: r0 = close()
    //     0x6d5dc4: bl              #0x8f5680  ; [dart:io] _StreamSinkImpl::close
    // 0x6d5dc8: ldur            x2, [fp, #-8]
    // 0x6d5dcc: LoadField: r0 = r2->field_f
    //     0x6d5dcc: ldur            w0, [x2, #0xf]
    // 0x6d5dd0: DecompressPointer r0
    //     0x6d5dd0: add             x0, x0, HEAP, lsl #32
    // 0x6d5dd4: stur            x0, [fp, #-0x10]
    // 0x6d5dd8: r1 = Function '<anonymous closure>':.
    //     0x6d5dd8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f98] AnonymousClosure: (0x6d5e08), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::createFileOfPdfUrl (0x6d4e90)
    //     0x6d5ddc: ldr             x1, [x1, #0xf98]
    // 0x6d5de0: r0 = AllocateClosure()
    //     0x6d5de0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d5de4: ldur            x1, [fp, #-0x10]
    // 0x6d5de8: mov             x2, x0
    // 0x6d5dec: r0 = setState()
    //     0x6d5dec: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d5df0: r0 = Null
    //     0x6d5df0: mov             x0, NULL
    // 0x6d5df4: LeaveFrame
    //     0x6d5df4: mov             SP, fp
    //     0x6d5df8: ldp             fp, lr, [SP], #0x10
    // 0x6d5dfc: ret
    //     0x6d5dfc: ret             
    // 0x6d5e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5e00: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5e04: b               #0x6d5dbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d5e08, size: 0x6c
    // 0x6d5e08: d0 = 1.000000
    //     0x6d5e08: fmov            d0, #1.00000000
    // 0x6d5e0c: ldr             x1, [SP]
    // 0x6d5e10: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d5e10: ldur            w2, [x1, #0x17]
    // 0x6d5e14: DecompressPointer r2
    //     0x6d5e14: add             x2, x2, HEAP, lsl #32
    // 0x6d5e18: LoadField: r1 = r2->field_f
    //     0x6d5e18: ldur            w1, [x2, #0xf]
    // 0x6d5e1c: DecompressPointer r1
    //     0x6d5e1c: add             x1, x1, HEAP, lsl #32
    // 0x6d5e20: StoreField: r1->field_2b = d0
    //     0x6d5e20: stur            d0, [x1, #0x2b]
    // 0x6d5e24: LoadField: r2 = r1->field_43
    //     0x6d5e24: ldur            w2, [x1, #0x43]
    // 0x6d5e28: DecompressPointer r2
    //     0x6d5e28: add             x2, x2, HEAP, lsl #32
    // 0x6d5e2c: cmp             w2, NULL
    // 0x6d5e30: b.eq            #0x6d5e68
    // 0x6d5e34: LoadField: r0 = r2->field_7
    //     0x6d5e34: ldur            w0, [x2, #7]
    // 0x6d5e38: DecompressPointer r0
    //     0x6d5e38: add             x0, x0, HEAP, lsl #32
    // 0x6d5e3c: StoreField: r1->field_27 = r0
    //     0x6d5e3c: stur            w0, [x1, #0x27]
    //     0x6d5e40: ldurb           w16, [x1, #-1]
    //     0x6d5e44: ldurb           w17, [x0, #-1]
    //     0x6d5e48: and             x16, x17, x16, lsr #2
    //     0x6d5e4c: tst             x16, HEAP, lsr #32
    //     0x6d5e50: b.eq            #0x6d5e60
    //     0x6d5e54: str             lr, [SP, #-8]!
    //     0x6d5e58: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    //     0x6d5e5c: ldr             lr, [SP], #8
    // 0x6d5e60: r0 = Null
    //     0x6d5e60: mov             x0, NULL
    // 0x6d5e64: ret
    //     0x6d5e64: ret             
    // 0x6d5e68: EnterFrame
    //     0x6d5e68: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5e6c: mov             fp, SP
    // 0x6d5e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5e70: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x6d5e74, size: 0xfc
    // 0x6d5e74: EnterFrame
    //     0x6d5e74: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5e78: mov             fp, SP
    // 0x6d5e7c: AllocStack(0x18)
    //     0x6d5e7c: sub             SP, SP, #0x18
    // 0x6d5e80: SetupParameters([dynamic _ /* r0 */])
    //     0x6d5e80: ldr             x0, [fp, #0x18]
    //     0x6d5e84: ldur            w2, [x0, #0x17]
    //     0x6d5e88: add             x2, x2, HEAP, lsl #32
    //     0x6d5e8c: stur            x2, [fp, #-0x10]
    // 0x6d5e90: CheckStackOverflow
    //     0x6d5e90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d5e94: cmp             SP, x16
    //     0x6d5e98: b.ls            #0x6d5f68
    // 0x6d5e9c: LoadField: r1 = r2->field_13
    //     0x6d5e9c: ldur            w1, [x2, #0x13]
    // 0x6d5ea0: DecompressPointer r1
    //     0x6d5ea0: add             x1, x1, HEAP, lsl #32
    // 0x6d5ea4: ldr             x3, [fp, #0x10]
    // 0x6d5ea8: stur            x1, [fp, #-8]
    // 0x6d5eac: r0 = LoadClassIdInstr(r3)
    //     0x6d5eac: ldur            x0, [x3, #-1]
    //     0x6d5eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d5eb4: str             x3, [SP]
    // 0x6d5eb8: r0 = GDT[cid_x0 + 0x8d5f]()
    //     0x6d5eb8: mov             x17, #0x8d5f
    //     0x6d5ebc: add             lr, x0, x17
    //     0x6d5ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d5ec4: blr             lr
    // 0x6d5ec8: mov             x1, x0
    // 0x6d5ecc: ldur            x0, [fp, #-8]
    // 0x6d5ed0: r2 = LoadInt32Instr(r0)
    //     0x6d5ed0: sbfx            x2, x0, #1, #0x1f
    //     0x6d5ed4: tbz             w0, #0, #0x6d5edc
    //     0x6d5ed8: ldur            x2, [x0, #7]
    // 0x6d5edc: r0 = LoadInt32Instr(r1)
    //     0x6d5edc: sbfx            x0, x1, #1, #0x1f
    // 0x6d5ee0: add             x3, x2, x0
    // 0x6d5ee4: r0 = BoxInt64Instr(r3)
    //     0x6d5ee4: sbfiz           x0, x3, #1, #0x1f
    //     0x6d5ee8: cmp             x3, x0, asr #1
    //     0x6d5eec: b.eq            #0x6d5ef8
    //     0x6d5ef0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d5ef4: stur            x3, [x0, #7]
    // 0x6d5ef8: ldur            x3, [fp, #-0x10]
    // 0x6d5efc: StoreField: r3->field_13 = r0
    //     0x6d5efc: stur            w0, [x3, #0x13]
    //     0x6d5f00: tbz             w0, #0, #0x6d5f1c
    //     0x6d5f04: ldurb           w16, [x3, #-1]
    //     0x6d5f08: ldurb           w17, [x0, #-1]
    //     0x6d5f0c: and             x16, x17, x16, lsr #2
    //     0x6d5f10: tst             x16, HEAP, lsr #32
    //     0x6d5f14: b.eq            #0x6d5f1c
    //     0x6d5f18: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6d5f1c: LoadField: r0 = r3->field_f
    //     0x6d5f1c: ldur            w0, [x3, #0xf]
    // 0x6d5f20: DecompressPointer r0
    //     0x6d5f20: add             x0, x0, HEAP, lsl #32
    // 0x6d5f24: mov             x2, x3
    // 0x6d5f28: stur            x0, [fp, #-8]
    // 0x6d5f2c: r1 = Function '<anonymous closure>':.
    //     0x6d5f2c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fa0] AnonymousClosure: (0x6d5f70), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::createFileOfPdfUrl (0x6d4e90)
    //     0x6d5f30: ldr             x1, [x1, #0xfa0]
    // 0x6d5f34: r0 = AllocateClosure()
    //     0x6d5f34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d5f38: ldur            x1, [fp, #-8]
    // 0x6d5f3c: mov             x2, x0
    // 0x6d5f40: r0 = setState()
    //     0x6d5f40: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d5f44: ldur            x0, [fp, #-0x10]
    // 0x6d5f48: LoadField: r1 = r0->field_1b
    //     0x6d5f48: ldur            w1, [x0, #0x1b]
    // 0x6d5f4c: DecompressPointer r1
    //     0x6d5f4c: add             x1, x1, HEAP, lsl #32
    // 0x6d5f50: ldr             x2, [fp, #0x10]
    // 0x6d5f54: r0 = add()
    //     0x6d5f54: bl              #0x9102e8  ; [dart:io] _StreamSinkImpl::add
    // 0x6d5f58: r0 = Null
    //     0x6d5f58: mov             x0, NULL
    // 0x6d5f5c: LeaveFrame
    //     0x6d5f5c: mov             SP, fp
    //     0x6d5f60: ldp             fp, lr, [SP], #0x10
    // 0x6d5f64: ret
    //     0x6d5f64: ret             
    // 0x6d5f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5f68: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5f6c: b               #0x6d5e9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d5f70, size: 0x54
    // 0x6d5f70: ldr             x1, [SP]
    // 0x6d5f74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d5f74: ldur            w2, [x1, #0x17]
    // 0x6d5f78: DecompressPointer r2
    //     0x6d5f78: add             x2, x2, HEAP, lsl #32
    // 0x6d5f7c: LoadField: r1 = r2->field_f
    //     0x6d5f7c: ldur            w1, [x2, #0xf]
    // 0x6d5f80: DecompressPointer r1
    //     0x6d5f80: add             x1, x1, HEAP, lsl #32
    // 0x6d5f84: LoadField: r3 = r2->field_13
    //     0x6d5f84: ldur            w3, [x2, #0x13]
    // 0x6d5f88: DecompressPointer r3
    //     0x6d5f88: add             x3, x3, HEAP, lsl #32
    // 0x6d5f8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d5f8c: ldur            w4, [x2, #0x17]
    // 0x6d5f90: DecompressPointer r4
    //     0x6d5f90: add             x4, x4, HEAP, lsl #32
    // 0x6d5f94: r2 = LoadInt32Instr(r3)
    //     0x6d5f94: sbfx            x2, x3, #1, #0x1f
    //     0x6d5f98: tbz             w3, #0, #0x6d5fa0
    //     0x6d5f9c: ldur            x2, [x3, #7]
    // 0x6d5fa0: scvtf           d0, x2
    // 0x6d5fa4: r2 = LoadInt32Instr(r4)
    //     0x6d5fa4: sbfx            x2, x4, #1, #0x1f
    //     0x6d5fa8: tbz             w4, #0, #0x6d5fb0
    //     0x6d5fac: ldur            x2, [x4, #7]
    // 0x6d5fb0: scvtf           d1, x2
    // 0x6d5fb4: fdiv            d2, d0, d1
    // 0x6d5fb8: StoreField: r1->field_2b = d2
    //     0x6d5fb8: stur            d2, [x1, #0x2b]
    // 0x6d5fbc: r0 = Null
    //     0x6d5fbc: mov             x0, NULL
    // 0x6d5fc0: ret
    //     0x6d5fc0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x7ca0dc, size: 0x77c
    // 0x7ca0dc: EnterFrame
    //     0x7ca0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca0e0: mov             fp, SP
    // 0x7ca0e4: AllocStack(0x58)
    //     0x7ca0e4: sub             SP, SP, #0x58
    // 0x7ca0e8: SetupParameters(_PDFScreenState this /* r1 => r1, fp-0x8 */)
    //     0x7ca0e8: stur            x1, [fp, #-8]
    // 0x7ca0ec: CheckStackOverflow
    //     0x7ca0ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ca0f0: cmp             SP, x16
    //     0x7ca0f4: b.ls            #0x7ca800
    // 0x7ca0f8: r1 = 1
    //     0x7ca0f8: mov             x1, #1
    // 0x7ca0fc: r0 = AllocateContext()
    //     0x7ca0fc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7ca100: mov             x1, x0
    // 0x7ca104: ldur            x0, [fp, #-8]
    // 0x7ca108: stur            x1, [fp, #-0x18]
    // 0x7ca10c: StoreField: r1->field_f = r0
    //     0x7ca10c: stur            w0, [x1, #0xf]
    // 0x7ca110: LoadField: r2 = r0->field_b
    //     0x7ca110: ldur            w2, [x0, #0xb]
    // 0x7ca114: DecompressPointer r2
    //     0x7ca114: add             x2, x2, HEAP, lsl #32
    // 0x7ca118: cmp             w2, NULL
    // 0x7ca11c: b.eq            #0x7ca808
    // 0x7ca120: LoadField: r3 = r2->field_f
    //     0x7ca120: ldur            w3, [x2, #0xf]
    // 0x7ca124: DecompressPointer r3
    //     0x7ca124: add             x3, x3, HEAP, lsl #32
    // 0x7ca128: stur            x3, [fp, #-0x10]
    // 0x7ca12c: r0 = Text()
    //     0x7ca12c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7ca130: mov             x1, x0
    // 0x7ca134: ldur            x0, [fp, #-0x10]
    // 0x7ca138: stur            x1, [fp, #-0x20]
    // 0x7ca13c: StoreField: r1->field_b = r0
    //     0x7ca13c: stur            w0, [x1, #0xb]
    // 0x7ca140: r0 = AppBar()
    //     0x7ca140: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7ca144: stur            x0, [fp, #-0x10]
    // 0x7ca148: ldur            x16, [fp, #-0x20]
    // 0x7ca14c: str             x16, [SP]
    // 0x7ca150: mov             x1, x0
    // 0x7ca154: r4 = const [0, 0x2, 0x1, 0x1, title, 0x1, null]
    //     0x7ca154: add             x4, PP, #0x14, lsl #12  ; [pp+0x14dd8] List(7) [0, 0x2, 0x1, 0x1, "title", 0x1, Null]
    //     0x7ca158: ldr             x4, [x4, #0xdd8]
    // 0x7ca15c: r0 = AppBar()
    //     0x7ca15c: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7ca160: ldur            x0, [fp, #-8]
    // 0x7ca164: LoadField: r1 = r0->field_23
    //     0x7ca164: ldur            w1, [x0, #0x23]
    // 0x7ca168: DecompressPointer r1
    //     0x7ca168: add             x1, x1, HEAP, lsl #32
    // 0x7ca16c: LoadField: r2 = r1->field_7
    //     0x7ca16c: ldur            w2, [x1, #7]
    // 0x7ca170: cbnz            w2, #0x7ca59c
    // 0x7ca174: d0 = 1.000000
    //     0x7ca174: fmov            d0, #1.00000000
    // 0x7ca178: LoadField: d1 = r0->field_2b
    //     0x7ca178: ldur            d1, [x0, #0x2b]
    // 0x7ca17c: stur            d1, [fp, #-0x48]
    // 0x7ca180: fcmp            d0, d1
    // 0x7ca184: b.le            #0x7ca2dc
    // 0x7ca188: r0 = Color()
    //     0x7ca188: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x7ca18c: mov             x1, x0
    // 0x7ca190: r0 = Instance_ColorSpace
    //     0x7ca190: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x7ca194: stur            x1, [fp, #-0x28]
    // 0x7ca198: StoreField: r1->field_27 = r0
    //     0x7ca198: stur            w0, [x1, #0x27]
    // 0x7ca19c: d0 = 1.000000
    //     0x7ca19c: fmov            d0, #1.00000000
    // 0x7ca1a0: StoreField: r1->field_7 = d0
    //     0x7ca1a0: stur            d0, [x1, #7]
    // 0x7ca1a4: d1 = 0.811765
    //     0x7ca1a4: add             x17, PP, #0x23, lsl #12  ; [pp+0x23ee0] IMM: double(0.8117647058823529) from 0x3fe9f9f9f9f9f9fa
    //     0x7ca1a8: ldr             d1, [x17, #0xee0]
    // 0x7ca1ac: StoreField: r1->field_f = d1
    //     0x7ca1ac: stur            d1, [x1, #0xf]
    // 0x7ca1b0: d2 = 0.913725
    //     0x7ca1b0: add             x17, PP, #0x23, lsl #12  ; [pp+0x23ee8] IMM: double(0.9137254901960784) from 0x3fed3d3d3d3d3d3d
    //     0x7ca1b4: ldr             d2, [x17, #0xee8]
    // 0x7ca1b8: ArrayStore: r1[0] = d2  ; List_8
    //     0x7ca1b8: stur            d2, [x1, #0x17]
    // 0x7ca1bc: d3 = 0.886275
    //     0x7ca1bc: add             x17, PP, #0x23, lsl #12  ; [pp+0x23ef0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x7ca1c0: ldr             d3, [x17, #0xef0]
    // 0x7ca1c4: StoreField: r1->field_1f = d3
    //     0x7ca1c4: stur            d3, [x1, #0x1f]
    // 0x7ca1c8: ldur            d4, [fp, #-0x48]
    // 0x7ca1cc: r2 = inline_Allocate_Double()
    //     0x7ca1cc: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x7ca1d0: add             x2, x2, #0x10
    //     0x7ca1d4: cmp             x3, x2
    //     0x7ca1d8: b.ls            #0x7ca80c
    //     0x7ca1dc: str             x2, [THR, #0x50]  ; THR::top
    //     0x7ca1e0: sub             x2, x2, #0xf
    //     0x7ca1e4: mov             x3, #0xe15c
    //     0x7ca1e8: movk            x3, #3, lsl #16
    //     0x7ca1ec: stur            x3, [x2, #-1]
    // 0x7ca1f0: StoreField: r2->field_7 = d4
    //     0x7ca1f0: stur            d4, [x2, #7]
    // 0x7ca1f4: stur            x2, [fp, #-0x20]
    // 0x7ca1f8: r0 = LinearProgressIndicator()
    //     0x7ca1f8: bl              #0x7ca8b0  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x3c)
    // 0x7ca1fc: mov             x3, x0
    // 0x7ca200: ldur            x0, [fp, #-0x20]
    // 0x7ca204: stur            x3, [fp, #-0x30]
    // 0x7ca208: StoreField: r3->field_b = r0
    //     0x7ca208: stur            w0, [x3, #0xb]
    // 0x7ca20c: ldur            x0, [fp, #-0x28]
    // 0x7ca210: StoreField: r3->field_f = r0
    //     0x7ca210: stur            w0, [x3, #0xf]
    // 0x7ca214: r1 = Null
    //     0x7ca214: mov             x1, NULL
    // 0x7ca218: r2 = 2
    //     0x7ca218: mov             x2, #2
    // 0x7ca21c: r0 = AllocateArray()
    //     0x7ca21c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ca220: mov             x2, x0
    // 0x7ca224: ldur            x0, [fp, #-0x30]
    // 0x7ca228: stur            x2, [fp, #-0x20]
    // 0x7ca22c: StoreField: r2->field_f = r0
    //     0x7ca22c: stur            w0, [x2, #0xf]
    // 0x7ca230: r1 = <Widget>
    //     0x7ca230: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ca234: ldr             x1, [x1, #0xc88]
    // 0x7ca238: r0 = AllocateGrowableArray()
    //     0x7ca238: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ca23c: mov             x1, x0
    // 0x7ca240: ldur            x0, [fp, #-0x20]
    // 0x7ca244: stur            x1, [fp, #-0x28]
    // 0x7ca248: StoreField: r1->field_f = r0
    //     0x7ca248: stur            w0, [x1, #0xf]
    // 0x7ca24c: r0 = 2
    //     0x7ca24c: mov             x0, #2
    // 0x7ca250: StoreField: r1->field_b = r0
    //     0x7ca250: stur            w0, [x1, #0xb]
    // 0x7ca254: r0 = Column()
    //     0x7ca254: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7ca258: mov             x1, x0
    // 0x7ca25c: r0 = Instance_Axis
    //     0x7ca25c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7ca260: ldr             x0, [x0, #0x248]
    // 0x7ca264: stur            x1, [fp, #-0x20]
    // 0x7ca268: StoreField: r1->field_f = r0
    //     0x7ca268: stur            w0, [x1, #0xf]
    // 0x7ca26c: r2 = Instance_MainAxisAlignment
    //     0x7ca26c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7ca270: ldr             x2, [x2, #0xcc8]
    // 0x7ca274: StoreField: r1->field_13 = r2
    //     0x7ca274: stur            w2, [x1, #0x13]
    // 0x7ca278: r3 = Instance_MainAxisSize
    //     0x7ca278: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7ca27c: ldr             x3, [x3, #0xcd0]
    // 0x7ca280: ArrayStore: r1[0] = r3  ; List_4
    //     0x7ca280: stur            w3, [x1, #0x17]
    // 0x7ca284: r4 = Instance_CrossAxisAlignment
    //     0x7ca284: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7ca288: ldr             x4, [x4, #0xcd8]
    // 0x7ca28c: StoreField: r1->field_1b = r4
    //     0x7ca28c: stur            w4, [x1, #0x1b]
    // 0x7ca290: r5 = Instance_VerticalDirection
    //     0x7ca290: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7ca294: ldr             x5, [x5, #0xce0]
    // 0x7ca298: StoreField: r1->field_23 = r5
    //     0x7ca298: stur            w5, [x1, #0x23]
    // 0x7ca29c: r6 = Instance_Clip
    //     0x7ca29c: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7ca2a0: ldr             x6, [x6, #0xce8]
    // 0x7ca2a4: StoreField: r1->field_2b = r6
    //     0x7ca2a4: stur            w6, [x1, #0x2b]
    // 0x7ca2a8: StoreField: r1->field_2f = rZR
    //     0x7ca2a8: stur            xzr, [x1, #0x2f]
    // 0x7ca2ac: ldur            x0, [fp, #-0x28]
    // 0x7ca2b0: StoreField: r1->field_b = r0
    //     0x7ca2b0: stur            w0, [x1, #0xb]
    // 0x7ca2b4: r0 = Center()
    //     0x7ca2b4: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x7ca2b8: r1 = Instance_Alignment
    //     0x7ca2b8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7ca2bc: ldr             x1, [x1, #0xd08]
    // 0x7ca2c0: StoreField: r0->field_f = r1
    //     0x7ca2c0: stur            w1, [x0, #0xf]
    // 0x7ca2c4: ldur            x1, [fp, #-0x20]
    // 0x7ca2c8: StoreField: r0->field_b = r1
    //     0x7ca2c8: stur            w1, [x0, #0xb]
    // 0x7ca2cc: mov             x3, x0
    // 0x7ca2d0: r1 = true
    //     0x7ca2d0: add             x1, NULL, #0x20  ; true
    // 0x7ca2d4: r2 = false
    //     0x7ca2d4: add             x2, NULL, #0x30  ; false
    // 0x7ca2d8: b               #0x7ca430
    // 0x7ca2dc: LoadField: r1 = r0->field_27
    //     0x7ca2dc: ldur            w1, [x0, #0x27]
    // 0x7ca2e0: DecompressPointer r1
    //     0x7ca2e0: add             x1, x1, HEAP, lsl #32
    // 0x7ca2e4: stur            x1, [fp, #-0x20]
    // 0x7ca2e8: LoadField: r2 = r0->field_1b
    //     0x7ca2e8: ldur            w2, [x0, #0x1b]
    // 0x7ca2ec: DecompressPointer r2
    //     0x7ca2ec: add             x2, x2, HEAP, lsl #32
    // 0x7ca2f0: cmp             w2, NULL
    // 0x7ca2f4: b.ne            #0x7ca300
    // 0x7ca2f8: r2 = 0
    //     0x7ca2f8: mov             x2, #0
    // 0x7ca2fc: b               #0x7ca310
    // 0x7ca300: r3 = LoadInt32Instr(r2)
    //     0x7ca300: sbfx            x3, x2, #1, #0x1f
    //     0x7ca304: tbz             w2, #0, #0x7ca30c
    //     0x7ca308: ldur            x3, [x2, #7]
    // 0x7ca30c: mov             x2, x3
    // 0x7ca310: stur            x2, [fp, #-0x38]
    // 0x7ca314: r0 = PDFView()
    //     0x7ca314: bl              #0x7ca8a4  ; AllocatePDFViewStub -> PDFView (size=0x74)
    // 0x7ca318: mov             x3, x0
    // 0x7ca31c: ldur            x0, [fp, #-0x20]
    // 0x7ca320: stur            x3, [fp, #-0x28]
    // 0x7ca324: StoreField: r3->field_27 = r0
    //     0x7ca324: stur            w0, [x3, #0x27]
    // 0x7ca328: ldur            x2, [fp, #-0x18]
    // 0x7ca32c: r1 = Function '<anonymous closure>':.
    //     0x7ca32c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ef8] AnonymousClosure: (0x7cadec), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::build (0x7ca0dc)
    //     0x7ca330: ldr             x1, [x1, #0xef8]
    // 0x7ca334: r0 = AllocateClosure()
    //     0x7ca334: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ca338: mov             x1, x0
    // 0x7ca33c: ldur            x0, [fp, #-0x28]
    // 0x7ca340: StoreField: r0->field_b = r1
    //     0x7ca340: stur            w1, [x0, #0xb]
    // 0x7ca344: ldur            x2, [fp, #-0x18]
    // 0x7ca348: r1 = Function '<anonymous closure>':.
    //     0x7ca348: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f00] AnonymousClosure: (0x7cad0c), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::build (0x7ca0dc)
    //     0x7ca34c: ldr             x1, [x1, #0xf00]
    // 0x7ca350: r0 = AllocateClosure()
    //     0x7ca350: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ca354: mov             x1, x0
    // 0x7ca358: ldur            x0, [fp, #-0x28]
    // 0x7ca35c: StoreField: r0->field_f = r1
    //     0x7ca35c: stur            w1, [x0, #0xf]
    // 0x7ca360: ldur            x2, [fp, #-0x18]
    // 0x7ca364: r1 = Function '<anonymous closure>':.
    //     0x7ca364: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f08] AnonymousClosure: (0x7cabcc), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::build (0x7ca0dc)
    //     0x7ca368: ldr             x1, [x1, #0xf08]
    // 0x7ca36c: r0 = AllocateClosure()
    //     0x7ca36c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ca370: mov             x1, x0
    // 0x7ca374: ldur            x0, [fp, #-0x28]
    // 0x7ca378: StoreField: r0->field_13 = r1
    //     0x7ca378: stur            w1, [x0, #0x13]
    // 0x7ca37c: ldur            x2, [fp, #-0x18]
    // 0x7ca380: r1 = Function '<anonymous closure>':.
    //     0x7ca380: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f10] AnonymousClosure: (0x7caa7c), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::build (0x7ca0dc)
    //     0x7ca384: ldr             x1, [x1, #0xf10]
    // 0x7ca388: r0 = AllocateClosure()
    //     0x7ca388: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ca38c: mov             x1, x0
    // 0x7ca390: ldur            x0, [fp, #-0x28]
    // 0x7ca394: ArrayStore: r0[0] = r1  ; List_4
    //     0x7ca394: stur            w1, [x0, #0x17]
    // 0x7ca398: ldur            x2, [fp, #-0x18]
    // 0x7ca39c: r1 = Function '<anonymous closure>':.
    //     0x7ca39c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f18] AnonymousClosure: (0x7ca8bc), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::build (0x7ca0dc)
    //     0x7ca3a0: ldr             x1, [x1, #0xf18]
    // 0x7ca3a4: r0 = AllocateClosure()
    //     0x7ca3a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ca3a8: mov             x1, x0
    // 0x7ca3ac: ldur            x0, [fp, #-0x28]
    // 0x7ca3b0: StoreField: r0->field_1b = r1
    //     0x7ca3b0: stur            w1, [x0, #0x1b]
    // 0x7ca3b4: r1 = Function '<anonymous closure>':.
    //     0x7ca3b4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f20] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x7ca3b8: ldr             x1, [x1, #0xf20]
    // 0x7ca3bc: r2 = Null
    //     0x7ca3bc: mov             x2, NULL
    // 0x7ca3c0: r0 = AllocateClosure()
    //     0x7ca3c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ca3c4: mov             x1, x0
    // 0x7ca3c8: ldur            x0, [fp, #-0x28]
    // 0x7ca3cc: StoreField: r0->field_1f = r1
    //     0x7ca3cc: stur            w1, [x0, #0x1f]
    // 0x7ca3d0: r1 = true
    //     0x7ca3d0: add             x1, NULL, #0x20  ; true
    // 0x7ca3d4: StoreField: r0->field_2f = r1
    //     0x7ca3d4: stur            w1, [x0, #0x2f]
    // 0x7ca3d8: StoreField: r0->field_33 = r1
    //     0x7ca3d8: stur            w1, [x0, #0x33]
    // 0x7ca3dc: r2 = false
    //     0x7ca3dc: add             x2, NULL, #0x30  ; false
    // 0x7ca3e0: StoreField: r0->field_3b = r2
    //     0x7ca3e0: stur            w2, [x0, #0x3b]
    // 0x7ca3e4: StoreField: r0->field_3f = r2
    //     0x7ca3e4: stur            w2, [x0, #0x3f]
    // 0x7ca3e8: StoreField: r0->field_43 = r1
    //     0x7ca3e8: stur            w1, [x0, #0x43]
    // 0x7ca3ec: StoreField: r0->field_47 = r1
    //     0x7ca3ec: stur            w1, [x0, #0x47]
    // 0x7ca3f0: StoreField: r0->field_4b = r1
    //     0x7ca3f0: stur            w1, [x0, #0x4b]
    // 0x7ca3f4: StoreField: r0->field_4f = r1
    //     0x7ca3f4: stur            w1, [x0, #0x4f]
    // 0x7ca3f8: StoreField: r0->field_53 = r1
    //     0x7ca3f8: stur            w1, [x0, #0x53]
    // 0x7ca3fc: d0 = 0.800000
    //     0x7ca3fc: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aa00] IMM: double(0.8) from 0x3fe999999999999a
    //     0x7ca400: ldr             d0, [x17, #0xa00]
    // 0x7ca404: StoreField: r0->field_57 = d0
    //     0x7ca404: stur            d0, [x0, #0x57]
    // 0x7ca408: ldur            x3, [fp, #-0x38]
    // 0x7ca40c: StoreField: r0->field_5f = r3
    //     0x7ca40c: stur            x3, [x0, #0x5f]
    // 0x7ca410: r3 = Instance_FitPolicy
    //     0x7ca410: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f28] Obj!FitPolicy@a5c0d1
    //     0x7ca414: ldr             x3, [x3, #0xf28]
    // 0x7ca418: StoreField: r0->field_67 = r3
    //     0x7ca418: stur            w3, [x0, #0x67]
    // 0x7ca41c: StoreField: r0->field_6b = r2
    //     0x7ca41c: stur            w2, [x0, #0x6b]
    // 0x7ca420: r3 = Instance_Color
    //     0x7ca420: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c1e8] Obj!Color@a58031
    //     0x7ca424: ldr             x3, [x3, #0x1e8]
    // 0x7ca428: StoreField: r0->field_6f = r3
    //     0x7ca428: stur            w3, [x0, #0x6f]
    // 0x7ca42c: mov             x3, x0
    // 0x7ca430: ldur            x0, [fp, #-8]
    // 0x7ca434: stur            x3, [fp, #-0x18]
    // 0x7ca438: LoadField: r4 = r0->field_1f
    //     0x7ca438: ldur            w4, [x0, #0x1f]
    // 0x7ca43c: DecompressPointer r4
    //     0x7ca43c: add             x4, x4, HEAP, lsl #32
    // 0x7ca440: tbnz            w4, #4, #0x7ca4f8
    // 0x7ca444: LoadField: d0 = r0->field_33
    //     0x7ca444: ldur            d0, [x0, #0x33]
    // 0x7ca448: stur            d0, [fp, #-0x48]
    // 0x7ca44c: r0 = Color()
    //     0x7ca44c: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x7ca450: r7 = Instance_ColorSpace
    //     0x7ca450: ldr             x7, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x7ca454: stur            x0, [fp, #-0x20]
    // 0x7ca458: StoreField: r0->field_27 = r7
    //     0x7ca458: stur            w7, [x0, #0x27]
    // 0x7ca45c: d0 = 1.000000
    //     0x7ca45c: fmov            d0, #1.00000000
    // 0x7ca460: StoreField: r0->field_7 = d0
    //     0x7ca460: stur            d0, [x0, #7]
    // 0x7ca464: d0 = 0.811765
    //     0x7ca464: add             x17, PP, #0x23, lsl #12  ; [pp+0x23ee0] IMM: double(0.8117647058823529) from 0x3fe9f9f9f9f9f9fa
    //     0x7ca468: ldr             d0, [x17, #0xee0]
    // 0x7ca46c: StoreField: r0->field_f = d0
    //     0x7ca46c: stur            d0, [x0, #0xf]
    // 0x7ca470: d0 = 0.913725
    //     0x7ca470: add             x17, PP, #0x23, lsl #12  ; [pp+0x23ee8] IMM: double(0.9137254901960784) from 0x3fed3d3d3d3d3d3d
    //     0x7ca474: ldr             d0, [x17, #0xee8]
    // 0x7ca478: ArrayStore: r0[0] = d0  ; List_8
    //     0x7ca478: stur            d0, [x0, #0x17]
    // 0x7ca47c: d0 = 0.886275
    //     0x7ca47c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23ef0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x7ca480: ldr             d0, [x17, #0xef0]
    // 0x7ca484: StoreField: r0->field_1f = d0
    //     0x7ca484: stur            d0, [x0, #0x1f]
    // 0x7ca488: ldur            d0, [fp, #-0x48]
    // 0x7ca48c: r1 = inline_Allocate_Double()
    //     0x7ca48c: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x7ca490: add             x1, x1, #0x10
    //     0x7ca494: cmp             x2, x1
    //     0x7ca498: b.ls            #0x7ca838
    //     0x7ca49c: str             x1, [THR, #0x50]  ; THR::top
    //     0x7ca4a0: sub             x1, x1, #0xf
    //     0x7ca4a4: mov             x2, #0xe15c
    //     0x7ca4a8: movk            x2, #3, lsl #16
    //     0x7ca4ac: stur            x2, [x1, #-1]
    // 0x7ca4b0: StoreField: r1->field_7 = d0
    //     0x7ca4b0: stur            d0, [x1, #7]
    // 0x7ca4b4: stur            x1, [fp, #-8]
    // 0x7ca4b8: r0 = LinearProgressIndicator()
    //     0x7ca4b8: bl              #0x7ca8b0  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x3c)
    // 0x7ca4bc: mov             x1, x0
    // 0x7ca4c0: ldur            x0, [fp, #-8]
    // 0x7ca4c4: stur            x1, [fp, #-0x28]
    // 0x7ca4c8: StoreField: r1->field_b = r0
    //     0x7ca4c8: stur            w0, [x1, #0xb]
    // 0x7ca4cc: ldur            x0, [fp, #-0x20]
    // 0x7ca4d0: StoreField: r1->field_f = r0
    //     0x7ca4d0: stur            w0, [x1, #0xf]
    // 0x7ca4d4: r0 = Align()
    //     0x7ca4d4: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x7ca4d8: mov             x1, x0
    // 0x7ca4dc: r0 = Instance_Alignment
    //     0x7ca4dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e4c8] Obj!Alignment@a48601
    //     0x7ca4e0: ldr             x0, [x0, #0x4c8]
    // 0x7ca4e4: StoreField: r1->field_f = r0
    //     0x7ca4e4: stur            w0, [x1, #0xf]
    // 0x7ca4e8: ldur            x0, [fp, #-0x28]
    // 0x7ca4ec: StoreField: r1->field_b = r0
    //     0x7ca4ec: stur            w0, [x1, #0xb]
    // 0x7ca4f0: mov             x4, x1
    // 0x7ca4f4: b               #0x7ca510
    // 0x7ca4f8: r0 = Container()
    //     0x7ca4f8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7ca4fc: mov             x1, x0
    // 0x7ca500: stur            x0, [fp, #-8]
    // 0x7ca504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ca504: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ca508: r0 = Container()
    //     0x7ca508: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7ca50c: ldur            x4, [fp, #-8]
    // 0x7ca510: ldur            x0, [fp, #-0x18]
    // 0x7ca514: r3 = 4
    //     0x7ca514: mov             x3, #4
    // 0x7ca518: mov             x2, x3
    // 0x7ca51c: stur            x4, [fp, #-8]
    // 0x7ca520: r1 = Null
    //     0x7ca520: mov             x1, NULL
    // 0x7ca524: r0 = AllocateArray()
    //     0x7ca524: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ca528: mov             x2, x0
    // 0x7ca52c: ldur            x0, [fp, #-0x18]
    // 0x7ca530: stur            x2, [fp, #-0x20]
    // 0x7ca534: StoreField: r2->field_f = r0
    //     0x7ca534: stur            w0, [x2, #0xf]
    // 0x7ca538: ldur            x0, [fp, #-8]
    // 0x7ca53c: StoreField: r2->field_13 = r0
    //     0x7ca53c: stur            w0, [x2, #0x13]
    // 0x7ca540: r1 = <Widget>
    //     0x7ca540: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ca544: ldr             x1, [x1, #0xc88]
    // 0x7ca548: r0 = AllocateGrowableArray()
    //     0x7ca548: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ca54c: mov             x1, x0
    // 0x7ca550: ldur            x0, [fp, #-0x20]
    // 0x7ca554: stur            x1, [fp, #-8]
    // 0x7ca558: StoreField: r1->field_f = r0
    //     0x7ca558: stur            w0, [x1, #0xf]
    // 0x7ca55c: r0 = 4
    //     0x7ca55c: mov             x0, #4
    // 0x7ca560: StoreField: r1->field_b = r0
    //     0x7ca560: stur            w0, [x1, #0xb]
    // 0x7ca564: r0 = Stack()
    //     0x7ca564: bl              #0x5c2058  ; AllocateStackStub -> Stack (size=0x20)
    // 0x7ca568: mov             x1, x0
    // 0x7ca56c: r0 = Instance_AlignmentDirectional
    //     0x7ca56c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16440] Obj!AlignmentDirectional@a484e1
    //     0x7ca570: ldr             x0, [x0, #0x440]
    // 0x7ca574: StoreField: r1->field_f = r0
    //     0x7ca574: stur            w0, [x1, #0xf]
    // 0x7ca578: r0 = Instance_StackFit
    //     0x7ca578: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!StackFit@a5dc71
    //     0x7ca57c: ldr             x0, [x0, #0x998]
    // 0x7ca580: ArrayStore: r1[0] = r0  ; List_4
    //     0x7ca580: stur            w0, [x1, #0x17]
    // 0x7ca584: r0 = Instance_Clip
    //     0x7ca584: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x7ca588: ldr             x0, [x0, #0xee0]
    // 0x7ca58c: StoreField: r1->field_1b = r0
    //     0x7ca58c: stur            w0, [x1, #0x1b]
    // 0x7ca590: ldur            x0, [fp, #-8]
    // 0x7ca594: StoreField: r1->field_b = r0
    //     0x7ca594: stur            w0, [x1, #0xb]
    // 0x7ca598: b               #0x7ca7a4
    // 0x7ca59c: r2 = Instance_MainAxisAlignment
    //     0x7ca59c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7ca5a0: ldr             x2, [x2, #0xcc8]
    // 0x7ca5a4: r4 = Instance_CrossAxisAlignment
    //     0x7ca5a4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7ca5a8: ldr             x4, [x4, #0xcd8]
    // 0x7ca5ac: r3 = Instance_MainAxisSize
    //     0x7ca5ac: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7ca5b0: ldr             x3, [x3, #0xcd0]
    // 0x7ca5b4: r0 = Instance_Axis
    //     0x7ca5b4: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7ca5b8: ldr             x0, [x0, #0x248]
    // 0x7ca5bc: r7 = Instance_ColorSpace
    //     0x7ca5bc: ldr             x7, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x7ca5c0: r5 = Instance_VerticalDirection
    //     0x7ca5c0: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7ca5c4: ldr             x5, [x5, #0xce0]
    // 0x7ca5c8: r6 = Instance_Clip
    //     0x7ca5c8: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7ca5cc: ldr             x6, [x6, #0xce8]
    // 0x7ca5d0: r1 = Instance_Alignment
    //     0x7ca5d0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7ca5d4: ldr             x1, [x1, #0xd08]
    // 0x7ca5d8: d0 = 1.000000
    //     0x7ca5d8: fmov            d0, #1.00000000
    // 0x7ca5dc: r0 = SizedBox()
    //     0x7ca5dc: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x7ca5e0: mov             x1, x0
    // 0x7ca5e4: r0 = 100.000000
    //     0x7ca5e4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11520] 100
    //     0x7ca5e8: ldr             x0, [x0, #0x520]
    // 0x7ca5ec: stur            x1, [fp, #-8]
    // 0x7ca5f0: StoreField: r1->field_13 = r0
    //     0x7ca5f0: stur            w0, [x1, #0x13]
    // 0x7ca5f4: r0 = Image()
    //     0x7ca5f4: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x7ca5f8: mov             x1, x0
    // 0x7ca5fc: r2 = "assets/images/failed_icon.png"
    //     0x7ca5fc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f30] "assets/images/failed_icon.png"
    //     0x7ca600: ldr             x2, [x2, #0xf30]
    // 0x7ca604: d0 = 220.000000
    //     0x7ca604: add             x17, PP, #0x11, lsl #12  ; [pp+0x11e08] IMM: double(220) from 0x406b800000000000
    //     0x7ca608: ldr             d0, [x17, #0xe08]
    // 0x7ca60c: stur            x0, [fp, #-0x18]
    // 0x7ca610: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7ca610: ldr             x4, [PP, #0x310]  ; [pp+0x310] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7ca614: r0 = Image.asset()
    //     0x7ca614: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x7ca618: r0 = EdgeInsets()
    //     0x7ca618: bl              #0x431f90  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7ca61c: d0 = 20.000000
    //     0x7ca61c: fmov            d0, #20.00000000
    // 0x7ca620: stur            x0, [fp, #-0x20]
    // 0x7ca624: StoreField: r0->field_7 = d0
    //     0x7ca624: stur            d0, [x0, #7]
    // 0x7ca628: StoreField: r0->field_f = rZR
    //     0x7ca628: stur            xzr, [x0, #0xf]
    // 0x7ca62c: ArrayStore: r0[0] = d0  ; List_8
    //     0x7ca62c: stur            d0, [x0, #0x17]
    // 0x7ca630: StoreField: r0->field_1f = rZR
    //     0x7ca630: stur            xzr, [x0, #0x1f]
    // 0x7ca634: r1 = LoadStaticField(0x10e8)
    //     0x7ca634: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7ca638: ldr             x1, [x1, #0x21d0]
    // 0x7ca63c: cmp             w1, NULL
    // 0x7ca640: b.eq            #0x7ca854
    // 0x7ca644: r0 = failedPdfShowText()
    //     0x7ca644: bl              #0x7ca858  ; [package:portable/generated/l10n.dart] S::failedPdfShowText
    // 0x7ca648: stur            x0, [fp, #-0x28]
    // 0x7ca64c: r0 = Color()
    //     0x7ca64c: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x7ca650: mov             x1, x0
    // 0x7ca654: r0 = Instance_ColorSpace
    //     0x7ca654: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x7ca658: stur            x1, [fp, #-0x30]
    // 0x7ca65c: StoreField: r1->field_27 = r0
    //     0x7ca65c: stur            w0, [x1, #0x27]
    // 0x7ca660: d0 = 1.000000
    //     0x7ca660: fmov            d0, #1.00000000
    // 0x7ca664: StoreField: r1->field_7 = d0
    //     0x7ca664: stur            d0, [x1, #7]
    // 0x7ca668: d0 = 0.603922
    //     0x7ca668: add             x17, PP, #0x23, lsl #12  ; [pp+0x23f38] IMM: double(0.6039215686274509) from 0x3fe3535353535353
    //     0x7ca66c: ldr             d0, [x17, #0xf38]
    // 0x7ca670: StoreField: r1->field_f = d0
    //     0x7ca670: stur            d0, [x1, #0xf]
    // 0x7ca674: ArrayStore: r1[0] = d0  ; List_8
    //     0x7ca674: stur            d0, [x1, #0x17]
    // 0x7ca678: StoreField: r1->field_1f = d0
    //     0x7ca678: stur            d0, [x1, #0x1f]
    // 0x7ca67c: r0 = TextStyle()
    //     0x7ca67c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7ca680: mov             x1, x0
    // 0x7ca684: r0 = true
    //     0x7ca684: add             x0, NULL, #0x20  ; true
    // 0x7ca688: stur            x1, [fp, #-0x40]
    // 0x7ca68c: StoreField: r1->field_7 = r0
    //     0x7ca68c: stur            w0, [x1, #7]
    // 0x7ca690: ldur            x2, [fp, #-0x30]
    // 0x7ca694: StoreField: r1->field_b = r2
    //     0x7ca694: stur            w2, [x1, #0xb]
    // 0x7ca698: r0 = Text()
    //     0x7ca698: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7ca69c: mov             x1, x0
    // 0x7ca6a0: ldur            x0, [fp, #-0x28]
    // 0x7ca6a4: stur            x1, [fp, #-0x30]
    // 0x7ca6a8: StoreField: r1->field_b = r0
    //     0x7ca6a8: stur            w0, [x1, #0xb]
    // 0x7ca6ac: ldur            x0, [fp, #-0x40]
    // 0x7ca6b0: StoreField: r1->field_13 = r0
    //     0x7ca6b0: stur            w0, [x1, #0x13]
    // 0x7ca6b4: r0 = Container()
    //     0x7ca6b4: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7ca6b8: stur            x0, [fp, #-0x28]
    // 0x7ca6bc: ldur            x16, [fp, #-0x20]
    // 0x7ca6c0: ldur            lr, [fp, #-0x30]
    // 0x7ca6c4: stp             lr, x16, [SP]
    // 0x7ca6c8: mov             x1, x0
    // 0x7ca6cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x7ca6cc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x7ca6d0: ldr             x4, [x4, #0xe78]
    // 0x7ca6d4: r0 = Container()
    //     0x7ca6d4: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7ca6d8: r1 = Null
    //     0x7ca6d8: mov             x1, NULL
    // 0x7ca6dc: r2 = 6
    //     0x7ca6dc: mov             x2, #6
    // 0x7ca6e0: r0 = AllocateArray()
    //     0x7ca6e0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ca6e4: mov             x2, x0
    // 0x7ca6e8: ldur            x0, [fp, #-8]
    // 0x7ca6ec: stur            x2, [fp, #-0x20]
    // 0x7ca6f0: StoreField: r2->field_f = r0
    //     0x7ca6f0: stur            w0, [x2, #0xf]
    // 0x7ca6f4: ldur            x0, [fp, #-0x18]
    // 0x7ca6f8: StoreField: r2->field_13 = r0
    //     0x7ca6f8: stur            w0, [x2, #0x13]
    // 0x7ca6fc: ldur            x0, [fp, #-0x28]
    // 0x7ca700: ArrayStore: r2[0] = r0  ; List_4
    //     0x7ca700: stur            w0, [x2, #0x17]
    // 0x7ca704: r1 = <Widget>
    //     0x7ca704: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ca708: ldr             x1, [x1, #0xc88]
    // 0x7ca70c: r0 = AllocateGrowableArray()
    //     0x7ca70c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ca710: mov             x1, x0
    // 0x7ca714: ldur            x0, [fp, #-0x20]
    // 0x7ca718: stur            x1, [fp, #-8]
    // 0x7ca71c: StoreField: r1->field_f = r0
    //     0x7ca71c: stur            w0, [x1, #0xf]
    // 0x7ca720: r0 = 6
    //     0x7ca720: mov             x0, #6
    // 0x7ca724: StoreField: r1->field_b = r0
    //     0x7ca724: stur            w0, [x1, #0xb]
    // 0x7ca728: r0 = Column()
    //     0x7ca728: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7ca72c: mov             x1, x0
    // 0x7ca730: r0 = Instance_Axis
    //     0x7ca730: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7ca734: ldr             x0, [x0, #0x248]
    // 0x7ca738: stur            x1, [fp, #-0x18]
    // 0x7ca73c: StoreField: r1->field_f = r0
    //     0x7ca73c: stur            w0, [x1, #0xf]
    // 0x7ca740: r0 = Instance_MainAxisAlignment
    //     0x7ca740: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7ca744: ldr             x0, [x0, #0xcc8]
    // 0x7ca748: StoreField: r1->field_13 = r0
    //     0x7ca748: stur            w0, [x1, #0x13]
    // 0x7ca74c: r0 = Instance_MainAxisSize
    //     0x7ca74c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7ca750: ldr             x0, [x0, #0xcd0]
    // 0x7ca754: ArrayStore: r1[0] = r0  ; List_4
    //     0x7ca754: stur            w0, [x1, #0x17]
    // 0x7ca758: r0 = Instance_CrossAxisAlignment
    //     0x7ca758: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7ca75c: ldr             x0, [x0, #0xcd8]
    // 0x7ca760: StoreField: r1->field_1b = r0
    //     0x7ca760: stur            w0, [x1, #0x1b]
    // 0x7ca764: r0 = Instance_VerticalDirection
    //     0x7ca764: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7ca768: ldr             x0, [x0, #0xce0]
    // 0x7ca76c: StoreField: r1->field_23 = r0
    //     0x7ca76c: stur            w0, [x1, #0x23]
    // 0x7ca770: r0 = Instance_Clip
    //     0x7ca770: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7ca774: ldr             x0, [x0, #0xce8]
    // 0x7ca778: StoreField: r1->field_2b = r0
    //     0x7ca778: stur            w0, [x1, #0x2b]
    // 0x7ca77c: StoreField: r1->field_2f = rZR
    //     0x7ca77c: stur            xzr, [x1, #0x2f]
    // 0x7ca780: ldur            x0, [fp, #-8]
    // 0x7ca784: StoreField: r1->field_b = r0
    //     0x7ca784: stur            w0, [x1, #0xb]
    // 0x7ca788: r0 = Center()
    //     0x7ca788: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x7ca78c: mov             x1, x0
    // 0x7ca790: r0 = Instance_Alignment
    //     0x7ca790: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7ca794: ldr             x0, [x0, #0xd08]
    // 0x7ca798: StoreField: r1->field_f = r0
    //     0x7ca798: stur            w0, [x1, #0xf]
    // 0x7ca79c: ldur            x0, [fp, #-0x18]
    // 0x7ca7a0: StoreField: r1->field_b = r0
    //     0x7ca7a0: stur            w0, [x1, #0xb]
    // 0x7ca7a4: ldur            x0, [fp, #-0x10]
    // 0x7ca7a8: stur            x1, [fp, #-8]
    // 0x7ca7ac: r0 = Container()
    //     0x7ca7ac: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7ca7b0: stur            x0, [fp, #-0x18]
    // 0x7ca7b4: ldur            x16, [fp, #-8]
    // 0x7ca7b8: str             x16, [SP]
    // 0x7ca7bc: mov             x1, x0
    // 0x7ca7c0: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x7ca7c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15a30] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x7ca7c4: ldr             x4, [x4, #0xa30]
    // 0x7ca7c8: r0 = Container()
    //     0x7ca7c8: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7ca7cc: r0 = Scaffold()
    //     0x7ca7cc: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x7ca7d0: ldur            x1, [fp, #-0x10]
    // 0x7ca7d4: StoreField: r0->field_13 = r1
    //     0x7ca7d4: stur            w1, [x0, #0x13]
    // 0x7ca7d8: ldur            x1, [fp, #-0x18]
    // 0x7ca7dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x7ca7dc: stur            w1, [x0, #0x17]
    // 0x7ca7e0: r1 = true
    //     0x7ca7e0: add             x1, NULL, #0x20  ; true
    // 0x7ca7e4: StoreField: r0->field_43 = r1
    //     0x7ca7e4: stur            w1, [x0, #0x43]
    // 0x7ca7e8: r1 = false
    //     0x7ca7e8: add             x1, NULL, #0x30  ; false
    // 0x7ca7ec: StoreField: r0->field_b = r1
    //     0x7ca7ec: stur            w1, [x0, #0xb]
    // 0x7ca7f0: StoreField: r0->field_f = r1
    //     0x7ca7f0: stur            w1, [x0, #0xf]
    // 0x7ca7f4: LeaveFrame
    //     0x7ca7f4: mov             SP, fp
    //     0x7ca7f8: ldp             fp, lr, [SP], #0x10
    // 0x7ca7fc: ret
    //     0x7ca7fc: ret             
    // 0x7ca800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca800: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca804: b               #0x7ca0f8
    // 0x7ca808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca808: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ca80c: stp             q3, q4, [SP, #-0x20]!
    // 0x7ca810: stp             q1, q2, [SP, #-0x20]!
    // 0x7ca814: SaveReg d0
    //     0x7ca814: str             q0, [SP, #-0x10]!
    // 0x7ca818: stp             x0, x1, [SP, #-0x10]!
    // 0x7ca81c: r0 = AllocateDouble()
    //     0x7ca81c: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x7ca820: mov             x2, x0
    // 0x7ca824: ldp             x0, x1, [SP], #0x10
    // 0x7ca828: RestoreReg d0
    //     0x7ca828: ldr             q0, [SP], #0x10
    // 0x7ca82c: ldp             q1, q2, [SP], #0x20
    // 0x7ca830: ldp             q3, q4, [SP], #0x20
    // 0x7ca834: b               #0x7ca1f0
    // 0x7ca838: SaveReg d0
    //     0x7ca838: str             q0, [SP, #-0x10]!
    // 0x7ca83c: SaveReg r0
    //     0x7ca83c: str             x0, [SP, #-8]!
    // 0x7ca840: r0 = AllocateDouble()
    //     0x7ca840: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x7ca844: mov             x1, x0
    // 0x7ca848: RestoreReg r0
    //     0x7ca848: ldr             x0, [SP], #8
    // 0x7ca84c: RestoreReg d0
    //     0x7ca84c: ldr             q0, [SP], #0x10
    // 0x7ca850: b               #0x7ca4b0
    // 0x7ca854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca854: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int?, dynamic) {
    // ** addr: 0x7ca8bc, size: 0x8c
    // 0x7ca8bc: EnterFrame
    //     0x7ca8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca8c0: mov             fp, SP
    // 0x7ca8c4: AllocStack(0x10)
    //     0x7ca8c4: sub             SP, SP, #0x10
    // 0x7ca8c8: SetupParameters([dynamic _ /* r0 */])
    //     0x7ca8c8: ldr             x0, [fp, #0x20]
    //     0x7ca8cc: ldur            w1, [x0, #0x17]
    //     0x7ca8d0: add             x1, x1, HEAP, lsl #32
    //     0x7ca8d4: stur            x1, [fp, #-8]
    // 0x7ca8d8: CheckStackOverflow
    //     0x7ca8d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ca8dc: cmp             SP, x16
    //     0x7ca8e0: b.ls            #0x7ca940
    // 0x7ca8e4: r1 = 2
    //     0x7ca8e4: mov             x1, #2
    // 0x7ca8e8: r0 = AllocateContext()
    //     0x7ca8e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7ca8ec: mov             x1, x0
    // 0x7ca8f0: ldur            x0, [fp, #-8]
    // 0x7ca8f4: StoreField: r1->field_b = r0
    //     0x7ca8f4: stur            w0, [x1, #0xb]
    // 0x7ca8f8: ldr             x2, [fp, #0x18]
    // 0x7ca8fc: StoreField: r1->field_f = r2
    //     0x7ca8fc: stur            w2, [x1, #0xf]
    // 0x7ca900: ldr             x2, [fp, #0x10]
    // 0x7ca904: StoreField: r1->field_13 = r2
    //     0x7ca904: stur            w2, [x1, #0x13]
    // 0x7ca908: LoadField: r3 = r0->field_f
    //     0x7ca908: ldur            w3, [x0, #0xf]
    // 0x7ca90c: DecompressPointer r3
    //     0x7ca90c: add             x3, x3, HEAP, lsl #32
    // 0x7ca910: mov             x2, x1
    // 0x7ca914: stur            x3, [fp, #-0x10]
    // 0x7ca918: r1 = Function '<anonymous closure>':.
    //     0x7ca918: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f40] AnonymousClosure: (0x7ca948), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::build (0x7ca0dc)
    //     0x7ca91c: ldr             x1, [x1, #0xf40]
    // 0x7ca920: r0 = AllocateClosure()
    //     0x7ca920: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ca924: ldur            x1, [fp, #-0x10]
    // 0x7ca928: mov             x2, x0
    // 0x7ca92c: r0 = setState()
    //     0x7ca92c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7ca930: r0 = Null
    //     0x7ca930: mov             x0, NULL
    // 0x7ca934: LeaveFrame
    //     0x7ca934: mov             SP, fp
    //     0x7ca938: ldp             fp, lr, [SP], #0x10
    // 0x7ca93c: ret
    //     0x7ca93c: ret             
    // 0x7ca940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca940: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca944: b               #0x7ca8e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7ca948, size: 0x134
    // 0x7ca948: EnterFrame
    //     0x7ca948: stp             fp, lr, [SP, #-0x10]!
    //     0x7ca94c: mov             fp, SP
    // 0x7ca950: AllocStack(0x30)
    //     0x7ca950: sub             SP, SP, #0x30
    // 0x7ca954: SetupParameters([dynamic _ /* r0 */])
    //     0x7ca954: ldr             x0, [fp, #0x10]
    //     0x7ca958: ldur            w3, [x0, #0x17]
    //     0x7ca95c: add             x3, x3, HEAP, lsl #32
    //     0x7ca960: stur            x3, [fp, #-0x20]
    // 0x7ca964: CheckStackOverflow
    //     0x7ca964: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ca968: cmp             SP, x16
    //     0x7ca96c: b.ls            #0x7caa74
    // 0x7ca970: LoadField: r0 = r3->field_b
    //     0x7ca970: ldur            w0, [x3, #0xb]
    // 0x7ca974: DecompressPointer r0
    //     0x7ca974: add             x0, x0, HEAP, lsl #32
    // 0x7ca978: stur            x0, [fp, #-0x18]
    // 0x7ca97c: LoadField: r4 = r0->field_f
    //     0x7ca97c: ldur            w4, [x0, #0xf]
    // 0x7ca980: DecompressPointer r4
    //     0x7ca980: add             x4, x4, HEAP, lsl #32
    // 0x7ca984: stur            x4, [fp, #-0x10]
    // 0x7ca988: LoadField: r5 = r3->field_f
    //     0x7ca988: ldur            w5, [x3, #0xf]
    // 0x7ca98c: DecompressPointer r5
    //     0x7ca98c: add             x5, x5, HEAP, lsl #32
    // 0x7ca990: stur            x5, [fp, #-8]
    // 0x7ca994: r1 = Null
    //     0x7ca994: mov             x1, NULL
    // 0x7ca998: r2 = 6
    //     0x7ca998: mov             x2, #6
    // 0x7ca99c: r0 = AllocateArray()
    //     0x7ca99c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ca9a0: mov             x1, x0
    // 0x7ca9a4: ldur            x0, [fp, #-8]
    // 0x7ca9a8: stur            x1, [fp, #-0x28]
    // 0x7ca9ac: StoreField: r1->field_f = r0
    //     0x7ca9ac: stur            w0, [x1, #0xf]
    // 0x7ca9b0: r16 = ": "
    //     0x7ca9b0: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] ": "
    // 0x7ca9b4: StoreField: r1->field_13 = r16
    //     0x7ca9b4: stur            w16, [x1, #0x13]
    // 0x7ca9b8: ldur            x0, [fp, #-0x20]
    // 0x7ca9bc: LoadField: r2 = r0->field_13
    //     0x7ca9bc: ldur            w2, [x0, #0x13]
    // 0x7ca9c0: DecompressPointer r2
    //     0x7ca9c0: add             x2, x2, HEAP, lsl #32
    // 0x7ca9c4: r0 = 60
    //     0x7ca9c4: mov             x0, #0x3c
    // 0x7ca9c8: branchIfSmi(r2, 0x7ca9d4)
    //     0x7ca9c8: tbz             w2, #0, #0x7ca9d4
    // 0x7ca9cc: r0 = LoadClassIdInstr(r2)
    //     0x7ca9cc: ldur            x0, [x2, #-1]
    //     0x7ca9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ca9d4: str             x2, [SP]
    // 0x7ca9d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7ca9d8: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7ca9dc: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x7ca9dc: mov             x17, #0x37ba
    //     0x7ca9e0: add             lr, x0, x17
    //     0x7ca9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ca9e8: blr             lr
    // 0x7ca9ec: ldur            x1, [fp, #-0x28]
    // 0x7ca9f0: ArrayStore: r1[2] = r0  ; List_4
    //     0x7ca9f0: add             x25, x1, #0x17
    //     0x7ca9f4: str             w0, [x25]
    //     0x7ca9f8: tbz             w0, #0, #0x7caa14
    //     0x7ca9fc: ldurb           w16, [x1, #-1]
    //     0x7caa00: ldurb           w17, [x0, #-1]
    //     0x7caa04: and             x16, x17, x16, lsr #2
    //     0x7caa08: tst             x16, HEAP, lsr #32
    //     0x7caa0c: b.eq            #0x7caa14
    //     0x7caa10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7caa14: ldur            x16, [fp, #-0x28]
    // 0x7caa18: str             x16, [SP]
    // 0x7caa1c: r0 = _interpolate()
    //     0x7caa1c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7caa20: ldur            x1, [fp, #-0x10]
    // 0x7caa24: StoreField: r1->field_23 = r0
    //     0x7caa24: stur            w0, [x1, #0x23]
    //     0x7caa28: ldurb           w16, [x1, #-1]
    //     0x7caa2c: ldurb           w17, [x0, #-1]
    //     0x7caa30: and             x16, x17, x16, lsr #2
    //     0x7caa34: tst             x16, HEAP, lsr #32
    //     0x7caa38: b.eq            #0x7caa40
    //     0x7caa3c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7caa40: ldur            x0, [fp, #-0x18]
    // 0x7caa44: LoadField: r1 = r0->field_f
    //     0x7caa44: ldur            w1, [x0, #0xf]
    // 0x7caa48: DecompressPointer r1
    //     0x7caa48: add             x1, x1, HEAP, lsl #32
    // 0x7caa4c: LoadField: r0 = r1->field_43
    //     0x7caa4c: ldur            w0, [x1, #0x43]
    // 0x7caa50: DecompressPointer r0
    //     0x7caa50: add             x0, x0, HEAP, lsl #32
    // 0x7caa54: cmp             w0, NULL
    // 0x7caa58: b.eq            #0x7caa64
    // 0x7caa5c: mov             x1, x0
    // 0x7caa60: r0 = delete()
    //     0x7caa60: bl              #0x6d55e4  ; [dart:io] FileSystemEntity::delete
    // 0x7caa64: r0 = Null
    //     0x7caa64: mov             x0, NULL
    // 0x7caa68: LeaveFrame
    //     0x7caa68: mov             SP, fp
    //     0x7caa6c: ldp             fp, lr, [SP], #0x10
    // 0x7caa70: ret
    //     0x7caa70: ret             
    // 0x7caa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7caa74: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7caa78: b               #0x7ca970
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7caa7c, size: 0x84
    // 0x7caa7c: EnterFrame
    //     0x7caa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7caa80: mov             fp, SP
    // 0x7caa84: AllocStack(0x10)
    //     0x7caa84: sub             SP, SP, #0x10
    // 0x7caa88: SetupParameters([dynamic _ /* r0 */])
    //     0x7caa88: ldr             x0, [fp, #0x18]
    //     0x7caa8c: ldur            w1, [x0, #0x17]
    //     0x7caa90: add             x1, x1, HEAP, lsl #32
    //     0x7caa94: stur            x1, [fp, #-8]
    // 0x7caa98: CheckStackOverflow
    //     0x7caa98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7caa9c: cmp             SP, x16
    //     0x7caaa0: b.ls            #0x7caaf8
    // 0x7caaa4: r1 = 1
    //     0x7caaa4: mov             x1, #1
    // 0x7caaa8: r0 = AllocateContext()
    //     0x7caaa8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7caaac: mov             x1, x0
    // 0x7caab0: ldur            x0, [fp, #-8]
    // 0x7caab4: StoreField: r1->field_b = r0
    //     0x7caab4: stur            w0, [x1, #0xb]
    // 0x7caab8: ldr             x2, [fp, #0x10]
    // 0x7caabc: StoreField: r1->field_f = r2
    //     0x7caabc: stur            w2, [x1, #0xf]
    // 0x7caac0: LoadField: r3 = r0->field_f
    //     0x7caac0: ldur            w3, [x0, #0xf]
    // 0x7caac4: DecompressPointer r3
    //     0x7caac4: add             x3, x3, HEAP, lsl #32
    // 0x7caac8: mov             x2, x1
    // 0x7caacc: stur            x3, [fp, #-0x10]
    // 0x7caad0: r1 = Function '<anonymous closure>':.
    //     0x7caad0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f60] AnonymousClosure: (0x7cab00), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::build (0x7ca0dc)
    //     0x7caad4: ldr             x1, [x1, #0xf60]
    // 0x7caad8: r0 = AllocateClosure()
    //     0x7caad8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7caadc: ldur            x1, [fp, #-0x10]
    // 0x7caae0: mov             x2, x0
    // 0x7caae4: r0 = setState()
    //     0x7caae4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7caae8: r0 = Null
    //     0x7caae8: mov             x0, NULL
    // 0x7caaec: LeaveFrame
    //     0x7caaec: mov             SP, fp
    //     0x7caaf0: ldp             fp, lr, [SP], #0x10
    // 0x7caaf4: ret
    //     0x7caaf4: ret             
    // 0x7caaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7caaf8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7caafc: b               #0x7caaa4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cab00, size: 0xcc
    // 0x7cab00: EnterFrame
    //     0x7cab00: stp             fp, lr, [SP, #-0x10]!
    //     0x7cab04: mov             fp, SP
    // 0x7cab08: AllocStack(0x18)
    //     0x7cab08: sub             SP, SP, #0x18
    // 0x7cab0c: SetupParameters([dynamic _ /* r0 */])
    //     0x7cab0c: ldr             x0, [fp, #0x10]
    //     0x7cab10: ldur            w1, [x0, #0x17]
    //     0x7cab14: add             x1, x1, HEAP, lsl #32
    // 0x7cab18: CheckStackOverflow
    //     0x7cab18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cab1c: cmp             SP, x16
    //     0x7cab20: b.ls            #0x7cabc4
    // 0x7cab24: LoadField: r2 = r1->field_b
    //     0x7cab24: ldur            w2, [x1, #0xb]
    // 0x7cab28: DecompressPointer r2
    //     0x7cab28: add             x2, x2, HEAP, lsl #32
    // 0x7cab2c: stur            x2, [fp, #-0x10]
    // 0x7cab30: LoadField: r3 = r2->field_f
    //     0x7cab30: ldur            w3, [x2, #0xf]
    // 0x7cab34: DecompressPointer r3
    //     0x7cab34: add             x3, x3, HEAP, lsl #32
    // 0x7cab38: stur            x3, [fp, #-8]
    // 0x7cab3c: LoadField: r0 = r1->field_f
    //     0x7cab3c: ldur            w0, [x1, #0xf]
    // 0x7cab40: DecompressPointer r0
    //     0x7cab40: add             x0, x0, HEAP, lsl #32
    // 0x7cab44: r1 = 60
    //     0x7cab44: mov             x1, #0x3c
    // 0x7cab48: branchIfSmi(r0, 0x7cab54)
    //     0x7cab48: tbz             w0, #0, #0x7cab54
    // 0x7cab4c: r1 = LoadClassIdInstr(r0)
    //     0x7cab4c: ldur            x1, [x0, #-1]
    //     0x7cab50: ubfx            x1, x1, #0xc, #0x14
    // 0x7cab54: str             x0, [SP]
    // 0x7cab58: mov             x0, x1
    // 0x7cab5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7cab5c: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7cab60: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x7cab60: mov             x17, #0x37ba
    //     0x7cab64: add             lr, x0, x17
    //     0x7cab68: ldr             lr, [x21, lr, lsl #3]
    //     0x7cab6c: blr             lr
    // 0x7cab70: ldur            x1, [fp, #-8]
    // 0x7cab74: StoreField: r1->field_23 = r0
    //     0x7cab74: stur            w0, [x1, #0x23]
    //     0x7cab78: ldurb           w16, [x1, #-1]
    //     0x7cab7c: ldurb           w17, [x0, #-1]
    //     0x7cab80: and             x16, x17, x16, lsr #2
    //     0x7cab84: tst             x16, HEAP, lsr #32
    //     0x7cab88: b.eq            #0x7cab90
    //     0x7cab8c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7cab90: ldur            x0, [fp, #-0x10]
    // 0x7cab94: LoadField: r1 = r0->field_f
    //     0x7cab94: ldur            w1, [x0, #0xf]
    // 0x7cab98: DecompressPointer r1
    //     0x7cab98: add             x1, x1, HEAP, lsl #32
    // 0x7cab9c: LoadField: r0 = r1->field_43
    //     0x7cab9c: ldur            w0, [x1, #0x43]
    // 0x7caba0: DecompressPointer r0
    //     0x7caba0: add             x0, x0, HEAP, lsl #32
    // 0x7caba4: cmp             w0, NULL
    // 0x7caba8: b.eq            #0x7cabb4
    // 0x7cabac: mov             x1, x0
    // 0x7cabb0: r0 = delete()
    //     0x7cabb0: bl              #0x6d55e4  ; [dart:io] FileSystemEntity::delete
    // 0x7cabb4: r0 = Null
    //     0x7cabb4: mov             x0, NULL
    // 0x7cabb8: LeaveFrame
    //     0x7cabb8: mov             SP, fp
    //     0x7cabbc: ldp             fp, lr, [SP], #0x10
    // 0x7cabc0: ret
    //     0x7cabc0: ret             
    // 0x7cabc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cabc4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cabc8: b               #0x7cab24
  }
  [closure] void <anonymous closure>(dynamic, int?, int?) {
    // ** addr: 0x7cabcc, size: 0x84
    // 0x7cabcc: EnterFrame
    //     0x7cabcc: stp             fp, lr, [SP, #-0x10]!
    //     0x7cabd0: mov             fp, SP
    // 0x7cabd4: AllocStack(0x10)
    //     0x7cabd4: sub             SP, SP, #0x10
    // 0x7cabd8: SetupParameters([dynamic _ /* r0 */])
    //     0x7cabd8: ldr             x0, [fp, #0x20]
    //     0x7cabdc: ldur            w1, [x0, #0x17]
    //     0x7cabe0: add             x1, x1, HEAP, lsl #32
    //     0x7cabe4: stur            x1, [fp, #-8]
    // 0x7cabe8: CheckStackOverflow
    //     0x7cabe8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cabec: cmp             SP, x16
    //     0x7cabf0: b.ls            #0x7cac48
    // 0x7cabf4: r1 = 1
    //     0x7cabf4: mov             x1, #1
    // 0x7cabf8: r0 = AllocateContext()
    //     0x7cabf8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7cabfc: mov             x1, x0
    // 0x7cac00: ldur            x0, [fp, #-8]
    // 0x7cac04: StoreField: r1->field_b = r0
    //     0x7cac04: stur            w0, [x1, #0xb]
    // 0x7cac08: ldr             x2, [fp, #0x18]
    // 0x7cac0c: StoreField: r1->field_f = r2
    //     0x7cac0c: stur            w2, [x1, #0xf]
    // 0x7cac10: LoadField: r3 = r0->field_f
    //     0x7cac10: ldur            w3, [x0, #0xf]
    // 0x7cac14: DecompressPointer r3
    //     0x7cac14: add             x3, x3, HEAP, lsl #32
    // 0x7cac18: mov             x2, x1
    // 0x7cac1c: stur            x3, [fp, #-0x10]
    // 0x7cac20: r1 = Function '<anonymous closure>':.
    //     0x7cac20: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f68] AnonymousClosure: (0x7cac50), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::build (0x7ca0dc)
    //     0x7cac24: ldr             x1, [x1, #0xf68]
    // 0x7cac28: r0 = AllocateClosure()
    //     0x7cac28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cac2c: ldur            x1, [fp, #-0x10]
    // 0x7cac30: mov             x2, x0
    // 0x7cac34: r0 = setState()
    //     0x7cac34: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cac38: r0 = Null
    //     0x7cac38: mov             x0, NULL
    // 0x7cac3c: LeaveFrame
    //     0x7cac3c: mov             SP, fp
    //     0x7cac40: ldp             fp, lr, [SP], #0x10
    // 0x7cac44: ret
    //     0x7cac44: ret             
    // 0x7cac48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cac48: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cac4c: b               #0x7cabf4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cac50, size: 0xbc
    // 0x7cac50: EnterFrame
    //     0x7cac50: stp             fp, lr, [SP, #-0x10]!
    //     0x7cac54: mov             fp, SP
    // 0x7cac58: ldr             x1, [fp, #0x10]
    // 0x7cac5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7cac5c: ldur            w2, [x1, #0x17]
    // 0x7cac60: DecompressPointer r2
    //     0x7cac60: add             x2, x2, HEAP, lsl #32
    // 0x7cac64: LoadField: r1 = r2->field_b
    //     0x7cac64: ldur            w1, [x2, #0xb]
    // 0x7cac68: DecompressPointer r1
    //     0x7cac68: add             x1, x1, HEAP, lsl #32
    // 0x7cac6c: LoadField: r3 = r1->field_f
    //     0x7cac6c: ldur            w3, [x1, #0xf]
    // 0x7cac70: DecompressPointer r3
    //     0x7cac70: add             x3, x3, HEAP, lsl #32
    // 0x7cac74: LoadField: r1 = r2->field_f
    //     0x7cac74: ldur            w1, [x2, #0xf]
    // 0x7cac78: DecompressPointer r1
    //     0x7cac78: add             x1, x1, HEAP, lsl #32
    // 0x7cac7c: mov             x0, x1
    // 0x7cac80: StoreField: r3->field_1b = r0
    //     0x7cac80: stur            w0, [x3, #0x1b]
    //     0x7cac84: tbz             w0, #0, #0x7caca0
    //     0x7cac88: ldurb           w16, [x3, #-1]
    //     0x7cac8c: ldurb           w17, [x0, #-1]
    //     0x7cac90: and             x16, x17, x16, lsr #2
    //     0x7cac94: tst             x16, HEAP, lsr #32
    //     0x7cac98: b.eq            #0x7caca0
    //     0x7cac9c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x7caca0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x7caca0: ldur            w2, [x3, #0x17]
    // 0x7caca4: DecompressPointer r2
    //     0x7caca4: add             x2, x2, HEAP, lsl #32
    // 0x7caca8: cbz             w2, #0x7cacec
    // 0x7cacac: cmp             w1, NULL
    // 0x7cacb0: b.eq            #0x7cad04
    // 0x7cacb4: r4 = LoadInt32Instr(r1)
    //     0x7cacb4: sbfx            x4, x1, #1, #0x1f
    //     0x7cacb8: tbz             w1, #0, #0x7cacc0
    //     0x7cacbc: ldur            x4, [x1, #7]
    // 0x7cacc0: add             x1, x4, #1
    // 0x7cacc4: cmp             w2, NULL
    // 0x7cacc8: b.eq            #0x7cad08
    // 0x7caccc: scvtf           d0, x1
    // 0x7cacd0: r1 = LoadInt32Instr(r2)
    //     0x7cacd0: sbfx            x1, x2, #1, #0x1f
    //     0x7cacd4: tbz             w2, #0, #0x7cacdc
    //     0x7cacd8: ldur            x1, [x2, #7]
    // 0x7cacdc: scvtf           d1, x1
    // 0x7cace0: fdiv            d2, d0, d1
    // 0x7cace4: mov             v0.16b, v2.16b
    // 0x7cace8: b               #0x7cacf0
    // 0x7cacec: d0 = 0.000000
    //     0x7cacec: eor             v0.16b, v0.16b, v0.16b
    // 0x7cacf0: StoreField: r3->field_33 = d0
    //     0x7cacf0: stur            d0, [x3, #0x33]
    // 0x7cacf4: r0 = Null
    //     0x7cacf4: mov             x0, NULL
    // 0x7cacf8: LeaveFrame
    //     0x7cacf8: mov             SP, fp
    //     0x7cacfc: ldp             fp, lr, [SP], #0x10
    // 0x7cad00: ret
    //     0x7cad00: ret             
    // 0x7cad04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cad04: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cad08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cad08: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x7cad0c, size: 0x84
    // 0x7cad0c: EnterFrame
    //     0x7cad0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cad10: mov             fp, SP
    // 0x7cad14: AllocStack(0x10)
    //     0x7cad14: sub             SP, SP, #0x10
    // 0x7cad18: SetupParameters([dynamic _ /* r0 */])
    //     0x7cad18: ldr             x0, [fp, #0x18]
    //     0x7cad1c: ldur            w1, [x0, #0x17]
    //     0x7cad20: add             x1, x1, HEAP, lsl #32
    //     0x7cad24: stur            x1, [fp, #-8]
    // 0x7cad28: CheckStackOverflow
    //     0x7cad28: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cad2c: cmp             SP, x16
    //     0x7cad30: b.ls            #0x7cad88
    // 0x7cad34: r1 = 1
    //     0x7cad34: mov             x1, #1
    // 0x7cad38: r0 = AllocateContext()
    //     0x7cad38: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7cad3c: mov             x1, x0
    // 0x7cad40: ldur            x0, [fp, #-8]
    // 0x7cad44: StoreField: r1->field_b = r0
    //     0x7cad44: stur            w0, [x1, #0xb]
    // 0x7cad48: ldr             x2, [fp, #0x10]
    // 0x7cad4c: StoreField: r1->field_f = r2
    //     0x7cad4c: stur            w2, [x1, #0xf]
    // 0x7cad50: LoadField: r3 = r0->field_f
    //     0x7cad50: ldur            w3, [x0, #0xf]
    // 0x7cad54: DecompressPointer r3
    //     0x7cad54: add             x3, x3, HEAP, lsl #32
    // 0x7cad58: mov             x2, x1
    // 0x7cad5c: stur            x3, [fp, #-0x10]
    // 0x7cad60: r1 = Function '<anonymous closure>':.
    //     0x7cad60: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f70] AnonymousClosure: (0x7cad90), in [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::build (0x7ca0dc)
    //     0x7cad64: ldr             x1, [x1, #0xf70]
    // 0x7cad68: r0 = AllocateClosure()
    //     0x7cad68: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cad6c: ldur            x1, [fp, #-0x10]
    // 0x7cad70: mov             x2, x0
    // 0x7cad74: r0 = setState()
    //     0x7cad74: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cad78: r0 = Null
    //     0x7cad78: mov             x0, NULL
    // 0x7cad7c: LeaveFrame
    //     0x7cad7c: mov             SP, fp
    //     0x7cad80: ldp             fp, lr, [SP], #0x10
    // 0x7cad84: ret
    //     0x7cad84: ret             
    // 0x7cad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cad88: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cad8c: b               #0x7cad34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cad90, size: 0x5c
    // 0x7cad90: r1 = true
    //     0x7cad90: add             x1, NULL, #0x20  ; true
    // 0x7cad94: ldr             x2, [SP]
    // 0x7cad98: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7cad98: ldur            w3, [x2, #0x17]
    // 0x7cad9c: DecompressPointer r3
    //     0x7cad9c: add             x3, x3, HEAP, lsl #32
    // 0x7cada0: LoadField: r2 = r3->field_b
    //     0x7cada0: ldur            w2, [x3, #0xb]
    // 0x7cada4: DecompressPointer r2
    //     0x7cada4: add             x2, x2, HEAP, lsl #32
    // 0x7cada8: LoadField: r4 = r2->field_f
    //     0x7cada8: ldur            w4, [x2, #0xf]
    // 0x7cadac: DecompressPointer r4
    //     0x7cadac: add             x4, x4, HEAP, lsl #32
    // 0x7cadb0: LoadField: r0 = r3->field_f
    //     0x7cadb0: ldur            w0, [x3, #0xf]
    // 0x7cadb4: DecompressPointer r0
    //     0x7cadb4: add             x0, x0, HEAP, lsl #32
    // 0x7cadb8: ArrayStore: r4[0] = r0  ; List_4
    //     0x7cadb8: stur            w0, [x4, #0x17]
    //     0x7cadbc: tbz             w0, #0, #0x7cade0
    //     0x7cadc0: ldurb           w16, [x4, #-1]
    //     0x7cadc4: ldurb           w17, [x0, #-1]
    //     0x7cadc8: and             x16, x17, x16, lsr #2
    //     0x7cadcc: tst             x16, HEAP, lsr #32
    //     0x7cadd0: b.eq            #0x7cade0
    //     0x7cadd4: str             lr, [SP, #-8]!
    //     0x7cadd8: bl              #0x9e9df0  ; WriteBarrierWrappersStub
    //     0x7caddc: ldr             lr, [SP], #8
    // 0x7cade0: StoreField: r4->field_1f = r1
    //     0x7cade0: stur            w1, [x4, #0x1f]
    // 0x7cade4: r0 = Null
    //     0x7cade4: mov             x0, NULL
    // 0x7cade8: ret
    //     0x7cade8: ret             
  }
  [closure] void <anonymous closure>(dynamic, PDFViewController) {
    // ** addr: 0x7cadec, size: 0x5c
    // 0x7cadec: EnterFrame
    //     0x7cadec: stp             fp, lr, [SP, #-0x10]!
    //     0x7cadf0: mov             fp, SP
    // 0x7cadf4: AllocStack(0x8)
    //     0x7cadf4: sub             SP, SP, #8
    // 0x7cadf8: SetupParameters([dynamic _ /* r0 */])
    //     0x7cadf8: ldr             x0, [fp, #0x18]
    //     0x7cadfc: ldur            w1, [x0, #0x17]
    //     0x7cae00: add             x1, x1, HEAP, lsl #32
    // 0x7cae04: CheckStackOverflow
    //     0x7cae04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cae08: cmp             SP, x16
    //     0x7cae0c: b.ls            #0x7cae40
    // 0x7cae10: LoadField: r0 = r1->field_f
    //     0x7cae10: ldur            w0, [x1, #0xf]
    // 0x7cae14: DecompressPointer r0
    //     0x7cae14: add             x0, x0, HEAP, lsl #32
    // 0x7cae18: LoadField: r1 = r0->field_13
    //     0x7cae18: ldur            w1, [x0, #0x13]
    // 0x7cae1c: DecompressPointer r1
    //     0x7cae1c: add             x1, x1, HEAP, lsl #32
    // 0x7cae20: ldr             x16, [fp, #0x10]
    // 0x7cae24: str             x16, [SP]
    // 0x7cae28: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7cae28: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7cae2c: r0 = complete()
    //     0x7cae2c: bl              #0x9720ec  ; [dart:async] _AsyncCompleter::complete
    // 0x7cae30: r0 = Null
    //     0x7cae30: mov             x0, NULL
    // 0x7cae34: LeaveFrame
    //     0x7cae34: mov             SP, fp
    //     0x7cae38: ldp             fp, lr, [SP], #0x10
    // 0x7cae3c: ret
    //     0x7cae3c: ret             
    // 0x7cae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cae40: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cae44: b               #0x7cae10
  }
  _ dispose(/* No info */) {
    // ** addr: 0x82494c, size: 0xb4
    // 0x82494c: EnterFrame
    //     0x82494c: stp             fp, lr, [SP, #-0x10]!
    //     0x824950: mov             fp, SP
    // 0x824954: AllocStack(0x8)
    //     0x824954: sub             SP, SP, #8
    // 0x824958: SetupParameters(_PDFScreenState this /* r1 => r2, fp-0x8 */)
    //     0x824958: mov             x2, x1
    //     0x82495c: stur            x1, [fp, #-8]
    // 0x824960: CheckStackOverflow
    //     0x824960: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x824964: cmp             SP, x16
    //     0x824968: b.ls            #0x8249f8
    // 0x82496c: LoadField: r0 = r2->field_1f
    //     0x82496c: ldur            w0, [x2, #0x1f]
    // 0x824970: DecompressPointer r0
    //     0x824970: add             x0, x0, HEAP, lsl #32
    // 0x824974: tbnz            w0, #4, #0x824988
    // 0x824978: d0 = 1.000000
    //     0x824978: fmov            d0, #1.00000000
    // 0x82497c: LoadField: d1 = r2->field_2b
    //     0x82497c: ldur            d1, [x2, #0x2b]
    // 0x824980: fcmp            d0, d1
    // 0x824984: b.le            #0x8249e8
    // 0x824988: LoadField: r1 = r2->field_3f
    //     0x824988: ldur            w1, [x2, #0x3f]
    // 0x82498c: DecompressPointer r1
    //     0x82498c: add             x1, x1, HEAP, lsl #32
    // 0x824990: cmp             w1, NULL
    // 0x824994: b.ne            #0x8249a0
    // 0x824998: mov             x0, x2
    // 0x82499c: b               #0x8249b8
    // 0x8249a0: r0 = LoadClassIdInstr(r1)
    //     0x8249a0: ldur            x0, [x1, #-1]
    //     0x8249a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8249a8: r0 = GDT[cid_x0 + -0x8f6]()
    //     0x8249a8: sub             lr, x0, #0x8f6
    //     0x8249ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8249b0: blr             lr
    // 0x8249b4: ldur            x0, [fp, #-8]
    // 0x8249b8: LoadField: r1 = r0->field_3b
    //     0x8249b8: ldur            w1, [x0, #0x3b]
    // 0x8249bc: DecompressPointer r1
    //     0x8249bc: add             x1, x1, HEAP, lsl #32
    // 0x8249c0: cmp             w1, NULL
    // 0x8249c4: b.eq            #0x8249d4
    // 0x8249c8: r2 = true
    //     0x8249c8: add             x2, NULL, #0x20  ; true
    // 0x8249cc: r0 = close()
    //     0x8249cc: bl              #0x6a7d8c  ; [dart:_http] _HttpClient::close
    // 0x8249d0: ldur            x0, [fp, #-8]
    // 0x8249d4: LoadField: r1 = r0->field_43
    //     0x8249d4: ldur            w1, [x0, #0x43]
    // 0x8249d8: DecompressPointer r1
    //     0x8249d8: add             x1, x1, HEAP, lsl #32
    // 0x8249dc: cmp             w1, NULL
    // 0x8249e0: b.eq            #0x8249e8
    // 0x8249e4: r0 = delete()
    //     0x8249e4: bl              #0x6d55e4  ; [dart:io] FileSystemEntity::delete
    // 0x8249e8: r0 = Null
    //     0x8249e8: mov             x0, NULL
    // 0x8249ec: LeaveFrame
    //     0x8249ec: mov             SP, fp
    //     0x8249f0: ldp             fp, lr, [SP], #0x10
    // 0x8249f4: ret
    //     0x8249f4: ret             
    // 0x8249f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8249f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8249fc: b               #0x82496c
  }
  _ _PDFScreenState(/* No info */) {
    // ** addr: 0x8d2c00, size: 0xcc
    // 0x8d2c00: EnterFrame
    //     0x8d2c00: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2c04: mov             fp, SP
    // 0x8d2c08: AllocStack(0x10)
    //     0x8d2c08: sub             SP, SP, #0x10
    // 0x8d2c0c: r2 = false
    //     0x8d2c0c: add             x2, NULL, #0x30  ; false
    // 0x8d2c10: r0 = ""
    //     0x8d2c10: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x8d2c14: mov             x3, x1
    // 0x8d2c18: stur            x1, [fp, #-8]
    // 0x8d2c1c: CheckStackOverflow
    //     0x8d2c1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d2c20: cmp             SP, x16
    //     0x8d2c24: b.ls            #0x8d2cc4
    // 0x8d2c28: ArrayStore: r3[0] = rZR  ; List_4
    //     0x8d2c28: stur            wzr, [x3, #0x17]
    // 0x8d2c2c: StoreField: r3->field_1b = rZR
    //     0x8d2c2c: stur            wzr, [x3, #0x1b]
    // 0x8d2c30: StoreField: r3->field_1f = r2
    //     0x8d2c30: stur            w2, [x3, #0x1f]
    // 0x8d2c34: StoreField: r3->field_23 = r0
    //     0x8d2c34: stur            w0, [x3, #0x23]
    // 0x8d2c38: StoreField: r3->field_27 = r0
    //     0x8d2c38: stur            w0, [x3, #0x27]
    // 0x8d2c3c: StoreField: r3->field_2b = rZR
    //     0x8d2c3c: stur            xzr, [x3, #0x2b]
    // 0x8d2c40: StoreField: r3->field_33 = rZR
    //     0x8d2c40: stur            xzr, [x3, #0x33]
    // 0x8d2c44: r1 = <PDFViewController>
    //     0x8d2c44: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf88] TypeArguments: <PDFViewController>
    //     0x8d2c48: ldr             x1, [x1, #0xf88]
    // 0x8d2c4c: r0 = _Future()
    //     0x8d2c4c: bl              #0x413574  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x8d2c50: stur            x0, [fp, #-0x10]
    // 0x8d2c54: StoreField: r0->field_b = rZR
    //     0x8d2c54: stur            xzr, [x0, #0xb]
    // 0x8d2c58: r0 = InitLateStaticField(0x3c0) // [dart:async] Zone::_current
    //     0x8d2c58: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x8d2c5c: ldr             x0, [x0, #0x780]
    //     0x8d2c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x8d2c64: cmp             w0, w16
    //     0x8d2c68: b.ne            #0x8d2c74
    //     0x8d2c6c: ldr             x2, [PP, #0x258]  ; [pp+0x258] Field <Zone._current@5048458>: static late (offset: 0x3c0)
    //     0x8d2c70: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x8d2c74: mov             x1, x0
    // 0x8d2c78: ldur            x0, [fp, #-0x10]
    // 0x8d2c7c: StoreField: r0->field_13 = r1
    //     0x8d2c7c: stur            w1, [x0, #0x13]
    // 0x8d2c80: r1 = <PDFViewController>
    //     0x8d2c80: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf88] TypeArguments: <PDFViewController>
    //     0x8d2c84: ldr             x1, [x1, #0xf88]
    // 0x8d2c88: r0 = _AsyncCompleter()
    //     0x8d2c88: bl              #0x413568  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x8d2c8c: ldur            x1, [fp, #-0x10]
    // 0x8d2c90: StoreField: r0->field_b = r1
    //     0x8d2c90: stur            w1, [x0, #0xb]
    // 0x8d2c94: ldur            x1, [fp, #-8]
    // 0x8d2c98: StoreField: r1->field_13 = r0
    //     0x8d2c98: stur            w0, [x1, #0x13]
    //     0x8d2c9c: ldurb           w16, [x1, #-1]
    //     0x8d2ca0: ldurb           w17, [x0, #-1]
    //     0x8d2ca4: and             x16, x17, x16, lsr #2
    //     0x8d2ca8: tst             x16, HEAP, lsr #32
    //     0x8d2cac: b.eq            #0x8d2cb4
    //     0x8d2cb0: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d2cb4: r0 = Null
    //     0x8d2cb4: mov             x0, NULL
    // 0x8d2cb8: LeaveFrame
    //     0x8d2cb8: mov             SP, fp
    //     0x8d2cbc: ldp             fp, lr, [SP], #0x10
    // 0x8d2cc0: ret
    //     0x8d2cc0: ret             
    // 0x8d2cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2cc4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2cc8: b               #0x8d2c28
  }
}

// class id: 3672, size: 0x14, field offset: 0xc
class PDFScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d2bb8, size: 0x48
    // 0x8d2bb8: EnterFrame
    //     0x8d2bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2bbc: mov             fp, SP
    // 0x8d2bc0: AllocStack(0x8)
    //     0x8d2bc0: sub             SP, SP, #8
    // 0x8d2bc4: CheckStackOverflow
    //     0x8d2bc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d2bc8: cmp             SP, x16
    //     0x8d2bcc: b.ls            #0x8d2bf8
    // 0x8d2bd0: r1 = <PDFScreen>
    //     0x8d2bd0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf80] TypeArguments: <PDFScreen>
    //     0x8d2bd4: ldr             x1, [x1, #0xf80]
    // 0x8d2bd8: r0 = _PDFScreenState()
    //     0x8d2bd8: bl              #0x8d2ccc  ; Allocate_PDFScreenStateStub -> _PDFScreenState (size=0x48)
    // 0x8d2bdc: mov             x1, x0
    // 0x8d2be0: stur            x0, [fp, #-8]
    // 0x8d2be4: r0 = _PDFScreenState()
    //     0x8d2be4: bl              #0x8d2c00  ; [package:portable/src/screens/reader_pdf.dart] _PDFScreenState::_PDFScreenState
    // 0x8d2be8: ldur            x0, [fp, #-8]
    // 0x8d2bec: LeaveFrame
    //     0x8d2bec: mov             SP, fp
    //     0x8d2bf0: ldp             fp, lr, [SP], #0x10
    // 0x8d2bf4: ret
    //     0x8d2bf4: ret             
    // 0x8d2bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2bf8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2bfc: b               #0x8d2bd0
  }
}
