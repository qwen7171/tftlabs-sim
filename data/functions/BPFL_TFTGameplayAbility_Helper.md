# BPFL_TFTGameplayAbility_Helper

- exports: 3, imports: 29
- parent_class: BlueprintFunctionLibrary <- /Script/Engine
- class_export: BPFL_TFTGameplayAbility_Helper_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintFunctionLibrary <- /Script/Engine
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintFunctionLibrary <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  SubsystemBlueprintLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTActorSubsystem <- /Script/TFTActor
 11  TFTArmy <- /Script/TFTArmy
 12  TFTArmySubsystem <- /Script/TFTArmy
 13  TFTPlayerState <- /Script/TFTBase
 14  ETFTPlayerValidType <- /Script/TFTActor
 15  Default__Function <- /Script/CoreUObject
 16  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 17  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 18  GetActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 19  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 20  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 21  /Script/CoreUObject
 22  /Script/Engine
 23  /Script/GameplayAbilities
 24  /Script/TFTAbility
 25  /Script/TFTActor
 26  /Script/TFTArmy
 27  /Script/TFTBase
 28  GameplayAbilityActorInfo <- /Script/GameplayAbilities

## Functions

### GetPlayerArmy
- FunctionFlags: 0x1cc22000 (Static|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TFTGamePlayAbility  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTGameplayAbility
  - ObjectProperty __WorldContext  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - ObjectProperty Army  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GetActorInfo_ReturnValue  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  Let[CallFunc_GetActorInfo_ReturnValue@3] Local:CallFunc_GetActorInfo_ReturnValue@3 = Context(Local:TFTGamePlayAbility@3 RValue=CallFunc_GetActorInfo_ReturnValue@3 skip=10 -> GameplayAbility.GetActorInfo(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(Local:__WorldContext@3, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetPlayerFromObject_ReturnValue@3 skip=38 -> TFTActorSubsystem.GetPlayerFromObject((Local:CallFunc_GetActorInfo_ReturnValue@3).OwnerActor@-29, Local:CallFunc_GetPlayerFromObject_Valid@3, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 208
  goto 316
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(Local:__WorldContext@3, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 RValue=CallFunc_GetPlayerArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerFromObject_ReturnValue@3, <endparms>))
  LetObj: LocalOut:Army@3 = Local:CallFunc_GetPlayerArmy_ReturnValue@3
  return nop
