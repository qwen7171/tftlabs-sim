# TR_Add_GridSlotsWithinDistance

- exports: 4, imports: 52
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_GridSlotsWithinDistance_C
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
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  TFTWorldSubsystem <- /Script/TFTBase
 11  TFTGridSlot <- /Script/TFTGrid
 12  TFTGridSubsystem <- /Script/TFTGrid
 13  TFTAddAllHexesTargetRule <- /Script/TFTTarget
 14  TFTAddTargetRule <- /Script/TFTTarget
 15  TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule <- /Script/TFTTarget
 16  TFTTargetLibrary <- /Script/TFTTarget
 17  TFTTargetSubsystem <- /Script/TFTTarget
 18  ETFTGridLookupResult <- /Script/TFTGrid
 19  Default__Function <- /Script/CoreUObject
 20  K2_GetActorLocation <- Actor <- /Script/Engine
 21  Array_Get <- KismetArrayLibrary <- /Script/Engine
 22  Array_Length <- KismetArrayLibrary <- /Script/Engine
 23  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 24  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 25  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 26  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 27  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 28  DrawDebugSphere <- KismetSystemLibrary <- /Script/Engine
 29  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 30  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 31  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 32  Apply <- TFTAddAllHexesTargetRule <- /Script/TFTTarget
 33  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 34  Apply <- TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule <- /Script/TFTTarget
 35  AddTargetDataToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 36  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 37  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 38  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 39  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 40  Default__KismetArrayLibrary <- /Script/Engine
 41  /Script/CoreUObject
 42  /Script/Engine
 43  /Script/GameplayAbilities
 44  /Script/TFTBase
 45  /Script/TFTGrid
 46  /Script/TFTTarget
 47  LinearColor <- /Script/CoreUObject
 48  Vector <- /Script/CoreUObject
 49  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 50  TFTGridCoord <- /Script/TFTGrid
 51  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_DrawDebugSphere_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1821)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetGridSlotForActor_ReturnValue@2 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, Local:CallFunc_GetGridSlotForActor_FindResult@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 170
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetGridSlotForActor_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllHexesTargetRule.Apply(Local:Temp_struct_Variable@2, True, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_2@2, Inst:DistanceInclusive@1, True, <endparms>)
  if not (Inst:RequireSameRow@1) goto 962
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@2) goto 962
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(1668)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@2 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@2 = KismetMathLibrary.NotEqual_IntInt((Context(Local:K2Node_DynamicCast_AsTFTGrid_Slot@2 RValue=Coord@-12 skip=9 -> Inst:Coord@-12)).Row@-51, (Context(Local:CallFunc_GetGridSlotForActor_ReturnValue@2 RValue=Coord@-12 skip=9 -> Inst:Coord@-12)).Row@-51, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_IntInt_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:Temp_struct_Variable_2@2, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@2, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@2, <endparms>))
  popFlow
  if not (Inst:IncludeSourceActorHex@1) goto 1534
  TFTTargetLibrary.AddTargetDataToTargetData(Local:TargetData@2, Local:Temp_struct_Variable_2@2, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Inst:DebugDuration@1, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 1742
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1747)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:TargetData@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_DrawDebugSphere_Duration_ImplicitCast@2 = Cast(3, Inst:DebugDuration@1)
  KismetSystemLibrary.DrawDebugSphere(self, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, 100f, 12, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 1f, 0f, 1f}, Local:CallFunc_DrawDebugSphere_Duration_ImplicitCast@2, 0f, 0, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=38 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:Temp_struct_Variable_2@2, NoObject, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2@2, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@2, <endparms>))
  TFTTargetLibrary.AddTargetDataToTargetData(Local:TargetData@2, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2@2, <endparms>)
  goto 1004
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 391
  goto 1821
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 1102
  return nop
