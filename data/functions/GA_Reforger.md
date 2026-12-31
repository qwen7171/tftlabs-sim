# GA_Reforger

- exports: 4, imports: 26
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Reforger_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  GameplayAbility <- /Script/GameplayAbilities
  5  TFTGameplayAbility <- /Script/TFTAbility
  6  TFTWorldSubsystem <- /Script/TFTBase
  7  TFTCharacter <- /Script/TFTCharacter
  8  TFTItem <- /Script/TFTItem
  9  TFTItemSubsystem <- /Script/TFTItem
 10  Default__Function <- /Script/CoreUObject
 11  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 12  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 13  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 14  ReforgeItemsInHolder <- TFTItemSubsystem <- /Script/TFTItem
 15  /Script/CoreUObject
 16  /Script/Engine
 17  /Script/GameplayAbilities
 18  /Script/GameplayTags
 19  /Script/TFTAbility
 20  /Script/TFTBase
 21  /Script/TFTCharacter
 22  /Script/TFTItem
 23  PointerToUberGraphFrame <- /Script/Engine
 24  GameplayTag <- /Script/GameplayTags
 25  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Reforger
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ArrayProperty CallFunc_ReforgeItemsInHolder_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_ReforgeItemsInHolder_ReturnValue@2] Local:CallFunc_ReforgeItemsInHolder_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ReforgeItemsInHolder_ReturnValue@2 skip=20 -> TFTItemSubsystem.ReforgeItemsInHolder(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, True, <endparms>))
  K2_EndAbility(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Reforger(10, <endparms>)
  return nop
