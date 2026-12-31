# GA_ScuttleParty_CrabGoldDrop

- exports: 4, imports: 37
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ScuttleParty_CrabGoldDrop_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  SubsystemBlueprintLibrary <- /Script/Engine
  6  GameplayAbility <- /Script/GameplayAbilities
  7  TFTGameplayAbility <- /Script/TFTAbility
  8  TFTActor <- /Script/TFTActor
  9  TFTArmy <- /Script/TFTArmy
 10  TFTArmyFunctionLibrary <- /Script/TFTArmy
 11  TFTArmySubsystem <- /Script/TFTArmy
 12  TFTWorldSubsystem <- /Script/TFTBase
 13  TFTGrantSubsystem <- /Script/TFTGrant
 14  Default__Function <- /Script/CoreUObject
 15  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 16  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 17  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 18  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 19  GetOpponentArmy <- TFTArmySubsystem <- /Script/TFTArmy
 20  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 21  GrantDataToRecipient <- TFTGrantSubsystem <- /Script/TFTGrant
 22  /Script/CoreUObject
 23  /Script/Engine
 24  /Script/GameplayAbilities
 25  /Script/GameplayTags
 26  /Script/TFTAbility
 27  /Script/TFTActor
 28  /Script/TFTArmy
 29  /Script/TFTBase
 30  /Script/TFTGrant
 31  None
 32  InstancedStruct <- /Script/CoreUObject
 33  PointerToUberGraphFrame <- /Script/Engine
 34  GameplayTag <- /Script/GameplayTags
 35  Default__TFTGameplayAbility <- /Script/TFTAbility
 36  PkgImport(pkg=0,hash=0 -> /Set_Shared/Loot/DA_GoldCoin_SpawnNearSource)

## Functions

### ExecuteUbergraph_GA_ScuttleParty_CrabGoldDrop
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrant.TFTGrantSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetOpponentArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantDataToRecipient_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrant.TFTGrantSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetOpponentArmy_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetOpponentArmy_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetOpponentArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, <endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  Let[CallFunc_GrantDataToRecipient_ReturnValue@2] Local:CallFunc_GrantDataToRecipient_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantDataToRecipient_ReturnValue@2 skip=51 -> TFTGrantSubsystem.GrantDataToRecipient(Local:CallFunc_GetOpponentArmy_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), Local:K2Node_DynamicCast_AsTFTActor@2, Struct(/Script/CoreUObject.InstancedStruct, size=16){}, <endparms>))
  K2_EndAbility(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ScuttleParty_CrabGoldDrop(10, <endparms>)
  return nop
