# GA_Shyvana19_Spell

- exports: 4, imports: 36
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Shyvana19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_Shield)
  3  PkgImport(pkg=1,hash=2 -> /Set_Shared/Mana/GE_ManaLock)
  4  PkgImport(pkg=2,hash=3 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  BlueprintGeneratedClass <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  Default__Function <- /Script/CoreUObject
 11  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 12  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 13  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 14  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 15  PkgImport(pkg=1,hash=4 -> /Set_Shared/Mana/GE_ManaLock)
 16  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_Shield)
 17  PkgImport(pkg=2,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 18  /Script/CoreUObject
 19  /Script/Engine
 20  /Script/GameplayAbilities
 21  /Script/GameplayTags
 22  /Script/TFTAbility
 23  None
 24  None
 25  None
 26  PointerToUberGraphFrame <- /Script/Engine
 27  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 28  GameplayTag <- /Script/GameplayTags
 29  PkgImport(pkg=0,hash=7 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_Shield)
 30  PkgImport(pkg=1,hash=8 -> /Set_Shared/Mana/GE_ManaLock)
 31  PkgImport(pkg=0,hash=9 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_Shield)
 32  Default__TFTGameplayAbility <- /Script/TFTAbility
 33  PkgImport(pkg=0,hash=10 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_Shield)
 34  PkgImport(pkg=1,hash=11 -> /Set_Shared/Mana/GE_ManaLock)
 35  PkgImport(pkg=0,hash=12 -> /Set_19/Champions/Shyvana/Effects/GE_Shyvana19_Shield)

## Functions

### ExecuteUbergraph_GA_Shyvana19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=2)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  goto 235
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Shyvana19_Spell(230, <endparms>)
  return nop
