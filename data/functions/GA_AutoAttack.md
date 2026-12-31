# GA_AutoAttack

- exports: 26, imports: 104
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_AutoAttack_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/AutoAttackAndMovement/CD_HoldFacingWhileAutoing)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilitySystemComponent <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 13  GameplayTagAssetInterface <- /Script/GameplayTags
 14  GameplayTask <- /Script/GameplayTasks
 15  ChronoDef <- /Script/RGIChronoRuntime
 16  TFTAbilityLibrary <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTActor <- /Script/TFTActor
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTAbilityTask_ChronoController <- /Script/TFTChrono
 21  TFTAbilityTask_MirrorGameplayTagsToChrono <- /Script/TFTChrono
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTCombatBlueprintLibrary <- /Script/TFTCombat
 24  TFTCombatSubsystem <- /Script/TFTCombat
 25  TFTDamageAttributes <- /Script/TFTDamage
 26  TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 27  TFTAutoAttackTargetRule <- /Script/TFTTarget
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTChronoControllerEvent__DelegateSignature <- /Script/TFTChrono
 30  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 31  TFTMirrorGameplayTagToChronoEvent__DelegateSignature <- /Script/TFTChrono
 32  TFTWaitForCombatTargetChangedDelegate__DelegateSignature <- /Script/TFTTarget
 33  Default__Function <- /Script/CoreUObject
 34  BooleanAND <- KismetMathLibrary <- /Script/Engine
 35  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 37  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 38  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 39  RandomBoolWithWeight <- KismetMathLibrary <- /Script/Engine
 40  SafeDivide <- KismetMathLibrary <- /Script/Engine
 41  SelectFloat <- KismetMathLibrary <- /Script/Engine
 42  IsValid <- KismetSystemLibrary <- /Script/Engine
 43  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 44  BP_RemoveGameplayEffectFromOwnerWithGrantedTags <- GameplayAbility <- /Script/GameplayAbilities
 45  GetAbilitySystemComponentFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 46  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 47  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 48  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 49  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 51  AddGameplayTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 52  HasTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 53  MakeGameplayTagContainerFromTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 54  RemoveGameplayTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 55  EndTask <- GameplayTask <- /Script/GameplayTasks
 56  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 57  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 58  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 59  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 60  CreateChronoController <- TFTAbilityTask_ChronoController <- /Script/TFTChrono
 61  StartChronoWithTargetActor <- TFTAbilityTask_ChronoController <- /Script/TFTChrono
 62  StopChrono <- TFTAbilityTask_ChronoController <- /Script/TFTChrono
 63  MirrorGameplayTagsToChrono <- TFTAbilityTask_MirrorGameplayTagsToChrono <- /Script/TFTChrono
 64  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 65  GetCurrentLoopCount <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 66  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 67  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 68  RemoveTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 69  SetDuration <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 70  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 71  StopChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 72  IsWithinAttackableRange <- TFTCombatBlueprintLibrary <- /Script/TFTCombat
 73  TickActor <- TFTCombatSubsystem <- /Script/TFTCombat
 74  WaitForCombatTargetChanged <- TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 75  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 76  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 77  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 78  /Script/CoreUObject
 79  /Script/Engine
 80  /Script/GameplayAbilities
 81  /Script/GameplayTags
 82  /Script/GameplayTasks
 83  /Script/RGIChronoRuntime
 84  /Script/TFTAbility
 85  /Script/TFTActor
 86  /Script/TFTBase
 87  /Script/TFTChrono
 88  /Script/TFTCombat
 89  /Script/TFTDamage
 90  /Script/TFTTarget
 91  None
 92  PointerToUberGraphFrame <- /Script/Engine
 93  GameplayAbilityActorInfo <- /Script/GameplayAbilities
 94  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
 95  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 96  GameplayAttribute <- /Script/GameplayAbilities
 97  GameplayEffectContextHandle <- /Script/GameplayAbilities
 98  GameplayEventData <- /Script/GameplayAbilities
 99  GameplayTag <- /Script/GameplayTags
100  GameplayTagContainer <- /Script/GameplayTags
101  TFTChronoEvent <- /Script/TFTChrono
102  TFTChronoHandle <- /Script/TFTChrono
103  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### CanAutoAttack
- FunctionFlags: 0x5c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetAttackTarget_ReturnValue_TargetActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsWithinAttackableRange_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  GetAttackTarget(Local:CallFunc_GetAttackTarget_ReturnValue_TargetActor@2, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetAttackTarget_ReturnValue_TargetActor@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:Chrono@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_IsWithinAttackableRange_ReturnValue@2 = TFTCombatBlueprintLibrary.IsWithinAttackableRange(Local:SourceActor@2, Local:CallFunc_GetAttackTarget_ReturnValue_TargetActor@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetAttackTarget_ReturnValue_TargetActor@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue_2@2, Local:CallFunc_IsWithinAttackableRange_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@2, Local:CallFunc_IsValid_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_BooleanAND_ReturnValue_3@2
  return LocalOut:ReturnValue@2

### ExecuteUbergraph_GA_AutoAttack
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTCombatSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetChangedDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_NewTarget  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_WaitForCombatTargetChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_ChronoHandle_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoControllerEvent__DelegateSignature
  - StructProperty K2Node_CustomEvent_ChronoHandle  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoControllerEvent__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTMirrorGameplayTagToChronoEvent__DelegateSignature
  - StructProperty K2Node_CustomEvent_GameplayTag  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - BoolProperty K2Node_CustomEvent_bIsPresent  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - ObjectProperty CallFunc_MirrorGameplayTagsToChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_MirrorGameplayTagsToChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAttackTarget_ReturnValue_TargetActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CanAutoAttack_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Event_Tag  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - StructProperty CallFunc_MakeAttackEventPayload_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetAttackTarget_ReturnValue_TargetActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackEventPayload_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_CanAutoAttack_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetCurrentLoopCount_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetCurrentLoopCount_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackEventPayload_GameplayEventData_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackEventPayload_GameplayEventData_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_MakeAttackEventPayload_GameplayEventData_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_MakeAttackEventPayload_GameplayEventData_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_MakeAttackEventPayload_GameplayEventData_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_CreateChronoController_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_ChronoController
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CanAutoAttack_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackEventPayload_GameplayEventData_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_StartChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  SetAttackDuration(<endparms>)
  GetAttackTarget(Local:CallFunc_GetAttackTarget_ReturnValue_TargetActor_2@3, <endparms>)
  LetObj: Inst:CachedTarget@1 = Local:CallFunc_GetAttackTarget_ReturnValue_TargetActor_2@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@3)
  LetBool: Local:CallFunc_CanAutoAttack_ReturnValue_3@3 = CanAutoAttack(Local:K2Node_DynamicCast_AsTFTActor_3@3, <endparms>)
  if not (Local:CallFunc_CanAutoAttack_ReturnValue_3@3) goto 269
  Context(Inst:ChronoInstance@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:CachedTarget@1, <endparms>))
  LetBool: Inst:RestartIfTargetChanged@1 = True
  PreAttack(<endparms>)
  goto 5027
  K2_EndAbility(<endparms>)
  goto 5027
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  K2_EndAbility(<endparms>)
  goto 5027
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Default), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@3) goto 514
  goto 5027
  Context(Inst:HoldFacingChronoController@1 RValue=<None>@0 skip=10 -> TFTAbilityTask_ChronoController.StopChrono(<endparms>))
  Unlock(<endparms>)
  goto 5027
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Default), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1371
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(LaunchAttack), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1390
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1436
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(CustomLaunchAttack1), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1455
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(CustomLaunchAttack2), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1501
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(CustomLaunchAttack3), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1547
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(LaunchAttackVariant1), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1593
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(LaunchAttackVariant2), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1639
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(LaunchAttackVariant3), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1685
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(CustomEventOnAttack1), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1731
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(CustomEventOnAttack2), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1836
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(CustomEventOnAttack3), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 1941
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@3, NameConst(CustomEventOnAttack4), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@3) goto 2046
  goto 5027
  PreAttackChronoMod(<endparms>)
  goto 10
  LaunchAttack(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, <endparms>)
  goto 5027
  Unlock(<endparms>)
  goto 5027
  LaunchAttack(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.1)}, <endparms>)
  goto 5027
  LaunchAttack(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.2)}, <endparms>)
  goto 5027
  LaunchAttack(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.3)}, <endparms>)
  goto 5027
  LaunchAttack(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.1)}, <endparms>)
  goto 5027
  LaunchAttack(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.2)}, <endparms>)
  goto 5027
  LaunchAttack(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.3)}, <endparms>)
  goto 5027
  MakeAttackEventPayload(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.1)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_4@3, <endparms>)
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.1)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_4@3, <endparms>)
  goto 5027
  MakeAttackEventPayload(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.2)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_5@3, <endparms>)
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.2)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_5@3, <endparms>)
  goto 5027
  MakeAttackEventPayload(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.3)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_6@3, <endparms>)
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.3)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_6@3, <endparms>)
  goto 5027
  MakeAttackEventPayload(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.4)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_7@3, <endparms>)
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.4)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_7@3, <endparms>)
  goto 5027
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_NewTarget@3
  if not (Inst:RestartIfTargetChanged@1) goto 5027
  K2_EndAbility(<endparms>)
  goto 5027
  LetObj: Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@3 = TFTAbilityTask_WaitForCombatTargetChanged.WaitForCombatTargetChanged(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 2364
  BindDelegate(OnTargetChanged_88D0C1924F89EC326B14A8A805D719C1, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@3 RValue=OnTargetChanged@-27 skip=9 -> Inst:OnTargetChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TargetChangedWait@1 = Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@3
  goto 5027
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_ChronoHandle_2@3
  goto 5027
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_ChronoHandle@3
  goto 5027
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_GameplayTag@3
  LetBool: Local:Temp_bool_Variable@3 = Local:K2Node_CustomEvent_bIsPresent@3
  goto 5027
  Let[CallFunc_GetCurrentLoopCount_ReturnValue_2@3] Local:CallFunc_GetCurrentLoopCount_ReturnValue_2@3 = Context(Inst:ChronoInstance@1 RValue=CallFunc_GetCurrentLoopCount_ReturnValue_2@3 skip=10 -> TFTAbilityTask_PlayChrono.GetCurrentLoopCount(<endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetCurrentLoopCount_ReturnValue_2@3, Inst:LastUnlockLoop@1, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@3) goto 5027
  Let[CallFunc_GetCurrentLoopCount_ReturnValue_2@3] Local:CallFunc_GetCurrentLoopCount_ReturnValue_2@3 = Context(Inst:ChronoInstance@1 RValue=CallFunc_GetCurrentLoopCount_ReturnValue_2@3 skip=10 -> TFTAbilityTask_PlayChrono.GetCurrentLoopCount(<endparms>))
  Let[LastUnlockLoop@1] Inst:LastUnlockLoop@1 = Local:CallFunc_GetCurrentLoopCount_ReturnValue_2@3
  MakeAttackEventPayload(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.Unlock)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_2@3, <endparms>)
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.Unlock)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_2@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTCombat.TFTCombatSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=19 -> TFTCombatSubsystem.TickActor(Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  LetBool: Local:CallFunc_CanAutoAttack_ReturnValue@3 = CanAutoAttack(Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_CanAutoAttack_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@3) goto 5027
  K2_EndAbility(<endparms>)
  goto 5027
  LetObj: Local:CallFunc_MirrorGameplayTagsToChrono_ReturnValue@3 = TFTAbilityTask_MirrorGameplayTagsToChrono.MirrorGameplayTagsToChrono(self, Inst:ChronoInstance@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-101, n=3)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.CustomAttack.1)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.CustomAttack.2)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.CustomAttack.3)}]}, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_MirrorGameplayTagsToChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 3396
  BindDelegate(OnGameplayTagMirrored_463FE524485DBA257BA306964C76DA8F, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_MirrorGameplayTagsToChrono_ReturnValue@3 RValue=OnGameplayTagMirrored@-22 skip=9 -> Inst:OnGameplayTagMirrored@-22), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_MirrorGameplayTagsToChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  RollCrit(<endparms>)
  goto 2203
  GetAttackTarget(Local:CallFunc_GetAttackTarget_ReturnValue_TargetActor@3, <endparms>)
  LetObj: Inst:CachedTarget@1 = Local:CallFunc_GetAttackTarget_ReturnValue_TargetActor@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:Chrono@1, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Inst:CachedTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 3800
  BindDelegate(OnEventBegin_47D374D94F9EC6C607782AAC02018F75, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnEventEnd_47D374D94F9EC6C607782AAC02018F75, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnChronoStopped_47D374D94F9EC6C607782AAC02018F75, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ChronoInstance@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_CreateChronoController_ReturnValue@3 = TFTAbilityTask_ChronoController.CreateChronoController(self, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_CreateChronoController_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 4089
  BindDelegate(OnChronoStarted_96159D224DEC97BB5FDC9B8FFB7C346D, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_CreateChronoController_ReturnValue@3 RValue=OnChronoStarted@-21 skip=9 -> Inst:OnChronoStarted@-21), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnChronoStopped_96159D224DEC97BB5FDC9B8FFB7C346D, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_CreateChronoController_ReturnValue@3 RValue=OnChronoStopped@-21 skip=9 -> Inst:OnChronoStopped@-21), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_CreateChronoController_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:HoldFacingChronoController@1 = Local:CallFunc_CreateChronoController_ReturnValue@3
  goto 3118
  LetBool: Inst:RestartIfTargetChanged@1 = False
  Let[CallFunc_GetCurrentLoopCount_ReturnValue@3] Local:CallFunc_GetCurrentLoopCount_ReturnValue@3 = Context(Inst:ChronoInstance@1 RValue=CallFunc_GetCurrentLoopCount_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetCurrentLoopCount(<endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetCurrentLoopCount_ReturnValue@3, Inst:LastLaunchAttackLoop@1, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@3) goto 5027
  Let[CallFunc_GetCurrentLoopCount_ReturnValue@3] Local:CallFunc_GetCurrentLoopCount_ReturnValue@3 = Context(Inst:ChronoInstance@1 RValue=CallFunc_GetCurrentLoopCount_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetCurrentLoopCount(<endparms>))
  Let[LastLaunchAttackLoop@1] Inst:LastLaunchAttackLoop@1 = Local:CallFunc_GetCurrentLoopCount_ReturnValue@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@3)
  LetBool: Local:CallFunc_CanAutoAttack_ReturnValue_2@3 = CanAutoAttack(Local:K2Node_DynamicCast_AsTFTActor_2@3, <endparms>)
  if not (Local:CallFunc_CanAutoAttack_ReturnValue_2@3) goto 4695
  MakeAttackEventPayload(Local:K2Node_CustomEvent_Event_Tag@3, Local:CallFunc_MakeAttackEventPayload_GameplayEventData@3, <endparms>)
  SendGameplayEvent(Local:K2Node_CustomEvent_Event_Tag@3, Local:CallFunc_MakeAttackEventPayload_GameplayEventData@3, <endparms>)
  RollCrit(<endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@3 = Context(Inst:ChronoInstance@1 RValue=CallFunc_GetTargetActor_ReturnValue@3 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetBool: Local:CallFunc_StartChronoWithTargetActor_ReturnValue@3 = Context(Inst:HoldFacingChronoController@1 RValue=CallFunc_StartChronoWithTargetActor_ReturnValue@3 skip=19 -> TFTAbilityTask_ChronoController.StartChronoWithTargetActor(Local:CallFunc_GetTargetActor_ReturnValue@3, <endparms>))
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-101, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.ShouldDoubleAttack)}]}, 1, <endparms>)
  SetAttackDuration(<endparms>)
  goto 5027
  K2_EndAbility(<endparms>)
  goto 5027
  MakeAttackEventPayload(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.PreAttack)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_3@3, <endparms>)
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.PreAttack)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_3@3, <endparms>)
  goto 5027
  goto 4714
  Context(Inst:ChronoInstance@1 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  Context(Inst:ChronoInstance@1 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@3, <endparms>)
  goto 5027
  MakeAttackEventPayload(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.PreAttackChronoMod)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_8@3, <endparms>)
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.PreAttackChronoMod)}, Local:CallFunc_MakeAttackEventPayload_GameplayEventData_8@3, <endparms>)
  goto 5027
  goto 4912
  goto 3415
  return nop

### GetAttackDuration
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - InterfaceProperty CallFunc_HasMatchingGameplayTag_self_CastInput  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty CallFunc_HasMatchingGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@4 = GameplayAbility.GetAbilitySystemComponentFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_HasMatchingGameplayTag_ReturnValue@4 = Context(InterfaceContext(Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@4) RValue=CallFunc_HasMatchingGameplayTag_ReturnValue@4 skip=41 -> HasMatchingGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.ShouldDoubleAttack)}, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_SafeDivide_ReturnValue@4] Local:CallFunc_SafeDivide_ReturnValue@4 = KismetMathLibrary.SafeDivide(1.0, Local:CallFunc_SafeDivide_B_ImplicitCast@4, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@4] Local:CallFunc_Divide_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@4, 5.0, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@4] Local:CallFunc_SelectFloat_ReturnValue@4 = KismetMathLibrary.SelectFloat(Local:CallFunc_Divide_DoubleDouble_ReturnValue@4, Local:CallFunc_SafeDivide_ReturnValue@4, Local:CallFunc_HasMatchingGameplayTag_ReturnValue@4, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@4 = Cast(3, Local:CallFunc_SelectFloat_ReturnValue@4)
  Let[ReturnValue@4] LocalOut:ReturnValue@4 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@4
  return LocalOut:ReturnValue@4

### GetAttackTarget
- FunctionFlags: 0x5cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ReturnValue_TargetActor  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTActor.TFTActor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  LetObj: LocalOut:ReturnValue_TargetActor@5 = Local:K2Node_DynamicCast_AsTFTActor@5
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AutoAttack(5022, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4c480800 (Event|Protected|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_CanAutoAttack_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_CanAutoAttack_ReturnValue@7 = CanAutoAttack((Local:ActorInfo@7).AvatarActor@-94, <endparms>)
  Let[RelevantTags@7] LocalOut:RelevantTags@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-101, n=0)[]}
  LetBool: LocalOut:ReturnValue@7 = Local:CallFunc_CanAutoAttack_ReturnValue@7
  return LocalOut:ReturnValue@7

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@8
  ExecuteUbergraph_GA_AutoAttack(4824, <endparms>)
  return nop

### LaunchAttack
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Event Tag  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
- Logic:
  LetPersistent[K2Node_CustomEvent_Event_Tag@3] = Local:Event Tag@9
  ExecuteUbergraph_GA_AutoAttack(4113, <endparms>)
  return nop

### MakeAttackEventPayload
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayTag  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
  - StructProperty GameplayEventData  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10, Inst:CachedTarget@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[EventTag@-99] (Local:K2Node_MakeStruct_GameplayEventData@10).EventTag@-99 = Local:GameplayTag@10
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).Instigator@-99 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@10
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).Target@-99 = Inst:CachedTarget@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).OptionalObject@-99 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@10).OptionalObject2@-99 = NoObject
  Let[ContextHandle@-99] (Local:K2Node_MakeStruct_GameplayEventData@10).ContextHandle@-99 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-99] (Local:K2Node_MakeStruct_GameplayEventData@10).InstigatorTags@-99 = Inst:AttackTags@1
  Let[TargetTags@-99] (Local:K2Node_MakeStruct_GameplayEventData@10).TargetTags@-99 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-101, n=0)[]}
  Let[EventMagnitude@-99] (Local:K2Node_MakeStruct_GameplayEventData@10).EventMagnitude@-99 = 0f
  Let[TargetData@-99] (Local:K2Node_MakeStruct_GameplayEventData@10).TargetData@-99 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10
  Let[GameplayEventData@10] LocalOut:GameplayEventData@10 = Local:K2Node_MakeStruct_GameplayEventData@10
  return nop

### OnChronoStarted_96159D224DEC97BB5FDC9B8FFB7C346D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ChronoHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTChronoHandle
- Logic:
  LetPersistent[K2Node_CustomEvent_ChronoHandle@3] = Local:ChronoHandle@11
  ExecuteUbergraph_GA_AutoAttack(2420, <endparms>)
  return nop

### OnChronoStopped_47D374D94F9EC6C607782AAC02018F75
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_AutoAttack(288, <endparms>)
  return nop

### OnChronoStopped_96159D224DEC97BB5FDC9B8FFB7C346D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ChronoHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTChronoHandle
- Logic:
  LetPersistent[K2Node_CustomEvent_ChronoHandle_2@3] = Local:ChronoHandle@13
  ExecuteUbergraph_GA_AutoAttack(2388, <endparms>)
  return nop

### OnEventBegin_47D374D94F9EC6C607782AAC02018F75
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_AutoAttack(565, <endparms>)
  return nop

### OnEventEnd_47D374D94F9EC6C607782AAC02018F75
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_AutoAttack(380, <endparms>)
  return nop

### OnGameplayTagMirrored_463FE524485DBA257BA306964C76DA8F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayTag  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
  - BoolProperty bIsPresent  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayTag@3] = Local:GameplayTag@16
  LetPersistent[K2Node_CustomEvent_bIsPresent@3] = Local:bIsPresent@16
  ExecuteUbergraph_GA_AutoAttack(2452, <endparms>)
  return nop

### OnTargetChanged_88D0C1924F89EC326B14A8A805D719C1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty NewTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_NewTarget@3] = Local:NewTarget@17
  ExecuteUbergraph_GA_AutoAttack(2151, <endparms>)
  return nop

### PreAttack
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AutoAttack(4819, <endparms>)
  return nop

### PreAttackChronoMod
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AutoAttack(5017, <endparms>)
  return nop

### RollCrit
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_RemoveGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RandomBoolWithWeight_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@20 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@20] Local:CallFunc_GetFloatAttribute_ReturnValue@20 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@20, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"CritChance", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:CritChance"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@20, <endparms>)
  LetBool: Local:CallFunc_RandomBoolWithWeight_ReturnValue@20 = KismetMathLibrary.RandomBoolWithWeight(Local:CallFunc_GetFloatAttribute_ReturnValue@20, <endparms>)
  if not (Local:CallFunc_RandomBoolWithWeight_ReturnValue@20) goto 260
  BlueprintGameplayTagLibrary.AddGameplayTag(Inst:AttackTags@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.CritCondition.PassInCritResult)}, <endparms>)
  SetupChronoCrit(<endparms>)
  goto 321
  LetBool: Local:CallFunc_RemoveGameplayTag_ReturnValue@20 = BlueprintGameplayTagLibrary.RemoveGameplayTag(Inst:AttackTags@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.CritCondition.PassInCritResult)}, <endparms>)
  goto 241
  return nop

### SetAttackDuration
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty CallFunc_GetAttackDuration_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAttackDuration_ReturnValue@21] Local:CallFunc_GetAttackDuration_ReturnValue@21 = GetAttackDuration(<endparms>)
  Context(Inst:ChronoInstance@1 RValue=<None>@0 skip=20 -> TFTAbilityTask_PlayChrono.SetDuration(Local:CallFunc_GetAttackDuration_ReturnValue@21, True, <endparms>))
  return nop

### SetupChronoCrit
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasTag_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_IsValid_ReturnValue@22 = KismetSystemLibrary.IsValid(Inst:ChronoInstance@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@22) goto 201
  LetBool: Local:CallFunc_HasTag_ReturnValue@22 = BlueprintGameplayTagLibrary.HasTag(Inst:AttackTags@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.CritCondition.PassInCritResult)}, False, <endparms>)
  if not (Local:CallFunc_HasTag_ReturnValue@22) goto 206
  Context(Inst:ChronoInstance@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-101, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.CritAttack)}]}, <endparms>))
  goto 298
  Context(Inst:ChronoInstance@1 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.RemoveTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-101, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.CritAttack)}]}, <endparms>))
  goto 201
  return nop

### SetupCustomAttack
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CustomAttackChronoTag  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTag
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - InterfaceProperty CallFunc_HasMatchingGameplayTag_self_CastInput  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty CallFunc_HasMatchingGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@23 = GameplayAbility.GetAbilitySystemComponentFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_HasMatchingGameplayTag_ReturnValue@23 = Context(InterfaceContext(Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@23) RValue=CallFunc_HasMatchingGameplayTag_ReturnValue@23 skip=23 -> HasMatchingGameplayTag(Local:CustomAttackChronoTag@23, <endparms>))
  if not (Local:CallFunc_HasMatchingGameplayTag_ReturnValue@23) goto 173
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@23] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@23 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Local:CustomAttackChronoTag@23, <endparms>)
  Context(Inst:ChronoInstance@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@23, <endparms>))
  goto 256
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@23] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@23 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Local:CustomAttackChronoTag@23, <endparms>)
  Context(Inst:ChronoInstance@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.RemoveTags(Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@23, <endparms>))
  goto 168
  return nop

### SetupCustomAttacks
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  pushFlow(146)
  pushFlow(146)
  pushFlow(104)
  pushFlow(62)
  SetupCustomAttack(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.CustomAttack.1)}, <endparms>)
  popFlow
  SetupCustomAttack(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.CustomAttack.2)}, <endparms>)
  popFlow
  SetupCustomAttack(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.CustomAttack.3)}, <endparms>)
  popFlow
  return nop

### Unlock
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AutoAttack(2503, <endparms>)
  return nop
