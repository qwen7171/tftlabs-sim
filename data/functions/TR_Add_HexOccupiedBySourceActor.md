# TR_Add_HexOccupiedBySourceActor

- exports: 4, imports: 34
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_HexOccupiedBySourceActor_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  SubsystemBlueprintLibrary <- /Script/Engine
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTCombatSubsystem <- /Script/TFTCombat
  9  TFTGridSlot <- /Script/TFTGrid
 10  TFTGridSubsystem <- /Script/TFTGrid
 11  TFTAddTargetRule <- /Script/TFTTarget
 12  TFTTargetLibrary <- /Script/TFTTarget
 13  TFTTargetSubsystem <- /Script/TFTTarget
 14  ETFTGridLookupResult <- /Script/TFTGrid
 15  Default__Function <- /Script/CoreUObject
 16  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 17  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 18  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 19  IsWithinAttackableRange <- TFTCombatSubsystem <- /Script/TFTCombat
 20  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 21  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 22  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 23  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 24  GetSavedTargetForActor <- TFTTargetSubsystem <- /Script/TFTTarget
 25  /Script/CoreUObject
 26  /Script/Engine
 27  /Script/GameplayAbilities
 28  /Script/TFTBase
 29  /Script/TFTCombat
 30  /Script/TFTGrid
 31  /Script/TFTTarget
 32  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 33  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty CallFunc_GetSavedTargetForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTCombatSubsystem
  - BoolProperty CallFunc_IsWithinAttackableRange_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  if not (Inst:RequireBeingInRangeOfCurrentTargetToAdd@1) goto 228
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSavedTargetForActor_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetSavedTargetForActor_ReturnValue@2 skip=19 -> TFTTargetSubsystem.GetSavedTargetForActor(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTCombat.TFTCombatSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsWithinAttackableRange_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_IsWithinAttackableRange_ReturnValue@2 skip=28 -> TFTCombatSubsystem.IsWithinAttackableRange(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, Local:CallFunc_GetSavedTargetForActor_ReturnValue@2, <endparms>))
  if not (Local:CallFunc_IsWithinAttackableRange_ReturnValue@2) goto 442
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetGridSlotForActor_ReturnValue@2 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, Local:CallFunc_GetGridSlotForActor_FindResult@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 447
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 442
  goto 480
  goto 480
  TFTTargetLibrary.AddActorToTargetData(Local:TargetData@2, Local:CallFunc_GetGridSlotForActor_ReturnValue@2, <endparms>)
  goto 442
  return nop
