# GA_Heartsteel19_SelectorPlaced

- exports: 4, imports: 37
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Heartsteel19_SelectorPlaced_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Heartsteel/Trait/Selector/Abilities/GA_Heartsteel19_PlayUniqueSelectedCeremony)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector_PlayActivationCeremony)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  TFTGameplayAbility <- /Script/TFTAbility
  9  TFTActorSubsystem <- /Script/TFTActor
 10  TFTCharacter <- /Script/TFTCharacter
 11  TFTTargetLibrary <- /Script/TFTTarget
 12  Default__Function <- /Script/CoreUObject
 13  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 14  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 15  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 16  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 17  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 18  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector_PlayActivationCeremony)
 19  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector_PlayActivationCeremony)
 20  /Script/CoreUObject
 21  /Script/Engine
 22  /Script/GameplayAbilities
 23  /Script/GameplayTags
 24  /Script/TFTAbility
 25  /Script/TFTActor
 26  /Script/TFTCharacter
 27  /Script/TFTTarget
 28  None
 29  None
 30  PointerToUberGraphFrame <- /Script/Engine
 31  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 32  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 33  GameplayTag <- /Script/GameplayTags
 34  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector_PlayActivationCeremony)
 35  PkgImport(pkg=1,hash=5 -> /Set_19/Traits/Heartsteel/Trait/Selector/Effects/GE_Heartsteel19_Selector_PlayActivationCeremony)
 36  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Heartsteel19_SelectorPlaced
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=1)), 1, 1, <endparms>)
  goto 199
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heartsteel19_SelectorPlaced(194, <endparms>)
  return nop
