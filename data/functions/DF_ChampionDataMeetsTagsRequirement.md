# DF_ChampionDataMeetsTagsRequirement

- exports: 3, imports: 28
- parent_class: TFTDataTableFilter <- /Script/TFTData
- class_export: DF_ChampionDataMeetsTagsRequirement_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  BlueprintGameplayTagLibrary <- /Script/GameplayTags
  5  TFTAbilitySubsystem <- /Script/TFTAbility
  6  TFTPlayerState <- /Script/TFTBase
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTChampionData <- /Script/TFTChampion
  9  TFTData <- /Script/TFTData
 10  TFTDataTableContext <- /Script/TFTData
 11  TFTDataTableFilter <- /Script/TFTData
 12  Default__Function <- /Script/CoreUObject
 13  HasAllTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 14  HasAnyTags <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 15  GetGameplayTagsSafe <- TFTAbilitySubsystem <- /Script/TFTAbility
 16  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 17  GetTableRowData <- TFTDataTableContext <- /Script/TFTData
 18  Evaluate <- TFTDataTableFilter <- /Script/TFTData
 19  /Script/CoreUObject
 20  /Script/Engine
 21  /Script/GameplayTags
 22  /Script/TFTAbility
 23  /Script/TFTBase
 24  /Script/TFTChampion
 25  /Script/TFTData
 26  GameplayTagContainer <- /Script/GameplayTags
 27  Default__TFTDataTableFilter <- /Script/TFTData

## Functions

### Evaluate
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Context  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTDataTableContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty Player  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTBase.TFTPlayerState
  - ObjectProperty ChampionData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTChampion.TFTChampionData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetTableRowData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGameplayTagsSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_HasAllTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasAnyTags_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(490)
  pushFlow(147)
  LetObj: Local:CallFunc_GetTableRowData_ReturnValue@3 = Context(Local:Context@3 RValue=CallFunc_GetTableRowData_ReturnValue@3 skip=10 -> TFTDataTableContext.GetTableRowData(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@3 = DynamicCast(/Script/TFTChampion.TFTChampionData) Local:CallFunc_GetTableRowData_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:ChampionData@3 = Local:K2Node_DynamicCast_AsTFTChampion_Data@3
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(Local:Context@3, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetGameplayTagsSafe_ReturnValue@3] Local:CallFunc_GetGameplayTagsSafe_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetGameplayTagsSafe_ReturnValue@3 skip=19 -> TFTAbilitySubsystem.GetGameplayTagsSafe(Local:ChampionData@3, <endparms>))
  LetBool: Local:CallFunc_HasAllTags_ReturnValue@3 = BlueprintGameplayTagLibrary.HasAllTags(Local:CallFunc_GetGameplayTagsSafe_ReturnValue@3, Inst:RequiredTags@1, False, <endparms>)
  if not (Local:CallFunc_HasAllTags_ReturnValue@3) goto 463
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(Local:Context@3, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetGameplayTagsSafe_ReturnValue@3] Local:CallFunc_GetGameplayTagsSafe_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetGameplayTagsSafe_ReturnValue@3 skip=19 -> TFTAbilitySubsystem.GetGameplayTagsSafe(Local:ChampionData@3, <endparms>))
  LetBool: Local:CallFunc_HasAnyTags_ReturnValue@3 = BlueprintGameplayTagLibrary.HasAnyTags(Local:CallFunc_GetGameplayTagsSafe_ReturnValue@3, Inst:BlacklistTags@1, False, <endparms>)
  if not (Local:CallFunc_HasAnyTags_ReturnValue@3) goto 479
  LetBool: LocalOut:ReturnValue@3 = False
  goto 490
  LetBool: LocalOut:ReturnValue@3 = False
  goto 490
  LetBool: LocalOut:ReturnValue@3 = True
  return LocalOut:ReturnValue@3
