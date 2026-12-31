# TR_Add_ActorsAtHexOffsets

- exports: 4, imports: 43
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_ActorsAtHexOffsets_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  TFTArmy <- /Script/TFTArmy
  8  TFTArmyFunctionLibrary <- /Script/TFTArmy
  9  TFTWorldSubsystem <- /Script/TFTBase
 10  TFTGrid <- /Script/TFTGrid
 11  TFTGridLibrary <- /Script/TFTGrid
 12  TFTGridSlot <- /Script/TFTGrid
 13  TFTGridSubsystem <- /Script/TFTGrid
 14  TFTAddTargetRule <- /Script/TFTTarget
 15  TFTTargetLibrary <- /Script/TFTTarget
 16  ETFTGridLookupResult <- /Script/TFTGrid
 17  Default__Function <- /Script/CoreUObject
 18  Array_Get <- KismetArrayLibrary <- /Script/Engine
 19  Array_Length <- KismetArrayLibrary <- /Script/Engine
 20  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 21  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 22  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 23  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 24  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 25  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 26  GetGridSlotForCoord <- TFTGridLibrary <- /Script/TFTGrid
 27  GetActorOccupyingGridSlot <- TFTGridSubsystem <- /Script/TFTGrid
 28  GetGridSlotAtOffset <- TFTGridSubsystem <- /Script/TFTGrid
 29  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 30  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 31  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 32  Default__KismetArrayLibrary <- /Script/Engine
 33  /Script/CoreUObject
 34  /Script/Engine
 35  /Script/GameplayAbilities
 36  /Script/TFTArmy
 37  /Script/TFTBase
 38  /Script/TFTGrid
 39  /Script/TFTTarget
 40  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 41  TFTGridCoord <- /Script/TFTGrid
 42  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  UpdateTargets(Local:TargetData@2, <endparms>)
  return nop

### UpdateTargets
- FunctionFlags: 0x4c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Deployed Board  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTGrid.TFTGrid
  - ObjectProperty Source Actor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty Grid Coord  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty Grid Slot  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - EnumProperty CallFunc_GetGridSlotAtOffset_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotAtOffset_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - EnumProperty CallFunc_GetActorOccupyingGridSlot_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetActorOccupyingGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(961)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@3, <endparms>)
  LetObj: Local:Source Actor@3 = Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@3
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:Source Actor@3, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@3 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@3 RValue=CallFunc_GetDeployedBoard_ReturnValue@3 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Local:Deployed Board@3 = Local:CallFunc_GetDeployedBoard_ReturnValue@3
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Offsets@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(631)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Offsets@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[Grid Coord@3] Local:Grid Coord@3 = Local:CallFunc_Array_Get_Item@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotAtOffset_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetGridSlotAtOffset_ReturnValue@3 skip=64 -> TFTGridSubsystem.GetGridSlotAtOffset(Local:Source Actor@3, (Local:Grid Coord@3).Row@-42, (Local:Grid Coord@3).Col@-42, Local:CallFunc_GetGridSlotAtOffset_FindResult@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotAtOffset_FindResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 705
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotAtOffset_FindResult@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 889
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 189
  LetObj: Local:Grid Slot@3 = Local:CallFunc_GetGridSlotAtOffset_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetActorOccupyingGridSlot_ReturnValue@3 skip=28 -> TFTGridSubsystem.GetActorOccupyingGridSlot(Local:Grid Slot@3, Local:CallFunc_GetActorOccupyingGridSlot_FindResult@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 860
  popFlow
  TFTTargetLibrary.AddActorToTargetData(Local:TargetData@3, Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@3, <endparms>)
  popFlow
  popFlowIfNot(Inst:Fallback To Army Board@1)
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@3 = TFTGridLibrary.GetGridSlotForCoord(Local:Deployed Board@3, Local:Grid Coord@3, <endparms>)
  LetObj: Local:Grid Slot@3 = Local:CallFunc_GetGridSlotForCoord_ReturnValue@3
  goto 724
  return nop
