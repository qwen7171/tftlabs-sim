# TR_Sort_ByRightToLeft

- exports: 3, imports: 22
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByRightToLeft_C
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
  8  GetActorRightVector <- Actor <- /Script/Engine
  9  K2_GetActorLocation <- Actor <- /Script/Engine
 10  BooleanAND <- KismetMathLibrary <- /Script/Engine
 11  BooleanOR <- KismetMathLibrary <- /Script/Engine
 12  Dot_VectorVector <- KismetMathLibrary <- /Script/Engine
 13  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 14  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 15  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 16  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/TFTTarget
 20  Vector <- /Script/CoreUObject
 21  Default__TFTSortTargetRule <- /Script/TFTTarget

## Functions

### CompareTargets
- FunctionFlags: 0x0c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetActorRightVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Dot_VectorVector_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Dot_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Tar2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Inst:LeftToRight@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Local:Tar1@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetActorRightVector_ReturnValue@2] Local:CallFunc_GetActorRightVector_ReturnValue@2 = Context(Local:Source@2 RValue=CallFunc_GetActorRightVector_ReturnValue@2 skip=10 -> Actor.GetActorRightVector(<endparms>))
  Let[CallFunc_Dot_VectorVector_ReturnValue@2] Local:CallFunc_Dot_VectorVector_ReturnValue@2 = KismetMathLibrary.Dot_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, Local:CallFunc_GetActorRightVector_ReturnValue@2, <endparms>)
  Let[CallFunc_Dot_VectorVector_ReturnValue_2@2] Local:CallFunc_Dot_VectorVector_ReturnValue_2@2 = KismetMathLibrary.Dot_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_GetActorRightVector_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Dot_VectorVector_ReturnValue@2, Local:CallFunc_Dot_VectorVector_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Dot_VectorVector_ReturnValue@2, Local:CallFunc_Dot_VectorVector_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Greater_DoubleDouble_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Inst:LeftToRight@1, Local:CallFunc_Less_DoubleDouble_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanAND_ReturnValue_2@2, Local:CallFunc_BooleanAND_ReturnValue@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_BooleanOR_ReturnValue@2
  return LocalOut:ReturnValue@2
