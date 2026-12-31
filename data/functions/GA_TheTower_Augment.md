# GA_TheTower_Augment

- exports: 13, imports: 101
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TheTower_Augment_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Augment/TheTower/GE_TheTower_HealthAndScale)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
  3  PkgImport(pkg=2,hash=2 -> /Set_Shared/Loot/CD_LootMissile)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTActorSubsystem <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTAugment <- /Script/TFTAugment
 20  TFTAugmentSubsystem <- /Script/TFTAugment
 21  TFTPlayerState <- /Script/TFTBase
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTChampionData <- /Script/TFTChampion
 24  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 25  TFTGrid <- /Script/TFTGrid
 26  TFTGridLibrary <- /Script/TFTGrid
 27  TFTGridSlot <- /Script/TFTGrid
 28  TFTGridSubsystem <- /Script/TFTGrid
 29  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 30  TFTRoundSubsystem <- /Script/TFTRound
 31  TFTTargetLibrary <- /Script/TFTTarget
 32  TFTTargetRule <- /Script/TFTTarget
 33  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 34  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 35  ETFTArmyGrantResult <- /Script/TFTArmy
 36  Default__Function <- /Script/CoreUObject
 37  Array_Get <- KismetArrayLibrary <- /Script/Engine
 38  IsValid <- KismetSystemLibrary <- /Script/Engine
 39  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 40  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 41  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 43  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 45  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 46  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 47  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 48  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 49  AddActor <- TFTArmy <- /Script/TFTArmy
 50  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 51  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 52  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 53  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 54  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 55  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
 56  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
 57  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 58  GetCurrentStageNumber <- TFTRoundSubsystem <- /Script/TFTRound
 59  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 60  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 61  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 62  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 63  PkgImport(pkg=0,hash=3 -> /Item_Shared/Augment/TheTower/GE_TheTower_HealthAndScale)
 64  Default__KismetArrayLibrary <- /Script/Engine
 65  None
 66  None
 67  /Script/CoreUObject
 68  /Script/Engine
 69  /Script/GameplayAbilities
 70  /Script/GameplayTags
 71  /Script/GameplayTasks
 72  /Script/TFTAbility
 73  /Script/TFTActor
 74  /Script/TFTArmy
 75  /Script/TFTAugment
 76  /Script/TFTBase
 77  /Script/TFTChampion
 78  /Script/TFTChrono
 79  /Script/TFTGrant
 80  /Script/TFTGrid
 81  /Script/TFTRound
 82  /Script/TFTTarget
 83  None
 84  None
 85  Vector <- /Script/CoreUObject
 86  PointerToUberGraphFrame <- /Script/Engine
 87  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 88  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 89  GameplayTagContainer <- /Script/GameplayTags
 90  TFTActorHandle <- /Script/TFTActor
 91  TFTArmyGrantContentResult <- /Script/TFTArmy
 92  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 93  TFTChronoEvent <- /Script/TFTChrono
 94  TFTGrantContext <- /Script/TFTGrant
 95  TFTGridCoord <- /Script/TFTGrid
 96  TFTRound <- /Script/TFTRound
 97  PkgImport(pkg=0,hash=4 -> /Item_Shared/Augment/TheTower/GE_TheTower_HealthAndScale)
 98  PkgImport(pkg=3,hash=5 -> /Item_Shared/Augment/TheTower/DA_TheTower_TrainingDummy)
 99  Default__TFTGameplayAbility <- /Script/TFTAbility
100  PkgImport(pkg=1,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)

## Functions

### AssignToGridPosition
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty in_GridSlot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGridSlot
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:in_GridSlot@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 137
  Let[CallFunc_AddActor_ReturnValue@2] Local:CallFunc_AddActor_ReturnValue@2 = Context(Inst:ArmyRef@1 RValue=CallFunc_AddActor_ReturnValue@2 skip=54 -> TFTArmy.AddActor(Inst:SpawnedDummy@1, 1, 0, Context(Local:in_GridSlot@2 RValue=Index@-28 skip=9 -> Inst:Index@-28), <endparms>))
  return nop

### ExecuteUbergraph_GA_TheTower_Augment
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSpawnHexForTheTower_out_GridSlot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2281)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Augment@1, <endparms>)
  LetObj: Inst:ArmyRef@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Inst:ArmyRef@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:PlayerState@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_3@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current@3
  pushFlow(371)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:Bonus Health Handle@1, -1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@3] Local:CallFunc_GetCurrentStageNumber_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:SpawnedDummy@1, Inst:SpawnedDummy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetCurrentStageNumber_ReturnValue@3, 1, <endparms>)
  Let[Bonus Health Handle@1] Inst:Bonus Health Handle@1 = ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3, 0)
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 289
  BindDelegate(OnStageChanged_65283B304650DDB442791F96B6782374, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-30 skip=9 -> Inst:OnStageChanged@-30), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnRoundChanged_65283B304650DDB442791F96B6782374, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-30 skip=9 -> Inst:OnRoundChanged@-30), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnPhaseChanged_65283B304650DDB442791F96B6782374, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-30 skip=9 -> Inst:OnPhaseChanged@-30), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 289
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:ArmyRef@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=2)), Local:CallFunc_GetAugmentPropForArmy_ReturnValue@3, Inst:SpawnedDummy@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  BindDelegate(OnEventBegin_0D8F583F49B7BE5357B856B545A1EF66, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnEventEnd_0D8F583F49B7BE5357B856B545A1EF66, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_0D8F583F49B7BE5357B856B545A1EF66, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:OwningActor@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  goto 15
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Inst:SpawnedDummy@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:SpawnedDummy@1, <endparms>))
  popFlow
  GameplayAbility.K2_ActivateAbility(<endparms>)
  pushFlow(591)
  pushFlow(1754)
  goto 1507
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-93 = 2
  Let[SlotIndex@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-93 = -1
  Let[FallbackPolicy@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-93 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-93 = NoObject
  Let[TargetLocation@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-93 = Vec(0, 0, 0)
  Let[CopiesAvailable@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-93 = 1
  Let[GrantTags@-93] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-93 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-90, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-93 = False
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:ArmyRef@1, Inst:DummyChampionData@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:Augment@1, Local:Temp_struct_Variable_4@3, <endparms>))
  LetObj: Inst:SpawnedDummy@1 = (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-92
  GetSpawnHexForTheTower(Local:CallFunc_GetSpawnHexForTheTower_out_GridSlot@3, <endparms>)
  AssignToGridPosition(Local:CallFunc_GetSpawnHexForTheTower_out_GridSlot@3, <endparms>)
  goto 884
  return nop

### GetSpawnHexForTheTower
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty out_GridSlot  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridSlot
  - SetProperty UnoccupiedItems  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty OptimalLocation  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - SetProperty FriendlyHexes  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty K2Node_MakeStruct_TFTGridCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  Let[Row@-96] (Local:K2Node_MakeStruct_TFTGridCoord@4).Row@-96 = 3
  Let[Col@-96] (Local:K2Node_MakeStruct_TFTGridCoord@4).Col@-96 = 3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetGridForActor_ReturnValue@4 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:SpawnedDummy@1, <endparms>))
  Let[CallFunc_GetLocationForCoord_ReturnValue@4] Local:CallFunc_GetLocationForCoord_ReturnValue@4 = TFTGridLibrary.GetLocationForCoord(Local:CallFunc_GetGridForActor_ReturnValue@4, Local:K2Node_MakeStruct_TFTGridCoord@4, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(Location), Local:CallFunc_GetLocationForCoord_ReturnValue@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:ArmyRef@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@4 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 518
  LetObj: LocalOut:out_GridSlot@4 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@4
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TheTower_Augment(1729, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@6
  ExecuteUbergraph_GA_TheTower_Augment(1599, <endparms>)
  return nop

### OnChronoStopped_0D8F583F49B7BE5357B856B545A1EF66
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_TheTower_Augment(1285, <endparms>)
  return nop

### OnEventBegin_0D8F583F49B7BE5357B856B545A1EF66
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_TheTower_Augment(1433, <endparms>)
  return nop

### OnEventEnd_0D8F583F49B7BE5357B856B545A1EF66
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_TheTower_Augment(1359, <endparms>)
  return nop

### OnPhaseChanged_65283B304650DDB442791F96B6782374
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@10
  ExecuteUbergraph_GA_TheTower_Augment(125, <endparms>)
  return nop

### OnRoundChanged_65283B304650DDB442791F96B6782374
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@11
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@11
  ExecuteUbergraph_GA_TheTower_Augment(180, <endparms>)
  return nop

### OnStageChanged_65283B304650DDB442791F96B6782374
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@12
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@12
  ExecuteUbergraph_GA_TheTower_Augment(235, <endparms>)
  return nop
