# TR_Remove_HexDistanceFromNearestEnemyGreaterThan

- exports: 3, imports: 49
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_Remove_HexDistanceFromNearestEnemyGreaterThan_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestUnits)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  TFTWorldSubsystem <- /Script/TFTBase
 10  TFTGrid <- /Script/TFTGrid
 11  TFTGridLibrary <- /Script/TFTGrid
 12  TFTRemoveTargetRule <- /Script/TFTTarget
 13  TFTTargetLibrary <- /Script/TFTTarget
 14  TFTTargetRule <- /Script/TFTTarget
 15  TFTTargetSubsystem <- /Script/TFTTarget
 16  Default__Function <- /Script/CoreUObject
 17  K2_GetActorLocation <- Actor <- /Script/Engine
 18  Array_Get <- KismetArrayLibrary <- /Script/Engine
 19  Array_Length <- KismetArrayLibrary <- /Script/Engine
 20  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 21  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 22  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 23  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 24  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 25  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 26  GetHexDistance <- TFTGrid <- /Script/TFTGrid
 27  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
 28  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 29  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 30  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 31  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 32  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 33  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 34  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 35  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 36  Default__KismetArrayLibrary <- /Script/Engine
 37  /Script/CoreUObject
 38  /Script/Engine
 39  /Script/GameplayAbilities
 40  /Script/TFTBase
 41  /Script/TFTGrid
 42  /Script/TFTTarget
 43  None
 44  Vector <- /Script/CoreUObject
 45  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 46  TFTGridCoord <- /Script/TFTGrid
 47  Default__TFTRemoveTargetRule <- /Script/TFTTarget
 48  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestUnits)

## Functions

### RemoveTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty OriginalListOfHexes  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - StructProperty TargetDataBeingEvaluated  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CurrentSlotActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - ArrayProperty TargetDataActors  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetHexDistance_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(1074)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:TargetData@2, <endparms>)
  Let[OriginalListOfHexes@2] Local:OriginalListOfHexes@2 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:OriginalListOfHexes@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 995
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1000)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:OriginalListOfHexes@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CurrentSlotActor@2 = Local:CallFunc_Array_Get_Item@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CurrentSlotActor@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(IncludeEnemies), True, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(UseHexLocations), True, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(ExcludeDead), True, <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@2] Local:CallFunc_GetGridCoordForActor_ReturnValue@2 = TFTGridLibrary.GetGridCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2, <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue_2@2] Local:CallFunc_GetGridCoordForActor_ReturnValue_2@2 = TFTGridLibrary.GetGridCoordForActor(Local:CurrentSlotActor@2, <endparms>)
  Let[CallFunc_GetHexDistance_ReturnValue@2] Local:CallFunc_GetHexDistance_ReturnValue@2 = TFTGrid.GetHexDistance(Local:CallFunc_GetGridCoordForActor_ReturnValue@2, Local:CallFunc_GetGridCoordForActor_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetHexDistance_ReturnValue@2, Inst:Max Hex Distance@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:TargetData@2, Local:CurrentSlotActor@2, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@2, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@2, <endparms>))
  popFlow
  goto 1074
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 115
  return nop
