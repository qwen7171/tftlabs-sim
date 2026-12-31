# DF_ExcludeUniqueTraits

- exports: 3, imports: 33
- parent_class: TFTDataTableFilter <- /Script/TFTData
- class_export: DF_ExcludeUniqueTraits_C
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
 12  TFTTraitData <- /Script/TFTTrait
 13  TFTTraitSubsystem <- /Script/TFTTrait
 14  Default__Function <- /Script/CoreUObject
 15  Array_Get <- KismetArrayLibrary <- /Script/Engine
 16  Array_Length <- KismetArrayLibrary <- /Script/Engine
 17  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 18  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 19  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 20  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 21  GetTableRowData <- TFTDataTableContext <- /Script/TFTData
 22  Evaluate <- TFTDataTableFilter <- /Script/TFTData
 23  GetTraitTiers <- TFTTraitSubsystem <- /Script/TFTTrait
 24  Default__KismetArrayLibrary <- /Script/Engine
 25  /Script/CoreUObject
 26  /Script/Engine
 27  /Script/TFTBase
 28  /Script/TFTChampion
 29  /Script/TFTData
 30  /Script/TFTTrait
 31  TFTTraitTier <- /Script/TFTTrait
 32  Default__TFTDataTableFilter <- /Script/TFTData

## Functions

### Evaluate
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Context  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTDataTableContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty Player  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTBase.TFTPlayerState
  - ObjectProperty ChampionData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTChampion.TFTChampionData
  - ObjectProperty CallFunc_GetTableRowData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTTrait_Data  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ArrayProperty CallFunc_GetTraitTiers_ReturnValue  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTTrait.TFTTraitTier
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(740)
  LetObj: Local:CallFunc_GetTableRowData_ReturnValue@3 = Context(Local:Context@3 RValue=CallFunc_GetTableRowData_ReturnValue@3 skip=10 -> TFTDataTableContext.GetTableRowData(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTTrait_Data@3 = DynamicCast(/Script/TFTTrait.TFTTraitData) Local:CallFunc_GetTableRowData_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTTrait_Data@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 623
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(Local:Player@3, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitTiers_ReturnValue@3] Local:CallFunc_GetTraitTiers_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetTraitTiers_ReturnValue@3 skip=19 -> TFTTraitSubsystem.GetTraitTiers(Local:K2Node_DynamicCast_AsTFTTrait_Data@3, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetTraitTiers_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 639
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(655)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(Local:Player@3, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitTiers_ReturnValue@3] Local:CallFunc_GetTraitTiers_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetTraitTiers_ReturnValue@3 skip=19 -> TFTTraitSubsystem.GetTraitTiers(Local:K2Node_DynamicCast_AsTFTTrait_Data@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetTraitTiers_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_Array_Get_Item@3).Prestige@-32, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 729
  popFlow
  LetBool: LocalOut:ReturnValue@3 = True
  goto 740
  LetBool: LocalOut:ReturnValue@3 = True
  goto 740
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 172
  LetBool: LocalOut:ReturnValue@3 = False
  return LocalOut:ReturnValue@3
