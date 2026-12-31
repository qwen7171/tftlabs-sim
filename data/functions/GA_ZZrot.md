# GA_ZZrot

- exports: 9, imports: 82
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ZZrot_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
  2  PkgImport(pkg=0,hash=1 -> /Character_TFT_VoidSpawn_Base/Chronos/CDL_TFT_VoidSpawn_Skin0_Spawn)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorLibrary <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTPlayerState <- /Script/TFTBase
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 19  TFTGridSlot <- /Script/TFTGrid
 20  TFTItem <- /Script/TFTItem
 21  TFTMovementLibrary <- /Script/TFTMovement
 22  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 23  TFTRoundSubsystem <- /Script/TFTRound
 24  TFTTargetLibrary <- /Script/TFTTarget
 25  TFTTargetRule <- /Script/TFTTarget
 26  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 27  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 28  ETFTArmyGrantResult <- /Script/TFTArmy
 29  ETFTPhaseType <- /Script/TFTRound
 30  Default__Function <- /Script/CoreUObject
 31  K2_GetActorLocation <- Actor <- /Script/Engine
 32  Array_Get <- KismetArrayLibrary <- /Script/Engine
 33  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  FindLookAtRotation <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 36  IsValid <- KismetSystemLibrary <- /Script/Engine
 37  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 38  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 40  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 41  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 42  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 43  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 44  AddActor <- TFTArmy <- /Script/TFTArmy
 45  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 46  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 47  SetRotation <- TFTMovementLibrary <- /Script/TFTMovement
 48  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 49  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 50  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 51  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 52  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 53  Default__KismetArrayLibrary <- /Script/Engine
 54  None
 55  None
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/GameplayTasks
 61  /Script/TFTAbility
 62  /Script/TFTActor
 63  /Script/TFTArmy
 64  /Script/TFTBase
 65  /Script/TFTChrono
 66  /Script/TFTGrid
 67  /Script/TFTItem
 68  /Script/TFTMovement
 69  /Script/TFTRound
 70  /Script/TFTTarget
 71  None
 72  Rotator <- /Script/CoreUObject
 73  Vector <- /Script/CoreUObject
 74  PointerToUberGraphFrame <- /Script/Engine
 75  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 76  GameplayTag <- /Script/GameplayTags
 77  TFTChronoEvent <- /Script/TFTChrono
 78  TFTRound <- /Script/TFTRound
 79  PkgImport(pkg=2,hash=2 -> /Character_TFT_VoidSpawn_Base/DA_VoidSpawn)
 80  Default__TFTGameplayAbility <- /Script/TFTAbility
 81  PkgImport(pkg=1,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)

## Functions

### ExecuteUbergraph_GA_ZZrot
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_FindLookAtRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetRotation_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2175)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@2] Local:CallFunc_GetCurrentPhase_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCurrentPhase_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@2, 5, <endparms>)
  if not (Local:CallFunc_EqualEqual_ByteByte_ReturnValue@2) goto 525
  pushFlow(686)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(Triggered_E836F94F4F1F8398634551BA34EA2096, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=Triggered@-23 skip=9 -> Inst:Triggered@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.NotEqual_ObjectObject(Inst:Owner@1, Inst:Army@1, <endparms>)
  if not (Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2) goto 2001
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=0)), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Location), Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@2 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:SpawnSlot@1 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@2
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@2 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=2,hash=2)), Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Rot(0, 0, 0), <endparms>)
  LetObj: Inst:BugActor@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@2
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Inst:SpawnSlot@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_FindLookAtRotation_ReturnValue@2] Local:CallFunc_FindLookAtRotation_ReturnValue@2 = KismetMathLibrary.FindLookAtRotation(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_SetRotation_ReturnValue@2 = TFTMovementLibrary.SetRotation(Inst:BugActor@1, Local:CallFunc_FindLookAtRotation_ReturnValue@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Inst:SpawnSlot@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_FindLookAtRotation_ReturnValue@2] Local:CallFunc_FindLookAtRotation_ReturnValue@2 = KismetMathLibrary.FindLookAtRotation(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=0,hash=1)), Inst:BugActor@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, Local:CallFunc_FindLookAtRotation_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 1906
  BindDelegate(OnEventBegin_8BEB95334CA0F007246DE69E9A34C4B3, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventBegin@-19 skip=9 -> Inst:OnEventBegin@-19), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_8BEB95334CA0F007246DE69E9A34C4B3, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventEnd@-19 skip=9 -> Inst:OnEventEnd@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_8BEB95334CA0F007246DE69E9A34C4B3, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-19 skip=9 -> Inst:OnChronoStopped@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_AddActor_ReturnValue@2] Local:CallFunc_AddActor_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_AddActor_ReturnValue@2 skip=54 -> TFTArmy.AddActor(Inst:BugActor@1, 1, 0, Context(Inst:SpawnSlot@1 RValue=Index@-20 skip=9 -> Inst:Index@-20), <endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Current@2
  goto 362
  goto 237
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Inst:BugActor@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  Context(Inst:BugActor@1 RValue=<None>@0 skip=14 -> K2_DestroyActor(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ZZrot(2075, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_ZZrot(2080, <endparms>)
  return nop

### OnChronoStopped_8BEB95334CA0F007246DE69E9A34C4B3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_ZZrot(15, <endparms>)
  return nop

### OnEventBegin_8BEB95334CA0F007246DE69E9A34C4B3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_ZZrot(163, <endparms>)
  return nop

### OnEventEnd_8BEB95334CA0F007246DE69E9A34C4B3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_ZZrot(89, <endparms>)
  return nop

### Triggered_E836F94F4F1F8398634551BA34EA2096
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@8
  ExecuteUbergraph_GA_ZZrot(2016, <endparms>)
  return nop
