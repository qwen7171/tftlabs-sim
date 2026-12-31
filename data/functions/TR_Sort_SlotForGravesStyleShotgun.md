# TR_Sort_SlotForGravesStyleShotgun

- exports: 4, imports: 64
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_SlotForGravesStyleShotgun_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  TFTActor <- /Script/TFTActor
 12  TFTCombatAttributes <- /Script/TFTCombat
 13  TFTAutoAttackTargetRule <- /Script/TFTTarget
 14  TFTSortTargetRule <- /Script/TFTTarget
 15  TFTTargetLibrary <- /Script/TFTTarget
 16  TFTTargetRule <- /Script/TFTTarget
 17  Default__Function <- /Script/CoreUObject
 18  K2_GetActorLocation <- Actor <- /Script/Engine
 19  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 20  Array_Find <- KismetArrayLibrary <- /Script/Engine
 21  Array_Get <- KismetArrayLibrary <- /Script/Engine
 22  Array_Length <- KismetArrayLibrary <- /Script/Engine
 23  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 24  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 25  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 26  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 27  Conv_FloatToDouble <- KismetMathLibrary <- /Script/Engine
 28  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 29  Cross_VectorVector <- KismetMathLibrary <- /Script/Engine
 30  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 31  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 32  FMin <- KismetMathLibrary <- /Script/Engine
 33  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 34  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 35  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 36  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 37  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 38  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 39  Normal <- KismetMathLibrary <- /Script/Engine
 40  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 41  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 42  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 43  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 44  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 45  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 46  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 47  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 48  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 49  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 50  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 51  Default__KismetArrayLibrary <- /Script/Engine
 52  /Script/CoreUObject
 53  /Script/Engine
 54  /Script/GameplayAbilities
 55  /Script/TFTActor
 56  /Script/TFTCombat
 57  /Script/TFTTarget
 58  None
 59  Vector <- /Script/CoreUObject
 60  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 61  GameplayAttribute <- /Script/GameplayAbilities
 62  Default__TFTSortTargetRule <- /Script/TFTTarget
 63  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)

## Functions

### CompareTargets
- FunctionFlags: 0x0cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ArrayProperty ActorsHitBySecond  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ArrayProperty ActorsHitByFirst  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty AATarget  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - IntProperty Len2  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Len1  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_GetBulletOffset_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetBulletOffset_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  pushFlow(3132)
  Let[Len1@2] Local:Len1@2 = 0
  Let[Len2@2] Local:Len2@2 = 0
  Let[CallFunc_CreateTargetData_ReturnValue_3@2] Local:CallFunc_CreateTargetData_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetData(Local:Source@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue_3@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  LetObj: Local:AATarget@2 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  pushFlow(2628)
  pushFlow(1348)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 0
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@2] Local:CallFunc_Subtract_IntInt_ReturnValue_2@2 = KismetMathLibrary.Subtract_IntInt(Inst:NumBullets@1, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_Subtract_IntInt_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@2) goto 2690
  pushFlow(2836)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:Source@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@2] Local:CallFunc_Subtract_IntInt_ReturnValue_2@2 = KismetMathLibrary.Subtract_IntInt(Inst:NumBullets@1, 1, <endparms>)
  Let[CallFunc_GetBulletOffset_ReturnValue_2@2] Local:CallFunc_GetBulletOffset_ReturnValue_2@2 = GetBulletOffset(Local:K2Node_DynamicCast_AsTFTActor_2@2, Local:AATarget@2, Local:Temp_int_Variable@2, Local:CallFunc_Subtract_IntInt_ReturnValue_2@2, Local:Tar1@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Local:Tar1@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(Start Point), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(End Point), Local:CallFunc_GetBulletOffset_ReturnValue_2@2, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(Rectangle Width), Inst:ProjectileWidth@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Local:Source@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_4@2] Local:CallFunc_Array_Length_ReturnValue_4@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_3@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_4@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_3@2)
  Let[CallFunc_Add_IntInt_ReturnValue_6@2] Local:CallFunc_Add_IntInt_ReturnValue_6@2 = KismetMathLibrary.Add_IntInt(Local:Len1@2, 1, <endparms>)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_6@2
  Let[Len1@2] Local:Len1@2 = Local:Temp_int_Variable_2@2
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@2)
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(2910)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue_2@2] Local:CallFunc_Array_AddUnique_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_AddUnique(Local:ActorsHitByFirst@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  popFlow
  Let[Temp_int_Variable_4@2] Local:Temp_int_Variable_4@2 = 0
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:NumBullets@1, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_4@2, Local:CallFunc_Subtract_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 2482
  pushFlow(2984)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:Source@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:NumBullets@1, 1, <endparms>)
  Let[CallFunc_GetBulletOffset_ReturnValue@2] Local:CallFunc_GetBulletOffset_ReturnValue@2 = GetBulletOffset(Local:K2Node_DynamicCast_AsTFTActor@2, Local:AATarget@2, Local:Temp_int_Variable_4@2, Local:CallFunc_Subtract_IntInt_ReturnValue@2, Local:Tar2@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:Tar2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Start Point), Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(End Point), Local:CallFunc_GetBulletOffset_ReturnValue@2, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Rectangle Width), Inst:ProjectileWidth@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:Source@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_2@2)
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:Len2@2, 1, <endparms>)
  Let[Temp_int_Variable_3@2] Local:Temp_int_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  Let[Len2@2] Local:Len2@2 = Local:Temp_int_Variable_3@2
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(3058)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@2] Local:CallFunc_Array_AddUnique_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_AddUnique(Local:ActorsHitBySecond@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  popFlow
  popFlowIfNot(Inst:RequireCurrentTarget@1)
  Let[CallFunc_Array_Find_ReturnValue@2] Local:CallFunc_Array_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Find(Local:ActorsHitBySecond@2, Local:AATarget@2, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@2, -1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2)
  Let[Len2@2] Local:Len2@2 = 0
  popFlow
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:Len1@2, Local:Len2@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_Greater_IntInt_ReturnValue@2
  goto 3132
  popFlowIfNot(Inst:RequireCurrentTarget@1)
  Let[CallFunc_Array_Find_ReturnValue_2@2] Local:CallFunc_Array_Find_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_Find(Local:ActorsHitByFirst@2, Local:AATarget@2, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue_2@2, -1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2)
  Let[Len1@2] Local:Len1@2 = 0
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 237
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 1081
  Let[CallFunc_Add_IntInt_ReturnValue_5@2] Local:CallFunc_Add_IntInt_ReturnValue_5@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_4@2, 1, <endparms>)
  Let[Temp_int_Variable_4@2] Local:Temp_int_Variable_4@2 = Local:CallFunc_Add_IntInt_ReturnValue_5@2
  goto 1371
  Let[CallFunc_Add_IntInt_ReturnValue_4@2] Local:CallFunc_Add_IntInt_ReturnValue_4@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_4@2
  goto 2215
  return LocalOut:ReturnValue@2

### GetBulletOffset
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty CurrentTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - IntProperty CurrentIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty LastIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ActorToGetLocationFrom  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - DoubleProperty IndexAlpha  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty PerpendicularVector  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty RectangleCenter  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty DirectionToTarget  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - DoubleProperty TotalRange  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty AATarget  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - ObjectProperty Owner  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTActor.TFTActor
  - FloatProperty CurrentAttackRange  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty K2Node_MathExpression_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty K2Node_MathExpression_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Cross_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Normal_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty K2Node_MathExpression_AttackRange_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_Width_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_CurrentAttackRange_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:Owner@3 = Local:Source@3
  LetObj: Local:AATarget@3 = Local:CurrentTarget@3
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:Owner@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, 214.5, <endparms>)
  Let[@0] Local:K2Node_VariableSet_CurrentAttackRange_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3)
  Let[CurrentAttackRange@3] Local:CurrentAttackRange@3 = Local:K2Node_VariableSet_CurrentAttackRange_ImplicitCast@3
  Let[K2Node_MathExpression_ReturnValue@3] Local:K2Node_MathExpression_ReturnValue@3 = KismetMathLibrary.FMin(KismetMathLibrary.Add_DoubleDouble(KismetMathLibrary.Conv_FloatToDouble(Local:CurrentAttackRange@3, <endparms>), 200.0, <endparms>), 2300.0, <endparms>)
  Let[TotalRange@3] Local:TotalRange@3 = Local:K2Node_MathExpression_ReturnValue@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:ActorToGetLocationFrom@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Local:AATarget@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@3] Local:CallFunc_GetDirectionUnitVector_ReturnValue@3 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, <endparms>)
  Let[CallFunc_Normal_ReturnValue@3] Local:CallFunc_Normal_ReturnValue@3 = KismetMathLibrary.Normal(Local:CallFunc_GetDirectionUnitVector_ReturnValue@3, 0.0001f, <endparms>)
  Let[DirectionToTarget@3] Local:DirectionToTarget@3 = Local:CallFunc_Normal_ReturnValue@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:ActorToGetLocationFrom@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@3] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@3 = KismetMathLibrary.Conv_DoubleToVector(Local:TotalRange@3, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@3] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@3 = KismetMathLibrary.Multiply_VectorVector(Local:DirectionToTarget@3, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@3, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@3] Local:CallFunc_Add_VectorVector_ReturnValue_2@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, Local:CallFunc_Multiply_VectorVector_ReturnValue_2@3, <endparms>)
  Let[RectangleCenter@3] Local:RectangleCenter@3 = Local:CallFunc_Add_VectorVector_ReturnValue_2@3
  Let[CallFunc_Cross_VectorVector_ReturnValue@3] Local:CallFunc_Cross_VectorVector_ReturnValue@3 = KismetMathLibrary.Cross_VectorVector(Local:DirectionToTarget@3, Vec(0, 0, 1), <endparms>)
  Let[PerpendicularVector@3] Local:PerpendicularVector@3 = Local:CallFunc_Cross_VectorVector_ReturnValue@3
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:LastIndex@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CurrentIndex@3, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3, <endparms>)
  Let[IndexAlpha@3] Local:IndexAlpha@3 = Local:CallFunc_Divide_DoubleDouble_ReturnValue@3
  Let[K2Node_MathExpression_ReturnValue_2@3] Local:K2Node_MathExpression_ReturnValue_2@3 = KismetMathLibrary.Multiply_DoubleDouble(KismetMathLibrary.Subtract_DoubleDouble(Local:IndexAlpha@3, 0.5, <endparms>), KismetMathLibrary.Conv_FloatToDouble(Inst:ConeWidth@1, <endparms>), <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@3] Local:CallFunc_Conv_DoubleToVector_ReturnValue@3 = KismetMathLibrary.Conv_DoubleToVector(Local:K2Node_MathExpression_ReturnValue_2@3, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@3] Local:CallFunc_Multiply_VectorVector_ReturnValue@3 = KismetMathLibrary.Multiply_VectorVector(Local:PerpendicularVector@3, Local:CallFunc_Conv_DoubleToVector_ReturnValue@3, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@3] Local:CallFunc_Add_VectorVector_ReturnValue@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@3, Local:RectangleCenter@3, <endparms>)
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_Add_VectorVector_ReturnValue@3
  return LocalOut:ReturnValue@3
