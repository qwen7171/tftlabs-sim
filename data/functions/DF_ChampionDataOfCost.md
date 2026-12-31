# DF_ChampionDataOfCost

- exports: 3, imports: 30
- parent_class: TFTDataTableFilter <- /Script/TFTData
- class_export: DF_ChampionDataOfCost_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetArrayLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  TFTPlayerState <- /Script/TFTBase
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTChampionData <- /Script/TFTChampion
  9  TFTData <- /Script/TFTData
 10  TFTDataTableContext <- /Script/TFTData
 11  TFTDataTableFilter <- /Script/TFTData
 12  TFTShopWorldSubsystem <- /Script/TFTShop
 13  Default__Function <- /Script/CoreUObject
 14  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 15  FTrunc <- KismetMathLibrary <- /Script/Engine
 16  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 17  GetTableRowData <- TFTDataTableContext <- /Script/TFTData
 18  Evaluate <- TFTDataTableFilter <- /Script/TFTData
 19  GetActorBaseCost <- TFTShopWorldSubsystem <- /Script/TFTShop
 20  Default__KismetArrayLibrary <- /Script/Engine
 21  /Script/CoreUObject
 22  /Script/Engine
 23  /Script/TFTBase
 24  /Script/TFTChampion
 25  /Script/TFTData
 26  /Script/TFTIncome
 27  /Script/TFTShop
 28  TFTIncomeAmount <- /Script/TFTIncome
 29  Default__TFTDataTableFilter <- /Script/TFTData

## Functions

### Evaluate
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Context  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTDataTableContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty Player  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTBase.TFTPlayerState
  - ObjectProperty ChampionData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTChampion.TFTChampionData
  - ObjectProperty CallFunc_GetTableRowData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(418)
  pushFlow(151)
  LetObj: Local:CallFunc_GetTableRowData_ReturnValue@3 = Context(Local:Context@3 RValue=CallFunc_GetTableRowData_ReturnValue@3 skip=10 -> TFTDataTableContext.GetTableRowData(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@3 = DynamicCast(/Script/TFTChampion.TFTChampionData) Local:CallFunc_GetTableRowData_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 407
  LetObj: Local:ChampionData@3 = Local:K2Node_DynamicCast_AsTFTChampion_Data@3
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(Local:Context@3, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue@3] Local:CallFunc_GetActorBaseCost_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetActorBaseCost_ReturnValue@3 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:ChampionData@3, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@3).Amount@-29)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:AllowedCosts@1, Local:CallFunc_FTrunc_ReturnValue@3, <endparms>))
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_Array_Contains_ReturnValue@3
  goto 418
  LetBool: LocalOut:ReturnValue@3 = False
  return LocalOut:ReturnValue@3
