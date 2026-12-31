# TR_Remove_HexDistanceFromCoordGreaterThanTarget

- exports: 3, imports: 31
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_Remove_HexDistanceFromCoordGreaterThanTarget_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  TFTArmy <- /Script/TFTArmy
  6  TFTArmyFunctionLibrary <- /Script/TFTArmy
  7  TFTGrid <- /Script/TFTGrid
  8  TFTGridLibrary <- /Script/TFTGrid
  9  TFTGridSlot <- /Script/TFTGrid
 10  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
 11  TFTRemoveTargetRule <- /Script/TFTTarget
 12  TFTTargetLibrary <- /Script/TFTTarget
 13  Default__Function <- /Script/CoreUObject
 14  K2_GetActorLocation <- Actor <- /Script/Engine
 15  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 16  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  GetGridSlotForCoord <- TFTGridLibrary <- /Script/TFTGrid
 18  Apply <- TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
 19  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 20  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 21  /Script/CoreUObject
 22  /Script/Engine
 23  /Script/GameplayAbilities
 24  /Script/TFTArmy
 25  /Script/TFTGrid
 26  /Script/TFTTarget
 27  Vector <- /Script/CoreUObject
 28  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 29  TFTGridCoord <- /Script/TFTGrid
 30  Default__TFTRemoveTargetRule <- /Script/TFTTarget

## Functions

### RemoveTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:TargetData@2
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@2 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@2 RValue=CallFunc_GetDeployedBoard_ReturnValue@2 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@2 = TFTGridLibrary.GetGridSlotForCoord(Local:CallFunc_GetDeployedBoard_ReturnValue@2, Inst:Board Coord@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_GetGridSlotForCoord_ReturnValue@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable@2, Inst:Max Hex Distance@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Inst:Fallback to Army Board@1, <endparms>)
  return nop
