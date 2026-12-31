# GA_RadiantRelic

- exports: 4, imports: 32
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_RadiantRelic_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  GameplayAbility <- /Script/GameplayAbilities
  6  TFTGameplayAbility <- /Script/TFTAbility
  7  TFTArmorySubsystem <- /Script/TFTArmory
  8  TFTArmy <- /Script/TFTArmy
  9  TFTArmyFunctionLibrary <- /Script/TFTArmy
 10  TFTWorldSubsystem <- /Script/TFTBase
 11  Default__Function <- /Script/CoreUObject
 12  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 13  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 14  GrantArmoryFromAsset <- TFTArmorySubsystem <- /Script/TFTArmory
 15  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 16  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 17  None
 18  /Script/CoreUObject
 19  /Script/Engine
 20  /Script/GameplayAbilities
 21  /Script/GameplayTags
 22  /Script/TFTAbility
 23  /Script/TFTArmory
 24  /Script/TFTArmy
 25  /Script/TFTBase
 26  PointerToUberGraphFrame <- /Script/Engine
 27  GameplayTag <- /Script/GameplayTags
 28  TFTArmoryHandle <- /Script/TFTArmory
 29  TFTArmoryParam <- /Script/TFTArmory
 30  PkgImport(pkg=0,hash=0 -> /Item_Shared/Armory/DA_ArmoryFiveRadiantItems)
 31  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_RadiantRelic
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - StructProperty K2Node_MakeStruct_TFTArmoryParam  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryParam
  - StructProperty CallFunc_GrantArmoryFromAsset_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTArmoryParam@2).Army@-30 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bIsTimerless@-30 = False
  Let[SelectionTimeoutSecsOverride@-30] (Local:K2Node_MakeStruct_TFTArmoryParam@2).SelectionTimeoutSecsOverride@-30 = 0f
  Let[Priority@-30] (Local:K2Node_MakeStruct_TFTArmoryParam@2).Priority@-30 = 2
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bDoNotGrantLoot@-30 = False
  Let[TimeoutSelection@-30] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TimeoutSelection@-30 = 0
  Let[TakeMode@-30] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TakeMode@-30 = 0
  Let[CallFunc_GrantArmoryFromAsset_ReturnValue@2] Local:CallFunc_GrantArmoryFromAsset_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantArmoryFromAsset_ReturnValue@2 skip=28 -> TFTArmorySubsystem.GrantArmoryFromAsset(Local:K2Node_MakeStruct_TFTArmoryParam@2, Object(PkgImport(pkg=0,hash=0)), <endparms>))
  goto 354
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_RadiantRelic(349, <endparms>)
  return nop
