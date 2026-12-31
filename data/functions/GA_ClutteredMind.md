# GA_ClutteredMind

- exports: 8, imports: 97
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ClutteredMind_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Augment_Shared/ClutteredMind/GE_ClutteredMind)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTGameplayEffect <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyContext <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTAugment <- /Script/TFTAugment
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTChampionSubsystem <- /Script/TFTChampion
 22  TFTData <- /Script/TFTData
 23  TFTDataSubsystem <- /Script/TFTData
 24  TFTDataTable <- /Script/TFTData
 25  TFTDataTableContextComponent <- /Script/TFTData
 26  TFTDataTableFilter <- /Script/TFTData
 27  TFTLoot <- /Script/TFTLoot
 28  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 29  TFTRoundSubsystem <- /Script/TFTRound
 30  TFTShopTierDataTableFilter <- /Script/TFTShop
 31  TFTTargetLibrary <- /Script/TFTTarget
 32  PkgImport(pkg=0,hash=1 -> /Augment_Shared/ClutteredMind/CT_ClutteredMind)
 33  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 34  EEvaluateCurveTableResult <- /Script/Engine
 35  Default__Function <- /Script/CoreUObject
 36  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 37  Array_Get <- KismetArrayLibrary <- /Script/Engine
 38  Array_Length <- KismetArrayLibrary <- /Script/Engine
 39  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 40  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 41  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 42  FTrunc <- KismetMathLibrary <- /Script/Engine
 43  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 45  IsValid <- KismetSystemLibrary <- /Script/Engine
 46  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 47  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 48  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 49  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 50  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 51  GetBenchActors <- TFTArmy <- /Script/TFTArmy
 52  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 53  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 54  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 55  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 56  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 57  AddReward <- TFTLoot <- /Script/TFTLoot
 58  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 59  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 60  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 61  PkgImport(pkg=2,hash=2 -> /Augment_Shared/ClutteredMind/GE_ClutteredMind)
 62  Default__KismetArrayLibrary <- /Script/Engine
 63  None
 64  None
 65  /Script/CoreUObject
 66  /Script/Engine
 67  /Script/GameplayAbilities
 68  /Script/GameplayTags
 69  /Script/GameplayTasks
 70  /Script/TFTAbility
 71  /Script/TFTActor
 72  /Script/TFTArmy
 73  /Script/TFTAugment
 74  /Script/TFTBase
 75  /Script/TFTChampion
 76  /Script/TFTData
 77  /Script/TFTGrant
 78  /Script/TFTLoot
 79  /Script/TFTRound
 80  /Script/TFTShop
 81  /Script/TFTTarget
 82  None
 83  CurveTableRowHandle <- /Script/Engine
 84  PointerToUberGraphFrame <- /Script/Engine
 85  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 86  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 87  GameplayTag <- /Script/GameplayTags
 88  GameplayTagContainer <- /Script/GameplayTags
 89  TFTActorHandle <- /Script/TFTActor
 90  TFTArmyGrantContentResult <- /Script/TFTArmy
 91  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 92  TFTDataTableParams <- /Script/TFTData
 93  TFTGrantContext <- /Script/TFTGrant
 94  Default__TFTGameplayAbility <- /Script/TFTAbility
 95  PkgImport(pkg=1,hash=3 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 96  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_ClutteredMind
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_GetBenchActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1738)
  computedGoto(Local:EntryPoint@2)
  if not (Inst:IsPVERound@1) goto 30
  popFlow
  popFlowIfNot(Inst:IsBenchFull@1)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AugmentActor@1, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:FullBenchXP@1, 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_EFDB00C3487C7B5D54BBCF8693122848, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-29 skip=9 -> Inst:OnTrigger@-29), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2) goto 634
  Let[CallFunc_GetBenchActors_ReturnValue@2] Local:CallFunc_GetBenchActors_ReturnValue@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetBenchActors_ReturnValue@2 skip=10 -> TFTArmy.GetBenchActors(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetBenchActors_ReturnValue@2, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:BenchLimit@1)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@2, Local:CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast@2, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2) goto 646
  LetBool: Inst:IsBenchFull@1 = True
  popFlow
  LetBool: Inst:IsPVERound@1 = True
  popFlow
  LetBool: Inst:IsBenchFull@1 = False
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BenchLimitCT@1).CurveTable@-84, (Inst:BenchLimitCT@1).RowName@-84, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 823
  popFlow
  Let[BenchLimit@1] Inst:BenchLimit@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumChampsCT@1).CurveTable@-84, (Inst:NumChampsCT@1).RowName@-84, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 967
  popFlow
  Let[NumChamps@1] Inst:NumChamps@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  LetBool: Inst:IsPVERound@1 = False
  goto 309
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_09BC859B4CF2E08CA8935DAA53060B5D, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=OnTrigger@-29 skip=9 -> Inst:OnTrigger@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  goto 658
  goto 995
  GrantChampions(<endparms>)
  popFlow
  pushFlow(143)
  pushFlow(1011)
  pushFlow(1235)
  pushFlow(1275)
  goto 1177
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@2] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetChampionDataTable_ReturnValue@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Inst:NumChamps@1)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[TablePickStrategy@-93] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-93 = 0
  Let[PickCount@-93] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-93 = Local:CallFunc_FTrunc_ReturnValue@2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-93 = Local:CallFunc_GetChampionDataTable_ReturnValue@2
  Let[ContextComponents@-93] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ContextComponents@-93 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2
  Let[DataFilters@-93] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-93 = Inst:1CostUnitDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  Let[1CostToGrant@1] Inst:1CostToGrant@1 = Local:CallFunc_PickFromDataTable_ReturnValue@2
  popFlow
  goto 1250
  return nop

### GrantChampions
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(905)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-92] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-92 = 3
  Let[SlotIndex@-92] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-92 = -1
  Let[FallbackPolicy@-92] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-92 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-92 = Object(PkgImport(pkg=1,hash=3))
  Let[TargetLocation@-92] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-92 = Vec(0, 0, 0)
  Let[CopiesAvailable@-92] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-92 = 1
  Let[GrantTags@-92] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-92 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-89, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-92 = False
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=1,hash=3)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:AugmentActor@1, Local:Temp_struct_Variable@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-91
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:1CostToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(831)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:1CostToGrant@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@3 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 591
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ClutteredMind(1733, <endparms>)
  return nop

### OnTrigger_09BC859B4CF2E08CA8935DAA53060B5D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ClutteredMind(1230, <endparms>)
  return nop

### OnTrigger_EFDB00C3487C7B5D54BBCF8693122848
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ClutteredMind(15, <endparms>)
  return nop
