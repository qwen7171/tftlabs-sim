# TR_Add_HexOccupiedByActor

- exports: 4, imports: 26
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_HexOccupiedByActor_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  TFTWorldSubsystem <- /Script/TFTBase
  7  TFTGridSlot <- /Script/TFTGrid
  8  TFTGridSubsystem <- /Script/TFTGrid
  9  TFTAddTargetRule <- /Script/TFTTarget
 10  TFTTargetLibrary <- /Script/TFTTarget
 11  ETFTGridLookupResult <- /Script/TFTGrid
 12  Default__Function <- /Script/CoreUObject
 13  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 14  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 15  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 16  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 17  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 18  /Script/CoreUObject
 19  /Script/Engine
 20  /Script/GameplayAbilities
 21  /Script/TFTBase
 22  /Script/TFTGrid
 23  /Script/TFTTarget
 24  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 25  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetGridSlotForActor_ReturnValue@2 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Actor@1, Local:CallFunc_GetGridSlotForActor_FindResult@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 185
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 213
  goto 213
  TFTTargetLibrary.AddActorToTargetData(Local:TargetData@2, Local:CallFunc_GetGridSlotForActor_ReturnValue@2, <endparms>)
  return nop
