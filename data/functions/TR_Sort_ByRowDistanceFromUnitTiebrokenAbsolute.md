# TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute

- exports: 4, imports: 35
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute_C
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
 12  K2_GetActorLocation <- Actor <- /Script/Engine
 13  Abs_Int <- KismetMathLibrary <- /Script/Engine
 14  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 15  EqualEqual_VectorVector <- KismetMathLibrary <- /Script/Engine
 16  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 17  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 18  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 19  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 20  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 21  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 22  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 23  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
 24  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
 25  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
 26  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 27  /Script/CoreUObject
 28  /Script/Engine
 29  /Script/TFTBase
 30  /Script/TFTGrid
 31  /Script/TFTTarget
 32  Vector <- /Script/CoreUObject
 33  TFTGridCoord <- /Script/TFTGrid
 34  Default__TFTSortTargetRule <- /Script/TFTTarget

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
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_VectorVector_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_EqualEqual_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Abs_Int_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Abs_Int_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Abs_Int_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty CallFunc_Abs_Int_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_VectorVector_ReturnValue@3 = KismetMathLibrary.EqualEqual_VectorVector(Inst:OverrideLocation@1, Vec(0, 0, 0), 1f, <endparms>)
  if not (Local:CallFunc_EqualEqual_VectorVector_ReturnValue@3) goto 1034
  Let[CallFunc_GetGridCoordForActor_ReturnValue_3@3] Local:CallFunc_GetGridCoordForActor_ReturnValue_3@3 = TFTGridLibrary.GetGridCoordForActor(Local:Source@3, <endparms>)
  Let[SourceRow@3] Local:SourceRow@3 = (Local:CallFunc_GetGridCoordForActor_ReturnValue_3@3).Row@-34
  Let[CallFunc_GetGridCoordForActor_ReturnValue_2@3] Local:CallFunc_GetGridCoordForActor_ReturnValue_2@3 = TFTGridLibrary.GetGridCoordForActor(Local:First@3, <endparms>)
  Let[FirstRow@3] Local:FirstRow@3 = (Local:CallFunc_GetGridCoordForActor_ReturnValue_2@3).Row@-34
  Let[CallFunc_GetGridCoordForActor_ReturnValue@3] Local:CallFunc_GetGridCoordForActor_ReturnValue@3 = TFTGridLibrary.GetGridCoordForActor(Local:Second@3, <endparms>)
  Let[SecondRow@3] Local:SecondRow@3 = (Local:CallFunc_GetGridCoordForActor_ReturnValue@3).Row@-34
  Let[CallFunc_Subtract_IntInt_ReturnValue_3@3] Local:CallFunc_Subtract_IntInt_ReturnValue_3@3 = KismetMathLibrary.Subtract_IntInt(Local:SourceRow@3, Local:SecondRow@3, <endparms>)
  Let[CallFunc_Abs_Int_ReturnValue_3@3] Local:CallFunc_Abs_Int_ReturnValue_3@3 = KismetMathLibrary.Abs_Int(Local:CallFunc_Subtract_IntInt_ReturnValue_3@3, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_4@3] Local:CallFunc_Subtract_IntInt_ReturnValue_4@3 = KismetMathLibrary.Subtract_IntInt(Local:SourceRow@3, Local:FirstRow@3, <endparms>)
  Let[CallFunc_Abs_Int_ReturnValue_4@3] Local:CallFunc_Abs_Int_ReturnValue_4@3 = KismetMathLibrary.Abs_Int(Local:CallFunc_Subtract_IntInt_ReturnValue_4@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Abs_Int_ReturnValue_4@3, Local:CallFunc_Abs_Int_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@3) goto 1203
  LetBool: Local:CallFunc_EqualEqual_VectorVector_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_VectorVector(Inst:OverrideLocationForTieBreaks@1, Vec(0, 0, 0), 1f, <endparms>)
  if not (Local:CallFunc_EqualEqual_VectorVector_ReturnValue_2@3) goto 660
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:Source@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[OverrideLocationForTieBreaks@1] Inst:OverrideLocationForTieBreaks@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:Second@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Local:First@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@3] Local:CallFunc_Vector_Distance_ReturnValue@3 = KismetMathLibrary.Vector_Distance(Inst:OverrideLocationForTieBreaks@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue_2@3] Local:CallFunc_Vector_Distance_ReturnValue_2@3 = KismetMathLibrary.Vector_Distance(Inst:OverrideLocationForTieBreaks@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue_2@3, Local:CallFunc_Vector_Distance_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue_2@3, Local:CallFunc_Vector_Distance_ReturnValue@3, <endparms>)
  LetBool: Local:Temp_bool_Variable@3 = Inst:FarthestFirst@1
  LetBool: Local:Result@3 = Switch(Local:Temp_bool_Variable@3){False->Local:CallFunc_Less_DoubleDouble_ReturnValue@3@987; True->Local:CallFunc_Greater_DoubleDouble_ReturnValue@3@1001 default:Local:K2Node_Select_Default_2@3 end=1010}
  LetBool: LocalOut:ReturnValue@3 = Local:Result@3
  goto 1532
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetGridForActor_ReturnValue@3 skip=19 -> TFTGridSubsystem.GetGridForActor(Local:Source@3, <endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@3] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@3 = TFTGridLibrary.GetNearestCoordToPosition(Local:CallFunc_GetGridForActor_ReturnValue@3, Inst:OverrideLocation@1, False, <endparms>)
  Let[SourceRow@3] Local:SourceRow@3 = (Local:CallFunc_GetNearestCoordToPosition_ReturnValue@3).Row@-34
  goto 146
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Local:SourceRow@3, Local:SecondRow@3, <endparms>)
  Let[CallFunc_Abs_Int_ReturnValue@3] Local:CallFunc_Abs_Int_ReturnValue@3 = KismetMathLibrary.Abs_Int(Local:CallFunc_Subtract_IntInt_ReturnValue@3, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@3] Local:CallFunc_Subtract_IntInt_ReturnValue_2@3 = KismetMathLibrary.Subtract_IntInt(Local:SourceRow@3, Local:FirstRow@3, <endparms>)
  Let[CallFunc_Abs_Int_ReturnValue_2@3] Local:CallFunc_Abs_Int_ReturnValue_2@3 = KismetMathLibrary.Abs_Int(Local:CallFunc_Subtract_IntInt_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Abs_Int_ReturnValue_2@3, Local:CallFunc_Abs_Int_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Abs_Int_ReturnValue_2@3, Local:CallFunc_Abs_Int_ReturnValue@3, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@3 = Inst:FarthestFirst@1
  LetBool: Local:Result@3 = Switch(Local:Temp_bool_Variable_2@3){False->Local:CallFunc_Less_IntInt_ReturnValue@3@1504; True->Local:CallFunc_Greater_IntInt_ReturnValue@3@1518 default:Local:K2Node_Select_Default@3 end=1527}
  goto 1010
  return LocalOut:ReturnValue@3
