# GA_SetAATarget

- exports: 5, imports: 27
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SetAATarget_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  GameplayAbility <- /Script/GameplayAbilities
  6  TFTGameplayAbility <- /Script/TFTAbility
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTAutoAttackTargetRule <- /Script/TFTTarget
  9  TFTTargetRule <- /Script/TFTTarget
 10  TFTTargetSubsystem <- /Script/TFTTarget
 11  Default__Function <- /Script/CoreUObject
 12  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 13  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 14  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 15  SetSavedActorTargetWithRules <- TFTTargetSubsystem <- /Script/TFTTarget
 16  /Script/CoreUObject
 17  /Script/Engine
 18  /Script/GameplayAbilities
 19  /Script/GameplayTags
 20  /Script/TFTAbility
 21  /Script/TFTBase
 22  /Script/TFTTarget
 23  PointerToUberGraphFrame <- /Script/Engine
 24  GameplayTag <- /Script/GameplayTags
 25  Default__TFTAutoAttackTargetRule <- /Script/TFTTarget
 26  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_SetAATarget
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=30 -> TFTTargetSubsystem.SetSavedActorTargetWithRules(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Inst:AATargetRules@1, False, True, <endparms>))
  K2_EndAbility(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SetAATarget(10, <endparms>)
  return nop
