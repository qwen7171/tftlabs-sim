# GA_KDA19_Emblem

- exports: 4, imports: 18
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_KDA19_Emblem_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  GameplayAbility <- /Script/GameplayAbilities
  5  TFTGameplayAbility <- /Script/TFTAbility
  6  Default__Function <- /Script/CoreUObject
  7  BP_RemoveGameplayEffectFromOwnerWithAssetTags <- GameplayAbility <- /Script/GameplayAbilities
  8  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
  9  /Script/CoreUObject
 10  /Script/Engine
 11  /Script/GameplayAbilities
 12  /Script/GameplayTags
 13  /Script/TFTAbility
 14  PointerToUberGraphFrame <- /Script/Engine
 15  GameplayTag <- /Script/GameplayTags
 16  GameplayTagContainer <- /Script/GameplayTags
 17  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_KDA19_Emblem
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithAssetTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-17, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.KDA.StarContributionMarker)}]}, -1, <endparms>)
  goto 90
  goto 10
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@3
  ExecuteUbergraph_GA_KDA19_Emblem(85, <endparms>)
  return nop
