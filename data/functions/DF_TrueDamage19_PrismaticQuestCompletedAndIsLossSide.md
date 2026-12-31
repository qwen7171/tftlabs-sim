# DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide

- exports: 3, imports: 32
- parent_class: TFTArmyDataFilterScript <- /Script/TFTArmy
- class_export: DF_TrueDamage19_PrismaticQuestCompletedAndIsLossSide_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetMathLibrary <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  TFTAbilityLibrary <- /Script/TFTAbility
  7  TFTArmyDataFilterScript <- /Script/TFTArmy
  8  TFTWorldSubsystem <- /Script/TFTBase
  9  TFTTrait <- /Script/TFTTrait
 10  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 11  TFTTraitSubsystem <- /Script/TFTTrait
 12  Default__Function <- /Script/CoreUObject
 13  BooleanAND <- KismetMathLibrary <- /Script/Engine
 14  IsValid <- KismetSystemLibrary <- /Script/Engine
 15  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 16  EvaluateArmyDataFilter <- TFTArmyDataFilterScript <- /Script/TFTArmy
 17  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 18  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 19  IsTraitPrismaticQuestCompletedForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 20  /Script/CoreUObject
 21  /Script/Engine
 22  /Script/GameplayTags
 23  /Script/TFTAbility
 24  /Script/TFTArmy
 25  /Script/TFTBase
 26  /Script/TFTTrait
 27  None
 28  GameplayTag <- /Script/GameplayTags
 29  TFTArmyDataFilterContext <- /Script/TFTArmy
 30  Default__TFTArmyDataFilterScript <- /Script/TFTArmy
 31  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19)

## Functions

### EvaluateArmyDataFilter
- FunctionFlags: 0x4c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Context  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTArmy.TFTArmyDataFilterContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass((LocalOut:Context@3).World@-30, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetSubsystemByClass_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 366
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass((LocalOut:Context@3).World@-30, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy((LocalOut:Context@3).Army@-30, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetTraitActorForArmy_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(TraitTags.Variation.TrueDamage19.LossSide)}, <endparms>)
  LetBool: Local:CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@3 skip=37 -> TFTTraitSubsystem.IsTraitPrismaticQuestCompletedForArmy((LocalOut:Context@3).Army@-30, Object(PkgImport(pkg=0,hash=0)), <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@3, Local:CallFunc_ActorHasGameplayTag_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  return LocalOut:ReturnValue@3
