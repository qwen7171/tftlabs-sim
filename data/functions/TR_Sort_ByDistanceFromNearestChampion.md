# TR_Sort_ByDistanceFromNearestChampion

- exports: 3, imports: 48
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByDistanceFromNearestChampion_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  TFTAddAllUnitsTargetRule <- /Script/TFTTarget
 10  TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 11  TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
 12  TFTSortTargetRule <- /Script/TFTTarget
 13  TFTTargetLibrary <- /Script/TFTTarget
 14  TFTTargetRule <- /Script/TFTTarget
 15  Default__Function <- /Script/CoreUObject
 16  K2_GetActorLocation <- Actor <- /Script/Engine
 17  Array_Get <- KismetArrayLibrary <- /Script/Engine
 18  Array_Length <- KismetArrayLibrary <- /Script/Engine
 19  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 20  BooleanAND <- KismetMathLibrary <- /Script/Engine
 21  BooleanOR <- KismetMathLibrary <- /Script/Engine
 22  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 23  FMin <- KismetMathLibrary <- /Script/Engine
 24  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 25  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 27  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 28  SelectFloat <- KismetMathLibrary <- /Script/Engine
 29  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 30  Apply <- TFTAddAllUnitsTargetRule <- /Script/TFTTarget
 31  Apply <- TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 32  Apply <- TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
 33  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 34  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 35  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 36  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 37  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 38  Default__KismetArrayLibrary <- /Script/Engine
 39  /Script/CoreUObject
 40  /Script/Engine
 41  /Script/GameplayAbilities
 42  /Script/TFTTarget
 43  None
 44  Vector <- /Script/CoreUObject
 45  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 46  Default__TFTSortTargetRule <- /Script/TFTTarget
 47  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)

## Functions

### CompareTargets
- FunctionFlags: 0x0cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty Champions  PropertyFlags=0x4 [BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty Tar2NearestDistance  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty Tar1NearestDistance  PropertyFlags=0x4 [BlueprintVisible] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(1777)
  Let[Tar1NearestDistance@2] Local:Tar1NearestDistance@2 = 1e+30
  Let[Tar2NearestDistance@2] Local:Tar2NearestDistance@2 = 1e+30
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:Source@2, <endparms>)
  Let[Champions@2] Local:Champions@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Champions@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllUnitsTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Champions@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  if not (Inst:IncludeAllies@1) goto 1358
  if not (Inst:IncludeEnemies@1) goto 1409
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Champions@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1460
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1703)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Tar1@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Champions@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_Array_Get_Item@2, Local:Tar1@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue_2@2] Local:CallFunc_Vector_Distance_ReturnValue_2@2 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue_2@2] Local:CallFunc_SelectFloat_ReturnValue_2@2 = KismetMathLibrary.SelectFloat(1e+30, Local:CallFunc_Vector_Distance_ReturnValue_2@2, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2, <endparms>)
  Let[CallFunc_FMin_ReturnValue_2@2] Local:CallFunc_FMin_ReturnValue_2@2 = KismetMathLibrary.FMin(Local:Tar1NearestDistance@2, Local:CallFunc_SelectFloat_ReturnValue_2@2, <endparms>)
  Let[Tar1NearestDistance@2] Local:Tar1NearestDistance@2 = Local:CallFunc_FMin_ReturnValue_2@2
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Local:Tar2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Champions@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_Array_Get_Item@2, Local:Tar2@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@2] Local:CallFunc_Vector_Distance_ReturnValue@2 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@2] Local:CallFunc_SelectFloat_ReturnValue@2 = KismetMathLibrary.SelectFloat(1e+30, Local:CallFunc_Vector_Distance_ReturnValue@2, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2, <endparms>)
  Let[CallFunc_FMin_ReturnValue@2] Local:CallFunc_FMin_ReturnValue@2 = KismetMathLibrary.FMin(Local:Tar2NearestDistance@2, Local:CallFunc_SelectFloat_ReturnValue@2, <endparms>)
  Let[Tar2NearestDistance@2] Local:Tar2NearestDistance@2 = Local:CallFunc_FMin_ReturnValue@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Champions@2
  TFTRemoveIfAllyTargetRule.Apply(Local:Temp_struct_Variable_2@2, <endparms>)
  goto 301
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:Champions@2
  TFTRemoveIfEnemyTargetRule.Apply(Local:Temp_struct_Variable_3@2, <endparms>)
  goto 315
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:Tar1NearestDistance@2, Local:Tar2NearestDistance@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Inst:ClosestFirst@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Greater_DoubleDouble_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Local:Tar1NearestDistance@2, Local:Tar2NearestDistance@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Inst:ClosestFirst@1, Local:CallFunc_Less_DoubleDouble_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanAND_ReturnValue_2@2, Local:CallFunc_BooleanAND_ReturnValue@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_BooleanOR_ReturnValue@2
  goto 1777
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 361
  return LocalOut:ReturnValue@2
