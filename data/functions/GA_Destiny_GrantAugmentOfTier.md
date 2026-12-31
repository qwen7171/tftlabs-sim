# GA_Destiny_GrantAugmentOfTier

- exports: 4, imports: 31
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Destiny_GrantAugmentOfTier_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetSystemLibrary <- /Script/Engine
  5  GameplayAbility <- /Script/GameplayAbilities
  6  TFTGameplayAbility <- /Script/TFTAbility
  7  TFTActor <- /Script/TFTActor
  8  TFTArmy <- /Script/TFTArmy
  9  TFTAugmentPlayerSubsystem <- /Script/TFTAugment
 10  TFTPlayerState <- /Script/TFTBase
 11  TFTPlayerSubsystem <- /Script/TFTBase
 12  Default__Function <- /Script/CoreUObject
 13  IsValid <- KismetSystemLibrary <- /Script/Engine
 14  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 15  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 16  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 17  GrantRandomAugmentOfTier <- TFTAugmentPlayerSubsystem <- /Script/TFTAugment
 18  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 19  /Script/CoreUObject
 20  /Script/Engine
 21  /Script/GameplayAbilities
 22  /Script/GameplayTags
 23  /Script/TFTAbility
 24  /Script/TFTActor
 25  /Script/TFTArmy
 26  /Script/TFTAugment
 27  /Script/TFTBase
 28  PointerToUberGraphFrame <- /Script/Engine
 29  GameplayTag <- /Script/GameplayTags
 30  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Destiny_GrantAugmentOfTier
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentPlayerSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetPlayerOwner_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 283
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@2, Object(/Script/TFTAugment.TFTAugmentPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTAugmentPlayerSubsystem.GrantRandomAugmentOfTier(Inst:Tier@1, Inst:Round Variant@1, <endparms>))
  K2_EndAbility(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Destiny_GrantAugmentOfTier(10, <endparms>)
  return nop
