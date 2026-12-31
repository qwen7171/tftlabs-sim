# TR_Add_UnitsInXShape

- exports: 3, imports: 44
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_UnitsInXShape_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  TFTAddTargetRule <- /Script/TFTTarget
 10  TFTTargetLibrary <- /Script/TFTTarget
 11  TFTTargetRule <- /Script/TFTTarget
 12  TFTTargetSubsystem <- /Script/TFTTarget
 13  Default__Function <- /Script/CoreUObject
 14  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 15  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 16  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 17  Multiply_VectorFloat <- KismetMathLibrary <- /Script/Engine
 18  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 19  RotateAngleAxis <- KismetMathLibrary <- /Script/Engine
 20  SelectVector <- KismetMathLibrary <- /Script/Engine
 21  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 22  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 23  Vector_IsZero <- KismetMathLibrary <- /Script/Engine
 24  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 25  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 26  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 27  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 28  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 29  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 30  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 31  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 32  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 33  GetSourceLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 34  AddActorsToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 35  /Script/CoreUObject
 36  /Script/Engine
 37  /Script/GameplayAbilities
 38  /Script/TFTTarget
 39  None
 40  Vector <- /Script/CoreUObject
 41  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 42  Default__TFTAddTargetRule <- /Script/TFTTarget
 43  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_GetSourceLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorFloat_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorFloat_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Vector_IsZero_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddActorsToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorsToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_SelectVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_AddActorsToTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorsToTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(IncludeAllies), Inst:IncludeAllies@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(IncludeEnemies), Inst:IncludeEnemies@1, <endparms>)
  Let[CallFunc_GetSourceLocationFromTargetData_ReturnValue@2] Local:CallFunc_GetSourceLocationFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceLocationFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Inst:RectangleLength@1, 0.5, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Inst:ZRotation@1, 45.0, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@2)
  Let[CallFunc_RotateAngleAxis_ReturnValue_2@2] Local:CallFunc_RotateAngleAxis_ReturnValue_2@2 = KismetMathLibrary.RotateAngleAxis(Vec(1, 0, 0), Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast_2@2, Vec(0, 0, 1), <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue_2@2] Local:CallFunc_Multiply_VectorFloat_ReturnValue_2@2 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_RotateAngleAxis_ReturnValue_2@2, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Vector_IsZero_ReturnValue@2 = KismetMathLibrary.Vector_IsZero(Inst:LocationOverride@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Vector_IsZero_ReturnValue@2, <endparms>)
  Let[CallFunc_SelectVector_ReturnValue@2] Local:CallFunc_SelectVector_ReturnValue@2 = KismetMathLibrary.SelectVector(Inst:LocationOverride@1, Local:CallFunc_GetSourceLocationFromTargetData_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  Let[CallFunc_Subtract_VectorVector_ReturnValue_2@2] Local:CallFunc_Subtract_VectorVector_ReturnValue_2@2 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_SelectVector_ReturnValue@2, Local:CallFunc_Multiply_VectorFloat_ReturnValue_2@2, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(Start Point), Local:CallFunc_Subtract_VectorVector_ReturnValue_2@2, <endparms>)
  Let[CallFunc_GetSourceLocationFromTargetData_ReturnValue@2] Local:CallFunc_GetSourceLocationFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceLocationFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Inst:RectangleLength@1, 0.5, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Inst:ZRotation@1, 45.0, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@2)
  Let[CallFunc_RotateAngleAxis_ReturnValue_2@2] Local:CallFunc_RotateAngleAxis_ReturnValue_2@2 = KismetMathLibrary.RotateAngleAxis(Vec(1, 0, 0), Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast_2@2, Vec(0, 0, 1), <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue_2@2] Local:CallFunc_Multiply_VectorFloat_ReturnValue_2@2 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_RotateAngleAxis_ReturnValue_2@2, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Vector_IsZero_ReturnValue@2 = KismetMathLibrary.Vector_IsZero(Inst:LocationOverride@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Vector_IsZero_ReturnValue@2, <endparms>)
  Let[CallFunc_SelectVector_ReturnValue@2] Local:CallFunc_SelectVector_ReturnValue@2 = KismetMathLibrary.SelectVector(Inst:LocationOverride@1, Local:CallFunc_GetSourceLocationFromTargetData_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@2] Local:CallFunc_Add_VectorVector_ReturnValue_2@2 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_SelectVector_ReturnValue@2, Local:CallFunc_Multiply_VectorFloat_ReturnValue_2@2, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(End Point), Local:CallFunc_Add_VectorVector_ReturnValue_2@2, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(Rectangle Width), Inst:RectangleWidth@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(Debug Rectangle), Inst:DebugRectangle@1, <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorsToTargetData_OutModifiedTargets_2@2)[]
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorsToTargetData(Local:TargetData@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, Local:CallFunc_AddActorsToTargetData_OutModifiedTargetData_2@2, Local:CallFunc_AddActorsToTargetData_OutModifiedTargets_2@2, <endparms>))
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(IncludeAllies), Inst:IncludeAllies@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(IncludeEnemies), Inst:IncludeEnemies@1, <endparms>)
  Let[CallFunc_GetSourceLocationFromTargetData_ReturnValue@2] Local:CallFunc_GetSourceLocationFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceLocationFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Inst:ZRotation@1, 45.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Inst:RectangleLength@1, 0.5, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@2 = Cast(3, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2)
  Let[CallFunc_RotateAngleAxis_ReturnValue@2] Local:CallFunc_RotateAngleAxis_ReturnValue@2 = KismetMathLibrary.RotateAngleAxis(Vec(1, 0, 0), Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@2, Vec(0, 0, 1), <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue@2] Local:CallFunc_Multiply_VectorFloat_ReturnValue@2 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_RotateAngleAxis_ReturnValue@2, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Vector_IsZero_ReturnValue@2 = KismetMathLibrary.Vector_IsZero(Inst:LocationOverride@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Vector_IsZero_ReturnValue@2, <endparms>)
  Let[CallFunc_SelectVector_ReturnValue@2] Local:CallFunc_SelectVector_ReturnValue@2 = KismetMathLibrary.SelectVector(Inst:LocationOverride@1, Local:CallFunc_GetSourceLocationFromTargetData_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  Let[CallFunc_Subtract_VectorVector_ReturnValue@2] Local:CallFunc_Subtract_VectorVector_ReturnValue@2 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_SelectVector_ReturnValue@2, Local:CallFunc_Multiply_VectorFloat_ReturnValue@2, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Start Point), Local:CallFunc_Subtract_VectorVector_ReturnValue@2, <endparms>)
  Let[CallFunc_GetSourceLocationFromTargetData_ReturnValue@2] Local:CallFunc_GetSourceLocationFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceLocationFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Inst:ZRotation@1, 45.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Inst:RectangleLength@1, 0.5, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@2 = Cast(3, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2)
  Let[CallFunc_RotateAngleAxis_ReturnValue@2] Local:CallFunc_RotateAngleAxis_ReturnValue@2 = KismetMathLibrary.RotateAngleAxis(Vec(1, 0, 0), Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@2, Vec(0, 0, 1), <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue@2] Local:CallFunc_Multiply_VectorFloat_ReturnValue@2 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_RotateAngleAxis_ReturnValue@2, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Vector_IsZero_ReturnValue@2 = KismetMathLibrary.Vector_IsZero(Inst:LocationOverride@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Vector_IsZero_ReturnValue@2, <endparms>)
  Let[CallFunc_SelectVector_ReturnValue@2] Local:CallFunc_SelectVector_ReturnValue@2 = KismetMathLibrary.SelectVector(Inst:LocationOverride@1, Local:CallFunc_GetSourceLocationFromTargetData_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@2] Local:CallFunc_Add_VectorVector_ReturnValue@2 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_SelectVector_ReturnValue@2, Local:CallFunc_Multiply_VectorFloat_ReturnValue@2, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(End Point), Local:CallFunc_Add_VectorVector_ReturnValue@2, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Rectangle Width), Inst:RectangleWidth@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Debug Rectangle), Inst:DebugRectangle@1, <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorsToTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorsToTargetData(Local:TargetData@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, Local:CallFunc_AddActorsToTargetData_OutModifiedTargetData@2, Local:CallFunc_AddActorsToTargetData_OutModifiedTargets@2, <endparms>))
  return nop
