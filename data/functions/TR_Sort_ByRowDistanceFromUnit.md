# TR_Sort_ByRowDistanceFromUnit

- exports: 4, imports: 30
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByRowDistanceFromUnit_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  TFTWorldSubsystem <- /Script/TFTBase
  7  TFTGrid <- /Script/TFTGrid
  8  TFTGridLibrary <- /Script/TFTGrid
  9  TFTGridSubsystem <- /Script/TFTGrid
 10  TFTSortTargetRule <- /Script/TFTTarget
 11  Default__Function <- /Script/CoreUObject
 12  Abs_Int <- KismetMathLibrary <- /Script/Engine
 13  EqualEqual_VectorVector <- KismetMathLibrary <- /Script/Engine
 14  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 15  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 16  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 17  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 18  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
 19  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
 20  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
 21  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 22  /Script/CoreUObject
 23  /Script/Engine
 24  /Script/TFTBase
 25  /Script/TFTGrid
 26  /Script/TFTTarget
 27  Vector <- /Script/CoreUObject
 28  TFTGridCoord <- /Script/TFTGrid
 29  Default__TFTSortTargetRule <- /Script/TFTTarget

## Functions

### CompareTargets
- FunctionFlags: 0x0c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_TR_Sort_ByRowDistanceFromUnit_AutoGenFunc_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_TR_Sort_ByRowDistanceFromUnit_AutoGenFunc_ReturnValue@2 = TR_Sort_ByRowDistanceFromUnit_AutoGenFunc(Local:Source@2, Local:Tar1@2, Local:Tar2@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_TR_Sort_ByRowDistanceFromUnit_AutoGenFunc_ReturnValue@2
  return LocalOut:ReturnValue@2

### TR_Sort_ByRowDistanceFromUnit_AutoGenFunc
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty First  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Second  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty Result  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty SecondRow  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty SourceRow  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty FirstRow  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_EqualEqual_VectorVector_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Abs_Int_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Abs_Int_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
- Logic:
  LetBool: Local:CallFunc_EqualEqual_VectorVector_ReturnValue@3 = KismetMathLibrary.EqualEqual_VectorVector(Inst:OverrideLocation@1, Vec(0, 0, 0), 1f, <endparms>)
  if not (Local:CallFunc_EqualEqual_VectorVector_ReturnValue@3) goto 640
  Let[CallFunc_GetGridCoordForActor_ReturnValue_3@3] Local:CallFunc_GetGridCoordForActor_ReturnValue_3@3 = TFTGridLibrary.GetGridCoordForActor(Local:Source@3, <endparms>)
  Let[SourceRow@3] Local:SourceRow@3 = (Local:CallFunc_GetGridCoordForActor_ReturnValue_3@3).Row@-29
  Let[CallFunc_GetGridCoordForActor_ReturnValue_2@3] Local:CallFunc_GetGridCoordForActor_ReturnValue_2@3 = TFTGridLibrary.GetGridCoordForActor(Local:First@3, <endparms>)
  Let[FirstRow@3] Local:FirstRow@3 = (Local:CallFunc_GetGridCoordForActor_ReturnValue_2@3).Row@-29
  Let[CallFunc_GetGridCoordForActor_ReturnValue@3] Local:CallFunc_GetGridCoordForActor_ReturnValue@3 = TFTGridLibrary.GetGridCoordForActor(Local:Second@3, <endparms>)
  Let[SecondRow@3] Local:SecondRow@3 = (Local:CallFunc_GetGridCoordForActor_ReturnValue@3).Row@-29
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Local:SourceRow@3, Local:SecondRow@3, <endparms>)
  Let[CallFunc_Abs_Int_ReturnValue@3] Local:CallFunc_Abs_Int_ReturnValue@3 = KismetMathLibrary.Abs_Int(Local:CallFunc_Subtract_IntInt_ReturnValue@3, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@3] Local:CallFunc_Subtract_IntInt_ReturnValue_2@3 = KismetMathLibrary.Subtract_IntInt(Local:SourceRow@3, Local:FirstRow@3, <endparms>)
  Let[CallFunc_Abs_Int_ReturnValue_2@3] Local:CallFunc_Abs_Int_ReturnValue_2@3 = KismetMathLibrary.Abs_Int(Local:CallFunc_Subtract_IntInt_ReturnValue_2@3, <endparms>)
  LetBool: Local:Temp_bool_Variable@3 = Inst:FarthestFirst@1
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Abs_Int_ReturnValue_2@3, Local:CallFunc_Abs_Int_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Abs_Int_ReturnValue_2@3, Local:CallFunc_Abs_Int_ReturnValue@3, <endparms>)
  LetBool: Local:Result@3 = Switch(Local:Temp_bool_Variable@3){False->Local:CallFunc_Less_IntInt_ReturnValue@3@593; True->Local:CallFunc_Greater_IntInt_ReturnValue@3@607 default:Local:K2Node_Select_Default@3 end=616}
  LetBool: LocalOut:ReturnValue@3 = Local:Result@3
  goto 809
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetGridForActor_ReturnValue@3 skip=19 -> TFTGridSubsystem.GetGridForActor(Local:Source@3, <endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@3] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@3 = TFTGridLibrary.GetNearestCoordToPosition(Local:CallFunc_GetGridForActor_ReturnValue@3, Inst:OverrideLocation@1, False, <endparms>)
  Let[SourceRow@3] Local:SourceRow@3 = (Local:CallFunc_GetNearestCoordToPosition_ReturnValue@3).Row@-29
  goto 146
  return LocalOut:ReturnValue@3
