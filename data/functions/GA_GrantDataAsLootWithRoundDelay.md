# GA_GrantDataAsLootWithRoundDelay

- exports: 8, imports: 81
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantDataAsLootWithRoundDelay_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_Shared/Loot/GA_GrantDataAsLoot)
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/Loot/GE_GrantDataAsLootWithRoundDelay_RoundsRemainingStackAdjustment)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  GameplayStatics <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilityLibrary <- /Script/TFTAbility
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTData <- /Script/TFTData
 19  TFTLootData <- /Script/TFTLoot
 20  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 21  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 22  TFTRoundSubsystem <- /Script/TFTRound
 23  TFTTargetLibrary <- /Script/TFTTarget
 24  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 25  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  Default__Function <- /Script/CoreUObject
 28  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 29  SpawnObject <- GameplayStatics <- /Script/Engine
 30  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 31  BooleanAND <- KismetMathLibrary <- /Script/Engine
 32  BooleanOR <- KismetMathLibrary <- /Script/Engine
 33  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 34  FTrunc <- KismetMathLibrary <- /Script/Engine
 35  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 36  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 37  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 38  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 39  Delay <- KismetSystemLibrary <- /Script/Engine
 40  IsValid <- KismetSystemLibrary <- /Script/Engine
 41  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 43  EndTask <- GameplayTask <- /Script/GameplayTasks
 44  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 45  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 46  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 47  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 48  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 49  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 50  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 51  GetIsPreviousRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 52  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 53  PkgImport(pkg=3,hash=2 -> /Set_Shared/Loot/GA_GrantDataAsLoot)
 54  PkgImport(pkg=1,hash=3 -> /Set_Shared/Loot/GE_GrantDataAsLootWithRoundDelay_RoundsRemainingStackAdjustment)
 55  /Script/CoreUObject
 56  /Script/Engine
 57  /Script/GameplayAbilities
 58  /Script/GameplayTags
 59  /Script/GameplayTasks
 60  /Script/TFTAbility
 61  /Script/TFTActor
 62  /Script/TFTBase
 63  /Script/TFTData
 64  /Script/TFTLoot
 65  /Script/TFTRound
 66  /Script/TFTTarget
 67  None
 68  None
 69  None
 70  None
 71  CurveTableRowHandle <- /Script/Engine
 72  LatentActionInfo <- /Script/Engine
 73  PointerToUberGraphFrame <- /Script/Engine
 74  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 75  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 76  GameplayTag <- /Script/GameplayTags
 77  TFTRound <- /Script/TFTRound
 78  Default__TFTGameplayAbility <- /Script/TFTAbility
 79  PkgImport(pkg=0,hash=4 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 80  PkgImport(pkg=2,hash=5 -> /Set_Shared/Loot/E_LocationToSpawnLootFrom)

## Functions

### ExecuteUbergraph_GA_GrantDataAsLootWithRoundDelay
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_GetIsPreviousRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=3,hash=0)
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x2 [ConstParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Delay_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeMap_Value_0_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2686)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor@2, Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:LootAbility@1, 0, Local:K2Node_DynamicCast_AsTFTActor@2, NoObject, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, True, <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_55BE0A1849A159F6666762BE14AA8F41, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-22 skip=9 -> Inst:OnTrigger@-22), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnStageChanged_3AD29645452AA9E21503F1BA38191334, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-21 skip=9 -> Inst:OnStageChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnRoundChanged_3AD29645452AA9E21503F1BA38191334, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-21 skip=9 -> Inst:OnRoundChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnPhaseChanged_3AD29645452AA9E21503F1BA38191334, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-21 skip=9 -> Inst:OnPhaseChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(522)
  Let[RoundCounter@1] Inst:RoundCounter@1 = 0
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:TotalRoundsToWaitCurveTable@1).CurveTable@-72, (Inst:TotalRoundsToWaitCurveTable@1).RowName@-72, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 952
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[TotalRoundsToWait@1] Inst:TotalRoundsToWait@1 = Local:CallFunc_FTrunc_ReturnValue@2
  popFlowIfNot(Inst:SetAugmentStackAttributeToRoundsRemaining@1)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Inst:TotalRoundsToWait@1, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  SetMap(Local:K2Node_MakeMap_Map@2, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.SetByCaller.RoundsRemaining)}, Local:K2Node_MakeMap_Value_0_ImplicitCast@2]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Object(PkgImport(pkg=1,hash=1)), Local:K2Node_MakeMap_Map@2, 1, 1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsPreviousRoundPVECombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetIsPreviousRoundPVECombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsPreviousRoundPVECombat(<endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_GetIsPreviousRoundPVECombat_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@2 = KismetMathLibrary.Not_PreBool(Inst:RequireCurrentRoundPVP@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@2 = KismetMathLibrary.Not_PreBool(Inst:RequirePreviousRoundPVP@1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue_3@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanOR_ReturnValue@2, Local:CallFunc_BooleanOR_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:RoundCounter@1, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[RoundCounter@1] Inst:RoundCounter@1 = Local:Temp_int_Variable@2
  pushFlow(2187)
  popFlowIfNot(Inst:SetAugmentStackAttributeToRoundsRemaining@1)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:TotalRoundsToWait@1, Inst:RoundCounter@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_MakeMap_Value_0_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  SetMap(Local:K2Node_MakeMap_Map_2@2, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.SetByCaller.RoundsRemaining)}, Local:K2Node_MakeMap_Value_0_ImplicitCast_2@2]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2, Object(PkgImport(pkg=1,hash=1)), Local:K2Node_MakeMap_Map_2@2, 1, 1, <endparms>))
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:Temp_int_Variable@2, Inst:TotalRoundsToWait@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  pushFlow(2359)
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=3,hash=0)), self, <endparms>)
  LetObj: Inst:LootAbility@1 = Local:CallFunc_SpawnObject_ReturnValue@2
  pushFlow(2581)
  pushFlow(2539)
  pushFlow(2497)
  pushFlow(2447)
  Let[Data To Grant@-2] Context(Inst:LootAbility@1 RValue=Data To Grant@-2 skip=9 -> Inst:Data To Grant@-2) = Inst:Data To Grant@1
  popFlow
  Let[@0] Local:CallFunc_Delay_Duration_ImplicitCast@2 = Cast(3, Inst:DelayAfterPlanningStartBeforeGrantingLoot@1)
  KismetSystemLibrary.Delay(self, Local:CallFunc_Delay_Duration_ImplicitCast@2, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -2082498867, NameConst(ExecuteUbergraph_GA_GrantDataAsLootWithRoundDelay), self}, <endparms>)
  popFlow
  Let[NumTimesToGrantLoot_CT@-2] Context(Inst:LootAbility@1 RValue=NumTimesToGrantLoot_CT@-2 skip=9 -> Inst:NumTimesToGrantLoot_CT@-2) = Inst:NumTimesToGrantLoot_CT@1
  popFlow
  LetBool: Context(Inst:LootAbility@1 RValue=ShouldGrantLootMultipleTimes@-2 skip=9 -> Inst:ShouldGrantLootMultipleTimes@-2) = Inst:ShouldGrantLootMultipleTimes@1
  popFlow
  LetObj: Context(Inst:LootAbility@1 RValue=LootOrb@-2 skip=9 -> Inst:LootOrb@-2) = Inst:Loot Orb@1
  popFlow
  Let[WhereToSpawnLootFrom@-2] Context(Inst:LootAbility@1 RValue=WhereToSpawnLootFrom@-2 skip=9 -> Inst:WhereToSpawnLootFrom@-2) = Inst:Where to Spawn Loot From@1
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantDataAsLootWithRoundDelay(807, <endparms>)
  return nop

### OnPhaseChanged_3AD29645452AA9E21503F1BA38191334
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@4
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@4
  ExecuteUbergraph_GA_GrantDataAsLootWithRoundDelay(2631, <endparms>)
  return nop

### OnRoundChanged_3AD29645452AA9E21503F1BA38191334
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@5
  ExecuteUbergraph_GA_GrantDataAsLootWithRoundDelay(215, <endparms>)
  return nop

### OnStageChanged_3AD29645452AA9E21503F1BA38191334
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@6
  ExecuteUbergraph_GA_GrantDataAsLootWithRoundDelay(467, <endparms>)
  return nop

### OnTrigger_55BE0A1849A159F6666762BE14AA8F41
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantDataAsLootWithRoundDelay(1365, <endparms>)
  return nop
