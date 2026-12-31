# TR_Add_SafestHexesWithinHexRange

- exports: 3, imports: 81
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_SafestHexesWithinHexRange_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestHexWithinHexRangeOfTargetLocation)
  2  PkgImport(pkg=3,hash=1 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_HexDistanceFromNearestEnemyGreaterThan)
  3  PkgImport(pkg=0,hash=2 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  TFTActor <- /Script/TFTActor
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTCombatAttributes <- /Script/TFTCombat
 17  TFTCombatSubsystem <- /Script/TFTCombat
 18  TFTGridSlot <- /Script/TFTGrid
 19  TFTGridSubsystem <- /Script/TFTGrid
 20  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 21  TFTAddTargetRule <- /Script/TFTTarget
 22  TFTAutoAttackTargetRule <- /Script/TFTTarget
 23  TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
 24  TFTRemoveIfDistanceLessThanTargetRule <- /Script/TFTTarget
 25  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 26  TFTTargetLibrary <- /Script/TFTTarget
 27  TFTTargetRule <- /Script/TFTTarget
 28  PkgImport(pkg=1,hash=3 -> /Set_Shared/Utility/CT_BoardAOERange)
 29  EEvaluateCurveTableResult <- /Script/Engine
 30  ETFTGridLookupResult <- /Script/TFTGrid
 31  Default__Function <- /Script/CoreUObject
 32  K2_GetActorLocation <- Actor <- /Script/Engine
 33  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 34  Array_Get <- KismetArrayLibrary <- /Script/Engine
 35  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 36  BooleanAND <- KismetMathLibrary <- /Script/Engine
 37  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 38  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 39  FTrunc <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 41  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 42  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 43  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 44  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 45  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 46  GetAttackRangeWorldSpace <- TFTCombatSubsystem <- /Script/TFTCombat
 47  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 48  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 49  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 50  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 51  Apply <- TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
 52  Apply <- TFTRemoveIfDistanceLessThanTargetRule <- /Script/TFTTarget
 53  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 54  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 55  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 56  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 57  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 58  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 59  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 60  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 61  Default__KismetArrayLibrary <- /Script/Engine
 62  /Script/CoreUObject
 63  /Script/Engine
 64  /Script/GameplayAbilities
 65  /Script/TFTActor
 66  /Script/TFTBase
 67  /Script/TFTCombat
 68  /Script/TFTGrid
 69  /Script/TFTTarget
 70  None
 71  None
 72  None
 73  None
 74  Vector <- /Script/CoreUObject
 75  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 76  GameplayAttribute <- /Script/GameplayAbilities
 77  Default__TFTAddTargetRule <- /Script/TFTTarget
 78  PkgImport(pkg=2,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestHexWithinHexRangeOfTargetLocation)
 79  PkgImport(pkg=3,hash=5 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_HexDistanceFromNearestEnemyGreaterThan)
 80  PkgImport(pkg=0,hash=6 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty LocalHexSearchRange  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty AttackRange  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CasterVar  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTCombatSubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetAttackRangeWorldSpace_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_AttackRange_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CasterVar@2 = Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CasterVar@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 272
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTCombat.TFTCombatSubsystem), <endparms>)
  Let[CallFunc_GetAttackRangeWorldSpace_ReturnValue@2] Local:CallFunc_GetAttackRangeWorldSpace_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetAttackRangeWorldSpace_ReturnValue@2 skip=19 -> TFTCombatSubsystem.GetAttackRangeWorldSpace(Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>))
  Let[@0] Local:K2Node_VariableSet_AttackRange_ImplicitCast@2 = Cast(4, Local:CallFunc_GetAttackRangeWorldSpace_ReturnValue@2)
  Let[AttackRange@2] Local:AttackRange@2 = Local:K2Node_VariableSet_AttackRange_ImplicitCast@2
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_IntInt(Inst:HexSearchRange@1, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2) goto 951
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:K2Node_DynamicCast_AsTFTActor@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[LocalHexSearchRange@2] Local:LocalHexSearchRange@2 = Local:CallFunc_FTrunc_ReturnValue@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable@2, Local:LocalHexSearchRange@2, Vec(0, 0, 0), True, False, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:Temp_struct_Variable@2
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_3@2, False, False, Vec(0, 0, 0), 0f, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Inst:MinHexSearchRange@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=3)), NameConst(AOERangeForHex), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 983
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 983
  goto 3124
  Let[LocalHexSearchRange@2] Local:LocalHexSearchRange@2 = Inst:HexSearchRange@1
  goto 547
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable_3@2
  TFTRemoveIfDistanceLessThanTargetRule.Apply(Local:Temp_struct_Variable_2@2, Vec(0, 0, 0), Local:CallFunc_EvaluateCurveTableRow_OutXY@2, 0f, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Inst:MinHexSearchRange@1, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Inst:IncludeCurrentHex@1, Local:CallFunc_EqualEqual_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@2) goto 1367
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetGridSlotForActor_ReturnValue@2 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CasterVar@2, Local:CallFunc_GetGridSlotForActor_FindResult@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1339
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1367
  goto 3124
  TFTTargetLibrary.AddActorToTargetData(Local:TargetData@2, Local:CallFunc_GetGridSlotForActor_ReturnValue@2, <endparms>)
  if not (Inst:MustBeInRangeOfCurrentTarget@1) goto 1828
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CasterVar@2, <endparms>)
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_6@2, False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_6@2, <endparms>)
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@2) goto 1828
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:TargetData@2
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_6@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2, 0, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Local:CallFunc_Array_Get_Item_2@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_Apply_Distance_ImplicitCast@2 = Cast(3, Local:AttackRange@2)
  TFTRemoveIfDistanceGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_5@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, Local:CallFunc_Apply_Distance_ImplicitCast@2, 0f, <endparms>)
  if not (Inst:MustBeInRangeOfAtLeastOneEnemy@1) goto 2179
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=1)), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@2] Local:CallFunc_GetFloatAttribute_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CasterVar@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@2, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@2)
  Let[CallFunc_FTrunc_ReturnValue_3@2] Local:CallFunc_FTrunc_ReturnValue_3@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@2, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(Max Hex Distance), Local:CallFunc_FTrunc_ReturnValue_3@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:TargetData@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=2)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:TargetData@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Inst:FallbackToClosestHexWithinAttackRangeOfTarget@1, Local:CallFunc_TargetDataIsEmpty_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 3124
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Local:CasterVar@2, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:CallFunc_CreateTargetData_ReturnValue_2@2
  SetArray(Local:K2Node_MakeArray_Array_3@2)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@2, False, False, Local:K2Node_MakeArray_Array_3@2, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@2, <endparms>)
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@2) goto 3124
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=0)), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CasterVar@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@2)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@2, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(HexRange), Local:CallFunc_FTrunc_ReturnValue_2@2, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(TargetLocation), Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@2, NameConst(Treat Source Hex as Unoccupied), Inst:IncludeCurrentHex@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue_3@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@2, <endparms>)
  return nop
