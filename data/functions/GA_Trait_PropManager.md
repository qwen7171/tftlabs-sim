# GA_Trait_PropManager

- exports: 22, imports: 105
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Trait_PropManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  KismetTextLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 11  GameplayTask <- /Script/GameplayTasks
 12  ChronoDef <- /Script/RGIChronoRuntime
 13  TFTAbilityLibrary <- /Script/TFTAbility
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorData <- /Script/TFTActor
 18  TFTActorLibrary <- /Script/TFTActor
 19  TFTActorSubsystem <- /Script/TFTActor
 20  TFTAbilityTask_WaitForArmyActorDeployed <- /Script/TFTArmy
 21  TFTArmy <- /Script/TFTArmy
 22  TFTWorldSubsystem <- /Script/TFTBase
 23  TFTCharacter <- /Script/TFTCharacter
 24  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 25  TFTDataSubsystem <- /Script/TFTData
 26  TFTGrid <- /Script/TFTGrid
 27  TFTMovementLibrary <- /Script/TFTMovement
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTTrait <- /Script/TFTTrait
 30  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 31  TFTTraitData <- /Script/TFTTrait
 32  TFTTraitSubsystem <- /Script/TFTTrait
 33  TFTWaitForArmyActorDeployedDelegate__DelegateSignature <- /Script/TFTArmy
 34  TFTWaitForArmyActorExtractedDelegate__DelegateSignature <- /Script/TFTArmy
 35  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 36  ETFTArmyGrantResult <- /Script/TFTArmy
 37  Default__Function <- /Script/CoreUObject
 38  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 39  BreakVector <- KismetMathLibrary <- /Script/Engine
 40  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 41  MakeRotator <- KismetMathLibrary <- /Script/Engine
 42  MakeVector <- KismetMathLibrary <- /Script/Engine
 43  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 44  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 46  SelectFloat <- KismetMathLibrary <- /Script/Engine
 47  IsValid <- KismetSystemLibrary <- /Script/Engine
 48  RaiseScriptError <- KismetSystemLibrary <- /Script/Engine
 49  Conv_NumericPropertyToText <- KismetTextLibrary <- /Script/Engine
 50  Conv_TextToString <- KismetTextLibrary <- /Script/Engine
 51  Format <- KismetTextLibrary <- /Script/Engine
 52  AddLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 53  RemoveLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 54  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 55  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 56  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 57  MakeGameplayTagContainerFromTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 58  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 59  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 60  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 61  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 62  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
 63  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
 64  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 65  GetActorMaybeNull <- TFTActorSubsystem <- /Script/TFTActor
 66  WaitForArmyActorDeployed <- TFTAbilityTask_WaitForArmyActorDeployed <- /Script/TFTArmy
 67  AddActor <- TFTArmy <- /Script/TFTArmy
 68  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 69  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 70  GetNameSafe <- TFTDataSubsystem <- /Script/TFTData
 71  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 72  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
 73  SetRotation <- TFTMovementLibrary <- /Script/TFTMovement
 74  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 75  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 76  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 77  Default__KismetTextLibrary <- /Script/Engine
 78  /Script/CoreUObject
 79  /Script/Engine
 80  /Script/GameplayAbilities
 81  /Script/GameplayTags
 82  /Script/GameplayTasks
 83  /Script/RGIChronoRuntime
 84  /Script/TFTAbility
 85  /Script/TFTActor
 86  /Script/TFTArmy
 87  /Script/TFTBase
 88  /Script/TFTCharacter
 89  /Script/TFTChrono
 90  /Script/TFTData
 91  /Script/TFTGrid
 92  /Script/TFTMovement
 93  /Script/TFTTarget
 94  /Script/TFTTrait
 95  Rotator <- /Script/CoreUObject
 96  Vector <- /Script/CoreUObject
 97  FormatArgumentData <- /Script/Engine
 98  PointerToUberGraphFrame <- /Script/Engine
 99  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
100  GameplayTag <- /Script/GameplayTags
101  GameplayTagContainer <- /Script/GameplayTags
102  TFTActorHandle <- /Script/TFTActor
103  TFTChronoEvent <- /Script/TFTChrono
104  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### Despawn Animation
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Trait_PropManager(1460, <endparms>)
  return nop

### ExecuteUbergraph_GA_Trait_PropManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForArmyActorExtractedDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Grid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_CustomEvent_IsReversed  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForArmyActorDeployedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorDeployed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForArmyActorDeployed
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Army_2@3
  goto 1866
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Army@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Grid@3
  LetBool: Local:Temp_bool_Variable@3 = Local:K2Node_CustomEvent_IsReversed@3
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@3, <endparms>)
  MoveProp(Local:CallFunc_Not_PreBool_ReturnValue@3, Local:Temp_object_Variable@3, <endparms>)
  goto 1866
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  goto 1866
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  goto 1866
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  goto 1866
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 1866
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  goto 1866
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  goto 1866
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Inst:PropHandle@1, <endparms>))
  goto 1866
  InitVariables(<endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Inst:PropActor@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 763
  goto 1866
  SpawnProp(<endparms>)
  Spawn Animation(<endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@3 = TFTAbilityTask_WaitForArmyActorDeployed.WaitForArmyActorDeployed(self, Inst:PropActor@1, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 1866
  BindDelegate(OnDeployed_83D4BCDF489C9433DCF044A1F698AC1C, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@3 RValue=OnDeployed@-21 skip=9 -> Inst:OnDeployed@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnExtracted_83D4BCDF489C9433DCF044A1F698AC1C, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@3 RValue=OnExtracted@-21 skip=9 -> Inst:OnExtracted@-21), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForArmyActorDeployed_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1866
  Despawn Animation(<endparms>)
  goto 625
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetActorMaybeNull_ReturnValue_2@3 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:PropHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_2@3, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:SpawnChrono@1, Local:CallFunc_GetActorMaybeNull_ReturnValue_2@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 1866
  BindDelegate(OnEventBegin_0F17BA804BF60F4B5AC157A451BC1BF7, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnEventEnd_0F17BA804BF60F4B5AC157A451BC1BF7, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnChronoStopped_0F17BA804BF60F4B5AC157A451BC1BF7, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1866
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetActorMaybeNull_ReturnValue@3 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:PropHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@3, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:DespawnChrono@1, Local:CallFunc_GetActorMaybeNull_ReturnValue@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 1866
  BindDelegate(OnEventBegin_C66EE3754F3C0BBE3C38FDA3EE904709, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnEventEnd_C66EE3754F3C0BBE3C38FDA3EE904709, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnChronoStopped_C66EE3754F3C0BBE3C38FDA3EE904709, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### GrantPropAbility
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:TraitActor@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PropActor@1, Inst:PropActor@1, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:PropGameplayAbility@1, Local:CallFunc_GetActorLevel_ReturnValue@4, Inst:PropActor@1, NoObject, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, False, <endparms>)
  return nop

### GrantPropTags
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_RemoveLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(347)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Inst:PropActor@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 167
  pushFlow(212)
  pushFlow(172)
  if not (Inst:ShowHealthBar@1) goto 252
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@5] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@5 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Character.HideHealthBar)}, <endparms>)
  LetBool: Local:CallFunc_RemoveLooseGameplayTags_ReturnValue@5 = AbilitySystemBlueprintLibrary.RemoveLooseGameplayTags(Inst:PropActor@1, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@5, True, <endparms>)
  popFlow
  goto 347
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue_2@5 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Inst:PropActor@1, Inst:DefaultGameplayTags@1, True, <endparms>)
  popFlow
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue@5 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Inst:PropActor@1, Inst:AdditionalGameplayTags@1, True, <endparms>)
  popFlow
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@5] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@5 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Character.HideHealthBar)}, <endparms>)
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue_3@5 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Inst:PropActor@1, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@5, True, <endparms>)
  popFlow
  return nop

### InitVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@6 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@6
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@6 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Inst:TraitData@1, <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@6
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:TraitActor@1, <endparms>)
  Let[TraitTargetData@1] Inst:TraitTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6
  return nop

### IsTraitActive
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsActive  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@8] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@8 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Inst:TraitData@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@8 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@8, 0, <endparms>)
  LetBool: LocalOut:IsActive@8 = Local:CallFunc_Greater_IntInt_ReturnValue@8
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Trait_PropManager(701, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@10
  ExecuteUbergraph_GA_Trait_PropManager(1030, <endparms>)
  return nop

### MoveProp
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsHome  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Grid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - DoubleProperty Multiplier  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetRotation_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeRotator_Yaw_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  if not (Local:IsHome@11) goto 726
  Let[Multiplier@11] Local:Multiplier@11 = 1.0
  Let[CallFunc_GetGridCenter_ReturnValue@11] Local:CallFunc_GetGridCenter_ReturnValue@11 = Context(Local:Grid@11 RValue=CallFunc_GetGridCenter_ReturnValue@11 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  KismetMathLibrary.BreakVector(Inst:PropOffset@1, Local:CallFunc_BreakVector_X@11, Local:CallFunc_BreakVector_Y@11, Local:CallFunc_BreakVector_Z@11, <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@11 RValue=CallFunc_GetActorMaybeNull_ReturnValue@11 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:PropHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@11, 0, <endparms>))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@11] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_Y@11, Local:Multiplier@11, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@11] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@11 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_X@11, Local:Multiplier@11, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@11] Local:CallFunc_MakeVector_ReturnValue@11 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@11, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11, Local:CallFunc_BreakVector_Z@11, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@11] Local:CallFunc_Add_VectorVector_ReturnValue@11 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetGridCenter_ReturnValue@11, Local:CallFunc_MakeVector_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue@11 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetActorMaybeNull_ReturnValue@11, Local:CallFunc_Add_VectorVector_ReturnValue@11, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@11] Local:CallFunc_SelectFloat_ReturnValue@11 = KismetMathLibrary.SelectFloat(180.0, 0.0, Local:IsHome@11, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@11 = Cast(3, Local:CallFunc_SelectFloat_ReturnValue@11)
  Let[CallFunc_MakeRotator_ReturnValue@11] Local:CallFunc_MakeRotator_ReturnValue@11 = KismetMathLibrary.MakeRotator(0f, 0f, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@11, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@11 RValue=CallFunc_GetActorMaybeNull_ReturnValue@11 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:PropHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@11, 0, <endparms>))
  LetBool: Local:CallFunc_SetRotation_ReturnValue@11 = TFTMovementLibrary.SetRotation(Local:CallFunc_GetActorMaybeNull_ReturnValue@11, Local:CallFunc_MakeRotator_ReturnValue@11, <endparms>)
  goto 758
  Let[Multiplier@11] Local:Multiplier@11 = -1.0
  goto 41
  return nop

### OnChronoStopped_0F17BA804BF60F4B5AC157A451BC1BF7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Trait_PropManager(157, <endparms>)
  return nop

### OnChronoStopped_C66EE3754F3C0BBE3C38FDA3EE904709
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Trait_PropManager(391, <endparms>)
  return nop

### OnDeployed_83D4BCDF489C9433DCF044A1F698AC1C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Grid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - BoolProperty IsReversed  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@3] = Local:Army@14
  LetPersistent[K2Node_CustomEvent_Grid@3] = Local:Grid@14
  LetPersistent[K2Node_CustomEvent_IsReversed@3] = Local:IsReversed@14
  ExecuteUbergraph_GA_Trait_PropManager(34, <endparms>)
  return nop

### OnEventBegin_0F17BA804BF60F4B5AC157A451BC1BF7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Trait_PropManager(313, <endparms>)
  return nop

### OnEventBegin_C66EE3754F3C0BBE3C38FDA3EE904709
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Trait_PropManager(547, <endparms>)
  return nop

### OnEventEnd_0F17BA804BF60F4B5AC157A451BC1BF7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Trait_PropManager(235, <endparms>)
  return nop

### OnEventEnd_C66EE3754F3C0BBE3C38FDA3EE904709
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Trait_PropManager(469, <endparms>)
  return nop

### OnExtracted_83D4BCDF489C9433DCF044A1F698AC1C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@3] = Local:Army@19
  ExecuteUbergraph_GA_Trait_PropManager(10, <endparms>)
  return nop

### Spawn Animation
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Trait_PropManager(1049, <endparms>)
  return nop

### SpawnProp
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - TextProperty CallFunc_GetNameSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] 
  - TextProperty CallFunc_Conv_NumericPropertyToText_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_FormatArgumentData  PropertyFlags=0x0 [None] /Script/Engine.FormatArgumentData
  - StructProperty K2Node_MakeStruct_FormatArgumentData_2  PropertyFlags=0x0 [None] /Script/Engine.FormatArgumentData
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - TextProperty CallFunc_Format_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_TextToString_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@21 = TFTActorLibrary.SpawnActorFromData(self, Inst:PropData@1, Inst:PropOffset@1, Rot(0, 0, 0), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@21 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_SpawnActorFromData_ReturnValue@21
  Let[@0] Local:K2Node_DynamicCast_bSuccess@21 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@21)
  if not (Local:K2Node_DynamicCast_bSuccess@21) goto 839
  LetObj: Inst:PropActor@1 = Local:K2Node_DynamicCast_AsTFTCharacter@21
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@21] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@21 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:PropActor@1, <endparms>)
  Let[PropHandle@1] Inst:PropHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@21
  Let[CallFunc_AddActor_ReturnValue@21] Local:CallFunc_AddActor_ReturnValue@21 = Context(Inst:Army@1 RValue=CallFunc_AddActor_ReturnValue@21 skip=28 -> TFTArmy.AddActor(Inst:PropActor@1, 4, 0, -1, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 899
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 932
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 932
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 932
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 932
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 932
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 932
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 932
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 932
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 932
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 932
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@21 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActor_ReturnValue@21, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@21) goto 932
  goto 1757
  KismetSystemLibrary.RaiseScriptError("Expecting a TFTCharacter for the prop actor", <endparms>)
  goto 1757
  GrantPropTags(<endparms>)
  GrantPropAbility(<endparms>)
  goto 1757
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@21 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_GetNameSafe_ReturnValue@21] Local:CallFunc_GetNameSafe_ReturnValue@21 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@21 RValue=CallFunc_GetNameSafe_ReturnValue@21 skip=19 -> TFTDataSubsystem.GetNameSafe(Inst:TraitData@1, <endparms>))
  Let[CallFunc_Conv_NumericPropertyToText_ReturnValue@21] Local:CallFunc_Conv_NumericPropertyToText_ReturnValue@21 = Context(Object(/Script/Engine.Default__KismetTextLibrary) RValue=CallFunc_Conv_NumericPropertyToText_ReturnValue@21 skip=19 -> KismetTextLibrary.Conv_NumericPropertyToText(Local:CallFunc_AddActor_ReturnValue@21, <endparms>))
  Let[ArgumentName@-98] (Local:K2Node_MakeStruct_FormatArgumentData@21).ArgumentName@-98 = "TraitName"
  Let[ArgumentValueType@-98] (Local:K2Node_MakeStruct_FormatArgumentData@21).ArgumentValueType@-98 = 4
  Let[ArgumentValue@-98] (Local:K2Node_MakeStruct_FormatArgumentData@21).ArgumentValue@-98 = Local:CallFunc_GetNameSafe_ReturnValue@21
  Let[ArgumentValueInt@-98] (Local:K2Node_MakeStruct_FormatArgumentData@21).ArgumentValueInt@-98 = None
  Let[ArgumentValueFloat@-98] (Local:K2Node_MakeStruct_FormatArgumentData@21).ArgumentValueFloat@-98 = 0f
  Let[ArgumentValueDouble@-98] (Local:K2Node_MakeStruct_FormatArgumentData@21).ArgumentValueDouble@-98 = 0.0
  Let[ArgumentValueGender@-98] (Local:K2Node_MakeStruct_FormatArgumentData@21).ArgumentValueGender@-98 = 0
  Let[ArgumentName@-98] (Local:K2Node_MakeStruct_FormatArgumentData_2@21).ArgumentName@-98 = "Reason"
  Let[ArgumentValueType@-98] (Local:K2Node_MakeStruct_FormatArgumentData_2@21).ArgumentValueType@-98 = 4
  Let[ArgumentValue@-98] (Local:K2Node_MakeStruct_FormatArgumentData_2@21).ArgumentValue@-98 = Local:CallFunc_Conv_NumericPropertyToText_ReturnValue@21
  Let[ArgumentValueInt@-98] (Local:K2Node_MakeStruct_FormatArgumentData_2@21).ArgumentValueInt@-98 = None
  Let[ArgumentValueFloat@-98] (Local:K2Node_MakeStruct_FormatArgumentData_2@21).ArgumentValueFloat@-98 = 0f
  Let[ArgumentValueDouble@-98] (Local:K2Node_MakeStruct_FormatArgumentData_2@21).ArgumentValueDouble@-98 = 0.0
  Let[ArgumentValueGender@-98] (Local:K2Node_MakeStruct_FormatArgumentData_2@21).ArgumentValueGender@-98 = 0
  SetArray(Local:K2Node_MakeArray_Array@21)[Local:K2Node_MakeStruct_FormatArgumentData@21, Local:K2Node_MakeStruct_FormatArgumentData_2@21]
  Let[CallFunc_Format_ReturnValue@21] Local:CallFunc_Format_ReturnValue@21 = KismetTextLibrary.Format(TextConst(('Could not spawn prop for {TraitName}: {Reason}', '401C2C3440CF49321E3B93A1A9181D48', '')), Local:K2Node_MakeArray_Array@21, <endparms>)
  Let[CallFunc_Conv_TextToString_ReturnValue@21] Local:CallFunc_Conv_TextToString_ReturnValue@21 = KismetTextLibrary.Conv_TextToString(Local:CallFunc_Format_ReturnValue@21, <endparms>)
  KismetSystemLibrary.RaiseScriptError(Local:CallFunc_Conv_TextToString_ReturnValue@21, <endparms>)
  return nop
