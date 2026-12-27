// lib: , url: package:portable/src/resources/faq/faq_manager.dart

// class id: 1049546, size: 0x8
class :: {
}

// class id: 574, size: 0x8, field offset: 0x8
abstract class FaqManager extends Object {

  static _ getPp02Faq(/* No info */) {
    // ** addr: 0x7c511c, size: 0x4ec
    // 0x7c511c: EnterFrame
    //     0x7c511c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5120: mov             fp, SP
    // 0x7c5124: AllocStack(0x20)
    //     0x7c5124: sub             SP, SP, #0x20
    // 0x7c5128: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7c5128: mov             x0, x1
    //     0x7c512c: stur            x1, [fp, #-8]
    // 0x7c5130: CheckStackOverflow
    //     0x7c5130: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c5134: cmp             SP, x16
    //     0x7c5138: b.ls            #0x7c5600
    // 0x7c513c: mov             x1, x0
    // 0x7c5140: r0 = of()
    //     0x7c5140: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5144: mov             x1, x0
    // 0x7c5148: r0 = whatTypeOfBatteryDoesProductUse()
    //     0x7c5148: bl              #0x7c5c70  ; [package:portable/generated/l10n.dart] S::whatTypeOfBatteryDoesProductUse
    // 0x7c514c: ldur            x1, [fp, #-8]
    // 0x7c5150: stur            x0, [fp, #-0x10]
    // 0x7c5154: r0 = of()
    //     0x7c5154: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5158: mov             x1, x0
    // 0x7c515c: r0 = thisProductUsesHighQualityLithiumIonBatteryPP02()
    //     0x7c515c: bl              #0x7c5c24  ; [package:portable/generated/l10n.dart] S::thisProductUsesHighQualityLithiumIonBatteryPP02
    // 0x7c5160: stur            x0, [fp, #-0x18]
    // 0x7c5164: r0 = ExpansionPanelItem()
    //     0x7c5164: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c5168: mov             x3, x0
    // 0x7c516c: ldur            x0, [fp, #-0x18]
    // 0x7c5170: stur            x3, [fp, #-0x20]
    // 0x7c5174: StoreField: r3->field_7 = r0
    //     0x7c5174: stur            w0, [x3, #7]
    // 0x7c5178: ldur            x0, [fp, #-0x10]
    // 0x7c517c: StoreField: r3->field_b = r0
    //     0x7c517c: stur            w0, [x3, #0xb]
    // 0x7c5180: r1 = <ExpansionPanelItem>
    //     0x7c5180: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b8] TypeArguments: <ExpansionPanelItem>
    //     0x7c5184: ldr             x1, [x1, #0x6b8]
    // 0x7c5188: r2 = 22
    //     0x7c5188: mov             x2, #0x16
    // 0x7c518c: r0 = AllocateArray()
    //     0x7c518c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c5190: mov             x2, x0
    // 0x7c5194: ldur            x0, [fp, #-0x20]
    // 0x7c5198: stur            x2, [fp, #-0x10]
    // 0x7c519c: StoreField: r2->field_f = r0
    //     0x7c519c: stur            w0, [x2, #0xf]
    // 0x7c51a0: ldur            x1, [fp, #-8]
    // 0x7c51a4: r0 = of()
    //     0x7c51a4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c51a8: mov             x1, x0
    // 0x7c51ac: r0 = whatEquipmentCanAcOutputPortCarry()
    //     0x7c51ac: bl              #0x7c5bac  ; [package:portable/generated/l10n.dart] S::whatEquipmentCanAcOutputPortCarry
    // 0x7c51b0: ldur            x1, [fp, #-8]
    // 0x7c51b4: stur            x0, [fp, #-0x18]
    // 0x7c51b8: r0 = of()
    //     0x7c51b8: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c51bc: mov             x1, x0
    // 0x7c51c0: r0 = ratedPowerAcOutputPortOfProductIs2400W()
    //     0x7c51c0: bl              #0x7c5b60  ; [package:portable/generated/l10n.dart] S::ratedPowerAcOutputPortOfProductIs2400W
    // 0x7c51c4: stur            x0, [fp, #-0x20]
    // 0x7c51c8: r0 = ExpansionPanelItem()
    //     0x7c51c8: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c51cc: mov             x1, x0
    // 0x7c51d0: ldur            x0, [fp, #-0x20]
    // 0x7c51d4: StoreField: r1->field_7 = r0
    //     0x7c51d4: stur            w0, [x1, #7]
    // 0x7c51d8: ldur            x0, [fp, #-0x18]
    // 0x7c51dc: StoreField: r1->field_b = r0
    //     0x7c51dc: stur            w0, [x1, #0xb]
    // 0x7c51e0: mov             x0, x1
    // 0x7c51e4: ldur            x1, [fp, #-0x10]
    // 0x7c51e8: ArrayStore: r1[1] = r0  ; List_4
    //     0x7c51e8: add             x25, x1, #0x13
    //     0x7c51ec: str             w0, [x25]
    //     0x7c51f0: tbz             w0, #0, #0x7c520c
    //     0x7c51f4: ldurb           w16, [x1, #-1]
    //     0x7c51f8: ldurb           w17, [x0, #-1]
    //     0x7c51fc: and             x16, x17, x16, lsr #2
    //     0x7c5200: tst             x16, HEAP, lsr #32
    //     0x7c5204: b.eq            #0x7c520c
    //     0x7c5208: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c520c: ldur            x1, [fp, #-8]
    // 0x7c5210: r0 = of()
    //     0x7c5210: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5214: mov             x1, x0
    // 0x7c5218: r0 = howDoIKnowHowLongProductCanBePowered()
    //     0x7c5218: bl              #0x7c5b14  ; [package:portable/generated/l10n.dart] S::howDoIKnowHowLongProductCanBePowered
    // 0x7c521c: ldur            x1, [fp, #-8]
    // 0x7c5220: stur            x0, [fp, #-0x18]
    // 0x7c5224: r0 = of()
    //     0x7c5224: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5228: mov             x1, x0
    // 0x7c522c: r0 = lcdScreenOfProductWillDisplayRemainingUsageTime()
    //     0x7c522c: bl              #0x7c5ac8  ; [package:portable/generated/l10n.dart] S::lcdScreenOfProductWillDisplayRemainingUsageTime
    // 0x7c5230: stur            x0, [fp, #-0x20]
    // 0x7c5234: r0 = ExpansionPanelItem()
    //     0x7c5234: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c5238: mov             x1, x0
    // 0x7c523c: ldur            x0, [fp, #-0x20]
    // 0x7c5240: StoreField: r1->field_7 = r0
    //     0x7c5240: stur            w0, [x1, #7]
    // 0x7c5244: ldur            x0, [fp, #-0x18]
    // 0x7c5248: StoreField: r1->field_b = r0
    //     0x7c5248: stur            w0, [x1, #0xb]
    // 0x7c524c: mov             x0, x1
    // 0x7c5250: ldur            x1, [fp, #-0x10]
    // 0x7c5254: ArrayStore: r1[2] = r0  ; List_4
    //     0x7c5254: add             x25, x1, #0x17
    //     0x7c5258: str             w0, [x25]
    //     0x7c525c: tbz             w0, #0, #0x7c5278
    //     0x7c5260: ldurb           w16, [x1, #-1]
    //     0x7c5264: ldurb           w17, [x0, #-1]
    //     0x7c5268: and             x16, x17, x16, lsr #2
    //     0x7c526c: tst             x16, HEAP, lsr #32
    //     0x7c5270: b.eq            #0x7c5278
    //     0x7c5274: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c5278: ldur            x1, [fp, #-8]
    // 0x7c527c: r0 = of()
    //     0x7c527c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5280: mov             x1, x0
    // 0x7c5284: r0 = howToJudgeWhetherProductIsCharing()
    //     0x7c5284: bl              #0x7c5a7c  ; [package:portable/generated/l10n.dart] S::howToJudgeWhetherProductIsCharing
    // 0x7c5288: ldur            x1, [fp, #-8]
    // 0x7c528c: stur            x0, [fp, #-0x18]
    // 0x7c5290: r0 = of()
    //     0x7c5290: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5294: mov             x1, x0
    // 0x7c5298: r0 = whenChargingTheLcdScreenWillDisplayTheRechargingTime()
    //     0x7c5298: bl              #0x7c5a30  ; [package:portable/generated/l10n.dart] S::whenChargingTheLcdScreenWillDisplayTheRechargingTime
    // 0x7c529c: stur            x0, [fp, #-0x20]
    // 0x7c52a0: r0 = ExpansionPanelItem()
    //     0x7c52a0: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c52a4: mov             x1, x0
    // 0x7c52a8: ldur            x0, [fp, #-0x20]
    // 0x7c52ac: StoreField: r1->field_7 = r0
    //     0x7c52ac: stur            w0, [x1, #7]
    // 0x7c52b0: ldur            x0, [fp, #-0x18]
    // 0x7c52b4: StoreField: r1->field_b = r0
    //     0x7c52b4: stur            w0, [x1, #0xb]
    // 0x7c52b8: mov             x0, x1
    // 0x7c52bc: ldur            x1, [fp, #-0x10]
    // 0x7c52c0: ArrayStore: r1[3] = r0  ; List_4
    //     0x7c52c0: add             x25, x1, #0x1b
    //     0x7c52c4: str             w0, [x25]
    //     0x7c52c8: tbz             w0, #0, #0x7c52e4
    //     0x7c52cc: ldurb           w16, [x1, #-1]
    //     0x7c52d0: ldurb           w17, [x0, #-1]
    //     0x7c52d4: and             x16, x17, x16, lsr #2
    //     0x7c52d8: tst             x16, HEAP, lsr #32
    //     0x7c52dc: b.eq            #0x7c52e4
    //     0x7c52e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c52e4: ldur            x1, [fp, #-8]
    // 0x7c52e8: r0 = of()
    //     0x7c52e8: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c52ec: mov             x1, x0
    // 0x7c52f0: r0 = howToCleanThisProduct()
    //     0x7c52f0: bl              #0x7c59e4  ; [package:portable/generated/l10n.dart] S::howToCleanThisProduct
    // 0x7c52f4: ldur            x1, [fp, #-8]
    // 0x7c52f8: stur            x0, [fp, #-0x18]
    // 0x7c52fc: r0 = of()
    //     0x7c52fc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5300: mov             x1, x0
    // 0x7c5304: r0 = wipeProductwithDrySoftCleanClothOrTissue()
    //     0x7c5304: bl              #0x7c5998  ; [package:portable/generated/l10n.dart] S::wipeProductwithDrySoftCleanClothOrTissue
    // 0x7c5308: stur            x0, [fp, #-0x20]
    // 0x7c530c: r0 = ExpansionPanelItem()
    //     0x7c530c: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c5310: mov             x1, x0
    // 0x7c5314: ldur            x0, [fp, #-0x20]
    // 0x7c5318: StoreField: r1->field_7 = r0
    //     0x7c5318: stur            w0, [x1, #7]
    // 0x7c531c: ldur            x0, [fp, #-0x18]
    // 0x7c5320: StoreField: r1->field_b = r0
    //     0x7c5320: stur            w0, [x1, #0xb]
    // 0x7c5324: mov             x0, x1
    // 0x7c5328: ldur            x1, [fp, #-0x10]
    // 0x7c532c: ArrayStore: r1[4] = r0  ; List_4
    //     0x7c532c: add             x25, x1, #0x1f
    //     0x7c5330: str             w0, [x25]
    //     0x7c5334: tbz             w0, #0, #0x7c5350
    //     0x7c5338: ldurb           w16, [x1, #-1]
    //     0x7c533c: ldurb           w17, [x0, #-1]
    //     0x7c5340: and             x16, x17, x16, lsr #2
    //     0x7c5344: tst             x16, HEAP, lsr #32
    //     0x7c5348: b.eq            #0x7c5350
    //     0x7c534c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c5350: ldur            x1, [fp, #-8]
    // 0x7c5354: r0 = of()
    //     0x7c5354: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5358: mov             x1, x0
    // 0x7c535c: r0 = howToStoreProduct()
    //     0x7c535c: bl              #0x7c594c  ; [package:portable/generated/l10n.dart] S::howToStoreProduct
    // 0x7c5360: ldur            x1, [fp, #-8]
    // 0x7c5364: stur            x0, [fp, #-0x18]
    // 0x7c5368: r0 = of()
    //     0x7c5368: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c536c: mov             x1, x0
    // 0x7c5370: r0 = whenStoringPleaseTurnOffThisProductFirst()
    //     0x7c5370: bl              #0x7c5900  ; [package:portable/generated/l10n.dart] S::whenStoringPleaseTurnOffThisProductFirst
    // 0x7c5374: stur            x0, [fp, #-0x20]
    // 0x7c5378: r0 = ExpansionPanelItem()
    //     0x7c5378: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c537c: mov             x1, x0
    // 0x7c5380: ldur            x0, [fp, #-0x20]
    // 0x7c5384: StoreField: r1->field_7 = r0
    //     0x7c5384: stur            w0, [x1, #7]
    // 0x7c5388: ldur            x0, [fp, #-0x18]
    // 0x7c538c: StoreField: r1->field_b = r0
    //     0x7c538c: stur            w0, [x1, #0xb]
    // 0x7c5390: mov             x0, x1
    // 0x7c5394: ldur            x1, [fp, #-0x10]
    // 0x7c5398: ArrayStore: r1[5] = r0  ; List_4
    //     0x7c5398: add             x25, x1, #0x23
    //     0x7c539c: str             w0, [x25]
    //     0x7c53a0: tbz             w0, #0, #0x7c53bc
    //     0x7c53a4: ldurb           w16, [x1, #-1]
    //     0x7c53a8: ldurb           w17, [x0, #-1]
    //     0x7c53ac: and             x16, x17, x16, lsr #2
    //     0x7c53b0: tst             x16, HEAP, lsr #32
    //     0x7c53b4: b.eq            #0x7c53bc
    //     0x7c53b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c53bc: ldur            x1, [fp, #-8]
    // 0x7c53c0: r0 = of()
    //     0x7c53c0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c53c4: mov             x1, x0
    // 0x7c53c8: r0 = canProductBeTakenOnThePlane()
    //     0x7c53c8: bl              #0x7c58b4  ; [package:portable/generated/l10n.dart] S::canProductBeTakenOnThePlane
    // 0x7c53cc: ldur            x1, [fp, #-8]
    // 0x7c53d0: stur            x0, [fp, #-0x18]
    // 0x7c53d4: r0 = of()
    //     0x7c53d4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c53d8: mov             x1, x0
    // 0x7c53dc: r0 = no()
    //     0x7c53dc: bl              #0x7c5868  ; [package:portable/generated/l10n.dart] S::no
    // 0x7c53e0: stur            x0, [fp, #-0x20]
    // 0x7c53e4: r0 = ExpansionPanelItem()
    //     0x7c53e4: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c53e8: mov             x1, x0
    // 0x7c53ec: ldur            x0, [fp, #-0x20]
    // 0x7c53f0: StoreField: r1->field_7 = r0
    //     0x7c53f0: stur            w0, [x1, #7]
    // 0x7c53f4: ldur            x0, [fp, #-0x18]
    // 0x7c53f8: StoreField: r1->field_b = r0
    //     0x7c53f8: stur            w0, [x1, #0xb]
    // 0x7c53fc: mov             x0, x1
    // 0x7c5400: ldur            x1, [fp, #-0x10]
    // 0x7c5404: ArrayStore: r1[6] = r0  ; List_4
    //     0x7c5404: add             x25, x1, #0x27
    //     0x7c5408: str             w0, [x25]
    //     0x7c540c: tbz             w0, #0, #0x7c5428
    //     0x7c5410: ldurb           w16, [x1, #-1]
    //     0x7c5414: ldurb           w17, [x0, #-1]
    //     0x7c5418: and             x16, x17, x16, lsr #2
    //     0x7c541c: tst             x16, HEAP, lsr #32
    //     0x7c5420: b.eq            #0x7c5428
    //     0x7c5424: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c5428: ldur            x1, [fp, #-8]
    // 0x7c542c: r0 = of()
    //     0x7c542c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5430: mov             x1, x0
    // 0x7c5434: r0 = isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual()
    //     0x7c5434: bl              #0x7c581c  ; [package:portable/generated/l10n.dart] S::isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual
    // 0x7c5438: ldur            x1, [fp, #-8]
    // 0x7c543c: stur            x0, [fp, #-0x18]
    // 0x7c5440: r0 = of()
    //     0x7c5440: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5444: mov             x1, x0
    // 0x7c5448: r0 = capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct()
    //     0x7c5448: bl              #0x7c57d0  ; [package:portable/generated/l10n.dart] S::capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct
    // 0x7c544c: stur            x0, [fp, #-0x20]
    // 0x7c5450: r0 = ExpansionPanelItem()
    //     0x7c5450: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c5454: mov             x1, x0
    // 0x7c5458: ldur            x0, [fp, #-0x20]
    // 0x7c545c: StoreField: r1->field_7 = r0
    //     0x7c545c: stur            w0, [x1, #7]
    // 0x7c5460: ldur            x0, [fp, #-0x18]
    // 0x7c5464: StoreField: r1->field_b = r0
    //     0x7c5464: stur            w0, [x1, #0xb]
    // 0x7c5468: mov             x0, x1
    // 0x7c546c: ldur            x1, [fp, #-0x10]
    // 0x7c5470: ArrayStore: r1[7] = r0  ; List_4
    //     0x7c5470: add             x25, x1, #0x2b
    //     0x7c5474: str             w0, [x25]
    //     0x7c5478: tbz             w0, #0, #0x7c5494
    //     0x7c547c: ldurb           w16, [x1, #-1]
    //     0x7c5480: ldurb           w17, [x0, #-1]
    //     0x7c5484: and             x16, x17, x16, lsr #2
    //     0x7c5488: tst             x16, HEAP, lsr #32
    //     0x7c548c: b.eq            #0x7c5494
    //     0x7c5490: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c5494: ldur            x1, [fp, #-8]
    // 0x7c5498: r0 = of()
    //     0x7c5498: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c549c: mov             x1, x0
    // 0x7c54a0: r0 = whyDoesTheProductMakeABuzzingSoundWhenUsing()
    //     0x7c54a0: bl              #0x7c5784  ; [package:portable/generated/l10n.dart] S::whyDoesTheProductMakeABuzzingSoundWhenUsing
    // 0x7c54a4: ldur            x1, [fp, #-8]
    // 0x7c54a8: stur            x0, [fp, #-0x18]
    // 0x7c54ac: r0 = of()
    //     0x7c54ac: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c54b0: mov             x1, x0
    // 0x7c54b4: r0 = ProductUsesAnAirCoolingSystem()
    //     0x7c54b4: bl              #0x7c5738  ; [package:portable/generated/l10n.dart] S::ProductUsesAnAirCoolingSystem
    // 0x7c54b8: stur            x0, [fp, #-0x20]
    // 0x7c54bc: r0 = ExpansionPanelItem()
    //     0x7c54bc: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c54c0: mov             x1, x0
    // 0x7c54c4: ldur            x0, [fp, #-0x20]
    // 0x7c54c8: StoreField: r1->field_7 = r0
    //     0x7c54c8: stur            w0, [x1, #7]
    // 0x7c54cc: ldur            x0, [fp, #-0x18]
    // 0x7c54d0: StoreField: r1->field_b = r0
    //     0x7c54d0: stur            w0, [x1, #0xb]
    // 0x7c54d4: mov             x0, x1
    // 0x7c54d8: ldur            x1, [fp, #-0x10]
    // 0x7c54dc: ArrayStore: r1[8] = r0  ; List_4
    //     0x7c54dc: add             x25, x1, #0x2f
    //     0x7c54e0: str             w0, [x25]
    //     0x7c54e4: tbz             w0, #0, #0x7c5500
    //     0x7c54e8: ldurb           w16, [x1, #-1]
    //     0x7c54ec: ldurb           w17, [x0, #-1]
    //     0x7c54f0: and             x16, x17, x16, lsr #2
    //     0x7c54f4: tst             x16, HEAP, lsr #32
    //     0x7c54f8: b.eq            #0x7c5500
    //     0x7c54fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c5500: ldur            x1, [fp, #-8]
    // 0x7c5504: r0 = of()
    //     0x7c5504: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5508: mov             x1, x0
    // 0x7c550c: r0 = whyICantUseTheProductWithinTheRatedOurputPowerRange()
    //     0x7c550c: bl              #0x7c56ec  ; [package:portable/generated/l10n.dart] S::whyICantUseTheProductWithinTheRatedOurputPowerRange
    // 0x7c5510: ldur            x1, [fp, #-8]
    // 0x7c5514: stur            x0, [fp, #-0x18]
    // 0x7c5518: r0 = of()
    //     0x7c5518: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c551c: mov             x1, x0
    // 0x7c5520: r0 = batteryCapacityIsLowAndNeedsToBeCharged()
    //     0x7c5520: bl              #0x7c56a0  ; [package:portable/generated/l10n.dart] S::batteryCapacityIsLowAndNeedsToBeCharged
    // 0x7c5524: stur            x0, [fp, #-0x20]
    // 0x7c5528: r0 = ExpansionPanelItem()
    //     0x7c5528: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c552c: mov             x1, x0
    // 0x7c5530: ldur            x0, [fp, #-0x20]
    // 0x7c5534: StoreField: r1->field_7 = r0
    //     0x7c5534: stur            w0, [x1, #7]
    // 0x7c5538: ldur            x0, [fp, #-0x18]
    // 0x7c553c: StoreField: r1->field_b = r0
    //     0x7c553c: stur            w0, [x1, #0xb]
    // 0x7c5540: mov             x0, x1
    // 0x7c5544: ldur            x1, [fp, #-0x10]
    // 0x7c5548: ArrayStore: r1[9] = r0  ; List_4
    //     0x7c5548: add             x25, x1, #0x33
    //     0x7c554c: str             w0, [x25]
    //     0x7c5550: tbz             w0, #0, #0x7c556c
    //     0x7c5554: ldurb           w16, [x1, #-1]
    //     0x7c5558: ldurb           w17, [x0, #-1]
    //     0x7c555c: and             x16, x17, x16, lsr #2
    //     0x7c5560: tst             x16, HEAP, lsr #32
    //     0x7c5564: b.eq            #0x7c556c
    //     0x7c5568: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c556c: ldur            x1, [fp, #-8]
    // 0x7c5570: r0 = of()
    //     0x7c5570: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5574: mov             x1, x0
    // 0x7c5578: r0 = isItPossibleToChargeAndDischargeAtTheSameTime()
    //     0x7c5578: bl              #0x7c5654  ; [package:portable/generated/l10n.dart] S::isItPossibleToChargeAndDischargeAtTheSameTime
    // 0x7c557c: ldur            x1, [fp, #-8]
    // 0x7c5580: stur            x0, [fp, #-8]
    // 0x7c5584: r0 = of()
    //     0x7c5584: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5588: mov             x1, x0
    // 0x7c558c: r0 = yes()
    //     0x7c558c: bl              #0x7c5608  ; [package:portable/generated/l10n.dart] S::yes
    // 0x7c5590: stur            x0, [fp, #-0x18]
    // 0x7c5594: r0 = ExpansionPanelItem()
    //     0x7c5594: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c5598: mov             x1, x0
    // 0x7c559c: ldur            x0, [fp, #-0x18]
    // 0x7c55a0: StoreField: r1->field_7 = r0
    //     0x7c55a0: stur            w0, [x1, #7]
    // 0x7c55a4: ldur            x0, [fp, #-8]
    // 0x7c55a8: StoreField: r1->field_b = r0
    //     0x7c55a8: stur            w0, [x1, #0xb]
    // 0x7c55ac: mov             x0, x1
    // 0x7c55b0: ldur            x1, [fp, #-0x10]
    // 0x7c55b4: ArrayStore: r1[10] = r0  ; List_4
    //     0x7c55b4: add             x25, x1, #0x37
    //     0x7c55b8: str             w0, [x25]
    //     0x7c55bc: tbz             w0, #0, #0x7c55d8
    //     0x7c55c0: ldurb           w16, [x1, #-1]
    //     0x7c55c4: ldurb           w17, [x0, #-1]
    //     0x7c55c8: and             x16, x17, x16, lsr #2
    //     0x7c55cc: tst             x16, HEAP, lsr #32
    //     0x7c55d0: b.eq            #0x7c55d8
    //     0x7c55d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c55d8: r1 = <ExpansionPanelItem>
    //     0x7c55d8: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b8] TypeArguments: <ExpansionPanelItem>
    //     0x7c55dc: ldr             x1, [x1, #0x6b8]
    // 0x7c55e0: r0 = AllocateGrowableArray()
    //     0x7c55e0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c55e4: ldur            x1, [fp, #-0x10]
    // 0x7c55e8: StoreField: r0->field_f = r1
    //     0x7c55e8: stur            w1, [x0, #0xf]
    // 0x7c55ec: r1 = 22
    //     0x7c55ec: mov             x1, #0x16
    // 0x7c55f0: StoreField: r0->field_b = r1
    //     0x7c55f0: stur            w1, [x0, #0xb]
    // 0x7c55f4: LeaveFrame
    //     0x7c55f4: mov             SP, fp
    //     0x7c55f8: ldp             fp, lr, [SP], #0x10
    // 0x7c55fc: ret
    //     0x7c55fc: ret             
    // 0x7c5600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5600: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5604: b               #0x7c513c
  }
  static _ getP2000Faq(/* No info */) {
    // ** addr: 0x7c5cbc, size: 0x738
    // 0x7c5cbc: EnterFrame
    //     0x7c5cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5cc0: mov             fp, SP
    // 0x7c5cc4: AllocStack(0x20)
    //     0x7c5cc4: sub             SP, SP, #0x20
    // 0x7c5cc8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7c5cc8: mov             x0, x1
    //     0x7c5ccc: stur            x1, [fp, #-8]
    // 0x7c5cd0: CheckStackOverflow
    //     0x7c5cd0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c5cd4: cmp             SP, x16
    //     0x7c5cd8: b.ls            #0x7c63ec
    // 0x7c5cdc: mov             x1, x0
    // 0x7c5ce0: r0 = of()
    //     0x7c5ce0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5ce4: r1 = <Object>
    //     0x7c5ce4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c5ce8: r2 = 0
    //     0x7c5ce8: mov             x2, #0
    // 0x7c5cec: r0 = _GrowableList()
    //     0x7c5cec: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c5cf0: mov             x3, x0
    // 0x7c5cf4: r1 = "What type of battery does the product use\?"
    //     0x7c5cf4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c30] "What type of battery does the product use\?"
    //     0x7c5cf8: ldr             x1, [x1, #0xc30]
    // 0x7c5cfc: r2 = "whatTypeOfBatteryDoesProductUse"
    //     0x7c5cfc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c38] "whatTypeOfBatteryDoesProductUse"
    //     0x7c5d00: ldr             x2, [x2, #0xc38]
    // 0x7c5d04: r0 = _message()
    //     0x7c5d04: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c5d08: ldur            x1, [fp, #-8]
    // 0x7c5d0c: stur            x0, [fp, #-0x10]
    // 0x7c5d10: r0 = of()
    //     0x7c5d10: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5d14: mov             x1, x0
    // 0x7c5d18: r0 = thisProductUsesHighQualityLithiumIonBatteryP2000()
    //     0x7c5d18: bl              #0x7c63f4  ; [package:portable/generated/l10n.dart] S::thisProductUsesHighQualityLithiumIonBatteryP2000
    // 0x7c5d1c: stur            x0, [fp, #-0x18]
    // 0x7c5d20: r0 = ExpansionPanelItem()
    //     0x7c5d20: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c5d24: mov             x3, x0
    // 0x7c5d28: ldur            x0, [fp, #-0x18]
    // 0x7c5d2c: stur            x3, [fp, #-0x20]
    // 0x7c5d30: StoreField: r3->field_7 = r0
    //     0x7c5d30: stur            w0, [x3, #7]
    // 0x7c5d34: ldur            x0, [fp, #-0x10]
    // 0x7c5d38: StoreField: r3->field_b = r0
    //     0x7c5d38: stur            w0, [x3, #0xb]
    // 0x7c5d3c: r1 = <ExpansionPanelItem>
    //     0x7c5d3c: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b8] TypeArguments: <ExpansionPanelItem>
    //     0x7c5d40: ldr             x1, [x1, #0x6b8]
    // 0x7c5d44: r2 = 22
    //     0x7c5d44: mov             x2, #0x16
    // 0x7c5d48: r0 = AllocateArray()
    //     0x7c5d48: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c5d4c: mov             x2, x0
    // 0x7c5d50: ldur            x0, [fp, #-0x20]
    // 0x7c5d54: stur            x2, [fp, #-0x10]
    // 0x7c5d58: StoreField: r2->field_f = r0
    //     0x7c5d58: stur            w0, [x2, #0xf]
    // 0x7c5d5c: ldur            x1, [fp, #-8]
    // 0x7c5d60: r0 = of()
    //     0x7c5d60: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5d64: r1 = <Object>
    //     0x7c5d64: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c5d68: r2 = 0
    //     0x7c5d68: mov             x2, #0
    // 0x7c5d6c: r0 = _GrowableList()
    //     0x7c5d6c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c5d70: mov             x3, x0
    // 0x7c5d74: r1 = "What device does the AC output port of the product support\?"
    //     0x7c5d74: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c10] "What device does the AC output port of the product support\?"
    //     0x7c5d78: ldr             x1, [x1, #0xc10]
    // 0x7c5d7c: r2 = "whatEquipmentCanAcOutputPortCarry"
    //     0x7c5d7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c18] "whatEquipmentCanAcOutputPortCarry"
    //     0x7c5d80: ldr             x2, [x2, #0xc18]
    // 0x7c5d84: r0 = _message()
    //     0x7c5d84: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c5d88: ldur            x1, [fp, #-8]
    // 0x7c5d8c: stur            x0, [fp, #-0x18]
    // 0x7c5d90: r0 = of()
    //     0x7c5d90: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5d94: r1 = <Object>
    //     0x7c5d94: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c5d98: r2 = 0
    //     0x7c5d98: mov             x2, #0
    // 0x7c5d9c: r0 = _GrowableList()
    //     0x7c5d9c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c5da0: mov             x3, x0
    // 0x7c5da4: r1 = "The rated power of the AC output port of this product is 2400W and the peak power is 3600W, which can supply power to most household appliances, but it is recommended to confirm the power of the appliance before use, and ensure that the sum of the power of all loads is less than the rated power."
    //     0x7c5da4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c00] "The rated power of the AC output port of this product is 2400W and the peak power is 3600W, which can supply power to most household appliances, but it is recommended to confirm the power of the appliance before use, and ensure that the sum of the power of all loads is less than the rated power."
    //     0x7c5da8: ldr             x1, [x1, #0xc00]
    // 0x7c5dac: r2 = "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x7c5dac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c08] "ratedPowerAcOutputPortOfProductIs2400W"
    //     0x7c5db0: ldr             x2, [x2, #0xc08]
    // 0x7c5db4: r0 = _message()
    //     0x7c5db4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c5db8: stur            x0, [fp, #-0x20]
    // 0x7c5dbc: r0 = ExpansionPanelItem()
    //     0x7c5dbc: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c5dc0: mov             x1, x0
    // 0x7c5dc4: ldur            x0, [fp, #-0x20]
    // 0x7c5dc8: StoreField: r1->field_7 = r0
    //     0x7c5dc8: stur            w0, [x1, #7]
    // 0x7c5dcc: ldur            x0, [fp, #-0x18]
    // 0x7c5dd0: StoreField: r1->field_b = r0
    //     0x7c5dd0: stur            w0, [x1, #0xb]
    // 0x7c5dd4: mov             x0, x1
    // 0x7c5dd8: ldur            x1, [fp, #-0x10]
    // 0x7c5ddc: ArrayStore: r1[1] = r0  ; List_4
    //     0x7c5ddc: add             x25, x1, #0x13
    //     0x7c5de0: str             w0, [x25]
    //     0x7c5de4: tbz             w0, #0, #0x7c5e00
    //     0x7c5de8: ldurb           w16, [x1, #-1]
    //     0x7c5dec: ldurb           w17, [x0, #-1]
    //     0x7c5df0: and             x16, x17, x16, lsr #2
    //     0x7c5df4: tst             x16, HEAP, lsr #32
    //     0x7c5df8: b.eq            #0x7c5e00
    //     0x7c5dfc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c5e00: ldur            x1, [fp, #-8]
    // 0x7c5e04: r0 = of()
    //     0x7c5e04: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5e08: r1 = <Object>
    //     0x7c5e08: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c5e0c: r2 = 0
    //     0x7c5e0c: mov             x2, #0
    // 0x7c5e10: r0 = _GrowableList()
    //     0x7c5e10: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c5e14: mov             x3, x0
    // 0x7c5e18: r1 = "How to determine the product\'s power duration\?"
    //     0x7c5e18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bf0] "How to determine the product\'s power duration\?"
    //     0x7c5e1c: ldr             x1, [x1, #0xbf0]
    // 0x7c5e20: r2 = "howDoIKnowHowLongProductCanBePowered"
    //     0x7c5e20: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bf8] "howDoIKnowHowLongProductCanBePowered"
    //     0x7c5e24: ldr             x2, [x2, #0xbf8]
    // 0x7c5e28: r0 = _message()
    //     0x7c5e28: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c5e2c: ldur            x1, [fp, #-8]
    // 0x7c5e30: stur            x0, [fp, #-0x18]
    // 0x7c5e34: r0 = of()
    //     0x7c5e34: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5e38: r1 = <Object>
    //     0x7c5e38: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c5e3c: r2 = 0
    //     0x7c5e3c: mov             x2, #0
    // 0x7c5e40: r0 = _GrowableList()
    //     0x7c5e40: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c5e44: mov             x3, x0
    // 0x7c5e48: r1 = "The LCD screen of this product will show the remaining usage name, serving as an estimation of how long the product can power devices when power consumption remains consistent."
    //     0x7c5e48: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] "The LCD screen of this product will show the remaining usage name, serving as an estimation of how long the product can power devices when power consumption remains consistent."
    //     0x7c5e4c: ldr             x1, [x1, #0xbe0]
    // 0x7c5e50: r2 = "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x7c5e50: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x7c5e54: ldr             x2, [x2, #0xbe8]
    // 0x7c5e58: r0 = _message()
    //     0x7c5e58: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c5e5c: stur            x0, [fp, #-0x20]
    // 0x7c5e60: r0 = ExpansionPanelItem()
    //     0x7c5e60: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c5e64: mov             x1, x0
    // 0x7c5e68: ldur            x0, [fp, #-0x20]
    // 0x7c5e6c: StoreField: r1->field_7 = r0
    //     0x7c5e6c: stur            w0, [x1, #7]
    // 0x7c5e70: ldur            x0, [fp, #-0x18]
    // 0x7c5e74: StoreField: r1->field_b = r0
    //     0x7c5e74: stur            w0, [x1, #0xb]
    // 0x7c5e78: mov             x0, x1
    // 0x7c5e7c: ldur            x1, [fp, #-0x10]
    // 0x7c5e80: ArrayStore: r1[2] = r0  ; List_4
    //     0x7c5e80: add             x25, x1, #0x17
    //     0x7c5e84: str             w0, [x25]
    //     0x7c5e88: tbz             w0, #0, #0x7c5ea4
    //     0x7c5e8c: ldurb           w16, [x1, #-1]
    //     0x7c5e90: ldurb           w17, [x0, #-1]
    //     0x7c5e94: and             x16, x17, x16, lsr #2
    //     0x7c5e98: tst             x16, HEAP, lsr #32
    //     0x7c5e9c: b.eq            #0x7c5ea4
    //     0x7c5ea0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c5ea4: ldur            x1, [fp, #-8]
    // 0x7c5ea8: r0 = of()
    //     0x7c5ea8: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5eac: r1 = <Object>
    //     0x7c5eac: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c5eb0: r2 = 0
    //     0x7c5eb0: mov             x2, #0
    // 0x7c5eb4: r0 = _GrowableList()
    //     0x7c5eb4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c5eb8: mov             x3, x0
    // 0x7c5ebc: r1 = "How to determine whether the product is charging\?"
    //     0x7c5ebc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bd0] "How to determine whether the product is charging\?"
    //     0x7c5ec0: ldr             x1, [x1, #0xbd0]
    // 0x7c5ec4: r2 = "howToJudgeWhetherProductIsCharing"
    //     0x7c5ec4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bd8] "howToJudgeWhetherProductIsCharing"
    //     0x7c5ec8: ldr             x2, [x2, #0xbd8]
    // 0x7c5ecc: r0 = _message()
    //     0x7c5ecc: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c5ed0: ldur            x1, [fp, #-8]
    // 0x7c5ed4: stur            x0, [fp, #-0x18]
    // 0x7c5ed8: r0 = of()
    //     0x7c5ed8: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5edc: r1 = <Object>
    //     0x7c5edc: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c5ee0: r2 = 0
    //     0x7c5ee0: mov             x2, #0
    // 0x7c5ee4: r0 = _GrowableList()
    //     0x7c5ee4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c5ee8: mov             x3, x0
    // 0x7c5eec: r1 = "While charging, the LCD screen will showcase the estimated remaining name until full charge, the charing icon will be illuminated, and the input power will be displayed."
    //     0x7c5eec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bc0] "While charging, the LCD screen will showcase the estimated remaining name until full charge, the charing icon will be illuminated, and the input power will be displayed."
    //     0x7c5ef0: ldr             x1, [x1, #0xbc0]
    // 0x7c5ef4: r2 = "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x7c5ef4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bc8] "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x7c5ef8: ldr             x2, [x2, #0xbc8]
    // 0x7c5efc: r0 = _message()
    //     0x7c5efc: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c5f00: stur            x0, [fp, #-0x20]
    // 0x7c5f04: r0 = ExpansionPanelItem()
    //     0x7c5f04: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c5f08: mov             x1, x0
    // 0x7c5f0c: ldur            x0, [fp, #-0x20]
    // 0x7c5f10: StoreField: r1->field_7 = r0
    //     0x7c5f10: stur            w0, [x1, #7]
    // 0x7c5f14: ldur            x0, [fp, #-0x18]
    // 0x7c5f18: StoreField: r1->field_b = r0
    //     0x7c5f18: stur            w0, [x1, #0xb]
    // 0x7c5f1c: mov             x0, x1
    // 0x7c5f20: ldur            x1, [fp, #-0x10]
    // 0x7c5f24: ArrayStore: r1[3] = r0  ; List_4
    //     0x7c5f24: add             x25, x1, #0x1b
    //     0x7c5f28: str             w0, [x25]
    //     0x7c5f2c: tbz             w0, #0, #0x7c5f48
    //     0x7c5f30: ldurb           w16, [x1, #-1]
    //     0x7c5f34: ldurb           w17, [x0, #-1]
    //     0x7c5f38: and             x16, x17, x16, lsr #2
    //     0x7c5f3c: tst             x16, HEAP, lsr #32
    //     0x7c5f40: b.eq            #0x7c5f48
    //     0x7c5f44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c5f48: ldur            x1, [fp, #-8]
    // 0x7c5f4c: r0 = of()
    //     0x7c5f4c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5f50: r1 = <Object>
    //     0x7c5f50: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c5f54: r2 = 0
    //     0x7c5f54: mov             x2, #0
    // 0x7c5f58: r0 = _GrowableList()
    //     0x7c5f58: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c5f5c: mov             x3, x0
    // 0x7c5f60: r1 = "How to clean this product\?"
    //     0x7c5f60: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bb0] "How to clean this product\?"
    //     0x7c5f64: ldr             x1, [x1, #0xbb0]
    // 0x7c5f68: r2 = "howToCleanThisProduct"
    //     0x7c5f68: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bb8] "howToCleanThisProduct"
    //     0x7c5f6c: ldr             x2, [x2, #0xbb8]
    // 0x7c5f70: r0 = _message()
    //     0x7c5f70: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c5f74: ldur            x1, [fp, #-8]
    // 0x7c5f78: stur            x0, [fp, #-0x18]
    // 0x7c5f7c: r0 = of()
    //     0x7c5f7c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5f80: r1 = <Object>
    //     0x7c5f80: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c5f84: r2 = 0
    //     0x7c5f84: mov             x2, #0
    // 0x7c5f88: r0 = _GrowableList()
    //     0x7c5f88: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c5f8c: mov             x3, x0
    // 0x7c5f90: r1 = "Wipe this product with a dry, soft, clean cloth or tissue."
    //     0x7c5f90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ba0] "Wipe this product with a dry, soft, clean cloth or tissue."
    //     0x7c5f94: ldr             x1, [x1, #0xba0]
    // 0x7c5f98: r2 = "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x7c5f98: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ba8] "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x7c5f9c: ldr             x2, [x2, #0xba8]
    // 0x7c5fa0: r0 = _message()
    //     0x7c5fa0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c5fa4: stur            x0, [fp, #-0x20]
    // 0x7c5fa8: r0 = ExpansionPanelItem()
    //     0x7c5fa8: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c5fac: mov             x1, x0
    // 0x7c5fb0: ldur            x0, [fp, #-0x20]
    // 0x7c5fb4: StoreField: r1->field_7 = r0
    //     0x7c5fb4: stur            w0, [x1, #7]
    // 0x7c5fb8: ldur            x0, [fp, #-0x18]
    // 0x7c5fbc: StoreField: r1->field_b = r0
    //     0x7c5fbc: stur            w0, [x1, #0xb]
    // 0x7c5fc0: mov             x0, x1
    // 0x7c5fc4: ldur            x1, [fp, #-0x10]
    // 0x7c5fc8: ArrayStore: r1[4] = r0  ; List_4
    //     0x7c5fc8: add             x25, x1, #0x1f
    //     0x7c5fcc: str             w0, [x25]
    //     0x7c5fd0: tbz             w0, #0, #0x7c5fec
    //     0x7c5fd4: ldurb           w16, [x1, #-1]
    //     0x7c5fd8: ldurb           w17, [x0, #-1]
    //     0x7c5fdc: and             x16, x17, x16, lsr #2
    //     0x7c5fe0: tst             x16, HEAP, lsr #32
    //     0x7c5fe4: b.eq            #0x7c5fec
    //     0x7c5fe8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c5fec: ldur            x1, [fp, #-8]
    // 0x7c5ff0: r0 = of()
    //     0x7c5ff0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c5ff4: r1 = <Object>
    //     0x7c5ff4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c5ff8: r2 = 0
    //     0x7c5ff8: mov             x2, #0
    // 0x7c5ffc: r0 = _GrowableList()
    //     0x7c5ffc: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6000: mov             x3, x0
    // 0x7c6004: r1 = "How to store the product\?"
    //     0x7c6004: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b90] "How to store the product\?"
    //     0x7c6008: ldr             x1, [x1, #0xb90]
    // 0x7c600c: r2 = "howToStoreProduct"
    //     0x7c600c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b98] "howToStoreProduct"
    //     0x7c6010: ldr             x2, [x2, #0xb98]
    // 0x7c6014: r0 = _message()
    //     0x7c6014: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6018: ldur            x1, [fp, #-8]
    // 0x7c601c: stur            x0, [fp, #-0x18]
    // 0x7c6020: r0 = of()
    //     0x7c6020: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6024: r1 = <Object>
    //     0x7c6024: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6028: r2 = 0
    //     0x7c6028: mov             x2, #0
    // 0x7c602c: r0 = _GrowableList()
    //     0x7c602c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6030: mov             x3, x0
    // 0x7c6034: r1 = "When storing, please turn off this product first, and then store it in a dry, ventilated place at room temperature. Do not place this product near water sources. For long-term storage, it is recommended to charge the battery to 80% every three months to prolong the life of this product."
    //     0x7c6034: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] "When storing, please turn off this product first, and then store it in a dry, ventilated place at room temperature. Do not place this product near water sources. For long-term storage, it is recommended to charge the battery to 80% every three months to prolong the life of this product."
    //     0x7c6038: ldr             x1, [x1, #0xb80]
    // 0x7c603c: r2 = "whenStoringPleaseTurnOffThisProductFirst"
    //     0x7c603c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b88] "whenStoringPleaseTurnOffThisProductFirst"
    //     0x7c6040: ldr             x2, [x2, #0xb88]
    // 0x7c6044: r0 = _message()
    //     0x7c6044: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6048: stur            x0, [fp, #-0x20]
    // 0x7c604c: r0 = ExpansionPanelItem()
    //     0x7c604c: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6050: mov             x1, x0
    // 0x7c6054: ldur            x0, [fp, #-0x20]
    // 0x7c6058: StoreField: r1->field_7 = r0
    //     0x7c6058: stur            w0, [x1, #7]
    // 0x7c605c: ldur            x0, [fp, #-0x18]
    // 0x7c6060: StoreField: r1->field_b = r0
    //     0x7c6060: stur            w0, [x1, #0xb]
    // 0x7c6064: mov             x0, x1
    // 0x7c6068: ldur            x1, [fp, #-0x10]
    // 0x7c606c: ArrayStore: r1[5] = r0  ; List_4
    //     0x7c606c: add             x25, x1, #0x23
    //     0x7c6070: str             w0, [x25]
    //     0x7c6074: tbz             w0, #0, #0x7c6090
    //     0x7c6078: ldurb           w16, [x1, #-1]
    //     0x7c607c: ldurb           w17, [x0, #-1]
    //     0x7c6080: and             x16, x17, x16, lsr #2
    //     0x7c6084: tst             x16, HEAP, lsr #32
    //     0x7c6088: b.eq            #0x7c6090
    //     0x7c608c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6090: ldur            x1, [fp, #-8]
    // 0x7c6094: r0 = of()
    //     0x7c6094: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6098: r1 = <Object>
    //     0x7c6098: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c609c: r2 = 0
    //     0x7c609c: mov             x2, #0
    // 0x7c60a0: r0 = _GrowableList()
    //     0x7c60a0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c60a4: mov             x3, x0
    // 0x7c60a8: r1 = "Can this product be taken on the plane\?"
    //     0x7c60a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b70] "Can this product be taken on the plane\?"
    //     0x7c60ac: ldr             x1, [x1, #0xb70]
    // 0x7c60b0: r2 = "canProductBeTakenOnThePlane"
    //     0x7c60b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b78] "canProductBeTakenOnThePlane"
    //     0x7c60b4: ldr             x2, [x2, #0xb78]
    // 0x7c60b8: r0 = _message()
    //     0x7c60b8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c60bc: ldur            x1, [fp, #-8]
    // 0x7c60c0: stur            x0, [fp, #-0x18]
    // 0x7c60c4: r0 = of()
    //     0x7c60c4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c60c8: r1 = <Object>
    //     0x7c60c8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c60cc: r2 = 0
    //     0x7c60cc: mov             x2, #0
    // 0x7c60d0: r0 = _GrowableList()
    //     0x7c60d0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c60d4: mov             x3, x0
    // 0x7c60d8: r1 = "No"
    //     0x7c60d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] "No"
    //     0x7c60dc: ldr             x1, [x1, #0xb60]
    // 0x7c60e0: r2 = "no"
    //     0x7c60e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b68] "no"
    //     0x7c60e4: ldr             x2, [x2, #0xb68]
    // 0x7c60e8: r0 = _message()
    //     0x7c60e8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c60ec: stur            x0, [fp, #-0x20]
    // 0x7c60f0: r0 = ExpansionPanelItem()
    //     0x7c60f0: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c60f4: mov             x1, x0
    // 0x7c60f8: ldur            x0, [fp, #-0x20]
    // 0x7c60fc: StoreField: r1->field_7 = r0
    //     0x7c60fc: stur            w0, [x1, #7]
    // 0x7c6100: ldur            x0, [fp, #-0x18]
    // 0x7c6104: StoreField: r1->field_b = r0
    //     0x7c6104: stur            w0, [x1, #0xb]
    // 0x7c6108: mov             x0, x1
    // 0x7c610c: ldur            x1, [fp, #-0x10]
    // 0x7c6110: ArrayStore: r1[6] = r0  ; List_4
    //     0x7c6110: add             x25, x1, #0x27
    //     0x7c6114: str             w0, [x25]
    //     0x7c6118: tbz             w0, #0, #0x7c6134
    //     0x7c611c: ldurb           w16, [x1, #-1]
    //     0x7c6120: ldurb           w17, [x0, #-1]
    //     0x7c6124: and             x16, x17, x16, lsr #2
    //     0x7c6128: tst             x16, HEAP, lsr #32
    //     0x7c612c: b.eq            #0x7c6134
    //     0x7c6130: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6134: ldur            x1, [fp, #-8]
    // 0x7c6138: r0 = of()
    //     0x7c6138: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c613c: r1 = <Object>
    //     0x7c613c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6140: r2 = 0
    //     0x7c6140: mov             x2, #0
    // 0x7c6144: r0 = _GrowableList()
    //     0x7c6144: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6148: mov             x3, x0
    // 0x7c614c: r1 = "Is the actual output capacity of the product consistent with the capacity stated in the user manual\?"
    //     0x7c614c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b50] "Is the actual output capacity of the product consistent with the capacity stated in the user manual\?"
    //     0x7c6150: ldr             x1, [x1, #0xb50]
    // 0x7c6154: r2 = "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x7c6154: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b58] "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x7c6158: ldr             x2, [x2, #0xb58]
    // 0x7c615c: r0 = _message()
    //     0x7c615c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6160: ldur            x1, [fp, #-8]
    // 0x7c6164: stur            x0, [fp, #-0x18]
    // 0x7c6168: r0 = of()
    //     0x7c6168: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c616c: r1 = <Object>
    //     0x7c616c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6170: r2 = 0
    //     0x7c6170: mov             x2, #0
    // 0x7c6174: r0 = _GrowableList()
    //     0x7c6174: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6178: mov             x3, x0
    // 0x7c617c: r1 = "The capacity indicated in the user manual is the rated capacity of the battery pack of this product. Since this product has a certain efficiency loss during charging and discharging process, the actual output capacity of the product is lower than the capacity specified in the user manual."
    //     0x7c617c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b40] "The capacity indicated in the user manual is the rated capacity of the battery pack of this product. Since this product has a certain efficiency loss during charging and discharging process, the actual output capacity of the product is lower than the capacity specified in the user manual."
    //     0x7c6180: ldr             x1, [x1, #0xb40]
    // 0x7c6184: r2 = "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x7c6184: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b48] "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x7c6188: ldr             x2, [x2, #0xb48]
    // 0x7c618c: r0 = _message()
    //     0x7c618c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6190: stur            x0, [fp, #-0x20]
    // 0x7c6194: r0 = ExpansionPanelItem()
    //     0x7c6194: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6198: mov             x1, x0
    // 0x7c619c: ldur            x0, [fp, #-0x20]
    // 0x7c61a0: StoreField: r1->field_7 = r0
    //     0x7c61a0: stur            w0, [x1, #7]
    // 0x7c61a4: ldur            x0, [fp, #-0x18]
    // 0x7c61a8: StoreField: r1->field_b = r0
    //     0x7c61a8: stur            w0, [x1, #0xb]
    // 0x7c61ac: mov             x0, x1
    // 0x7c61b0: ldur            x1, [fp, #-0x10]
    // 0x7c61b4: ArrayStore: r1[7] = r0  ; List_4
    //     0x7c61b4: add             x25, x1, #0x2b
    //     0x7c61b8: str             w0, [x25]
    //     0x7c61bc: tbz             w0, #0, #0x7c61d8
    //     0x7c61c0: ldurb           w16, [x1, #-1]
    //     0x7c61c4: ldurb           w17, [x0, #-1]
    //     0x7c61c8: and             x16, x17, x16, lsr #2
    //     0x7c61cc: tst             x16, HEAP, lsr #32
    //     0x7c61d0: b.eq            #0x7c61d8
    //     0x7c61d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c61d8: ldur            x1, [fp, #-8]
    // 0x7c61dc: r0 = of()
    //     0x7c61dc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c61e0: r1 = <Object>
    //     0x7c61e0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c61e4: r2 = 0
    //     0x7c61e4: mov             x2, #0
    // 0x7c61e8: r0 = _GrowableList()
    //     0x7c61e8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c61ec: mov             x3, x0
    // 0x7c61f0: r1 = "Why does the product make a \'buzzing\' sound when using\?"
    //     0x7c61f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b30] "Why does the product make a \'buzzing\' sound when using\?"
    //     0x7c61f4: ldr             x1, [x1, #0xb30]
    // 0x7c61f8: r2 = "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7c61f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b38] "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7c61fc: ldr             x2, [x2, #0xb38]
    // 0x7c6200: r0 = _message()
    //     0x7c6200: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6204: ldur            x1, [fp, #-8]
    // 0x7c6208: stur            x0, [fp, #-0x18]
    // 0x7c620c: r0 = of()
    //     0x7c620c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6210: r1 = <Object>
    //     0x7c6210: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6214: r2 = 0
    //     0x7c6214: mov             x2, #0
    // 0x7c6218: r0 = _GrowableList()
    //     0x7c6218: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c621c: mov             x3, x0
    // 0x7c6220: r1 = "This product uses an air cooling system. When the fan is working normally, it will make a slight sound, which is a normal phenomenon."
    //     0x7c6220: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b20] "This product uses an air cooling system. When the fan is working normally, it will make a slight sound, which is a normal phenomenon."
    //     0x7c6224: ldr             x1, [x1, #0xb20]
    // 0x7c6228: r2 = "ProductUsesAnAirCoolingSystem"
    //     0x7c6228: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b28] "ProductUsesAnAirCoolingSystem"
    //     0x7c622c: ldr             x2, [x2, #0xb28]
    // 0x7c6230: r0 = _message()
    //     0x7c6230: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6234: stur            x0, [fp, #-0x20]
    // 0x7c6238: r0 = ExpansionPanelItem()
    //     0x7c6238: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c623c: mov             x1, x0
    // 0x7c6240: ldur            x0, [fp, #-0x20]
    // 0x7c6244: StoreField: r1->field_7 = r0
    //     0x7c6244: stur            w0, [x1, #7]
    // 0x7c6248: ldur            x0, [fp, #-0x18]
    // 0x7c624c: StoreField: r1->field_b = r0
    //     0x7c624c: stur            w0, [x1, #0xb]
    // 0x7c6250: mov             x0, x1
    // 0x7c6254: ldur            x1, [fp, #-0x10]
    // 0x7c6258: ArrayStore: r1[8] = r0  ; List_4
    //     0x7c6258: add             x25, x1, #0x2f
    //     0x7c625c: str             w0, [x25]
    //     0x7c6260: tbz             w0, #0, #0x7c627c
    //     0x7c6264: ldurb           w16, [x1, #-1]
    //     0x7c6268: ldurb           w17, [x0, #-1]
    //     0x7c626c: and             x16, x17, x16, lsr #2
    //     0x7c6270: tst             x16, HEAP, lsr #32
    //     0x7c6274: b.eq            #0x7c627c
    //     0x7c6278: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c627c: ldur            x1, [fp, #-8]
    // 0x7c6280: r0 = of()
    //     0x7c6280: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6284: r1 = <Object>
    //     0x7c6284: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6288: r2 = 0
    //     0x7c6288: mov             x2, #0
    // 0x7c628c: r0 = _GrowableList()
    //     0x7c628c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6290: mov             x3, x0
    // 0x7c6294: r1 = "Why is not possible to use the product within the rated output power range\?"
    //     0x7c6294: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b10] "Why is not possible to use the product within the rated output power range\?"
    //     0x7c6298: ldr             x1, [x1, #0xb10]
    // 0x7c629c: r2 = "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x7c629c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b18] "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x7c62a0: ldr             x2, [x2, #0xb18]
    // 0x7c62a4: r0 = _message()
    //     0x7c62a4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c62a8: ldur            x1, [fp, #-8]
    // 0x7c62ac: stur            x0, [fp, #-0x18]
    // 0x7c62b0: r0 = of()
    //     0x7c62b0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c62b4: r1 = <Object>
    //     0x7c62b4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c62b8: r2 = 0
    //     0x7c62b8: mov             x2, #0
    // 0x7c62bc: r0 = _GrowableList()
    //     0x7c62bc: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c62c0: mov             x3, x0
    // 0x7c62c4: r1 = "a. Battery capacity is low and needs to be charged. b. The device has a peak power demand that exceeds the highest peak power of this product; or its nominal power rating surpasses the actual power output of this product."
    //     0x7c62c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b00] "a. Battery capacity is low and needs to be charged. b. The device has a peak power demand that exceeds the highest peak power of this product; or its nominal power rating surpasses the actual power output of this product."
    //     0x7c62c8: ldr             x1, [x1, #0xb00]
    // 0x7c62cc: r2 = "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x7c62cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b08] "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x7c62d0: ldr             x2, [x2, #0xb08]
    // 0x7c62d4: r0 = _message()
    //     0x7c62d4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c62d8: stur            x0, [fp, #-0x20]
    // 0x7c62dc: r0 = ExpansionPanelItem()
    //     0x7c62dc: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c62e0: mov             x1, x0
    // 0x7c62e4: ldur            x0, [fp, #-0x20]
    // 0x7c62e8: StoreField: r1->field_7 = r0
    //     0x7c62e8: stur            w0, [x1, #7]
    // 0x7c62ec: ldur            x0, [fp, #-0x18]
    // 0x7c62f0: StoreField: r1->field_b = r0
    //     0x7c62f0: stur            w0, [x1, #0xb]
    // 0x7c62f4: mov             x0, x1
    // 0x7c62f8: ldur            x1, [fp, #-0x10]
    // 0x7c62fc: ArrayStore: r1[9] = r0  ; List_4
    //     0x7c62fc: add             x25, x1, #0x33
    //     0x7c6300: str             w0, [x25]
    //     0x7c6304: tbz             w0, #0, #0x7c6320
    //     0x7c6308: ldurb           w16, [x1, #-1]
    //     0x7c630c: ldurb           w17, [x0, #-1]
    //     0x7c6310: and             x16, x17, x16, lsr #2
    //     0x7c6314: tst             x16, HEAP, lsr #32
    //     0x7c6318: b.eq            #0x7c6320
    //     0x7c631c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6320: ldur            x1, [fp, #-8]
    // 0x7c6324: r0 = of()
    //     0x7c6324: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6328: r1 = <Object>
    //     0x7c6328: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c632c: r2 = 0
    //     0x7c632c: mov             x2, #0
    // 0x7c6330: r0 = _GrowableList()
    //     0x7c6330: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6334: mov             x3, x0
    // 0x7c6338: r1 = "Is it possible to charge and discharge at the same time\?"
    //     0x7c6338: add             x1, PP, #0x15, lsl #12  ; [pp+0x15af0] "Is it possible to charge and discharge at the same time\?"
    //     0x7c633c: ldr             x1, [x1, #0xaf0]
    // 0x7c6340: r2 = "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x7c6340: add             x2, PP, #0x15, lsl #12  ; [pp+0x15af8] "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x7c6344: ldr             x2, [x2, #0xaf8]
    // 0x7c6348: r0 = _message()
    //     0x7c6348: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c634c: ldur            x1, [fp, #-8]
    // 0x7c6350: stur            x0, [fp, #-8]
    // 0x7c6354: r0 = of()
    //     0x7c6354: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6358: r1 = <Object>
    //     0x7c6358: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c635c: r2 = 0
    //     0x7c635c: mov             x2, #0
    // 0x7c6360: r0 = _GrowableList()
    //     0x7c6360: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6364: mov             x3, x0
    // 0x7c6368: r1 = "Yes"
    //     0x7c6368: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ae0] "Yes"
    //     0x7c636c: ldr             x1, [x1, #0xae0]
    // 0x7c6370: r2 = "yes"
    //     0x7c6370: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ae8] "yes"
    //     0x7c6374: ldr             x2, [x2, #0xae8]
    // 0x7c6378: r0 = _message()
    //     0x7c6378: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c637c: stur            x0, [fp, #-0x18]
    // 0x7c6380: r0 = ExpansionPanelItem()
    //     0x7c6380: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6384: mov             x1, x0
    // 0x7c6388: ldur            x0, [fp, #-0x18]
    // 0x7c638c: StoreField: r1->field_7 = r0
    //     0x7c638c: stur            w0, [x1, #7]
    // 0x7c6390: ldur            x0, [fp, #-8]
    // 0x7c6394: StoreField: r1->field_b = r0
    //     0x7c6394: stur            w0, [x1, #0xb]
    // 0x7c6398: mov             x0, x1
    // 0x7c639c: ldur            x1, [fp, #-0x10]
    // 0x7c63a0: ArrayStore: r1[10] = r0  ; List_4
    //     0x7c63a0: add             x25, x1, #0x37
    //     0x7c63a4: str             w0, [x25]
    //     0x7c63a8: tbz             w0, #0, #0x7c63c4
    //     0x7c63ac: ldurb           w16, [x1, #-1]
    //     0x7c63b0: ldurb           w17, [x0, #-1]
    //     0x7c63b4: and             x16, x17, x16, lsr #2
    //     0x7c63b8: tst             x16, HEAP, lsr #32
    //     0x7c63bc: b.eq            #0x7c63c4
    //     0x7c63c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c63c4: r1 = <ExpansionPanelItem>
    //     0x7c63c4: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b8] TypeArguments: <ExpansionPanelItem>
    //     0x7c63c8: ldr             x1, [x1, #0x6b8]
    // 0x7c63cc: r0 = AllocateGrowableArray()
    //     0x7c63cc: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c63d0: ldur            x1, [fp, #-0x10]
    // 0x7c63d4: StoreField: r0->field_f = r1
    //     0x7c63d4: stur            w1, [x0, #0xf]
    // 0x7c63d8: r1 = 22
    //     0x7c63d8: mov             x1, #0x16
    // 0x7c63dc: StoreField: r0->field_b = r1
    //     0x7c63dc: stur            w1, [x0, #0xb]
    // 0x7c63e0: LeaveFrame
    //     0x7c63e0: mov             SP, fp
    //     0x7c63e4: ldp             fp, lr, [SP], #0x10
    // 0x7c63e8: ret
    //     0x7c63e8: ret             
    // 0x7c63ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c63ec: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c63f0: b               #0x7c5cdc
  }
  static _ getP300Faq(/* No info */) {
    // ** addr: 0x7c6440, size: 0x71c
    // 0x7c6440: EnterFrame
    //     0x7c6440: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6444: mov             fp, SP
    // 0x7c6448: AllocStack(0x20)
    //     0x7c6448: sub             SP, SP, #0x20
    // 0x7c644c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7c644c: mov             x0, x1
    //     0x7c6450: stur            x1, [fp, #-8]
    // 0x7c6454: CheckStackOverflow
    //     0x7c6454: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c6458: cmp             SP, x16
    //     0x7c645c: b.ls            #0x7c6b54
    // 0x7c6460: mov             x1, x0
    // 0x7c6464: r0 = of()
    //     0x7c6464: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6468: r1 = <Object>
    //     0x7c6468: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c646c: r2 = 0
    //     0x7c646c: mov             x2, #0
    // 0x7c6470: r0 = _GrowableList()
    //     0x7c6470: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6474: mov             x3, x0
    // 0x7c6478: r1 = "What type of battery does the product use\?"
    //     0x7c6478: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c30] "What type of battery does the product use\?"
    //     0x7c647c: ldr             x1, [x1, #0xc30]
    // 0x7c6480: r2 = "whatTypeOfBatteryDoesProductUse"
    //     0x7c6480: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c38] "whatTypeOfBatteryDoesProductUse"
    //     0x7c6484: ldr             x2, [x2, #0xc38]
    // 0x7c6488: r0 = _message()
    //     0x7c6488: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c648c: ldur            x1, [fp, #-8]
    // 0x7c6490: stur            x0, [fp, #-0x10]
    // 0x7c6494: r0 = of()
    //     0x7c6494: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6498: mov             x1, x0
    // 0x7c649c: r0 = thisProductUsesHighQualityLithiumIonBatteryP300()
    //     0x7c649c: bl              #0x7c6ba8  ; [package:portable/generated/l10n.dart] S::thisProductUsesHighQualityLithiumIonBatteryP300
    // 0x7c64a0: stur            x0, [fp, #-0x18]
    // 0x7c64a4: r0 = ExpansionPanelItem()
    //     0x7c64a4: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c64a8: mov             x3, x0
    // 0x7c64ac: ldur            x0, [fp, #-0x18]
    // 0x7c64b0: stur            x3, [fp, #-0x20]
    // 0x7c64b4: StoreField: r3->field_7 = r0
    //     0x7c64b4: stur            w0, [x3, #7]
    // 0x7c64b8: ldur            x0, [fp, #-0x10]
    // 0x7c64bc: StoreField: r3->field_b = r0
    //     0x7c64bc: stur            w0, [x3, #0xb]
    // 0x7c64c0: r1 = <ExpansionPanelItem>
    //     0x7c64c0: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b8] TypeArguments: <ExpansionPanelItem>
    //     0x7c64c4: ldr             x1, [x1, #0x6b8]
    // 0x7c64c8: r2 = 22
    //     0x7c64c8: mov             x2, #0x16
    // 0x7c64cc: r0 = AllocateArray()
    //     0x7c64cc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c64d0: mov             x2, x0
    // 0x7c64d4: ldur            x0, [fp, #-0x20]
    // 0x7c64d8: stur            x2, [fp, #-0x10]
    // 0x7c64dc: StoreField: r2->field_f = r0
    //     0x7c64dc: stur            w0, [x2, #0xf]
    // 0x7c64e0: ldur            x1, [fp, #-8]
    // 0x7c64e4: r0 = of()
    //     0x7c64e4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c64e8: r1 = <Object>
    //     0x7c64e8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c64ec: r2 = 0
    //     0x7c64ec: mov             x2, #0
    // 0x7c64f0: r0 = _GrowableList()
    //     0x7c64f0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c64f4: mov             x3, x0
    // 0x7c64f8: r1 = "What device does the AC output port of the product support\?"
    //     0x7c64f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c10] "What device does the AC output port of the product support\?"
    //     0x7c64fc: ldr             x1, [x1, #0xc10]
    // 0x7c6500: r2 = "whatEquipmentCanAcOutputPortCarry"
    //     0x7c6500: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c18] "whatEquipmentCanAcOutputPortCarry"
    //     0x7c6504: ldr             x2, [x2, #0xc18]
    // 0x7c6508: r0 = _message()
    //     0x7c6508: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c650c: ldur            x1, [fp, #-8]
    // 0x7c6510: stur            x0, [fp, #-0x18]
    // 0x7c6514: r0 = of()
    //     0x7c6514: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6518: mov             x1, x0
    // 0x7c651c: r0 = ratedPowerAcOutputPortOfProductIs300W()
    //     0x7c651c: bl              #0x7c6b5c  ; [package:portable/generated/l10n.dart] S::ratedPowerAcOutputPortOfProductIs300W
    // 0x7c6520: stur            x0, [fp, #-0x20]
    // 0x7c6524: r0 = ExpansionPanelItem()
    //     0x7c6524: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6528: mov             x1, x0
    // 0x7c652c: ldur            x0, [fp, #-0x20]
    // 0x7c6530: StoreField: r1->field_7 = r0
    //     0x7c6530: stur            w0, [x1, #7]
    // 0x7c6534: ldur            x0, [fp, #-0x18]
    // 0x7c6538: StoreField: r1->field_b = r0
    //     0x7c6538: stur            w0, [x1, #0xb]
    // 0x7c653c: mov             x0, x1
    // 0x7c6540: ldur            x1, [fp, #-0x10]
    // 0x7c6544: ArrayStore: r1[1] = r0  ; List_4
    //     0x7c6544: add             x25, x1, #0x13
    //     0x7c6548: str             w0, [x25]
    //     0x7c654c: tbz             w0, #0, #0x7c6568
    //     0x7c6550: ldurb           w16, [x1, #-1]
    //     0x7c6554: ldurb           w17, [x0, #-1]
    //     0x7c6558: and             x16, x17, x16, lsr #2
    //     0x7c655c: tst             x16, HEAP, lsr #32
    //     0x7c6560: b.eq            #0x7c6568
    //     0x7c6564: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6568: ldur            x1, [fp, #-8]
    // 0x7c656c: r0 = of()
    //     0x7c656c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6570: r1 = <Object>
    //     0x7c6570: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6574: r2 = 0
    //     0x7c6574: mov             x2, #0
    // 0x7c6578: r0 = _GrowableList()
    //     0x7c6578: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c657c: mov             x3, x0
    // 0x7c6580: r1 = "How to determine the product\'s power duration\?"
    //     0x7c6580: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bf0] "How to determine the product\'s power duration\?"
    //     0x7c6584: ldr             x1, [x1, #0xbf0]
    // 0x7c6588: r2 = "howDoIKnowHowLongProductCanBePowered"
    //     0x7c6588: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bf8] "howDoIKnowHowLongProductCanBePowered"
    //     0x7c658c: ldr             x2, [x2, #0xbf8]
    // 0x7c6590: r0 = _message()
    //     0x7c6590: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6594: ldur            x1, [fp, #-8]
    // 0x7c6598: stur            x0, [fp, #-0x18]
    // 0x7c659c: r0 = of()
    //     0x7c659c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c65a0: r1 = <Object>
    //     0x7c65a0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c65a4: r2 = 0
    //     0x7c65a4: mov             x2, #0
    // 0x7c65a8: r0 = _GrowableList()
    //     0x7c65a8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c65ac: mov             x3, x0
    // 0x7c65b0: r1 = "The LCD screen of this product will show the remaining usage name, serving as an estimation of how long the product can power devices when power consumption remains consistent."
    //     0x7c65b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] "The LCD screen of this product will show the remaining usage name, serving as an estimation of how long the product can power devices when power consumption remains consistent."
    //     0x7c65b4: ldr             x1, [x1, #0xbe0]
    // 0x7c65b8: r2 = "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x7c65b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x7c65bc: ldr             x2, [x2, #0xbe8]
    // 0x7c65c0: r0 = _message()
    //     0x7c65c0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c65c4: stur            x0, [fp, #-0x20]
    // 0x7c65c8: r0 = ExpansionPanelItem()
    //     0x7c65c8: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c65cc: mov             x1, x0
    // 0x7c65d0: ldur            x0, [fp, #-0x20]
    // 0x7c65d4: StoreField: r1->field_7 = r0
    //     0x7c65d4: stur            w0, [x1, #7]
    // 0x7c65d8: ldur            x0, [fp, #-0x18]
    // 0x7c65dc: StoreField: r1->field_b = r0
    //     0x7c65dc: stur            w0, [x1, #0xb]
    // 0x7c65e0: mov             x0, x1
    // 0x7c65e4: ldur            x1, [fp, #-0x10]
    // 0x7c65e8: ArrayStore: r1[2] = r0  ; List_4
    //     0x7c65e8: add             x25, x1, #0x17
    //     0x7c65ec: str             w0, [x25]
    //     0x7c65f0: tbz             w0, #0, #0x7c660c
    //     0x7c65f4: ldurb           w16, [x1, #-1]
    //     0x7c65f8: ldurb           w17, [x0, #-1]
    //     0x7c65fc: and             x16, x17, x16, lsr #2
    //     0x7c6600: tst             x16, HEAP, lsr #32
    //     0x7c6604: b.eq            #0x7c660c
    //     0x7c6608: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c660c: ldur            x1, [fp, #-8]
    // 0x7c6610: r0 = of()
    //     0x7c6610: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6614: r1 = <Object>
    //     0x7c6614: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6618: r2 = 0
    //     0x7c6618: mov             x2, #0
    // 0x7c661c: r0 = _GrowableList()
    //     0x7c661c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6620: mov             x3, x0
    // 0x7c6624: r1 = "How to determine whether the product is charging\?"
    //     0x7c6624: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bd0] "How to determine whether the product is charging\?"
    //     0x7c6628: ldr             x1, [x1, #0xbd0]
    // 0x7c662c: r2 = "howToJudgeWhetherProductIsCharing"
    //     0x7c662c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bd8] "howToJudgeWhetherProductIsCharing"
    //     0x7c6630: ldr             x2, [x2, #0xbd8]
    // 0x7c6634: r0 = _message()
    //     0x7c6634: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6638: ldur            x1, [fp, #-8]
    // 0x7c663c: stur            x0, [fp, #-0x18]
    // 0x7c6640: r0 = of()
    //     0x7c6640: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6644: r1 = <Object>
    //     0x7c6644: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6648: r2 = 0
    //     0x7c6648: mov             x2, #0
    // 0x7c664c: r0 = _GrowableList()
    //     0x7c664c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6650: mov             x3, x0
    // 0x7c6654: r1 = "While charging, the LCD screen will showcase the estimated remaining name until full charge, the charing icon will be illuminated, and the input power will be displayed."
    //     0x7c6654: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bc0] "While charging, the LCD screen will showcase the estimated remaining name until full charge, the charing icon will be illuminated, and the input power will be displayed."
    //     0x7c6658: ldr             x1, [x1, #0xbc0]
    // 0x7c665c: r2 = "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x7c665c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bc8] "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x7c6660: ldr             x2, [x2, #0xbc8]
    // 0x7c6664: r0 = _message()
    //     0x7c6664: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6668: stur            x0, [fp, #-0x20]
    // 0x7c666c: r0 = ExpansionPanelItem()
    //     0x7c666c: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6670: mov             x1, x0
    // 0x7c6674: ldur            x0, [fp, #-0x20]
    // 0x7c6678: StoreField: r1->field_7 = r0
    //     0x7c6678: stur            w0, [x1, #7]
    // 0x7c667c: ldur            x0, [fp, #-0x18]
    // 0x7c6680: StoreField: r1->field_b = r0
    //     0x7c6680: stur            w0, [x1, #0xb]
    // 0x7c6684: mov             x0, x1
    // 0x7c6688: ldur            x1, [fp, #-0x10]
    // 0x7c668c: ArrayStore: r1[3] = r0  ; List_4
    //     0x7c668c: add             x25, x1, #0x1b
    //     0x7c6690: str             w0, [x25]
    //     0x7c6694: tbz             w0, #0, #0x7c66b0
    //     0x7c6698: ldurb           w16, [x1, #-1]
    //     0x7c669c: ldurb           w17, [x0, #-1]
    //     0x7c66a0: and             x16, x17, x16, lsr #2
    //     0x7c66a4: tst             x16, HEAP, lsr #32
    //     0x7c66a8: b.eq            #0x7c66b0
    //     0x7c66ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c66b0: ldur            x1, [fp, #-8]
    // 0x7c66b4: r0 = of()
    //     0x7c66b4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c66b8: r1 = <Object>
    //     0x7c66b8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c66bc: r2 = 0
    //     0x7c66bc: mov             x2, #0
    // 0x7c66c0: r0 = _GrowableList()
    //     0x7c66c0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c66c4: mov             x3, x0
    // 0x7c66c8: r1 = "How to clean this product\?"
    //     0x7c66c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bb0] "How to clean this product\?"
    //     0x7c66cc: ldr             x1, [x1, #0xbb0]
    // 0x7c66d0: r2 = "howToCleanThisProduct"
    //     0x7c66d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bb8] "howToCleanThisProduct"
    //     0x7c66d4: ldr             x2, [x2, #0xbb8]
    // 0x7c66d8: r0 = _message()
    //     0x7c66d8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c66dc: ldur            x1, [fp, #-8]
    // 0x7c66e0: stur            x0, [fp, #-0x18]
    // 0x7c66e4: r0 = of()
    //     0x7c66e4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c66e8: r1 = <Object>
    //     0x7c66e8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c66ec: r2 = 0
    //     0x7c66ec: mov             x2, #0
    // 0x7c66f0: r0 = _GrowableList()
    //     0x7c66f0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c66f4: mov             x3, x0
    // 0x7c66f8: r1 = "Wipe this product with a dry, soft, clean cloth or tissue."
    //     0x7c66f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ba0] "Wipe this product with a dry, soft, clean cloth or tissue."
    //     0x7c66fc: ldr             x1, [x1, #0xba0]
    // 0x7c6700: r2 = "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x7c6700: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ba8] "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x7c6704: ldr             x2, [x2, #0xba8]
    // 0x7c6708: r0 = _message()
    //     0x7c6708: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c670c: stur            x0, [fp, #-0x20]
    // 0x7c6710: r0 = ExpansionPanelItem()
    //     0x7c6710: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6714: mov             x1, x0
    // 0x7c6718: ldur            x0, [fp, #-0x20]
    // 0x7c671c: StoreField: r1->field_7 = r0
    //     0x7c671c: stur            w0, [x1, #7]
    // 0x7c6720: ldur            x0, [fp, #-0x18]
    // 0x7c6724: StoreField: r1->field_b = r0
    //     0x7c6724: stur            w0, [x1, #0xb]
    // 0x7c6728: mov             x0, x1
    // 0x7c672c: ldur            x1, [fp, #-0x10]
    // 0x7c6730: ArrayStore: r1[4] = r0  ; List_4
    //     0x7c6730: add             x25, x1, #0x1f
    //     0x7c6734: str             w0, [x25]
    //     0x7c6738: tbz             w0, #0, #0x7c6754
    //     0x7c673c: ldurb           w16, [x1, #-1]
    //     0x7c6740: ldurb           w17, [x0, #-1]
    //     0x7c6744: and             x16, x17, x16, lsr #2
    //     0x7c6748: tst             x16, HEAP, lsr #32
    //     0x7c674c: b.eq            #0x7c6754
    //     0x7c6750: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6754: ldur            x1, [fp, #-8]
    // 0x7c6758: r0 = of()
    //     0x7c6758: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c675c: r1 = <Object>
    //     0x7c675c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6760: r2 = 0
    //     0x7c6760: mov             x2, #0
    // 0x7c6764: r0 = _GrowableList()
    //     0x7c6764: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6768: mov             x3, x0
    // 0x7c676c: r1 = "How to store the product\?"
    //     0x7c676c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b90] "How to store the product\?"
    //     0x7c6770: ldr             x1, [x1, #0xb90]
    // 0x7c6774: r2 = "howToStoreProduct"
    //     0x7c6774: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b98] "howToStoreProduct"
    //     0x7c6778: ldr             x2, [x2, #0xb98]
    // 0x7c677c: r0 = _message()
    //     0x7c677c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6780: ldur            x1, [fp, #-8]
    // 0x7c6784: stur            x0, [fp, #-0x18]
    // 0x7c6788: r0 = of()
    //     0x7c6788: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c678c: r1 = <Object>
    //     0x7c678c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6790: r2 = 0
    //     0x7c6790: mov             x2, #0
    // 0x7c6794: r0 = _GrowableList()
    //     0x7c6794: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6798: mov             x3, x0
    // 0x7c679c: r1 = "When storing, please turn off this product first, and then store it in a dry, ventilated place at room temperature. Do not place this product near water sources. For long-term storage, it is recommended to charge the battery to 80% every three months to prolong the life of this product."
    //     0x7c679c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] "When storing, please turn off this product first, and then store it in a dry, ventilated place at room temperature. Do not place this product near water sources. For long-term storage, it is recommended to charge the battery to 80% every three months to prolong the life of this product."
    //     0x7c67a0: ldr             x1, [x1, #0xb80]
    // 0x7c67a4: r2 = "whenStoringPleaseTurnOffThisProductFirst"
    //     0x7c67a4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b88] "whenStoringPleaseTurnOffThisProductFirst"
    //     0x7c67a8: ldr             x2, [x2, #0xb88]
    // 0x7c67ac: r0 = _message()
    //     0x7c67ac: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c67b0: stur            x0, [fp, #-0x20]
    // 0x7c67b4: r0 = ExpansionPanelItem()
    //     0x7c67b4: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c67b8: mov             x1, x0
    // 0x7c67bc: ldur            x0, [fp, #-0x20]
    // 0x7c67c0: StoreField: r1->field_7 = r0
    //     0x7c67c0: stur            w0, [x1, #7]
    // 0x7c67c4: ldur            x0, [fp, #-0x18]
    // 0x7c67c8: StoreField: r1->field_b = r0
    //     0x7c67c8: stur            w0, [x1, #0xb]
    // 0x7c67cc: mov             x0, x1
    // 0x7c67d0: ldur            x1, [fp, #-0x10]
    // 0x7c67d4: ArrayStore: r1[5] = r0  ; List_4
    //     0x7c67d4: add             x25, x1, #0x23
    //     0x7c67d8: str             w0, [x25]
    //     0x7c67dc: tbz             w0, #0, #0x7c67f8
    //     0x7c67e0: ldurb           w16, [x1, #-1]
    //     0x7c67e4: ldurb           w17, [x0, #-1]
    //     0x7c67e8: and             x16, x17, x16, lsr #2
    //     0x7c67ec: tst             x16, HEAP, lsr #32
    //     0x7c67f0: b.eq            #0x7c67f8
    //     0x7c67f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c67f8: ldur            x1, [fp, #-8]
    // 0x7c67fc: r0 = of()
    //     0x7c67fc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6800: r1 = <Object>
    //     0x7c6800: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6804: r2 = 0
    //     0x7c6804: mov             x2, #0
    // 0x7c6808: r0 = _GrowableList()
    //     0x7c6808: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c680c: mov             x3, x0
    // 0x7c6810: r1 = "Can this product be taken on the plane\?"
    //     0x7c6810: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b70] "Can this product be taken on the plane\?"
    //     0x7c6814: ldr             x1, [x1, #0xb70]
    // 0x7c6818: r2 = "canProductBeTakenOnThePlane"
    //     0x7c6818: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b78] "canProductBeTakenOnThePlane"
    //     0x7c681c: ldr             x2, [x2, #0xb78]
    // 0x7c6820: r0 = _message()
    //     0x7c6820: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6824: ldur            x1, [fp, #-8]
    // 0x7c6828: stur            x0, [fp, #-0x18]
    // 0x7c682c: r0 = of()
    //     0x7c682c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6830: r1 = <Object>
    //     0x7c6830: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6834: r2 = 0
    //     0x7c6834: mov             x2, #0
    // 0x7c6838: r0 = _GrowableList()
    //     0x7c6838: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c683c: mov             x3, x0
    // 0x7c6840: r1 = "No"
    //     0x7c6840: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] "No"
    //     0x7c6844: ldr             x1, [x1, #0xb60]
    // 0x7c6848: r2 = "no"
    //     0x7c6848: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b68] "no"
    //     0x7c684c: ldr             x2, [x2, #0xb68]
    // 0x7c6850: r0 = _message()
    //     0x7c6850: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6854: stur            x0, [fp, #-0x20]
    // 0x7c6858: r0 = ExpansionPanelItem()
    //     0x7c6858: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c685c: mov             x1, x0
    // 0x7c6860: ldur            x0, [fp, #-0x20]
    // 0x7c6864: StoreField: r1->field_7 = r0
    //     0x7c6864: stur            w0, [x1, #7]
    // 0x7c6868: ldur            x0, [fp, #-0x18]
    // 0x7c686c: StoreField: r1->field_b = r0
    //     0x7c686c: stur            w0, [x1, #0xb]
    // 0x7c6870: mov             x0, x1
    // 0x7c6874: ldur            x1, [fp, #-0x10]
    // 0x7c6878: ArrayStore: r1[6] = r0  ; List_4
    //     0x7c6878: add             x25, x1, #0x27
    //     0x7c687c: str             w0, [x25]
    //     0x7c6880: tbz             w0, #0, #0x7c689c
    //     0x7c6884: ldurb           w16, [x1, #-1]
    //     0x7c6888: ldurb           w17, [x0, #-1]
    //     0x7c688c: and             x16, x17, x16, lsr #2
    //     0x7c6890: tst             x16, HEAP, lsr #32
    //     0x7c6894: b.eq            #0x7c689c
    //     0x7c6898: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c689c: ldur            x1, [fp, #-8]
    // 0x7c68a0: r0 = of()
    //     0x7c68a0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c68a4: r1 = <Object>
    //     0x7c68a4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c68a8: r2 = 0
    //     0x7c68a8: mov             x2, #0
    // 0x7c68ac: r0 = _GrowableList()
    //     0x7c68ac: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c68b0: mov             x3, x0
    // 0x7c68b4: r1 = "Is the actual output capacity of the product consistent with the capacity stated in the user manual\?"
    //     0x7c68b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b50] "Is the actual output capacity of the product consistent with the capacity stated in the user manual\?"
    //     0x7c68b8: ldr             x1, [x1, #0xb50]
    // 0x7c68bc: r2 = "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x7c68bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b58] "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x7c68c0: ldr             x2, [x2, #0xb58]
    // 0x7c68c4: r0 = _message()
    //     0x7c68c4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c68c8: ldur            x1, [fp, #-8]
    // 0x7c68cc: stur            x0, [fp, #-0x18]
    // 0x7c68d0: r0 = of()
    //     0x7c68d0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c68d4: r1 = <Object>
    //     0x7c68d4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c68d8: r2 = 0
    //     0x7c68d8: mov             x2, #0
    // 0x7c68dc: r0 = _GrowableList()
    //     0x7c68dc: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c68e0: mov             x3, x0
    // 0x7c68e4: r1 = "The capacity indicated in the user manual is the rated capacity of the battery pack of this product. Since this product has a certain efficiency loss during charging and discharging process, the actual output capacity of the product is lower than the capacity specified in the user manual."
    //     0x7c68e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b40] "The capacity indicated in the user manual is the rated capacity of the battery pack of this product. Since this product has a certain efficiency loss during charging and discharging process, the actual output capacity of the product is lower than the capacity specified in the user manual."
    //     0x7c68e8: ldr             x1, [x1, #0xb40]
    // 0x7c68ec: r2 = "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x7c68ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b48] "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x7c68f0: ldr             x2, [x2, #0xb48]
    // 0x7c68f4: r0 = _message()
    //     0x7c68f4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c68f8: stur            x0, [fp, #-0x20]
    // 0x7c68fc: r0 = ExpansionPanelItem()
    //     0x7c68fc: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6900: mov             x1, x0
    // 0x7c6904: ldur            x0, [fp, #-0x20]
    // 0x7c6908: StoreField: r1->field_7 = r0
    //     0x7c6908: stur            w0, [x1, #7]
    // 0x7c690c: ldur            x0, [fp, #-0x18]
    // 0x7c6910: StoreField: r1->field_b = r0
    //     0x7c6910: stur            w0, [x1, #0xb]
    // 0x7c6914: mov             x0, x1
    // 0x7c6918: ldur            x1, [fp, #-0x10]
    // 0x7c691c: ArrayStore: r1[7] = r0  ; List_4
    //     0x7c691c: add             x25, x1, #0x2b
    //     0x7c6920: str             w0, [x25]
    //     0x7c6924: tbz             w0, #0, #0x7c6940
    //     0x7c6928: ldurb           w16, [x1, #-1]
    //     0x7c692c: ldurb           w17, [x0, #-1]
    //     0x7c6930: and             x16, x17, x16, lsr #2
    //     0x7c6934: tst             x16, HEAP, lsr #32
    //     0x7c6938: b.eq            #0x7c6940
    //     0x7c693c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6940: ldur            x1, [fp, #-8]
    // 0x7c6944: r0 = of()
    //     0x7c6944: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6948: r1 = <Object>
    //     0x7c6948: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c694c: r2 = 0
    //     0x7c694c: mov             x2, #0
    // 0x7c6950: r0 = _GrowableList()
    //     0x7c6950: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6954: mov             x3, x0
    // 0x7c6958: r1 = "Why does the product make a \'buzzing\' sound when using\?"
    //     0x7c6958: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b30] "Why does the product make a \'buzzing\' sound when using\?"
    //     0x7c695c: ldr             x1, [x1, #0xb30]
    // 0x7c6960: r2 = "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7c6960: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b38] "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7c6964: ldr             x2, [x2, #0xb38]
    // 0x7c6968: r0 = _message()
    //     0x7c6968: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c696c: ldur            x1, [fp, #-8]
    // 0x7c6970: stur            x0, [fp, #-0x18]
    // 0x7c6974: r0 = of()
    //     0x7c6974: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6978: r1 = <Object>
    //     0x7c6978: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c697c: r2 = 0
    //     0x7c697c: mov             x2, #0
    // 0x7c6980: r0 = _GrowableList()
    //     0x7c6980: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6984: mov             x3, x0
    // 0x7c6988: r1 = "This product uses an air cooling system. When the fan is working normally, it will make a slight sound, which is a normal phenomenon."
    //     0x7c6988: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b20] "This product uses an air cooling system. When the fan is working normally, it will make a slight sound, which is a normal phenomenon."
    //     0x7c698c: ldr             x1, [x1, #0xb20]
    // 0x7c6990: r2 = "ProductUsesAnAirCoolingSystem"
    //     0x7c6990: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b28] "ProductUsesAnAirCoolingSystem"
    //     0x7c6994: ldr             x2, [x2, #0xb28]
    // 0x7c6998: r0 = _message()
    //     0x7c6998: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c699c: stur            x0, [fp, #-0x20]
    // 0x7c69a0: r0 = ExpansionPanelItem()
    //     0x7c69a0: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c69a4: mov             x1, x0
    // 0x7c69a8: ldur            x0, [fp, #-0x20]
    // 0x7c69ac: StoreField: r1->field_7 = r0
    //     0x7c69ac: stur            w0, [x1, #7]
    // 0x7c69b0: ldur            x0, [fp, #-0x18]
    // 0x7c69b4: StoreField: r1->field_b = r0
    //     0x7c69b4: stur            w0, [x1, #0xb]
    // 0x7c69b8: mov             x0, x1
    // 0x7c69bc: ldur            x1, [fp, #-0x10]
    // 0x7c69c0: ArrayStore: r1[8] = r0  ; List_4
    //     0x7c69c0: add             x25, x1, #0x2f
    //     0x7c69c4: str             w0, [x25]
    //     0x7c69c8: tbz             w0, #0, #0x7c69e4
    //     0x7c69cc: ldurb           w16, [x1, #-1]
    //     0x7c69d0: ldurb           w17, [x0, #-1]
    //     0x7c69d4: and             x16, x17, x16, lsr #2
    //     0x7c69d8: tst             x16, HEAP, lsr #32
    //     0x7c69dc: b.eq            #0x7c69e4
    //     0x7c69e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c69e4: ldur            x1, [fp, #-8]
    // 0x7c69e8: r0 = of()
    //     0x7c69e8: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c69ec: r1 = <Object>
    //     0x7c69ec: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c69f0: r2 = 0
    //     0x7c69f0: mov             x2, #0
    // 0x7c69f4: r0 = _GrowableList()
    //     0x7c69f4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c69f8: mov             x3, x0
    // 0x7c69fc: r1 = "Why is not possible to use the product within the rated output power range\?"
    //     0x7c69fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b10] "Why is not possible to use the product within the rated output power range\?"
    //     0x7c6a00: ldr             x1, [x1, #0xb10]
    // 0x7c6a04: r2 = "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x7c6a04: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b18] "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x7c6a08: ldr             x2, [x2, #0xb18]
    // 0x7c6a0c: r0 = _message()
    //     0x7c6a0c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6a10: ldur            x1, [fp, #-8]
    // 0x7c6a14: stur            x0, [fp, #-0x18]
    // 0x7c6a18: r0 = of()
    //     0x7c6a18: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6a1c: r1 = <Object>
    //     0x7c6a1c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6a20: r2 = 0
    //     0x7c6a20: mov             x2, #0
    // 0x7c6a24: r0 = _GrowableList()
    //     0x7c6a24: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6a28: mov             x3, x0
    // 0x7c6a2c: r1 = "a. Battery capacity is low and needs to be charged. b. The device has a peak power demand that exceeds the highest peak power of this product; or its nominal power rating surpasses the actual power output of this product."
    //     0x7c6a2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b00] "a. Battery capacity is low and needs to be charged. b. The device has a peak power demand that exceeds the highest peak power of this product; or its nominal power rating surpasses the actual power output of this product."
    //     0x7c6a30: ldr             x1, [x1, #0xb00]
    // 0x7c6a34: r2 = "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x7c6a34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b08] "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x7c6a38: ldr             x2, [x2, #0xb08]
    // 0x7c6a3c: r0 = _message()
    //     0x7c6a3c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6a40: stur            x0, [fp, #-0x20]
    // 0x7c6a44: r0 = ExpansionPanelItem()
    //     0x7c6a44: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6a48: mov             x1, x0
    // 0x7c6a4c: ldur            x0, [fp, #-0x20]
    // 0x7c6a50: StoreField: r1->field_7 = r0
    //     0x7c6a50: stur            w0, [x1, #7]
    // 0x7c6a54: ldur            x0, [fp, #-0x18]
    // 0x7c6a58: StoreField: r1->field_b = r0
    //     0x7c6a58: stur            w0, [x1, #0xb]
    // 0x7c6a5c: mov             x0, x1
    // 0x7c6a60: ldur            x1, [fp, #-0x10]
    // 0x7c6a64: ArrayStore: r1[9] = r0  ; List_4
    //     0x7c6a64: add             x25, x1, #0x33
    //     0x7c6a68: str             w0, [x25]
    //     0x7c6a6c: tbz             w0, #0, #0x7c6a88
    //     0x7c6a70: ldurb           w16, [x1, #-1]
    //     0x7c6a74: ldurb           w17, [x0, #-1]
    //     0x7c6a78: and             x16, x17, x16, lsr #2
    //     0x7c6a7c: tst             x16, HEAP, lsr #32
    //     0x7c6a80: b.eq            #0x7c6a88
    //     0x7c6a84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6a88: ldur            x1, [fp, #-8]
    // 0x7c6a8c: r0 = of()
    //     0x7c6a8c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6a90: r1 = <Object>
    //     0x7c6a90: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6a94: r2 = 0
    //     0x7c6a94: mov             x2, #0
    // 0x7c6a98: r0 = _GrowableList()
    //     0x7c6a98: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6a9c: mov             x3, x0
    // 0x7c6aa0: r1 = "Is it possible to charge and discharge at the same time\?"
    //     0x7c6aa0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15af0] "Is it possible to charge and discharge at the same time\?"
    //     0x7c6aa4: ldr             x1, [x1, #0xaf0]
    // 0x7c6aa8: r2 = "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x7c6aa8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15af8] "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x7c6aac: ldr             x2, [x2, #0xaf8]
    // 0x7c6ab0: r0 = _message()
    //     0x7c6ab0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6ab4: ldur            x1, [fp, #-8]
    // 0x7c6ab8: stur            x0, [fp, #-8]
    // 0x7c6abc: r0 = of()
    //     0x7c6abc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6ac0: r1 = <Object>
    //     0x7c6ac0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6ac4: r2 = 0
    //     0x7c6ac4: mov             x2, #0
    // 0x7c6ac8: r0 = _GrowableList()
    //     0x7c6ac8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6acc: mov             x3, x0
    // 0x7c6ad0: r1 = "Yes"
    //     0x7c6ad0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ae0] "Yes"
    //     0x7c6ad4: ldr             x1, [x1, #0xae0]
    // 0x7c6ad8: r2 = "yes"
    //     0x7c6ad8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ae8] "yes"
    //     0x7c6adc: ldr             x2, [x2, #0xae8]
    // 0x7c6ae0: r0 = _message()
    //     0x7c6ae0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6ae4: stur            x0, [fp, #-0x18]
    // 0x7c6ae8: r0 = ExpansionPanelItem()
    //     0x7c6ae8: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6aec: mov             x1, x0
    // 0x7c6af0: ldur            x0, [fp, #-0x18]
    // 0x7c6af4: StoreField: r1->field_7 = r0
    //     0x7c6af4: stur            w0, [x1, #7]
    // 0x7c6af8: ldur            x0, [fp, #-8]
    // 0x7c6afc: StoreField: r1->field_b = r0
    //     0x7c6afc: stur            w0, [x1, #0xb]
    // 0x7c6b00: mov             x0, x1
    // 0x7c6b04: ldur            x1, [fp, #-0x10]
    // 0x7c6b08: ArrayStore: r1[10] = r0  ; List_4
    //     0x7c6b08: add             x25, x1, #0x37
    //     0x7c6b0c: str             w0, [x25]
    //     0x7c6b10: tbz             w0, #0, #0x7c6b2c
    //     0x7c6b14: ldurb           w16, [x1, #-1]
    //     0x7c6b18: ldurb           w17, [x0, #-1]
    //     0x7c6b1c: and             x16, x17, x16, lsr #2
    //     0x7c6b20: tst             x16, HEAP, lsr #32
    //     0x7c6b24: b.eq            #0x7c6b2c
    //     0x7c6b28: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6b2c: r1 = <ExpansionPanelItem>
    //     0x7c6b2c: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b8] TypeArguments: <ExpansionPanelItem>
    //     0x7c6b30: ldr             x1, [x1, #0x6b8]
    // 0x7c6b34: r0 = AllocateGrowableArray()
    //     0x7c6b34: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c6b38: ldur            x1, [fp, #-0x10]
    // 0x7c6b3c: StoreField: r0->field_f = r1
    //     0x7c6b3c: stur            w1, [x0, #0xf]
    // 0x7c6b40: r1 = 22
    //     0x7c6b40: mov             x1, #0x16
    // 0x7c6b44: StoreField: r0->field_b = r1
    //     0x7c6b44: stur            w1, [x0, #0xb]
    // 0x7c6b48: LeaveFrame
    //     0x7c6b48: mov             SP, fp
    //     0x7c6b4c: ldp             fp, lr, [SP], #0x10
    // 0x7c6b50: ret
    //     0x7c6b50: ret             
    // 0x7c6b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6b54: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6b58: b               #0x7c6460
  }
  static _ getPp01Faq(/* No info */) {
    // ** addr: 0x7c6bf4, size: 0x71c
    // 0x7c6bf4: EnterFrame
    //     0x7c6bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6bf8: mov             fp, SP
    // 0x7c6bfc: AllocStack(0x20)
    //     0x7c6bfc: sub             SP, SP, #0x20
    // 0x7c6c00: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7c6c00: mov             x0, x1
    //     0x7c6c04: stur            x1, [fp, #-8]
    // 0x7c6c08: CheckStackOverflow
    //     0x7c6c08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c6c0c: cmp             SP, x16
    //     0x7c6c10: b.ls            #0x7c7308
    // 0x7c6c14: mov             x1, x0
    // 0x7c6c18: r0 = of()
    //     0x7c6c18: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6c1c: r1 = <Object>
    //     0x7c6c1c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6c20: r2 = 0
    //     0x7c6c20: mov             x2, #0
    // 0x7c6c24: r0 = _GrowableList()
    //     0x7c6c24: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6c28: mov             x3, x0
    // 0x7c6c2c: r1 = "What type of battery does the product use\?"
    //     0x7c6c2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c30] "What type of battery does the product use\?"
    //     0x7c6c30: ldr             x1, [x1, #0xc30]
    // 0x7c6c34: r2 = "whatTypeOfBatteryDoesProductUse"
    //     0x7c6c34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c38] "whatTypeOfBatteryDoesProductUse"
    //     0x7c6c38: ldr             x2, [x2, #0xc38]
    // 0x7c6c3c: r0 = _message()
    //     0x7c6c3c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6c40: ldur            x1, [fp, #-8]
    // 0x7c6c44: stur            x0, [fp, #-0x10]
    // 0x7c6c48: r0 = of()
    //     0x7c6c48: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6c4c: mov             x1, x0
    // 0x7c6c50: r0 = thisProductUsesHighQualityLithiumIonBattery()
    //     0x7c6c50: bl              #0x7c735c  ; [package:portable/generated/l10n.dart] S::thisProductUsesHighQualityLithiumIonBattery
    // 0x7c6c54: stur            x0, [fp, #-0x18]
    // 0x7c6c58: r0 = ExpansionPanelItem()
    //     0x7c6c58: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6c5c: mov             x3, x0
    // 0x7c6c60: ldur            x0, [fp, #-0x18]
    // 0x7c6c64: stur            x3, [fp, #-0x20]
    // 0x7c6c68: StoreField: r3->field_7 = r0
    //     0x7c6c68: stur            w0, [x3, #7]
    // 0x7c6c6c: ldur            x0, [fp, #-0x10]
    // 0x7c6c70: StoreField: r3->field_b = r0
    //     0x7c6c70: stur            w0, [x3, #0xb]
    // 0x7c6c74: r1 = <ExpansionPanelItem>
    //     0x7c6c74: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b8] TypeArguments: <ExpansionPanelItem>
    //     0x7c6c78: ldr             x1, [x1, #0x6b8]
    // 0x7c6c7c: r2 = 22
    //     0x7c6c7c: mov             x2, #0x16
    // 0x7c6c80: r0 = AllocateArray()
    //     0x7c6c80: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c6c84: mov             x2, x0
    // 0x7c6c88: ldur            x0, [fp, #-0x20]
    // 0x7c6c8c: stur            x2, [fp, #-0x10]
    // 0x7c6c90: StoreField: r2->field_f = r0
    //     0x7c6c90: stur            w0, [x2, #0xf]
    // 0x7c6c94: ldur            x1, [fp, #-8]
    // 0x7c6c98: r0 = of()
    //     0x7c6c98: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6c9c: r1 = <Object>
    //     0x7c6c9c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6ca0: r2 = 0
    //     0x7c6ca0: mov             x2, #0
    // 0x7c6ca4: r0 = _GrowableList()
    //     0x7c6ca4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6ca8: mov             x3, x0
    // 0x7c6cac: r1 = "What device does the AC output port of the product support\?"
    //     0x7c6cac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c10] "What device does the AC output port of the product support\?"
    //     0x7c6cb0: ldr             x1, [x1, #0xc10]
    // 0x7c6cb4: r2 = "whatEquipmentCanAcOutputPortCarry"
    //     0x7c6cb4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c18] "whatEquipmentCanAcOutputPortCarry"
    //     0x7c6cb8: ldr             x2, [x2, #0xc18]
    // 0x7c6cbc: r0 = _message()
    //     0x7c6cbc: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6cc0: ldur            x1, [fp, #-8]
    // 0x7c6cc4: stur            x0, [fp, #-0x18]
    // 0x7c6cc8: r0 = of()
    //     0x7c6cc8: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6ccc: mov             x1, x0
    // 0x7c6cd0: r0 = ratedPowerAcOutputPortOfProductIs600W()
    //     0x7c6cd0: bl              #0x7c7310  ; [package:portable/generated/l10n.dart] S::ratedPowerAcOutputPortOfProductIs600W
    // 0x7c6cd4: stur            x0, [fp, #-0x20]
    // 0x7c6cd8: r0 = ExpansionPanelItem()
    //     0x7c6cd8: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6cdc: mov             x1, x0
    // 0x7c6ce0: ldur            x0, [fp, #-0x20]
    // 0x7c6ce4: StoreField: r1->field_7 = r0
    //     0x7c6ce4: stur            w0, [x1, #7]
    // 0x7c6ce8: ldur            x0, [fp, #-0x18]
    // 0x7c6cec: StoreField: r1->field_b = r0
    //     0x7c6cec: stur            w0, [x1, #0xb]
    // 0x7c6cf0: mov             x0, x1
    // 0x7c6cf4: ldur            x1, [fp, #-0x10]
    // 0x7c6cf8: ArrayStore: r1[1] = r0  ; List_4
    //     0x7c6cf8: add             x25, x1, #0x13
    //     0x7c6cfc: str             w0, [x25]
    //     0x7c6d00: tbz             w0, #0, #0x7c6d1c
    //     0x7c6d04: ldurb           w16, [x1, #-1]
    //     0x7c6d08: ldurb           w17, [x0, #-1]
    //     0x7c6d0c: and             x16, x17, x16, lsr #2
    //     0x7c6d10: tst             x16, HEAP, lsr #32
    //     0x7c6d14: b.eq            #0x7c6d1c
    //     0x7c6d18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6d1c: ldur            x1, [fp, #-8]
    // 0x7c6d20: r0 = of()
    //     0x7c6d20: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6d24: r1 = <Object>
    //     0x7c6d24: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6d28: r2 = 0
    //     0x7c6d28: mov             x2, #0
    // 0x7c6d2c: r0 = _GrowableList()
    //     0x7c6d2c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6d30: mov             x3, x0
    // 0x7c6d34: r1 = "How to determine the product\'s power duration\?"
    //     0x7c6d34: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bf0] "How to determine the product\'s power duration\?"
    //     0x7c6d38: ldr             x1, [x1, #0xbf0]
    // 0x7c6d3c: r2 = "howDoIKnowHowLongProductCanBePowered"
    //     0x7c6d3c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bf8] "howDoIKnowHowLongProductCanBePowered"
    //     0x7c6d40: ldr             x2, [x2, #0xbf8]
    // 0x7c6d44: r0 = _message()
    //     0x7c6d44: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6d48: ldur            x1, [fp, #-8]
    // 0x7c6d4c: stur            x0, [fp, #-0x18]
    // 0x7c6d50: r0 = of()
    //     0x7c6d50: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6d54: r1 = <Object>
    //     0x7c6d54: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6d58: r2 = 0
    //     0x7c6d58: mov             x2, #0
    // 0x7c6d5c: r0 = _GrowableList()
    //     0x7c6d5c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6d60: mov             x3, x0
    // 0x7c6d64: r1 = "The LCD screen of this product will show the remaining usage name, serving as an estimation of how long the product can power devices when power consumption remains consistent."
    //     0x7c6d64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] "The LCD screen of this product will show the remaining usage name, serving as an estimation of how long the product can power devices when power consumption remains consistent."
    //     0x7c6d68: ldr             x1, [x1, #0xbe0]
    // 0x7c6d6c: r2 = "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x7c6d6c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] "lcdScreenOfProductWillDisplayRemainingUsageTime"
    //     0x7c6d70: ldr             x2, [x2, #0xbe8]
    // 0x7c6d74: r0 = _message()
    //     0x7c6d74: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6d78: stur            x0, [fp, #-0x20]
    // 0x7c6d7c: r0 = ExpansionPanelItem()
    //     0x7c6d7c: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6d80: mov             x1, x0
    // 0x7c6d84: ldur            x0, [fp, #-0x20]
    // 0x7c6d88: StoreField: r1->field_7 = r0
    //     0x7c6d88: stur            w0, [x1, #7]
    // 0x7c6d8c: ldur            x0, [fp, #-0x18]
    // 0x7c6d90: StoreField: r1->field_b = r0
    //     0x7c6d90: stur            w0, [x1, #0xb]
    // 0x7c6d94: mov             x0, x1
    // 0x7c6d98: ldur            x1, [fp, #-0x10]
    // 0x7c6d9c: ArrayStore: r1[2] = r0  ; List_4
    //     0x7c6d9c: add             x25, x1, #0x17
    //     0x7c6da0: str             w0, [x25]
    //     0x7c6da4: tbz             w0, #0, #0x7c6dc0
    //     0x7c6da8: ldurb           w16, [x1, #-1]
    //     0x7c6dac: ldurb           w17, [x0, #-1]
    //     0x7c6db0: and             x16, x17, x16, lsr #2
    //     0x7c6db4: tst             x16, HEAP, lsr #32
    //     0x7c6db8: b.eq            #0x7c6dc0
    //     0x7c6dbc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6dc0: ldur            x1, [fp, #-8]
    // 0x7c6dc4: r0 = of()
    //     0x7c6dc4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6dc8: r1 = <Object>
    //     0x7c6dc8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6dcc: r2 = 0
    //     0x7c6dcc: mov             x2, #0
    // 0x7c6dd0: r0 = _GrowableList()
    //     0x7c6dd0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6dd4: mov             x3, x0
    // 0x7c6dd8: r1 = "How to determine whether the product is charging\?"
    //     0x7c6dd8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bd0] "How to determine whether the product is charging\?"
    //     0x7c6ddc: ldr             x1, [x1, #0xbd0]
    // 0x7c6de0: r2 = "howToJudgeWhetherProductIsCharing"
    //     0x7c6de0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bd8] "howToJudgeWhetherProductIsCharing"
    //     0x7c6de4: ldr             x2, [x2, #0xbd8]
    // 0x7c6de8: r0 = _message()
    //     0x7c6de8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6dec: ldur            x1, [fp, #-8]
    // 0x7c6df0: stur            x0, [fp, #-0x18]
    // 0x7c6df4: r0 = of()
    //     0x7c6df4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6df8: r1 = <Object>
    //     0x7c6df8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6dfc: r2 = 0
    //     0x7c6dfc: mov             x2, #0
    // 0x7c6e00: r0 = _GrowableList()
    //     0x7c6e00: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6e04: mov             x3, x0
    // 0x7c6e08: r1 = "While charging, the LCD screen will showcase the estimated remaining name until full charge, the charing icon will be illuminated, and the input power will be displayed."
    //     0x7c6e08: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bc0] "While charging, the LCD screen will showcase the estimated remaining name until full charge, the charing icon will be illuminated, and the input power will be displayed."
    //     0x7c6e0c: ldr             x1, [x1, #0xbc0]
    // 0x7c6e10: r2 = "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x7c6e10: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bc8] "whenChargingTheLcdScreenWillDisplayTheRechargingTime"
    //     0x7c6e14: ldr             x2, [x2, #0xbc8]
    // 0x7c6e18: r0 = _message()
    //     0x7c6e18: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6e1c: stur            x0, [fp, #-0x20]
    // 0x7c6e20: r0 = ExpansionPanelItem()
    //     0x7c6e20: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6e24: mov             x1, x0
    // 0x7c6e28: ldur            x0, [fp, #-0x20]
    // 0x7c6e2c: StoreField: r1->field_7 = r0
    //     0x7c6e2c: stur            w0, [x1, #7]
    // 0x7c6e30: ldur            x0, [fp, #-0x18]
    // 0x7c6e34: StoreField: r1->field_b = r0
    //     0x7c6e34: stur            w0, [x1, #0xb]
    // 0x7c6e38: mov             x0, x1
    // 0x7c6e3c: ldur            x1, [fp, #-0x10]
    // 0x7c6e40: ArrayStore: r1[3] = r0  ; List_4
    //     0x7c6e40: add             x25, x1, #0x1b
    //     0x7c6e44: str             w0, [x25]
    //     0x7c6e48: tbz             w0, #0, #0x7c6e64
    //     0x7c6e4c: ldurb           w16, [x1, #-1]
    //     0x7c6e50: ldurb           w17, [x0, #-1]
    //     0x7c6e54: and             x16, x17, x16, lsr #2
    //     0x7c6e58: tst             x16, HEAP, lsr #32
    //     0x7c6e5c: b.eq            #0x7c6e64
    //     0x7c6e60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6e64: ldur            x1, [fp, #-8]
    // 0x7c6e68: r0 = of()
    //     0x7c6e68: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6e6c: r1 = <Object>
    //     0x7c6e6c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6e70: r2 = 0
    //     0x7c6e70: mov             x2, #0
    // 0x7c6e74: r0 = _GrowableList()
    //     0x7c6e74: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6e78: mov             x3, x0
    // 0x7c6e7c: r1 = "How to clean this product\?"
    //     0x7c6e7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bb0] "How to clean this product\?"
    //     0x7c6e80: ldr             x1, [x1, #0xbb0]
    // 0x7c6e84: r2 = "howToCleanThisProduct"
    //     0x7c6e84: add             x2, PP, #0x15, lsl #12  ; [pp+0x15bb8] "howToCleanThisProduct"
    //     0x7c6e88: ldr             x2, [x2, #0xbb8]
    // 0x7c6e8c: r0 = _message()
    //     0x7c6e8c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6e90: ldur            x1, [fp, #-8]
    // 0x7c6e94: stur            x0, [fp, #-0x18]
    // 0x7c6e98: r0 = of()
    //     0x7c6e98: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6e9c: r1 = <Object>
    //     0x7c6e9c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6ea0: r2 = 0
    //     0x7c6ea0: mov             x2, #0
    // 0x7c6ea4: r0 = _GrowableList()
    //     0x7c6ea4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6ea8: mov             x3, x0
    // 0x7c6eac: r1 = "Wipe this product with a dry, soft, clean cloth or tissue."
    //     0x7c6eac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ba0] "Wipe this product with a dry, soft, clean cloth or tissue."
    //     0x7c6eb0: ldr             x1, [x1, #0xba0]
    // 0x7c6eb4: r2 = "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x7c6eb4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ba8] "wipeProductwithDrySoftCleanClothOrTissue"
    //     0x7c6eb8: ldr             x2, [x2, #0xba8]
    // 0x7c6ebc: r0 = _message()
    //     0x7c6ebc: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6ec0: stur            x0, [fp, #-0x20]
    // 0x7c6ec4: r0 = ExpansionPanelItem()
    //     0x7c6ec4: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6ec8: mov             x1, x0
    // 0x7c6ecc: ldur            x0, [fp, #-0x20]
    // 0x7c6ed0: StoreField: r1->field_7 = r0
    //     0x7c6ed0: stur            w0, [x1, #7]
    // 0x7c6ed4: ldur            x0, [fp, #-0x18]
    // 0x7c6ed8: StoreField: r1->field_b = r0
    //     0x7c6ed8: stur            w0, [x1, #0xb]
    // 0x7c6edc: mov             x0, x1
    // 0x7c6ee0: ldur            x1, [fp, #-0x10]
    // 0x7c6ee4: ArrayStore: r1[4] = r0  ; List_4
    //     0x7c6ee4: add             x25, x1, #0x1f
    //     0x7c6ee8: str             w0, [x25]
    //     0x7c6eec: tbz             w0, #0, #0x7c6f08
    //     0x7c6ef0: ldurb           w16, [x1, #-1]
    //     0x7c6ef4: ldurb           w17, [x0, #-1]
    //     0x7c6ef8: and             x16, x17, x16, lsr #2
    //     0x7c6efc: tst             x16, HEAP, lsr #32
    //     0x7c6f00: b.eq            #0x7c6f08
    //     0x7c6f04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6f08: ldur            x1, [fp, #-8]
    // 0x7c6f0c: r0 = of()
    //     0x7c6f0c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6f10: r1 = <Object>
    //     0x7c6f10: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6f14: r2 = 0
    //     0x7c6f14: mov             x2, #0
    // 0x7c6f18: r0 = _GrowableList()
    //     0x7c6f18: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6f1c: mov             x3, x0
    // 0x7c6f20: r1 = "How to store the product\?"
    //     0x7c6f20: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b90] "How to store the product\?"
    //     0x7c6f24: ldr             x1, [x1, #0xb90]
    // 0x7c6f28: r2 = "howToStoreProduct"
    //     0x7c6f28: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b98] "howToStoreProduct"
    //     0x7c6f2c: ldr             x2, [x2, #0xb98]
    // 0x7c6f30: r0 = _message()
    //     0x7c6f30: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6f34: ldur            x1, [fp, #-8]
    // 0x7c6f38: stur            x0, [fp, #-0x18]
    // 0x7c6f3c: r0 = of()
    //     0x7c6f3c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6f40: r1 = <Object>
    //     0x7c6f40: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6f44: r2 = 0
    //     0x7c6f44: mov             x2, #0
    // 0x7c6f48: r0 = _GrowableList()
    //     0x7c6f48: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6f4c: mov             x3, x0
    // 0x7c6f50: r1 = "When storing, please turn off this product first, and then store it in a dry, ventilated place at room temperature. Do not place this product near water sources. For long-term storage, it is recommended to charge the battery to 80% every three months to prolong the life of this product."
    //     0x7c6f50: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b80] "When storing, please turn off this product first, and then store it in a dry, ventilated place at room temperature. Do not place this product near water sources. For long-term storage, it is recommended to charge the battery to 80% every three months to prolong the life of this product."
    //     0x7c6f54: ldr             x1, [x1, #0xb80]
    // 0x7c6f58: r2 = "whenStoringPleaseTurnOffThisProductFirst"
    //     0x7c6f58: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b88] "whenStoringPleaseTurnOffThisProductFirst"
    //     0x7c6f5c: ldr             x2, [x2, #0xb88]
    // 0x7c6f60: r0 = _message()
    //     0x7c6f60: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6f64: stur            x0, [fp, #-0x20]
    // 0x7c6f68: r0 = ExpansionPanelItem()
    //     0x7c6f68: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c6f6c: mov             x1, x0
    // 0x7c6f70: ldur            x0, [fp, #-0x20]
    // 0x7c6f74: StoreField: r1->field_7 = r0
    //     0x7c6f74: stur            w0, [x1, #7]
    // 0x7c6f78: ldur            x0, [fp, #-0x18]
    // 0x7c6f7c: StoreField: r1->field_b = r0
    //     0x7c6f7c: stur            w0, [x1, #0xb]
    // 0x7c6f80: mov             x0, x1
    // 0x7c6f84: ldur            x1, [fp, #-0x10]
    // 0x7c6f88: ArrayStore: r1[5] = r0  ; List_4
    //     0x7c6f88: add             x25, x1, #0x23
    //     0x7c6f8c: str             w0, [x25]
    //     0x7c6f90: tbz             w0, #0, #0x7c6fac
    //     0x7c6f94: ldurb           w16, [x1, #-1]
    //     0x7c6f98: ldurb           w17, [x0, #-1]
    //     0x7c6f9c: and             x16, x17, x16, lsr #2
    //     0x7c6fa0: tst             x16, HEAP, lsr #32
    //     0x7c6fa4: b.eq            #0x7c6fac
    //     0x7c6fa8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c6fac: ldur            x1, [fp, #-8]
    // 0x7c6fb0: r0 = of()
    //     0x7c6fb0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6fb4: r1 = <Object>
    //     0x7c6fb4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6fb8: r2 = 0
    //     0x7c6fb8: mov             x2, #0
    // 0x7c6fbc: r0 = _GrowableList()
    //     0x7c6fbc: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6fc0: mov             x3, x0
    // 0x7c6fc4: r1 = "Can this product be taken on the plane\?"
    //     0x7c6fc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b70] "Can this product be taken on the plane\?"
    //     0x7c6fc8: ldr             x1, [x1, #0xb70]
    // 0x7c6fcc: r2 = "canProductBeTakenOnThePlane"
    //     0x7c6fcc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b78] "canProductBeTakenOnThePlane"
    //     0x7c6fd0: ldr             x2, [x2, #0xb78]
    // 0x7c6fd4: r0 = _message()
    //     0x7c6fd4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c6fd8: ldur            x1, [fp, #-8]
    // 0x7c6fdc: stur            x0, [fp, #-0x18]
    // 0x7c6fe0: r0 = of()
    //     0x7c6fe0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c6fe4: r1 = <Object>
    //     0x7c6fe4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c6fe8: r2 = 0
    //     0x7c6fe8: mov             x2, #0
    // 0x7c6fec: r0 = _GrowableList()
    //     0x7c6fec: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c6ff0: mov             x3, x0
    // 0x7c6ff4: r1 = "No"
    //     0x7c6ff4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b60] "No"
    //     0x7c6ff8: ldr             x1, [x1, #0xb60]
    // 0x7c6ffc: r2 = "no"
    //     0x7c6ffc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b68] "no"
    //     0x7c7000: ldr             x2, [x2, #0xb68]
    // 0x7c7004: r0 = _message()
    //     0x7c7004: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c7008: stur            x0, [fp, #-0x20]
    // 0x7c700c: r0 = ExpansionPanelItem()
    //     0x7c700c: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c7010: mov             x1, x0
    // 0x7c7014: ldur            x0, [fp, #-0x20]
    // 0x7c7018: StoreField: r1->field_7 = r0
    //     0x7c7018: stur            w0, [x1, #7]
    // 0x7c701c: ldur            x0, [fp, #-0x18]
    // 0x7c7020: StoreField: r1->field_b = r0
    //     0x7c7020: stur            w0, [x1, #0xb]
    // 0x7c7024: mov             x0, x1
    // 0x7c7028: ldur            x1, [fp, #-0x10]
    // 0x7c702c: ArrayStore: r1[6] = r0  ; List_4
    //     0x7c702c: add             x25, x1, #0x27
    //     0x7c7030: str             w0, [x25]
    //     0x7c7034: tbz             w0, #0, #0x7c7050
    //     0x7c7038: ldurb           w16, [x1, #-1]
    //     0x7c703c: ldurb           w17, [x0, #-1]
    //     0x7c7040: and             x16, x17, x16, lsr #2
    //     0x7c7044: tst             x16, HEAP, lsr #32
    //     0x7c7048: b.eq            #0x7c7050
    //     0x7c704c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c7050: ldur            x1, [fp, #-8]
    // 0x7c7054: r0 = of()
    //     0x7c7054: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c7058: r1 = <Object>
    //     0x7c7058: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c705c: r2 = 0
    //     0x7c705c: mov             x2, #0
    // 0x7c7060: r0 = _GrowableList()
    //     0x7c7060: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c7064: mov             x3, x0
    // 0x7c7068: r1 = "Is the actual output capacity of the product consistent with the capacity stated in the user manual\?"
    //     0x7c7068: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b50] "Is the actual output capacity of the product consistent with the capacity stated in the user manual\?"
    //     0x7c706c: ldr             x1, [x1, #0xb50]
    // 0x7c7070: r2 = "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x7c7070: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b58] "isTheActualOutputCapacityOfTheProductConsistentWithTheCapacityStatedInTheUserManual"
    //     0x7c7074: ldr             x2, [x2, #0xb58]
    // 0x7c7078: r0 = _message()
    //     0x7c7078: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c707c: ldur            x1, [fp, #-8]
    // 0x7c7080: stur            x0, [fp, #-0x18]
    // 0x7c7084: r0 = of()
    //     0x7c7084: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c7088: r1 = <Object>
    //     0x7c7088: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c708c: r2 = 0
    //     0x7c708c: mov             x2, #0
    // 0x7c7090: r0 = _GrowableList()
    //     0x7c7090: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c7094: mov             x3, x0
    // 0x7c7098: r1 = "The capacity indicated in the user manual is the rated capacity of the battery pack of this product. Since this product has a certain efficiency loss during charging and discharging process, the actual output capacity of the product is lower than the capacity specified in the user manual."
    //     0x7c7098: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b40] "The capacity indicated in the user manual is the rated capacity of the battery pack of this product. Since this product has a certain efficiency loss during charging and discharging process, the actual output capacity of the product is lower than the capacity specified in the user manual."
    //     0x7c709c: ldr             x1, [x1, #0xb40]
    // 0x7c70a0: r2 = "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x7c70a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b48] "capacityIndicatedInTheUserManualIsTheRatedCapacityOfBatteryPackOfProduct"
    //     0x7c70a4: ldr             x2, [x2, #0xb48]
    // 0x7c70a8: r0 = _message()
    //     0x7c70a8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c70ac: stur            x0, [fp, #-0x20]
    // 0x7c70b0: r0 = ExpansionPanelItem()
    //     0x7c70b0: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c70b4: mov             x1, x0
    // 0x7c70b8: ldur            x0, [fp, #-0x20]
    // 0x7c70bc: StoreField: r1->field_7 = r0
    //     0x7c70bc: stur            w0, [x1, #7]
    // 0x7c70c0: ldur            x0, [fp, #-0x18]
    // 0x7c70c4: StoreField: r1->field_b = r0
    //     0x7c70c4: stur            w0, [x1, #0xb]
    // 0x7c70c8: mov             x0, x1
    // 0x7c70cc: ldur            x1, [fp, #-0x10]
    // 0x7c70d0: ArrayStore: r1[7] = r0  ; List_4
    //     0x7c70d0: add             x25, x1, #0x2b
    //     0x7c70d4: str             w0, [x25]
    //     0x7c70d8: tbz             w0, #0, #0x7c70f4
    //     0x7c70dc: ldurb           w16, [x1, #-1]
    //     0x7c70e0: ldurb           w17, [x0, #-1]
    //     0x7c70e4: and             x16, x17, x16, lsr #2
    //     0x7c70e8: tst             x16, HEAP, lsr #32
    //     0x7c70ec: b.eq            #0x7c70f4
    //     0x7c70f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c70f4: ldur            x1, [fp, #-8]
    // 0x7c70f8: r0 = of()
    //     0x7c70f8: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c70fc: r1 = <Object>
    //     0x7c70fc: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c7100: r2 = 0
    //     0x7c7100: mov             x2, #0
    // 0x7c7104: r0 = _GrowableList()
    //     0x7c7104: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c7108: mov             x3, x0
    // 0x7c710c: r1 = "Why does the product make a \'buzzing\' sound when using\?"
    //     0x7c710c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b30] "Why does the product make a \'buzzing\' sound when using\?"
    //     0x7c7110: ldr             x1, [x1, #0xb30]
    // 0x7c7114: r2 = "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7c7114: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b38] "whyDoesTheProductMakeABuzzingSoundWhenUsing"
    //     0x7c7118: ldr             x2, [x2, #0xb38]
    // 0x7c711c: r0 = _message()
    //     0x7c711c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c7120: ldur            x1, [fp, #-8]
    // 0x7c7124: stur            x0, [fp, #-0x18]
    // 0x7c7128: r0 = of()
    //     0x7c7128: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c712c: r1 = <Object>
    //     0x7c712c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c7130: r2 = 0
    //     0x7c7130: mov             x2, #0
    // 0x7c7134: r0 = _GrowableList()
    //     0x7c7134: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c7138: mov             x3, x0
    // 0x7c713c: r1 = "This product uses an air cooling system. When the fan is working normally, it will make a slight sound, which is a normal phenomenon."
    //     0x7c713c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b20] "This product uses an air cooling system. When the fan is working normally, it will make a slight sound, which is a normal phenomenon."
    //     0x7c7140: ldr             x1, [x1, #0xb20]
    // 0x7c7144: r2 = "ProductUsesAnAirCoolingSystem"
    //     0x7c7144: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b28] "ProductUsesAnAirCoolingSystem"
    //     0x7c7148: ldr             x2, [x2, #0xb28]
    // 0x7c714c: r0 = _message()
    //     0x7c714c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c7150: stur            x0, [fp, #-0x20]
    // 0x7c7154: r0 = ExpansionPanelItem()
    //     0x7c7154: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c7158: mov             x1, x0
    // 0x7c715c: ldur            x0, [fp, #-0x20]
    // 0x7c7160: StoreField: r1->field_7 = r0
    //     0x7c7160: stur            w0, [x1, #7]
    // 0x7c7164: ldur            x0, [fp, #-0x18]
    // 0x7c7168: StoreField: r1->field_b = r0
    //     0x7c7168: stur            w0, [x1, #0xb]
    // 0x7c716c: mov             x0, x1
    // 0x7c7170: ldur            x1, [fp, #-0x10]
    // 0x7c7174: ArrayStore: r1[8] = r0  ; List_4
    //     0x7c7174: add             x25, x1, #0x2f
    //     0x7c7178: str             w0, [x25]
    //     0x7c717c: tbz             w0, #0, #0x7c7198
    //     0x7c7180: ldurb           w16, [x1, #-1]
    //     0x7c7184: ldurb           w17, [x0, #-1]
    //     0x7c7188: and             x16, x17, x16, lsr #2
    //     0x7c718c: tst             x16, HEAP, lsr #32
    //     0x7c7190: b.eq            #0x7c7198
    //     0x7c7194: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c7198: ldur            x1, [fp, #-8]
    // 0x7c719c: r0 = of()
    //     0x7c719c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c71a0: r1 = <Object>
    //     0x7c71a0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c71a4: r2 = 0
    //     0x7c71a4: mov             x2, #0
    // 0x7c71a8: r0 = _GrowableList()
    //     0x7c71a8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c71ac: mov             x3, x0
    // 0x7c71b0: r1 = "Why is not possible to use the product within the rated output power range\?"
    //     0x7c71b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b10] "Why is not possible to use the product within the rated output power range\?"
    //     0x7c71b4: ldr             x1, [x1, #0xb10]
    // 0x7c71b8: r2 = "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x7c71b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b18] "whyICantUseTheProductWithinTheRatedOurputPowerRange"
    //     0x7c71bc: ldr             x2, [x2, #0xb18]
    // 0x7c71c0: r0 = _message()
    //     0x7c71c0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c71c4: ldur            x1, [fp, #-8]
    // 0x7c71c8: stur            x0, [fp, #-0x18]
    // 0x7c71cc: r0 = of()
    //     0x7c71cc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c71d0: r1 = <Object>
    //     0x7c71d0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c71d4: r2 = 0
    //     0x7c71d4: mov             x2, #0
    // 0x7c71d8: r0 = _GrowableList()
    //     0x7c71d8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c71dc: mov             x3, x0
    // 0x7c71e0: r1 = "a. Battery capacity is low and needs to be charged. b. The device has a peak power demand that exceeds the highest peak power of this product; or its nominal power rating surpasses the actual power output of this product."
    //     0x7c71e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b00] "a. Battery capacity is low and needs to be charged. b. The device has a peak power demand that exceeds the highest peak power of this product; or its nominal power rating surpasses the actual power output of this product."
    //     0x7c71e4: ldr             x1, [x1, #0xb00]
    // 0x7c71e8: r2 = "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x7c71e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b08] "batteryCapacityIsLowAndNeedsToBeCharged"
    //     0x7c71ec: ldr             x2, [x2, #0xb08]
    // 0x7c71f0: r0 = _message()
    //     0x7c71f0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c71f4: stur            x0, [fp, #-0x20]
    // 0x7c71f8: r0 = ExpansionPanelItem()
    //     0x7c71f8: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c71fc: mov             x1, x0
    // 0x7c7200: ldur            x0, [fp, #-0x20]
    // 0x7c7204: StoreField: r1->field_7 = r0
    //     0x7c7204: stur            w0, [x1, #7]
    // 0x7c7208: ldur            x0, [fp, #-0x18]
    // 0x7c720c: StoreField: r1->field_b = r0
    //     0x7c720c: stur            w0, [x1, #0xb]
    // 0x7c7210: mov             x0, x1
    // 0x7c7214: ldur            x1, [fp, #-0x10]
    // 0x7c7218: ArrayStore: r1[9] = r0  ; List_4
    //     0x7c7218: add             x25, x1, #0x33
    //     0x7c721c: str             w0, [x25]
    //     0x7c7220: tbz             w0, #0, #0x7c723c
    //     0x7c7224: ldurb           w16, [x1, #-1]
    //     0x7c7228: ldurb           w17, [x0, #-1]
    //     0x7c722c: and             x16, x17, x16, lsr #2
    //     0x7c7230: tst             x16, HEAP, lsr #32
    //     0x7c7234: b.eq            #0x7c723c
    //     0x7c7238: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c723c: ldur            x1, [fp, #-8]
    // 0x7c7240: r0 = of()
    //     0x7c7240: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c7244: r1 = <Object>
    //     0x7c7244: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c7248: r2 = 0
    //     0x7c7248: mov             x2, #0
    // 0x7c724c: r0 = _GrowableList()
    //     0x7c724c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c7250: mov             x3, x0
    // 0x7c7254: r1 = "Is it possible to charge and discharge at the same time\?"
    //     0x7c7254: add             x1, PP, #0x15, lsl #12  ; [pp+0x15af0] "Is it possible to charge and discharge at the same time\?"
    //     0x7c7258: ldr             x1, [x1, #0xaf0]
    // 0x7c725c: r2 = "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x7c725c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15af8] "isItPossibleToChargeAndDischargeAtTheSameTime"
    //     0x7c7260: ldr             x2, [x2, #0xaf8]
    // 0x7c7264: r0 = _message()
    //     0x7c7264: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c7268: ldur            x1, [fp, #-8]
    // 0x7c726c: stur            x0, [fp, #-8]
    // 0x7c7270: r0 = of()
    //     0x7c7270: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c7274: r1 = <Object>
    //     0x7c7274: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c7278: r2 = 0
    //     0x7c7278: mov             x2, #0
    // 0x7c727c: r0 = _GrowableList()
    //     0x7c727c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c7280: mov             x3, x0
    // 0x7c7284: r1 = "Yes"
    //     0x7c7284: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ae0] "Yes"
    //     0x7c7288: ldr             x1, [x1, #0xae0]
    // 0x7c728c: r2 = "yes"
    //     0x7c728c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ae8] "yes"
    //     0x7c7290: ldr             x2, [x2, #0xae8]
    // 0x7c7294: r0 = _message()
    //     0x7c7294: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c7298: stur            x0, [fp, #-0x18]
    // 0x7c729c: r0 = ExpansionPanelItem()
    //     0x7c729c: bl              #0x7c5bf8  ; AllocateExpansionPanelItemStub -> ExpansionPanelItem (size=0x10)
    // 0x7c72a0: mov             x1, x0
    // 0x7c72a4: ldur            x0, [fp, #-0x18]
    // 0x7c72a8: StoreField: r1->field_7 = r0
    //     0x7c72a8: stur            w0, [x1, #7]
    // 0x7c72ac: ldur            x0, [fp, #-8]
    // 0x7c72b0: StoreField: r1->field_b = r0
    //     0x7c72b0: stur            w0, [x1, #0xb]
    // 0x7c72b4: mov             x0, x1
    // 0x7c72b8: ldur            x1, [fp, #-0x10]
    // 0x7c72bc: ArrayStore: r1[10] = r0  ; List_4
    //     0x7c72bc: add             x25, x1, #0x37
    //     0x7c72c0: str             w0, [x25]
    //     0x7c72c4: tbz             w0, #0, #0x7c72e0
    //     0x7c72c8: ldurb           w16, [x1, #-1]
    //     0x7c72cc: ldurb           w17, [x0, #-1]
    //     0x7c72d0: and             x16, x17, x16, lsr #2
    //     0x7c72d4: tst             x16, HEAP, lsr #32
    //     0x7c72d8: b.eq            #0x7c72e0
    //     0x7c72dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c72e0: r1 = <ExpansionPanelItem>
    //     0x7c72e0: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b8] TypeArguments: <ExpansionPanelItem>
    //     0x7c72e4: ldr             x1, [x1, #0x6b8]
    // 0x7c72e8: r0 = AllocateGrowableArray()
    //     0x7c72e8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c72ec: ldur            x1, [fp, #-0x10]
    // 0x7c72f0: StoreField: r0->field_f = r1
    //     0x7c72f0: stur            w1, [x0, #0xf]
    // 0x7c72f4: r1 = 22
    //     0x7c72f4: mov             x1, #0x16
    // 0x7c72f8: StoreField: r0->field_b = r1
    //     0x7c72f8: stur            w1, [x0, #0xb]
    // 0x7c72fc: LeaveFrame
    //     0x7c72fc: mov             SP, fp
    //     0x7c7300: ldp             fp, lr, [SP], #0x10
    // 0x7c7304: ret
    //     0x7c7304: ret             
    // 0x7c7308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7308: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c730c: b               #0x7c6c14
  }
}
