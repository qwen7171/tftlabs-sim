# TR_Sort_ByClosestToDirection

- exports: 4, imports: 21
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByClosestToDirection_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  TFTSortTargetRule <- /Script/TFTTarget
  7  Default__Function <- /Script/CoreUObject
  8  K2_GetActorLocation <- Actor <- /Script/Engine
  9  BooleanXOR <- KismetMathLibrary <- /Script/Engine
 10  Dot_VectorVector <- KismetMathLibrary <- /Script/Engine
 11  EqualEqual_VectorVector <- KismetMathLibrary <- /Script/Engine
 12  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 13  Normal <- KismetMathLibrary <- /Script/Engine
 14  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 15  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 16  /Script/CoreUObject
 17  /Script/Engine
 18  /Script/TFTTarget
 19  Vector <- /Script/CoreUObject
 20  Default__TFTSortTargetRule <- /Script/TFTTarget

## Functions

### CompareTargets
- FunctionFlags: 0x0c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_TR_Sort_ByNumUnitsInRange_AutoGenFunc_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_TR_Sort_ByNumUnitsInRange_AutoGenFunc_ReturnValue@2 = TR_Sort_ByNumUnitsInRange_AutoGenFunc(Local:Source@2, Local:Tar1@2, Local:Tar2@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_TR_Sort_ByNumUnitsInRange_AutoGenFunc_ReturnValue@2
  return LocalOut:ReturnValue@2

### TR_Sort_ByNumUnitsInRange_AutoGenFunc
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty First  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Second  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty DeltaFirst  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Dot_VectorVector_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Normal_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Dot_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_VectorVector_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanXOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_VectorVector_ReturnValue@3 = KismetMathLibrary.EqualEqual_VectorVector(Inst:OverrideLocation@1, Vec(0, 0, 0), 0.0001f, <endparms>)
  if not (Local:CallFunc_EqualEqual_VectorVector_ReturnValue@3) goto 150
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:Source@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[OverrideLocation@1] Inst:OverrideLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:Second@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Local:First@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Subtract_VectorVector_ReturnValue@3] Local:CallFunc_Subtract_VectorVector_ReturnValue@3 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, Inst:OverrideLocation@1, <endparms>)
  Let[CallFunc_Subtract_VectorVector_ReturnValue_2@3] Local:CallFunc_Subtract_VectorVector_ReturnValue_2@3 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, Inst:OverrideLocation@1, <endparms>)
  Let[CallFunc_Dot_VectorVector_ReturnValue@3] Local:CallFunc_Dot_VectorVector_ReturnValue@3 = KismetMathLibrary.Dot_VectorVector(Local:CallFunc_Subtract_VectorVector_ReturnValue@3, Inst:Direction@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue@3] Local:CallFunc_Normal_ReturnValue@3 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue_2@3, 0.0001f, <endparms>)
  Let[CallFunc_Dot_VectorVector_ReturnValue_2@3] Local:CallFunc_Dot_VectorVector_ReturnValue_2@3 = KismetMathLibrary.Dot_VectorVector(Inst:Direction@1, Local:CallFunc_Normal_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Dot_VectorVector_ReturnValue_2@3, Local:CallFunc_Dot_VectorVector_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanXOR_ReturnValue@3 = KismetMathLibrary.BooleanXOR(Inst:FarthestFirst@1, Local:CallFunc_Greater_DoubleDouble_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_BooleanXOR_ReturnValue@3
  return LocalOut:ReturnValue@3
