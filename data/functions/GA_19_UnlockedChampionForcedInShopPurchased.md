# GA_19_UnlockedChampionForcedInShopPurchased

- exports: 4, imports: 24
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_19_UnlockedChampionForcedInShopPurchased_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  6  GameplayAbility <- /Script/GameplayAbilities
  7  TFTGameplayAbility <- /Script/TFTAbility
  8  Default__Function <- /Script/CoreUObject
  9  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 11  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 12  /Script/CoreUObject
 13  /Script/Engine
 14  /Script/GameplayAbilities
 15  /Script/GameplayTags
 16  /Script/TFTAbility
 17  PointerToUberGraphFrame <- /Script/Engine
 18  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 19  GameplayEffectContextHandle <- /Script/GameplayAbilities
 20  GameplayEventData <- /Script/GameplayAbilities
 21  GameplayTag <- /Script/GameplayTags
 22  GameplayTagContainer <- /Script/GameplayTags
 23  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_19_UnlockedChampionForcedInShopPurchased
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Unlocks.EventBoughtForcedCopyInShop)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-23, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-23, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  goto 220
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_UnlockedChampionForcedInShopPurchased(215, <endparms>)
  return nop
