# GA_19_HundredPercentChanceOfSlay_UnlockEvelynn

- exports: 4, imports: 35
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_19_HundredPercentChanceOfSlay_UnlockEvelynn_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  GameplayAbility <- /Script/GameplayAbilities
  6  TFTGameplayAbility <- /Script/TFTAbility
  7  TFTActor <- /Script/TFTActor
  8  TFTArmy <- /Script/TFTArmy
  9  TFTArmyFunctionLibrary <- /Script/TFTArmy
 10  TFTPlayerState <- /Script/TFTBase
 11  TFTPlayerSubsystem <- /Script/TFTBase
 12  TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 13  Default__Function <- /Script/CoreUObject
 14  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 15  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 16  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 17  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 19  ForceUnlockActor <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 20  RemoveActorFromUnlockShopQueue <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 21  /Script/CoreUObject
 22  /Script/Engine
 23  /Script/GameplayAbilities
 24  /Script/GameplayTags
 25  /Script/TFTAbility
 26  /Script/TFTActor
 27  /Script/TFTArmy
 28  /Script/TFTBase
 29  /Script/TFTUnlock
 30  None
 31  PointerToUberGraphFrame <- /Script/Engine
 32  GameplayTag <- /Script/GameplayTags
 33  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Evelynn/DA_Evelynn19)
 34  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_19_HundredPercentChanceOfSlay_UnlockEvelynn
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTUnlockPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTUnlockPlayerSubsystem
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@2, Object(/Script/TFTUnlock.TFTUnlockPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=19 -> TFTUnlockPlayerSubsystem.ForceUnlockActor(Object(PkgImport(pkg=0,hash=0)), <endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@2, Object(/Script/TFTUnlock.TFTUnlockPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=19 -> TFTUnlockPlayerSubsystem.RemoveActorFromUnlockShopQueue(Object(PkgImport(pkg=0,hash=0)), <endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_19_HundredPercentChanceOfSlay_UnlockEvelynn(10, <endparms>)
  return nop
