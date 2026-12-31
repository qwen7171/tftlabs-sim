# GA_18_TemplateMelee_Spell

- exports: 4, imports: 31
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_18_TemplateMelee_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_Shared/Mana/GE_ManaLock)
  3  PkgImport(pkg=1,hash=2 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  Default__Function <- /Script/CoreUObject
 11  PrintString <- KismetSystemLibrary <- /Script/Engine
 12  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 13  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 14  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 15  PkgImport(pkg=0,hash=3 -> /Set_Shared/Mana/GE_ManaLock)
 16  PkgImport(pkg=1,hash=4 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/GameplayAbilities
 20  /Script/GameplayTags
 21  /Script/TFTAbility
 22  None
 23  None
 24  LinearColor <- /Script/CoreUObject
 25  PointerToUberGraphFrame <- /Script/Engine
 26  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 27  GameplayTag <- /Script/GameplayTags
 28  PkgImport(pkg=0,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
 29  Default__TFTGameplayAbility <- /Script/TFTAbility
 30  PkgImport(pkg=0,hash=6 -> /Set_Shared/Mana/GE_ManaLock)

## Functions

### ExecuteUbergraph_GA_18_TemplateMelee_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  computedGoto(Local:EntryPoint@2)
  KismetSystemLibrary.PrintString(self, "I cast!", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  goto 235
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=1)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  goto 10
  goto 127
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_18_TemplateMelee_Spell(230, <endparms>)
  return nop
