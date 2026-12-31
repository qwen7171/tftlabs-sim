# TR_Sort_ByBaseCost

- exports: 3, imports: 23
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByBaseCost_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  TFTWorldSubsystem <- /Script/TFTBase
  7  TFTShopPoolSubsystem <- /Script/TFTShop
  8  TFTSortTargetRule <- /Script/TFTTarget
  9  ETFTShopItemRarity <- /Script/TFTShop
 10  Default__Function <- /Script/CoreUObject
 11  Conv_ByteToInt <- KismetMathLibrary <- /Script/Engine
 12  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 13  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 14  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 15  GetTierFromActor <- TFTShopPoolSubsystem <- /Script/TFTShop
 16  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/TFTBase
 20  /Script/TFTShop
 21  /Script/TFTTarget
 22  Default__TFTSortTargetRule <- /Script/TFTTarget

## Functions

### CompareTargets
- FunctionFlags: 0x0c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPoolSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPoolSubsystem
  - EnumProperty CallFunc_GetTierFromActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - EnumProperty CallFunc_GetTierFromActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - IntProperty CallFunc_Conv_ByteToInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Conv_ByteToInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  if not (Inst:LowestCostFirst@1) goto 328
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopPoolSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopPoolSubsystem), <endparms>)
  Let[CallFunc_GetTierFromActor_ReturnValue@2] Local:CallFunc_GetTierFromActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetTierFromActor_ReturnValue@2 skip=19 -> TFTShopPoolSubsystem.GetTierFromActor(Local:Tar2@2, <endparms>))
  Let[CallFunc_GetTierFromActor_ReturnValue_2@2] Local:CallFunc_GetTierFromActor_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetTierFromActor_ReturnValue_2@2 skip=19 -> TFTShopPoolSubsystem.GetTierFromActor(Local:Tar1@2, <endparms>))
  Let[CallFunc_Conv_ByteToInt_ReturnValue@2] Local:CallFunc_Conv_ByteToInt_ReturnValue@2 = KismetMathLibrary.Conv_ByteToInt(Local:CallFunc_GetTierFromActor_ReturnValue@2, <endparms>)
  Let[CallFunc_Conv_ByteToInt_ReturnValue_2@2] Local:CallFunc_Conv_ByteToInt_ReturnValue_2@2 = KismetMathLibrary.Conv_ByteToInt(Local:CallFunc_GetTierFromActor_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Conv_ByteToInt_ReturnValue_2@2, Local:CallFunc_Conv_ByteToInt_ReturnValue@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_Less_IntInt_ReturnValue@2
  goto 637
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopPoolSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopPoolSubsystem), <endparms>)
  Let[CallFunc_GetTierFromActor_ReturnValue@2] Local:CallFunc_GetTierFromActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetTierFromActor_ReturnValue@2 skip=19 -> TFTShopPoolSubsystem.GetTierFromActor(Local:Tar2@2, <endparms>))
  Let[CallFunc_GetTierFromActor_ReturnValue_2@2] Local:CallFunc_GetTierFromActor_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetTierFromActor_ReturnValue_2@2 skip=19 -> TFTShopPoolSubsystem.GetTierFromActor(Local:Tar1@2, <endparms>))
  Let[CallFunc_Conv_ByteToInt_ReturnValue@2] Local:CallFunc_Conv_ByteToInt_ReturnValue@2 = KismetMathLibrary.Conv_ByteToInt(Local:CallFunc_GetTierFromActor_ReturnValue@2, <endparms>)
  Let[CallFunc_Conv_ByteToInt_ReturnValue_2@2] Local:CallFunc_Conv_ByteToInt_ReturnValue_2@2 = KismetMathLibrary.Conv_ByteToInt(Local:CallFunc_GetTierFromActor_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Conv_ByteToInt_ReturnValue_2@2, Local:CallFunc_Conv_ByteToInt_ReturnValue@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_Greater_IntInt_ReturnValue@2
  return LocalOut:ReturnValue@2
