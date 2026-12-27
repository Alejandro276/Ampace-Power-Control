// lib: , url: package:portable/src/web_socket/web_socket_client.dart

// class id: 1049572, size: 0x8
class :: {

  static _ WebSocketClientExtension.unSubscribeDevice(/* No info */) {
    // ** addr: 0x449300, size: 0xbc
    // 0x449300: EnterFrame
    //     0x449300: stp             fp, lr, [SP, #-0x10]!
    //     0x449304: mov             fp, SP
    // 0x449308: AllocStack(0x20)
    //     0x449308: sub             SP, SP, #0x20
    // 0x44930c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x44930c: mov             x3, x1
    //     0x449310: mov             x0, x2
    //     0x449314: stur            x1, [fp, #-8]
    //     0x449318: stur            x2, [fp, #-0x10]
    // 0x44931c: CheckStackOverflow
    //     0x44931c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x449320: cmp             SP, x16
    //     0x449324: b.ls            #0x4493b4
    // 0x449328: r1 = Null
    //     0x449328: mov             x1, NULL
    // 0x44932c: r2 = 16
    //     0x44932c: mov             x2, #0x10
    // 0x449330: r0 = AllocateArray()
    //     0x449330: bl              #0x9eb664  ; AllocateArrayStub
    // 0x449334: r16 = "msgType"
    //     0x449334: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c768] "msgType"
    //     0x449338: ldr             x16, [x16, #0x768]
    // 0x44933c: StoreField: r0->field_f = r16
    //     0x44933c: stur            w16, [x0, #0xf]
    // 0x449340: r16 = 620
    //     0x449340: mov             x16, #0x26c
    // 0x449344: StoreField: r0->field_13 = r16
    //     0x449344: stur            w16, [x0, #0x13]
    // 0x449348: r16 = "sn"
    //     0x449348: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c770] "sn"
    //     0x44934c: ldr             x16, [x16, #0x770]
    // 0x449350: ArrayStore: r0[0] = r16  ; List_4
    //     0x449350: stur            w16, [x0, #0x17]
    // 0x449354: ldur            x1, [fp, #-0x10]
    // 0x449358: StoreField: r0->field_1b = r1
    //     0x449358: stur            w1, [x0, #0x1b]
    // 0x44935c: r16 = "subscribe"
    //     0x44935c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c790] "subscribe"
    //     0x449360: ldr             x16, [x16, #0x790]
    // 0x449364: StoreField: r0->field_1f = r16
    //     0x449364: stur            w16, [x0, #0x1f]
    // 0x449368: r16 = false
    //     0x449368: add             x16, NULL, #0x30  ; false
    // 0x44936c: StoreField: r0->field_23 = r16
    //     0x44936c: stur            w16, [x0, #0x23]
    // 0x449370: r16 = "type"
    //     0x449370: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x449374: StoreField: r0->field_27 = r16
    //     0x449374: stur            w16, [x0, #0x27]
    // 0x449378: StoreField: r0->field_2b = rZR
    //     0x449378: stur            wzr, [x0, #0x2b]
    // 0x44937c: r16 = <String, Object>
    //     0x44937c: ldr             x16, [PP, #0x5f78]  ; [pp+0x5f78] TypeArguments: <String, Object>
    // 0x449380: stp             x0, x16, [SP]
    // 0x449384: r0 = Map._fromLiteral()
    //     0x449384: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x449388: mov             x2, x0
    // 0x44938c: r1 = Instance_JsonCodec
    //     0x44938c: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x449390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x449390: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x449394: r0 = encode()
    //     0x449394: bl              #0x906344  ; [dart:convert] JsonCodec::encode
    // 0x449398: ldur            x1, [fp, #-8]
    // 0x44939c: mov             x2, x0
    // 0x4493a0: r0 = _sendMessage()
    //     0x4493a0: bl              #0x4493bc  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_sendMessage
    // 0x4493a4: r0 = Null
    //     0x4493a4: mov             x0, NULL
    // 0x4493a8: LeaveFrame
    //     0x4493a8: mov             SP, fp
    //     0x4493ac: ldp             fp, lr, [SP], #0x10
    // 0x4493b0: ret
    //     0x4493b0: ret             
    // 0x4493b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4493b4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4493b8: b               #0x449328
  }
  static _ WebSocketClientExtension.subscribeDevice(/* No info */) {
    // ** addr: 0x449660, size: 0xec
    // 0x449660: EnterFrame
    //     0x449660: stp             fp, lr, [SP, #-0x10]!
    //     0x449664: mov             fp, SP
    // 0x449668: AllocStack(0x20)
    //     0x449668: sub             SP, SP, #0x20
    // 0x44966c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x44966c: mov             x3, x1
    //     0x449670: mov             x0, x2
    //     0x449674: stur            x1, [fp, #-8]
    //     0x449678: stur            x2, [fp, #-0x10]
    // 0x44967c: CheckStackOverflow
    //     0x44967c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x449680: cmp             SP, x16
    //     0x449684: b.ls            #0x449744
    // 0x449688: r1 = Null
    //     0x449688: mov             x1, NULL
    // 0x44968c: r2 = 4
    //     0x44968c: mov             x2, #4
    // 0x449690: r0 = AllocateArray()
    //     0x449690: bl              #0x9eb664  ; AllocateArrayStub
    // 0x449694: r16 = "设备实时数据的订阅:"
    //     0x449694: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f168] "设备实时数据的订阅:"
    //     0x449698: ldr             x16, [x16, #0x168]
    // 0x44969c: StoreField: r0->field_f = r16
    //     0x44969c: stur            w16, [x0, #0xf]
    // 0x4496a0: ldur            x1, [fp, #-0x10]
    // 0x4496a4: StoreField: r0->field_13 = r1
    //     0x4496a4: stur            w1, [x0, #0x13]
    // 0x4496a8: str             x0, [SP]
    // 0x4496ac: r0 = _interpolate()
    //     0x4496ac: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x4496b0: mov             x1, x0
    // 0x4496b4: r0 = print()
    //     0x4496b4: bl              #0x41e49c  ; [dart:core] ::print
    // 0x4496b8: r1 = Null
    //     0x4496b8: mov             x1, NULL
    // 0x4496bc: r2 = 16
    //     0x4496bc: mov             x2, #0x10
    // 0x4496c0: r0 = AllocateArray()
    //     0x4496c0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x4496c4: r16 = "msgType"
    //     0x4496c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c768] "msgType"
    //     0x4496c8: ldr             x16, [x16, #0x768]
    // 0x4496cc: StoreField: r0->field_f = r16
    //     0x4496cc: stur            w16, [x0, #0xf]
    // 0x4496d0: r16 = 620
    //     0x4496d0: mov             x16, #0x26c
    // 0x4496d4: StoreField: r0->field_13 = r16
    //     0x4496d4: stur            w16, [x0, #0x13]
    // 0x4496d8: r16 = "sn"
    //     0x4496d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c770] "sn"
    //     0x4496dc: ldr             x16, [x16, #0x770]
    // 0x4496e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x4496e0: stur            w16, [x0, #0x17]
    // 0x4496e4: ldur            x1, [fp, #-0x10]
    // 0x4496e8: StoreField: r0->field_1b = r1
    //     0x4496e8: stur            w1, [x0, #0x1b]
    // 0x4496ec: r16 = "subscribe"
    //     0x4496ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c790] "subscribe"
    //     0x4496f0: ldr             x16, [x16, #0x790]
    // 0x4496f4: StoreField: r0->field_1f = r16
    //     0x4496f4: stur            w16, [x0, #0x1f]
    // 0x4496f8: r16 = true
    //     0x4496f8: add             x16, NULL, #0x20  ; true
    // 0x4496fc: StoreField: r0->field_23 = r16
    //     0x4496fc: stur            w16, [x0, #0x23]
    // 0x449700: r16 = "type"
    //     0x449700: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x449704: StoreField: r0->field_27 = r16
    //     0x449704: stur            w16, [x0, #0x27]
    // 0x449708: StoreField: r0->field_2b = rZR
    //     0x449708: stur            wzr, [x0, #0x2b]
    // 0x44970c: r16 = <String, Object>
    //     0x44970c: ldr             x16, [PP, #0x5f78]  ; [pp+0x5f78] TypeArguments: <String, Object>
    // 0x449710: stp             x0, x16, [SP]
    // 0x449714: r0 = Map._fromLiteral()
    //     0x449714: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x449718: mov             x2, x0
    // 0x44971c: r1 = Instance_JsonCodec
    //     0x44971c: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x449720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x449720: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x449724: r0 = encode()
    //     0x449724: bl              #0x906344  ; [dart:convert] JsonCodec::encode
    // 0x449728: ldur            x1, [fp, #-8]
    // 0x44972c: mov             x2, x0
    // 0x449730: r0 = _sendMessage()
    //     0x449730: bl              #0x4493bc  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_sendMessage
    // 0x449734: r0 = Null
    //     0x449734: mov             x0, NULL
    // 0x449738: LeaveFrame
    //     0x449738: mov             SP, fp
    //     0x44973c: ldp             fp, lr, [SP], #0x10
    // 0x449740: ret
    //     0x449740: ret             
    // 0x449744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449744: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449748: b               #0x449688
  }
  static _ WebSocketClientExtension.sendCommand(/* No info */) {
    // ** addr: 0x6b2a24, size: 0x174
    // 0x6b2a24: EnterFrame
    //     0x6b2a24: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2a28: mov             fp, SP
    // 0x6b2a2c: AllocStack(0x28)
    //     0x6b2a2c: sub             SP, SP, #0x28
    // 0x6b2a30: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x6b2a30: mov             x4, x1
    //     0x6b2a34: mov             x0, x3
    //     0x6b2a38: stur            x3, [fp, #-0x18]
    //     0x6b2a3c: mov             x3, x2
    //     0x6b2a40: stur            x1, [fp, #-8]
    //     0x6b2a44: stur            x2, [fp, #-0x10]
    // 0x6b2a48: CheckStackOverflow
    //     0x6b2a48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b2a4c: cmp             SP, x16
    //     0x6b2a50: b.ls            #0x6b2b90
    // 0x6b2a54: r1 = Null
    //     0x6b2a54: mov             x1, NULL
    // 0x6b2a58: r2 = 28
    //     0x6b2a58: mov             x2, #0x1c
    // 0x6b2a5c: r0 = AllocateArray()
    //     0x6b2a5c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b2a60: mov             x2, x0
    // 0x6b2a64: r16 = "msgType"
    //     0x6b2a64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c768] "msgType"
    //     0x6b2a68: ldr             x16, [x16, #0x768]
    // 0x6b2a6c: StoreField: r2->field_f = r16
    //     0x6b2a6c: stur            w16, [x2, #0xf]
    // 0x6b2a70: r16 = 1000
    //     0x6b2a70: mov             x16, #0x3e8
    // 0x6b2a74: StoreField: r2->field_13 = r16
    //     0x6b2a74: stur            w16, [x2, #0x13]
    // 0x6b2a78: r16 = "sn"
    //     0x6b2a78: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c770] "sn"
    //     0x6b2a7c: ldr             x16, [x16, #0x770]
    // 0x6b2a80: ArrayStore: r2[0] = r16  ; List_4
    //     0x6b2a80: stur            w16, [x2, #0x17]
    // 0x6b2a84: ldur            x0, [fp, #-0x10]
    // 0x6b2a88: StoreField: r2->field_1b = r0
    //     0x6b2a88: stur            w0, [x2, #0x1b]
    // 0x6b2a8c: r16 = "messageId"
    //     0x6b2a8c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c778] "messageId"
    //     0x6b2a90: ldr             x16, [x16, #0x778]
    // 0x6b2a94: StoreField: r2->field_1f = r16
    //     0x6b2a94: stur            w16, [x2, #0x1f]
    // 0x6b2a98: ldur            x3, [fp, #-8]
    // 0x6b2a9c: LoadField: r4 = r3->field_23
    //     0x6b2a9c: ldur            x4, [x3, #0x23]
    // 0x6b2aa0: r0 = BoxInt64Instr(r4)
    //     0x6b2aa0: sbfiz           x0, x4, #1, #0x1f
    //     0x6b2aa4: cmp             x4, x0, asr #1
    //     0x6b2aa8: b.eq            #0x6b2ab4
    //     0x6b2aac: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b2ab0: stur            x4, [x0, #7]
    // 0x6b2ab4: mov             x1, x2
    // 0x6b2ab8: ArrayStore: r1[5] = r0  ; List_4
    //     0x6b2ab8: add             x25, x1, #0x23
    //     0x6b2abc: str             w0, [x25]
    //     0x6b2ac0: tbz             w0, #0, #0x6b2adc
    //     0x6b2ac4: ldurb           w16, [x1, #-1]
    //     0x6b2ac8: ldurb           w17, [x0, #-1]
    //     0x6b2acc: and             x16, x17, x16, lsr #2
    //     0x6b2ad0: tst             x16, HEAP, lsr #32
    //     0x6b2ad4: b.eq            #0x6b2adc
    //     0x6b2ad8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b2adc: r16 = "ctrlType"
    //     0x6b2adc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c780] "ctrlType"
    //     0x6b2ae0: ldr             x16, [x16, #0x780]
    // 0x6b2ae4: StoreField: r2->field_27 = r16
    //     0x6b2ae4: stur            w16, [x2, #0x27]
    // 0x6b2ae8: r16 = "writeId"
    //     0x6b2ae8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c788] "writeId"
    //     0x6b2aec: ldr             x16, [x16, #0x788]
    // 0x6b2af0: StoreField: r2->field_2b = r16
    //     0x6b2af0: stur            w16, [x2, #0x2b]
    // 0x6b2af4: r16 = "type"
    //     0x6b2af4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b2af8: StoreField: r2->field_2f = r16
    //     0x6b2af8: stur            w16, [x2, #0x2f]
    // 0x6b2afc: r16 = 2
    //     0x6b2afc: mov             x16, #2
    // 0x6b2b00: StoreField: r2->field_33 = r16
    //     0x6b2b00: stur            w16, [x2, #0x33]
    // 0x6b2b04: r16 = "subscribe"
    //     0x6b2b04: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c790] "subscribe"
    //     0x6b2b08: ldr             x16, [x16, #0x790]
    // 0x6b2b0c: StoreField: r2->field_37 = r16
    //     0x6b2b0c: stur            w16, [x2, #0x37]
    // 0x6b2b10: r16 = true
    //     0x6b2b10: add             x16, NULL, #0x20  ; true
    // 0x6b2b14: StoreField: r2->field_3b = r16
    //     0x6b2b14: stur            w16, [x2, #0x3b]
    // 0x6b2b18: r16 = "dataInfo"
    //     0x6b2b18: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c798] "dataInfo"
    //     0x6b2b1c: ldr             x16, [x16, #0x798]
    // 0x6b2b20: StoreField: r2->field_3f = r16
    //     0x6b2b20: stur            w16, [x2, #0x3f]
    // 0x6b2b24: mov             x1, x2
    // 0x6b2b28: ldur            x0, [fp, #-0x18]
    // 0x6b2b2c: ArrayStore: r1[13] = r0  ; List_4
    //     0x6b2b2c: add             x25, x1, #0x43
    //     0x6b2b30: str             w0, [x25]
    //     0x6b2b34: tbz             w0, #0, #0x6b2b50
    //     0x6b2b38: ldurb           w16, [x1, #-1]
    //     0x6b2b3c: ldurb           w17, [x0, #-1]
    //     0x6b2b40: and             x16, x17, x16, lsr #2
    //     0x6b2b44: tst             x16, HEAP, lsr #32
    //     0x6b2b48: b.eq            #0x6b2b50
    //     0x6b2b4c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b2b50: r16 = <String, Object>
    //     0x6b2b50: ldr             x16, [PP, #0x5f78]  ; [pp+0x5f78] TypeArguments: <String, Object>
    // 0x6b2b54: stp             x2, x16, [SP]
    // 0x6b2b58: r0 = Map._fromLiteral()
    //     0x6b2b58: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b2b5c: mov             x2, x0
    // 0x6b2b60: r1 = Instance_JsonCodec
    //     0x6b2b60: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x6b2b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b2b64: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b2b68: r0 = encode()
    //     0x6b2b68: bl              #0x906344  ; [dart:convert] JsonCodec::encode
    // 0x6b2b6c: ldur            x1, [fp, #-8]
    // 0x6b2b70: mov             x2, x0
    // 0x6b2b74: r0 = _sendMessage()
    //     0x6b2b74: bl              #0x4493bc  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_sendMessage
    // 0x6b2b78: ldur            x1, [fp, #-8]
    // 0x6b2b7c: r0 = WebSocketClientExtension.plusMsgId()
    //     0x6b2b7c: bl              #0x6b2b98  ; [package:portable/src/web_socket/web_socket_client.dart] ::WebSocketClientExtension.plusMsgId
    // 0x6b2b80: r0 = Null
    //     0x6b2b80: mov             x0, NULL
    // 0x6b2b84: LeaveFrame
    //     0x6b2b84: mov             SP, fp
    //     0x6b2b88: ldp             fp, lr, [SP], #0x10
    // 0x6b2b8c: ret
    //     0x6b2b8c: ret             
    // 0x6b2b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2b90: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2b94: b               #0x6b2a54
  }
  static _ WebSocketClientExtension.plusMsgId(/* No info */) {
    // ** addr: 0x6b2b98, size: 0x28
    // 0x6b2b98: LoadField: r2 = r1->field_23
    //     0x6b2b98: ldur            x2, [x1, #0x23]
    // 0x6b2b9c: cmp             x2, #0xff
    // 0x6b2ba0: b.ne            #0x6b2bb0
    // 0x6b2ba4: r3 = 1
    //     0x6b2ba4: mov             x3, #1
    // 0x6b2ba8: StoreField: r1->field_23 = r3
    //     0x6b2ba8: stur            x3, [x1, #0x23]
    // 0x6b2bac: b               #0x6b2bb8
    // 0x6b2bb0: add             x3, x2, #1
    // 0x6b2bb4: StoreField: r1->field_23 = r3
    //     0x6b2bb4: stur            x3, [x1, #0x23]
    // 0x6b2bb8: r0 = Null
    //     0x6b2bb8: mov             x0, NULL
    // 0x6b2bbc: ret
    //     0x6b2bbc: ret             
  }
}

// class id: 557, size: 0xc, field offset: 0x8
//   transformed mixin,
abstract class _WebSocketClient&Object&ComObserver extends Object
     with ComObserver<X0> {

  late List<WebSocketObserver> _observers; // offset: 0x8

  _ removeObserver(/* No info */) {
    // ** addr: 0x4492a8, size: 0x58
    // 0x4492a8: EnterFrame
    //     0x4492a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4492ac: mov             fp, SP
    // 0x4492b0: AllocStack(0x8)
    //     0x4492b0: sub             SP, SP, #8
    // 0x4492b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4492b4: stur            x2, [fp, #-8]
    // 0x4492b8: CheckStackOverflow
    //     0x4492b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4492bc: cmp             SP, x16
    //     0x4492c0: b.ls            #0x4492f8
    // 0x4492c4: LoadField: r0 = r1->field_7
    //     0x4492c4: ldur            w0, [x1, #7]
    // 0x4492c8: DecompressPointer r0
    //     0x4492c8: add             x0, x0, HEAP, lsl #32
    // 0x4492cc: r16 = Sentinel
    //     0x4492cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4492d0: cmp             w0, w16
    // 0x4492d4: b.ne            #0x4492e0
    // 0x4492d8: r2 = _observers
    //     0x4492d8: ldr             x2, [PP, #0x30e0]  ; [pp+0x30e0] Field <_WebSocketClient&Object&ComObserver@1038217941._observers@1118386148>: late (offset: 0x8)
    // 0x4492dc: r0 = InitLateInstanceField()
    //     0x4492dc: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x4492e0: mov             x1, x0
    // 0x4492e4: ldur            x2, [fp, #-8]
    // 0x4492e8: r0 = remove()
    //     0x4492e8: bl              #0x4cf190  ; [dart:core] _GrowableList::remove
    // 0x4492ec: LeaveFrame
    //     0x4492ec: mov             SP, fp
    //     0x4492f0: ldp             fp, lr, [SP], #0x10
    // 0x4492f4: ret
    //     0x4492f4: ret             
    // 0x4492f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4492f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4492fc: b               #0x4492c4
  }
  List<WebSocketObserver> _observers(_WebSocketClient&Object&ComObserver) {
    // ** addr: 0x44974c, size: 0x34
    // 0x44974c: EnterFrame
    //     0x44974c: stp             fp, lr, [SP, #-0x10]!
    //     0x449750: mov             fp, SP
    // 0x449754: CheckStackOverflow
    //     0x449754: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x449758: cmp             SP, x16
    //     0x44975c: b.ls            #0x449778
    // 0x449760: r1 = <WebSocketObserver>
    //     0x449760: ldr             x1, [PP, #0x30f8]  ; [pp+0x30f8] TypeArguments: <WebSocketObserver>
    // 0x449764: r2 = 0
    //     0x449764: mov             x2, #0
    // 0x449768: r0 = _GrowableList()
    //     0x449768: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x44976c: LeaveFrame
    //     0x44976c: mov             SP, fp
    //     0x449770: ldp             fp, lr, [SP], #0x10
    // 0x449774: ret
    //     0x449774: ret             
    // 0x449778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449778: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44977c: b               #0x449760
  }
  _ clearObserver(/* No info */) {
    // ** addr: 0x449c48, size: 0x64
    // 0x449c48: EnterFrame
    //     0x449c48: stp             fp, lr, [SP, #-0x10]!
    //     0x449c4c: mov             fp, SP
    // 0x449c50: AllocStack(0x8)
    //     0x449c50: sub             SP, SP, #8
    // 0x449c54: SetupParameters(_WebSocketClient&Object&ComObserver this /* r1 => r0, fp-0x8 */)
    //     0x449c54: mov             x0, x1
    //     0x449c58: stur            x1, [fp, #-8]
    // 0x449c5c: CheckStackOverflow
    //     0x449c5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x449c60: cmp             SP, x16
    //     0x449c64: b.ls            #0x449ca4
    // 0x449c68: r1 = <WebSocketObserver>
    //     0x449c68: ldr             x1, [PP, #0x30f8]  ; [pp+0x30f8] TypeArguments: <WebSocketObserver>
    // 0x449c6c: r2 = 0
    //     0x449c6c: mov             x2, #0
    // 0x449c70: r0 = _GrowableList()
    //     0x449c70: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x449c74: ldur            x1, [fp, #-8]
    // 0x449c78: StoreField: r1->field_7 = r0
    //     0x449c78: stur            w0, [x1, #7]
    //     0x449c7c: ldurb           w16, [x1, #-1]
    //     0x449c80: ldurb           w17, [x0, #-1]
    //     0x449c84: and             x16, x17, x16, lsr #2
    //     0x449c88: tst             x16, HEAP, lsr #32
    //     0x449c8c: b.eq            #0x449c94
    //     0x449c90: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x449c94: r0 = Null
    //     0x449c94: mov             x0, NULL
    // 0x449c98: LeaveFrame
    //     0x449c98: mov             SP, fp
    //     0x449c9c: ldp             fp, lr, [SP], #0x10
    // 0x449ca0: ret
    //     0x449ca0: ret             
    // 0x449ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449ca4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449ca8: b               #0x449c68
  }
}

// class id: 558, size: 0x2c, field offset: 0xc
class WebSocketClient extends _WebSocketClient&Object&ComObserver {

  static late WebSocketClient instance; // offset: 0x10f4

  _ _sendMessage(/* No info */) {
    // ** addr: 0x4493bc, size: 0x120
    // 0x4493bc: EnterFrame
    //     0x4493bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4493c0: mov             fp, SP
    // 0x4493c4: AllocStack(0x68)
    //     0x4493c4: sub             SP, SP, #0x68
    // 0x4493c8: SetupParameters(WebSocketClient this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0x4493c8: stur            x1, [fp, #-0x48]
    //     0x4493cc: stur            x2, [fp, #-0x50]
    // 0x4493d0: CheckStackOverflow
    //     0x4493d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4493d4: cmp             SP, x16
    //     0x4493d8: b.ls            #0x4494d0
    // 0x4493dc: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x4493dc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x4493e0: ldr             x0, [x0, #0xca8]
    //     0x4493e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4493e8: cmp             w0, w16
    //     0x4493ec: b.ne            #0x4493f8
    //     0x4493f0: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x4493f4: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x4493f8: r1 = Null
    //     0x4493f8: mov             x1, NULL
    // 0x4493fc: r2 = 4
    //     0x4493fc: mov             x2, #4
    // 0x449400: r0 = AllocateArray()
    //     0x449400: bl              #0x9eb664  ; AllocateArrayStub
    // 0x449404: r16 = "data:"
    //     0x449404: ldr             x16, [PP, #0x1388]  ; [pp+0x1388] "data:"
    // 0x449408: StoreField: r0->field_f = r16
    //     0x449408: stur            w16, [x0, #0xf]
    // 0x44940c: ldur            x2, [fp, #-0x50]
    // 0x449410: StoreField: r0->field_13 = r2
    //     0x449410: stur            w2, [x0, #0x13]
    // 0x449414: str             x0, [SP]
    // 0x449418: r0 = _interpolate()
    //     0x449418: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x44941c: mov             x2, x0
    // 0x449420: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x449420: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x449424: stur            x2, [fp, #-0x60]
    // 0x449428: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x449428: ldur            w3, [x0, #0x17]
    // 0x44942c: DecompressPointer r3
    //     0x44942c: add             x3, x3, HEAP, lsl #32
    // 0x449430: stur            x3, [fp, #-0x58]
    // 0x449434: str             NULL, [SP]
    // 0x449438: mov             x1, x2
    // 0x44943c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x44943c: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x449440: r0 = debugPrintThrottled()
    //     0x449440: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x449444: ldur            x0, [fp, #-0x48]
    // 0x449448: LoadField: r2 = r0->field_b
    //     0x449448: ldur            w2, [x0, #0xb]
    // 0x44944c: DecompressPointer r2
    //     0x44944c: add             x2, x2, HEAP, lsl #32
    // 0x449450: stur            x2, [fp, #-0x58]
    // 0x449454: cmp             w2, NULL
    // 0x449458: b.eq            #0x4494d8
    // 0x44945c: mov             x1, x2
    // 0x449460: LoadField: r0 = r1->field_1b
    //     0x449460: ldur            w0, [x1, #0x1b]
    // 0x449464: DecompressPointer r0
    //     0x449464: add             x0, x0, HEAP, lsl #32
    // 0x449468: r16 = Sentinel
    //     0x449468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44946c: cmp             w0, w16
    // 0x449470: b.ne            #0x44947c
    // 0x449474: r2 = sink
    //     0x449474: ldr             x2, [PP, #0x30d8]  ; [pp+0x30d8] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x1c)
    // 0x449478: r0 = InitLateFinalInstanceField()
    //     0x449478: bl              #0x9e96a4  ; InitLateFinalInstanceFieldStub
    // 0x44947c: mov             x1, x0
    // 0x449480: ldur            x2, [fp, #-0x50]
    // 0x449484: r0 = add()
    //     0x449484: bl              #0x91c518  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::add
    // 0x449488: b               #0x4494c0
    // 0x44948c: sub             SP, fp, #0x68
    // 0x449490: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x449490: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x449494: ldr             x0, [x0, #0xca8]
    //     0x449498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44949c: cmp             w0, w16
    //     0x4494a0: b.ne            #0x4494ac
    //     0x4494a4: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x4494a8: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x4494ac: str             NULL, [SP]
    // 0x4494b0: r1 = "------------------web_socket: 发送失败--------------------"
    //     0x4494b0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7a0] "------------------web_socket: 发送失败--------------------"
    //     0x4494b4: ldr             x1, [x1, #0x7a0]
    // 0x4494b8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x4494b8: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x4494bc: r0 = debugPrintThrottled()
    //     0x4494bc: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x4494c0: r0 = Null
    //     0x4494c0: mov             x0, NULL
    // 0x4494c4: LeaveFrame
    //     0x4494c4: mov             SP, fp
    //     0x4494c8: ldp             fp, lr, [SP], #0x10
    // 0x4494cc: ret
    //     0x4494cc: ret             
    // 0x4494d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4494d0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4494d4: b               #0x4493dc
    // 0x4494d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4494d8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static WebSocketClient instance() {
    // ** addr: 0x449780, size: 0x38
    // 0x449780: EnterFrame
    //     0x449780: stp             fp, lr, [SP, #-0x10]!
    //     0x449784: mov             fp, SP
    // 0x449788: r0 = WebSocketClient()
    //     0x449788: bl              #0x4497b8  ; AllocateWebSocketClientStub -> WebSocketClient (size=0x2c)
    // 0x44978c: r1 = Instance_SocketStatus
    //     0x44978c: ldr             x1, [PP, #0x3040]  ; [pp+0x3040] Obj!SocketStatus@a5b3d1
    // 0x449790: StoreField: r0->field_f = r1
    //     0x449790: stur            w1, [x0, #0xf]
    // 0x449794: r1 = 1
    //     0x449794: mov             x1, #1
    // 0x449798: StoreField: r0->field_23 = r1
    //     0x449798: stur            x1, [x0, #0x23]
    // 0x44979c: r1 = 5000
    //     0x44979c: mov             x1, #0x1388
    // 0x4497a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4497a0: stur            x1, [x0, #0x17]
    // 0x4497a4: r1 = Sentinel
    //     0x4497a4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4497a8: StoreField: r0->field_7 = r1
    //     0x4497a8: stur            w1, [x0, #7]
    // 0x4497ac: LeaveFrame
    //     0x4497ac: mov             SP, fp
    //     0x4497b0: ldp             fp, lr, [SP], #0x10
    // 0x4497b4: ret
    //     0x4497b4: ret             
  }
  _ disConnect(/* No info */) {
    // ** addr: 0x449ad8, size: 0x7c
    // 0x449ad8: EnterFrame
    //     0x449ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x449adc: mov             fp, SP
    // 0x449ae0: AllocStack(0x10)
    //     0x449ae0: sub             SP, SP, #0x10
    // 0x449ae4: SetupParameters(WebSocketClient this /* r1 => r0, fp-0x8 */)
    //     0x449ae4: mov             x0, x1
    //     0x449ae8: stur            x1, [fp, #-8]
    // 0x449aec: CheckStackOverflow
    //     0x449aec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x449af0: cmp             SP, x16
    //     0x449af4: b.ls            #0x449b4c
    // 0x449af8: StoreField: r0->field_1f = rNULL
    //     0x449af8: stur            NULL, [x0, #0x1f]
    // 0x449afc: mov             x1, x0
    // 0x449b00: r0 = _disconnectService()
    //     0x449b00: bl              #0x449be4  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_disconnectService
    // 0x449b04: ldur            x1, [fp, #-8]
    // 0x449b08: r0 = _close()
    //     0x449b08: bl              #0x449b54  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_close
    // 0x449b0c: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x449b0c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x449b10: ldr             x0, [x0, #0xca8]
    //     0x449b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x449b18: cmp             w0, w16
    //     0x449b1c: b.ne            #0x449b28
    //     0x449b20: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x449b24: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x449b28: str             NULL, [SP]
    // 0x449b2c: r1 = "------------------web_socket: 断开连接--------------------"
    //     0x449b2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15118] "------------------web_socket: 断开连接--------------------"
    //     0x449b30: ldr             x1, [x1, #0x118]
    // 0x449b34: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x449b34: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x449b38: r0 = debugPrintThrottled()
    //     0x449b38: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x449b3c: r0 = Null
    //     0x449b3c: mov             x0, NULL
    // 0x449b40: LeaveFrame
    //     0x449b40: mov             SP, fp
    //     0x449b44: ldp             fp, lr, [SP], #0x10
    // 0x449b48: ret
    //     0x449b48: ret             
    // 0x449b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449b4c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449b50: b               #0x449af8
  }
  _ _close(/* No info */) {
    // ** addr: 0x449b54, size: 0x90
    // 0x449b54: EnterFrame
    //     0x449b54: stp             fp, lr, [SP, #-0x10]!
    //     0x449b58: mov             fp, SP
    // 0x449b5c: AllocStack(0x8)
    //     0x449b5c: sub             SP, SP, #8
    // 0x449b60: r0 = Instance_SocketStatus
    //     0x449b60: ldr             x0, [PP, #0x3040]  ; [pp+0x3040] Obj!SocketStatus@a5b3d1
    // 0x449b64: mov             x2, x1
    // 0x449b68: stur            x1, [fp, #-8]
    // 0x449b6c: CheckStackOverflow
    //     0x449b6c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x449b70: cmp             SP, x16
    //     0x449b74: b.ls            #0x449bdc
    // 0x449b78: StoreField: r2->field_f = r0
    //     0x449b78: stur            w0, [x2, #0xf]
    // 0x449b7c: LoadField: r1 = r2->field_b
    //     0x449b7c: ldur            w1, [x2, #0xb]
    // 0x449b80: DecompressPointer r1
    //     0x449b80: add             x1, x1, HEAP, lsl #32
    // 0x449b84: cmp             w1, NULL
    // 0x449b88: b.ne            #0x449b9c
    // 0x449b8c: r0 = Null
    //     0x449b8c: mov             x0, NULL
    // 0x449b90: LeaveFrame
    //     0x449b90: mov             SP, fp
    //     0x449b94: ldp             fp, lr, [SP], #0x10
    // 0x449b98: ret
    //     0x449b98: ret             
    // 0x449b9c: LoadField: r0 = r1->field_1b
    //     0x449b9c: ldur            w0, [x1, #0x1b]
    // 0x449ba0: DecompressPointer r0
    //     0x449ba0: add             x0, x0, HEAP, lsl #32
    // 0x449ba4: r16 = Sentinel
    //     0x449ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x449ba8: cmp             w0, w16
    // 0x449bac: b.ne            #0x449bb8
    // 0x449bb0: r2 = sink
    //     0x449bb0: ldr             x2, [PP, #0x30d8]  ; [pp+0x30d8] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x1c)
    // 0x449bb4: r0 = InitLateFinalInstanceField()
    //     0x449bb4: bl              #0x9e96a4  ; InitLateFinalInstanceFieldStub
    // 0x449bb8: mov             x1, x0
    // 0x449bbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x449bbc: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x449bc0: r0 = close()
    //     0x449bc0: bl              #0x902b30  ; [package:web_socket_channel/adapter_web_socket_channel.dart] _WebSocketSink::close
    // 0x449bc4: ldur            x1, [fp, #-8]
    // 0x449bc8: StoreField: r1->field_b = rNULL
    //     0x449bc8: stur            NULL, [x1, #0xb]
    // 0x449bcc: r0 = Null
    //     0x449bcc: mov             x0, NULL
    // 0x449bd0: LeaveFrame
    //     0x449bd0: mov             SP, fp
    //     0x449bd4: ldp             fp, lr, [SP], #0x10
    // 0x449bd8: ret
    //     0x449bd8: ret             
    // 0x449bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449bdc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449be0: b               #0x449b78
  }
  _ _disconnectService(/* No info */) {
    // ** addr: 0x449be4, size: 0x64
    // 0x449be4: EnterFrame
    //     0x449be4: stp             fp, lr, [SP, #-0x10]!
    //     0x449be8: mov             fp, SP
    // 0x449bec: AllocStack(0x8)
    //     0x449bec: sub             SP, SP, #8
    // 0x449bf0: SetupParameters(WebSocketClient this /* r1 => r0, fp-0x8 */)
    //     0x449bf0: mov             x0, x1
    //     0x449bf4: stur            x1, [fp, #-8]
    // 0x449bf8: CheckStackOverflow
    //     0x449bf8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x449bfc: cmp             SP, x16
    //     0x449c00: b.ls            #0x449c40
    // 0x449c04: LoadField: r1 = r0->field_13
    //     0x449c04: ldur            w1, [x0, #0x13]
    // 0x449c08: DecompressPointer r1
    //     0x449c08: add             x1, x1, HEAP, lsl #32
    // 0x449c0c: cmp             w1, NULL
    // 0x449c10: b.ne            #0x449c24
    // 0x449c14: r0 = Null
    //     0x449c14: mov             x0, NULL
    // 0x449c18: LeaveFrame
    //     0x449c18: mov             SP, fp
    //     0x449c1c: ldp             fp, lr, [SP], #0x10
    // 0x449c20: ret
    //     0x449c20: ret             
    // 0x449c24: r0 = cancel()
    //     0x449c24: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x449c28: ldur            x1, [fp, #-8]
    // 0x449c2c: StoreField: r1->field_13 = rNULL
    //     0x449c2c: stur            NULL, [x1, #0x13]
    // 0x449c30: r0 = Null
    //     0x449c30: mov             x0, NULL
    // 0x449c34: LeaveFrame
    //     0x449c34: mov             SP, fp
    //     0x449c38: ldp             fp, lr, [SP], #0x10
    // 0x449c3c: ret
    //     0x449c3c: ret             
    // 0x449c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449c40: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449c44: b               #0x449c04
  }
  _ connectService(/* No info */) async {
    // ** addr: 0x449dfc, size: 0x194
    // 0x449dfc: EnterFrame
    //     0x449dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x449e00: mov             fp, SP
    // 0x449e04: AllocStack(0x28)
    //     0x449e04: sub             SP, SP, #0x28
    // 0x449e08: SetupParameters(WebSocketClient this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x449e08: stur            NULL, [fp, #-8]
    //     0x449e0c: stur            x1, [fp, #-0x10]
    //     0x449e10: mov             x16, x2
    //     0x449e14: mov             x2, x1
    //     0x449e18: mov             x1, x16
    //     0x449e1c: stur            x1, [fp, #-0x18]
    // 0x449e20: CheckStackOverflow
    //     0x449e20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x449e24: cmp             SP, x16
    //     0x449e28: b.ls            #0x449f88
    // 0x449e2c: InitAsync() -> Future
    //     0x449e2c: mov             x0, NULL
    //     0x449e30: bl              #0x4135e4  ; InitAsyncStub
    // 0x449e34: ldur            x0, [fp, #-0x18]
    // 0x449e38: ldur            x1, [fp, #-0x10]
    // 0x449e3c: StoreField: r1->field_1f = r0
    //     0x449e3c: stur            w0, [x1, #0x1f]
    //     0x449e40: ldurb           w16, [x1, #-1]
    //     0x449e44: ldurb           w17, [x0, #-1]
    //     0x449e48: and             x16, x17, x16, lsr #2
    //     0x449e4c: tst             x16, HEAP, lsr #32
    //     0x449e50: b.eq            #0x449e58
    //     0x449e54: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x449e58: r0 = getApiUrl()
    //     0x449e58: bl              #0x46b0dc  ; [package:portable/src/functions/common.dart] ::getApiUrl
    // 0x449e5c: r1 = LoadClassIdInstr(r0)
    //     0x449e5c: ldur            x1, [x0, #-1]
    //     0x449e60: ubfx            x1, x1, #0xc, #0x14
    // 0x449e64: mov             x16, x0
    // 0x449e68: mov             x0, x1
    // 0x449e6c: mov             x1, x16
    // 0x449e70: r2 = "eur.ampacepower"
    //     0x449e70: ldr             x2, [PP, #0x3058]  ; [pp+0x3058] "eur.ampacepower"
    // 0x449e74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x449e74: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x449e78: r0 = GDT[cid_x0 + -0xffa]()
    //     0x449e78: sub             lr, x0, #0xffa
    //     0x449e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x449e80: blr             lr
    // 0x449e84: tbnz            w0, #4, #0x449ed0
    // 0x449e88: ldur            x0, [fp, #-0x18]
    // 0x449e8c: r3 = LoadStaticField(0x11c4)
    //     0x449e8c: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x449e90: ldr             x3, [x3, #0x2388]
    // 0x449e94: stur            x3, [fp, #-0x20]
    // 0x449e98: r1 = Null
    //     0x449e98: mov             x1, NULL
    // 0x449e9c: r2 = 6
    //     0x449e9c: mov             x2, #6
    // 0x449ea0: r0 = AllocateArray()
    //     0x449ea0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x449ea4: mov             x1, x0
    // 0x449ea8: ldur            x0, [fp, #-0x20]
    // 0x449eac: StoreField: r1->field_f = r0
    //     0x449eac: stur            w0, [x1, #0xf]
    // 0x449eb0: r16 = "/devws\?token="
    //     0x449eb0: ldr             x16, [PP, #0x3060]  ; [pp+0x3060] "/devws\?token="
    // 0x449eb4: StoreField: r1->field_13 = r16
    //     0x449eb4: stur            w16, [x1, #0x13]
    // 0x449eb8: ldur            x0, [fp, #-0x18]
    // 0x449ebc: ArrayStore: r1[0] = r0  ; List_4
    //     0x449ebc: stur            w0, [x1, #0x17]
    // 0x449ec0: str             x1, [SP]
    // 0x449ec4: r0 = _interpolate()
    //     0x449ec4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x449ec8: mov             x2, x0
    // 0x449ecc: b               #0x449f14
    // 0x449ed0: ldur            x0, [fp, #-0x18]
    // 0x449ed4: r3 = LoadStaticField(0x11c8)
    //     0x449ed4: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x449ed8: ldr             x3, [x3, #0x2390]
    // 0x449edc: stur            x3, [fp, #-0x20]
    // 0x449ee0: r1 = Null
    //     0x449ee0: mov             x1, NULL
    // 0x449ee4: r2 = 6
    //     0x449ee4: mov             x2, #6
    // 0x449ee8: r0 = AllocateArray()
    //     0x449ee8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x449eec: mov             x1, x0
    // 0x449ef0: ldur            x0, [fp, #-0x20]
    // 0x449ef4: StoreField: r1->field_f = r0
    //     0x449ef4: stur            w0, [x1, #0xf]
    // 0x449ef8: r16 = "/devws\?token="
    //     0x449ef8: ldr             x16, [PP, #0x3060]  ; [pp+0x3060] "/devws\?token="
    // 0x449efc: StoreField: r1->field_13 = r16
    //     0x449efc: stur            w16, [x1, #0x13]
    // 0x449f00: ldur            x0, [fp, #-0x18]
    // 0x449f04: ArrayStore: r1[0] = r0  ; List_4
    //     0x449f04: stur            w0, [x1, #0x17]
    // 0x449f08: str             x1, [SP]
    // 0x449f0c: r0 = _interpolate()
    //     0x449f0c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x449f10: mov             x2, x0
    // 0x449f14: stur            x2, [fp, #-0x18]
    // 0x449f18: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x449f18: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x449f1c: ldr             x0, [x0, #0xca8]
    //     0x449f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x449f24: cmp             w0, w16
    //     0x449f28: b.ne            #0x449f34
    //     0x449f2c: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x449f30: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x449f34: r1 = Null
    //     0x449f34: mov             x1, NULL
    // 0x449f38: r2 = 4
    //     0x449f38: mov             x2, #4
    // 0x449f3c: r0 = AllocateArray()
    //     0x449f3c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x449f40: r16 = "wsUrl: "
    //     0x449f40: ldr             x16, [PP, #0x3068]  ; [pp+0x3068] "wsUrl: "
    // 0x449f44: StoreField: r0->field_f = r16
    //     0x449f44: stur            w16, [x0, #0xf]
    // 0x449f48: ldur            x2, [fp, #-0x18]
    // 0x449f4c: StoreField: r0->field_13 = r2
    //     0x449f4c: stur            w2, [x0, #0x13]
    // 0x449f50: str             x0, [SP]
    // 0x449f54: r0 = _interpolate()
    //     0x449f54: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x449f58: str             NULL, [SP]
    // 0x449f5c: mov             x1, x0
    // 0x449f60: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x449f60: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x449f64: r0 = debugPrintThrottled()
    //     0x449f64: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x449f68: ldur            x1, [fp, #-0x10]
    // 0x449f6c: ldur            x2, [fp, #-0x18]
    // 0x449f70: r0 = _connect()
    //     0x449f70: bl              #0x449f90  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_connect
    // 0x449f74: mov             x1, x0
    // 0x449f78: stur            x1, [fp, #-0x10]
    // 0x449f7c: r0 = Await()
    //     0x449f7c: bl              #0x4133a4  ; AwaitStub
    // 0x449f80: r0 = Null
    //     0x449f80: mov             x0, NULL
    // 0x449f84: r0 = ReturnAsyncNotFuture()
    //     0x449f84: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x449f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449f88: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449f8c: b               #0x449e2c
  }
  _ _connect(/* No info */) {
    // ** addr: 0x449f90, size: 0x18c
    // 0x449f90: EnterFrame
    //     0x449f90: stp             fp, lr, [SP, #-0x10]!
    //     0x449f94: mov             fp, SP
    // 0x449f98: AllocStack(0x68)
    //     0x449f98: sub             SP, SP, #0x68
    // 0x449f9c: SetupParameters(WebSocketClient this /* r1 => r0, fp-0x48 */, dynamic _ /* r2 => r1, fp-0x50 */)
    //     0x449f9c: mov             x0, x1
    //     0x449fa0: stur            x1, [fp, #-0x48]
    //     0x449fa4: mov             x1, x2
    //     0x449fa8: stur            x2, [fp, #-0x50]
    // 0x449fac: CheckStackOverflow
    //     0x449fac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x449fb0: cmp             SP, x16
    //     0x449fb4: b.ls            #0x44a114
    // 0x449fb8: r1 = 2
    //     0x449fb8: mov             x1, #2
    // 0x449fbc: r0 = AllocateContext()
    //     0x449fbc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x449fc0: mov             x2, x0
    // 0x449fc4: ldur            x0, [fp, #-0x48]
    // 0x449fc8: stur            x2, [fp, #-0x58]
    // 0x449fcc: StoreField: r2->field_f = r0
    //     0x449fcc: stur            w0, [x2, #0xf]
    // 0x449fd0: ldur            x1, [fp, #-0x50]
    // 0x449fd4: StoreField: r2->field_13 = r1
    //     0x449fd4: stur            w1, [x2, #0x13]
    // 0x449fd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x449fd8: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x449fdc: r0 = parse()
    //     0x449fdc: bl              #0x40d4a8  ; [dart:core] Uri::parse
    // 0x449fe0: mov             x1, x0
    // 0x449fe4: r0 = connect()
    //     0x449fe4: bl              #0x44aba4  ; [package:web_socket_channel/src/channel.dart] WebSocketChannel::connect
    // 0x449fe8: ldur            x1, [fp, #-0x48]
    // 0x449fec: StoreField: r1->field_b = r0
    //     0x449fec: stur            w0, [x1, #0xb]
    //     0x449ff0: ldurb           w16, [x1, #-1]
    //     0x449ff4: ldurb           w17, [x0, #-1]
    //     0x449ff8: and             x16, x17, x16, lsr #2
    //     0x449ffc: tst             x16, HEAP, lsr #32
    //     0x44a000: b.eq            #0x44a008
    //     0x44a004: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x44a008: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x44a008: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x44a00c: ldr             x0, [x0, #0xca8]
    //     0x44a010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44a014: cmp             w0, w16
    //     0x44a018: b.ne            #0x44a024
    //     0x44a01c: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x44a020: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x44a024: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x44a024: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x44a028: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x44a028: ldur            w2, [x0, #0x17]
    // 0x44a02c: DecompressPointer r2
    //     0x44a02c: add             x2, x2, HEAP, lsl #32
    // 0x44a030: stur            x2, [fp, #-0x50]
    // 0x44a034: str             NULL, [SP]
    // 0x44a038: r1 = "------------------web_socket: 连接服务器--------------------"
    //     0x44a038: ldr             x1, [PP, #0x3078]  ; [pp+0x3078] "------------------web_socket: 连接服务器--------------------"
    // 0x44a03c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x44a03c: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x44a040: r0 = debugPrintThrottled()
    //     0x44a040: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x44a044: ldur            x1, [fp, #-0x48]
    // 0x44a048: r0 = _listenData()
    //     0x44a048: bl              #0x44a11c  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_listenData
    // 0x44a04c: b               #0x44a104
    // 0x44a050: sub             SP, fp, #0x68
    // 0x44a054: ldur            x2, [fp, #-0x48]
    // 0x44a058: r3 = Instance_SocketStatus
    //     0x44a058: ldr             x3, [PP, #0x3080]  ; [pp+0x3080] Obj!SocketStatus@a5b411
    // 0x44a05c: stur            x0, [fp, #-0x50]
    // 0x44a060: r3 = Instance_SocketStatus
    //     0x44a060: ldr             x3, [PP, #0x3080]  ; [pp+0x3080] Obj!SocketStatus@a5b411
    // 0x44a064: StoreField: r2->field_f = r3
    //     0x44a064: stur            w3, [x2, #0xf]
    // 0x44a068: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x44a068: ldur            x1, [x2, #0x17]
    // 0x44a06c: r16 = 1000
    //     0x44a06c: mov             x16, #0x3e8
    // 0x44a070: mul             x2, x1, x16
    // 0x44a074: stur            x2, [fp, #-0x60]
    // 0x44a078: r0 = Duration()
    //     0x44a078: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x44a07c: mov             x3, x0
    // 0x44a080: ldur            x0, [fp, #-0x60]
    // 0x44a084: stur            x3, [fp, #-0x48]
    // 0x44a088: StoreField: r3->field_7 = r0
    //     0x44a088: stur            x0, [x3, #7]
    // 0x44a08c: ldur            x2, [fp, #-0x58]
    // 0x44a090: r1 = Function '<anonymous closure>':.
    //     0x44a090: ldr             x1, [PP, #0x3088]  ; [pp+0x3088] AnonymousClosure: (0x46b08c), in [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_connect (0x449f90)
    // 0x44a094: r0 = AllocateClosure()
    //     0x44a094: bl              #0x9ea998  ; AllocateClosureStub
    // 0x44a098: ldur            x2, [fp, #-0x48]
    // 0x44a09c: mov             x3, x0
    // 0x44a0a0: r1 = Null
    //     0x44a0a0: mov             x1, NULL
    // 0x44a0a4: r0 = Timer()
    //     0x44a0a4: bl              #0x3f8c20  ; [dart:async] Timer::Timer
    // 0x44a0a8: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x44a0a8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x44a0ac: ldr             x0, [x0, #0xca8]
    //     0x44a0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44a0b4: cmp             w0, w16
    //     0x44a0b8: b.ne            #0x44a0c4
    //     0x44a0bc: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x44a0c0: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x44a0c4: ldur            x0, [fp, #-0x50]
    // 0x44a0c8: r1 = 60
    //     0x44a0c8: mov             x1, #0x3c
    // 0x44a0cc: branchIfSmi(r0, 0x44a0d8)
    //     0x44a0cc: tbz             w0, #0, #0x44a0d8
    // 0x44a0d0: r1 = LoadClassIdInstr(r0)
    //     0x44a0d0: ldur            x1, [x0, #-1]
    //     0x44a0d4: ubfx            x1, x1, #0xc, #0x14
    // 0x44a0d8: str             x0, [SP]
    // 0x44a0dc: mov             x0, x1
    // 0x44a0e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x44a0e0: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x44a0e4: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x44a0e4: mov             x17, #0x37ba
    //     0x44a0e8: add             lr, x0, x17
    //     0x44a0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x44a0f0: blr             lr
    // 0x44a0f4: str             NULL, [SP]
    // 0x44a0f8: mov             x1, x0
    // 0x44a0fc: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x44a0fc: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x44a100: r0 = debugPrintThrottled()
    //     0x44a100: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x44a104: r0 = Null
    //     0x44a104: mov             x0, NULL
    // 0x44a108: LeaveFrame
    //     0x44a108: mov             SP, fp
    //     0x44a10c: ldp             fp, lr, [SP], #0x10
    // 0x44a110: ret
    //     0x44a110: ret             
    // 0x44a114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a114: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a118: b               #0x449fb8
  }
  _ _listenData(/* No info */) async {
    // ** addr: 0x44a11c, size: 0x15c
    // 0x44a11c: EnterFrame
    //     0x44a11c: stp             fp, lr, [SP, #-0x10]!
    //     0x44a120: mov             fp, SP
    // 0x44a124: AllocStack(0x80)
    //     0x44a124: sub             SP, SP, #0x80
    // 0x44a128: SetupParameters(WebSocketClient this /* r1 => r2, fp-0x58 */)
    //     0x44a128: stur            NULL, [fp, #-8]
    //     0x44a12c: mov             x2, x1
    //     0x44a130: stur            x1, [fp, #-0x58]
    // 0x44a134: CheckStackOverflow
    //     0x44a134: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44a138: cmp             SP, x16
    //     0x44a13c: b.ls            #0x44a268
    // 0x44a140: InitAsync() -> Future
    //     0x44a140: mov             x0, NULL
    //     0x44a144: bl              #0x4135e4  ; InitAsyncStub
    // 0x44a148: ldur            x2, [fp, #-0x58]
    // 0x44a14c: LoadField: r0 = r2->field_b
    //     0x44a14c: ldur            w0, [x2, #0xb]
    // 0x44a150: DecompressPointer r0
    //     0x44a150: add             x0, x0, HEAP, lsl #32
    // 0x44a154: cmp             w0, NULL
    // 0x44a158: b.eq            #0x44a270
    // 0x44a15c: LoadField: r1 = r0->field_13
    //     0x44a15c: ldur            w1, [x0, #0x13]
    // 0x44a160: DecompressPointer r1
    //     0x44a160: add             x1, x1, HEAP, lsl #32
    // 0x44a164: LoadField: r3 = r1->field_b
    //     0x44a164: ldur            w3, [x1, #0xb]
    // 0x44a168: DecompressPointer r3
    //     0x44a168: add             x3, x3, HEAP, lsl #32
    // 0x44a16c: mov             x0, x3
    // 0x44a170: stur            x3, [fp, #-0x60]
    // 0x44a174: r0 = Await()
    //     0x44a174: bl              #0x4133a4  ; AwaitStub
    // 0x44a178: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x44a178: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x44a17c: ldr             x0, [x0, #0xca8]
    //     0x44a180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44a184: cmp             w0, w16
    //     0x44a188: b.ne            #0x44a194
    //     0x44a18c: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x44a190: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x44a194: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x44a194: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x44a198: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x44a198: ldur            w2, [x0, #0x17]
    // 0x44a19c: DecompressPointer r2
    //     0x44a19c: add             x2, x2, HEAP, lsl #32
    // 0x44a1a0: stur            x2, [fp, #-0x60]
    // 0x44a1a4: str             NULL, [SP]
    // 0x44a1a8: r1 = "------------------web_socket: 状态监听 连接成功--------------------"
    //     0x44a1a8: ldr             x1, [PP, #0x3098]  ; [pp+0x3098] "------------------web_socket: 状态监听 连接成功--------------------"
    // 0x44a1ac: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x44a1ac: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x44a1b0: r0 = debugPrintThrottled()
    //     0x44a1b0: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x44a1b4: ldur            x2, [fp, #-0x58]
    // 0x44a1b8: r0 = Instance_SocketStatus
    //     0x44a1b8: ldr             x0, [PP, #0x30a0]  ; [pp+0x30a0] Obj!SocketStatus@a5b3f1
    // 0x44a1bc: StoreField: r2->field_f = r0
    //     0x44a1bc: stur            w0, [x2, #0xf]
    // 0x44a1c0: LoadField: r1 = r2->field_b
    //     0x44a1c0: ldur            w1, [x2, #0xb]
    // 0x44a1c4: DecompressPointer r1
    //     0x44a1c4: add             x1, x1, HEAP, lsl #32
    // 0x44a1c8: cmp             w1, NULL
    // 0x44a1cc: b.eq            #0x44a274
    // 0x44a1d0: r0 = stream()
    //     0x44a1d0: bl              #0x44a36c  ; [package:web_socket_channel/adapter_web_socket_channel.dart] AdapterWebSocketChannel::stream
    // 0x44a1d4: ldur            x2, [fp, #-0x58]
    // 0x44a1d8: r1 = Function '_onData@1038217941':.
    //     0x44a1d8: ldr             x1, [PP, #0x30a8]  ; [pp+0x30a8] AnonymousClosure: (0x44aa6c), in [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_onData (0x44aaa8)
    // 0x44a1dc: stur            x0, [fp, #-0x60]
    // 0x44a1e0: r0 = AllocateClosure()
    //     0x44a1e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x44a1e4: ldur            x2, [fp, #-0x58]
    // 0x44a1e8: r1 = Function '_onDone@1038217941':.
    //     0x44a1e8: ldr             x1, [PP, #0x30b0]  ; [pp+0x30b0] AnonymousClosure: (0x44a82c), in [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_onDone (0x44a864)
    // 0x44a1ec: stur            x0, [fp, #-0x68]
    // 0x44a1f0: r0 = AllocateClosure()
    //     0x44a1f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x44a1f4: ldur            x2, [fp, #-0x58]
    // 0x44a1f8: r1 = Function '_onError@1038217941':.
    //     0x44a1f8: ldr             x1, [PP, #0x30b8]  ; [pp+0x30b8] AnonymousClosure: (0x44a640), in [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_onError (0x44a67c)
    // 0x44a1fc: stur            x0, [fp, #-0x70]
    // 0x44a200: r0 = AllocateClosure()
    //     0x44a200: bl              #0x9ea998  ; AllocateClosureStub
    // 0x44a204: ldur            x16, [fp, #-0x70]
    // 0x44a208: stp             x0, x16, [SP]
    // 0x44a20c: ldur            x1, [fp, #-0x60]
    // 0x44a210: ldur            x2, [fp, #-0x68]
    // 0x44a214: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x2, onError, 0x3, null]
    //     0x44a214: ldr             x4, [PP, #0x30c0]  ; [pp+0x30c0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x2, "onError", 0x3, Null]
    // 0x44a218: r0 = listen()
    //     0x44a218: bl              #0x92dc64  ; [dart:async] _StreamImpl::listen
    // 0x44a21c: ldur            x1, [fp, #-0x58]
    // 0x44a220: r0 = _disconnectService()
    //     0x44a220: bl              #0x449be4  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_disconnectService
    // 0x44a224: ldur            x1, [fp, #-0x58]
    // 0x44a228: r0 = _onConnected()
    //     0x44a228: bl              #0x44a278  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_onConnected
    // 0x44a22c: b               #0x44a260
    // 0x44a230: sub             SP, fp, #0x80
    // 0x44a234: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x44a234: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x44a238: ldr             x0, [x0, #0xca8]
    //     0x44a23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44a240: cmp             w0, w16
    //     0x44a244: b.ne            #0x44a250
    //     0x44a248: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x44a24c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x44a250: str             NULL, [SP]
    // 0x44a254: r1 = "------------------web_socket: 状态监听 连接失败--------------------"
    //     0x44a254: ldr             x1, [PP, #0x30c8]  ; [pp+0x30c8] "------------------web_socket: 状态监听 连接失败--------------------"
    // 0x44a258: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x44a258: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x44a25c: r0 = debugPrintThrottled()
    //     0x44a25c: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x44a260: r0 = Null
    //     0x44a260: mov             x0, NULL
    // 0x44a264: r0 = ReturnAsyncNotFuture()
    //     0x44a264: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x44a268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a268: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a26c: b               #0x44a140
    // 0x44a270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44a270: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44a274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44a274: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onConnected(/* No info */) {
    // ** addr: 0x44a278, size: 0xf4
    // 0x44a278: EnterFrame
    //     0x44a278: stp             fp, lr, [SP, #-0x10]!
    //     0x44a27c: mov             fp, SP
    // 0x44a280: AllocStack(0x18)
    //     0x44a280: sub             SP, SP, #0x18
    // 0x44a284: CheckStackOverflow
    //     0x44a284: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44a288: cmp             SP, x16
    //     0x44a28c: b.ls            #0x44a35c
    // 0x44a290: LoadField: r0 = r1->field_7
    //     0x44a290: ldur            w0, [x1, #7]
    // 0x44a294: DecompressPointer r0
    //     0x44a294: add             x0, x0, HEAP, lsl #32
    // 0x44a298: r16 = Sentinel
    //     0x44a298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44a29c: cmp             w0, w16
    // 0x44a2a0: b.ne            #0x44a2ac
    // 0x44a2a4: r2 = _observers
    //     0x44a2a4: ldr             x2, [PP, #0x30e0]  ; [pp+0x30e0] Field <_WebSocketClient&Object&ComObserver@1038217941._observers@1118386148>: late (offset: 0x8)
    // 0x44a2a8: r0 = InitLateInstanceField()
    //     0x44a2a8: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x44a2ac: mov             x2, x0
    // 0x44a2b0: stur            x2, [fp, #-0x18]
    // 0x44a2b4: LoadField: r0 = r2->field_b
    //     0x44a2b4: ldur            w0, [x2, #0xb]
    // 0x44a2b8: r3 = LoadInt32Instr(r0)
    //     0x44a2b8: sbfx            x3, x0, #1, #0x1f
    // 0x44a2bc: stur            x3, [fp, #-0x10]
    // 0x44a2c0: r0 = 0
    //     0x44a2c0: mov             x0, #0
    // 0x44a2c4: CheckStackOverflow
    //     0x44a2c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44a2c8: cmp             SP, x16
    //     0x44a2cc: b.ls            #0x44a364
    // 0x44a2d0: LoadField: r1 = r2->field_b
    //     0x44a2d0: ldur            w1, [x2, #0xb]
    // 0x44a2d4: r4 = LoadInt32Instr(r1)
    //     0x44a2d4: sbfx            x4, x1, #1, #0x1f
    // 0x44a2d8: cmp             x3, x4
    // 0x44a2dc: b.ne            #0x44a33c
    // 0x44a2e0: cmp             x0, x4
    // 0x44a2e4: b.ge            #0x44a32c
    // 0x44a2e8: LoadField: r1 = r2->field_f
    //     0x44a2e8: ldur            w1, [x2, #0xf]
    // 0x44a2ec: DecompressPointer r1
    //     0x44a2ec: add             x1, x1, HEAP, lsl #32
    // 0x44a2f0: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x44a2f0: add             x16, x1, x0, lsl #2
    //     0x44a2f4: ldur            w4, [x16, #0xf]
    // 0x44a2f8: DecompressPointer r4
    //     0x44a2f8: add             x4, x4, HEAP, lsl #32
    // 0x44a2fc: add             x5, x0, #1
    // 0x44a300: stur            x5, [fp, #-8]
    // 0x44a304: r0 = LoadClassIdInstr(r4)
    //     0x44a304: ldur            x0, [x4, #-1]
    //     0x44a308: ubfx            x0, x0, #0xc, #0x14
    // 0x44a30c: mov             x1, x4
    // 0x44a310: r0 = GDT[cid_x0 + -0xca5]()
    //     0x44a310: sub             lr, x0, #0xca5
    //     0x44a314: ldr             lr, [x21, lr, lsl #3]
    //     0x44a318: blr             lr
    // 0x44a31c: ldur            x0, [fp, #-8]
    // 0x44a320: ldur            x2, [fp, #-0x18]
    // 0x44a324: ldur            x3, [fp, #-0x10]
    // 0x44a328: b               #0x44a2c4
    // 0x44a32c: r0 = Null
    //     0x44a32c: mov             x0, NULL
    // 0x44a330: LeaveFrame
    //     0x44a330: mov             SP, fp
    //     0x44a334: ldp             fp, lr, [SP], #0x10
    // 0x44a338: ret
    //     0x44a338: ret             
    // 0x44a33c: mov             x0, x2
    // 0x44a340: r0 = ConcurrentModificationError()
    //     0x44a340: bl              #0x3fb154  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x44a344: mov             x1, x0
    // 0x44a348: ldur            x0, [fp, #-0x18]
    // 0x44a34c: StoreField: r1->field_b = r0
    //     0x44a34c: stur            w0, [x1, #0xb]
    // 0x44a350: mov             x0, x1
    // 0x44a354: r0 = Throw()
    //     0x44a354: bl              #0x9e9928  ; ThrowStub
    // 0x44a358: brk             #0
    // 0x44a35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a35c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a360: b               #0x44a290
    // 0x44a364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a364: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a368: b               #0x44a2d0
  }
  [closure] dynamic _onError(dynamic, dynamic) {
    // ** addr: 0x44a640, size: 0x3c
    // 0x44a640: EnterFrame
    //     0x44a640: stp             fp, lr, [SP, #-0x10]!
    //     0x44a644: mov             fp, SP
    // 0x44a648: ldr             x0, [fp, #0x18]
    // 0x44a64c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44a64c: ldur            w1, [x0, #0x17]
    // 0x44a650: DecompressPointer r1
    //     0x44a650: add             x1, x1, HEAP, lsl #32
    // 0x44a654: CheckStackOverflow
    //     0x44a654: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44a658: cmp             SP, x16
    //     0x44a65c: b.ls            #0x44a674
    // 0x44a660: ldr             x2, [fp, #0x10]
    // 0x44a664: r0 = _onError()
    //     0x44a664: bl              #0x44a67c  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_onError
    // 0x44a668: LeaveFrame
    //     0x44a668: mov             SP, fp
    //     0x44a66c: ldp             fp, lr, [SP], #0x10
    // 0x44a670: ret
    //     0x44a670: ret             
    // 0x44a674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a674: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a678: b               #0x44a660
  }
  _ _onError(/* No info */) {
    // ** addr: 0x44a67c, size: 0x1b0
    // 0x44a67c: EnterFrame
    //     0x44a67c: stp             fp, lr, [SP, #-0x10]!
    //     0x44a680: mov             fp, SP
    // 0x44a684: AllocStack(0x30)
    //     0x44a684: sub             SP, SP, #0x30
    // 0x44a688: r0 = Instance_SocketStatus
    //     0x44a688: ldr             x0, [PP, #0x3080]  ; [pp+0x3080] Obj!SocketStatus@a5b411
    // 0x44a68c: stur            x1, [fp, #-8]
    // 0x44a690: mov             x16, x2
    // 0x44a694: mov             x2, x1
    // 0x44a698: mov             x1, x16
    // 0x44a69c: stur            x1, [fp, #-0x10]
    // 0x44a6a0: CheckStackOverflow
    //     0x44a6a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44a6a4: cmp             SP, x16
    //     0x44a6a8: b.ls            #0x44a818
    // 0x44a6ac: StoreField: r2->field_f = r0
    //     0x44a6ac: stur            w0, [x2, #0xf]
    // 0x44a6b0: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x44a6b0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x44a6b4: ldr             x0, [x0, #0xca8]
    //     0x44a6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44a6bc: cmp             w0, w16
    //     0x44a6c0: b.ne            #0x44a6cc
    //     0x44a6c4: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x44a6c8: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x44a6cc: str             NULL, [SP]
    // 0x44a6d0: r1 = "--- ------- -----连接失败--------------------------------"
    //     0x44a6d0: ldr             x1, [PP, #0x30d0]  ; [pp+0x30d0] "--- ------- -----连接失败--------------------------------"
    // 0x44a6d4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x44a6d4: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x44a6d8: r0 = debugPrintThrottled()
    //     0x44a6d8: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x44a6dc: ldur            x0, [fp, #-8]
    // 0x44a6e0: LoadField: r1 = r0->field_b
    //     0x44a6e0: ldur            w1, [x0, #0xb]
    // 0x44a6e4: DecompressPointer r1
    //     0x44a6e4: add             x1, x1, HEAP, lsl #32
    // 0x44a6e8: cmp             w1, NULL
    // 0x44a6ec: b.eq            #0x44a820
    // 0x44a6f0: LoadField: r0 = r1->field_1b
    //     0x44a6f0: ldur            w0, [x1, #0x1b]
    // 0x44a6f4: DecompressPointer r0
    //     0x44a6f4: add             x0, x0, HEAP, lsl #32
    // 0x44a6f8: r16 = Sentinel
    //     0x44a6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44a6fc: cmp             w0, w16
    // 0x44a700: b.ne            #0x44a70c
    // 0x44a704: r2 = sink
    //     0x44a704: ldr             x2, [PP, #0x30d8]  ; [pp+0x30d8] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x1c)
    // 0x44a708: r0 = InitLateFinalInstanceField()
    //     0x44a708: bl              #0x9e96a4  ; InitLateFinalInstanceFieldStub
    // 0x44a70c: mov             x1, x0
    // 0x44a710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44a710: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44a714: r0 = close()
    //     0x44a714: bl              #0x902b30  ; [package:web_socket_channel/adapter_web_socket_channel.dart] _WebSocketSink::close
    // 0x44a718: ldur            x1, [fp, #-8]
    // 0x44a71c: LoadField: r0 = r1->field_7
    //     0x44a71c: ldur            w0, [x1, #7]
    // 0x44a720: DecompressPointer r0
    //     0x44a720: add             x0, x0, HEAP, lsl #32
    // 0x44a724: r16 = Sentinel
    //     0x44a724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44a728: cmp             w0, w16
    // 0x44a72c: b.ne            #0x44a738
    // 0x44a730: r2 = _observers
    //     0x44a730: ldr             x2, [PP, #0x30e0]  ; [pp+0x30e0] Field <_WebSocketClient&Object&ComObserver@1038217941._observers@1118386148>: late (offset: 0x8)
    // 0x44a734: r0 = InitLateInstanceField()
    //     0x44a734: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x44a738: mov             x3, x0
    // 0x44a73c: stur            x3, [fp, #-0x28]
    // 0x44a740: LoadField: r0 = r3->field_b
    //     0x44a740: ldur            w0, [x3, #0xb]
    // 0x44a744: r4 = LoadInt32Instr(r0)
    //     0x44a744: sbfx            x4, x0, #1, #0x1f
    // 0x44a748: stur            x4, [fp, #-0x20]
    // 0x44a74c: r0 = 0
    //     0x44a74c: mov             x0, #0
    // 0x44a750: ldur            x5, [fp, #-0x10]
    // 0x44a754: CheckStackOverflow
    //     0x44a754: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44a758: cmp             SP, x16
    //     0x44a75c: b.ls            #0x44a824
    // 0x44a760: LoadField: r1 = r3->field_b
    //     0x44a760: ldur            w1, [x3, #0xb]
    // 0x44a764: r2 = LoadInt32Instr(r1)
    //     0x44a764: sbfx            x2, x1, #1, #0x1f
    // 0x44a768: cmp             x4, x2
    // 0x44a76c: b.ne            #0x44a7f8
    // 0x44a770: cmp             x0, x2
    // 0x44a774: b.ge            #0x44a7e8
    // 0x44a778: LoadField: r1 = r3->field_f
    //     0x44a778: ldur            w1, [x3, #0xf]
    // 0x44a77c: DecompressPointer r1
    //     0x44a77c: add             x1, x1, HEAP, lsl #32
    // 0x44a780: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x44a780: add             x16, x1, x0, lsl #2
    //     0x44a784: ldur            w6, [x16, #0xf]
    // 0x44a788: DecompressPointer r6
    //     0x44a788: add             x6, x6, HEAP, lsl #32
    // 0x44a78c: stur            x6, [fp, #-8]
    // 0x44a790: add             x7, x0, #1
    // 0x44a794: stur            x7, [fp, #-0x18]
    // 0x44a798: cmp             w5, NULL
    // 0x44a79c: b.ne            #0x44a7c0
    // 0x44a7a0: mov             x0, x5
    // 0x44a7a4: r2 = Null
    //     0x44a7a4: mov             x2, NULL
    // 0x44a7a8: r1 = Null
    //     0x44a7a8: mov             x1, NULL
    // 0x44a7ac: cmp             w0, NULL
    // 0x44a7b0: b.ne            #0x44a7c0
    // 0x44a7b4: r8 = Object
    //     0x44a7b4: ldr             x8, [PP, #0x1fc8]  ; [pp+0x1fc8] Type: Object
    // 0x44a7b8: r3 = Null
    //     0x44a7b8: ldr             x3, [PP, #0x30e8]  ; [pp+0x30e8] Null
    // 0x44a7bc: r0 = Object()
    //     0x44a7bc: bl              #0x9f4e4c  ; IsType_Object_Stub
    // 0x44a7c0: ldur            x1, [fp, #-8]
    // 0x44a7c4: r0 = LoadClassIdInstr(r1)
    //     0x44a7c4: ldur            x0, [x1, #-1]
    //     0x44a7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x44a7cc: r0 = GDT[cid_x0 + -0xca6]()
    //     0x44a7cc: sub             lr, x0, #0xca6
    //     0x44a7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x44a7d4: blr             lr
    // 0x44a7d8: ldur            x0, [fp, #-0x18]
    // 0x44a7dc: ldur            x3, [fp, #-0x28]
    // 0x44a7e0: ldur            x4, [fp, #-0x20]
    // 0x44a7e4: b               #0x44a750
    // 0x44a7e8: r0 = Null
    //     0x44a7e8: mov             x0, NULL
    // 0x44a7ec: LeaveFrame
    //     0x44a7ec: mov             SP, fp
    //     0x44a7f0: ldp             fp, lr, [SP], #0x10
    // 0x44a7f4: ret
    //     0x44a7f4: ret             
    // 0x44a7f8: mov             x0, x3
    // 0x44a7fc: r0 = ConcurrentModificationError()
    //     0x44a7fc: bl              #0x3fb154  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x44a800: mov             x1, x0
    // 0x44a804: ldur            x0, [fp, #-0x28]
    // 0x44a808: StoreField: r1->field_b = r0
    //     0x44a808: stur            w0, [x1, #0xb]
    // 0x44a80c: mov             x0, x1
    // 0x44a810: r0 = Throw()
    //     0x44a810: bl              #0x9e9928  ; ThrowStub
    // 0x44a814: brk             #0
    // 0x44a818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a818: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a81c: b               #0x44a6ac
    // 0x44a820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44a820: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44a824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a824: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a828: b               #0x44a760
  }
  [closure] dynamic _onDone(dynamic) {
    // ** addr: 0x44a82c, size: 0x38
    // 0x44a82c: EnterFrame
    //     0x44a82c: stp             fp, lr, [SP, #-0x10]!
    //     0x44a830: mov             fp, SP
    // 0x44a834: ldr             x0, [fp, #0x10]
    // 0x44a838: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44a838: ldur            w1, [x0, #0x17]
    // 0x44a83c: DecompressPointer r1
    //     0x44a83c: add             x1, x1, HEAP, lsl #32
    // 0x44a840: CheckStackOverflow
    //     0x44a840: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44a844: cmp             SP, x16
    //     0x44a848: b.ls            #0x44a85c
    // 0x44a84c: r0 = _onDone()
    //     0x44a84c: bl              #0x44a864  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_onDone
    // 0x44a850: LeaveFrame
    //     0x44a850: mov             SP, fp
    //     0x44a854: ldp             fp, lr, [SP], #0x10
    // 0x44a858: ret
    //     0x44a858: ret             
    // 0x44a85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a85c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a860: b               #0x44a84c
  }
  _ _onDone(/* No info */) {
    // ** addr: 0x44a864, size: 0xd4
    // 0x44a864: EnterFrame
    //     0x44a864: stp             fp, lr, [SP, #-0x10]!
    //     0x44a868: mov             fp, SP
    // 0x44a86c: AllocStack(0x10)
    //     0x44a86c: sub             SP, SP, #0x10
    // 0x44a870: SetupParameters(WebSocketClient this /* r1 => r1, fp-0x8 */)
    //     0x44a870: stur            x1, [fp, #-8]
    // 0x44a874: CheckStackOverflow
    //     0x44a874: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44a878: cmp             SP, x16
    //     0x44a87c: b.ls            #0x44a930
    // 0x44a880: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x44a880: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x44a884: ldr             x0, [x0, #0xca8]
    //     0x44a888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44a88c: cmp             w0, w16
    //     0x44a890: b.ne            #0x44a89c
    //     0x44a894: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x44a898: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x44a89c: r1 = Null
    //     0x44a89c: mov             x1, NULL
    // 0x44a8a0: r2 = 6
    //     0x44a8a0: mov             x2, #6
    // 0x44a8a4: r0 = AllocateArray()
    //     0x44a8a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x44a8a8: r16 = "--------------------"
    //     0x44a8a8: ldr             x16, [PP, #0x3198]  ; [pp+0x3198] "--------------------"
    // 0x44a8ac: StoreField: r0->field_f = r16
    //     0x44a8ac: stur            w16, [x0, #0xf]
    // 0x44a8b0: ldur            x1, [fp, #-8]
    // 0x44a8b4: LoadField: r2 = r1->field_f
    //     0x44a8b4: ldur            w2, [x1, #0xf]
    // 0x44a8b8: DecompressPointer r2
    //     0x44a8b8: add             x2, x2, HEAP, lsl #32
    // 0x44a8bc: StoreField: r0->field_13 = r2
    //     0x44a8bc: stur            w2, [x0, #0x13]
    // 0x44a8c0: r16 = "------------------------"
    //     0x44a8c0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] "------------------------"
    // 0x44a8c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x44a8c4: stur            w16, [x0, #0x17]
    // 0x44a8c8: str             x0, [SP]
    // 0x44a8cc: r0 = _interpolate()
    //     0x44a8cc: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x44a8d0: str             NULL, [SP]
    // 0x44a8d4: mov             x1, x0
    // 0x44a8d8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x44a8d8: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x44a8dc: r0 = debugPrintThrottled()
    //     0x44a8dc: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x44a8e0: ldur            x0, [fp, #-8]
    // 0x44a8e4: LoadField: r1 = r0->field_f
    //     0x44a8e4: ldur            w1, [x0, #0xf]
    // 0x44a8e8: DecompressPointer r1
    //     0x44a8e8: add             x1, x1, HEAP, lsl #32
    // 0x44a8ec: r16 = Instance_SocketStatus
    //     0x44a8ec: ldr             x16, [PP, #0x3040]  ; [pp+0x3040] Obj!SocketStatus@a5b3d1
    // 0x44a8f0: cmp             w1, w16
    // 0x44a8f4: b.ne            #0x44a908
    // 0x44a8f8: r0 = Null
    //     0x44a8f8: mov             x0, NULL
    // 0x44a8fc: LeaveFrame
    //     0x44a8fc: mov             SP, fp
    //     0x44a900: ldp             fp, lr, [SP], #0x10
    // 0x44a904: ret
    //     0x44a904: ret             
    // 0x44a908: str             NULL, [SP]
    // 0x44a90c: r1 = "--------------------开始重连------------------------"
    //     0x44a90c: ldr             x1, [PP, #0x31a8]  ; [pp+0x31a8] "--------------------开始重连------------------------"
    // 0x44a910: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x44a910: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x44a914: r0 = debugPrintThrottled()
    //     0x44a914: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x44a918: ldur            x1, [fp, #-8]
    // 0x44a91c: r0 = _reconnectService()
    //     0x44a91c: bl              #0x44a938  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_reconnectService
    // 0x44a920: r0 = Null
    //     0x44a920: mov             x0, NULL
    // 0x44a924: LeaveFrame
    //     0x44a924: mov             SP, fp
    //     0x44a928: ldp             fp, lr, [SP], #0x10
    // 0x44a92c: ret
    //     0x44a92c: ret             
    // 0x44a930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a930: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a934: b               #0x44a880
  }
  _ _reconnectService(/* No info */) {
    // ** addr: 0x44a938, size: 0xd8
    // 0x44a938: EnterFrame
    //     0x44a938: stp             fp, lr, [SP, #-0x10]!
    //     0x44a93c: mov             fp, SP
    // 0x44a940: AllocStack(0x20)
    //     0x44a940: sub             SP, SP, #0x20
    // 0x44a944: SetupParameters(WebSocketClient this /* r1 => r1, fp-0x8 */)
    //     0x44a944: stur            x1, [fp, #-8]
    // 0x44a948: CheckStackOverflow
    //     0x44a948: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44a94c: cmp             SP, x16
    //     0x44a950: b.ls            #0x44aa08
    // 0x44a954: r1 = 1
    //     0x44a954: mov             x1, #1
    // 0x44a958: r0 = AllocateContext()
    //     0x44a958: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x44a95c: mov             x1, x0
    // 0x44a960: ldur            x0, [fp, #-8]
    // 0x44a964: stur            x1, [fp, #-0x18]
    // 0x44a968: StoreField: r1->field_f = r0
    //     0x44a968: stur            w0, [x1, #0xf]
    // 0x44a96c: LoadField: r2 = r0->field_1f
    //     0x44a96c: ldur            w2, [x0, #0x1f]
    // 0x44a970: DecompressPointer r2
    //     0x44a970: add             x2, x2, HEAP, lsl #32
    // 0x44a974: cmp             w2, NULL
    // 0x44a978: b.ne            #0x44a980
    // 0x44a97c: r2 = ""
    //     0x44a97c: ldr             x2, [PP, #0x130]  ; [pp+0x130] ""
    // 0x44a980: LoadField: r3 = r2->field_7
    //     0x44a980: ldur            w3, [x2, #7]
    // 0x44a984: cbnz            w3, #0x44a998
    // 0x44a988: r0 = Null
    //     0x44a988: mov             x0, NULL
    // 0x44a98c: LeaveFrame
    //     0x44a98c: mov             SP, fp
    //     0x44a990: ldp             fp, lr, [SP], #0x10
    // 0x44a994: ret
    //     0x44a994: ret             
    // 0x44a998: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x44a998: ldur            x2, [x0, #0x17]
    // 0x44a99c: r16 = 1000
    //     0x44a99c: mov             x16, #0x3e8
    // 0x44a9a0: mul             x3, x2, x16
    // 0x44a9a4: stur            x3, [fp, #-0x10]
    // 0x44a9a8: r0 = Duration()
    //     0x44a9a8: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x44a9ac: mov             x3, x0
    // 0x44a9b0: ldur            x0, [fp, #-0x10]
    // 0x44a9b4: stur            x3, [fp, #-0x20]
    // 0x44a9b8: StoreField: r3->field_7 = r0
    //     0x44a9b8: stur            x0, [x3, #7]
    // 0x44a9bc: ldur            x2, [fp, #-0x18]
    // 0x44a9c0: r1 = Function '<anonymous closure>':.
    //     0x44a9c0: ldr             x1, [PP, #0x31b0]  ; [pp+0x31b0] AnonymousClosure: (0x44aa10), in [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_reconnectService (0x44a938)
    // 0x44a9c4: r0 = AllocateClosure()
    //     0x44a9c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x44a9c8: ldur            x2, [fp, #-0x20]
    // 0x44a9cc: mov             x3, x0
    // 0x44a9d0: r1 = Null
    //     0x44a9d0: mov             x1, NULL
    // 0x44a9d4: r0 = Timer.periodic()
    //     0x44a9d4: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x44a9d8: ldur            x1, [fp, #-8]
    // 0x44a9dc: StoreField: r1->field_13 = r0
    //     0x44a9dc: stur            w0, [x1, #0x13]
    //     0x44a9e0: ldurb           w16, [x1, #-1]
    //     0x44a9e4: ldurb           w17, [x0, #-1]
    //     0x44a9e8: and             x16, x17, x16, lsr #2
    //     0x44a9ec: tst             x16, HEAP, lsr #32
    //     0x44a9f0: b.eq            #0x44a9f8
    //     0x44a9f4: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x44a9f8: r0 = Null
    //     0x44a9f8: mov             x0, NULL
    // 0x44a9fc: LeaveFrame
    //     0x44a9fc: mov             SP, fp
    //     0x44aa00: ldp             fp, lr, [SP], #0x10
    // 0x44aa04: ret
    //     0x44aa04: ret             
    // 0x44aa08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44aa08: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44aa0c: b               #0x44a954
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x44aa10, size: 0x5c
    // 0x44aa10: EnterFrame
    //     0x44aa10: stp             fp, lr, [SP, #-0x10]!
    //     0x44aa14: mov             fp, SP
    // 0x44aa18: ldr             x0, [fp, #0x18]
    // 0x44aa1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44aa1c: ldur            w1, [x0, #0x17]
    // 0x44aa20: DecompressPointer r1
    //     0x44aa20: add             x1, x1, HEAP, lsl #32
    // 0x44aa24: CheckStackOverflow
    //     0x44aa24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44aa28: cmp             SP, x16
    //     0x44aa2c: b.ls            #0x44aa60
    // 0x44aa30: LoadField: r0 = r1->field_f
    //     0x44aa30: ldur            w0, [x1, #0xf]
    // 0x44aa34: DecompressPointer r0
    //     0x44aa34: add             x0, x0, HEAP, lsl #32
    // 0x44aa38: LoadField: r2 = r0->field_1f
    //     0x44aa38: ldur            w2, [x0, #0x1f]
    // 0x44aa3c: DecompressPointer r2
    //     0x44aa3c: add             x2, x2, HEAP, lsl #32
    // 0x44aa40: cmp             w2, NULL
    // 0x44aa44: b.eq            #0x44aa68
    // 0x44aa48: mov             x1, x0
    // 0x44aa4c: r0 = connectService()
    //     0x44aa4c: bl              #0x449dfc  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::connectService
    // 0x44aa50: r0 = Null
    //     0x44aa50: mov             x0, NULL
    // 0x44aa54: LeaveFrame
    //     0x44aa54: mov             SP, fp
    //     0x44aa58: ldp             fp, lr, [SP], #0x10
    // 0x44aa5c: ret
    //     0x44aa5c: ret             
    // 0x44aa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44aa60: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44aa64: b               #0x44aa30
    // 0x44aa68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44aa68: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic _onData(dynamic, dynamic) {
    // ** addr: 0x44aa6c, size: 0x3c
    // 0x44aa6c: EnterFrame
    //     0x44aa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x44aa70: mov             fp, SP
    // 0x44aa74: ldr             x0, [fp, #0x18]
    // 0x44aa78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44aa78: ldur            w1, [x0, #0x17]
    // 0x44aa7c: DecompressPointer r1
    //     0x44aa7c: add             x1, x1, HEAP, lsl #32
    // 0x44aa80: CheckStackOverflow
    //     0x44aa80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44aa84: cmp             SP, x16
    //     0x44aa88: b.ls            #0x44aaa0
    // 0x44aa8c: ldr             x2, [fp, #0x10]
    // 0x44aa90: r0 = _onData()
    //     0x44aa90: bl              #0x44aaa8  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_onData
    // 0x44aa94: LeaveFrame
    //     0x44aa94: mov             SP, fp
    //     0x44aa98: ldp             fp, lr, [SP], #0x10
    // 0x44aa9c: ret
    //     0x44aa9c: ret             
    // 0x44aaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44aaa0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44aaa4: b               #0x44aa8c
  }
  _ _onData(/* No info */) {
    // ** addr: 0x44aaa8, size: 0xfc
    // 0x44aaa8: EnterFrame
    //     0x44aaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x44aaac: mov             fp, SP
    // 0x44aab0: AllocStack(0x20)
    //     0x44aab0: sub             SP, SP, #0x20
    // 0x44aab4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x44aab4: stur            x2, [fp, #-8]
    // 0x44aab8: CheckStackOverflow
    //     0x44aab8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44aabc: cmp             SP, x16
    //     0x44aac0: b.ls            #0x44ab94
    // 0x44aac4: LoadField: r0 = r1->field_7
    //     0x44aac4: ldur            w0, [x1, #7]
    // 0x44aac8: DecompressPointer r0
    //     0x44aac8: add             x0, x0, HEAP, lsl #32
    // 0x44aacc: r16 = Sentinel
    //     0x44aacc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44aad0: cmp             w0, w16
    // 0x44aad4: b.ne            #0x44aae0
    // 0x44aad8: r2 = _observers
    //     0x44aad8: ldr             x2, [PP, #0x30e0]  ; [pp+0x30e0] Field <_WebSocketClient&Object&ComObserver@1038217941._observers@1118386148>: late (offset: 0x8)
    // 0x44aadc: r0 = InitLateInstanceField()
    //     0x44aadc: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x44aae0: mov             x3, x0
    // 0x44aae4: stur            x3, [fp, #-0x20]
    // 0x44aae8: LoadField: r0 = r3->field_b
    //     0x44aae8: ldur            w0, [x3, #0xb]
    // 0x44aaec: r4 = LoadInt32Instr(r0)
    //     0x44aaec: sbfx            x4, x0, #1, #0x1f
    // 0x44aaf0: stur            x4, [fp, #-0x18]
    // 0x44aaf4: r0 = 0
    //     0x44aaf4: mov             x0, #0
    // 0x44aaf8: CheckStackOverflow
    //     0x44aaf8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x44aafc: cmp             SP, x16
    //     0x44ab00: b.ls            #0x44ab9c
    // 0x44ab04: LoadField: r1 = r3->field_b
    //     0x44ab04: ldur            w1, [x3, #0xb]
    // 0x44ab08: r2 = LoadInt32Instr(r1)
    //     0x44ab08: sbfx            x2, x1, #1, #0x1f
    // 0x44ab0c: cmp             x4, x2
    // 0x44ab10: b.ne            #0x44ab74
    // 0x44ab14: cmp             x0, x2
    // 0x44ab18: b.ge            #0x44ab64
    // 0x44ab1c: LoadField: r1 = r3->field_f
    //     0x44ab1c: ldur            w1, [x3, #0xf]
    // 0x44ab20: DecompressPointer r1
    //     0x44ab20: add             x1, x1, HEAP, lsl #32
    // 0x44ab24: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x44ab24: add             x16, x1, x0, lsl #2
    //     0x44ab28: ldur            w2, [x16, #0xf]
    // 0x44ab2c: DecompressPointer r2
    //     0x44ab2c: add             x2, x2, HEAP, lsl #32
    // 0x44ab30: add             x5, x0, #1
    // 0x44ab34: stur            x5, [fp, #-0x10]
    // 0x44ab38: r0 = LoadClassIdInstr(r2)
    //     0x44ab38: ldur            x0, [x2, #-1]
    //     0x44ab3c: ubfx            x0, x0, #0xc, #0x14
    // 0x44ab40: mov             x1, x2
    // 0x44ab44: ldur            x2, [fp, #-8]
    // 0x44ab48: r0 = GDT[cid_x0 + -0xc94]()
    //     0x44ab48: sub             lr, x0, #0xc94
    //     0x44ab4c: ldr             lr, [x21, lr, lsl #3]
    //     0x44ab50: blr             lr
    // 0x44ab54: ldur            x0, [fp, #-0x10]
    // 0x44ab58: ldur            x3, [fp, #-0x20]
    // 0x44ab5c: ldur            x4, [fp, #-0x18]
    // 0x44ab60: b               #0x44aaf8
    // 0x44ab64: r0 = Null
    //     0x44ab64: mov             x0, NULL
    // 0x44ab68: LeaveFrame
    //     0x44ab68: mov             SP, fp
    //     0x44ab6c: ldp             fp, lr, [SP], #0x10
    // 0x44ab70: ret
    //     0x44ab70: ret             
    // 0x44ab74: mov             x0, x3
    // 0x44ab78: r0 = ConcurrentModificationError()
    //     0x44ab78: bl              #0x3fb154  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x44ab7c: mov             x1, x0
    // 0x44ab80: ldur            x0, [fp, #-0x20]
    // 0x44ab84: StoreField: r1->field_b = r0
    //     0x44ab84: stur            w0, [x1, #0xb]
    // 0x44ab88: mov             x0, x1
    // 0x44ab8c: r0 = Throw()
    //     0x44ab8c: bl              #0x9e9928  ; ThrowStub
    // 0x44ab90: brk             #0
    // 0x44ab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ab94: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ab98: b               #0x44aac4
    // 0x44ab9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ab9c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44aba0: b               #0x44ab04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x46b08c, size: 0x50
    // 0x46b08c: EnterFrame
    //     0x46b08c: stp             fp, lr, [SP, #-0x10]!
    //     0x46b090: mov             fp, SP
    // 0x46b094: ldr             x0, [fp, #0x10]
    // 0x46b098: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x46b098: ldur            w1, [x0, #0x17]
    // 0x46b09c: DecompressPointer r1
    //     0x46b09c: add             x1, x1, HEAP, lsl #32
    // 0x46b0a0: CheckStackOverflow
    //     0x46b0a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x46b0a4: cmp             SP, x16
    //     0x46b0a8: b.ls            #0x46b0d4
    // 0x46b0ac: LoadField: r0 = r1->field_f
    //     0x46b0ac: ldur            w0, [x1, #0xf]
    // 0x46b0b0: DecompressPointer r0
    //     0x46b0b0: add             x0, x0, HEAP, lsl #32
    // 0x46b0b4: LoadField: r2 = r1->field_13
    //     0x46b0b4: ldur            w2, [x1, #0x13]
    // 0x46b0b8: DecompressPointer r2
    //     0x46b0b8: add             x2, x2, HEAP, lsl #32
    // 0x46b0bc: mov             x1, x0
    // 0x46b0c0: r0 = _connect()
    //     0x46b0c0: bl              #0x449f90  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::_connect
    // 0x46b0c4: r0 = Null
    //     0x46b0c4: mov             x0, NULL
    // 0x46b0c8: LeaveFrame
    //     0x46b0c8: mov             SP, fp
    //     0x46b0cc: ldp             fp, lr, [SP], #0x10
    // 0x46b0d0: ret
    //     0x46b0d0: ret             
    // 0x46b0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b0d4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b0d8: b               #0x46b0ac
  }
}
