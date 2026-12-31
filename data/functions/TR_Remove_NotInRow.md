# TR_Remove_NotInRow

- exports: 3, imports: 41
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_Remove_NotInRow_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  TFTWorldSubsystem <- /Script/TFTBase
  9  TFTGrid <- /Script/TFTGrid
 10  TFTGridLibrary <- /Script/TFTGrid
 11  TFTRemoveTargetRule <- /Script/TFTTarget
 12  TFTTargetLibrary <- /Script/TFTTarget
 13  TFTTeamSubsystem <- /Script/TFTTeam
 14  Default__Function <- /Script/CoreUObject
 15  Array_Get <- KismetArrayLibrary <- /Script/Engine
 16  Array_Length <- KismetArrayLibrary <- /Script/Engine
 17  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 18  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 19  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 20  IsValid <- KismetSystemLibrary <- /Script/Engine
 21  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 22  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
 23  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 24  GetMirroredGridCoord <- TFTGridLibrary <- /Script/TFTGrid
 25  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 26  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 27  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 28  RemoveActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 29  IsActorOnHomeGrid <- TFTTeamSubsystem <- /Script/TFTTeam
 30  Default__KismetArrayLibrary <- /Script/Engine
 31  /Script/CoreUObject
 32  /Script/Engine
 33  /Script/GameplayAbilities
 34  /Script/TFTBase
 35  /Script/TFTGrid
 36  /Script/TFTTarget
 37  /Script/TFTTeam
 38  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 39  TFTGridCoord <- /Script/TFTGrid
 40  Default__TFTRemoveTargetRule <- /Script/TFTTarget

## Functions

### RemoveTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty Actors  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - BoolProperty CallFunc_IsActorOnHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetMirroredGridCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(904)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:TargetData@2, <endparms>)
  Let[Actors@2] Local:Actors@2 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:Actors@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(830)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue@2 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, False, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Actors@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@2 = TFTGridLibrary.GetGridForActor(Local:CallFunc_Array_Get_Item@2, <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@2] Local:CallFunc_GetGridCoordForActor_ReturnValue@2 = TFTGridLibrary.GetGridCoordForActor(Local:CallFunc_Array_Get_Item@2, <endparms>)
  Let[CallFunc_GetMirroredGridCoord_ReturnValue@2] Local:CallFunc_GetMirroredGridCoord_ReturnValue@2 = TFTGridLibrary.GetMirroredGridCoord(Local:CallFunc_GetGridForActor_ReturnValue@2, Local:CallFunc_GetGridCoordForActor_ReturnValue@2, <endparms>)
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_IsActorOnHomeGrid_ReturnValue@2
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@2 = KismetMathLibrary.NotEqual_IntInt((Switch(Local:Temp_bool_Variable@2){False->Local:CallFunc_GetMirroredGridCoord_ReturnValue@2@681; True->Local:CallFunc_GetGridCoordForActor_ReturnValue@2@695 default:Local:K2Node_Select_Default@2 end=704}).Row@-40, Inst:Row@1, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_IntInt_ReturnValue@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Actors@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_RemoveActorFromTargetData_ReturnValue@2] Local:CallFunc_RemoveActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.RemoveActorFromTargetData(Local:TargetData@2, Local:CallFunc_Array_Get_Item@2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 183
  return nop
