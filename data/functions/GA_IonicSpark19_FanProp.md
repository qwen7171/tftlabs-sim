# GA_IonicSpark19_FanProp

- exports: 32, imports: 74
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_FanProp_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/Chronos/CD_IonicSpark19_Celebrate)
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/Chronos/CD_IonicSpark19_Celebrate2)
  3  PkgImport(pkg=3,hash=2 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/Chronos/CD_IonicSpark19_PropIdle)
  4  PkgImport(pkg=2,hash=3 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/Chronos/CD_IonicSpark19_PropSpawn)
  5  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/Chronos/CD_IonicSpark19_SignAlbum)
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilitySubsystem <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmyFunctionLibrary <- /Script/TFTArmy
 20  TFTPlayerState <- /Script/TFTBase
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 24  TFTRoundSubsystem <- /Script/TFTRound
 25  TFTTrait <- /Script/TFTTrait
 26  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 27  TFTTraitSubsystem <- /Script/TFTTrait
 28  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 29  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 30  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 31  ETFTPhaseType <- /Script/TFTRound
 32  Default__Function <- /Script/CoreUObject
 33  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  IsValid <- KismetSystemLibrary <- /Script/Engine
 35  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 36  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 39  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 40  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 41  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 42  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 43  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 44  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 45  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 46  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 47  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 48  IsTraitPrismaticQuestCompletedForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 49  /Script/CoreUObject
 50  /Script/Engine
 51  /Script/GameplayAbilities
 52  /Script/GameplayTags
 53  /Script/GameplayTasks
 54  /Script/TFTAbility
 55  /Script/TFTActor
 56  /Script/TFTArmy
 57  /Script/TFTBase
 58  /Script/TFTChrono
 59  /Script/TFTRound
 60  /Script/TFTTrait
 61  None
 62  None
 63  None
 64  None
 65  None
 66  None
 67  PointerToUberGraphFrame <- /Script/Engine
 68  GameplayEventData <- /Script/GameplayAbilities
 69  GameplayTag <- /Script/GameplayTags
 70  TFTChronoEvent <- /Script/TFTChrono
 71  TFTRound <- /Script/TFTRound
 72  Default__TFTGameplayAbility <- /Script/TFTAbility
 73  PkgImport(pkg=5,hash=5 -> /Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19)

## Functions

### ClearAnims
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  TFTAbilitySubsystem.EndTaskIfValid(Inst:IdleAnimTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CelebratePlanningAnimTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CelebrateCombatAnimTask@1, <endparms>)
  return nop

### EventReceived_30906AD24CC714A864913090AE9DA7F8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@5] = Local:Payload@3
  ExecuteUbergraph_GA_IonicSpark19_FanProp(1593, <endparms>)
  return nop

### EventReceived_DC0045CE4237393BB935EF852D9C2019
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@5] = Local:Payload@4
  ExecuteUbergraph_GA_IonicSpark19_FanProp(651, <endparms>)
  return nop

### ExecuteUbergraph_GA_IonicSpark19_FanProp
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(5337)
  computedGoto(Local:EntryPoint@5)
  ClearAnims(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=2)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 335
  BindDelegate(OnEventBegin_94F5207F48D467365821EF9846F5E2EF, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnEventEnd_94F5207F48D467365821EF9846F5E2EF, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnChronoStopped_94F5207F48D467365821EF9846F5E2EF, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:IdleAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue@5
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_19@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_19@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_19@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_18@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_18@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_18@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_17@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_17@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_17@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_16@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_EventData_16@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_16@5
  popFlow
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_Payload_2@5
  ClearAnims(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=4)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@5, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@5)
  BindDelegate(OnEventBegin_51B69CBE4B3F780B786289A706693062, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  BindDelegate(OnEventEnd_51B69CBE4B3F780B786289A706693062, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  BindDelegate(OnChronoStopped_51B69CBE4B3F780B786289A706693062, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_15@5
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:K2Node_CustomEvent_EventData_15@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_15@5
  ClearAnims(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=2)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@5) goto 1425
  BindDelegate(OnEventBegin_94F5207F48D467365821EF98FC17C9C6, Local:K2Node_CreateDelegate_OutputDelegate_24@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_24@5)
  BindDelegate(OnEventEnd_94F5207F48D467365821EF98FC17C9C6, Local:K2Node_CreateDelegate_OutputDelegate_23@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_23@5)
  BindDelegate(OnChronoStopped_94F5207F48D467365821EF98FC17C9C6, Local:K2Node_CreateDelegate_OutputDelegate_22@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_22@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:IdleAnimTask@1 = Local:CallFunc_PlayChrono_ReturnValue_2@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_14@5
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:K2Node_CustomEvent_EventData_14@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_14@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_13@5
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:K2Node_CustomEvent_EventData_13@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_13@5
  popFlow
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:K2Node_CustomEvent_Payload@5
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@5, <endparms>)
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 1927
  BindDelegate(OnStageChanged_8F4E52474FCA0AE5F5CE008C63955498, Local:K2Node_CreateDelegate_OutputDelegate_15@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnStageChanged@-24 skip=9 -> Inst:OnStageChanged@-24), Local:K2Node_CreateDelegate_OutputDelegate_15@5)
  BindDelegate(OnRoundChanged_8F4E52474FCA0AE5F5CE008C63955498, Local:K2Node_CreateDelegate_OutputDelegate_14@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnRoundChanged@-24 skip=9 -> Inst:OnRoundChanged@-24), Local:K2Node_CreateDelegate_OutputDelegate_14@5)
  BindDelegate(OnPhaseChanged_8F4E52474FCA0AE5F5CE008C63955498, Local:K2Node_CreateDelegate_OutputDelegate_13@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnPhaseChanged@-24 skip=9 -> Inst:OnPhaseChanged@-24), Local:K2Node_CreateDelegate_OutputDelegate_13@5)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@5] Local:CallFunc_GetCurrentPhase_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetCurrentPhase_ReturnValue@5 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 2143
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 2520
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@5, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 2997
  popFlow
  ClearAnims(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@5, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@5) goto 2500
  BindDelegate(OnEventBegin_1FABF1B9483559984CF2A7860AB0B67D, Local:K2Node_CreateDelegate_OutputDelegate_12@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_12@5)
  BindDelegate(OnEventEnd_1FABF1B9483559984CF2A7860AB0B67D, Local:K2Node_CreateDelegate_OutputDelegate_11@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_11@5)
  BindDelegate(OnChronoStopped_1FABF1B9483559984CF2A7860AB0B67D, Local:K2Node_CreateDelegate_OutputDelegate_10@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_10@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CelebratePlanningAnimTask@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@5 skip=28 -> TFTTraitSubsystem.IsTraitPrismaticQuestCompletedForArmy(Inst:Army@1, Object(PkgImport(pkg=5,hash=5)), <endparms>))
  popFlowIfNot(Local:CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@5)
  ClearAnims(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=4,hash=1)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@5, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@5) goto 2977
  BindDelegate(OnEventBegin_F0D287874BEC7BEA25BBA78ACC92A203, Local:K2Node_CreateDelegate_OutputDelegate_18@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_18@5)
  BindDelegate(OnEventEnd_F0D287874BEC7BEA25BBA78ACC92A203, Local:K2Node_CreateDelegate_OutputDelegate_17@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_17@5)
  BindDelegate(OnChronoStopped_F0D287874BEC7BEA25BBA78ACC92A203, Local:K2Node_CreateDelegate_OutputDelegate_16@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_16@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CelebrateCombatAnimTask@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5
  popFlow
  ClearAnims(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@5, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@5) goto 3354
  BindDelegate(OnEventBegin_A983DB604959AAFE12D64EBA7E993562, Local:K2Node_CreateDelegate_OutputDelegate_21@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_21@5)
  BindDelegate(OnEventEnd_A983DB604959AAFE12D64EBA7E993562, Local:K2Node_CreateDelegate_OutputDelegate_20@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_20@5)
  BindDelegate(OnChronoStopped_A983DB604959AAFE12D64EBA7E993562, Local:K2Node_CreateDelegate_OutputDelegate_19@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_19@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CelebratePlanningAnimTask@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_12@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_12@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_12@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_11@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_11@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_11@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_10@5
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:K2Node_CustomEvent_EventData_10@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_10@5
  popFlow
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_Previous_3@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_Current_3@5
  goto 1927
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_Previous_2@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_Current_2@5
  popFlow
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_Previous@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_Current@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_9@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_9@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_9@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_8@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_8@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_8@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_7@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_7@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_EventChronoTask_7@5
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_6@5
  Let[Temp_struct_Variable_10@5] Local:Temp_struct_Variable_10@5 = Local:K2Node_CustomEvent_EventData_6@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_6@5
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_5@5
  Let[Temp_struct_Variable_10@5] Local:Temp_struct_Variable_10@5 = Local:K2Node_CustomEvent_EventData_5@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_5@5
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_4@5
  Let[Temp_struct_Variable_10@5] Local:Temp_struct_Variable_10@5 = Local:K2Node_CustomEvent_EventData_4@5
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_EventChronoTask_4@5
  popFlow
  Let[Temp_name_Variable_7@5] Local:Temp_name_Variable_7@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  popFlow
  Let[Temp_name_Variable_7@5] Local:Temp_name_Variable_7@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable_7@5] Local:Temp_name_Variable_7@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  popFlow
  pushFlow(4795)
  pushFlow(4990)
  InitVariables(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=3)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@5)
  BindDelegate(OnEventBegin_681F51144308696FCC147EBED3648167, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate@5)
  BindDelegate(OnEventEnd_681F51144308696FCC147EBED3648167, Local:K2Node_CreateDelegate_OutputDelegate_26@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_26@5)
  BindDelegate(OnChronoStopped_681F51144308696FCC147EBED3648167, Local:K2Node_CreateDelegate_OutputDelegate_25@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_25@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.PrismaticQuest.FinishedFansign)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@5)
  BindDelegate(EventReceived_30906AD24CC714A864913090AE9DA7F8, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 RValue=EventReceived@-13 skip=9 -> Inst:EventReceived@-13), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.IonicSpark.PrismaticQuest.SignAlbum)}, Inst:TraitActor@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@5)
  BindDelegate(EventReceived_DC0045CE4237393BB935EF852D9C2019, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=EventReceived@-13 skip=9 -> Inst:EventReceived@-13), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_21@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_21@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_21@5
  goto 15
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_20@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_20@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_20@5
  popFlow
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@6 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@6
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@6 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@6 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@6
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@6 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=5,hash=5)), <endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@6
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_FanProp(4431, <endparms>)
  return nop

### OnChronoStopped_1FABF1B9483559984CF2A7860AB0B67D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@5] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_12@5] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@5] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_IonicSpark19_FanProp(3374, <endparms>)
  return nop

### OnChronoStopped_51B69CBE4B3F780B786289A706693062
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@5] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_15@5] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@5] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_IonicSpark19_FanProp(1032, <endparms>)
  return nop

### OnChronoStopped_681F51144308696FCC147EBED3648167
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@5] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_21@5] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@5] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_IonicSpark19_FanProp(5185, <endparms>)
  return nop

### OnChronoStopped_94F5207F48D467365821EF9846F5E2EF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@5] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_18@5] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@5] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_IonicSpark19_FanProp(429, <endparms>)
  return nop

### OnChronoStopped_94F5207F48D467365821EF98FC17C9C6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_IonicSpark19_FanProp(4209, <endparms>)
  return nop

### OnChronoStopped_A983DB604959AAFE12D64EBA7E993562
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@5] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_6@5] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@5] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_IonicSpark19_FanProp(3987, <endparms>)
  return nop

### OnChronoStopped_F0D287874BEC7BEA25BBA78ACC92A203
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@5] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_9@5] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@5] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_IonicSpark19_FanProp(3765, <endparms>)
  return nop

### OnEventBegin_1FABF1B9483559984CF2A7860AB0B67D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@5] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_10@5] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@5] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_IonicSpark19_FanProp(3522, <endparms>)
  return nop

### OnEventBegin_51B69CBE4B3F780B786289A706693062
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@5] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_13@5] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@5] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_IonicSpark19_FanProp(1519, <endparms>)
  return nop

### OnEventBegin_681F51144308696FCC147EBED3648167
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@5] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_19@5] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@5] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_IonicSpark19_FanProp(355, <endparms>)
  return nop

### OnEventBegin_94F5207F48D467365821EF9846F5E2EF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@5] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_16@5] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@5] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_IonicSpark19_FanProp(577, <endparms>)
  return nop

### OnEventBegin_94F5207F48D467365821EF98FC17C9C6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_IonicSpark19_FanProp(4357, <endparms>)
  return nop

### OnEventBegin_A983DB604959AAFE12D64EBA7E993562
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@5] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_4@5] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@5] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_IonicSpark19_FanProp(4135, <endparms>)
  return nop

### OnEventBegin_F0D287874BEC7BEA25BBA78ACC92A203
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@5] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_7@5] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@5] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_IonicSpark19_FanProp(3913, <endparms>)
  return nop

### OnEventEnd_1FABF1B9483559984CF2A7860AB0B67D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@5] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_11@5] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@5] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_IonicSpark19_FanProp(3448, <endparms>)
  return nop

### OnEventEnd_51B69CBE4B3F780B786289A706693062
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@5] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_14@5] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@5] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_IonicSpark19_FanProp(1445, <endparms>)
  return nop

### OnEventEnd_681F51144308696FCC147EBED3648167
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@5] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_20@5] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@5] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_IonicSpark19_FanProp(5263, <endparms>)
  return nop

### OnEventEnd_94F5207F48D467365821EF9846F5E2EF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@5] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_17@5] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@5] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_IonicSpark19_FanProp(503, <endparms>)
  return nop

### OnEventEnd_94F5207F48D467365821EF98FC17C9C6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_IonicSpark19_FanProp(4283, <endparms>)
  return nop

### OnEventEnd_A983DB604959AAFE12D64EBA7E993562
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@5] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_5@5] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@5] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_IonicSpark19_FanProp(4061, <endparms>)
  return nop

### OnEventEnd_F0D287874BEC7BEA25BBA78ACC92A203
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@5] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_8@5] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@5] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_IonicSpark19_FanProp(3839, <endparms>)
  return nop

### OnPhaseChanged_8F4E52474FCA0AE5F5CE008C63955498
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@5] = LocalOut:Previous@29
  LetPersistent[K2Node_CustomEvent_Current_3@5] = LocalOut:Current@29
  ExecuteUbergraph_GA_IonicSpark19_FanProp(3596, <endparms>)
  return nop

### OnRoundChanged_8F4E52474FCA0AE5F5CE008C63955498
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@5] = LocalOut:Previous@30
  LetPersistent[K2Node_CustomEvent_Current_2@5] = LocalOut:Current@30
  ExecuteUbergraph_GA_IonicSpark19_FanProp(3655, <endparms>)
  return nop

### OnStageChanged_8F4E52474FCA0AE5F5CE008C63955498
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@5] = LocalOut:Previous@31
  LetPersistent[K2Node_CustomEvent_Current@5] = LocalOut:Current@31
  ExecuteUbergraph_GA_IonicSpark19_FanProp(3710, <endparms>)
  return nop
