# GA_GrantArmoryGoldGenArtifacts

- exports: 4, imports: 31
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantArmoryGoldGenArtifacts_C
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
  8  TFTDataTableArmoryData <- /Script/TFTArmory
  9  TFTArmy <- /Script/TFTArmy
 10  TFTArmyFunctionLibrary <- /Script/TFTArmy
 11  TFTWorldSubsystem <- /Script/TFTBase
 12  Default__Function <- /Script/CoreUObject
 13  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 14  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 15  GrantArmoryFromAsset <- TFTArmorySubsystem <- /Script/TFTArmory
 16  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 18  None
 19  /Script/CoreUObject
 20  /Script/Engine
 21  /Script/GameplayAbilities
 22  /Script/TFTAbility
 23  /Script/TFTArmory
 24  /Script/TFTArmy
 25  /Script/TFTBase
 26  PointerToUberGraphFrame <- /Script/Engine
 27  TFTArmoryHandle <- /Script/TFTArmory
 28  TFTArmoryParam <- /Script/TFTArmory
 29  PkgImport(pkg=0,hash=0 -> /Item_Shared/Armory/DA_ArmoryGoldGenArtifacts)
 30  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_GrantArmoryGoldGenArtifacts
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_TFTArmoryParam  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryParam
  - StructProperty CallFunc_GrantArmoryFromAsset_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTArmoryParam@2).Army@-29 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bIsTimerless@-29 = False
  Let[SelectionTimeoutSecsOverride@-29] (Local:K2Node_MakeStruct_TFTArmoryParam@2).SelectionTimeoutSecsOverride@-29 = 0f
  Let[Priority@-29] (Local:K2Node_MakeStruct_TFTArmoryParam@2).Priority@-29 = 2
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bDoNotGrantLoot@-29 = False
  Let[TimeoutSelection@-29] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TimeoutSelection@-29 = 0
  Let[TakeMode@-29] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TakeMode@-29 = 0
  Let[CallFunc_GrantArmoryFromAsset_ReturnValue@2] Local:CallFunc_GrantArmoryFromAsset_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantArmoryFromAsset_ReturnValue@2 skip=28 -> TFTArmorySubsystem.GrantArmoryFromAsset(Local:K2Node_MakeStruct_TFTArmoryParam@2, Inst:GoldGenArtifactArmory@1, <endparms>))
  K2_EndAbility(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantArmoryGoldGenArtifacts(10, <endparms>)
  return nop
