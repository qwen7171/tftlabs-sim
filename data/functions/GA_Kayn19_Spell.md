# GA_Kayn19_Spell

- exports: 22, imports: 148
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Kayn19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=5,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Kayn/Effects/GE_19_KaynDamageEnemies)
  3  PkgImport(pkg=3,hash=2 -> /Set_Shared/Mana/GE_ManaLock)
  4  PkgImport(pkg=5,hash=3 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  5  PkgImport(pkg=2,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectanglePointProjection)
  6  PkgImport(pkg=4,hash=5 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInNHexLineThroughTarget)
  7  PkgImport(pkg=7,hash=6 -> /Set_19/Champions/Kayn/ChronoDefs/CD_Kayn19_Dash)
  8  PkgImport(pkg=1,hash=7 -> /Set_19/Champions/Kayn/ChronoDefs/CD_Kayn19_Spell)
  9  Class <- /Script/CoreUObject
 10  Function <- /Script/CoreUObject
 11  Object <- /Script/CoreUObject
 12  Actor <- /Script/Engine
 13  BlueprintGeneratedClass <- /Script/Engine
 14  DataTableFunctionLibrary <- /Script/Engine
 15  KismetArrayLibrary <- /Script/Engine
 16  KismetMathLibrary <- /Script/Engine
 17  KismetSystemLibrary <- /Script/Engine
 18  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 19  GameplayAbility <- /Script/GameplayAbilities
 20  GameplayTask <- /Script/GameplayTasks
 21  TFTAbilityLibrary <- /Script/TFTAbility
 22  TFTAbilitySubsystem <- /Script/TFTAbility
 23  TFTGameplayAbility <- /Script/TFTAbility
 24  TFTWorldSubsystem <- /Script/TFTBase
 25  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 26  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 27  TFTCombatAttributes <- /Script/TFTCombat
 28  TFTGrid <- /Script/TFTGrid
 29  TFTGridLibrary <- /Script/TFTGrid
 30  TFTGridSubsystem <- /Script/TFTGrid
 31  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 32  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 33  TFTAutoAttackTargetRule <- /Script/TFTTarget
 34  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
 35  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 36  TFTTargetLibrary <- /Script/TFTTarget
 37  TFTTargetRule <- /Script/TFTTarget
 38  PkgImport(pkg=6,hash=8 -> /Set_19/Champions/Kayn/CT_Kayn19)
 39  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 40  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 41  EEvaluateCurveTableResult <- /Script/Engine
 42  ETFTGridMovementResult <- /Script/TFTGrid
 43  Default__Function <- /Script/CoreUObject
 44  K2_GetActorLocation <- Actor <- /Script/Engine
 45  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 46  Array_Get <- KismetArrayLibrary <- /Script/Engine
 47  Array_Length <- KismetArrayLibrary <- /Script/Engine
 48  Abs <- KismetMathLibrary <- /Script/Engine
 49  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 50  BooleanAND <- KismetMathLibrary <- /Script/Engine
 51  BooleanOR <- KismetMathLibrary <- /Script/Engine
 52  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 53  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 54  FTrunc <- KismetMathLibrary <- /Script/Engine
 55  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 56  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 57  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 58  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 59  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 60  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 61  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 62  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 63  IsValid <- KismetSystemLibrary <- /Script/Engine
 64  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 65  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 66  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 67  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
 68  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 69  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 70  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 71  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 72  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 73  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 74  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 75  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 76  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 77  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 78  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 79  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 80  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 81  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 82  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 83  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 84  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 85  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 86  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 87  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
 88  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 89  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
 90  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
 91  GridCoordsEqual <- TFTGridSubsystem <- /Script/TFTGrid
 92  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
 93  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
 94  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 95  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 96  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 97  Apply <- TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
 98  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 99  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
100  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
101  CreateTargetDataWithActors <- TFTTargetLibrary <- /Script/TFTTarget
102  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
103  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
104  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
105  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
106  TargetDataContainsActor <- TFTTargetLibrary <- /Script/TFTTarget
107  PkgImport(pkg=0,hash=9 -> /Set_19/Champions/Kayn/Effects/GE_19_KaynDamageEnemies)
108  PkgImport(pkg=3,hash=10 -> /Set_Shared/Mana/GE_ManaLock)
109  PkgImport(pkg=5,hash=11 -> /Set_Shared/Mana/GE_Unit_ManaCost)
110  Default__KismetArrayLibrary <- /Script/Engine
111  /Script/CoreUObject
112  /Script/Engine
113  /Script/GameplayAbilities
114  /Script/GameplayTags
115  /Script/GameplayTasks
116  /Script/TFTAbility
117  /Script/TFTBase
118  /Script/TFTChrono
119  /Script/TFTCombat
120  /Script/TFTGrid
121  /Script/TFTTarget
122  None
123  None
124  None
125  None
126  None
127  None
128  None
129  None
130  Vector <- /Script/CoreUObject
131  PointerToUberGraphFrame <- /Script/Engine
132  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
133  GameplayAbilityActorInfo <- /Script/GameplayAbilities
134  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
135  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
136  GameplayAttribute <- /Script/GameplayAbilities
137  GameplayTag <- /Script/GameplayTags
138  GameplayTagContainer <- /Script/GameplayTags
139  TFTChronoEvent <- /Script/TFTChrono
140  TFTGridCoord <- /Script/TFTGrid
141  PkgImport(pkg=3,hash=12 -> /Set_Shared/Mana/GE_ManaLock)
142  PkgImport(pkg=0,hash=13 -> /Set_19/Champions/Kayn/Effects/GE_19_KaynDamageEnemies)
143  PkgImport(pkg=0,hash=14 -> /Set_19/Champions/Kayn/Effects/GE_19_KaynDamageEnemies)
144  Default__TFTGameplayAbility <- /Script/TFTAbility
145  PkgImport(pkg=3,hash=15 -> /Set_Shared/Mana/GE_ManaLock)
146  PkgImport(pkg=2,hash=16 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectanglePointProjection)
147  PkgImport(pkg=4,hash=17 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInNHexLineThroughTarget)

## Functions

### Cast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kayn19_Spell(6124, <endparms>)
  return nop

### CleanupAbility
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  return nop

### DashAndCast
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty DashCoord  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTGrid.TFTGridCoord
- Logic:
  LetPersistent[K2Node_CustomEvent_DashCoord@7] = LocalOut:DashCoord@4
  ExecuteUbergraph_GA_Kayn19_Spell(5591, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_SpellLength_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_SpellWidth_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Kayn@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 436
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  LetObj: Inst:TargetActor@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=8)), NameConst(SpellWidth), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 455
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 436
  goto 1209
  CleanupAbility(<endparms>)
  goto 1209
  Let[@0] Local:K2Node_VariableSet_SpellWidth_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@5)
  Let[SpellWidth@1] Inst:SpellWidth@1 = Local:K2Node_VariableSet_SpellWidth_ImplicitCast@5
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=8)), NameConst(SpellLength), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@5) goto 663
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@5) goto 436
  goto 1209
  Let[@0] Local:K2Node_VariableSet_SpellLength_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5)
  Let[SpellLength@1] Inst:SpellLength@1 = Local:K2Node_VariableSet_SpellLength_ImplicitCast@5
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=8)), NameConst(SpellHexLength), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 871
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 436
  goto 1209
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5)
  Let[CallFunc_FTrunc_ReturnValue_2@5] Local:CallFunc_FTrunc_ReturnValue_2@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@5, <endparms>)
  Let[SpellHexLength@1] Inst:SpellHexLength@1 = Local:CallFunc_FTrunc_ReturnValue_2@5
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=6,hash=8)), NameConst(ExtraDashRangeAboveAttackRange), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 1116
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 436
  goto 1209
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@5)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[ExtraDashRangeAboveAttackRange@1] Inst:ExtraDashRangeAboveAttackRange@1 = Local:CallFunc_FTrunc_ReturnValue@5
  return nop

### EvalNumHitAtStandStill
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=4)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(IncludeEnemies), True, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6 = Context(Inst:Kayn@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(StartPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6, <endparms>)
  GetCurrentCharacterTarget(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor@6, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(EndProjectionPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue@6, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(Length), Inst:SpellLength@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(Width), Inst:SpellWidth@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Inst:Kayn@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@6, Local:CallFunc_CreateTargetRule_ReturnValue@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>))
  Let[NumHitAtStandStill@1] Inst:NumHitAtStandStill@1 = Local:CallFunc_Array_Length_ReturnValue@6
  return nop

### ExecuteUbergraph_GA_Kayn19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_DashCoord  PropertyFlags=0x2 [ConstParm] /Script/TFTGrid.TFTGridCoord
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAvatarActorHexRange_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActors_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_GridCoordsEqual_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_9  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataContainsActor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_10  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(8013)
  computedGoto(Local:EntryPoint@7)
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=4,hash=5)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(Target), Inst:TargetActor@1, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(NumHexes), 2, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(LineWidth), Inst:SpellWidth@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_6@7, Local:CallFunc_CreateTargetRule_ReturnValue@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_3@7] Local:CallFunc_Array_Length_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>))
  Let[NumPossibleDashLocations@1] Inst:NumPossibleDashLocations@1 = Local:CallFunc_Array_Length_ReturnValue_3@7
  Let[CallFunc_Array_Length_ReturnValue_3@7] Local:CallFunc_Array_Length_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@7 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@7, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@7) goto 2709
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@7] Local:CallFunc_GetGridCoordForActor_ReturnValue@7 = TFTGridLibrary.GetGridCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7, <endparms>)
  Let[ClosestToMiddleRow@1] Inst:ClosestToMiddleRow@1 = (Local:CallFunc_GetGridCoordForActor_ReturnValue@7).Row@-141
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, <endparms>)
  LetObj: Inst:BestActor@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=4)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(IncludeEnemies), True, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(StartPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue@7, <endparms>)
  GetCurrentCharacterTarget(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_4@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@7 = Context(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_4@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(EndProjectionPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue_5@7, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(Length), Inst:SpellLength@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(Width), Inst:SpellWidth@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@7] Local:CallFunc_CreateTargetData_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetData(Inst:Kayn@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@7, Local:CallFunc_CreateTargetRule_ReturnValue_3@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_5@7] Local:CallFunc_Array_Length_ReturnValue_5@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7, <endparms>))
  Let[NumHitAtBestTargetCoord@1] Inst:NumHitAtBestTargetCoord@1 = Local:CallFunc_Array_Length_ReturnValue_5@7
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@7 = False
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@7] Local:CallFunc_Array_Length_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@7, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue_2@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@7, Local:CallFunc_Less_IntInt_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@7) goto 2724
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(2739)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=4)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(IncludeEnemies), True, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Local:CallFunc_Array_Get_Item@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(StartPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, <endparms>)
  GetCurrentCharacterTarget(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_5@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@7 = Context(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_5@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(EndProjectionPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue_6@7, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(Length), Inst:SpellLength@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(Width), Inst:SpellWidth@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@7] Local:CallFunc_CreateTargetData_ReturnValue_5@7 = TFTTargetLibrary.CreateTargetData(Inst:Kayn@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@7, Local:CallFunc_CreateTargetRule_ReturnValue_4@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@7, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_7@7] Local:CallFunc_Array_Length_ReturnValue_7@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_7@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@7, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@7 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_7@7, Inst:NumHitAtBestTargetCoord@1, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@7) goto 2813
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_GetGridCoordForActor_ReturnValue_2@7] Local:CallFunc_GetGridCoordForActor_ReturnValue_2@7 = TFTGridLibrary.GetGridCoordForActor(Local:CallFunc_Array_Get_Item@7, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble((Local:CallFunc_GetGridCoordForActor_ReturnValue_2@7).Row@-141, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@7] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@7, 3.5, <endparms>)
  Let[CallFunc_Abs_ReturnValue@7] Local:CallFunc_Abs_ReturnValue@7 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@7, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@7 = KismetMathLibrary.Conv_IntToDouble(Inst:ClosestToMiddleRow@1, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@7] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@7 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@7, 3.5, <endparms>)
  Let[CallFunc_Abs_ReturnValue_2@7] Local:CallFunc_Abs_ReturnValue_2@7 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@7, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Abs_ReturnValue@7, Local:CallFunc_Abs_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@7)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_GetGridCoordForActor_ReturnValue_2@7] Local:CallFunc_GetGridCoordForActor_ReturnValue_2@7 = TFTGridLibrary.GetGridCoordForActor(Local:CallFunc_Array_Get_Item@7, <endparms>)
  Let[ClosestToMiddleRow@1] Inst:ClosestToMiddleRow@1 = (Local:CallFunc_GetGridCoordForActor_ReturnValue_2@7).Row@-141
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetObj: Inst:BestActor@1 = Local:CallFunc_Array_Get_Item@7
  popFlow
  MakeDashDecision(<endparms>)
  popFlow
  MakeDashDecision(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  goto 1272
  Let[CallFunc_Array_Length_ReturnValue_6@7] Local:CallFunc_Array_Length_ReturnValue_6@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@7, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_5@7 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_6@7, Inst:NumHitAtBestTargetCoord@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue_5@7) goto 3389
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array_3@7)[]
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Kayn@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@7)
  Let[CallFunc_FTrunc_ReturnValue@7] Local:CallFunc_FTrunc_ReturnValue@7 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@7, <endparms>)
  GetCurrentCharacterTarget(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_6@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_9@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_9@7 = Context(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_6@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_9@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable_7@7, Local:CallFunc_FTrunc_ReturnValue@7, Local:CallFunc_K2_GetActorLocation_ReturnValue_9@7, True, True, False, False, Local:K2Node_MakeArray_Array_3@7, <endparms>)
  GetCurrentCharacterTarget(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_7@7, <endparms>)
  LetBool: Local:CallFunc_TargetDataContainsActor_ReturnValue@7 = TFTTargetLibrary.TargetDataContainsActor(Local:Temp_struct_Variable_7@7, Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_7@7, <endparms>)
  popFlowIfNot(Local:CallFunc_TargetDataContainsActor_ReturnValue@7)
  goto 2105
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@7 = True
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=4)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(IncludeEnemies), True, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7 = Context(Inst:Kayn@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(StartPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@7 = Context(Local:Temp_object_Variable_4@7 RValue=CallFunc_GetTargetActor_ReturnValue@7 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_10@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_10@7 = Context(Local:CallFunc_GetTargetActor_ReturnValue@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_10@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(EndProjectionPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue_10@7, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(Length), Inst:SpellLength@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(Width), Inst:SpellWidth@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@7] Local:CallFunc_CreateTargetData_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetData(Inst:Kayn@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@7, Local:CallFunc_CreateTargetRule_ReturnValue_2@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_4@7] Local:CallFunc_Array_Length_ReturnValue_4@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@7 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_4@7, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@7) goto 4138
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@7] Local:CallFunc_GetAbilityLevel_ReturnValue_2@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  GetCurrentCharacterTarget(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor@7, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Kayn@1, Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@7, 1, <endparms>)
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@7] Local:CallFunc_GetAbilityLevel_ReturnValue@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7, Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue@7, 1, <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@7)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_3@7, False, False, Local:K2Node_MakeArray_Array_2@7, <endparms>)
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:Temp_struct_Variable_3@7
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_4@7, False, False, Vec(0, 0, 0), 0f, <endparms>)
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:Temp_struct_Variable_4@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7 = Context(Inst:TargetActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_5@7, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@7] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_5@7, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@7, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@7 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@7, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@7) goto 4617
  Cast(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_5@7, <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@7] Local:CallFunc_GetCoordForActor_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=CallFunc_GetCoordForActor_ReturnValue@7 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, <endparms>))
  DashAndCast(Local:CallFunc_GetCoordForActor_ReturnValue@7, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Target_3@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ChronoTask_3@7
  GetCurrentCharacterTarget(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_3@7, <endparms>)
  Context(Inst:CastChrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_3@7, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Target_2@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Target@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ChronoTask@7
  popFlow
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:Temp_struct_Variable_2@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@7 = Context(Inst:TargetActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_6@7, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_8@7, 0f, <endparms>)
  goto 89
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@7 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=2)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7
  EstablishVariables(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:TargetActor@1, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable@7, Inst:SpellHexLength@1, Vec(0, 0, 0), True, False, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@7] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@7, <endparms>)
  Let[CallFunc_CreateTargetDataWithActors_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActors_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActors(Inst:Kayn@1, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7, <endparms>)
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:CallFunc_CreateTargetDataWithActors_ReturnValue@7
  Let[CallFunc_GetAvatarActorHexRange_ReturnValue@7] Local:CallFunc_GetAvatarActorHexRange_ReturnValue@7 = GetAvatarActorHexRange(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@7 = Context(Inst:Kayn@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:CallFunc_GetAvatarActorHexRange_ReturnValue@7, Inst:ExtraDashRangeAboveAttackRange@1, <endparms>)
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_2@7, Local:CallFunc_Add_IntInt_ReturnValue@7, Local:CallFunc_K2_GetActorLocation_ReturnValue_7@7, False, <endparms>)
  goto 4940
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@7 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Kayn@1, Local:K2Node_CustomEvent_DashCoord@7, <endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@7 = TFTGridLibrary.GetGridForActor(Inst:Kayn@1, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue@7] Local:CallFunc_GetLocationForCoord_ReturnValue@7 = TFTGridLibrary.GetLocationForCoord(Local:CallFunc_GetGridForActor_ReturnValue@7, Local:K2Node_CustomEvent_DashCoord@7, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=7,hash=6)), NoObject, Local:CallFunc_GetLocationForCoord_ReturnValue@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@7) goto 6104
  BindDelegate(OnEventBegin_129E3ADE41CBB488324922B06D108005, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventBegin@-26 skip=9 -> Inst:OnEventBegin@-26), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnEventEnd_129E3ADE41CBB488324922B06D108005, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventEnd@-26 skip=9 -> Inst:OnEventEnd@-26), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  BindDelegate(OnChronoStopped_129E3ADE41CBB488324922B06D108005, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnChronoStopped@-26 skip=9 -> Inst:OnChronoStopped@-26), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7
  popFlow
  GetCurrentCharacterTarget(Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_2@7, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=7)), NoObject, Local:CallFunc_GetCurrentCharacterTarget_ReturnValue_TargetActor_2@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@7) goto 6462
  BindDelegate(OnEventBegin_907F74974CBBF8831784DB9E23C5BDCE, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventBegin@-26 skip=9 -> Inst:OnEventBegin@-26), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  BindDelegate(OnEventEnd_907F74974CBBF8831784DB9E23C5BDCE, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventEnd@-26 skip=9 -> Inst:OnEventEnd@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  BindDelegate(OnChronoStopped_907F74974CBBF8831784DB9E23C5BDCE, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnChronoStopped@-26 skip=9 -> Inst:OnChronoStopped@-26), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DashChrono@1, <endparms>)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Inst:CastChrono@1, Inst:Kayn@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@7) goto 6810
  BindDelegate(OnChronoInvalid_C08CC5DA487A0EA03D2555B5D0E73468, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnChronoInvalid@-27 skip=9 -> Inst:OnChronoInvalid@-27), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnTargetValid_C08CC5DA487A0EA03D2555B5D0E73468, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetValid@-27 skip=9 -> Inst:OnTargetValid@-27), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  BindDelegate(OnTargetInvalid_C08CC5DA487A0EA03D2555B5D0E73468, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=OnTargetInvalid@-27 skip=9 -> Inst:OnTargetInvalid@-27), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CastChronoFizzleProtection@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@7
  popFlow
  CleanupAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@7] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Kayn@1, <endparms>))
  Cast(<endparms>)
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@7, NameConst(FinishJump), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 6845
  popFlow
  Cast(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  goto 6830
  Let[CallFunc_CreateTargetData_ReturnValue_3@7] Local:CallFunc_CreateTargetData_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetData(Inst:Kayn@1, <endparms>)
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:CallFunc_CreateTargetData_ReturnValue_3@7
  goto 4227
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  goto 6949
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CastChronoFizzleProtection@1, <endparms>)
  goto 3401
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[CallFunc_GetGridCoordForActor_ReturnValue_3@7] Local:CallFunc_GetGridCoordForActor_ReturnValue_3@7 = TFTGridLibrary.GetGridCoordForActor(Inst:BestActor@1, <endparms>)
  DashAndCast(Local:CallFunc_GetGridCoordForActor_ReturnValue_3@7, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_2@7] Local:CallFunc_GetCoordForActor_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_GetCoordForActor_ReturnValue_2@7 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:Kayn@1, <endparms>))
  Let[CallFunc_GetGridCoordForActor_ReturnValue_3@7] Local:CallFunc_GetGridCoordForActor_ReturnValue_3@7 = TFTGridLibrary.GetGridCoordForActor(Inst:BestActor@1, <endparms>)
  LetBool: Local:CallFunc_GridCoordsEqual_ReturnValue@7 = TFTGridSubsystem.GridCoordsEqual(Local:CallFunc_GetGridCoordForActor_ReturnValue_3@7, Local:CallFunc_GetCoordForActor_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_GridCoordsEqual_ReturnValue@7) goto 7344
  goto 7006
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@7 = KismetMathLibrary.LessEqual_IntInt(Inst:NumHitAtStandStill@1, Inst:NumHitAtBestTargetCoord@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@7) goto 7765
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@7 = KismetMathLibrary.EqualEqual_IntInt(Inst:NumHitAtStandStill@1, 0, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_4@7 = KismetMathLibrary.EqualEqual_IntInt(Inst:NumPossibleDashLocations@1, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_IntInt_ReturnValue_4@7, Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@7) goto 7405
  goto 7099
  Cast(<endparms>)
  popFlow
  EvalNumHitAtStandStill(<endparms>)
  goto 7588
  goto 7780
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@7, NameConst(DealDamage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 7246
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  goto 7878
  return nop

### GetAvatarActorHexRange
- FunctionFlags: 0x5c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@8] Local:CallFunc_GetFloatAttribute_ReturnValue@8 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@8, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@8 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@8)
  Let[CallFunc_FTrunc_ReturnValue@8] Local:CallFunc_FTrunc_ReturnValue@8 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@8, <endparms>)
  Let[ReturnValue@8] LocalOut:ReturnValue@8 = Local:CallFunc_FTrunc_ReturnValue@8
  return LocalOut:ReturnValue@8

### GetCurrentCharacterTarget
- FunctionFlags: 0x5cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ReturnValue_TargetActor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@9] Local:CallFunc_CreateTargetData_ReturnValue@9 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9, <endparms>)
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:CallFunc_CreateTargetData_ReturnValue@9
  SetArray(Local:K2Node_MakeArray_Array@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@9, False, False, Local:K2Node_MakeArray_Array@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@9, <endparms>)
  LetObj: LocalOut:ReturnValue_TargetActor@9 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kayn19_Spell(5057, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty LocalTargetActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@11] Local:CallFunc_CreateTargetData_ReturnValue@11 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11, <endparms>)
  Let[Temp_struct_Variable@11] Local:Temp_struct_Variable@11 = Local:CallFunc_CreateTargetData_ReturnValue@11
  SetArray(Local:K2Node_MakeArray_Array@11)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@11, False, False, Local:K2Node_MakeArray_Array@11, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@11, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@11 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@11 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@11 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@11 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@11, Local:CallFunc_Not_PreBool_ReturnValue@11, <endparms>)
  Let[RelevantTags@11] LocalOut:RelevantTags@11 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-139, n=0)[]}
  LetBool: LocalOut:ReturnValue@11 = Local:CallFunc_BooleanAND_ReturnValue@11
  return LocalOut:ReturnValue@11

### MakeDashDecision
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kayn19_Spell(7799, <endparms>)
  return nop

### OnChronoInvalid_C08CC5DA487A0EA03D2555B5D0E73468
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@7] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_ChronoTask@7] = Local:ChronoTask@13
  ExecuteUbergraph_GA_Kayn19_Spell(4901, <endparms>)
  return nop

### OnChronoStopped_129E3ADE41CBB488324922B06D108005
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Kayn19_Spell(7804, <endparms>)
  return nop

### OnChronoStopped_907F74974CBBF8831784DB9E23C5BDCE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Kayn19_Spell(7021, <endparms>)
  return nop

### OnEventBegin_129E3ADE41CBB488324922B06D108005
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Kayn19_Spell(7168, <endparms>)
  return nop

### OnEventBegin_907F74974CBBF8831784DB9E23C5BDCE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Kayn19_Spell(7935, <endparms>)
  return nop

### OnEventEnd_129E3ADE41CBB488324922B06D108005
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Kayn19_Spell(7270, <endparms>)
  return nop

### OnEventEnd_907F74974CBBF8831784DB9E23C5BDCE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Kayn19_Spell(15, <endparms>)
  return nop

### OnTargetInvalid_C08CC5DA487A0EA03D2555B5D0E73468
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@7] = Local:Target@20
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@7] = Local:ChronoTask@20
  ExecuteUbergraph_GA_Kayn19_Spell(4759, <endparms>)
  return nop

### OnTargetValid_C08CC5DA487A0EA03D2555B5D0E73468
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@7] = Local:Target@21
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@7] = Local:ChronoTask@21
  ExecuteUbergraph_GA_Kayn19_Spell(4862, <endparms>)
  return nop
