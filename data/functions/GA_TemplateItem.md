# GA_TemplateItem

- exports: 4, imports: 17
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TemplateItem_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  GameplayAbility <- /Script/GameplayAbilities
  5  TFTGameplayAbility <- /Script/TFTAbility
  6  TFTCharacter <- /Script/TFTCharacter
  7  Default__Function <- /Script/CoreUObject
  8  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
  9  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 10  /Script/CoreUObject
 11  /Script/Engine
 12  /Script/GameplayAbilities
 13  /Script/TFTAbility
 14  /Script/TFTCharacter
 15  PointerToUberGraphFrame <- /Script/Engine
 16  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_TemplateItem
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
- Logic:
  pushFlow(69)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolderCharacter@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  popFlow
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TemplateItem(64, <endparms>)
  return nop
