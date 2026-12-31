# TR_Add_HexesWithMostEnemiesInLineThroughSourceSorted

- exports: 5, imports: 44
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_HexesWithMostEnemiesInLineThroughSourceSorted_C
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
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  TFTMathFunctionLibrary <- /Script/TFTMath
 10  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 11  TFTAddHexesWithMostEnemiesInLineThroughSourceSortedTargetRule <- /Script/TFTTarget
 12  TFTAddTargetRule <- /Script/TFTTarget
 13  TFTAutoAttackTargetRule <- /Script/TFTTarget
 14  TFTRemoveIfNotInRectangleTargetRule <- /Script/TFTTarget
 15  TFTTargetLibrary <- /Script/TFTTarget
 16  Default__Function <- /Script/CoreUObject
 17  K2_GetActorLocation <- Actor <- /Script/Engine
 18  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 19  Array_Length <- KismetArrayLibrary <- /Script/Engine
 20  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 21  BooleanAND <- KismetMathLibrary <- /Script/Engine
 22  EqualEqual_VectorVector <- KismetMathLibrary <- /Script/Engine
 23  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 24  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 25  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 26  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 27  ProjectDistanceThroughTarget <- TFTMathFunctionLibrary <- /Script/TFTMath
 28  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 29  Apply <- TFTAddHexesWithMostEnemiesInLineThroughSourceSortedTargetRule <- /Script/TFTTarget
 30  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 31  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 32  Apply <- TFTRemoveIfNotInRectangleTargetRule <- /Script/TFTTarget
 33  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 34  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 35  Default__KismetArrayLibrary <- /Script/Engine
 36  /Script/CoreUObject
 37  /Script/Engine
 38  /Script/GameplayAbilities
 39  /Script/TFTMath
 40  /Script/TFTTarget
 41  Vector <- /Script/CoreUObject
 42  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 43  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  UpdateTargets(Local:TargetData@2, False, <endparms>)
  return nop

### TR_Get_SortMostEnemiesInRectangle
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty First  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Second  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty StartingLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty AATarget  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_VectorVector_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_RectangleWidth_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_RectangleWidth_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2061)
  LetBool: Local:CallFunc_EqualEqual_VectorVector_ReturnValue@3 = KismetMathLibrary.EqualEqual_VectorVector(Inst:OverrideStartingPosition@1, Vec(0, 0, 0), 0f, <endparms>)
  if not (Local:CallFunc_EqualEqual_VectorVector_ReturnValue@3) goto 314
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@3 = Context(Local:Source@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[StartingLocation@3] Local:StartingLocation@3 = Local:CallFunc_K2_GetActorLocation_ReturnValue_4@3
  pushFlow(346)
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Local:Source@3, <endparms>)
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:CallFunc_CreateTargetData_ReturnValue_2@3
  SetArray(Local:K2Node_MakeArray_Array_3@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_5@3, False, False, Local:K2Node_MakeArray_Array_3@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_5@3, <endparms>)
  LetObj: Local:AATarget@3 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  popFlow
  Let[StartingLocation@3] Local:StartingLocation@3 = Inst:OverrideStartingPosition@1
  goto 155
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:Source@3, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_3@3, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:Temp_struct_Variable_3@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:First@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Multiply_DoubleDouble(Inst:LineLength@1, -1.0, <endparms>)
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@3] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@3 = TFTMathFunctionLibrary.ProjectDistanceThroughTarget(Local:StartingLocation@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_2@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Local:First@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_4@3 = Cast(3, Inst:LineLength@1)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_4@3] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_4@3 = TFTMathFunctionLibrary.ProjectDistanceThroughTarget(Local:StartingLocation@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_4@3, <endparms>)
  Let[@0] Local:CallFunc_Apply_RectangleWidth_ImplicitCast_2@3 = Cast(3, Inst:LineWidth@1)
  TFTRemoveIfNotInRectangleTargetRule.Apply(Local:Temp_struct_Variable_2@3, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@3, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_4@3, Local:CallFunc_Apply_RectangleWidth_ImplicitCast_2@3, 0f, 0f, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@3] Local:CallFunc_CreateTargetData_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetData(Local:Source@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue_3@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:Temp_struct_Variable@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:Second@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Inst:LineLength@1, -1.0, <endparms>)
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@3] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3 = TFTMathFunctionLibrary.ProjectDistanceThroughTarget(Local:StartingLocation@3, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@3 = Context(Local:Second@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_3@3 = Cast(3, Inst:LineLength@1)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_3@3] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_3@3 = TFTMathFunctionLibrary.ProjectDistanceThroughTarget(Local:StartingLocation@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@3, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_3@3, <endparms>)
  Let[@0] Local:CallFunc_Apply_RectangleWidth_ImplicitCast@3 = Cast(3, Inst:LineWidth@1)
  TFTRemoveIfNotInRectangleTargetRule.Apply(Local:Temp_struct_Variable_4@3, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_3@3, Local:CallFunc_Apply_RectangleWidth_ImplicitCast@3, 0f, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(10, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@3, 10, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3, Local:AATarget@3, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Inst:MustIncludeAutoAttackTarget@1, Local:CallFunc_Array_Contains_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue_2@3 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:AATarget@3, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Inst:MustIncludeAutoAttackTarget@1, Local:CallFunc_Array_Contains_ReturnValue_2@3, <endparms>)
  LetBool: Local:Temp_bool_Variable@3 = Local:CallFunc_BooleanAND_ReturnValue_2@3
  LetBool: Local:Temp_bool_Variable_2@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Switch(Local:Temp_bool_Variable@3){False->Local:CallFunc_Array_Length_ReturnValue@3@1965; True->Local:CallFunc_Add_IntInt_ReturnValue@3@1979 default:Local:K2Node_Select_Default@3 end=1988}, Switch(Local:Temp_bool_Variable_2@3){False->Local:CallFunc_Array_Length_ReturnValue_2@3@2018; True->Local:CallFunc_Add_IntInt_ReturnValue_2@3@2032 default:Local:K2Node_Select_Default_2@3 end=2041}, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_Greater_IntInt_ReturnValue@3
  return LocalOut:ReturnValue@3

### UpdateTargets
- FunctionFlags: 0x4c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty MustIncludeCurrentTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_EqualEqual_VectorVector_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_LineWidth_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_LineLength_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:TargetData@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  LetBool: Local:CallFunc_EqualEqual_VectorVector_ReturnValue@4 = KismetMathLibrary.EqualEqual_VectorVector(Inst:OverrideStartingPosition@1, Vec(0, 0, 0), 0f, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_EqualEqual_VectorVector_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_Apply_LineLength_ImplicitCast@4 = Cast(3, Inst:LineLength@1)
  Let[@0] Local:CallFunc_Apply_LineWidth_ImplicitCast@4 = Cast(3, Inst:LineWidth@1)
  TFTAddHexesWithMostEnemiesInLineThroughSourceSortedTargetRule.Apply(Local:Temp_struct_Variable@4, True, Local:CallFunc_Apply_LineLength_ImplicitCast@4, Local:CallFunc_Apply_LineWidth_ImplicitCast@4, Inst:MustIncludeAutoAttackTarget@1, Local:CallFunc_Not_PreBool_ReturnValue@4, Inst:OverrideStartingPosition@1, False, True, Local:K2Node_MakeArray_Array_2@4, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  return nop
