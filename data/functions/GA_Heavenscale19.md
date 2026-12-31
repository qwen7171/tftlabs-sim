# GA_Heavenscale19

- exports: 4, imports: 34
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Heavenscale19_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetSystemLibrary <- /Script/Engine
  5  GameplayAbility <- /Script/GameplayAbilities
  6  TFTGameplayAbility <- /Script/TFTAbility
  7  TFTArmy <- /Script/TFTArmy
  8  TFTWorldSubsystem <- /Script/TFTBase
  9  TFTTraitSubsystem <- /Script/TFTTrait
 10  Default__Function <- /Script/CoreUObject
 11  Delay <- KismetSystemLibrary <- /Script/Engine
 12  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 13  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 14  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 15  TryAddRelatedDataToTraitInArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 16  /Script/CoreUObject
 17  /Script/Engine
 18  /Script/GameplayAbilities
 19  /Script/GameplayTags
 20  /Script/TFTAbility
 21  /Script/TFTArmy
 22  /Script/TFTBase
 23  /Script/TFTTrait
 24  None
 25  None
 26  None
 27  LatentActionInfo <- /Script/Engine
 28  PointerToUberGraphFrame <- /Script/Engine
 29  GameplayTag <- /Script/GameplayTags
 30  Default__TFTGameplayAbility <- /Script/TFTAbility
 31  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Heavenscale/Trait/Items/DangerousItem/DA_Heavenscale19_DangerousItem)
 32  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer)
 33  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19)

## Functions

### ExecuteUbergraph_GA_Heavenscale19
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(399)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue@2 skip=73 -> TFTTraitSubsystem.TryAddRelatedDataToTraitInArmy(Object(PkgImport(pkg=2,hash=1)), Object(PkgImport(pkg=2,hash=1)), Object(PkgImport(pkg=1,hash=2)), Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetBool: Local:CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_TryAddRelatedDataToTraitInArmy_ReturnValue_2@2 skip=73 -> TFTTraitSubsystem.TryAddRelatedDataToTraitInArmy(Object(PkgImport(pkg=0,hash=0)), Object(PkgImport(pkg=0,hash=0)), Object(PkgImport(pkg=1,hash=2)), Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, <endparms>))
  popFlow
  KismetSystemLibrary.Delay(self, 0.1f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1494087398, NameConst(ExecuteUbergraph_GA_Heavenscale19), self}, <endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19(344, <endparms>)
  return nop
