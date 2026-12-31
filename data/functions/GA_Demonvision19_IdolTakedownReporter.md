# GA_Demonvision19_IdolTakedownReporter

- exports: 5, imports: 42
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Demonvision19_IdolTakedownReporter_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  SubsystemBlueprintLibrary <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTArmy <- /Script/TFTArmy
 12  TFTArmyFunctionLibrary <- /Script/TFTArmy
 13  TFTChampionSubsystem <- /Script/TFTChampion
 14  TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 15  TFTEnemyTakedownDelegate__DelegateSignature <- /Script/TFTDamage
 16  Default__Function <- /Script/CoreUObject
 17  IsValid <- KismetSystemLibrary <- /Script/Engine
 18  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 19  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 20  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 21  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 22  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 23  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 24  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 25  WaitForTakedown <- TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 26  /Script/CoreUObject
 27  /Script/Engine
 28  /Script/GameplayAbilities
 29  /Script/GameplayTags
 30  /Script/GameplayTasks
 31  /Script/TFTAbility
 32  /Script/TFTArmy
 33  /Script/TFTChampion
 34  /Script/TFTDamage
 35  PointerToUberGraphFrame <- /Script/Engine
 36  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 37  GameplayEffectContextHandle <- /Script/GameplayAbilities
 38  GameplayEventData <- /Script/GameplayAbilities
 39  GameplayTag <- /Script/GameplayTags
 40  GameplayTagContainer <- /Script/GameplayTags
 41  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Demonvision19_IdolTakedownReporter
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyTakedownDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitForTakedown_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakedown
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_IsChampionGameplay_ReturnValue@2 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:Temp_object_Variable_2@2, <endparms>))
  if not (Local:CallFunc_IsChampionGameplay_ReturnValue@2) goto 794
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  Let[EventTag@-39] (Local:K2Node_MakeStruct_GameplayEventData@2).EventTag@-39 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Instigator@-39 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Target@-39 = Local:Temp_object_Variable_2@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject@-39 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject2@-39 = NoObject
  Let[ContextHandle@-39] (Local:K2Node_MakeStruct_GameplayEventData@2).ContextHandle@-39 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-39] (Local:K2Node_MakeStruct_GameplayEventData@2).InstigatorTags@-39 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-41, n=0)[]}
  Let[TargetTags@-39] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetTags@-39 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-41, n=0)[]}
  Let[EventMagnitude@-39] (Local:K2Node_MakeStruct_GameplayEventData@2).EventMagnitude@-39 = 0f
  Let[TargetData@-39] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetData@-39 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetArmyForActor_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Demonvision.IdolTakedown)}, Local:K2Node_MakeStruct_GameplayEventData@2, <endparms>)
  goto 794
  LetObj: Local:CallFunc_WaitForTakedown_ReturnValue@2 = TFTAbilityTask_WaitForTakedown.WaitForTakedown(self, 10f, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakedown_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 794
  BindDelegate(OnTakedown_DDE3CF004E456CD616A0BBB511BE63E8, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=OnTakedown@-15 skip=9 -> Inst:OnTakedown@-15), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 794
  goto 618
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Demonvision19_IdolTakedownReporter(789, <endparms>)
  return nop

### OnTakedown_DDE3CF004E456CD616A0BBB511BE63E8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@4
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@4
  ExecuteUbergraph_GA_Demonvision19_IdolTakedownReporter(10, <endparms>)
  return nop
