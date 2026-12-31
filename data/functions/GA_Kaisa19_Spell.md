# GA_Kaisa19_Spell

- exports: 4, imports: 29
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Kaisa19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Kaisa/Effects/GE_Kaisa19_AttackSpeedBuff)
  3  PkgImport(pkg=1,hash=2 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  BlueprintGeneratedClass <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  TFTGameplayAbility <- /Script/TFTAbility
  9  Default__Function <- /Script/CoreUObject
 10  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 11  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 12  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 13  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Kaisa/Effects/GE_Kaisa19_AttackSpeedBuff)
 14  PkgImport(pkg=1,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 15  /Script/CoreUObject
 16  /Script/Engine
 17  /Script/GameplayAbilities
 18  /Script/GameplayTags
 19  /Script/TFTAbility
 20  None
 21  None
 22  PointerToUberGraphFrame <- /Script/Engine
 23  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 24  GameplayTag <- /Script/GameplayTags
 25  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Kaisa/Effects/GE_Kaisa19_AttackSpeedBuff)
 26  Default__TFTGameplayAbility <- /Script/TFTAbility
 27  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Kaisa/Effects/GE_Kaisa19_AttackSpeedBuff)
 28  PkgImport(pkg=0,hash=7 -> /Set_19/Champions/Kaisa/Effects/GE_Kaisa19_AttackSpeedBuff)

## Functions

### ExecuteUbergraph_GA_Kaisa19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  FinishCasting(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kaisa19_Spell(10, <endparms>)
  return nop
