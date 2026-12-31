# GA_Artifact_Hullcrusher

- exports: 11, imports: 84
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_Hullcrusher_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/Artifact_Hullcrusher/GE_Artifact_Hullcrusher_Buff)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AlliesWithinHexRange)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTActorSubsystem <- /Script/TFTActor
 16  TFTAbilityTask_WaitForActorArmyLocationChanged <- /Script/TFTArmy
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 21  TFTCharacter <- /Script/TFTCharacter
 22  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 23  TFTRoundSubsystem <- /Script/TFTRound
 24  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 25  TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
 26  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  TFTTargetRule <- /Script/TFTTarget
 29  TFTWaitForActorArmyLocationChangedDelegate__DelegateSignature <- /Script/TFTArmy
 30  TFTWaitForChampionStarUpDelegate__DelegateSignature <- /Script/TFTChampion
 31  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 32  ETFTArmyLocation <- /Script/TFTArmy
 33  ETFTPhaseType <- /Script/TFTRound
 34  Default__Function <- /Script/CoreUObject
 35  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 36  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 39  IsActiveGameplayEffectHandleActive <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 40  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 41  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 43  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 44  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 45  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 46  WaitForActorArmyLocationChanged <- TFTAbilityTask_WaitForActorArmyLocationChanged <- /Script/TFTArmy
 47  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 48  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 49  WaitForChampionStarUp <- TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 50  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 51  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 52  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 53  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 54  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 55  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 56  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 57  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 58  PkgImport(pkg=0,hash=2 -> /Item_Shared/Item/Artifact_Hullcrusher/GE_Artifact_Hullcrusher_Buff)
 59  None
 60  /Script/CoreUObject
 61  /Script/Engine
 62  /Script/GameplayAbilities
 63  /Script/GameplayTags
 64  /Script/GameplayTasks
 65  /Script/TFTAbility
 66  /Script/TFTActor
 67  /Script/TFTArmy
 68  /Script/TFTBase
 69  /Script/TFTChampion
 70  /Script/TFTCharacter
 71  /Script/TFTRound
 72  /Script/TFTTarget
 73  None
 74  LatentActionInfo <- /Script/Engine
 75  PointerToUberGraphFrame <- /Script/Engine
 76  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 77  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 78  GameplayTag <- /Script/GameplayTags
 79  PkgImport(pkg=0,hash=3 -> /Item_Shared/Item/Artifact_Hullcrusher/GE_Artifact_Hullcrusher_Buff)
 80  Default__TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 81  Default__TFTGameplayAbility <- /Script/TFTAbility
 82  Default__TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
 83  PkgImport(pkg=1,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AlliesWithinHexRange)

## Functions

### CheckApplyStatsIfValidPhase
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@2] Local:CallFunc_GetCurrentPhase_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCurrentPhase_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 310
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 310
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 310
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 310
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 310
  goto 864
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(HexRange), 1.0, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolderCharacter@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Champion.Prop)}, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable@2, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@2) goto 648
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue@2 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleActive(Inst:ActiveEffect@1, <endparms>)
  if not (Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue@2) goto 729
  goto 864
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ActiveEffect@1, -1, <endparms>))
  goto 864
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolderCharacter@1, Inst:ItemHolderCharacter@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  Let[ActiveEffect@1] Inst:ActiveEffect@1 = ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2, 0)
  return nop

### ExecuteUbergraph_GA_Artifact_Hullcrusher
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Army_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - EnumProperty K2Node_CustomEvent_OldLocation  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty K2Node_CustomEvent_NewLocation  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorArmyLocationChangedDelegate__DelegateSignature
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_WaitForActorArmyLocationChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorArmyLocationChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForChampionStarUp_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTAbilityTask_WaitForChampionStarUp
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1154)
  computedGoto(Local:EntryPoint@3)
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(65), -899144122, NameConst(ExecuteUbergraph_GA_Artifact_Hullcrusher), self}, <endparms>)
  popFlow
  CheckApplyStatsIfValidPhase(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Army_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Actor@3
  Let[Temp_byte_Variable_2@3] Local:Temp_byte_Variable_2@3 = Local:K2Node_CustomEvent_OldLocation@3
  Let[Temp_byte_Variable@3] Local:Temp_byte_Variable@3 = Local:K2Node_CustomEvent_NewLocation@3
  CheckApplyStatsIfValidPhase(<endparms>)
  popFlow
  CheckApplyStatsIfValidPhase(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 371
  BindDelegate(OnTrigger_235670D74B1120668BFF31A21FF7BE51, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-23 skip=9 -> Inst:OnTrigger@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  CheckApplyStatsIfValidPhase(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Army_2@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_StarredUpActor_2@3
  Let[Temp_object_Variable_3@3] Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ConsumedActors_2@3
  goto 15
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Army@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_StarredUpActor@3
  Let[Temp_object_Variable_3@3] Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ConsumedActors@3
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolderCharacter@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetActorArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:ItemHolderCharacter@1, <endparms>))
  LetObj: Inst:HolderArmy@1 = Local:CallFunc_GetActorArmy_ReturnValue@3
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Inst:HolderArmy@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  LetObj: Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@3 = TFTAbilityTask_WaitForActorArmyLocationChanged.WaitForActorArmyLocationChanged(self, Inst:HolderArmy@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 909
  BindDelegate(OnLocationChanged_8B1B919244F069A6DE2A79812DC1381C, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@3 RValue=OnLocationChanged@-17 skip=9 -> Inst:OnLocationChanged@-17), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 = TFTAbilityTask_WaitForChampionStarUp.WaitForChampionStarUp(self, Inst:ItemHolderCharacter@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 202
  BindDelegate(OnChampionPreStarUp_5E1344814EFEA933A2724796BAF4193C, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=OnChampionPreStarUp@-21 skip=9 -> Inst:OnChampionPreStarUp@-21), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnChampionStarUp_5E1344814EFEA933A2724796BAF4193C, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=OnChampionStarUp@-21 skip=9 -> Inst:OnChampionStarUp@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 202
  goto 522
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_Hullcrusher(1149, <endparms>)
  return nop

### OnChampionPreStarUp_5E1344814EFEA933A2724796BAF4193C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@3] = Local:Army@5
  LetPersistent[K2Node_CustomEvent_StarredUpActor@3] = Local:StarredUpActor@5
  LetPersistent[K2Node_CustomEvent_ConsumedActors@3] = LocalOut:ConsumedActors@5
  ExecuteUbergraph_GA_Artifact_Hullcrusher(456, <endparms>)
  return nop

### OnChampionStarUp_5E1344814EFEA933A2724796BAF4193C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@3] = Local:Army@6
  LetPersistent[K2Node_CustomEvent_StarredUpActor_2@3] = Local:StarredUpActor@6
  LetPersistent[K2Node_CustomEvent_ConsumedActors_2@3] = LocalOut:ConsumedActors@6
  ExecuteUbergraph_GA_Artifact_Hullcrusher(386, <endparms>)
  return nop

### OnLocationChanged_8B1B919244F069A6DE2A79812DC1381C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - EnumProperty OldLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty NewLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyLocation
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_3@3] = Local:Army@7
  LetPersistent[K2Node_CustomEvent_Actor@3] = Local:Actor@7
  LetPersistent[K2Node_CustomEvent_OldLocation@3] = Local:OldLocation@7
  LetPersistent[K2Node_CustomEvent_NewLocation@3] = Local:NewLocation@7
  ExecuteUbergraph_GA_Artifact_Hullcrusher(80, <endparms>)
  return nop

### OnTrigger_235670D74B1120668BFF31A21FF7BE51
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_Hullcrusher(187, <endparms>)
  return nop
