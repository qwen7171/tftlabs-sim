# GA_CognitiveOverload

- exports: 8, imports: 79
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_CognitiveOverload_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/CognitiveOverload/GE_CognitiveOverload_Exp)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmySubsystem <- /Script/TFTArmy
 14  TFTAugment <- /Script/TFTAugment
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTChampionSubsystem <- /Script/TFTChampion
 17  TFTData <- /Script/TFTData
 18  TFTDataSubsystem <- /Script/TFTData
 19  TFTDataTable <- /Script/TFTData
 20  TFTDataTableFilter <- /Script/TFTData
 21  TFTLoot <- /Script/TFTLoot
 22  TFTShopTierDataTableFilter <- /Script/TFTShop
 23  TFTTargetLibrary <- /Script/TFTTarget
 24  PkgImport(pkg=1,hash=1 -> /Item_Shared/Augment/CognitiveOverload/CT_CognitiveOverload)
 25  EEvaluateCurveTableResult <- /Script/Engine
 26  Default__Function <- /Script/CoreUObject
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  Array_Get <- KismetArrayLibrary <- /Script/Engine
 29  Array_Length <- KismetArrayLibrary <- /Script/Engine
 30  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 31  FTrunc <- KismetMathLibrary <- /Script/Engine
 32  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 33  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  PrintString <- KismetSystemLibrary <- /Script/Engine
 35  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 36  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 39  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 40  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 41  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 42  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 43  AddReward <- TFTLoot <- /Script/TFTLoot
 44  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 45  PkgImport(pkg=0,hash=2 -> /Item_Shared/Augment/CognitiveOverload/GE_CognitiveOverload_Exp)
 46  Default__KismetArrayLibrary <- /Script/Engine
 47  None
 48  None
 49  /Script/CoreUObject
 50  /Script/Engine
 51  /Script/GameplayAbilities
 52  /Script/GameplayTags
 53  /Script/TFTAbility
 54  /Script/TFTActor
 55  /Script/TFTArmy
 56  /Script/TFTAugment
 57  /Script/TFTBase
 58  /Script/TFTChampion
 59  /Script/TFTData
 60  /Script/TFTGrant
 61  /Script/TFTLoot
 62  /Script/TFTShop
 63  /Script/TFTTarget
 64  None
 65  LinearColor <- /Script/CoreUObject
 66  CurveTableRowHandle <- /Script/Engine
 67  PointerToUberGraphFrame <- /Script/Engine
 68  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 69  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 70  GameplayTagContainer <- /Script/GameplayTags
 71  TFTActorHandle <- /Script/TFTActor
 72  TFTArmyGrantContentResult <- /Script/TFTArmy
 73  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 74  TFTDataTableParams <- /Script/TFTData
 75  TFTGrantContext <- /Script/TFTGrant
 76  Default__TFTGameplayAbility <- /Script/TFTAbility
 77  PkgImport(pkg=2,hash=3 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 78  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_CognitiveOverload
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue_3  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - DoubleProperty K2Node_VariableSet_Num1Cost_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_Num2Cost_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_Num3Cost_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1912)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:Num1CostCT@1).CurveTable@-67, (Inst:Num1CostCT@1).RowName@-67, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 180
  popFlow
  Let[@0] Local:K2Node_VariableSet_Num1Cost_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[Num1Cost@1] Inst:Num1Cost@1 = Local:K2Node_VariableSet_Num1Cost_ImplicitCast@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:Num2CostCT@1).CurveTable@-67, (Inst:Num2CostCT@1).RowName@-67, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 353
  popFlow
  Let[@0] Local:K2Node_VariableSet_Num2Cost_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[Num2Cost@1] Inst:Num2Cost@1 = Local:K2Node_VariableSet_Num2Cost_ImplicitCast@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:Num3CostCT@1).CurveTable@-67, (Inst:Num3CostCT@1).RowName@-67, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 526
  popFlow
  Let[@0] Local:K2Node_VariableSet_Num3Cost_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[Num3Cost@1] Inst:Num3Cost@1 = Local:K2Node_VariableSet_Num3Cost_ImplicitCast@2
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  goto 15
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Inst:Num3Cost@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetChampionDataTable_ReturnValue@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-75] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-75 = 0
  Let[PickCount@-75] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-75 = Local:CallFunc_FTrunc_ReturnValue@2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-75 = Local:CallFunc_GetChampionDataTable_ReturnValue@2
  Let[DataFilters@-75] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-75 = Inst:PickParamsDataFilter3cost@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  Let[3CostToGrant@1] Inst:3CostToGrant@1 = Local:CallFunc_PickFromDataTable_ReturnValue@2
  popFlow
  GrantChampions(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AugmentActor@1, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  pushFlow(992)
  pushFlow(636)
  pushFlow(1504)
  pushFlow(1148)
  goto 583
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue_3@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetChampionDataTable_ReturnValue_3@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Inst:Num1Cost@1, <endparms>)
  Let[TablePickStrategy@-75] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).TablePickStrategy@-75 = 3
  Let[PickCount@-75] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).PickCount@-75 = Local:CallFunc_FTrunc_ReturnValue_2@2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).Table@-75 = Local:CallFunc_GetChampionDataTable_ReturnValue_3@2
  Let[DataFilters@-75] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).DataFilters@-75 = Inst:PickParamsDataFilter1cost@1
  Let[CallFunc_PickFromDataTable_ReturnValue_2@2] Local:CallFunc_PickFromDataTable_ReturnValue_2@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@2 RValue=CallFunc_PickFromDataTable_ReturnValue_2@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@2, NoObject, <endparms>))
  Let[1CostToGrant@1] Inst:1CostToGrant@1 = Local:CallFunc_PickFromDataTable_ReturnValue_2@2
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetChampionDataTable_ReturnValue_2@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[CallFunc_FTrunc_ReturnValue_3@2] Local:CallFunc_FTrunc_ReturnValue_3@2 = KismetMathLibrary.FTrunc(Inst:Num2Cost@1, <endparms>)
  Let[TablePickStrategy@-75] (Local:K2Node_MakeStruct_TFTDataTableParams_3@2).TablePickStrategy@-75 = 0
  Let[PickCount@-75] (Local:K2Node_MakeStruct_TFTDataTableParams_3@2).PickCount@-75 = Local:CallFunc_FTrunc_ReturnValue_3@2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@2).Table@-75 = Local:CallFunc_GetChampionDataTable_ReturnValue_2@2
  Let[DataFilters@-75] (Local:K2Node_MakeStruct_TFTDataTableParams_3@2).DataFilters@-75 = Inst:PickParamsDataFilter2cost@1
  Let[CallFunc_PickFromDataTable_ReturnValue_3@2] Local:CallFunc_PickFromDataTable_ReturnValue_3@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_PickFromDataTable_ReturnValue_3@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@2, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_3@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Inst:2CostToGrant@1 = Local:CallFunc_Array_Get_Item@2
  popFlow
  goto 1123
  return nop

### GrantChampions
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2248)
  pushFlow(1321)
  pushFlow(864)
  Let[Destination@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).Destination@-74 = 3
  Let[SlotIndex@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).SlotIndex@-74 = -1
  Let[FallbackPolicy@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).FallbackPolicy@-74 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).LootData@-74 = Object(PkgImport(pkg=2,hash=3))
  Let[TargetLocation@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).TargetLocation@-74 = Vec(0, 0, 0)
  Let[CopiesAvailable@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).CopiesAvailable@-74 = 1
  Let[GrantTags@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).GrantTags@-74 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).bHideFromLootTelemetry@-74 = False
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_3@3] Local:CallFunc_GrantContentToArmy_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GrantContentToArmy_ReturnValue_3@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=2,hash=3)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3, Inst:AugmentActor@1, Local:Temp_struct_Variable_2@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue_3@3).CreatedActor@-73
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 2096
  LetObj: Inst:As TFTLoot@1 = Local:K2Node_DynamicCast_AsTFTLoot@3
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:1CostToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(2174)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:1CostToGrant@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Context(Inst:As TFTLoot@1 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  popFlow
  Let[Destination@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-74 = 3
  Let[SlotIndex@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-74 = -1
  Let[FallbackPolicy@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-74 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-74 = Object(PkgImport(pkg=2,hash=3))
  Let[TargetLocation@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-74 = Vec(0, 0, 0)
  Let[CopiesAvailable@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-74 = 1
  Let[GrantTags@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-74 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-74 = False
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@3] Local:CallFunc_GrantContentToArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Inst:2CostToGrant@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:AugmentActor@1, Local:Temp_struct_Variable@3, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:3CostToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(2022)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).Destination@-74 = 3
  Let[SlotIndex@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).SlotIndex@-74 = -1
  Let[FallbackPolicy@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).FallbackPolicy@-74 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).LootData@-74 = Object(PkgImport(pkg=2,hash=3))
  Let[TargetLocation@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).TargetLocation@-74 = Vec(0, 0, 0)
  Let[CopiesAvailable@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).CopiesAvailable@-74 = 1
  Let[GrantTags@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).GrantTags@-74 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).bHideFromLootTelemetry@-74 = False
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:3CostToGrant@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3, Inst:AugmentActor@1, Local:Temp_struct_Variable_3@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 1367
  KismetSystemLibrary.PrintString(self, "CastFailed", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 5f, NameConst(None), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 624
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CognitiveOverload(1907, <endparms>)
  return nop
