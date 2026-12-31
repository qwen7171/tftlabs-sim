# GA_Artifact_RapidFireCannon

- exports: 5, imports: 39
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_RapidFireCannon_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/Artifact_RapidFireCannon/GE_Artifact_RapidFireCannon_Artifact_RangeIncrease)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTCharacter <- /Script/TFTCharacter
 11  TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 12  TFTTargetLibrary <- /Script/TFTTarget
 13  TFTEnemyTakedownDelegate__DelegateSignature <- /Script/TFTDamage
 14  Default__Function <- /Script/CoreUObject
 15  IsValid <- KismetSystemLibrary <- /Script/Engine
 16  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 17  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 18  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 19  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 20  WaitForTakedown <- TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 21  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 22  PkgImport(pkg=0,hash=1 -> /Item_Shared/Item/Artifact_RapidFireCannon/GE_Artifact_RapidFireCannon_Artifact_RangeIncrease)
 23  None
 24  /Script/CoreUObject
 25  /Script/Engine
 26  /Script/GameplayAbilities
 27  /Script/GameplayTags
 28  /Script/GameplayTasks
 29  /Script/TFTAbility
 30  /Script/TFTCharacter
 31  /Script/TFTDamage
 32  /Script/TFTTarget
 33  PointerToUberGraphFrame <- /Script/Engine
 34  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 35  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 36  GameplayTag <- /Script/GameplayTags
 37  Default__TFTGameplayAbility <- /Script/TFTAbility
 38  PkgImport(pkg=0,hash=2 -> /Item_Shared/Item/Artifact_RapidFireCannon/GE_Artifact_RapidFireCannon_Artifact_RangeIncrease)

## Functions

### ExecuteUbergraph_GA_Artifact_RapidFireCannon
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitForTakedown_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakedown
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyTakedownDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_WaitForTakedown_ReturnValue@2 = TFTAbilityTask_WaitForTakedown.WaitForTakedown(self, 0.2f, Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakedown_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 387
  BindDelegate(OnTakedown_06CD9E3E4DBEA5E571D0FBABCD4B7117, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=OnTakedown@-12 skip=9 -> Inst:OnTakedown@-12), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakedown_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 387
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Killer@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  goto 387
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_RapidFireCannon(334, <endparms>)
  return nop

### OnTakedown_06CD9E3E4DBEA5E571D0FBABCD4B7117
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@4
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@4
  ExecuteUbergraph_GA_Artifact_RapidFireCannon(189, <endparms>)
  return nop
