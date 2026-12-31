# DF_RemoveItemsAfterRound

- exports: 3, imports: 36
- parent_class: TFTDataTableFilter <- /Script/TFTData
- class_export: DF_RemoveItemsAfterRound_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetArrayLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  BlueprintGameplayTagLibrary <- /Script/GameplayTags
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTData <- /Script/TFTData
  9  TFTDataTableContext <- /Script/TFTData
 10  TFTDataTableFilter <- /Script/TFTData
 11  TFTItemData <- /Script/TFTItem
 12  TFTRoundSubsystem <- /Script/TFTRound
 13  Default__Function <- /Script/CoreUObject
 14  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 15  BooleanAND <- KismetMathLibrary <- /Script/Engine
 16  BooleanOR <- KismetMathLibrary <- /Script/Engine
 17  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 18  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 19  HasAnyTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 20  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 21  GetTableRowData <- TFTDataTableContext <- /Script/TFTData
 22  Evaluate <- TFTDataTableFilter <- /Script/TFTData
 23  GetCurrentRoundIndex <- TFTRoundSubsystem <- /Script/TFTRound
 24  GetRoundIndexFromStageAndRoundNumber <- TFTRoundSubsystem <- /Script/TFTRound
 25  Default__KismetArrayLibrary <- /Script/Engine
 26  /Script/CoreUObject
 27  /Script/Engine
 28  /Script/GameplayTags
 29  /Script/TFTBase
 30  /Script/TFTData
 31  /Script/TFTItem
 32  /Script/TFTRound
 33  IntVector2 <- /Script/CoreUObject
 34  GameplayTagContainer <- /Script/GameplayTags
 35  Default__TFTDataTableFilter <- /Script/TFTData

## Functions

### Evaluate
- FunctionFlags: 0x4c480800 (Event|Protected|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Context  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTDataTableContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty TableRowItem  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentRoundIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasAnyTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTableRowData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetTableRowData_ReturnValue@3 = Context(Local:Context@3 RValue=CallFunc_GetTableRowData_ReturnValue@3 skip=10 -> TFTDataTableContext.GetTableRowData(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@3 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_GetTableRowData_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 684
  LetObj: Local:TableRowItem@3 = Local:K2Node_DynamicCast_AsTFTItem_Data@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(Context(Local:Context@3 RValue=World@-10 skip=9 -> Inst:World@-10), Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(Context(Local:Context@3 RValue=World@-10 skip=9 -> Inst:World@-10), Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundIndex_ReturnValue@3] Local:CallFunc_GetCurrentRoundIndex_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrentRoundIndex_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentRoundIndex(<endparms>))
  LetBool: Local:CallFunc_HasAnyTags_ReturnValue@3 = BlueprintGameplayTagLibrary.HasAnyTags(Context(Local:TableRowItem@3 RValue=ItemTags@-12 skip=9 -> Inst:ItemTags@-12), Inst:ItemTagsToExclude@1, False, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:SpecificItemsToExclude@1, Local:TableRowItem@3, <endparms>))
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_HasAnyTags_ReturnValue@3, Local:CallFunc_Array_Contains_ReturnValue@3, <endparms>)
  Let[CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@3] Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@3 skip=46 -> TFTRoundSubsystem.GetRoundIndexFromStageAndRoundNumber((Inst:RoundToStopShowing@1).X@-34, (Inst:RoundToStopShowing@1).Y@-34, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetCurrentRoundIndex_ReturnValue@3, Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanOR_ReturnValue@3, Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_BooleanAND_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_Not_PreBool_ReturnValue@3
  goto 695
  LetBool: LocalOut:ReturnValue@3 = True
  return LocalOut:ReturnValue@3
