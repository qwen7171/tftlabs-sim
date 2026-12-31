# TR_Sort_BySafetyScore

- exports: 9, imports: 73
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_BySafetyScore_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  TFTActor <- /Script/TFTActor
  9  TFTArmySubsystem <- /Script/TFTArmy
 10  TFTWorldSubsystem <- /Script/TFTBase
 11  TFTGrid <- /Script/TFTGrid
 12  TFTGridLibrary <- /Script/TFTGrid
 13  TFTGridSubsystem <- /Script/TFTGrid
 14  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 15  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 16  TFTSortTargetRule <- /Script/TFTTarget
 17  TFTTargetLibrary <- /Script/TFTTarget
 18  TFTTeamSubsystem <- /Script/TFTTeam
 19  Default__Function <- /Script/CoreUObject
 20  Array_Get <- KismetArrayLibrary <- /Script/Engine
 21  Array_Length <- KismetArrayLibrary <- /Script/Engine
 22  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 23  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 24  BooleanAND <- KismetMathLibrary <- /Script/Engine
 25  BooleanOR <- KismetMathLibrary <- /Script/Engine
 26  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 27  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 28  FMax <- KismetMathLibrary <- /Script/Engine
 29  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 30  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 31  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 32  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 33  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 34  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_BoolBool <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 37  SelectFloat <- KismetMathLibrary <- /Script/Engine
 38  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 39  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 40  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 41  Vector_Distance2D <- KismetMathLibrary <- /Script/Engine
 42  AreAllyActors <- TFTArmySubsystem <- /Script/TFTArmy
 43  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 44  GetGridCols <- TFTGrid <- /Script/TFTGrid
 45  GetSlotOccupantByCoord <- TFTGrid <- /Script/TFTGrid
 46  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
 47  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 48  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
 49  GetMirroredGridCoord <- TFTGridLibrary <- /Script/TFTGrid
 50  GridCoordsEqual <- TFTGridSubsystem <- /Script/TFTGrid
 51  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 52  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 53  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 54  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 55  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 56  IsActorOnHomeGrid <- TFTTeamSubsystem <- /Script/TFTTeam
 57  Default__KismetArrayLibrary <- /Script/Engine
 58  /Script/CoreUObject
 59  /Script/Engine
 60  /Script/GameplayAbilities
 61  /Script/GameplayTags
 62  /Script/TFTActor
 63  /Script/TFTArmy
 64  /Script/TFTBase
 65  /Script/TFTGrid
 66  /Script/TFTTarget
 67  /Script/TFTTeam
 68  Vector <- /Script/CoreUObject
 69  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 70  GameplayTag <- /Script/GameplayTags
 71  TFTGridCoord <- /Script/TFTGrid
 72  Default__TFTSortTargetRule <- /Script/TFTTarget

## Functions

### AddDistanceToEnemiesForHex
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Distance  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CurrentTotalDistance  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty IsAdjacent  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty NewTotalDistance  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CurrentTotalDistance@2, Local:Distance@2, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CurrentTotalDistance@2, Inst:AdjacencyScoreReduction@1, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@2] Local:CallFunc_SelectFloat_ReturnValue@2 = KismetMathLibrary.SelectFloat(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, Local:CallFunc_Add_DoubleDouble_ReturnValue@2, Local:IsAdjacent@2, <endparms>)
  Let[NewTotalDistance@2] LocalOut:NewTotalDistance@2 = Local:CallFunc_SelectFloat_ReturnValue@2
  return nop

### ApplyTrappedCornerOrder
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty First  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Second  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Grid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - BoolProperty SafetyResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty FirstPrecedes  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_IsTrappedCornerHex_IsTrapped  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsTrappedCornerHex_IsTrapped_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_BoolBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  IsTrappedCornerHex(Local:Source@3, Local:First@3, Local:Grid@3, Local:CallFunc_IsTrappedCornerHex_IsTrapped@3, <endparms>)
  IsTrappedCornerHex(Local:Source@3, Local:Second@3, Local:Grid@3, Local:CallFunc_IsTrappedCornerHex_IsTrapped_2@3, <endparms>)
  LetBool: Local:CallFunc_NotEqual_BoolBool_ReturnValue@3 = KismetMathLibrary.NotEqual_BoolBool(Local:CallFunc_IsTrappedCornerHex_IsTrapped@3, Local:CallFunc_IsTrappedCornerHex_IsTrapped_2@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_NotEqual_BoolBool_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_NotEqual_BoolBool_ReturnValue@3, Local:CallFunc_IsTrappedCornerHex_IsTrapped_2@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@3, Local:SafetyResult@3, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanAND_ReturnValue@3, Local:CallFunc_BooleanAND_ReturnValue_2@3, <endparms>)
  LetBool: LocalOut:FirstPrecedes@3 = Local:CallFunc_BooleanOR_ReturnValue@3
  return nop

### CalculateSafetyScore
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Row  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty TotalDistanceFromEnemies  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty IsHome  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty Score  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:Temp_bool_Variable@4 = Local:IsHome@4
  Let[CallFunc_Subtract_IntInt_ReturnValue@4] Local:CallFunc_Subtract_IntInt_ReturnValue@4 = KismetMathLibrary.Subtract_IntInt(Local:Row@4, 8, <endparms>)
  Let[CallFunc_Multiply_IntInt_ReturnValue@4] Local:CallFunc_Multiply_IntInt_ReturnValue@4 = KismetMathLibrary.Multiply_IntInt(Local:Row@4, -1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue@4, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Multiply_IntInt_ReturnValue@4, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Add_IntInt_ReturnValue@4, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Inst:RowWeightMultScalar@1, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4, Inst:RowWeightMultScalar@1, <endparms>)
  Let[CallFunc_FMax_ReturnValue@4] Local:CallFunc_FMax_ReturnValue@4 = KismetMathLibrary.FMax(Inst:MaxWeightReduction@1, Switch(Local:Temp_bool_Variable@4){False->Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4@377; True->Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@4@391 default:Local:K2Node_Select_Default@4 end=400}, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:TotalDistanceFromEnemies@4, Local:CallFunc_FMax_ReturnValue@4, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:TotalDistanceFromEnemies@4, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@4, <endparms>)
  Let[Score@4] LocalOut:Score@4 = Local:CallFunc_Add_DoubleDouble_ReturnValue@4
  return nop

### CompareTargets
- FunctionFlags: 0x0c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_TR_Sort_BySafetyScore_AutoGenFunc_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_TR_Sort_BySafetyScore_AutoGenFunc_ReturnValue@5 = TR_Sort_BySafetyScore_AutoGenFunc(Local:Source@5, Local:Tar1@5, Local:Tar2@5, <endparms>)
  LetBool: LocalOut:ReturnValue@5 = Local:CallFunc_TR_Sort_BySafetyScore_AutoGenFunc_ReturnValue@5
  return LocalOut:ReturnValue@5

### IsAllyOnCoord
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Grid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - StructProperty Coord  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGridCoord
  - BoolProperty IsAlly  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSlotOccupantByCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AreAllyActors_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSlotOccupantByCoord_ReturnValue@6 = Context(Local:Grid@6 RValue=CallFunc_GetSlotOccupantByCoord_ReturnValue@6 skip=19 -> TFTGrid.GetSlotOccupantByCoord(Local:Coord@6, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetSlotOccupantByCoord_ReturnValue@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@6)
  if not (Local:K2Node_DynamicCast_bSuccess_2@6) goto 385
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:Source@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@6 = KismetMathLibrary.NotEqual_ObjectObject(Local:K2Node_DynamicCast_AsTFTActor_2@6, Local:K2Node_DynamicCast_AsTFTActor@6, <endparms>)
  LetBool: Local:CallFunc_AreAllyActors_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_AreAllyActors_ReturnValue@6 skip=28 -> TFTArmySubsystem.AreAllyActors(Local:K2Node_DynamicCast_AsTFTActor@6, Local:K2Node_DynamicCast_AsTFTActor_2@6, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_AreAllyActors_ReturnValue@6, Local:CallFunc_NotEqual_ObjectObject_ReturnValue@6, <endparms>)
  LetBool: LocalOut:IsAlly@6 = Local:CallFunc_BooleanAND_ReturnValue@6
  goto 396
  LetBool: LocalOut:IsAlly@6 = False
  return nop

### IsTrappedCornerHex
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Hex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Grid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - BoolProperty IsTrapped  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty CallFunc_GetGridCols_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGridCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty K2Node_MakeStruct_TFTGridCoord_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetMirroredGridCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetMirroredGridCoord_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGridCoord_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetMirroredGridCoord_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_IsAllyOnCoord_IsAlly  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsAllyOnCoord_IsAlly_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsAllyOnCoord_IsAlly_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsAllyOnCoord_IsAlly_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_GridCoordsEqual_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GridCoordsEqual_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetGridCols_ReturnValue@7] Local:CallFunc_GetGridCols_ReturnValue@7 = Context(Local:Grid@7 RValue=CallFunc_GetGridCols_ReturnValue@7 skip=10 -> TFTGrid.GetGridCols(<endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@7] Local:CallFunc_Subtract_IntInt_ReturnValue@7 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetGridCols_ReturnValue@7, 1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@7] Local:CallFunc_Subtract_IntInt_ReturnValue_2@7 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetGridCols_ReturnValue@7, 2, <endparms>)
  Let[Row@-72] (Local:K2Node_MakeStruct_TFTGridCoord@7).Row@-72 = 0
  Let[Col@-72] (Local:K2Node_MakeStruct_TFTGridCoord@7).Col@-72 = Local:CallFunc_Subtract_IntInt_ReturnValue@7
  Let[Row@-72] (Local:K2Node_MakeStruct_TFTGridCoord_2@7).Row@-72 = 0
  Let[Col@-72] (Local:K2Node_MakeStruct_TFTGridCoord_2@7).Col@-72 = Local:CallFunc_Subtract_IntInt_ReturnValue_2@7
  Let[CallFunc_GetMirroredGridCoord_ReturnValue@7] Local:CallFunc_GetMirroredGridCoord_ReturnValue@7 = TFTGridLibrary.GetMirroredGridCoord(Local:Grid@7, Local:K2Node_MakeStruct_TFTGridCoord@7, <endparms>)
  Let[CallFunc_GetMirroredGridCoord_ReturnValue_2@7] Local:CallFunc_GetMirroredGridCoord_ReturnValue_2@7 = TFTGridLibrary.GetMirroredGridCoord(Local:Grid@7, Local:K2Node_MakeStruct_TFTGridCoord_2@7, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_3@7] Local:CallFunc_Subtract_IntInt_ReturnValue_3@7 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetGridCols_ReturnValue@7, 1, <endparms>)
  Let[Row@-72] (Local:K2Node_MakeStruct_TFTGridCoord_3@7).Row@-72 = 1
  Let[Col@-72] (Local:K2Node_MakeStruct_TFTGridCoord_3@7).Col@-72 = Local:CallFunc_Subtract_IntInt_ReturnValue_3@7
  Let[CallFunc_GetMirroredGridCoord_ReturnValue_3@7] Local:CallFunc_GetMirroredGridCoord_ReturnValue_3@7 = TFTGridLibrary.GetMirroredGridCoord(Local:Grid@7, Local:K2Node_MakeStruct_TFTGridCoord_3@7, <endparms>)
  IsAllyOnCoord(Local:Source@7, Local:Grid@7, Local:CallFunc_GetMirroredGridCoord_ReturnValue_2@7, Local:CallFunc_IsAllyOnCoord_IsAlly@7, <endparms>)
  IsAllyOnCoord(Local:Source@7, Local:Grid@7, Local:K2Node_MakeStruct_TFTGridCoord_2@7, Local:CallFunc_IsAllyOnCoord_IsAlly_2@7, <endparms>)
  IsAllyOnCoord(Local:Source@7, Local:Grid@7, Local:CallFunc_GetMirroredGridCoord_ReturnValue_3@7, Local:CallFunc_IsAllyOnCoord_IsAlly_3@7, <endparms>)
  IsAllyOnCoord(Local:Source@7, Local:Grid@7, Local:K2Node_MakeStruct_TFTGridCoord_3@7, Local:CallFunc_IsAllyOnCoord_IsAlly_4@7, <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@7] Local:CallFunc_GetGridCoordForActor_ReturnValue@7 = TFTGridLibrary.GetGridCoordForActor(Local:Hex@7, <endparms>)
  LetBool: Local:CallFunc_GridCoordsEqual_ReturnValue@7 = TFTGridSubsystem.GridCoordsEqual(Local:CallFunc_GetGridCoordForActor_ReturnValue@7, Local:K2Node_MakeStruct_TFTGridCoord@7, <endparms>)
  LetBool: Local:CallFunc_GridCoordsEqual_ReturnValue_2@7 = TFTGridSubsystem.GridCoordsEqual(Local:CallFunc_GetGridCoordForActor_ReturnValue@7, Local:CallFunc_GetMirroredGridCoord_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_GridCoordsEqual_ReturnValue@7, Local:CallFunc_IsAllyOnCoord_IsAlly_2@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_GridCoordsEqual_ReturnValue_2@7, Local:CallFunc_IsAllyOnCoord_IsAlly@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@7, Local:CallFunc_IsAllyOnCoord_IsAlly_4@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@7, Local:CallFunc_IsAllyOnCoord_IsAlly_3@7, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanAND_ReturnValue_3@7, Local:CallFunc_BooleanAND_ReturnValue_4@7, <endparms>)
  LetBool: LocalOut:IsTrapped@7 = Local:CallFunc_BooleanOR_ReturnValue@7
  return nop

### TR_Sort_BySafetyScore_AutoGenFunc
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty First  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Second  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty Result  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty SecondSafetyScore  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty SecondWeightRemoval  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty SecondWeight  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty EnemyLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - DoubleProperty FirstSafetyScore  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty FirstWeightRemoval  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty FirstWeight  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty SecondTotalDistanceFromEnemies  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty FirstTotalDistanceFromEnemies  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty SecondDistanceFromSource  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty SecondRow  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty SecondLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - DoubleProperty FirstDistanceFromSource  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty FirstRow  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty FirstLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty SourceLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty GridActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTGrid.TFTGrid
  - IntProperty SourceRow  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - BoolProperty CallFunc_IsActorOnHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance2D_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorOnHomeGrid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_AddDistanceToEnemiesForHex_NewTotalDistance  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance2D_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_CalculateSafetyScore_Score  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_AddDistanceToEnemiesForHex_NewTotalDistance_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_CalculateSafetyScore_Score_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_ApplyTrappedCornerOrder_FirstPrecedes  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
- Logic:
  pushFlow(2962)
  Let[SourceLocation@8] Local:SourceLocation@8 = Vec(0, 0, 0)
  Let[FirstLocation@8] Local:FirstLocation@8 = Vec(0, 0, 0)
  Let[FirstDistanceFromSource@8] Local:FirstDistanceFromSource@8 = 0.0
  Let[SecondLocation@8] Local:SecondLocation@8 = Vec(0, 0, 0)
  Let[SecondDistanceFromSource@8] Local:SecondDistanceFromSource@8 = 0.0
  Let[FirstWeightRemoval@8] Local:FirstWeightRemoval@8 = 0.0
  Let[FirstSafetyScore@8] Local:FirstSafetyScore@8 = 0.0
  Let[EnemyLocation@8] Local:EnemyLocation@8 = Vec(0, 0, 0)
  Let[SecondWeight@8] Local:SecondWeight@8 = 0.0
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_4@8 = DynamicCast(/Script/TFTActor.TFTActor) Local:Source@8
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@8 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_4@8)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_4@8)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@8 = TFTGridLibrary.GetGridForActor(Local:K2Node_DynamicCast_AsTFTActor_4@8, <endparms>)
  LetObj: Local:GridActor@8 = Local:CallFunc_GetGridForActor_ReturnValue@8
  Let[CallFunc_GetGridCoordForActor_ReturnValue_4@8] Local:CallFunc_GetGridCoordForActor_ReturnValue_4@8 = TFTGridLibrary.GetGridCoordForActor(Local:K2Node_DynamicCast_AsTFTActor_4@8, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue_4@8] Local:CallFunc_GetLocationForCoord_ReturnValue_4@8 = TFTGridLibrary.GetLocationForCoord(Local:GridActor@8, Local:CallFunc_GetGridCoordForActor_ReturnValue_4@8, <endparms>)
  Let[SourceLocation@8] Local:SourceLocation@8 = Local:CallFunc_GetLocationForCoord_ReturnValue_4@8
  Let[CallFunc_GetGridCoordForActor_ReturnValue_4@8] Local:CallFunc_GetGridCoordForActor_ReturnValue_4@8 = TFTGridLibrary.GetGridCoordForActor(Local:K2Node_DynamicCast_AsTFTActor_4@8, <endparms>)
  Let[SourceRow@8] Local:SourceRow@8 = (Local:CallFunc_GetGridCoordForActor_ReturnValue_4@8).Row@-72
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@8 = DynamicCast(/Script/TFTActor.TFTActor) Local:First@8
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@8 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@8)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@8)
  Let[CallFunc_GetGridCoordForActor_ReturnValue_3@8] Local:CallFunc_GetGridCoordForActor_ReturnValue_3@8 = TFTGridLibrary.GetGridCoordForActor(Local:K2Node_DynamicCast_AsTFTActor_3@8, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue_3@8] Local:CallFunc_GetLocationForCoord_ReturnValue_3@8 = TFTGridLibrary.GetLocationForCoord(Local:GridActor@8, Local:CallFunc_GetGridCoordForActor_ReturnValue_3@8, <endparms>)
  Let[FirstLocation@8] Local:FirstLocation@8 = Local:CallFunc_GetLocationForCoord_ReturnValue_3@8
  Let[CallFunc_GetGridCoordForActor_ReturnValue_3@8] Local:CallFunc_GetGridCoordForActor_ReturnValue_3@8 = TFTGridLibrary.GetGridCoordForActor(Local:K2Node_DynamicCast_AsTFTActor_3@8, <endparms>)
  Let[FirstRow@8] Local:FirstRow@8 = (Local:CallFunc_GetGridCoordForActor_ReturnValue_3@8).Row@-72
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@8 = DynamicCast(/Script/TFTActor.TFTActor) Local:Second@8
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@8 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@8)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@8)
  Let[CallFunc_GetGridCoordForActor_ReturnValue_2@8] Local:CallFunc_GetGridCoordForActor_ReturnValue_2@8 = TFTGridLibrary.GetGridCoordForActor(Local:K2Node_DynamicCast_AsTFTActor_2@8, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue_2@8] Local:CallFunc_GetLocationForCoord_ReturnValue_2@8 = TFTGridLibrary.GetLocationForCoord(Local:GridActor@8, Local:CallFunc_GetGridCoordForActor_ReturnValue_2@8, <endparms>)
  Let[SecondLocation@8] Local:SecondLocation@8 = Local:CallFunc_GetLocationForCoord_ReturnValue_2@8
  Let[CallFunc_GetGridCoordForActor_ReturnValue_2@8] Local:CallFunc_GetGridCoordForActor_ReturnValue_2@8 = TFTGridLibrary.GetGridCoordForActor(Local:K2Node_DynamicCast_AsTFTActor_2@8, <endparms>)
  Let[SecondRow@8] Local:SecondRow@8 = (Local:CallFunc_GetGridCoordForActor_ReturnValue_2@8).Row@-72
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Local:Source@8, <endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@8, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:Temp_struct_Variable@8
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = 0
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@8] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@8, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@8, Local:CallFunc_Array_Length_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@8) goto 1985
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = Local:Temp_int_Loop_Counter_Variable@8
  pushFlow(2726)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@8] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@8, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@8 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@8
  Let[@0] Local:K2Node_DynamicCast_bSuccess@8 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@8)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@8)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@8] Local:CallFunc_GetGridCoordForActor_ReturnValue@8 = TFTGridLibrary.GetGridCoordForActor(Local:K2Node_DynamicCast_AsTFTActor@8, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue@8] Local:CallFunc_GetLocationForCoord_ReturnValue@8 = TFTGridLibrary.GetLocationForCoord(Local:GridActor@8, Local:CallFunc_GetGridCoordForActor_ReturnValue@8, <endparms>)
  Let[EnemyLocation@8] Local:EnemyLocation@8 = Local:CallFunc_GetLocationForCoord_ReturnValue@8
  pushFlow(2800)
  Let[CallFunc_Vector_Distance2D_ReturnValue@8] Local:CallFunc_Vector_Distance2D_ReturnValue@8 = KismetMathLibrary.Vector_Distance2D(Local:EnemyLocation@8, Local:FirstLocation@8, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Vector_Distance2D_ReturnValue@8, 220.0, <endparms>)
  AddDistanceToEnemiesForHex(Local:CallFunc_Vector_Distance2D_ReturnValue@8, Local:FirstTotalDistanceFromEnemies@8, Local:CallFunc_Less_DoubleDouble_ReturnValue@8, Local:CallFunc_AddDistanceToEnemiesForHex_NewTotalDistance@8, <endparms>)
  Let[FirstTotalDistanceFromEnemies@8] Local:FirstTotalDistanceFromEnemies@8 = Local:CallFunc_AddDistanceToEnemiesForHex_NewTotalDistance@8
  popFlow
  pushFlow(2150)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue@8 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Local:Source@8, False, <endparms>))
  CalculateSafetyScore(Local:FirstRow@8, Local:FirstTotalDistanceFromEnemies@8, Local:CallFunc_IsActorOnHomeGrid_ReturnValue@8, Local:CallFunc_CalculateSafetyScore_Score@8, <endparms>)
  Let[FirstSafetyScore@8] Local:FirstSafetyScore@8 = Local:CallFunc_CalculateSafetyScore_Score@8
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue_2@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue_2@8 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Local:Source@8, False, <endparms>))
  CalculateSafetyScore(Local:SecondRow@8, Local:SecondTotalDistanceFromEnemies@8, Local:CallFunc_IsActorOnHomeGrid_ReturnValue_2@8, Local:CallFunc_CalculateSafetyScore_Score_2@8, <endparms>)
  Let[SecondSafetyScore@8] Local:SecondSafetyScore@8 = Local:CallFunc_CalculateSafetyScore_Score_2@8
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@8 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:FirstSafetyScore@8, Local:SecondSafetyScore@8, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@8) goto 2664
  Let[CallFunc_Vector_Distance_ReturnValue@8] Local:CallFunc_Vector_Distance_ReturnValue@8 = KismetMathLibrary.Vector_Distance(Local:SourceLocation@8, Local:SecondLocation@8, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue_2@8] Local:CallFunc_Vector_Distance_ReturnValue_2@8 = KismetMathLibrary.Vector_Distance(Local:SourceLocation@8, Local:FirstLocation@8, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue_2@8, Local:CallFunc_Vector_Distance_ReturnValue@8, <endparms>)
  LetBool: Local:Result@8 = Local:CallFunc_Greater_DoubleDouble_ReturnValue@8
  if not (Inst:LeastSafeFirst@1) goto 2572
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@8 = KismetMathLibrary.Not_PreBool(Local:Result@8, <endparms>)
  LetBool: Local:Result@8 = Local:CallFunc_Not_PreBool_ReturnValue@8
  ApplyTrappedCornerOrder(Local:Source@8, Local:First@8, Local:Second@8, Local:GridActor@8, Local:Result@8, Local:CallFunc_ApplyTrappedCornerOrder_FirstPrecedes@8, <endparms>)
  LetBool: LocalOut:ReturnValue@8 = Local:CallFunc_ApplyTrappedCornerOrder_FirstPrecedes@8
  goto 2962
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@8 = KismetMathLibrary.Greater_DoubleDouble(Local:FirstSafetyScore@8, Local:SecondSafetyScore@8, <endparms>)
  LetBool: Local:Result@8 = Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@8
  goto 2510
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue@8
  goto 1357
  Let[CallFunc_Vector_Distance2D_ReturnValue_2@8] Local:CallFunc_Vector_Distance2D_ReturnValue_2@8 = KismetMathLibrary.Vector_Distance2D(Local:EnemyLocation@8, Local:SecondLocation@8, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue_2@8 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Vector_Distance2D_ReturnValue_2@8, 220.0, <endparms>)
  AddDistanceToEnemiesForHex(Local:CallFunc_Vector_Distance2D_ReturnValue_2@8, Local:SecondTotalDistanceFromEnemies@8, Local:CallFunc_Less_DoubleDouble_ReturnValue_2@8, Local:CallFunc_AddDistanceToEnemiesForHex_NewTotalDistance_2@8, <endparms>)
  Let[SecondTotalDistanceFromEnemies@8] Local:SecondTotalDistanceFromEnemies@8 = Local:CallFunc_AddDistanceToEnemiesForHex_NewTotalDistance_2@8
  popFlow
  return LocalOut:ReturnValue@8
