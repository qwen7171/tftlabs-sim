# GA_DrMundo19_UniqueTrait_MundoSelfishKillTracker

- exports: 5, imports: 31
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_DrMundo19_UniqueTrait_MundoSelfishKillTracker_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  GameplayAbility <- /Script/GameplayAbilities
  6  TFTGameplayAbility <- /Script/TFTAbility
  7  TFTArmy <- /Script/TFTArmy
  8  TFTArmyFunctionLibrary <- /Script/TFTArmy
  9  TFTAbilityTask_WaitForTakedown <- /Script/TFTDamage
 10  TFTTrait <- /Script/TFTTrait
 11  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 12  Default__Function <- /Script/CoreUObject
 13  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 14  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 15  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 16  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/GameplayAbilities
 20  /Script/GameplayTags
 21  /Script/TFTAbility
 22  /Script/TFTArmy
 23  /Script/TFTDamage
 24  /Script/TFTTrait
 25  None
 26  PointerToUberGraphFrame <- /Script/Engine
 27  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 28  GameplayTag <- /Script/GameplayTags
 29  Default__TFTGameplayAbility <- /Script/TFTAbility
 30  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/DrMundo/UniqueTrait/DA_DrMundo19_UniqueTrait)

## Functions

### ExecuteUbergraph_GA_DrMundo19_UniqueTrait_MundoSelfishKillTracker
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@3
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  LetObj: Inst:MundoTrait@1 = Local:CallFunc_GetTraitActorForArmy_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_MundoSelfishKillTracker(10, <endparms>)
  return nop
