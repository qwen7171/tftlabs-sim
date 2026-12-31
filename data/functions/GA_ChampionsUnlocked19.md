# GA_ChampionsUnlocked19

- exports: 5, imports: 33
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ChampionsUnlocked19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetSystemLibrary <- /Script/Engine
  5  GameplayAbility <- /Script/GameplayAbilities
  6  GameplayTask <- /Script/GameplayTasks
  7  TFTGameplayAbility <- /Script/TFTAbility
  8  TFTActor <- /Script/TFTActor
  9  TFTActorData <- /Script/TFTActor
 10  TFTPlayerState <- /Script/TFTBase
 11  TFTMissionStat <- /Script/TFTMissions
 12  TFTAbilityTask_WaitForUnitUnlocked <- /Script/TFTUnlock
 13  TFTWaitForUnitUnlocked__DelegateSignature <- /Script/TFTUnlock
 14  Default__Function <- /Script/CoreUObject
 15  IsValid <- KismetSystemLibrary <- /Script/Engine
 16  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 17  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 18  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 19  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 20  IncrementStat <- TFTMissionStat <- /Script/TFTMissions
 21  WaitForUnitUnlocked <- TFTAbilityTask_WaitForUnitUnlocked <- /Script/TFTUnlock
 22  /Script/CoreUObject
 23  /Script/Engine
 24  /Script/GameplayAbilities
 25  /Script/GameplayTasks
 26  /Script/TFTAbility
 27  /Script/TFTActor
 28  /Script/TFTBase
 29  /Script/TFTMissions
 30  /Script/TFTUnlock
 31  PointerToUberGraphFrame <- /Script/Engine
 32  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_ChampionsUnlocked19
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_ActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTWaitForUnitUnlocked__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMissions.TFTMissionStat
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_WaitForUnitUnlocked_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTAbilityTask_WaitForUnitUnlocked
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ActorData@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTMissions.TFTMissionStat), <endparms>)
  Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 RValue=<None>@0 skip=15 -> TFTMissionStat.IncrementStat(1, <endparms>))
  goto 340
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTMissions.TFTMissionStat), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_WaitForUnitUnlocked_ReturnValue@2 = TFTAbilityTask_WaitForUnitUnlocked.WaitForUnitUnlocked(self, Local:CallFunc_GetPlayerOwner_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForUnitUnlocked_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 340
  BindDelegate(OnUnlock_6E29932849B4A1C4EF64219EFD3CC7E8, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForUnitUnlocked_ReturnValue@2 RValue=OnUnlock@-13 skip=9 -> Inst:OnUnlock@-13), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForUnitUnlocked_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ChampionsUnlocked19(100, <endparms>)
  return nop

### OnUnlock_6E29932849B4A1C4EF64219EFD3CC7E8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_ActorData@2] = Local:ActorData@4
  ExecuteUbergraph_GA_ChampionsUnlocked19(10, <endparms>)
  return nop
