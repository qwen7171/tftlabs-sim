# TR_Remove_IfNotGameplayChampion

- exports: 5, imports: 27
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_Remove_IfNotGameplayChampion_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  TFTActor <- /Script/TFTActor
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTChampionSubsystem <- /Script/TFTChampion
  9  TFTRemoveTargetRule <- /Script/TFTTarget
 10  TFTTargetLibrary <- /Script/TFTTarget
 11  TFTTargetDataFilter__DelegateSignature <- /Script/TFTTarget
 12  Default__Function <- /Script/CoreUObject
 13  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 14  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 15  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 16  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 17  FilterTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 18  /Script/CoreUObject
 19  /Script/Engine
 20  /Script/GameplayAbilities
 21  /Script/TFTActor
 22  /Script/TFTBase
 23  /Script/TFTChampion
 24  /Script/TFTTarget
 25  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 26  Default__TFTRemoveTargetRule <- /Script/TFTTarget

## Functions

### RemoveTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  UpdateTargets(Local:TargetData@2, <endparms>)
  return nop

### TR_Remove_IfNotRegisteredChampion_AutoGenFunc
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:Target@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 213
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_IsChampionGameplay_ReturnValue@3 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:K2Node_DynamicCast_AsTFTActor@3, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsChampionGameplay_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_Not_PreBool_ReturnValue@3
  goto 224
  LetBool: LocalOut:ReturnValue@3 = False
  return LocalOut:ReturnValue@3

### UpdateTargets
- FunctionFlags: 0x4c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty Actors  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetDataFilter__DelegateSignature
- Logic:
  BindDelegate(TR_Remove_IfNotRegisteredChampion_AutoGenFunc, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  TFTTargetLibrary.FilterTargetData(Local:TargetData@4, Local:K2Node_CreateDelegate_OutputDelegate@4, <endparms>)
  return nop
