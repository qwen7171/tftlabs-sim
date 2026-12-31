# GA_MissFortune19_SpellPinball3Star

- exports: 43, imports: 171
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_MissFortune19_SpellPinball3Star_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=5,hash=0 -> /Set_19/Champions/MissFortune/3Star/BP_MissFortune_3Star19_PayloadHolder)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/MissFortune/GE_MissFortune19_PinballDamage)
  3  PkgImport(pkg=5,hash=2 -> /Set_19/Champions/MissFortune/3Star/BP_MissFortune_3Star19_PayloadHolder)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_PinballProjectile)
  5  PkgImport(pkg=8,hash=4 -> /Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_PinballProjectilePhaseThree)
  6  PkgImport(pkg=6,hash=5 -> /Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_PinballProjectilePhaseTwo)
  7  PkgImport(pkg=4,hash=6 -> /Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_ProjectileExpireVFX)
  8  PkgImport(pkg=7,hash=7 -> /Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_TarHitVFX)
  9  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_WallHitVFX)
 10  Class <- /Script/CoreUObject
 11  Function <- /Script/CoreUObject
 12  Object <- /Script/CoreUObject
 13  Actor <- /Script/Engine
 14  BlueprintGeneratedClass <- /Script/Engine
 15  DataTableFunctionLibrary <- /Script/Engine
 16  KismetArrayLibrary <- /Script/Engine
 17  KismetMathLibrary <- /Script/Engine
 18  KismetSystemLibrary <- /Script/Engine
 19  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 20  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 21  GameplayAbility <- /Script/GameplayAbilities
 22  GameplayTask <- /Script/GameplayTasks
 23  TFTAbilitySubsystem <- /Script/TFTAbility
 24  TFTCalculationAttributes <- /Script/TFTAbility
 25  TFTGameplayAbility <- /Script/TFTAbility
 26  TFTActorSubsystem <- /Script/TFTActor
 27  TFTWorldSubsystem <- /Script/TFTBase
 28  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 29  TFTGrid <- /Script/TFTGrid
 30  TFTGridSubsystem <- /Script/TFTGrid
 31  TFTMathSubsystem <- /Script/TFTMath
 32  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 33  TFTProjectile <- /Script/TFTProjectile
 34  TFTProjectileSubsystem <- /Script/TFTProjectile
 35  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 36  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 37  TFTAutoAttackTargetRule <- /Script/TFTTarget
 38  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 39  TFTTargetLibrary <- /Script/TFTTarget
 40  TFTTargetRule <- /Script/TFTTarget
 41  PkgImport(pkg=1,hash=9 -> /Set_19/Champions/MissFortune/CT_MissFortune19)
 42  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 43  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 44  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 45  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 46  EEvaluateCurveTableResult <- /Script/Engine
 47  EOverlapCondition <- /Script/TFTProjectile
 48  Default__Function <- /Script/CoreUObject
 49  GetActorForwardVector <- Actor <- /Script/Engine
 50  GetActorRightVector <- Actor <- /Script/Engine
 51  GetActorUpVector <- Actor <- /Script/Engine
 52  K2_GetActorLocation <- Actor <- /Script/Engine
 53  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 54  Array_Get <- KismetArrayLibrary <- /Script/Engine
 55  Array_Length <- KismetArrayLibrary <- /Script/Engine
 56  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 57  Abs <- KismetMathLibrary <- /Script/Engine
 58  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 59  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 60  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 61  BooleanOR <- KismetMathLibrary <- /Script/Engine
 62  BreakRotator <- KismetMathLibrary <- /Script/Engine
 63  BreakVector <- KismetMathLibrary <- /Script/Engine
 64  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 65  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 66  DegAtan2 <- KismetMathLibrary <- /Script/Engine
 67  DegCos <- KismetMathLibrary <- /Script/Engine
 68  DegSin <- KismetMathLibrary <- /Script/Engine
 69  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 70  Dot_VectorVector <- KismetMathLibrary <- /Script/Engine
 71  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 72  FFloor <- KismetMathLibrary <- /Script/Engine
 73  FMin <- KismetMathLibrary <- /Script/Engine
 74  FTrunc <- KismetMathLibrary <- /Script/Engine
 75  GetForwardVector <- KismetMathLibrary <- /Script/Engine
 76  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 77  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 78  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 79  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 80  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 81  MakeRotator <- KismetMathLibrary <- /Script/Engine
 82  MakeRotFromX <- KismetMathLibrary <- /Script/Engine
 83  MakeVector <- KismetMathLibrary <- /Script/Engine
 84  MirrorVectorByNormal <- KismetMathLibrary <- /Script/Engine
 85  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 86  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 87  NegateVector <- KismetMathLibrary <- /Script/Engine
 88  Normal <- KismetMathLibrary <- /Script/Engine
 89  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 90  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 91  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 92  Percent_FloatFloat <- KismetMathLibrary <- /Script/Engine
 93  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
 94  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 95  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 96  Vector_Distance2D <- KismetMathLibrary <- /Script/Engine
 97  Vector_Normal2D <- KismetMathLibrary <- /Script/Engine
 98  IsValid <- KismetSystemLibrary <- /Script/Engine
 99  MakeLiteralDouble <- KismetSystemLibrary <- /Script/Engine
100  RaiseScriptError <- KismetSystemLibrary <- /Script/Engine
101  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
102  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
103  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
104  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
105  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
106  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
107  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
108  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
109  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
110  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
111  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
112  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
113  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
114  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
115  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
116  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
117  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
118  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
119  GetRandomPointOnBoxPerimeter <- TFTMathSubsystem <- /Script/TFTMath
120  GetRayBoxIntersections <- TFTMathSubsystem <- /Script/TFTMath
121  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
122  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
123  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
124  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
125  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
126  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
127  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
128  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
129  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
130  PkgImport(pkg=2,hash=10 -> /Set_19/Champions/MissFortune/GE_MissFortune19_PinballDamage)
131  Default__KismetArrayLibrary <- /Script/Engine
132  /Script/CoreUObject
133  /Script/Engine
134  /Script/GameplayAbilities
135  /Script/GameplayTags
136  /Script/GameplayTasks
137  /Script/TFTAbility
138  /Script/TFTActor
139  /Script/TFTBase
140  /Script/TFTChrono
141  /Script/TFTGrid
142  /Script/TFTMath
143  /Script/TFTProjectile
144  /Script/TFTRound
145  /Script/TFTTarget
146  None
147  None
148  None
149  None
150  None
151  None
152  None
153  None
154  None
155  Box <- /Script/CoreUObject
156  Rotator <- /Script/CoreUObject
157  Vector <- /Script/CoreUObject
158  PointerToUberGraphFrame <- /Script/Engine
159  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
160  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
161  GameplayAttribute <- /Script/GameplayAbilities
162  GameplayEffectSpecHandle <- /Script/GameplayAbilities
163  GameplayEventData <- /Script/GameplayAbilities
164  GameplayTag <- /Script/GameplayTags
165  TFTChronoEvent <- /Script/TFTChrono
166  TFTRound <- /Script/TFTRound
167  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
168  PkgImport(pkg=2,hash=11 -> /Set_19/Champions/MissFortune/GE_MissFortune19_PinballDamage)
169  Default__TFTGameplayAbility <- /Script/TFTAbility
170  Default__TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget

## Functions

### EventReceived_01E8F15242E6C845E687598BA2C6F7A2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(8792, <endparms>)
  return nop

### ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileSubsystem
  - DoubleProperty CallFunc_GetGameTime_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetGameTime_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsBP_Miss_Fortune_3Star_19_Payload_Holder  PropertyFlags=0x0 [None] PkgImport(pkg=5,hash=0)
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty CallFunc_GetActorRightVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetActorUpVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetFireLocation_IntersectLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetPinballPowerPhase_Phase  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DoubleProperty CallFunc_MakeLiteralDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_MakeLiteralDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_MakeLiteralDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetClosestArenaBoundHitNormal_Normal  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetNextFireDirection_NextDirection  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Normal_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_BaseDamage_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_ProjectileSpeedBase_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_ProjectileBounceSpeedup_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_ProjectileSpeedMax_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTProjectile.TFTProjectileSubsystem), <endparms>)
  Let[CallFunc_GetGameTime_ReturnValue@3] Local:CallFunc_GetGameTime_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetGameTime_ReturnValue@3 skip=14 -> GetGameTime(<endparms>))
  Let[LastBounceTime@1] Inst:LastBounceTime@1 = Local:CallFunc_GetGameTime_ReturnValue@3
  GetFireLocation(Inst:BoundingBox@1, Inst:PinballLocation@1, Inst:NextFireDirection@1, Local:CallFunc_GetFireLocation_IntersectLocation@3, <endparms>)
  Let[CurrentFireLocation@1] Inst:CurrentFireLocation@1 = Local:CallFunc_GetFireLocation_IntersectLocation@3
  GetPinballPowerPhase(Local:CallFunc_GetPinballPowerPhase_Phase@3, <endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_GetPinballPowerPhase_Phase@3, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 402
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_GetPinballPowerPhase_Phase@3, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 1354
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_GetPinballPowerPhase_Phase@3, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 1732
  KismetSystemLibrary.RaiseScriptError("[MF19] Phase invalid", <endparms>)
  goto 10113
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=3,hash=3)), Inst:PinballLocation@1, Rot(0, 0, 0), Inst:CurrentFireLocation@1, Rot(0, 0, 0), 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 775
  BindDelegate(OnEventBegin_8138F95B4C09B4BB9A8CED809A65DD40, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_8138F95B4C09B4BB9A8CED809A65DD40, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_8138F95B4C09B4BB9A8CED809A65DD40, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_GetPinballPowerPhase_Phase@3
  LetObj: Inst:PlayChronoTask@1 = Switch(Local:Temp_int_Variable@3){0->Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@3@846; 1->Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@3@864; 2->Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@3@882 default:Local:K2Node_Select_Default@3 end=891}
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:PlayChronoTask@1, NameConst(Pinball), True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1330
  BindDelegate(OnSpawn_4A573C2C4E6BB6D5386241BB173E7D27, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnSpawn@-33 skip=9 -> Inst:OnSpawn@-33), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnOverlap_4A573C2C4E6BB6D5386241BB173E7D27, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnOverlap@-33 skip=9 -> Inst:OnOverlap@-33), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnEndOverlap_4A573C2C4E6BB6D5386241BB173E7D27, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnEndOverlap@-33 skip=9 -> Inst:OnEndOverlap@-33), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnArrived_4A573C2C4E6BB6D5386241BB173E7D27, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnArrived@-33 skip=9 -> Inst:OnArrived@-33), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnFired_4A573C2C4E6BB6D5386241BB173E7D27, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=OnFired@-33 skip=9 -> Inst:OnFired@-33), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForProjectileTask@1 = Local:CallFunc_WaitForChronoProjectile_ReturnValue@3
  goto 10113
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=6,hash=5)), Inst:PinballLocation@1, Rot(0, 0, 0), Inst:CurrentFireLocation@1, Rot(0, 0, 0), 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@3) goto 775
  BindDelegate(OnEventBegin_3265DDB44F9460D08AE2678B01707CA7, Local:K2Node_CreateDelegate_OutputDelegate_14@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@3 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_14@3)
  BindDelegate(OnEventEnd_3265DDB44F9460D08AE2678B01707CA7, Local:K2Node_CreateDelegate_OutputDelegate_13@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@3 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_13@3)
  BindDelegate(OnChronoStopped_3265DDB44F9460D08AE2678B01707CA7, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@3 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 775
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@3 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=8,hash=4)), Inst:PinballLocation@1, Rot(0, 0, 0), Inst:CurrentFireLocation@1, Rot(0, 0, 0), 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@3) goto 775
  BindDelegate(OnEventBegin_99870D354B15111445C085BD2C3D0F62, Local:K2Node_CreateDelegate_OutputDelegate_17@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@3 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_17@3)
  BindDelegate(OnEventEnd_99870D354B15111445C085BD2C3D0F62, Local:K2Node_CreateDelegate_OutputDelegate_16@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@3 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_16@3)
  BindDelegate(OnChronoStopped_99870D354B15111445C085BD2C3D0F62, Local:K2Node_CreateDelegate_OutputDelegate_15@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@3 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_15@3)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 775
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_15@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_15@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_15@3
  goto 10113
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_14@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_14@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_14@3
  goto 10113
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_13@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_13@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_13@3
  goto 10113
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Projectile_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@3
  LetObj: Inst:Projectile@1 = Local:Temp_object_Variable_3@3
  goto 10113
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Projectile_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:Projectile@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=0,hash=8)), Inst:Projectile@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, Rot(0, 0, 0), 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@3) goto 2842
  BindDelegate(OnEventBegin_3325631A49C661A880E0E78B8F291716, Local:K2Node_CreateDelegate_OutputDelegate_26@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_26@3)
  BindDelegate(OnEventEnd_3325631A49C661A880E0E78B8F291716, Local:K2Node_CreateDelegate_OutputDelegate_27@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_27@3)
  BindDelegate(OnChronoStopped_3325631A49C661A880E0E78B8F291716, Local:K2Node_CreateDelegate_OutputDelegate_25@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_25@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Inst:Projectile@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[PinballLocation@1] Inst:PinballLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3
  GetClosestArenaBoundHitNormal(Inst:PinballLocation@1, Inst:BoundingBox@1, Local:CallFunc_GetClosestArenaBoundHitNormal_Normal@3, <endparms>)
  GetNextFireDirection(Inst:NextFireDirection@1, Local:CallFunc_GetClosestArenaBoundHitNormal_Normal@3, Inst:PinballLocation@1, True, Local:CallFunc_GetNextFireDirection_NextDirection@3, <endparms>)
  Let[NextFireDirection@1] Inst:NextFireDirection@1 = Local:CallFunc_GetNextFireDirection_NextDirection@3
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForProjectileTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlayChronoTask@1, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Inst:ProjectileSpeedCurrent@1, Inst:ProjectileBounceSpeedup@1, <endparms>)
  Let[CallFunc_FMin_ReturnValue@3] Local:CallFunc_FMin_ReturnValue@3 = KismetMathLibrary.FMin(Local:CallFunc_Add_DoubleDouble_ReturnValue@3, Inst:ProjectileSpeedMax@1, <endparms>)
  Let[ProjectileSpeedCurrent@1] Inst:ProjectileSpeedCurrent@1 = Local:CallFunc_FMin_ReturnValue@3
  FirePinball(<endparms>)
  goto 10113
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Projectile_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@3
  goto 10113
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Projectile_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@3
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@3 = Context(Inst:Projectile@1 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@3 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:HitEnemyOverlapRules@1, Local:CallFunc_IsOverlappingTargetRules_Result@3, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 3414
  goto 10113
  LetObj: Inst:TargetHit@1 = Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTProjectile.TFTProjectileSubsystem), <endparms>)
  Let[CallFunc_GetGameTime_ReturnValue_2@3] Local:CallFunc_GetGameTime_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetGameTime_ReturnValue_2@3 skip=14 -> GetGameTime(<endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.NotEqual_ObjectObject(Inst:TargetHit@1, Inst:LastHit@1, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@3] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_GetGameTime_ReturnValue_2@3, Inst:LastBounceTime@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3, 0.1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@3, Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@3) goto 10113
  LetObj: Inst:LastHit@1 = Inst:TargetHit@1
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=7,hash=7)), Inst:MF@1, Inst:TargetHit@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@3) goto 4033
  BindDelegate(OnEventBegin_9FDA14B64A3246428389FEA1154A99DC, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  BindDelegate(OnEventEnd_9FDA14B64A3246428389FEA1154A99DC, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(OnChronoStopped_9FDA14B64A3246428389FEA1154A99DC, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=2,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@3 = Cast(3, Inst:BaseDamage@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.PinballDamage)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@3, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Inst:SpellFalloffMult@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.PinballMultiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:MF@1, Inst:TargetHit@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  goto 10113
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Projectile@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ProjectileChronoTask@3
  goto 10113
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_12@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_12@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask_12@3
  goto 10113
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_11@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_11@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask_11@3
  goto 10113
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_10@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_10@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask_10@3
  goto 10113
  Let[Temp_name_Variable_4@3] Local:Temp_name_Variable_4@3 = Local:K2Node_CustomEvent_EventName_9@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_EventChronoTask_9@3
  goto 10113
  Let[Temp_name_Variable_4@3] Local:Temp_name_Variable_4@3 = Local:K2Node_CustomEvent_EventName_8@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_8@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_EventChronoTask_8@3
  goto 10113
  Let[Temp_name_Variable_4@3] Local:Temp_name_Variable_4@3 = Local:K2Node_CustomEvent_EventName_7@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_7@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_EventChronoTask_7@3
  goto 10113
  Let[Temp_name_Variable_5@3] Local:Temp_name_Variable_5@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  goto 10113
  Let[Temp_name_Variable_5@3] Local:Temp_name_Variable_5@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  goto 10113
  Let[Temp_name_Variable_5@3] Local:Temp_name_Variable_5@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  goto 10113
  Let[ProjectileSpeedCurrent@1] Inst:ProjectileSpeedCurrent@1 = Inst:ProjectileSpeedBase@1
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@3] Local:CallFunc_GetAbilityLevel_ReturnValue_3@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=9)), NameConst(ProjectileHitNumBeforeExpire), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 5451
  goto 10113
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[BouncesLeft@1] Inst:BouncesLeft@1 = Local:CallFunc_FTrunc_ReturnValue@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@3] Local:CallFunc_GetAbilityLevel_ReturnValue_4@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=9)), NameConst(ProjectileSpeedIncrease), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@3) goto 5749
  goto 10113
  Let[@0] Local:K2Node_VariableSet_ProjectileBounceSpeedup_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3)
  Let[ProjectileBounceSpeedup@1] Inst:ProjectileBounceSpeedup@1 = Local:K2Node_VariableSet_ProjectileBounceSpeedup_ImplicitCast@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@3] Local:CallFunc_GetAbilityLevel_ReturnValue_5@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_5@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=9)), NameConst(ProjectileSpeedMax), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@3, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@3) goto 6010
  goto 10113
  Let[@0] Local:K2Node_VariableSet_ProjectileSpeedMax_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3)
  Let[ProjectileSpeedMax@1] Inst:ProjectileSpeedMax@1 = Local:K2Node_VariableSet_ProjectileSpeedMax_ImplicitCast@3
  Let[SpellFalloffMult@1] Inst:SpellFalloffMult@1 = 1.0
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:MF@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:MF@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"PhysicalDamageCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:PhysicalDamageCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:K2Node_VariableSet_BaseDamage_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[BaseDamage@1] Inst:BaseDamage@1 = Local:K2Node_VariableSet_BaseDamage_ImplicitCast@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetGridForActor_ReturnValue@3 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:MF@1, <endparms>))
  LetObj: Inst:Grid@1 = Local:CallFunc_GetGridForActor_ReturnValue@3
  Let[CallFunc_GetGridBoundingBox_ReturnValue@3] Local:CallFunc_GetGridBoundingBox_ReturnValue@3 = Context(Inst:Grid@1 RValue=CallFunc_GetGridBoundingBox_ReturnValue@3 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[BoundingBox@1] Inst:BoundingBox@1 = Local:CallFunc_GetGridBoundingBox_ReturnValue@3
  Let[CallFunc_GetActorRightVector_ReturnValue@3] Local:CallFunc_GetActorRightVector_ReturnValue@3 = Context(Inst:MF@1 RValue=CallFunc_GetActorRightVector_ReturnValue@3 skip=10 -> Actor.GetActorRightVector(<endparms>))
  Let[CallFunc_GetActorForwardVector_ReturnValue@3] Local:CallFunc_GetActorForwardVector_ReturnValue@3 = Context(Inst:MF@1 RValue=CallFunc_GetActorForwardVector_ReturnValue@3 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[CallFunc_GetActorUpVector_ReturnValue@3] Local:CallFunc_GetActorUpVector_ReturnValue@3 = Context(Inst:MF@1 RValue=CallFunc_GetActorUpVector_ReturnValue@3 skip=10 -> Actor.GetActorUpVector(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:MF@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_MakeLiteralDouble_ReturnValue@3] Local:CallFunc_MakeLiteralDouble_ReturnValue@3 = KismetSystemLibrary.MakeLiteralDouble(70.0, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@3] Local:CallFunc_Conv_DoubleToVector_ReturnValue@3 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_MakeLiteralDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@3] Local:CallFunc_Multiply_VectorVector_ReturnValue@3 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorUpVector_ReturnValue@3, Local:CallFunc_Conv_DoubleToVector_ReturnValue@3, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@3] Local:CallFunc_Add_VectorVector_ReturnValue@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_Multiply_VectorVector_ReturnValue@3, <endparms>)
  Let[CallFunc_MakeLiteralDouble_ReturnValue_2@3] Local:CallFunc_MakeLiteralDouble_ReturnValue_2@3 = KismetSystemLibrary.MakeLiteralDouble(20.0, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@3] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@3 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_MakeLiteralDouble_ReturnValue_2@3, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@3] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@3 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorForwardVector_ReturnValue@3, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@3, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@3] Local:CallFunc_Add_VectorVector_ReturnValue_2@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Add_VectorVector_ReturnValue@3, Local:CallFunc_Multiply_VectorVector_ReturnValue_2@3, <endparms>)
  Let[CallFunc_MakeLiteralDouble_ReturnValue_3@3] Local:CallFunc_MakeLiteralDouble_ReturnValue_3@3 = KismetSystemLibrary.MakeLiteralDouble(50.0, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_3@3] Local:CallFunc_Conv_DoubleToVector_ReturnValue_3@3 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_MakeLiteralDouble_ReturnValue_3@3, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_3@3] Local:CallFunc_Multiply_VectorVector_ReturnValue_3@3 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorRightVector_ReturnValue@3, Local:CallFunc_Conv_DoubleToVector_ReturnValue_3@3, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_3@3] Local:CallFunc_Add_VectorVector_ReturnValue_3@3 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Add_VectorVector_ReturnValue_2@3, Local:CallFunc_Multiply_VectorVector_ReturnValue_3@3, <endparms>)
  Let[PinballLocation@1] Inst:PinballLocation@1 = Local:CallFunc_Add_VectorVector_ReturnValue_3@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@3 = Context(Inst:MF@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Subtract_VectorVector_ReturnValue@3] Local:CallFunc_Subtract_VectorVector_ReturnValue@3 = KismetMathLibrary.Subtract_VectorVector(Context(Inst:3StarPayloadHolder@1 RValue=LocationToFireAt@-2 skip=9 -> Inst:LocationToFireAt@-2), Local:CallFunc_K2_GetActorLocation_ReturnValue_4@3, <endparms>)
  Let[CallFunc_Normal_ReturnValue@3] Local:CallFunc_Normal_ReturnValue@3 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue@3, 0.0001f, <endparms>)
  Let[NextFireDirection@1] Inst:NextFireDirection@1 = Local:CallFunc_Normal_ReturnValue@3
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 7721
  BindDelegate(OnStageChanged_95853FBE43D025838EF30A81E2BBB38D, Local:K2Node_CreateDelegate_OutputDelegate_20@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-36 skip=9 -> Inst:OnStageChanged@-36), Local:K2Node_CreateDelegate_OutputDelegate_20@3)
  BindDelegate(OnRoundChanged_95853FBE43D025838EF30A81E2BBB38D, Local:K2Node_CreateDelegate_OutputDelegate_19@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-36 skip=9 -> Inst:OnRoundChanged@-36), Local:K2Node_CreateDelegate_OutputDelegate_19@3)
  BindDelegate(OnPhaseChanged_95853FBE43D025838EF30A81E2BBB38D, Local:K2Node_CreateDelegate_OutputDelegate_18@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-36 skip=9 -> Inst:OnPhaseChanged@-36), Local:K2Node_CreateDelegate_OutputDelegate_18@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  FirePinball(<endparms>)
  goto 10113
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_Current_3@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_5@3).Phase@-167, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 8339
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_5@3).Phase@-167, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 8339
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_5@3).Phase@-167, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 8339
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_5@3).Phase@-167, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 8339
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_5@3).Phase@-167, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 8339
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_5@3).Phase@-167, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 8339
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_5@3).Phase@-167, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 8339
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_5@3).Phase@-167, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 8339
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_5@3).Phase@-167, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 8339
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_5@3).Phase@-167, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 8339
  goto 10113
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:Projectile@1, <endparms>))
  LetObj: Inst:Projectile@1 = NoObject
  K2_EndAbility(<endparms>)
  goto 10113
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_Current_2@3
  goto 10113
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:K2Node_CustomEvent_Current@3
  goto 10113
  Let[Temp_name_Variable_6@3] Local:Temp_name_Variable_6@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 10113
  Let[Temp_name_Variable_6@3] Local:Temp_name_Variable_6@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  goto 10113
  Let[Temp_name_Variable_6@3] Local:Temp_name_Variable_6@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_7@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  goto 10113
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:K2Node_CustomEvent_Payload@3
  Let[@0] Local:K2Node_DynamicCast_AsBP_Miss_Fortune_3Star_19_Payload_Holder@3 = DynamicCast(PkgImport(pkg=5,hash=0)) (Local:Temp_struct_Variable_8@3).OptionalObject@-164
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsBP_Miss_Fortune_3Star_19_Payload_Holder@3)
  LetObj: Inst:3StarPayloadHolder@1 = Local:K2Node_DynamicCast_AsBP_Miss_Fortune_3Star_19_Payload_Holder@3
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=9)), NameConst(ProjectileSpeedBase), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 9117
  goto 10113
  Let[@0] Local:K2Node_VariableSet_ProjectileSpeedBase_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[ProjectileSpeedBase@1] Inst:ProjectileSpeedBase@1 = Local:K2Node_VariableSet_ProjectileSpeedBase_ImplicitCast@3
  goto 5219
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.MissFortune.Trigger3StarBall)}, NoObject, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 10113
  BindDelegate(EventReceived_01E8F15242E6C845E687598BA2C6F7A2, Local:K2Node_CreateDelegate_OutputDelegate_24@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-21 skip=9 -> Inst:EventReceived@-21), Local:K2Node_CreateDelegate_OutputDelegate_24@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 10113
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:Projectile@1, <endparms>))
  goto 10113
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_16@3
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:K2Node_CustomEvent_EventData_16@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_EventChronoTask_16@3
  goto 10113
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_17@3
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:K2Node_CustomEvent_EventData_17@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_EventChronoTask_17@3
  goto 10113
  goto 10
  goto 9178
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_18@3
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:K2Node_CustomEvent_EventData_18@3
  LetObj: Local:Temp_object_Variable_8@3 = Local:K2Node_CustomEvent_EventChronoTask_18@3
  goto 10113
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=6)), Inst:MF@1, Inst:PinballLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@3) goto 10113
  BindDelegate(OnEventBegin_EC3BB024444878C0D518EFB4E57F07F6, Local:K2Node_CreateDelegate_OutputDelegate_23@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_23@3)
  BindDelegate(OnEventEnd_EC3BB024444878C0D518EFB4E57F07F6, Local:K2Node_CreateDelegate_OutputDelegate_22@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_22@3)
  BindDelegate(OnChronoStopped_EC3BB024444878C0D518EFB4E57F07F6, Local:K2Node_CreateDelegate_OutputDelegate_21@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_21@3)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 10113
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@3 = KismetSystemLibrary.IsValid(Inst:Projectile@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@3) goto 10113
  goto 9373
  return nop

### ExpireProjectile
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(9693, <endparms>)
  return nop

### FirePinball
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(9605, <endparms>)
  return nop

### GetClosestArenaBoundHitNormal
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty HitPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - StructProperty BoundingBox  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Box
  - StructProperty Normal  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3799)
  KismetMathLibrary.BreakVector(Local:HitPoint@6, Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Z@6, <endparms>)
  KismetMathLibrary.BreakVector((Local:BoundingBox@6).Max@-156, Local:CallFunc_BreakVector_X_2@6, Local:CallFunc_BreakVector_Y_2@6, Local:CallFunc_BreakVector_Z_2@6, <endparms>)
  KismetMathLibrary.BreakVector((Local:BoundingBox@6).Min@-156, Local:CallFunc_BreakVector_X_3@6, Local:CallFunc_BreakVector_Y_3@6, Local:CallFunc_BreakVector_Z_3@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Y_2@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Y_3@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue@6] Local:CallFunc_Abs_ReturnValue@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_2@6] Local:CallFunc_Abs_ReturnValue_2@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_3@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_X_3@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_4@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_X_2@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_3@6] Local:CallFunc_Abs_ReturnValue_3@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_4@6] Local:CallFunc_Abs_ReturnValue_4@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@6, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@6)[Local:CallFunc_Abs_ReturnValue_3@6, Local:CallFunc_Abs_ReturnValue_2@6, Local:CallFunc_Abs_ReturnValue_4@6, Local:CallFunc_Abs_ReturnValue@6]
  Let[CallFunc_Array_Length_ReturnValue_2@6] Local:CallFunc_Array_Length_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:K2Node_MakeArray_Array@6, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@6 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@6, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@6) goto 932
  Let[LowestVal@1] Inst:LowestVal@1 = 0.0
  Let[LowestIndex@1] Inst:LowestIndex@1 = -1
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:LowestIndex@1, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 3612
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:LowestIndex@1, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 3660
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:LowestIndex@1, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 3708
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Inst:LowestIndex@1, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 3756
  KismetSystemLibrary.RaiseScriptError("[MF19] Arena HitNormal Invalid", <endparms>)
  popFlow
  KismetMathLibrary.BreakVector(Local:HitPoint@6, Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Z@6, <endparms>)
  KismetMathLibrary.BreakVector((Local:BoundingBox@6).Max@-156, Local:CallFunc_BreakVector_X_2@6, Local:CallFunc_BreakVector_Y_2@6, Local:CallFunc_BreakVector_Z_2@6, <endparms>)
  KismetMathLibrary.BreakVector((Local:BoundingBox@6).Min@-156, Local:CallFunc_BreakVector_X_3@6, Local:CallFunc_BreakVector_Y_3@6, Local:CallFunc_BreakVector_Z_3@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Y_2@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Y_3@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue@6] Local:CallFunc_Abs_ReturnValue@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_2@6] Local:CallFunc_Abs_ReturnValue_2@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_3@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_X_3@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_4@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_X_2@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_3@6] Local:CallFunc_Abs_ReturnValue_3@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_4@6] Local:CallFunc_Abs_ReturnValue_4@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@6, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@6)[Local:CallFunc_Abs_ReturnValue_3@6, Local:CallFunc_Abs_ReturnValue_2@6, Local:CallFunc_Abs_ReturnValue_4@6, Local:CallFunc_Abs_ReturnValue@6]
  Let[LowestVal@1] Inst:LowestVal@1 = ArrayGetByRef(Local:K2Node_MakeArray_Array@6, 0)
  Let[LowestIndex@1] Inst:LowestIndex@1 = 0
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  KismetMathLibrary.BreakVector(Local:HitPoint@6, Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Z@6, <endparms>)
  KismetMathLibrary.BreakVector((Local:BoundingBox@6).Max@-156, Local:CallFunc_BreakVector_X_2@6, Local:CallFunc_BreakVector_Y_2@6, Local:CallFunc_BreakVector_Z_2@6, <endparms>)
  KismetMathLibrary.BreakVector((Local:BoundingBox@6).Min@-156, Local:CallFunc_BreakVector_X_3@6, Local:CallFunc_BreakVector_Y_3@6, Local:CallFunc_BreakVector_Z_3@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Y_2@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Y_3@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue@6] Local:CallFunc_Abs_ReturnValue@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_2@6] Local:CallFunc_Abs_ReturnValue_2@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_3@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_X_3@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_4@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_X_2@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_3@6] Local:CallFunc_Abs_ReturnValue_3@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_4@6] Local:CallFunc_Abs_ReturnValue_4@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@6, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@6)[Local:CallFunc_Abs_ReturnValue_3@6, Local:CallFunc_Abs_ReturnValue_2@6, Local:CallFunc_Abs_ReturnValue_4@6, Local:CallFunc_Abs_ReturnValue@6]
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:K2Node_MakeArray_Array@6, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@6) goto 697
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(3538)
  KismetMathLibrary.BreakVector(Local:HitPoint@6, Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Z@6, <endparms>)
  KismetMathLibrary.BreakVector((Local:BoundingBox@6).Max@-156, Local:CallFunc_BreakVector_X_2@6, Local:CallFunc_BreakVector_Y_2@6, Local:CallFunc_BreakVector_Z_2@6, <endparms>)
  KismetMathLibrary.BreakVector((Local:BoundingBox@6).Min@-156, Local:CallFunc_BreakVector_X_3@6, Local:CallFunc_BreakVector_Y_3@6, Local:CallFunc_BreakVector_Z_3@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Y_2@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Y_3@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue@6] Local:CallFunc_Abs_ReturnValue@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_2@6] Local:CallFunc_Abs_ReturnValue_2@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_3@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_X_3@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_4@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_X_2@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_3@6] Local:CallFunc_Abs_ReturnValue_3@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_4@6] Local:CallFunc_Abs_ReturnValue_4@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@6, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@6)[Local:CallFunc_Abs_ReturnValue_3@6, Local:CallFunc_Abs_ReturnValue_2@6, Local:CallFunc_Abs_ReturnValue_4@6, Local:CallFunc_Abs_ReturnValue@6]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:K2Node_MakeArray_Array@6, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Array_Get_Item@6, Inst:LowestVal@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@6)
  KismetMathLibrary.BreakVector(Local:HitPoint@6, Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Z@6, <endparms>)
  KismetMathLibrary.BreakVector((Local:BoundingBox@6).Max@-156, Local:CallFunc_BreakVector_X_2@6, Local:CallFunc_BreakVector_Y_2@6, Local:CallFunc_BreakVector_Z_2@6, <endparms>)
  KismetMathLibrary.BreakVector((Local:BoundingBox@6).Min@-156, Local:CallFunc_BreakVector_X_3@6, Local:CallFunc_BreakVector_Y_3@6, Local:CallFunc_BreakVector_Z_3@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Y_2@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_Y@6, Local:CallFunc_BreakVector_Y_3@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue@6] Local:CallFunc_Abs_ReturnValue@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_2@6] Local:CallFunc_Abs_ReturnValue_2@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_3@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_X_3@6, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_4@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_X@6, Local:CallFunc_BreakVector_X_2@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_3@6] Local:CallFunc_Abs_ReturnValue_3@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@6, <endparms>)
  Let[CallFunc_Abs_ReturnValue_4@6] Local:CallFunc_Abs_ReturnValue_4@6 = KismetMathLibrary.Abs(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@6, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@6)[Local:CallFunc_Abs_ReturnValue_3@6, Local:CallFunc_Abs_ReturnValue_2@6, Local:CallFunc_Abs_ReturnValue_4@6, Local:CallFunc_Abs_ReturnValue@6]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:K2Node_MakeArray_Array@6, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[LowestVal@1] Inst:LowestVal@1 = Local:CallFunc_Array_Get_Item@6
  Let[LowestIndex@1] Inst:LowestIndex@1 = Local:Temp_int_Array_Index_Variable@6
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 1569
  Let[Normal@6] LocalOut:Normal@6 = Vec(-1, 0, 0)
  goto 3799
  Let[Normal@6] LocalOut:Normal@6 = Vec(0, -1, 0)
  goto 3799
  Let[Normal@6] LocalOut:Normal@6 = Vec(1, 0, 0)
  goto 3799
  Let[Normal@6] LocalOut:Normal@6 = Vec(0, 1, 0)
  return nop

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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@7, <endparms>)
  LetObj: LocalOut:ReturnValue_TargetActor@7 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7
  return nop

### GetEnemyHitNormal
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CurrentDirection  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - IntProperty NumFaces  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Normal  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegAtan2_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegSin_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegCos_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[CallFunc_Multiply_VectorVector_ReturnValue@8] Local:CallFunc_Multiply_VectorVector_ReturnValue@8 = KismetMathLibrary.Multiply_VectorVector(Local:CurrentDirection@8, Vec(-1, -1, -1), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:NumFaces@8, <endparms>)
  KismetMathLibrary.BreakVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@8, Local:CallFunc_BreakVector_X@8, Local:CallFunc_BreakVector_Y@8, Local:CallFunc_BreakVector_Z@8, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@8] Local:CallFunc_Divide_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Divide_DoubleDouble(360.0, Local:CallFunc_Conv_IntToDouble_ReturnValue@8, <endparms>)
  Let[CallFunc_DegAtan2_ReturnValue@8] Local:CallFunc_DegAtan2_ReturnValue@8 = KismetMathLibrary.DegAtan2(Local:CallFunc_BreakVector_Y@8, Local:CallFunc_BreakVector_X@8, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@8] Local:CallFunc_Add_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_DegAtan2_ReturnValue@8, 360.0, <endparms>)
  Let[CallFunc_Percent_FloatFloat_ReturnValue@8] Local:CallFunc_Percent_FloatFloat_ReturnValue@8 = KismetMathLibrary.Percent_FloatFloat(Local:CallFunc_Add_DoubleDouble_ReturnValue@8, 360.0, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@8] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@8 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Percent_FloatFloat_ReturnValue@8, Local:CallFunc_Divide_DoubleDouble_ReturnValue@8, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@8] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@8 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@8, 0.1, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@8] Local:CallFunc_FFloor_ReturnValue@8 = KismetMathLibrary.FFloor(Local:CallFunc_Add_DoubleDouble_ReturnValue_2@8, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@8, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@8] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8, Local:CallFunc_Divide_DoubleDouble_ReturnValue@8, <endparms>)
  Let[CallFunc_DegSin_ReturnValue@8] Local:CallFunc_DegSin_ReturnValue@8 = KismetMathLibrary.DegSin(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8, <endparms>)
  Let[CallFunc_DegCos_ReturnValue@8] Local:CallFunc_DegCos_ReturnValue@8 = KismetMathLibrary.DegCos(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@8] Local:CallFunc_MakeVector_ReturnValue@8 = KismetMathLibrary.MakeVector(Local:CallFunc_DegCos_ReturnValue@8, Local:CallFunc_DegSin_ReturnValue@8, 0.0, <endparms>)
  Let[Normal@8] LocalOut:Normal@8 = Local:CallFunc_MakeVector_ReturnValue@8
  return nop

### GetFireLocation
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty BoundingBoxLocal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Box
  - StructProperty CurrentLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - StructProperty Direction  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - StructProperty IntersectLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetRandomPointOnBoxPerimeter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_GetRayBoxIntersections_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetHighestDist_Dist  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetHighestDist_Index  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_NegateVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_GetRayBoxIntersections_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetHighestDist_Dist_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetHighestDist_Index_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Multiply_VectorVector_ReturnValue@9] Local:CallFunc_Multiply_VectorVector_ReturnValue@9 = KismetMathLibrary.Multiply_VectorVector(Local:Direction@9, Vec(100, 100, 100), <endparms>)
  Let[CallFunc_Subtract_VectorVector_ReturnValue@9] Local:CallFunc_Subtract_VectorVector_ReturnValue@9 = KismetMathLibrary.Subtract_VectorVector(Local:CurrentLocation@9, Local:CallFunc_Multiply_VectorVector_ReturnValue@9, <endparms>)
  Let[CallFunc_GetRayBoxIntersections_ReturnValue@9] Local:CallFunc_GetRayBoxIntersections_ReturnValue@9 = TFTMathSubsystem.GetRayBoxIntersections(Local:BoundingBoxLocal@9, Local:CallFunc_Subtract_VectorVector_ReturnValue@9, Local:Direction@9, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@9] Local:CallFunc_Array_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetRayBoxIntersections_ReturnValue@9, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@9 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@9, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@9) goto 740
  Let[CallFunc_Multiply_VectorVector_ReturnValue@9] Local:CallFunc_Multiply_VectorVector_ReturnValue@9 = KismetMathLibrary.Multiply_VectorVector(Local:Direction@9, Vec(100, 100, 100), <endparms>)
  Let[CallFunc_Subtract_VectorVector_ReturnValue@9] Local:CallFunc_Subtract_VectorVector_ReturnValue@9 = KismetMathLibrary.Subtract_VectorVector(Local:CurrentLocation@9, Local:CallFunc_Multiply_VectorVector_ReturnValue@9, <endparms>)
  Let[CallFunc_GetRayBoxIntersections_ReturnValue@9] Local:CallFunc_GetRayBoxIntersections_ReturnValue@9 = TFTMathSubsystem.GetRayBoxIntersections(Local:BoundingBoxLocal@9, Local:CallFunc_Subtract_VectorVector_ReturnValue@9, Local:Direction@9, <endparms>)
  GetHighestDist(Local:CallFunc_GetRayBoxIntersections_ReturnValue@9, Local:CurrentLocation@9, Local:CallFunc_GetHighestDist_Dist@9, Local:CallFunc_GetHighestDist_Index@9, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_GetHighestDist_Dist@9, 0.1, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@9) goto 810
  Let[CallFunc_Multiply_VectorVector_ReturnValue@9] Local:CallFunc_Multiply_VectorVector_ReturnValue@9 = KismetMathLibrary.Multiply_VectorVector(Local:Direction@9, Vec(100, 100, 100), <endparms>)
  Let[CallFunc_Subtract_VectorVector_ReturnValue@9] Local:CallFunc_Subtract_VectorVector_ReturnValue@9 = KismetMathLibrary.Subtract_VectorVector(Local:CurrentLocation@9, Local:CallFunc_Multiply_VectorVector_ReturnValue@9, <endparms>)
  Let[CallFunc_GetRayBoxIntersections_ReturnValue@9] Local:CallFunc_GetRayBoxIntersections_ReturnValue@9 = TFTMathSubsystem.GetRayBoxIntersections(Local:BoundingBoxLocal@9, Local:CallFunc_Subtract_VectorVector_ReturnValue@9, Local:Direction@9, <endparms>)
  Let[IntersectLocation@9] LocalOut:IntersectLocation@9 = ArrayGetByRef(Local:CallFunc_GetRayBoxIntersections_ReturnValue@9, Local:CallFunc_GetHighestDist_Index@9)
  goto 1349
  KismetSystemLibrary.RaiseScriptError("[CT_MissFortune19] Next Fire Location Missed Bounding Box!", <endparms>)
  Let[CallFunc_NegateVector_ReturnValue@9] Local:CallFunc_NegateVector_ReturnValue@9 = KismetMathLibrary.NegateVector(Local:Direction@9, <endparms>)
  Let[CallFunc_GetRayBoxIntersections_ReturnValue_2@9] Local:CallFunc_GetRayBoxIntersections_ReturnValue_2@9 = TFTMathSubsystem.GetRayBoxIntersections(Local:BoundingBoxLocal@9, Local:CurrentLocation@9, Local:CallFunc_NegateVector_ReturnValue@9, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@9] Local:CallFunc_Array_Length_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetRayBoxIntersections_ReturnValue_2@9, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@9 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@9, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@9) goto 1285
  Let[CallFunc_NegateVector_ReturnValue@9] Local:CallFunc_NegateVector_ReturnValue@9 = KismetMathLibrary.NegateVector(Local:Direction@9, <endparms>)
  Let[CallFunc_GetRayBoxIntersections_ReturnValue_2@9] Local:CallFunc_GetRayBoxIntersections_ReturnValue_2@9 = TFTMathSubsystem.GetRayBoxIntersections(Local:BoundingBoxLocal@9, Local:CurrentLocation@9, Local:CallFunc_NegateVector_ReturnValue@9, <endparms>)
  GetHighestDist(Local:CallFunc_GetRayBoxIntersections_ReturnValue_2@9, Local:CurrentLocation@9, Local:CallFunc_GetHighestDist_Dist_2@9, Local:CallFunc_GetHighestDist_Index_2@9, <endparms>)
  Let[CallFunc_NegateVector_ReturnValue@9] Local:CallFunc_NegateVector_ReturnValue@9 = KismetMathLibrary.NegateVector(Local:Direction@9, <endparms>)
  Let[CallFunc_GetRayBoxIntersections_ReturnValue_2@9] Local:CallFunc_GetRayBoxIntersections_ReturnValue_2@9 = TFTMathSubsystem.GetRayBoxIntersections(Local:BoundingBoxLocal@9, Local:CurrentLocation@9, Local:CallFunc_NegateVector_ReturnValue@9, <endparms>)
  Let[IntersectLocation@9] LocalOut:IntersectLocation@9 = ArrayGetByRef(Local:CallFunc_GetRayBoxIntersections_ReturnValue_2@9, Local:CallFunc_GetHighestDist_Index_2@9)
  goto 1349
  Let[CallFunc_GetRandomPointOnBoxPerimeter_ReturnValue@9] Local:CallFunc_GetRandomPointOnBoxPerimeter_ReturnValue@9 = TFTMathSubsystem.GetRandomPointOnBoxPerimeter(Local:BoundingBoxLocal@9, <endparms>)
  Let[IntersectLocation@9] LocalOut:IntersectLocation@9 = Local:CallFunc_GetRandomPointOnBoxPerimeter_ReturnValue@9
  return nop

### GetHighestDist
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Array  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - StructProperty CompareLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - DoubleProperty Dist  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty Index  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty IndexLocal  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty HighestLocal  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance2D_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(640)
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = 0
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = 0
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:Array@10, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@10, Local:CallFunc_Array_Length_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@10) goto 507
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = Local:Temp_int_Loop_Counter_Variable@10
  pushFlow(566)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:Array@10, Local:Temp_int_Array_Index_Variable@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  Let[CallFunc_Vector_Distance2D_ReturnValue@10] Local:CallFunc_Vector_Distance2D_ReturnValue@10 = KismetMathLibrary.Vector_Distance2D(Local:CompareLocation@10, Local:CallFunc_Array_Get_Item@10, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Vector_Distance2D_ReturnValue@10, Local:HighestLocal@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@10)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:Array@10, Local:Temp_int_Array_Index_Variable@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  Let[CallFunc_Vector_Distance2D_ReturnValue@10] Local:CallFunc_Vector_Distance2D_ReturnValue@10 = KismetMathLibrary.Vector_Distance2D(Local:CompareLocation@10, Local:CallFunc_Array_Get_Item@10, <endparms>)
  Let[HighestLocal@10] Local:HighestLocal@10 = Local:CallFunc_Vector_Distance2D_ReturnValue@10
  Let[IndexLocal@10] Local:IndexLocal@10 = Local:Temp_int_Array_Index_Variable@10
  popFlow
  Let[Dist@10] LocalOut:Dist@10 = Local:HighestLocal@10
  Let[Index@10] LocalOut:Index@10 = Local:IndexLocal@10
  goto 640
  Let[CallFunc_Add_IntInt_ReturnValue@10] Local:CallFunc_Add_IntInt_ReturnValue@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue@10
  goto 51
  return nop

### GetNextFireDirection
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CurrentDir  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - StructProperty Normal  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - StructProperty PinballLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - BoolProperty OffWall  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty NextDirection  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MirrorVectorByNormal_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotFromX_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - DoubleProperty CallFunc_DegCos_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BreakRotator_Roll  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BreakRotator_Pitch  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_BreakRotator_Yaw  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Vector_Normal2D_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Dot_VectorVector_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegCos_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_Max_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeRotator_Yaw_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3097)
  Let[CallFunc_GetAbilityLevel_ReturnValue@11] Local:CallFunc_GetAbilityLevel_ReturnValue@11 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@11] Local:CallFunc_Conv_IntToDouble_ReturnValue@11 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@11, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@11 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@11)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=9)), NameConst(PinballAimbotMaxAngleCheck), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@11, Local:CallFunc_EvaluateCurveTableRow_OutResult@11, Local:CallFunc_EvaluateCurveTableRow_OutXY@11, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 251
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@11, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 2849
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@11] Local:CallFunc_GetAbilityLevel_ReturnValue_2@11 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@11] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@11 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@11, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@11 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@11)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=9)), NameConst(PinballBounceRandomAngleAmount), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@11, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@11, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@11, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@11) goto 497
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@11, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@11) goto 2934
  popFlow
  if not (Local:OffWall@11) goto 2342
  Let[CallFunc_CreateTargetData_ReturnValue@11] Local:CallFunc_CreateTargetData_ReturnValue@11 = TFTTargetLibrary.CreateTargetData(Inst:MF@1, <endparms>)
  Let[Temp_struct_Variable@11] Local:Temp_struct_Variable@11 = Local:CallFunc_CreateTargetData_ReturnValue@11
  SetArray(Local:K2Node_MakeArray_Array@11)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@11, False, Local:K2Node_MakeArray_Array@11, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@11] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@11, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@11] Local:CallFunc_Array_Length_ReturnValue_2@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@11 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@11 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@11, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@11) goto 2342
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@11] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@11, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = 0
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@11] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@11, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@11] Local:CallFunc_Array_Length_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@11 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@11 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@11, Local:CallFunc_Array_Length_ReturnValue@11, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@11) goto 2342
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = Local:Temp_int_Loop_Counter_Variable@11
  pushFlow(3023)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@11] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@11, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@11 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_Array_Get_Item@11, Inst:LastHit@1, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@11)
  Let[CallFunc_MirrorVectorByNormal_ReturnValue@11] Local:CallFunc_MirrorVectorByNormal_ReturnValue@11 = KismetMathLibrary.MirrorVectorByNormal(Local:CurrentDir@11, Local:Normal@11, <endparms>)
  Let[CallFunc_MakeRotFromX_ReturnValue@11] Local:CallFunc_MakeRotFromX_ReturnValue@11 = KismetMathLibrary.MakeRotFromX(Local:CallFunc_MirrorVectorByNormal_ReturnValue@11, <endparms>)
  Let[@0] Local:CallFunc_DegCos_A_ImplicitCast@11 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@11)
  Let[CallFunc_DegCos_ReturnValue@11] Local:CallFunc_DegCos_ReturnValue@11 = KismetMathLibrary.DegCos(Local:CallFunc_DegCos_A_ImplicitCast@11, <endparms>)
  KismetMathLibrary.BreakRotator(Local:CallFunc_MakeRotFromX_ReturnValue@11, Local:CallFunc_BreakRotator_Roll@11, Local:CallFunc_BreakRotator_Pitch@11, Local:CallFunc_BreakRotator_Yaw@11, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@11 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@11)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@11] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@11, -1.0, <endparms>)
  Let[@0] Local:CallFunc_RandomFloatInRange_Max_ImplicitCast@11 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@11)
  Let[CallFunc_RandomFloatInRange_ReturnValue@11] Local:CallFunc_RandomFloatInRange_ReturnValue@11 = KismetMathLibrary.RandomFloatInRange(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11, Local:CallFunc_RandomFloatInRange_Max_ImplicitCast@11, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@11 = Cast(4, Local:CallFunc_BreakRotator_Yaw@11)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@11] Local:CallFunc_Add_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@11, Local:CallFunc_RandomFloatInRange_ReturnValue@11, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@11 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@11)
  Let[CallFunc_MakeRotator_ReturnValue@11] Local:CallFunc_MakeRotator_ReturnValue@11 = KismetMathLibrary.MakeRotator(Local:CallFunc_BreakRotator_Roll@11, Local:CallFunc_BreakRotator_Pitch@11, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@11, <endparms>)
  Let[CallFunc_GetForwardVector_ReturnValue@11] Local:CallFunc_GetForwardVector_ReturnValue@11 = KismetMathLibrary.GetForwardVector(Local:CallFunc_MakeRotator_ReturnValue@11, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@11] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@11, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@11] Local:CallFunc_K2_GetActorLocation_ReturnValue@11 = Context(Local:CallFunc_Array_Get_Item@11 RValue=CallFunc_K2_GetActorLocation_ReturnValue@11 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Subtract_VectorVector_ReturnValue@11] Local:CallFunc_Subtract_VectorVector_ReturnValue@11 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@11, Local:PinballLocation@11, <endparms>)
  Let[CallFunc_Vector_Normal2D_ReturnValue@11] Local:CallFunc_Vector_Normal2D_ReturnValue@11 = KismetMathLibrary.Vector_Normal2D(Local:CallFunc_Subtract_VectorVector_ReturnValue@11, 0.0001f, <endparms>)
  Let[CallFunc_Dot_VectorVector_ReturnValue@11] Local:CallFunc_Dot_VectorVector_ReturnValue@11 = KismetMathLibrary.Dot_VectorVector(Local:CallFunc_Vector_Normal2D_ReturnValue@11, Local:CallFunc_GetForwardVector_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@11 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Dot_VectorVector_ReturnValue@11, Local:CallFunc_DegCos_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@11)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@11] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@11, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@11] Local:CallFunc_K2_GetActorLocation_ReturnValue@11 = Context(Local:CallFunc_Array_Get_Item@11 RValue=CallFunc_K2_GetActorLocation_ReturnValue@11 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Subtract_VectorVector_ReturnValue@11] Local:CallFunc_Subtract_VectorVector_ReturnValue@11 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@11, Local:PinballLocation@11, <endparms>)
  Let[CallFunc_Vector_Normal2D_ReturnValue@11] Local:CallFunc_Vector_Normal2D_ReturnValue@11 = KismetMathLibrary.Vector_Normal2D(Local:CallFunc_Subtract_VectorVector_ReturnValue@11, 0.0001f, <endparms>)
  Let[NextDirection@11] LocalOut:NextDirection@11 = Local:CallFunc_Vector_Normal2D_ReturnValue@11
  goto 3097
  Let[CallFunc_MirrorVectorByNormal_ReturnValue@11] Local:CallFunc_MirrorVectorByNormal_ReturnValue@11 = KismetMathLibrary.MirrorVectorByNormal(Local:CurrentDir@11, Local:Normal@11, <endparms>)
  Let[CallFunc_MakeRotFromX_ReturnValue@11] Local:CallFunc_MakeRotFromX_ReturnValue@11 = KismetMathLibrary.MakeRotFromX(Local:CallFunc_MirrorVectorByNormal_ReturnValue@11, <endparms>)
  KismetMathLibrary.BreakRotator(Local:CallFunc_MakeRotFromX_ReturnValue@11, Local:CallFunc_BreakRotator_Roll@11, Local:CallFunc_BreakRotator_Pitch@11, Local:CallFunc_BreakRotator_Yaw@11, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@11 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@11)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@11] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@11, -1.0, <endparms>)
  Let[@0] Local:CallFunc_RandomFloatInRange_Max_ImplicitCast@11 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@11)
  Let[CallFunc_RandomFloatInRange_ReturnValue@11] Local:CallFunc_RandomFloatInRange_ReturnValue@11 = KismetMathLibrary.RandomFloatInRange(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11, Local:CallFunc_RandomFloatInRange_Max_ImplicitCast@11, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@11 = Cast(4, Local:CallFunc_BreakRotator_Yaw@11)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@11] Local:CallFunc_Add_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@11, Local:CallFunc_RandomFloatInRange_ReturnValue@11, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@11 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@11)
  Let[CallFunc_MakeRotator_ReturnValue@11] Local:CallFunc_MakeRotator_ReturnValue@11 = KismetMathLibrary.MakeRotator(Local:CallFunc_BreakRotator_Roll@11, Local:CallFunc_BreakRotator_Pitch@11, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@11, <endparms>)
  Let[CallFunc_GetForwardVector_ReturnValue@11] Local:CallFunc_GetForwardVector_ReturnValue@11 = KismetMathLibrary.GetForwardVector(Local:CallFunc_MakeRotator_ReturnValue@11, <endparms>)
  Let[NextDirection@11] LocalOut:NextDirection@11 = Local:CallFunc_GetForwardVector_ReturnValue@11
  goto 3097
  KismetSystemLibrary.RaiseScriptError("[CT_MissFortune19] Curve Table Evaluate Fail: PinballAimbotMaxAngleCheck", <endparms>)
  popFlow
  KismetSystemLibrary.RaiseScriptError("[CT_MissFortune19] Curve Table Evaluate Fail: PinballBounceRandomAngleAmount", <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@11] Local:CallFunc_Add_IntInt_ReturnValue@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@11, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = Local:CallFunc_Add_IntInt_ReturnValue@11
  goto 883
  return nop

### GetPinballPowerPhase
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Phase  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@12 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:SpellFalloffMult@1, 1.0, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@12) goto 80
  Let[Phase@12] LocalOut:Phase@12 = 0
  goto 509
  Let[CallFunc_GetAbilityLevel_ReturnValue@12] Local:CallFunc_GetAbilityLevel_ReturnValue@12 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@12] Local:CallFunc_Conv_IntToDouble_ReturnValue@12 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@12, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@12 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@12)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=9)), NameConst(MinimumDamagePercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@12, Local:CallFunc_EvaluateCurveTableRow_OutResult@12, Local:CallFunc_EvaluateCurveTableRow_OutXY@12, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 285
  goto 509
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@12 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@12)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@12] Local:CallFunc_Add_DoubleDouble_ReturnValue@12 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@12, 1.0, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@12] Local:CallFunc_Divide_DoubleDouble_ReturnValue@12 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@12, 2.0, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@12 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:SpellFalloffMult@1, Local:CallFunc_Divide_DoubleDouble_ReturnValue@12, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@12) goto 486
  Let[Phase@12] LocalOut:Phase@12 = 1
  goto 509
  Let[Phase@12] LocalOut:Phase@12 = 2
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(9610, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@14
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(10046, <endparms>)
  return nop

### OnArrived_4A573C2C4E6BB6D5386241BB173E7D27
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@3] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@3] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(2406, <endparms>)
  return nop

### OnChronoStopped_3265DDB44F9460D08AE2678B01707CA7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@3] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@3] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(4751, <endparms>)
  return nop

### OnChronoStopped_3325631A49C661A880E0E78B8F291716
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@3] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_18@3] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@3] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(9615, <endparms>)
  return nop

### OnChronoStopped_8138F95B4C09B4BB9A8CED809A65DD40
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@3] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_15@3] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@3] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(2110, <endparms>)
  return nop

### OnChronoStopped_99870D354B15111445C085BD2C3D0F62
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(4985, <endparms>)
  return nop

### OnChronoStopped_9FDA14B64A3246428389FEA1154A99DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@3] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_12@3] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@3] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(4517, <endparms>)
  return nop

### OnChronoStopped_EC3BB024444878C0D518EFB4E57F07F6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(8558, <endparms>)
  return nop

### OnEndOverlap_4A573C2C4E6BB6D5386241BB173E7D27
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@3] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@3] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(3214, <endparms>)
  return nop

### OnEventBegin_3265DDB44F9460D08AE2678B01707CA7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@3] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@3] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(4907, <endparms>)
  return nop

### OnEventBegin_3325631A49C661A880E0E78B8F291716
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@3] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_16@3] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@3] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(9449, <endparms>)
  return nop

### OnEventBegin_8138F95B4C09B4BB9A8CED809A65DD40
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@3] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_13@3] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@3] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(2266, <endparms>)
  return nop

### OnEventBegin_99870D354B15111445C085BD2C3D0F62
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(5141, <endparms>)
  return nop

### OnEventBegin_9FDA14B64A3246428389FEA1154A99DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@3] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_10@3] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@3] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(4673, <endparms>)
  return nop

### OnEventBegin_EC3BB024444878C0D518EFB4E57F07F6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(8714, <endparms>)
  return nop

### OnEventEnd_3265DDB44F9460D08AE2678B01707CA7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@3] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@3] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(4829, <endparms>)
  return nop

### OnEventEnd_3325631A49C661A880E0E78B8F291716
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@3] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_17@3] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@3] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(9527, <endparms>)
  return nop

### OnEventEnd_8138F95B4C09B4BB9A8CED809A65DD40
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@3] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_14@3] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@3] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(2188, <endparms>)
  return nop

### OnEventEnd_99870D354B15111445C085BD2C3D0F62
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(5063, <endparms>)
  return nop

### OnEventEnd_9FDA14B64A3246428389FEA1154A99DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@3] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_11@3] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@3] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(4595, <endparms>)
  return nop

### OnEventEnd_EC3BB024444878C0D518EFB4E57F07F6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(8636, <endparms>)
  return nop

### OnFired_4A573C2C4E6BB6D5386241BB173E7D27
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@3] = Local:Projectile@35
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@3] = Local:ProjectileChronoTask@35
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(2344, <endparms>)
  return nop

### OnOverlap_4A573C2C4E6BB6D5386241BB173E7D27
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@3] = Local:Projectile@36
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@3] = Local:ProjectileChronoTask@36
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(3257, <endparms>)
  return nop

### OnPhaseChanged_95853FBE43D025838EF30A81E2BBB38D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@37
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@37
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(7740, <endparms>)
  return nop

### OnRoundChanged_95853FBE43D025838EF30A81E2BBB38D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@38
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@38
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(8440, <endparms>)
  return nop

### OnSpawn_4A573C2C4E6BB6D5386241BB173E7D27
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@3] = Local:Projectile@39
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@3] = Local:ProjectileChronoTask@39
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(4474, <endparms>)
  return nop

### OnStageChanged_95853FBE43D025838EF30A81E2BBB38D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@40
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@40
  ExecuteUbergraph_GA_MissFortune19_SpellPinball3Star(8499, <endparms>)
  return nop
