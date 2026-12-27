// lib: , url: package:portable/src/screens/internet_failed.dart

// class id: 1049560, size: 0x8
class :: {
}

// class id: 2945, size: 0x14, field offset: 0x14
class _InternetFailedScreenState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7c9e70, size: 0x220
    // 0x7c9e70: EnterFrame
    //     0x7c9e70: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9e74: mov             fp, SP
    // 0x7c9e78: AllocStack(0x38)
    //     0x7c9e78: sub             SP, SP, #0x38
    // 0x7c9e7c: CheckStackOverflow
    //     0x7c9e7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c9e80: cmp             SP, x16
    //     0x7c9e84: b.ls            #0x7ca080
    // 0x7c9e88: LoadField: r0 = r1->field_b
    //     0x7c9e88: ldur            w0, [x1, #0xb]
    // 0x7c9e8c: DecompressPointer r0
    //     0x7c9e8c: add             x0, x0, HEAP, lsl #32
    // 0x7c9e90: cmp             w0, NULL
    // 0x7c9e94: b.eq            #0x7ca088
    // 0x7c9e98: LoadField: r1 = r0->field_b
    //     0x7c9e98: ldur            w1, [x0, #0xb]
    // 0x7c9e9c: DecompressPointer r1
    //     0x7c9e9c: add             x1, x1, HEAP, lsl #32
    // 0x7c9ea0: stur            x1, [fp, #-8]
    // 0x7c9ea4: r0 = Text()
    //     0x7c9ea4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7c9ea8: mov             x1, x0
    // 0x7c9eac: ldur            x0, [fp, #-8]
    // 0x7c9eb0: stur            x1, [fp, #-0x10]
    // 0x7c9eb4: StoreField: r1->field_b = r0
    //     0x7c9eb4: stur            w0, [x1, #0xb]
    // 0x7c9eb8: r0 = AppBar()
    //     0x7c9eb8: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7c9ebc: stur            x0, [fp, #-8]
    // 0x7c9ec0: ldur            x16, [fp, #-0x10]
    // 0x7c9ec4: str             x16, [SP]
    // 0x7c9ec8: mov             x1, x0
    // 0x7c9ecc: r4 = const [0, 0x2, 0x1, 0x1, title, 0x1, null]
    //     0x7c9ecc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14dd8] List(7) [0, 0x2, 0x1, 0x1, "title", 0x1, Null]
    //     0x7c9ed0: ldr             x4, [x4, #0xdd8]
    // 0x7c9ed4: r0 = AppBar()
    //     0x7c9ed4: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7c9ed8: r0 = SizedBox()
    //     0x7c9ed8: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x7c9edc: mov             x1, x0
    // 0x7c9ee0: r0 = 100.000000
    //     0x7c9ee0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11520] 100
    //     0x7c9ee4: ldr             x0, [x0, #0x520]
    // 0x7c9ee8: stur            x1, [fp, #-0x10]
    // 0x7c9eec: StoreField: r1->field_13 = r0
    //     0x7c9eec: stur            w0, [x1, #0x13]
    // 0x7c9ef0: r0 = Image()
    //     0x7c9ef0: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x7c9ef4: mov             x1, x0
    // 0x7c9ef8: r2 = "assets/images/internet-failed-icon.png"
    //     0x7c9ef8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24320] "assets/images/internet-failed-icon.png"
    //     0x7c9efc: ldr             x2, [x2, #0x320]
    // 0x7c9f00: d0 = 280.000000
    //     0x7c9f00: add             x17, PP, #0x21, lsl #12  ; [pp+0x21de8] IMM: double(280) from 0x4071800000000000
    //     0x7c9f04: ldr             d0, [x17, #0xde8]
    // 0x7c9f08: stur            x0, [fp, #-0x18]
    // 0x7c9f0c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7c9f0c: ldr             x4, [PP, #0x310]  ; [pp+0x310] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7c9f10: r0 = Image.asset()
    //     0x7c9f10: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x7c9f14: r1 = LoadStaticField(0x10e8)
    //     0x7c9f14: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7c9f18: ldr             x1, [x1, #0x21d0]
    // 0x7c9f1c: cmp             w1, NULL
    // 0x7c9f20: b.eq            #0x7ca08c
    // 0x7c9f24: r0 = connectionFailedCheckNetwork2()
    //     0x7c9f24: bl              #0x7ca090  ; [package:portable/generated/l10n.dart] S::connectionFailedCheckNetwork2
    // 0x7c9f28: stur            x0, [fp, #-0x20]
    // 0x7c9f2c: r0 = Text()
    //     0x7c9f2c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7c9f30: mov             x1, x0
    // 0x7c9f34: ldur            x0, [fp, #-0x20]
    // 0x7c9f38: stur            x1, [fp, #-0x28]
    // 0x7c9f3c: StoreField: r1->field_b = r0
    //     0x7c9f3c: stur            w0, [x1, #0xb]
    // 0x7c9f40: r0 = Instance_TextStyle
    //     0x7c9f40: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b88] Obj!TextStyle@a51141
    //     0x7c9f44: ldr             x0, [x0, #0xb88]
    // 0x7c9f48: StoreField: r1->field_13 = r0
    //     0x7c9f48: stur            w0, [x1, #0x13]
    // 0x7c9f4c: r0 = Container()
    //     0x7c9f4c: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c9f50: stur            x0, [fp, #-0x20]
    // 0x7c9f54: r16 = Instance_EdgeInsets
    //     0x7c9f54: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a40] Obj!EdgeInsets@a477b1
    //     0x7c9f58: ldr             x16, [x16, #0xa40]
    // 0x7c9f5c: ldur            lr, [fp, #-0x28]
    // 0x7c9f60: stp             lr, x16, [SP]
    // 0x7c9f64: mov             x1, x0
    // 0x7c9f68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x7c9f68: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x7c9f6c: ldr             x4, [x4, #0xe78]
    // 0x7c9f70: r0 = Container()
    //     0x7c9f70: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c9f74: r1 = Null
    //     0x7c9f74: mov             x1, NULL
    // 0x7c9f78: r2 = 6
    //     0x7c9f78: mov             x2, #6
    // 0x7c9f7c: r0 = AllocateArray()
    //     0x7c9f7c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c9f80: mov             x2, x0
    // 0x7c9f84: ldur            x0, [fp, #-0x10]
    // 0x7c9f88: stur            x2, [fp, #-0x28]
    // 0x7c9f8c: StoreField: r2->field_f = r0
    //     0x7c9f8c: stur            w0, [x2, #0xf]
    // 0x7c9f90: ldur            x0, [fp, #-0x18]
    // 0x7c9f94: StoreField: r2->field_13 = r0
    //     0x7c9f94: stur            w0, [x2, #0x13]
    // 0x7c9f98: ldur            x0, [fp, #-0x20]
    // 0x7c9f9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c9f9c: stur            w0, [x2, #0x17]
    // 0x7c9fa0: r1 = <Widget>
    //     0x7c9fa0: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7c9fa4: ldr             x1, [x1, #0xc88]
    // 0x7c9fa8: r0 = AllocateGrowableArray()
    //     0x7c9fa8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c9fac: mov             x1, x0
    // 0x7c9fb0: ldur            x0, [fp, #-0x28]
    // 0x7c9fb4: stur            x1, [fp, #-0x10]
    // 0x7c9fb8: StoreField: r1->field_f = r0
    //     0x7c9fb8: stur            w0, [x1, #0xf]
    // 0x7c9fbc: r0 = 6
    //     0x7c9fbc: mov             x0, #6
    // 0x7c9fc0: StoreField: r1->field_b = r0
    //     0x7c9fc0: stur            w0, [x1, #0xb]
    // 0x7c9fc4: r0 = Column()
    //     0x7c9fc4: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7c9fc8: mov             x1, x0
    // 0x7c9fcc: r0 = Instance_Axis
    //     0x7c9fcc: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7c9fd0: ldr             x0, [x0, #0x248]
    // 0x7c9fd4: stur            x1, [fp, #-0x18]
    // 0x7c9fd8: StoreField: r1->field_f = r0
    //     0x7c9fd8: stur            w0, [x1, #0xf]
    // 0x7c9fdc: r0 = Instance_MainAxisAlignment
    //     0x7c9fdc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7c9fe0: ldr             x0, [x0, #0xcc8]
    // 0x7c9fe4: StoreField: r1->field_13 = r0
    //     0x7c9fe4: stur            w0, [x1, #0x13]
    // 0x7c9fe8: r0 = Instance_MainAxisSize
    //     0x7c9fe8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7c9fec: ldr             x0, [x0, #0xcd0]
    // 0x7c9ff0: ArrayStore: r1[0] = r0  ; List_4
    //     0x7c9ff0: stur            w0, [x1, #0x17]
    // 0x7c9ff4: r0 = Instance_CrossAxisAlignment
    //     0x7c9ff4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7c9ff8: ldr             x0, [x0, #0xcd8]
    // 0x7c9ffc: StoreField: r1->field_1b = r0
    //     0x7c9ffc: stur            w0, [x1, #0x1b]
    // 0x7ca000: r0 = Instance_VerticalDirection
    //     0x7ca000: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7ca004: ldr             x0, [x0, #0xce0]
    // 0x7ca008: StoreField: r1->field_23 = r0
    //     0x7ca008: stur            w0, [x1, #0x23]
    // 0x7ca00c: r0 = Instance_Clip
    //     0x7ca00c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7ca010: ldr             x0, [x0, #0xce8]
    // 0x7ca014: StoreField: r1->field_2b = r0
    //     0x7ca014: stur            w0, [x1, #0x2b]
    // 0x7ca018: StoreField: r1->field_2f = rZR
    //     0x7ca018: stur            xzr, [x1, #0x2f]
    // 0x7ca01c: ldur            x0, [fp, #-0x10]
    // 0x7ca020: StoreField: r1->field_b = r0
    //     0x7ca020: stur            w0, [x1, #0xb]
    // 0x7ca024: r0 = Container()
    //     0x7ca024: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7ca028: stur            x0, [fp, #-0x10]
    // 0x7ca02c: r16 = Instance_Alignment
    //     0x7ca02c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f908] Obj!Alignment@a486a1
    //     0x7ca030: ldr             x16, [x16, #0x908]
    // 0x7ca034: ldur            lr, [fp, #-0x18]
    // 0x7ca038: stp             lr, x16, [SP]
    // 0x7ca03c: mov             x1, x0
    // 0x7ca040: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0x7ca040: add             x4, PP, #0x24, lsl #12  ; [pp+0x24328] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0x7ca044: ldr             x4, [x4, #0x328]
    // 0x7ca048: r0 = Container()
    //     0x7ca048: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7ca04c: r0 = Scaffold()
    //     0x7ca04c: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x7ca050: ldur            x1, [fp, #-8]
    // 0x7ca054: StoreField: r0->field_13 = r1
    //     0x7ca054: stur            w1, [x0, #0x13]
    // 0x7ca058: ldur            x1, [fp, #-0x10]
    // 0x7ca05c: ArrayStore: r0[0] = r1  ; List_4
    //     0x7ca05c: stur            w1, [x0, #0x17]
    // 0x7ca060: r1 = true
    //     0x7ca060: add             x1, NULL, #0x20  ; true
    // 0x7ca064: StoreField: r0->field_43 = r1
    //     0x7ca064: stur            w1, [x0, #0x43]
    // 0x7ca068: r1 = false
    //     0x7ca068: add             x1, NULL, #0x30  ; false
    // 0x7ca06c: StoreField: r0->field_b = r1
    //     0x7ca06c: stur            w1, [x0, #0xb]
    // 0x7ca070: StoreField: r0->field_f = r1
    //     0x7ca070: stur            w1, [x0, #0xf]
    // 0x7ca074: LeaveFrame
    //     0x7ca074: mov             SP, fp
    //     0x7ca078: ldp             fp, lr, [SP], #0x10
    // 0x7ca07c: ret
    //     0x7ca07c: ret             
    // 0x7ca080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ca080: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ca084: b               #0x7c9e88
    // 0x7ca088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca088: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ca08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ca08c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3673, size: 0x10, field offset: 0xc
//   const constructor, 
class InternetFailedScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d2b88, size: 0x24
    // 0x8d2b88: EnterFrame
    //     0x8d2b88: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2b8c: mov             fp, SP
    // 0x8d2b90: mov             x0, x1
    // 0x8d2b94: r1 = <InternetFailedScreen>
    //     0x8d2b94: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c8] TypeArguments: <InternetFailedScreen>
    //     0x8d2b98: ldr             x1, [x1, #0x1c8]
    // 0x8d2b9c: r0 = _InternetFailedScreenState()
    //     0x8d2b9c: bl              #0x8d2bac  ; Allocate_InternetFailedScreenStateStub -> _InternetFailedScreenState (size=0x14)
    // 0x8d2ba0: LeaveFrame
    //     0x8d2ba0: mov             SP, fp
    //     0x8d2ba4: ldp             fp, lr, [SP], #0x10
    // 0x8d2ba8: ret
    //     0x8d2ba8: ret             
  }
}
