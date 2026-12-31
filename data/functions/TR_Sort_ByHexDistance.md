# TR_Sort_ByHexDistance

- exports: 3, imports: 22
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByHexDistance_C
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
  9  BooleanAND <- KismetMathLibrary <- /Script/Engine
 10  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 11  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 12  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 13  Round <- KismetMathLibrary <- /Script/Engine
 14  SafeDivide <- KismetMathLibrary <- /Script/Engine
 15  Vector_Distance <- KismetMathLibrary <- /Script/Engine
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
  - BoolProperty Result  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Tar2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Local:Tar1@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2 = Context(Local:Source@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@2] Local:CallFunc_Vector_Distance_ReturnValue@2 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_Vector_Distance_ReturnValue@2, 214.5, <endparms>)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_SafeDivide_ReturnValue@2, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue_2@2] Local:CallFunc_Vector_Distance_ReturnValue_2@2 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue_2@2] Local:CallFunc_SafeDivide_ReturnValue_2@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_Vector_Distance_ReturnValue_2@2, 214.5, <endparms>)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_SafeDivide_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Round_ReturnValue_2@2, Local:CallFunc_Round_ReturnValue@2, <endparms>)
  LetBool: Local:Result@2 = Local:CallFunc_Less_IntInt_ReturnValue@2
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Tar2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Local:Tar1@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2 = Context(Local:Source@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@2] Local:CallFunc_Vector_Distance_ReturnValue@2 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_Vector_Distance_ReturnValue@2, 214.5, <endparms>)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_SafeDivide_ReturnValue@2, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue_2@2] Local:CallFunc_Vector_Distance_ReturnValue_2@2 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue_2@2] Local:CallFunc_SafeDivide_ReturnValue_2@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_Vector_Distance_ReturnValue_2@2, 214.5, <endparms>)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_SafeDivide_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Round_ReturnValue_2@2, Local:CallFunc_Round_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Inst:FarthestFirst@1, Local:CallFunc_Not_PreBool_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 1040
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Result@2, <endparms>)
  LetBool: Local:Result@2 = Local:CallFunc_Not_PreBool_ReturnValue@2
  LetBool: LocalOut:ReturnValue@2 = Local:Result@2
  return LocalOut:ReturnValue@2
