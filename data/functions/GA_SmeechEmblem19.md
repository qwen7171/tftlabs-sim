# GA_SmeechEmblem19

- exports: 5, imports: 40
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SmeechEmblem19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetSystemLibrary <- /Script/Engine
  5  SubsystemBlueprintLibrary <- /Script/Engine
  6  GameplayAbility <- /Script/GameplayAbilities
  7  GameplayTask <- /Script/GameplayTasks
  8  TFTAbilityTask_WaitGameplayEvents <- /Script/TFTAbility
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTActor <- /Script/TFTActor
 11  TFTArmy <- /Script/TFTArmy
 12  TFTArmySubsystem <- /Script/TFTArmy
 13  TFTPlayerState <- /Script/TFTBase
 14  TFTMissionStat <- /Script/TFTMissions
 15  TFTWaitGameplayEventsDelegate__DelegateSignature <- /Script/TFTAbility
 16  Default__Function <- /Script/CoreUObject
 17  IsValid <- KismetSystemLibrary <- /Script/Engine
 18  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 19  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 20  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 21  WaitGameplayEvents <- TFTAbilityTask_WaitGameplayEvents <- /Script/TFTAbility
 22  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 23  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 24  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 25  IncrementStat <- TFTMissionStat <- /Script/TFTMissions
 26  /Script/CoreUObject
 27  /Script/Engine
 28  /Script/GameplayAbilities
 29  /Script/GameplayTags
 30  /Script/GameplayTasks
 31  /Script/TFTAbility
 32  /Script/TFTActor
 33  /Script/TFTArmy
 34  /Script/TFTBase
 35  /Script/TFTMissions
 36  PointerToUberGraphFrame <- /Script/Engine
 37  GameplayEventData <- /Script/GameplayAbilities
 38  GameplayTag <- /Script/GameplayTags
 39  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EventReceived_7EEBE8F34DF411B27AA81EA45CE67A87
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
  - IntProperty MatchedEventIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  LetPersistent[K2Node_CustomEvent_MatchedEventIndex@3] = Local:MatchedEventIndex@2
  ExecuteUbergraph_GA_SmeechEmblem19(10, <endparms>)
  return nop

### ExecuteUbergraph_GA_SmeechEmblem19
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty K2Node_CustomEvent_MatchedEventIndex  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTWaitGameplayEventsDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMissions.TFTMissionStat
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitGameplayEvents_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitGameplayEvents
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Payload@3
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_MatchedEventIndex@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTMissions.TFTMissionStat), <endparms>)
  Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 RValue=<None>@0 skip=15 -> TFTMissionStat.IncrementStat(1, <endparms>))
  goto 504
  SetArray(Local:K2Node_MakeArray_Array@3)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Smeech.Event.GrantEmblem)}]
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTMissions.TFTMissionStat), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetPlayerArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerOwner_ReturnValue@3, <endparms>))
  LetObj: Local:CallFunc_WaitGameplayEvents_ReturnValue@3 = TFTAbilityTask_WaitGameplayEvents.WaitGameplayEvents(self, Local:K2Node_MakeArray_Array@3, Local:CallFunc_GetPlayerArmy_ReturnValue@3, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvents_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 504
  BindDelegate(EventReceived_7EEBE8F34DF411B27AA81EA45CE67A87, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvents_ReturnValue@3 RValue=EventReceived@-9 skip=9 -> Inst:EventReceived@-9), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayEvents_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SmeechEmblem19(135, <endparms>)
  return nop
