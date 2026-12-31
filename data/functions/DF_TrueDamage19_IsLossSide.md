# DF_TrueDamage19_IsLossSide

- exports: 3, imports: 23
- parent_class: TFTArmyDataFilterScript <- /Script/TFTArmy
- class_export: DF_TrueDamage19_IsLossSide_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  TFTAbilityLibrary <- /Script/TFTAbility
  5  TFTArmyDataFilterScript <- /Script/TFTArmy
  6  TFTTrait <- /Script/TFTTrait
  7  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
  8  Default__Function <- /Script/CoreUObject
  9  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 10  EvaluateArmyDataFilter <- TFTArmyDataFilterScript <- /Script/TFTArmy
 11  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 12  /Script/CoreUObject
 13  /Script/Engine
 14  /Script/GameplayTags
 15  /Script/TFTAbility
 16  /Script/TFTArmy
 17  /Script/TFTTrait
 18  None
 19  GameplayTag <- /Script/GameplayTags
 20  TFTArmyDataFilterContext <- /Script/TFTArmy
 21  Default__TFTArmyDataFilterScript <- /Script/TFTArmy
 22  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)

## Functions

### EvaluateArmyDataFilter
- FunctionFlags: 0x4c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Context  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTArmy.TFTArmyDataFilterContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy((LocalOut:Context@3).Army@-21, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetTraitActorForArmy_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.LossSide)}, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_ActorHasGameplayTag_ReturnValue@3
  return LocalOut:ReturnValue@3
