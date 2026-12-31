# TR_Add_UnitsWithinRowByGridCoord

- exports: 4, imports: 51
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_UnitsWithinRowByGridCoord_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  TFTActor <- /Script/TFTActor
  8  TFTArmy <- /Script/TFTArmy
  9  TFTArmySubsystem <- /Script/TFTArmy
 10  TFTWorldSubsystem <- /Script/TFTBase
 11  TFTGrid <- /Script/TFTGrid
 12  TFTGridLibrary <- /Script/TFTGrid
 13  TFTGridSlot <- /Script/TFTGrid
 14  TFTGridSubsystem <- /Script/TFTGrid
 15  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 16  TFTAddTargetRule <- /Script/TFTTarget
 17  TFTTargetLibrary <- /Script/TFTTarget
 18  TFTTargetSubsystem <- /Script/TFTTarget
 19  ETFTGridLookupResult <- /Script/TFTGrid
 20  Default__Function <- /Script/CoreUObject
 21  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 22  BooleanAND <- KismetMathLibrary <- /Script/Engine
 23  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 24  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 25  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 26  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 27  AreAllyActors <- TFTArmySubsystem <- /Script/TFTArmy
 28  AreEnemyActors <- TFTArmySubsystem <- /Script/TFTArmy
 29  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 30  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 31  GetGridSlotForCoord <- TFTGridLibrary <- /Script/TFTGrid
 32  GetActorOccupyingGridSlot <- TFTGridSubsystem <- /Script/TFTGrid
 33  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 34  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 35  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 36  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 37  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 38  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 39  /Script/CoreUObject
 40  /Script/Engine
 41  /Script/GameplayAbilities
 42  /Script/TFTActor
 43  /Script/TFTArmy
 44  /Script/TFTBase
 45  /Script/TFTGrid
 46  /Script/TFTTarget
 47  Vector <- /Script/CoreUObject
 48  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 49  TFTGridCoord <- /Script/TFTGrid
 50  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  UpdateTargets(Local:TargetData@2, <endparms>)
  return nop

### UpdateTargets
- FunctionFlags: 0x4c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Loop_ActorInSlot  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - ObjectProperty Grid  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTGrid.TFTGrid
  - StructProperty RowEndLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty RowStartLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty K2Node_MakeStruct_TFTGridCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AreEnemyActors_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AreAllyActors_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - EnumProperty CallFunc_GetActorOccupyingGridSlot_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetActorOccupyingGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1792)
  Let[RowStartLocation@3] Local:RowStartLocation@3 = Vec(0, 0, 0)
  Let[RowEndLocation@3] Local:RowEndLocation@3 = Vec(0, 0, 0)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:GridOverride@1, NoObject, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3) goto 769
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@3, False, Inst:IncludeDead@1, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy@3 = DynamicCast(/Script/TFTArmy.TFTArmy) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 793
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTArmy@3 RValue=CallFunc_GetDeployedBoard_ReturnValue@3 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Local:Grid@3 = Local:CallFunc_GetDeployedBoard_ReturnValue@3
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 0
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@3, 6, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@3) goto 875
  pushFlow(880)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[Row@-50] (Local:K2Node_MakeStruct_TFTGridCoord@3).Row@-50 = Inst:Row@1
  Let[Col@-50] (Local:K2Node_MakeStruct_TFTGridCoord@3).Col@-50 = Local:Temp_int_Variable@3
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@3 = TFTGridLibrary.GetGridSlotForCoord(Local:Grid@3, Local:K2Node_MakeStruct_TFTGridCoord@3, <endparms>)
  LetObj: Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetActorOccupyingGridSlot_ReturnValue@3 skip=28 -> TFTGridSubsystem.GetActorOccupyingGridSlot(Local:CallFunc_GetGridSlotForCoord_ReturnValue@3, Local:CallFunc_GetActorOccupyingGridSlot_FindResult@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 954
  popFlow
  LetObj: Local:Grid@3 = Inst:GridOverride@1
  goto 447
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@3 = TFTGridLibrary.GetGridForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, <endparms>)
  LetObj: Local:Grid@3 = Local:CallFunc_GetGridForActor_ReturnValue@3
  goto 447
  goto 1792
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 470
  LetObj: Local:Loop_ActorInSlot@3 = Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@3
  pushFlow(1385)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@3, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:Loop_ActorInSlot@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@3)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_4@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetSourceActorFromTargetData_ReturnValue_3@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_5@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_4@3)
  LetBool: Local:CallFunc_AreAllyActors_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_AreAllyActors_ReturnValue@3 skip=28 -> TFTArmySubsystem.AreAllyActors(Local:K2Node_DynamicCast_AsTFTActor_3@3, Local:K2Node_DynamicCast_AsTFTActor_4@3, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_AreAllyActors_ReturnValue@3, Inst:IncludeAllies@1, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets_2@3)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:TargetData@3, Local:Loop_ActorInSlot@3, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData_2@3, Local:CallFunc_AddActorToTargetData_OutModifiedTargets_2@3, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@3, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:Loop_ActorInSlot@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetSourceActorFromTargetData_ReturnValue_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@3)
  LetBool: Local:CallFunc_AreEnemyActors_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_AreEnemyActors_ReturnValue@3 skip=28 -> TFTArmySubsystem.AreEnemyActors(Local:K2Node_DynamicCast_AsTFTActor@3, Local:K2Node_DynamicCast_AsTFTActor_2@3, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_AreEnemyActors_ReturnValue@3, Inst:IncludeEnemies@1, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@3)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:TargetData@3, Local:Loop_ActorInSlot@3, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@3, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@3, <endparms>))
  popFlow
  return nop
