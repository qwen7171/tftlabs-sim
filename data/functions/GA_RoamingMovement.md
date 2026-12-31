# GA_RoamingMovement

- exports: 28, imports: 145
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_RoamingMovement_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_Shared/AutoAttackAndMovement/RoamingMovement/GE_RoamingPreviousTarget)
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  3  PkgImport(pkg=0,hash=2 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_NotInRow)
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilityTask_MoveRoaming <- /Script/TFTAbility
 15  TFTAbilityTask_WaitGameplayTagAdded <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTArmy <- /Script/TFTArmy
 19  TFTArmySubsystem <- /Script/TFTArmy
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTCharacterAttributes <- /Script/TFTCharacter
 22  TFTCombatSubsystem <- /Script/TFTCombat
 23  TFTAbilityTask_MoveToCoord <- /Script/TFTGrid
 24  TFTGrid <- /Script/TFTGrid
 25  TFTGridLibrary <- /Script/TFTGrid
 26  TFTGridSubsystem <- /Script/TFTGrid
 27  TFTMathSubsystem <- /Script/TFTMath
 28  TFTMovementSubsystem <- /Script/TFTMovement
 29  TFTRoundSubsystem <- /Script/TFTRound
 30  TFTAbilityTask_WaitForCombatTargetabilityChanged <- /Script/TFTTarget
 31  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 32  TFTAddAllHexesTargetRule <- /Script/TFTTarget
 33  TFTPickRandomNTargetRule <- /Script/TFTTarget
 34  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 35  TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule <- /Script/TFTTarget
 36  TFTTargetLibrary <- /Script/TFTTarget
 37  TFTTargetRule <- /Script/TFTTarget
 38  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 39  TFTRoamingMovementTaskDelegate__DelegateSignature <- /Script/TFTAbility
 40  TFTWaitGameplayTagAddedDelegate__DelegateSignature <- /Script/TFTAbility
 41  TFTMoveToCoordDelegate__DelegateSignature <- /Script/TFTGrid
 42  TFTWaitForCombatTargetabilityDelegate__DelegateSignature <- /Script/TFTTarget
 43  ETFTGridMovementResult <- /Script/TFTGrid
 44  ETFTPhaseType <- /Script/TFTRound
 45  Default__Function <- /Script/CoreUObject
 46  GetActorForwardVector <- Actor <- /Script/Engine
 47  K2_GetActorLocation <- Actor <- /Script/Engine
 48  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 50  BooleanAND <- KismetMathLibrary <- /Script/Engine
 51  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 52  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 53  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 54  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 55  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 56  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 57  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 58  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 59  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 60  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 61  DrawDebugSphere <- KismetSystemLibrary <- /Script/Engine
 62  IsValid <- KismetSystemLibrary <- /Script/Engine
 63  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
 64  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 65  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 66  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 67  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 68  TargetDataHasActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 69  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 70  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 71  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 72  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 73  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 74  MoveRoaming <- TFTAbilityTask_MoveRoaming <- /Script/TFTAbility
 75  WaitGameplayTagAddTFT <- TFTAbilityTask_WaitGameplayTagAdded <- /Script/TFTAbility
 76  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 77  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 78  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 79  MoveToCoordFixedSpeed <- TFTAbilityTask_MoveToCoord <- /Script/TFTGrid
 80  IsCoordValid <- TFTGrid <- /Script/TFTGrid
 81  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 82  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
 83  GetNearestCoordToActor <- TFTGridLibrary <- /Script/TFTGrid
 84  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
 85  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
 86  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
 87  OffsetDistanceBehindTarget <- TFTMathSubsystem <- /Script/TFTMath
 88  StopMove <- TFTMovementSubsystem <- /Script/TFTMovement
 89  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 90  GetElapsedTime <- TFTRoundSubsystem <- /Script/TFTRound
 91  WaitForCombatTargetabilityChanged <- TFTAbilityTask_WaitForCombatTargetabilityChanged <- /Script/TFTTarget
 92  Apply <- TFTAddAllHexesTargetRule <- /Script/TFTTarget
 93  Apply <- TFTPickRandomNTargetRule <- /Script/TFTTarget
 94  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 95  Apply <- TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule <- /Script/TFTTarget
 96  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 97  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 98  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 99  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
100  EvaluateTargets <- TFTTargetLibrary <- /Script/TFTTarget
101  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
102  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
103  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
104  PkgImport(pkg=2,hash=3 -> /Set_Shared/AutoAttackAndMovement/RoamingMovement/GE_RoamingPreviousTarget)
105  /Script/CoreUObject
106  /Script/Engine
107  /Script/GameplayAbilities
108  /Script/GameplayTags
109  /Script/GameplayTasks
110  /Script/TFTAbility
111  /Script/TFTActor
112  /Script/TFTArmy
113  /Script/TFTBase
114  /Script/TFTCharacter
115  /Script/TFTCombat
116  /Script/TFTGrid
117  /Script/TFTMath
118  /Script/TFTMovement
119  /Script/TFTRound
120  /Script/TFTTarget
121  None
122  None
123  None
124  None
125  LinearColor <- /Script/CoreUObject
126  Vector <- /Script/CoreUObject
127  PointerToUberGraphFrame <- /Script/Engine
128  TimerHandle <- /Script/Engine
129  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
130  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
131  GameplayAttribute <- /Script/GameplayAbilities
132  GameplayEffectSpecHandle <- /Script/GameplayAbilities
133  GameplayTag <- /Script/GameplayTags
134  TFTActorHandle <- /Script/TFTActor
135  TFTGridCoord <- /Script/TFTGrid
136  PkgImport(pkg=2,hash=4 -> /Set_Shared/AutoAttackAndMovement/RoamingMovement/GE_RoamingPreviousTarget)
137  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
138  Default__TFTGameplayAbility <- /Script/TFTAbility
139  Default__TFTPickRandomNTargetRule <- /Script/TFTTarget
140  Default__TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
141  PkgImport(pkg=2,hash=5 -> /Set_Shared/AutoAttackAndMovement/RoamingMovement/GE_RoamingPreviousTarget)
142  PkgImport(pkg=1,hash=6 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
143  PkgImport(pkg=0,hash=7 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_NotInRow)
144  PkgImport(pkg=3,hash=8 -> /Set_Shared/AutoAttackAndMovement/RoamingMovement/E_RoamingMovement_MovementType)

## Functions

### Added_D929C82B46089EC514C02292A9B0199B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty MonitoredActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorHandle
- Logic:
  LetPersistent[K2Node_CustomEvent_MonitoredActor@4] = Local:MonitoredActor@2
  ExecuteUbergraph_GA_RoamingMovement(2392, <endparms>)
  return nop

### EstimateHexGridLocation
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ForwardDistancePrediction  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty DebugLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/TFTGrid.TFTGridCoord
  - StructProperty PredictedLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty ActorForwardVec  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  pushFlow(497)
  Let[ActorForwardVec@3] Local:ActorForwardVec@3 = Vec(0, 0, 0)
  Let[CallFunc_GetActorForwardVector_ReturnValue@3] Local:CallFunc_GetActorForwardVector_ReturnValue@3 = Context(Inst:Owner@1 RValue=CallFunc_GetActorForwardVector_ReturnValue@3 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[ActorForwardVec@3] Local:ActorForwardVec@3 = Local:CallFunc_GetActorForwardVector_ReturnValue@3
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@3] Local:CallFunc_Conv_DoubleToVector_ReturnValue@3 = KismetMathLibrary.Conv_DoubleToVector(Local:ForwardDistancePrediction@3, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@3] Local:CallFunc_Multiply_VectorVector_ReturnValue@3 = KismetMathLibrary.Multiply_VectorVector(Local:ActorForwardVec@3, Local:CallFunc_Conv_DoubleToVector_ReturnValue@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@3] Local:CallFunc_Add_VectorVector_ReturnValue@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_Multiply_VectorVector_ReturnValue@3, <endparms>)
  Let[PredictedLocation@3] Local:PredictedLocation@3 = Local:CallFunc_Add_VectorVector_ReturnValue@3
  pushFlow(423)
  popFlowIfNot(Local:DebugLocation@3)
  KismetSystemLibrary.DrawDebugSphere(self, Local:PredictedLocation@3, 25f, 12, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.299444f, 1f, 1f}, 2f, 0f, 0, <endparms>)
  popFlow
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@3] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@3 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:PredictedLocation@3, True, <endparms>)
  Let[ReturnValue@3] LocalOut:ReturnValue@3 = Local:CallFunc_GetNearestCoordToPosition_ReturnValue@3
  return LocalOut:ReturnValue@3

### ExecuteUbergraph_GA_RoamingMovement
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataHasActor_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Location_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTMoveToCoordDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Location  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTMoveToCoordDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetabilityDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetabilityDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - StructProperty K2Node_CustomEvent_MonitoredActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTWaitGameplayTagAddedDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_WaitGameplayTagAddTFT_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - DoubleProperty CallFunc_GetElapsedTime_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_EvaluateTargets_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_EvaluateTargets_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ShouldDoCombatStartMove_DoCombatStartMove  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_MoveRoaming_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_MoveRoaming
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTRoamingMovementTaskDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - StructProperty CallFunc_EstimateHexGridLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_GetNearestCoordToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_MoveToCoordFixedSpeed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTAbilityTask_MoveToCoord
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_TargetDataHasActor_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_StopMove_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetNearestCoordForStun_Coord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_StopMove_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTRoamingMovementTaskDelegate__DelegateSignature
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTRoamingMovementTaskDelegate__DelegateSignature
  - StructProperty CallFunc_EvaluateTargets_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - FloatProperty CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MoveRoaming_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_K2_SetTimerDelegate_Time_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4485)
  computedGoto(Local:EntryPoint@4)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=2)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(Row), 4, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_4@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:Temp_struct_Variable_4@4
  TFTPickRandomNTargetRule.Apply(Local:Temp_struct_Variable_2@4, 1, <endparms>)
  Let[TargetData@1] Inst:TargetData@1 = Local:Temp_struct_Variable_2@4
  LetBool: Local:CallFunc_TargetDataHasActor_ReturnValue@4 = AbilitySystemBlueprintLibrary.TargetDataHasActor(Local:Temp_struct_Variable_2@4, 0, <endparms>)
  if not (Local:CallFunc_TargetDataHasActor_ReturnValue@4) goto 1597
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Inst:NumCombatStartMovesPerformed@1, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  Let[NumCombatStartMovesPerformed@1] Inst:NumCombatStartMovesPerformed@1 = Local:Temp_int_Variable@4
  if not (Inst:DebugMovement@1) goto 570
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@4] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstLocationFromTargetData(Inst:TargetData@1, <endparms>)
  KismetSystemLibrary.DrawDebugSphere(self, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@4, 100f, 6, Struct(/Script/CoreUObject.LinearColor, size=16){0.077465f, 1f, 0.215758f, 1f}, 4f, 4f, 0, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Inst:TargetData@1, <endparms>)
  Let[CallFunc_GetNearestCoordToActor_ReturnValue@4] Local:CallFunc_GetNearestCoordToActor_ReturnValue@4 = TFTGridLibrary.GetNearestCoordToActor(Inst:Grid@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4, False, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue@4] Local:CallFunc_GetLocationForCoord_ReturnValue@4 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:CallFunc_GetNearestCoordToActor_ReturnValue@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[@0] Local:CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast@4 = Cast(3, Inst:DistancePastTargetGameplayRelevant@1)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@4] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@4 skip=37 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue@4, Local:CallFunc_GetLocationForCoord_ReturnValue@4, Local:CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast@4, <endparms>))
  Let[MoveLocation@1] Inst:MoveLocation@1 = Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[@0] Local:CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast@4 = Cast(3, Inst:DistancePastTargetGameplayRelevant@1)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@4] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@4 skip=37 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue@4, Local:CallFunc_GetLocationForCoord_ReturnValue@4, Local:CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast@4, <endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@4] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@4 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@4, True, <endparms>)
  Let[MoveCoord@1] Inst:MoveCoord@1 = Local:CallFunc_GetNearestCoordToPosition_ReturnValue@4
  Handle Move(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Inst:TargetData@1, <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 RValue=CallFunc_GetActorArmy_ReturnValue@4 skip=19 -> TFTArmySubsystem.GetActorArmy(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetActorArmy_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@4)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Inst:TargetData@1, <endparms>)
  LetObj: Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@4 = TFTAbilityTask_WaitForCombatTargetabilityChanged.WaitForCombatTargetabilityChanged(self, Inst:Owner@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@4)
  BindDelegate(OnTargetValid_95B07AF14300844D5FEB918CAB23CAAE, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetValid@-31 skip=9 -> Inst:OnTargetValid@-31), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnTargetInvalid_95B07AF14300844D5FEB918CAB23CAAE, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetInvalid@-31 skip=9 -> Inst:OnTargetInvalid@-31), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[CallFunc_EvaluateTargets_ReturnValue@4] Local:CallFunc_EvaluateTargets_ReturnValue@4 = TFTTargetLibrary.EvaluateTargets(Local:CallFunc_CreateTargetData_ReturnValue@4, Inst:TargetRules@1, <endparms>)
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:CallFunc_EvaluateTargets_ReturnValue@4
  TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_6@4, Inst:MaxTargetHexDistance@1, False, <endparms>)
  Let[TargetData@1] Inst:TargetData@1 = Local:Temp_struct_Variable_6@4
  LetBool: Local:CallFunc_TargetDataHasActor_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.TargetDataHasActor(Inst:TargetData@1, 0, <endparms>)
  if not (Local:CallFunc_TargetDataHasActor_ReturnValue_2@4) goto 1816
  goto 570
  Let[CallFunc_EvaluateTargets_ReturnValue_2@4] Local:CallFunc_EvaluateTargets_ReturnValue_2@4 = TFTTargetLibrary.EvaluateTargets(Inst:TargetData@1, Inst:FallbackTargetRules@1, <endparms>)
  Let[TargetData@1] Inst:TargetData@1 = Local:CallFunc_EvaluateTargets_ReturnValue_2@4
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@4 = TFTTargetLibrary.TargetDataIsEmpty(Inst:TargetData@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@4) goto 1966
  goto 570
  Let[CallFunc_EvaluateTargets_ReturnValue_3@4] Local:CallFunc_EvaluateTargets_ReturnValue_3@4 = TFTTargetLibrary.EvaluateTargets(Inst:TargetData@1, Inst:FallbackTargetRules2@1, <endparms>)
  Let[TargetData@1] Inst:TargetData@1 = Local:CallFunc_EvaluateTargets_ReturnValue_3@4
  goto 570
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_Location_2@4
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_Location@4
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast@4 = Cast(3, Inst:TargetLockoutTime@1)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:Owner@1, Object(PkgImport(pkg=2,hash=0)), 1f, Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Inst:TargetData@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Target_2@4
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Target@4
  popFlow
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_MonitoredActor@4
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:HexPollingTimer@1, <endparms>)
  GetNearestCoordForStun(Local:CallFunc_GetNearestCoordForStun_Coord@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@4] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@4 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Local:CallFunc_GetNearestCoordForStun_Coord@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  LetBool: Local:CallFunc_StopMove_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_StopMove_ReturnValue_2@4 skip=19 -> TFTMovementSubsystem.StopMove(Inst:Owner@1, <endparms>))
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagAddTFT_ReturnValue@4 = TFTAbilityTask_WaitGameplayTagAdded.WaitGameplayTagAddTFT(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Stun)}, NoObject, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAddTFT_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(Added_D929C82B46089EC514C02292A9B0199B, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAddTFT_ReturnValue@4 RValue=Added@-16 skip=9 -> Inst:Added@-16), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitGameplayTagAddTFT_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  InitVariables(<endparms>)
  pushFlow(2871)
  pushFlow(3018)
  goto 2656
  ShouldDoCombatStartMove(Local:CallFunc_ShouldDoCombatStartMove_DoCombatStartMove@4, <endparms>)
  if not (Local:CallFunc_ShouldDoCombatStartMove_DoCombatStartMove@4) goto 1597
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_CreateTargetData_ReturnValue_2@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllHexesTargetRule.Apply(Local:Temp_struct_Variable@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  goto 15
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetElapsedTime_ReturnValue@4] Local:CallFunc_GetElapsedTime_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GetElapsedTime_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetElapsedTime(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_GetElapsedTime_ReturnValue@4, 0.01, <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@4] Local:CallFunc_GetCurrentPhase_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=CallFunc_GetCurrentPhase_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@4 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@4, 9, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Less_DoubleDouble_ReturnValue@4, Local:CallFunc_EqualEqual_ByteByte_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@4)
  Let[NumCombatStartMovesPerformed@1] Inst:NumCombatStartMovesPerformed@1 = 0
  popFlow
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Inst:RoamingMovementType@1, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 3365
  popFlow
  pushFlow(4132)
  if not (Inst:UseTurnMovement@1) goto 3876
  Let[@0] Local:CallFunc_MoveRoaming_Speed_ImplicitCast@4 = Cast(4, Inst:MovementSpeed@1)
  LetObj: Local:CallFunc_MoveRoaming_ReturnValue@4 = TFTAbilityTask_MoveRoaming.MoveRoaming(self, Inst:Owner@1, Inst:MoveLocation@1, Inst:TurnRadius@1, Local:CallFunc_MoveRoaming_Speed_ImplicitCast@4, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_MoveRoaming_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 3738
  BindDelegate(OnCompleted_31AC717D4737F65F287232BD49CFE148, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_MoveRoaming_ReturnValue@4 RValue=OnCompleted@-15 skip=9 -> Inst:OnCompleted@-15), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnInterrupted_31AC717D4737F65F287232BD49CFE148, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_MoveRoaming_ReturnValue@4 RValue=OnInterrupted@-15 skip=9 -> Inst:OnInterrupted@-15), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnFailed_31AC717D4737F65F287232BD49CFE148, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_MoveRoaming_ReturnValue@4 RValue=OnFailed@-15 skip=9 -> Inst:OnFailed@-15), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_MoveRoaming_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  BindDelegate(PollHexLocation, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  Let[@0] Local:CallFunc_K2_SetTimerDelegate_Time_ImplicitCast@4 = Cast(3, Inst:HexPollingRatePerSec@1)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@4] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@4 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_6@4, Local:CallFunc_K2_SetTimerDelegate_Time_ImplicitCast@4, True, True, 0f, 0f, <endparms>)
  Let[HexPollingTimer@1] Inst:HexPollingTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@4
  popFlow
  LetObj: Local:CallFunc_MoveToCoordFixedSpeed_ReturnValue@4 = TFTAbilityTask_MoveToCoord.MoveToCoordFixedSpeed(self, Inst:Owner@1, Inst:MoveCoord@1, Inst:MovementSpeed@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_MoveToCoordFixedSpeed_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 3738
  BindDelegate(OnMovementComplete_1850AC584B1CC72845FBEEA5C4368F5E, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_MoveToCoordFixedSpeed_ReturnValue@4 RValue=OnMovementComplete@-24 skip=9 -> Inst:OnMovementComplete@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnFailure_1850AC584B1CC72845FBEEA5C4368F5E, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_MoveToCoordFixedSpeed_ReturnValue@4 RValue=OnFailure@-24 skip=9 -> Inst:OnFailure@-24), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_MoveToCoordFixedSpeed_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 3738
  popFlowIfNot(Inst:DebugMovement@1)
  KismetSystemLibrary.DrawDebugSphere(self, Inst:MoveLocation@1, 100f, 6, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.746106f, 0f, 1f}, 4f, 4f, 0, <endparms>)
  popFlow
  goto 2071
  Let[CallFunc_EstimateHexGridLocation_ReturnValue@4] Local:CallFunc_EstimateHexGridLocation_ReturnValue@4 = EstimateHexGridLocation(250.0, Inst:DebugMovement@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Local:CallFunc_EstimateHexGridLocation_ReturnValue@4, <endparms>))
  popFlow
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:HexPollingTimer@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  LetBool: Local:CallFunc_StopMove_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_StopMove_ReturnValue@4 skip=19 -> TFTMovementSubsystem.StopMove(Inst:Owner@1, <endparms>))
  popFlow
  goto 2113
  goto 2071
  return nop

### GetNearestCoordForStun
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Coord  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridCoord
  - StructProperty CurrentGridLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_IsCoordValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CurrentGridLocation@5] Local:CurrentGridLocation@5 = Vec(0, 0, 0)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_3@5] Local:CallFunc_GetCoordForActor_ReturnValue_3@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetCoordForActor_ReturnValue_3@5 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:Owner@1, <endparms>))
  LetBool: Local:CallFunc_IsCoordValid_ReturnValue@5 = Context(Inst:Grid@1 RValue=CallFunc_IsCoordValid_ReturnValue@5 skip=19 -> TFTGrid.IsCoordValid(Local:CallFunc_GetCoordForActor_ReturnValue_3@5, <endparms>))
  if not (Local:CallFunc_IsCoordValid_ReturnValue@5) goto 817
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@5] Local:CallFunc_GetCoordForActor_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetCoordForActor_ReturnValue@5 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:Owner@1, <endparms>))
  Let[CallFunc_GetLocationForCoord_ReturnValue_2@5] Local:CallFunc_GetLocationForCoord_ReturnValue_2@5 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:CallFunc_GetCoordForActor_ReturnValue@5, <endparms>)
  Let[CurrentGridLocation@5] Local:CurrentGridLocation@5 = Local:CallFunc_GetLocationForCoord_ReturnValue_2@5
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@5] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@5 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5, True, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue@5] Local:CallFunc_GetLocationForCoord_ReturnValue@5 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:CallFunc_GetNearestCoordToPosition_ReturnValue@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@5] Local:CallFunc_Vector_Distance_ReturnValue@5 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue@5, Local:CurrentGridLocation@5, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue_2@5] Local:CallFunc_Vector_Distance_ReturnValue_2@5 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue@5, Local:CallFunc_GetLocationForCoord_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue@5, Local:CallFunc_Vector_Distance_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@5) goto 817
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_2@5] Local:CallFunc_GetCoordForActor_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetCoordForActor_ReturnValue_2@5 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:Owner@1, <endparms>))
  Let[Coord@5] LocalOut:Coord@5 = Local:CallFunc_GetCoordForActor_ReturnValue_2@5
  goto 941
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@5] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@5 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5, True, <endparms>)
  Let[Coord@5] LocalOut:Coord@5 = Local:CallFunc_GetNearestCoordToPosition_ReturnValue@5
  return nop

### Handle Move
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_RoamingMovement(3319, <endparms>)
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MovementSpeed", FieldPathConst("/Script/TFTCharacter.TFTCharacterAttributes:MovementSpeed"), Object(/Script/TFTCharacter.TFTCharacterAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[MovementSpeed@1] Inst:MovementSpeed@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@7
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@7)
  if not (Local:K2Node_DynamicCast_bSuccess@7) goto 357
  LetObj: Inst:Owner@1 = Local:K2Node_DynamicCast_AsTFTActor@7
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@7 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Grid@1 = Local:CallFunc_GetGridForActor_ReturnValue@7
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_RoamingMovement(2842, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@9
  ExecuteUbergraph_GA_RoamingMovement(4373, <endparms>)
  return nop

### OnCompleted_31AC717D4737F65F287232BD49CFE148
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_RoamingMovement(4475, <endparms>)
  return nop

### OnFailed_31AC717D4737F65F287232BD49CFE148
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_RoamingMovement(4219, <endparms>)
  return nop

### OnFailure_1850AC584B1CC72845FBEEA5C4368F5E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Location  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGridCoord
- Logic:
  LetPersistent[K2Node_CustomEvent_Location_2@4] = Local:Location@12
  ExecuteUbergraph_GA_RoamingMovement(2044, <endparms>)
  return nop

### OnInterrupted_31AC717D4737F65F287232BD49CFE148
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_RoamingMovement(4480, <endparms>)
  return nop

### OnMovementComplete_1850AC584B1CC72845FBEEA5C4368F5E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Location  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGridCoord
- Logic:
  LetPersistent[K2Node_CustomEvent_Location@4] = Local:Location@14
  ExecuteUbergraph_GA_RoamingMovement(2086, <endparms>)
  return nop

### OnTargetInvalid_95B07AF14300844D5FEB918CAB23CAAE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@4] = Local:Target@15
  ExecuteUbergraph_GA_RoamingMovement(2338, <endparms>)
  return nop

### OnTargetValid_95B07AF14300844D5FEB918CAB23CAAE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@4] = Local:Target@16
  ExecuteUbergraph_GA_RoamingMovement(2372, <endparms>)
  return nop

### PollHexLocation
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_RoamingMovement(4224, <endparms>)
  return nop

### ShouldDoCombatStartMove
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty DoCombatStartMove  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataHasActor_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@18 = KismetMathLibrary.Less_IntInt(Inst:NumCombatStartMovesPerformed@1, Inst:NumCombatStartMoves@1, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@18) goto 321
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@18 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@18] Local:CallFunc_Conv_IntToDouble_ReturnValue@18 = KismetMathLibrary.Conv_IntToDouble(Inst:CombatStartHexRange@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@18, NameConst(HexRange), Local:CallFunc_Conv_IntToDouble_ReturnValue@18, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@18] Local:CallFunc_CreateTargetData_ReturnValue@18 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@18)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@18] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@18 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@18, Local:CallFunc_CreateTargetRule_ReturnValue@18, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@18, <endparms>)
  LetBool: Local:CallFunc_TargetDataHasActor_ReturnValue@18 = AbilitySystemBlueprintLibrary.TargetDataHasActor(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@18, 0, <endparms>)
  LetBool: LocalOut:DoCombatStartMove@18 = Local:CallFunc_TargetDataHasActor_ReturnValue@18
  goto 332
  LetBool: LocalOut:DoCombatStartMove@18 = False
  return nop
