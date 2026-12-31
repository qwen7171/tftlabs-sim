# GA_IonicSpark19_StatConsumable

- exports: 4, imports: 29
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_StatConsumable_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  GameplayAbility <- /Script/GameplayAbilities
  7  GameplayEffect <- /Script/GameplayAbilities
  8  TFTGameplayAbility <- /Script/TFTAbility
  9  TFTCharacter <- /Script/TFTCharacter
 10  TFTTargetLibrary <- /Script/TFTTarget
 11  Default__Function <- /Script/CoreUObject
 12  IsValid <- KismetSystemLibrary <- /Script/Engine
 13  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 14  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 15  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 16  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/GameplayAbilities
 20  /Script/GameplayTags
 21  /Script/TFTAbility
 22  /Script/TFTCharacter
 23  /Script/TFTTarget
 24  PointerToUberGraphFrame <- /Script/Engine
 25  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 26  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 27  GameplayTag <- /Script/GameplayTags
 28  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_IonicSpark19_StatConsumable
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  K2_EndAbility(<endparms>)
  goto 232
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:Champion@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:Champion@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 10
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Champion@1, Inst:Champion@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Inst:ConsumableEffect@1, 1, 1, <endparms>)
  goto 232
  goto 29
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_StatConsumable(227, <endparms>)
  return nop
