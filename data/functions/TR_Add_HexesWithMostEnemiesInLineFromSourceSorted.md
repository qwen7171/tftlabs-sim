# TR_Add_HexesWithMostEnemiesInLineFromSourceSorted

- exports: 5, imports: 59
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_HexesWithMostEnemiesInLineFromSourceSorted_C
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
  9  TFTWorldSubsystem <- /Script/TFTBase
 10  TFTGrid <- /Script/TFTGrid
 11  TFTGridLibrary <- /Script/TFTGrid
 12  TFTGridSlot <- /Script/TFTGrid
 13  TFTGridSubsystem <- /Script/TFTGrid
 14  TFTMathSubsystem <- /Script/TFTMath
 15  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 16  TFTAddHexesWithMostEnemiesInLineThroughSourceSortedTargetRule <- /Script/TFTTarget
 17  TFTAddTargetRule <- /Script/TFTTarget
 18  TFTAutoAttackTargetRule <- /Script/TFTTarget
 19  TFTRemoveIfNotInRectangleTargetRule <- /Script/TFTTarget
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  TFTTargetSubsystem <- /Script/TFTTarget
 22  ETFTGridLookupResult <- /Script/TFTGrid
 23  Default__Function <- /Script/CoreUObject
 24  K2_GetActorLocation <- Actor <- /Script/Engine
 25  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 26  Array_Length <- KismetArrayLibrary <- /Script/Engine
 27  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 28  BooleanAND <- KismetMathLibrary <- /Script/Engine
 29  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 30  EqualEqual_VectorVector <- KismetMathLibrary <- /Script/Engine
 31  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 32  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 33  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 35  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 36  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 37  GetActorOccupyingGridSlot <- TFTGridSubsystem <- /Script/TFTGrid
 38  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
 39  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 40  Apply <- TFTAddHexesWithMostEnemiesInLineThroughSourceSortedTargetRule <- /Script/TFTTarget
 41  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 42  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 43  Apply <- TFTRemoveIfNotInRectangleTargetRule <- /Script/TFTTarget
 44  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 45  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 46  TargetDataContainsActor <- TFTTargetLibrary <- /Script/TFTTarget
 47  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 48  Default__KismetArrayLibrary <- /Script/Engine
 49  /Script/CoreUObject
 50  /Script/Engine
 51  /Script/GameplayAbilities
 52  /Script/TFTBase
 53  /Script/TFTGrid
 54  /Script/TFTMath
 55  /Script/TFTTarget
 56  Vector <- /Script/CoreUObject
 57  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 58  Default__TFTAddTargetRule <- /Script/TFTTarget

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
  - BoolProperty SecondLessThanFirst  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty NumTargetsSecond  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty NumTargetsFirst  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty StartingLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty AATarget  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_VectorVector_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetActorOccupyingGridSlot_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetActorOccupyingGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataContainsActor_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_RectangleWidth_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_RectangleWidth_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2632)
  LetBool: Local:CallFunc_EqualEqual_VectorVector_ReturnValue@3 = KismetMathLibrary.EqualEqual_VectorVector(Inst:OverrideStartingPosition@1, Vec(0, 0, 0), 0f, <endparms>)
  if not (Local:CallFunc_EqualEqual_VectorVector_ReturnValue@3) goto 314
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:Source@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[StartingLocation@3] Local:StartingLocation@3 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3
  pushFlow(346)
  Let[CallFunc_CreateTargetData_ReturnValue_3@3] Local:CallFunc_CreateTargetData_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetData(Local:Source@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue_3@3
  SetArray(Local:K2Node_MakeArray_Array_3@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@3, False, False, Local:K2Node_MakeArray_Array_3@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  LetObj: Local:AATarget@3 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  popFlow
  Let[StartingLocation@3] Local:StartingLocation@3 = Inst:OverrideStartingPosition@1
  goto 155
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Local:Source@3, <endparms>)
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:CallFunc_CreateTargetData_ReturnValue_2@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_5@3, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2@3)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:Temp_struct_Variable_5@3, Inst:ActorsToIgnore@1, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2@3, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2@3, <endparms>))
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:First@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_2@3 = Cast(3, Inst:LineLength@1)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@3] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@3 skip=37 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:StartingLocation@3, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_2@3, <endparms>))
  Let[@0] Local:CallFunc_Apply_RectangleWidth_ImplicitCast_2@3 = Cast(3, Inst:LineWidth@1)
  TFTRemoveIfNotInRectangleTargetRule.Apply(Local:Temp_struct_Variable_4@3, Local:StartingLocation@3, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@3, Local:CallFunc_Apply_RectangleWidth_ImplicitCast_2@3, 0f, 0f, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@3] Local:CallFunc_CreateTargetData_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetData(Local:Source@3, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:CallFunc_CreateTargetData_ReturnValue_4@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_3@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@3)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:Temp_struct_Variable_3@3, Inst:ActorsToIgnore@1, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@3, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@3, <endparms>))
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Local:Second@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@3 = Cast(3, Inst:LineLength@1)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@3] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@3 skip=37 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:StartingLocation@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@3, <endparms>))
  Let[@0] Local:CallFunc_Apply_RectangleWidth_ImplicitCast@3 = Cast(3, Inst:LineWidth@1)
  TFTRemoveIfNotInRectangleTargetRule.Apply(Local:Temp_struct_Variable_2@3, Local:StartingLocation@3, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@3, Local:CallFunc_Apply_RectangleWidth_ImplicitCast@3, 0f, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(10, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue_2@3 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3, Local:AATarget@3, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Inst:MustIncludeAutoAttackTarget@1, Local:CallFunc_Array_Contains_ReturnValue_2@3, <endparms>)
  LetBool: Local:Temp_bool_Variable@3 = Local:CallFunc_BooleanAND_ReturnValue_2@3
  Let[NumTargetsFirst@3] Local:NumTargetsFirst@3 = Switch(Local:Temp_bool_Variable@3){False->Local:CallFunc_Array_Length_ReturnValue_2@3@1671; True->Local:CallFunc_Add_IntInt_ReturnValue_2@3@1685 default:Local:K2Node_Select_Default_2@3 end=1694}
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 10, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:AATarget@3, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Inst:MustIncludeAutoAttackTarget@1, Local:CallFunc_Array_Contains_ReturnValue@3, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  Let[NumTargetsSecond@3] Local:NumTargetsSecond@3 = Switch(Local:Temp_bool_Variable_2@3){False->Local:CallFunc_Array_Length_ReturnValue@3@1997; True->Local:CallFunc_Add_IntInt_ReturnValue@3@2011 default:Local:K2Node_Select_Default@3 end=2020}
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:NumTargetsSecond@3, Local:NumTargetsFirst@3, <endparms>)
  LetBool: Local:SecondLessThanFirst@3 = Local:CallFunc_Less_IntInt_ReturnValue@3
  if not (Local:SecondLessThanFirst@3) goto 2115
  LetBool: LocalOut:ReturnValue@3 = Local:SecondLessThanFirst@3
  goto 2632
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:NumTargetsSecond@3, Local:NumTargetsFirst@3, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@3) goto 2616
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@3 = TFTGridLibrary.GetGridForActor(Local:AATarget@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(Local:CallFunc_GetGridForActor_ReturnValue@3, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@3 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:First@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@3)
  LetObj: Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetActorOccupyingGridSlot_ReturnValue@3 skip=28 -> TFTGridSubsystem.GetActorOccupyingGridSlot(Local:K2Node_DynamicCast_AsTFTGrid_Slot@3, Local:CallFunc_GetActorOccupyingGridSlot_FindResult@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2450
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@3, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2616
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:Source@3, <endparms>)
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array_4@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_6@3, False, Local:K2Node_MakeArray_Array_4@3, <endparms>)
  LetBool: Local:CallFunc_TargetDataContainsActor_ReturnValue@3 = TFTTargetLibrary.TargetDataContainsActor(Local:Temp_struct_Variable_6@3, Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@3, <endparms>)
  LetBool: Local:SecondLessThanFirst@3 = Local:CallFunc_TargetDataContainsActor_ReturnValue@3
  goto 2091
  LetBool: Local:SecondLessThanFirst@3 = False
  goto 2091
  return LocalOut:ReturnValue@3

### UpdateTargets
- FunctionFlags: 0x4c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty MustIncludeCurrentTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_VectorVector_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_Apply_LineWidth_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_LineLength_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:TargetData@4
  LetBool: Local:CallFunc_EqualEqual_VectorVector_ReturnValue@4 = KismetMathLibrary.EqualEqual_VectorVector(Inst:OverrideStartingPosition@1, Vec(0, 0, 0), 0f, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_EqualEqual_VectorVector_ReturnValue@4, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  Let[@0] Local:CallFunc_Apply_LineLength_ImplicitCast@4 = Cast(3, Inst:LineLength@1)
  Let[@0] Local:CallFunc_Apply_LineWidth_ImplicitCast@4 = Cast(3, Inst:LineWidth@1)
  TFTAddHexesWithMostEnemiesInLineThroughSourceSortedTargetRule.Apply(Local:Temp_struct_Variable@4, False, Local:CallFunc_Apply_LineLength_ImplicitCast@4, Local:CallFunc_Apply_LineWidth_ImplicitCast@4, Inst:MustIncludeAutoAttackTarget@1, Local:CallFunc_Not_PreBool_ReturnValue@4, Inst:OverrideStartingPosition@1, False, True, Inst:ActorsToIgnore@1, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  return nop
