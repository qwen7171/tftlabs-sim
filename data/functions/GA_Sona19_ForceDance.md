# GA_Sona19_ForceDance

- exports: 5, imports: 25
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Sona19_ForceDance_C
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
 12  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 13  /Script/CoreUObject
 14  /Script/Engine
 15  /Script/GameplayAbilities
 16  /Script/GameplayTags
 17  /Script/TFTAbility
 18  PointerToUberGraphFrame <- /Script/Engine
 19  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 20  GameplayEffectContextHandle <- /Script/GameplayAbilities
 21  GameplayEventData <- /Script/GameplayAbilities
 22  GameplayTag <- /Script/GameplayTags
 23  GameplayTagContainer <- /Script/GameplayTags
 24  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Sona19_ForceDance
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.ForceStopCelebration)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-24, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-24, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  goto 425
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.ForcePlayCelebration)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-24, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-24, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  goto 425
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sona19_ForceDance(215, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_Sona19_ForceDance(420, <endparms>)
  return nop
