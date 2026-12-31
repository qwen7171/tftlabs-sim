# GA_Sett19_HeartsteelPassive_HeroAugment

- exports: 6, imports: 46
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Sett19_HeartsteelPassive_HeroAugment_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Sett/Effects/GE_Sett19_BiasBuff_HeroAugment)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilityLibrary <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTCharacter <- /Script/TFTCharacter
 15  TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 16  TFTWaitForCombatTargetChangedDelegate__DelegateSignature <- /Script/TFTTarget
 17  Default__Function <- /Script/CoreUObject
 18  BooleanAND <- KismetMathLibrary <- /Script/Engine
 19  IsValid <- KismetSystemLibrary <- /Script/Engine
 20  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 21  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 22  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 23  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 24  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 25  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 26  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 27  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 28  WaitForCombatTargetChanged <- TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 29  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Sett/Effects/GE_Sett19_BiasBuff_HeroAugment)
 30  /Script/CoreUObject
 31  /Script/Engine
 32  /Script/GameplayAbilities
 33  /Script/GameplayTags
 34  /Script/GameplayTasks
 35  /Script/TFTAbility
 36  /Script/TFTActor
 37  /Script/TFTCharacter
 38  /Script/TFTTarget
 39  None
 40  PointerToUberGraphFrame <- /Script/Engine
 41  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 42  GameplayTag <- /Script/GameplayTags
 43  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Sett/Effects/GE_Sett19_BiasBuff_HeroAugment)
 44  Default__TFTGameplayAbility <- /Script/TFTAbility
 45  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Sett/Effects/GE_Sett19_BiasBuff_HeroAugment)

## Functions

### ExecuteUbergraph_GA_Sett19_HeartsteelPassive_HeroAugment
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_NewTarget  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_WaitForCombatTargetChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetChanged
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetIsHeartsteelUpgradeActive_IsActive  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetChangedDelegate__DelegateSignature
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_NewTarget@2
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@2 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:Temp_object_Variable@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 616
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@2 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Inst:BuffGEHandle@1, <endparms>)
  if not (Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@2) goto 175
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:BuffGEHandle@1, -1, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTCharacter@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Tank)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 616
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  Let[BuffGEHandle@1] Inst:BuffGEHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  goto 616
  LetObj: Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2 = TFTAbilityTask_WaitForCombatTargetChanged.WaitForCombatTargetChanged(self, Inst:Sett@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 616
  BindDelegate(OnTargetChanged_4DF86E734515248B6D27FE81EEEBC94B, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2 RValue=OnTargetChanged@-16 skip=9 -> Inst:OnTargetChanged@-16), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 616
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Sett@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  GetIsHeartsteelUpgradeActive(Local:CallFunc_GetIsHeartsteelUpgradeActive_IsActive@2, <endparms>)
  if not (Local:CallFunc_GetIsHeartsteelUpgradeActive_IsActive@2) goto 616
  goto 356
  goto 530
  return nop

### GetIsHeartsteelUpgradeActive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsActive  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Sett@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.SpellUpgradeTierIsActive)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Sett@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heartsteel.Selected)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue@3, Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3, <endparms>)
  LetBool: LocalOut:IsActive@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sett19_HeartsteelPassive_HeroAugment(611, <endparms>)
  return nop

### OnTargetChanged_4DF86E734515248B6D27FE81EEEBC94B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty NewTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_NewTarget@2] = Local:NewTarget@5
  ExecuteUbergraph_GA_Sett19_HeartsteelPassive_HeroAugment(10, <endparms>)
  return nop
