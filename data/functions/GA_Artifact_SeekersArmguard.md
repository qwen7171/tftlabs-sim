# GA_Artifact_SeekersArmguard

- exports: 5, imports: 51
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_SeekersArmguard_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/Artifact_SeekersArmguard/GE_Artifact_SeekersArmguard_Stack)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayEffect <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActorSubsystem <- /Script/TFTActor
 13  TFTWorldSubsystem <- /Script/TFTBase
 14  TFTChampionSubsystem <- /Script/TFTChampion
 15  TFTCharacter <- /Script/TFTCharacter
 16  TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 17  TFTTargetLibrary <- /Script/TFTTarget
 18  TFTEnemyTakedownDelegate__DelegateSignature <- /Script/TFTDamage
 19  Default__Function <- /Script/CoreUObject
 20  IsValid <- KismetSystemLibrary <- /Script/Engine
 21  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 22  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 23  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 24  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 25  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 26  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 27  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 28  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 29  WaitForTakedown <- TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 30  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 31  PkgImport(pkg=0,hash=1 -> /Item_Shared/Item/Artifact_SeekersArmguard/GE_Artifact_SeekersArmguard_Stack)
 32  None
 33  /Script/CoreUObject
 34  /Script/Engine
 35  /Script/GameplayAbilities
 36  /Script/GameplayTags
 37  /Script/GameplayTasks
 38  /Script/TFTAbility
 39  /Script/TFTActor
 40  /Script/TFTBase
 41  /Script/TFTChampion
 42  /Script/TFTCharacter
 43  /Script/TFTDamage
 44  /Script/TFTTarget
 45  PointerToUberGraphFrame <- /Script/Engine
 46  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 47  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 48  GameplayTag <- /Script/GameplayTags
 49  Default__TFTGameplayAbility <- /Script/TFTAbility
 50  PkgImport(pkg=0,hash=2 -> /Item_Shared/Item/Artifact_SeekersArmguard/GE_Artifact_SeekersArmguard_Stack)

## Functions

### ExecuteUbergraph_GA_Artifact_SeekersArmguard
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyTakedownDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_WaitForTakedown_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakedown
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  pushFlow(553)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_IsChampionGameplay_ReturnValue@2 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:Temp_object_Variable_2@2, <endparms>))
  popFlowIfNot(Local:CallFunc_IsChampionGameplay_ReturnValue@2)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Item Holder@1, Inst:Item Holder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:TakedownEffect@1, 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  popFlow
  pushFlow(377)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:Item Holder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_WaitForTakedown_ReturnValue@2 = TFTAbilityTask_WaitForTakedown.WaitForTakedown(self, 10f, Inst:Item Holder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakedown_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTakedown_9E13BF88491F7ADAF7A265BC43728BCE, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=OnTakedown@-17 skip=9 -> Inst:OnTakedown@-17), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 294
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_SeekersArmguard(548, <endparms>)
  return nop

### OnTakedown_9E13BF88491F7ADAF7A265BC43728BCE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@4
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@4
  ExecuteUbergraph_GA_Artifact_SeekersArmguard(15, <endparms>)
  return nop
