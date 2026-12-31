# TR_Add_EmptySlotNearestPosition

- exports: 4, imports: 41
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_EmptySlotNearestPosition_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  TFTWorldSubsystem <- /Script/TFTBase
  9  TFTGridSlot <- /Script/TFTGrid
 10  TFTGridSubsystem <- /Script/TFTGrid
 11  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 12  TFTAddTargetRule <- /Script/TFTTarget
 13  TFTPickFirstNTargetRule <- /Script/TFTTarget
 14  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 15  TFTTargetLibrary <- /Script/TFTTarget
 16  TFTTargetSubsystem <- /Script/TFTTarget
 17  ETFTGridLookupResult <- /Script/TFTGrid
 18  Default__Function <- /Script/CoreUObject
 19  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 20  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 21  DrawDebugSphere <- KismetSystemLibrary <- /Script/Engine
 22  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 23  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 24  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 25  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 26  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 27  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 28  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 29  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 30  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 31  /Script/CoreUObject
 32  /Script/Engine
 33  /Script/GameplayAbilities
 34  /Script/TFTBase
 35  /Script/TFTGrid
 36  /Script/TFTTarget
 37  LinearColor <- /Script/CoreUObject
 38  Vector <- /Script/CoreUObject
 39  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 40  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_DrawDebugSphere_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_DrawDebugSphere_Duration_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_DebugDuration_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  if not (Inst:IncludeSourceActorHex@1) goto 228
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetGridSlotForActor_ReturnValue@2 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, Local:CallFunc_GetGridSlotForActor_FindResult@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 759
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 228
  goto 873
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_3@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable_3@2
  Let[@0] Local:CallFunc_Apply_DebugDuration_ImplicitCast@2 = Cast(3, Inst:DebugDuration@1)
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, Inst:Location@1, Local:CallFunc_Apply_DebugDuration_ImplicitCast@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_2@2
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable@2, 1, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Inst:DebugDuration@1, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 754
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@2] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Let[@0] Local:CallFunc_DrawDebugSphere_Duration_ImplicitCast_2@2 = Cast(3, Inst:DebugDuration@1)
  KismetSystemLibrary.DrawDebugSphere(self, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@2, 100f, 12, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 1f, 0f, 1f}, Local:CallFunc_DrawDebugSphere_Duration_ImplicitCast_2@2, 0f, 0, <endparms>)
  Let[@0] Local:CallFunc_DrawDebugSphere_Duration_ImplicitCast@2 = Cast(3, Inst:DebugDuration@1)
  KismetSystemLibrary.DrawDebugSphere(self, Inst:Location@1, 100f, 12, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0f, 1f, 1f}, Local:CallFunc_DrawDebugSphere_Duration_ImplicitCast@2, 0f, 0, <endparms>)
  goto 873
  goto 873
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:TargetData@2, Local:CallFunc_GetGridSlotForActor_ReturnValue@2, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@2, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@2, <endparms>))
  goto 228
  return nop
