# GA_Graves19_Passive

- exports: 33, imports: 189
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Graves19_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=8,hash=0 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Graves/Effects/GE_Graves19_Damage)
  3  PkgImport(pkg=10,hash=2 -> /Set_19/Champions/Graves/Effects/GE_Graves19_DamageNoIsAttack)
  4  PkgImport(pkg=5,hash=3 -> /Set_19/Champions/Graves/TR_Sort_SlotForGravesStyleShotgun)
  5  PkgImport(pkg=4,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
  6  PkgImport(pkg=0,hash=5 -> /Set_Shared/TargetRule/TR_DebugTargets)
  7  PkgImport(pkg=2,hash=6 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)
  8  PkgImport(pkg=8,hash=7 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  9  PkgImport(pkg=8,hash=8 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 10  PkgImport(pkg=11,hash=9 -> /Set_19/Champions/Graves/Chronos/CD_Graves19_ConeGround)
 11  PkgImport(pkg=6,hash=10 -> /Set_19/Champions/Graves/Chronos/CD_Graves19_ConeProjectile)
 12  PkgImport(pkg=3,hash=11 -> /Set_19/Champions/Graves/Chronos/CD_Graves19_Dash)
 13  PkgImport(pkg=7,hash=12 -> /Set_19/Champions/Graves/Chronos/CD_Graves19_FaceTarget)
 14  Class <- /Script/CoreUObject
 15  Function <- /Script/CoreUObject
 16  Object <- /Script/CoreUObject
 17  Actor <- /Script/Engine
 18  BlueprintGeneratedClass <- /Script/Engine
 19  DataTableFunctionLibrary <- /Script/Engine
 20  KismetArrayLibrary <- /Script/Engine
 21  KismetMathLibrary <- /Script/Engine
 22  KismetSystemLibrary <- /Script/Engine
 23  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 24  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 25  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 26  GameplayAbility <- /Script/GameplayAbilities
 27  GameplayTask <- /Script/GameplayTasks
 28  TFTAbilityLibrary <- /Script/TFTAbility
 29  TFTAbilitySubsystem <- /Script/TFTAbility
 30  TFTGameplayAbility <- /Script/TFTAbility
 31  TFTActor <- /Script/TFTActor
 32  TFTActorSubsystem <- /Script/TFTActor
 33  TFTWorldSubsystem <- /Script/TFTBase
 34  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 35  TFTCombatAttributes <- /Script/TFTCombat
 36  TFTGridLibrary <- /Script/TFTGrid
 37  TFTGridSlot <- /Script/TFTGrid
 38  TFTGridSubsystem <- /Script/TFTGrid
 39  TFTMathSubsystem <- /Script/TFTMath
 40  TFTMovementLibrary <- /Script/TFTMovement
 41  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 42  TFTProjectile <- /Script/TFTProjectile
 43  TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
 44  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 45  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 46  TFTAutoAttackTargetRule <- /Script/TFTTarget
 47  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 48  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
 49  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 50  TFTTargetLibrary <- /Script/TFTTarget
 51  TFTTargetRule <- /Script/TFTTarget
 52  PkgImport(pkg=9,hash=13 -> /Set_19/Champions/Graves/CT_Graves19)
 53  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 54  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 55  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 56  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 57  TFTWaitForCombatTargetChangedDelegate__DelegateSignature <- /Script/TFTTarget
 58  EEvaluateCurveTableResult <- /Script/Engine
 59  ETFTGridLookupResult <- /Script/TFTGrid
 60  ETFTGridMovementResult <- /Script/TFTGrid
 61  EOverlapCondition <- /Script/TFTProjectile
 62  Default__Function <- /Script/CoreUObject
 63  K2_GetActorLocation <- Actor <- /Script/Engine
 64  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 65  Array_Add <- KismetArrayLibrary <- /Script/Engine
 66  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 67  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 68  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 69  BooleanOR <- KismetMathLibrary <- /Script/Engine
 70  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 71  Conv_FloatToDouble <- KismetMathLibrary <- /Script/Engine
 72  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 73  Cross_VectorVector <- KismetMathLibrary <- /Script/Engine
 74  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 75  FFloor <- KismetMathLibrary <- /Script/Engine
 76  FindLookAtRotation <- KismetMathLibrary <- /Script/Engine
 77  FMin <- KismetMathLibrary <- /Script/Engine
 78  FTrunc <- KismetMathLibrary <- /Script/Engine
 79  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 80  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 81  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 82  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 83  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 84  Normal <- KismetMathLibrary <- /Script/Engine
 85  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 86  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 87  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 88  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 89  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 90  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 91  IsValid <- KismetSystemLibrary <- /Script/Engine
 92  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 93  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 94  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
 95  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 96  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 97  GetFloatAttributeBase <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 98  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 99  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
100  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
101  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
102  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
103  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
104  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
105  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
106  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
107  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
108  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
109  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
110  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
111  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
112  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
113  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
114  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
115  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
116  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
117  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
118  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
119  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
120  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
121  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
122  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
123  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
124  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
125  WaitForCombatTargetChanged <- TFTAbilityTask_WaitForCombatTargetChanged <- /Script/TFTTarget
126  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
127  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
128  Apply <- TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
129  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
130  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
131  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
132  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
133  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
134  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
135  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
136  PkgImport(pkg=1,hash=14 -> /Set_19/Champions/Graves/Effects/GE_Graves19_Damage)
137  PkgImport(pkg=10,hash=15 -> /Set_19/Champions/Graves/Effects/GE_Graves19_DamageNoIsAttack)
138  PkgImport(pkg=8,hash=16 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
139  Default__KismetArrayLibrary <- /Script/Engine
140  /Script/CoreUObject
141  /Script/Engine
142  /Script/GameplayAbilities
143  /Script/GameplayTags
144  /Script/GameplayTasks
145  /Script/TFTAbility
146  /Script/TFTActor
147  /Script/TFTBase
148  /Script/TFTChrono
149  /Script/TFTCombat
150  /Script/TFTGrid
151  /Script/TFTMath
152  /Script/TFTMovement
153  /Script/TFTProjectile
154  /Script/TFTTarget
155  None
156  None
157  None
158  None
159  None
160  None
161  None
162  None
163  None
164  None
165  None
166  None
167  Rotator <- /Script/CoreUObject
168  Vector <- /Script/CoreUObject
169  PointerToUberGraphFrame <- /Script/Engine
170  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
171  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
172  GameplayAttribute <- /Script/GameplayAbilities
173  GameplayEventData <- /Script/GameplayAbilities
174  GameplayTag <- /Script/GameplayTags
175  TFTChronoEvent <- /Script/TFTChrono
176  TFTGridCoord <- /Script/TFTGrid
177  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
178  PkgImport(pkg=1,hash=17 -> /Set_19/Champions/Graves/Effects/GE_Graves19_Damage)
179  PkgImport(pkg=10,hash=18 -> /Set_19/Champions/Graves/Effects/GE_Graves19_DamageNoIsAttack)
180  PkgImport(pkg=1,hash=19 -> /Set_19/Champions/Graves/Effects/GE_Graves19_Damage)
181  PkgImport(pkg=10,hash=20 -> /Set_19/Champions/Graves/Effects/GE_Graves19_DamageNoIsAttack)
182  Default__TFTGameplayAbility <- /Script/TFTAbility
183  Default__TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
184  PkgImport(pkg=8,hash=21 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
185  PkgImport(pkg=4,hash=22 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
186  PkgImport(pkg=0,hash=23 -> /Set_Shared/TargetRule/TR_DebugTargets)
187  PkgImport(pkg=2,hash=24 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)
188  PkgImport(pkg=5,hash=25 -> /Set_19/Champions/Graves/TR_Sort_SlotForGravesStyleShotgun)

## Functions

### Added_E870528944D55BC2B9C33CAAABB7504F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Graves19_Passive(2246, <endparms>)
  return nop

### DetermineBulletTargetLocation
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CurrentIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty LastIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - DoubleProperty IndexAlpha  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty PerpendicularVector  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty RectangleCenter  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty DirectionToTarget  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - DoubleProperty TotalRange  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty CurrentAttackRange  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty K2Node_MathExpression_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Cross_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Normal_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty K2Node_MathExpression_AttackRange_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_Width_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_CurrentAttackRange_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CurrentAttackRange@3] Local:CurrentAttackRange@3 = 0f
  Let[DirectionToTarget@3] Local:DirectionToTarget@3 = Vec(0, 0, 0)
  Let[PerpendicularVector@3] Local:PerpendicularVector@3 = Vec(0, 0, 0)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, 214.5, <endparms>)
  Let[@0] Local:K2Node_VariableSet_CurrentAttackRange_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3)
  Let[CurrentAttackRange@3] Local:CurrentAttackRange@3 = Local:K2Node_VariableSet_CurrentAttackRange_ImplicitCast@3
  Let[K2Node_MathExpression_ReturnValue@3] Local:K2Node_MathExpression_ReturnValue@3 = KismetMathLibrary.FMin(KismetMathLibrary.Add_DoubleDouble(KismetMathLibrary.Conv_FloatToDouble(Local:CurrentAttackRange@3, <endparms>), 200.0, <endparms>), 2300.0, <endparms>)
  Let[TotalRange@3] Local:TotalRange@3 = Local:K2Node_MathExpression_ReturnValue@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@3] Local:CallFunc_GetDirectionUnitVector_ReturnValue@3 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, <endparms>)
  Let[CallFunc_Normal_ReturnValue@3] Local:CallFunc_Normal_ReturnValue@3 = KismetMathLibrary.Normal(Local:CallFunc_GetDirectionUnitVector_ReturnValue@3, 0.0001f, <endparms>)
  Let[DirectionToTarget@3] Local:DirectionToTarget@3 = Local:CallFunc_Normal_ReturnValue@3
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@3] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@3 = KismetMathLibrary.Conv_DoubleToVector(Local:TotalRange@3, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@3] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@3 = KismetMathLibrary.Multiply_VectorVector(Local:DirectionToTarget@3, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue_2@3] Local:CallFunc_Add_VectorVector_ReturnValue_2@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_Multiply_VectorVector_ReturnValue_2@3, <endparms>)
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

### DetermineHexToDashTo
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ArrayProperty Offsets  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeBase_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_DetermineBulletTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2969)
  SetAATarget(<endparms>)
  pushFlow(539)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = 0
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:NumMissiles@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@4, 1.0, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@4] Local:CallFunc_FFloor_ReturnValue@4 = KismetMathLibrary.FFloor(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@4, Local:CallFunc_FFloor_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@4)
  pushFlow(2847)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:NumMissiles@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@4, 1.0, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@4] Local:CallFunc_FFloor_ReturnValue@4 = KismetMathLibrary.FFloor(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4, <endparms>)
  Let[CallFunc_DetermineBulletTargetLocation_ReturnValue@4] Local:CallFunc_DetermineBulletTargetLocation_ReturnValue@4 = DetermineBulletTargetLocation(Local:Temp_int_Variable@4, Local:CallFunc_FFloor_ReturnValue@4, <endparms>)
  Let[CallFunc_Subtract_VectorVector_ReturnValue@4] Local:CallFunc_Subtract_VectorVector_ReturnValue@4 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_DetermineBulletTargetLocation_ReturnValue@4, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Local:Offsets@4, Local:CallFunc_Subtract_VectorVector_ReturnValue@4, <endparms>))
  popFlow
  Let[CallFunc_GetFloatAttributeBase_ReturnValue@4] Local:CallFunc_GetFloatAttributeBase_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttributeBase(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@4] Local:CallFunc_GetFloatAttribute_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@4, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@4)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttributeBase_ReturnValue@4)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@4, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@4) goto 1915
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_4@4, True, False, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:Temp_struct_Variable_4@4
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_5@4, Local:CallFunc_FTrunc_ReturnValue@4, Local:CallFunc_K2_GetActorLocation_ReturnValue@4, False, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=6)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_5@4, Local:CallFunc_CreateTargetRule_ReturnValue_3@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=3)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@4, NameConst(ProjectileWidth), 250.0, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@4, NameConst(RequireCurrentTarget), True, <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4 = Cast(4, Inst:ConeWidth@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@4, NameConst(ConeWidth), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@4, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@4 = Cast(4, Inst:NumMissiles@1)
  Let[CallFunc_FTrunc_ReturnValue_2@4] Local:CallFunc_FTrunc_ReturnValue_2@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@4, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@4, NameConst(NumBullets), Local:CallFunc_FTrunc_ReturnValue_2@4, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4, Local:CallFunc_CreateTargetRule_ReturnValue_4@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@4, <endparms>)
  pushFlow(2921)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=5)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(ShowSortedOrder), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@4, Local:CallFunc_CreateTargetRule_ReturnValue_2@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@4, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue_2@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_2@4, True, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:Temp_struct_Variable_2@4
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@4] Local:CallFunc_GetFloatAttribute_ReturnValue_3@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@4)
  Let[CallFunc_FTrunc_ReturnValue_3@4] Local:CallFunc_FTrunc_ReturnValue_3@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@4, <endparms>)
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable@4, Local:CallFunc_FTrunc_ReturnValue_3@4, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4, False, <endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:Temp_struct_Variable@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_3@4, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=3)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(ProjectileWidth), 250.0, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(RequireCurrentTarget), True, <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@4 = Cast(4, Inst:ConeWidth@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(ConeWidth), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@4, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_4@4 = Cast(4, Inst:NumMissiles@1)
  Let[CallFunc_FTrunc_ReturnValue_4@4] Local:CallFunc_FTrunc_ReturnValue_4@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_4@4, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(NumBullets), Local:CallFunc_FTrunc_ReturnValue_4@4, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_3@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, <endparms>)
  LetObj: LocalOut:Actor@4 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4
  goto 2969
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 47
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@4, <endparms>)
  LetObj: LocalOut:Actor@4 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(703)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  LetObj: Inst:Owner@1 = Local:K2Node_DynamicCast_AsTFTActor@5
  pushFlow(511)
  pushFlow(347)
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@5, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@5
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@5 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=9,hash=13)), NameConst(NumMissiles), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 675
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@5 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=9,hash=13)), NameConst(ConeWidth), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 483
  popFlow
  Let[ConeWidth@1] Inst:ConeWidth@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5
  popFlow
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=9,hash=13)), NameConst(OnHitEffectivenessPerBullet), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 647
  popFlow
  Let[OnHitEffectivenessPerBullet@1] Inst:OnHitEffectivenessPerBullet@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@5
  popFlow
  Let[NumMissiles@1] Inst:NumMissiles@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5
  popFlow
  return nop

### EventReceived_0B973C284CCEE7FAFE266BAC6E0574C6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@9] = Local:Payload@6
  ExecuteUbergraph_GA_Graves19_Passive(7167, <endparms>)
  return nop

### EventReceived_1821687E46E142B39BA3A9ADC8728482
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@9] = Local:Payload@7
  ExecuteUbergraph_GA_Graves19_Passive(2873, <endparms>)
  return nop

### EventReceived_A4BA2EB44022460F7B21839E720C0A65
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@9] = Local:Payload@8
  ExecuteUbergraph_GA_Graves19_Passive(2841, <endparms>)
  return nop

### ExecuteUbergraph_GA_Graves19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty K2Node_CustomEvent_NewTarget  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetChangedDelegate__DelegateSignature
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_FindLookAtRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_DetermineBulletTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_DetermineHexToDashTo_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForCombatTargetChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetChanged
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_9  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_10  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(7347)
  computedGoto(Local:EntryPoint@9)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitAttackingEnd@1, <endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.Unlock)}, NoObject, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@9) goto 224
  BindDelegate(EventReceived_A4BA2EB44022460F7B21839E720C0A65, Local:K2Node_CreateDelegate_OutputDelegate_6@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=EventReceived@-25 skip=9 -> Inst:EventReceived@-25), Local:K2Node_CreateDelegate_OutputDelegate_6@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitAttackingEnd@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_10@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_10@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_10@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@9, NameConst(Arrive), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 374
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@9] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@9 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Owner@1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DashChrono@1, <endparms>)
  RemoveIsMoving(<endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@9, False, False, Local:K2Node_MakeArray_Array@9, <endparms>)
  DetermineHexToDashTo(Local:CallFunc_DetermineHexToDashTo_Actor@9, <endparms>)
  LetObj: Inst:HexToDashTo@1 = Local:CallFunc_DetermineHexToDashTo_Actor@9
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Inst:HexToDashTo@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@9) goto 759
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@9 RValue=CallFunc_GetGridSlotForActor_ReturnValue@9 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Owner@1, Local:CallFunc_GetGridSlotForActor_FindResult@9, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@9) goto 1047
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@9 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=4,hash=4)), <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@9] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:Temp_struct_Variable_2@9, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@9, NameConst(Location), Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@9, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@9, NameConst(IncludeSourceActorHex), True, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@9] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@9 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@9)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@9, Local:CallFunc_CreateTargetRule_ReturnValue@9, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9, <endparms>)
  LetObj: Inst:HexToDashTo@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9
  goto 623
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@9 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetGridSlotForActor_ReturnValue@9, Inst:HexToDashTo@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_9@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_9@9 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_9@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_10@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_10@9 = Context(Inst:HexToDashTo@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_10@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue_2@9] Local:CallFunc_Vector_Distance_ReturnValue_2@9 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_10@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_9@9, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@9 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue_2@9, 50.0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@9 = KismetMathLibrary.BooleanOR(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@9, Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue@9)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@9 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@9 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@9, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@9] Local:CallFunc_K2_GetActorLocation_ReturnValue@9 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@9 = Context(Inst:HexToDashTo@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@9] Local:CallFunc_Vector_Distance_ReturnValue@9 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@9, Local:CallFunc_K2_GetActorLocation_ReturnValue@9, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue@9, 50.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@9)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@9] Local:CallFunc_GetGridCoordForActor_ReturnValue@9 = TFTGridLibrary.GetGridCoordForActor(Inst:HexToDashTo@1, <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@9] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@9 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Local:CallFunc_GetGridCoordForActor_ReturnValue@9, <endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=7)), 1, 1, <endparms>)
  Let[IsMovingGE@1] Inst:IsMovingGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@9 = Context(Inst:HexToDashTo@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=3,hash=11)), Inst:Owner@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@9, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@9) goto 2226
  BindDelegate(OnEventBegin_C26907E8440909AB0B9C20B4F6BAEA9A, Local:K2Node_CreateDelegate_OutputDelegate@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate@9)
  BindDelegate(OnEventEnd_C26907E8440909AB0B9C20B4F6BAEA9A, Local:K2Node_CreateDelegate_OutputDelegate_20@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_20@9)
  BindDelegate(OnChronoStopped_C26907E8440909AB0B9C20B4F6BAEA9A, Local:K2Node_CreateDelegate_OutputDelegate_21@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_21@9)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@9 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Attacking)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@9) goto 2321
  goto 15
  RemoveIsMoving(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DashChrono@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitAttackingEnd@1, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9
  goto 497
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@9 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@9)
  BindDelegate(Added_E870528944D55BC2B9C33CAAABB7504F, Local:K2Node_CreateDelegate_OutputDelegate_2@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@9 RValue=Added@-26 skip=9 -> Inst:Added@-26), Local:K2Node_CreateDelegate_OutputDelegate_2@9)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_9@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_9@9
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_EventChronoTask_9@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_8@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_8@9
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_EventChronoTask_8@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_7@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_7@9
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_EventChronoTask_7@9
  popFlow
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_Payload_2@9
  goto 2321
  Let[Temp_struct_Variable_5@9] Local:Temp_struct_Variable_5@9 = Local:K2Node_CustomEvent_Payload@9
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FaceTargetChrono@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.Unlock)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@9)
  BindDelegate(EventReceived_1821687E46E142B39BA3A9ADC8728482, Local:K2Node_CreateDelegate_OutputDelegate_7@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 RValue=EventReceived@-25 skip=9 -> Inst:EventReceived@-25), Local:K2Node_CreateDelegate_OutputDelegate_7@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_6@9
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:K2Node_CustomEvent_EventData_6@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_6@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_5@9
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:K2Node_CustomEvent_EventData_5@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_5@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_4@9
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:K2Node_CustomEvent_EventData_4@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_4@9
  popFlow
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_Projectile_5@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@9
  popFlow
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_Projectile_4@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@9
  popFlow
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_Projectile_3@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@9
  popFlow
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_Projectile_2@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@9
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@9 = Context(Local:Temp_object_Variable_5@9 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@9 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemiesRules@1, Local:CallFunc_IsOverlappingTargetRules_Result@9, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@9, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 3599
  popFlow
  if not (Inst:FirstBullet@1) goto 3919
  LetBool: Inst:FirstBullet@1 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@9, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@9, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map@9, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.SetByCaller.OnHitEffectivenessMultiplier)}, Inst:OnHitEffectivenessPerBullet@1]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@9] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@9 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=1,hash=1)), Local:K2Node_MakeMap_Map@9, 1, 1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:Temp_object_Variable_5@9, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@9, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@9, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map@9, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.SetByCaller.OnHitEffectivenessMultiplier)}, Inst:OnHitEffectivenessPerBullet@1]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@9] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@9 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@9 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=10,hash=2)), Local:K2Node_MakeMap_Map@9, 1, 1, <endparms>))
  goto 3847
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_Projectile@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_ProjectileChronoTask@9
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_3@9
  Let[Temp_struct_Variable_7@9] Local:Temp_struct_Variable_7@9 = Local:K2Node_CustomEvent_EventData_3@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask_3@9
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_2@9
  Let[Temp_struct_Variable_7@9] Local:Temp_struct_Variable_7@9 = Local:K2Node_CustomEvent_EventData_2@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask_2@9
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName@9
  Let[Temp_struct_Variable_7@9] Local:Temp_struct_Variable_7@9 = Local:K2Node_CustomEvent_EventData@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask@9
  popFlow
  EstablishVariables(<endparms>)
  pushFlow(2920)
  pushFlow(2433)
  pushFlow(4624)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.1)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@9)
  BindDelegate(EventReceived_0B973C284CCEE7FAFE266BAC6E0574C6, Local:K2Node_CreateDelegate_OutputDelegate_22@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 RValue=EventReceived@-25 skip=9 -> Inst:EventReceived@-25), Local:K2Node_CreateDelegate_OutputDelegate_22@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@9 = TFTAbilityTask_WaitForCombatTargetChanged.WaitForCombatTargetChanged(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@9)
  BindDelegate(OnTargetChanged_5E8636A342892C79DB3FBD98B8B1C56A, Local:K2Node_CreateDelegate_OutputDelegate_19@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@9 RValue=OnTargetChanged@-44 skip=9 -> Inst:OnTargetChanged@-44), Local:K2Node_CreateDelegate_OutputDelegate_19@9)
  Context(Local:CallFunc_WaitForCombatTargetChanged_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_NewTarget@9
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@9 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.GenericUseEmpoweredAttack)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@9)
  goto 2246
  goto 4408
  pushFlow(5828)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@9 = Cast(4, Inst:NumMissiles@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@9] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@9, 1.0, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@9] Local:CallFunc_FFloor_ReturnValue@9 = KismetMathLibrary.FFloor(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@9, <endparms>)
  Let[CallFunc_DetermineBulletTargetLocation_ReturnValue@9] Local:CallFunc_DetermineBulletTargetLocation_ReturnValue@9 = DetermineBulletTargetLocation(Local:Temp_int_Variable@9, Local:CallFunc_FFloor_ReturnValue@9, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=6,hash=10)), Inst:Owner@1, Local:CallFunc_DetermineBulletTargetLocation_ReturnValue@9, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@9) goto 5392
  BindDelegate(OnEventBegin_A282E2C349AB6193CFA9A6A9CE50BB8A, Local:K2Node_CreateDelegate_OutputDelegate_10@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_10@9)
  BindDelegate(OnEventEnd_A282E2C349AB6193CFA9A6A9CE50BB8A, Local:K2Node_CreateDelegate_OutputDelegate_9@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_9@9)
  BindDelegate(OnChronoStopped_A282E2C349AB6193CFA9A6A9CE50BB8A, Local:K2Node_CreateDelegate_OutputDelegate_8@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_8@9)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@9)
  BindDelegate(OnSpawn_3563307942176E58FA26ED8F80DCA9DD, Local:K2Node_CreateDelegate_OutputDelegate_15@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnSpawn@-42 skip=9 -> Inst:OnSpawn@-42), Local:K2Node_CreateDelegate_OutputDelegate_15@9)
  BindDelegate(OnOverlap_3563307942176E58FA26ED8F80DCA9DD, Local:K2Node_CreateDelegate_OutputDelegate_14@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnOverlap@-42 skip=9 -> Inst:OnOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_14@9)
  BindDelegate(OnEndOverlap_3563307942176E58FA26ED8F80DCA9DD, Local:K2Node_CreateDelegate_OutputDelegate_13@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnEndOverlap@-42 skip=9 -> Inst:OnEndOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_13@9)
  BindDelegate(OnArrived_3563307942176E58FA26ED8F80DCA9DD, Local:K2Node_CreateDelegate_OutputDelegate_12@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnArrived@-42 skip=9 -> Inst:OnArrived@-42), Local:K2Node_CreateDelegate_OutputDelegate_12@9)
  BindDelegate(OnFired_3563307942176E58FA26ED8F80DCA9DD, Local:K2Node_CreateDelegate_OutputDelegate_11@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnFired@-42 skip=9 -> Inst:OnFired@-42), Local:K2Node_CreateDelegate_OutputDelegate_11@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@9] Local:CallFunc_Add_IntInt_ReturnValue@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@9, 1, <endparms>)
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue@9
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@9 = Cast(4, Inst:NumMissiles@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@9] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@9, 1.0, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@9] Local:CallFunc_FFloor_ReturnValue@9 = KismetMathLibrary.FFloor(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@9, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@9 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@9, Local:CallFunc_FFloor_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@9)
  goto 4877
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = 0
  goto 5897
  SetAATarget(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=7,hash=12)), Inst:Owner@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@9) goto 6427
  BindDelegate(OnEventBegin_E55D16B34D0840669418AA9CFBCEDC42, Local:K2Node_CreateDelegate_OutputDelegate_18@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_18@9)
  BindDelegate(OnEventEnd_E55D16B34D0840669418AA9CFBCEDC42, Local:K2Node_CreateDelegate_OutputDelegate_17@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_17@9)
  BindDelegate(OnChronoStopped_E55D16B34D0840669418AA9CFBCEDC42, Local:K2Node_CreateDelegate_OutputDelegate_16@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_16@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FaceTargetChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@9 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@9 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@9] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@9 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_6@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@9, 180f, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@9 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@9 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_FindLookAtRotation_ReturnValue@9] Local:CallFunc_FindLookAtRotation_ReturnValue@9 = KismetMathLibrary.FindLookAtRotation(Local:CallFunc_K2_GetActorLocation_ReturnValue_8@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_7@9, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=11,hash=9)), Inst:AATarget@1, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@9, Local:CallFunc_FindLookAtRotation_ReturnValue@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@9) goto 7127
  BindDelegate(OnEventBegin_63CFDA0440FD21598BA4B39643A221DF, Local:K2Node_CreateDelegate_OutputDelegate_5@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@9 RValue=OnEventBegin@-35 skip=9 -> Inst:OnEventBegin@-35), Local:K2Node_CreateDelegate_OutputDelegate_5@9)
  BindDelegate(OnEventEnd_63CFDA0440FD21598BA4B39643A221DF, Local:K2Node_CreateDelegate_OutputDelegate_4@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@9 RValue=OnEventEnd@-35 skip=9 -> Inst:OnEventEnd@-35), Local:K2Node_CreateDelegate_OutputDelegate_4@9)
  BindDelegate(OnChronoStopped_63CFDA0440FD21598BA4B39643A221DF, Local:K2Node_CreateDelegate_OutputDelegate_3@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@9 RValue=OnChronoStopped@-35 skip=9 -> Inst:OnChronoStopped@-35), Local:K2Node_CreateDelegate_OutputDelegate_3@9)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Inst:FirstBullet@1 = True
  goto 6062
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FaceTargetChrono@1, <endparms>)
  goto 6090
  Let[Temp_struct_Variable_8@9] Local:Temp_struct_Variable_8@9 = Local:K2Node_CustomEvent_Payload_3@9
  goto 7143
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_11@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_11@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_11@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_12@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_12@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_12@9
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Graves19_Passive(4872, <endparms>)
  return nop

### OnArrived_3563307942176E58FA26ED8F80DCA9DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@9] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@9] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Graves19_Passive(3368, <endparms>)
  return nop

### OnChronoStopped_63CFDA0440FD21598BA4B39643A221DF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@9] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_9@9] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@9] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Graves19_Passive(2619, <endparms>)
  return nop

### OnChronoStopped_A282E2C349AB6193CFA9A6A9CE50BB8A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@9] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_6@9] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@9] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Graves19_Passive(3107, <endparms>)
  return nop

### OnChronoStopped_C26907E8440909AB0B9C20B4F6BAEA9A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@9] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_12@9] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@9] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Graves19_Passive(7273, <endparms>)
  return nop

### OnChronoStopped_E55D16B34D0840669418AA9CFBCEDC42
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@9] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_3@9] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@9] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Graves19_Passive(4186, <endparms>)
  return nop

### OnEndOverlap_3563307942176E58FA26ED8F80DCA9DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@9] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@9] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_Graves19_Passive(3407, <endparms>)
  return nop

### OnEventBegin_63CFDA0440FD21598BA4B39643A221DF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@9] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_7@9] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@9] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Graves19_Passive(2767, <endparms>)
  return nop

### OnEventBegin_A282E2C349AB6193CFA9A6A9CE50BB8A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@9] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_4@9] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@9] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Graves19_Passive(3255, <endparms>)
  return nop

### OnEventBegin_C26907E8440909AB0B9C20B4F6BAEA9A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@9] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_10@9] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@9] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Graves19_Passive(244, <endparms>)
  return nop

### OnEventBegin_E55D16B34D0840669418AA9CFBCEDC42
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@9] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData@9] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask@9] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Graves19_Passive(4334, <endparms>)
  return nop

### OnEventEnd_63CFDA0440FD21598BA4B39643A221DF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@9] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_8@9] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@9] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Graves19_Passive(2693, <endparms>)
  return nop

### OnEventEnd_A282E2C349AB6193CFA9A6A9CE50BB8A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@9] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_5@9] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@9] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Graves19_Passive(3181, <endparms>)
  return nop

### OnEventEnd_C26907E8440909AB0B9C20B4F6BAEA9A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@9] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_11@9] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@9] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Graves19_Passive(7199, <endparms>)
  return nop

### OnEventEnd_E55D16B34D0840669418AA9CFBCEDC42
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@9] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_2@9] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@9] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Graves19_Passive(4260, <endparms>)
  return nop

### OnFired_3563307942176E58FA26ED8F80DCA9DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@9] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@9] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Graves19_Passive(3329, <endparms>)
  return nop

### OnOverlap_3563307942176E58FA26ED8F80DCA9DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@9] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@9] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Graves19_Passive(3446, <endparms>)
  return nop

### OnSpawn_3563307942176E58FA26ED8F80DCA9DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@9] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@9] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Graves19_Passive(4147, <endparms>)
  return nop

### OnTargetChanged_5E8636A342892C79DB3FBD98B8B1C56A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty NewTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_NewTarget@9] = Local:NewTarget@28
  ExecuteUbergraph_GA_Graves19_Passive(4782, <endparms>)
  return nop

### RemoveIsMoving
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@29 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@29 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:IsMovingGE@1, -1, <endparms>))
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:IsMovingGE@1, -1, <endparms>)
  return nop

### SetAATarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@30] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@30 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@30] Local:Temp_struct_Variable@30 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@30
  SetArray(Local:K2Node_MakeArray_Array@30)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@30, False, False, Local:K2Node_MakeArray_Array@30, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@30 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@30, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@30
  return nop
