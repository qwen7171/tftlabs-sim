# GA_IonicSpark19_WaveOfFans

- exports: 38, imports: 175
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_IonicSpark19_WaveOfFans_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/GE_IonicSpark19_OverrideDeathAnimation)
  2  PkgImport(pkg=5,hash=1 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/GE_IonicSpark19_WaveOfFansDamage)
  3  PkgImport(pkg=7,hash=2 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/GE_IonicSpark19_WaveOfFansMRIgnore)
  4  PkgImport(pkg=2,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexesWithMostEnemiesInLineFromSourceSorted)
  5  PkgImport(pkg=4,hash=4 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/CD_IonicSpark19_PinkGlow)
  6  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/CD_IonicSpark19_RunTowardsTargetLocation)
  7  PkgImport(pkg=6,hash=6 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/CD_IonicSpark19_WaveOfFans)
  8  Class <- /Script/CoreUObject
  9  Function <- /Script/CoreUObject
 10  Object <- /Script/CoreUObject
 11  Actor <- /Script/Engine
 12  BlueprintGeneratedClass <- /Script/Engine
 13  DataTableFunctionLibrary <- /Script/Engine
 14  KismetArrayLibrary <- /Script/Engine
 15  KismetMathLibrary <- /Script/Engine
 16  KismetSystemLibrary <- /Script/Engine
 17  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayTask <- /Script/GameplayTasks
 20  TFTAbilitySubsystem <- /Script/TFTAbility
 21  TFTAbilitySystemComponent <- /Script/TFTAbility
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTActor <- /Script/TFTActor
 24  TFTArmy <- /Script/TFTArmy
 25  TFTArmyFunctionLibrary <- /Script/TFTArmy
 26  TFTWorldSubsystem <- /Script/TFTBase
 27  TFTChampionSubsystem <- /Script/TFTChampion
 28  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 29  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 30  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 31  TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
 32  TFTGrid <- /Script/TFTGrid
 33  TFTGridSlot <- /Script/TFTGrid
 34  TFTMathFunctionLibrary <- /Script/TFTMath
 35  TFTMathSubsystem <- /Script/TFTMath
 36  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 37  TFTProjectile <- /Script/TFTProjectile
 38  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 39  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 40  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 41  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 42  TFTTargetLibrary <- /Script/TFTTarget
 43  TFTTargetRule <- /Script/TFTTarget
 44  PkgImport(pkg=1,hash=7 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/CT_IonicSpark19_PrismaticTrait)
 45  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 46  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 47  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 48  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 49  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 50  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 51  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 52  EEvaluateCurveTableResult <- /Script/Engine
 53  EOverlapCondition <- /Script/TFTProjectile
 54  Default__Function <- /Script/CoreUObject
 55  GetOverlappingActors <- Actor <- /Script/Engine
 56  K2_GetActorLocation <- Actor <- /Script/Engine
 57  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 58  Array_Add <- KismetArrayLibrary <- /Script/Engine
 59  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 60  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 61  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 62  Array_Get <- KismetArrayLibrary <- /Script/Engine
 63  Array_Length <- KismetArrayLibrary <- /Script/Engine
 64  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 65  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 66  BooleanAND <- KismetMathLibrary <- /Script/Engine
 67  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 68  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 69  Divide_IntInt <- KismetMathLibrary <- /Script/Engine
 70  Dot_VectorVector <- KismetMathLibrary <- /Script/Engine
 71  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 72  FMax <- KismetMathLibrary <- /Script/Engine
 73  FTrunc <- KismetMathLibrary <- /Script/Engine
 74  GetPointDistanceToLine <- KismetMathLibrary <- /Script/Engine
 75  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 76  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 77  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 78  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 79  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 80  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
 81  Normal <- KismetMathLibrary <- /Script/Engine
 82  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 83  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 84  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 85  RandomBool <- KismetMathLibrary <- /Script/Engine
 86  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
 87  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 88  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 89  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
 90  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 91  DrawDebugSphere <- KismetSystemLibrary <- /Script/Engine
 92  IsValid <- KismetSystemLibrary <- /Script/Engine
 93  PrintString <- KismetSystemLibrary <- /Script/Engine
 94  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 95  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 96  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 97  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 98  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 99  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
100  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
101  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
102  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
103  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
104  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
105  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
106  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
107  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
108  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
109  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
110  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
111  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
112  RegisterGameplayEffectToActiveDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
113  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
114  WaitForEnemyActorDeath <- TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
115  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
116  GetExpandedBox <- TFTMathFunctionLibrary <- /Script/TFTMath
117  GetEquidistantPointsOnBoxPerimeter <- TFTMathSubsystem <- /Script/TFTMath
118  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
119  GetTargetLocation <- TFTProjectile <- /Script/TFTProjectile
120  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
121  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
122  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
123  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
124  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
125  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
126  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
127  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
128  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
129  PkgImport(pkg=3,hash=8 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/GE_IonicSpark19_OverrideDeathAnimation)
130  PkgImport(pkg=5,hash=9 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/GE_IonicSpark19_WaveOfFansDamage)
131  PkgImport(pkg=7,hash=10 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/GE_IonicSpark19_WaveOfFansMRIgnore)
132  Default__KismetArrayLibrary <- /Script/Engine
133  /Script/CoreUObject
134  /Script/Engine
135  /Script/GameplayAbilities
136  /Script/GameplayTags
137  /Script/GameplayTasks
138  /Script/TFTAbility
139  /Script/TFTActor
140  /Script/TFTArmy
141  /Script/TFTBase
142  /Script/TFTChampion
143  /Script/TFTChrono
144  /Script/TFTDamage
145  /Script/TFTGrid
146  /Script/TFTMath
147  /Script/TFTProjectile
148  /Script/TFTRound
149  /Script/TFTTarget
150  None
151  None
152  None
153  None
154  None
155  None
156  None
157  None
158  Box <- /Script/CoreUObject
159  LinearColor <- /Script/CoreUObject
160  Vector <- /Script/CoreUObject
161  PointerToUberGraphFrame <- /Script/Engine
162  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
163  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
164  GameplayEffectSpecHandle <- /Script/GameplayAbilities
165  GameplayTag <- /Script/GameplayTags
166  GameplayTagContainer <- /Script/GameplayTags
167  TFTChronoEvent <- /Script/TFTChrono
168  TFTRound <- /Script/TFTRound
169  PkgImport(pkg=3,hash=11 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/GE_IonicSpark19_OverrideDeathAnimation)
170  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
171  PkgImport(pkg=5,hash=12 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/GE_IonicSpark19_WaveOfFansDamage)
172  PkgImport(pkg=5,hash=13 -> /Set_19/Traits/IonicSpark/Trait/PrismaticTrait/GE_IonicSpark19_WaveOfFansDamage)
173  Default__TFTGameplayAbility <- /Script/TFTAbility
174  PkgImport(pkg=2,hash=14 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexesWithMostEnemiesInLineFromSourceSorted)

## Functions

### ExecuteUbergraph_GA_IonicSpark19_WaveOfFans
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForEnemyActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForEnemyActorDeath
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_RandomBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetTargetHexLocation_TargetLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_GetFinalTargetLocation_EndLocationOut  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetOverlappingActors_OverlappingActors  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitDelay_Time_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_MinInterval_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_CurrentWaveInterval_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitDelay_Time_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(7618)
  computedGoto(Local:EntryPoint@2)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DamageListener@1, <endparms>)
  Let[WaveCounter@1] Inst:WaveCounter@1 = 0
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:WaveProjectiles@1, <endparms>))
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Inst:WaveIndex@1, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  Let[WaveIndex@1] Inst:WaveIndex@1 = Local:Temp_int_Variable@2
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Inst:WaveIndex@1, Inst:NumWaves@1, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1852
  GetTargetHexLocation(Local:CallFunc_GetTargetHexLocation_TargetLocation@2, <endparms>)
  GetFinalTargetLocation(Local:CallFunc_GetTargetHexLocation_TargetLocation@2, Local:CallFunc_GetFinalTargetLocation_EndLocationOut@2, <endparms>)
  Let[EndLoc@1] Inst:EndLoc@1 = Local:CallFunc_GetFinalTargetLocation_EndLocationOut@2
  LetBool: Local:CallFunc_RandomBool_ReturnValue@2 = KismetMathLibrary.RandomBool(<endparms>)
  if not (Local:CallFunc_RandomBool_ReturnValue@2) goto 666
  Let[Temp@1] Inst:Temp@1 = Inst:EndLoc@1
  Let[EndLoc@1] Inst:EndLoc@1 = Inst:StartLoc@1
  Let[StartLoc@1] Inst:StartLoc@1 = Inst:Temp@1
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=6,hash=6)), Inst:StartLoc@1, Rot(0, 0, 0), Inst:EndLoc@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@2) goto 1039
  BindDelegate(OnEventBegin_D44A246746A1DF3B5655F2AAE953D4DC, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@2 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_D44A246746A1DF3B5655F2AAE953D4DC, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@2 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_D44A246746A1DF3B5655F2AAE953D4DC, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Inst:WaveCounter@1, 1, <endparms>)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  Let[WaveCounter@1] Inst:WaveCounter@1 = Local:Temp_int_Variable_2@2
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@2, NameConst(FansHitbox), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@2) goto 1574
  BindDelegate(OnSpawn_41448BFF4643095B57023BB0056217D3, Local:K2Node_CreateDelegate_OutputDelegate_20@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-37 skip=9 -> Inst:OnSpawn@-37), Local:K2Node_CreateDelegate_OutputDelegate_20@2)
  BindDelegate(OnOverlap_41448BFF4643095B57023BB0056217D3, Local:K2Node_CreateDelegate_OutputDelegate_21@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-37 skip=9 -> Inst:OnOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_21@2)
  BindDelegate(OnEndOverlap_41448BFF4643095B57023BB0056217D3, Local:K2Node_CreateDelegate_OutputDelegate_23@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-37 skip=9 -> Inst:OnEndOverlap@-37), Local:K2Node_CreateDelegate_OutputDelegate_23@2)
  BindDelegate(OnArrived_41448BFF4643095B57023BB0056217D3, Local:K2Node_CreateDelegate_OutputDelegate_24@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-37 skip=9 -> Inst:OnArrived@-37), Local:K2Node_CreateDelegate_OutputDelegate_24@2)
  BindDelegate(OnFired_41448BFF4643095B57023BB0056217D3, Local:K2Node_CreateDelegate_OutputDelegate_25@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-37 skip=9 -> Inst:OnFired@-37), Local:K2Node_CreateDelegate_OutputDelegate_25@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Inst:NumWaves@1, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(Inst:CurrentWaveInterval@1, Local:CallFunc_Conv_IntToDouble_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_WaitDelay_Time_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Divide_DoubleDouble_ReturnValue@2)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue_2@2 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_WaitDelay_Time_ImplicitCast_2@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@2)
  BindDelegate(OnFinish_B2A0F5BF4FE85279510723B6DD6F069B, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue_2@2 RValue=OnFinish@-18 skip=9 -> Inst:OnFinish@-18), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitDelay_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  popFlowIfNot(Inst:bWavesActive@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Inst:CurrentWaveInterval@1, Inst:IntervalDecreaseFactor@1, <endparms>)
  Let[CallFunc_FMax_ReturnValue@2] Local:CallFunc_FMax_ReturnValue@2 = KismetMathLibrary.FMax(Inst:MinInterval@1, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  Let[CurrentWaveInterval@1] Inst:CurrentWaveInterval@1 = Local:CallFunc_FMax_ReturnValue@2
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.EqualEqual_DoubleDouble(Inst:MinInterval@1, Inst:CurrentWaveInterval@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2) goto 2120
  KismetSystemLibrary.PrintString(self, "Reached Min Interval", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  Let[@0] Local:CallFunc_WaitDelay_Time_ImplicitCast@2 = Cast(3, Inst:CurrentWaveInterval@1)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@2 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_WaitDelay_Time_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 2318
  BindDelegate(OnFinish_7E8D84DD4DEFF5E3EEFF6A9B32E8EBB6, Local:K2Node_CreateDelegate_OutputDelegate_14@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@2 RValue=OnFinish@-18 skip=9 -> Inst:OnFinish@-18), Local:K2Node_CreateDelegate_OutputDelegate_14@2)
  Context(Local:CallFunc_WaitDelay_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:NextBurstTask@1 = Local:CallFunc_WaitDelay_ReturnValue@2
  popFlow
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_DeadActor_2@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Killer_2@2
  popFlow
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_DeadActor@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Killer@2
  LetObj: Inst:DeadEnemy@1 = Local:Temp_object_Variable_5@2
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = False
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:WaveProjectiles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Less_IntInt_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(3792)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:WaveProjectiles@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Inst:Projectile@1 = Local:CallFunc_Array_Get_Item@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:WaveProjectiles@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  SetArray(Local:CallFunc_GetOverlappingActors_OverlappingActors@2)[]
  Context(Local:CallFunc_Array_Get_Item@2 RValue=<None>@0 skip=20 -> Actor.GetOverlappingActors(Local:CallFunc_GetOverlappingActors_OverlappingActors@2, NoObject, <endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_GetOverlappingActors_OverlappingActors@2, Inst:DeadEnemy@1, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_Contains_ReturnValue@2)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:DeadEnemy@1, Inst:DeadEnemy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=3,hash=0)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=4,hash=4)), Inst:DeadEnemy@1, Inst:DeadEnemy@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@2) goto 3382
  BindDelegate(OnEventBegin_4B224D494283D89F07C9258BA0B4607A, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  BindDelegate(OnEventEnd_4B224D494283D89F07C9258BA0B4607A, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(OnChronoStopped_4B224D494283D89F07C9258BA0B4607A, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_GetTargetLocation_ReturnValue@2] Local:CallFunc_GetTargetLocation_ReturnValue@2 = Context(Inst:Projectile@1 RValue=CallFunc_GetTargetLocation_ReturnValue@2 skip=10 -> TFTProjectile.GetTargetLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=0,hash=5)), Inst:DeadEnemy@1, Local:CallFunc_GetTargetLocation_ReturnValue@2, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@2) goto 3780
  BindDelegate(OnEventBegin_6D587DE54BC201C0AB359396CBF9DFD3, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventBegin@-29 skip=9 -> Inst:OnEventBegin@-29), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnEventEnd_6D587DE54BC201C0AB359396CBF9DFD3, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventEnd@-29 skip=9 -> Inst:OnEventEnd@-29), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnChronoStopped_6D587DE54BC201C0AB359396CBF9DFD3, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-29 skip=9 -> Inst:OnChronoStopped@-29), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 2491
  LetObj: Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 = TFTAbilityTask_WaitForEnemyActorDeath.WaitForEnemyActorDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 4091
  BindDelegate(OnPreDeath_C67707BE4CCE2BE62BA60CA630FDB8FC, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=OnPreDeath@-30 skip=9 -> Inst:OnPreDeath@-30), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnDeath_C67707BE4CCE2BE62BA60CA630FDB8FC, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=OnDeath@-30 skip=9 -> Inst:OnDeath@-30), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:EnemyDeathListener@1 = Local:CallFunc_WaitForEnemyActorDeath_ReturnValue@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_Current@2
  pushFlow(4701)
  pushFlow(3866)
  LetBool: Inst:bWavesActive@1 = True
  Let[@0] Local:K2Node_VariableSet_CurrentWaveInterval_ImplicitCast@2 = Cast(4, Inst:StartingWaveInterval@1)
  Let[CurrentWaveInterval@1] Inst:CurrentWaveInterval@1 = Local:K2Node_VariableSet_CurrentWaveInterval_ImplicitCast@2
  FireWaveBurst(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@2 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-167, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Set19.IonicSpark.FanDamage)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-167, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 5201
  BindDelegate(PreCalculation_BD47B34D4F9B3B02A81219B2B724A05A, Local:K2Node_CreateDelegate_OutputDelegate_19@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreCalculation@-31 skip=9 -> Inst:PreCalculation@-31), Local:K2Node_CreateDelegate_OutputDelegate_19@2)
  BindDelegate(PreMitigation_BD47B34D4F9B3B02A81219B2B724A05A, Local:K2Node_CreateDelegate_OutputDelegate_18@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreMitigation@-31 skip=9 -> Inst:PreMitigation@-31), Local:K2Node_CreateDelegate_OutputDelegate_18@2)
  BindDelegate(PreApply_BD47B34D4F9B3B02A81219B2B724A05A, Local:K2Node_CreateDelegate_OutputDelegate_17@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreApply@-31 skip=9 -> Inst:PreApply@-31), Local:K2Node_CreateDelegate_OutputDelegate_17@2)
  BindDelegate(PostShield_BD47B34D4F9B3B02A81219B2B724A05A, Local:K2Node_CreateDelegate_OutputDelegate_16@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostShield@-31 skip=9 -> Inst:PostShield@-31), Local:K2Node_CreateDelegate_OutputDelegate_16@2)
  BindDelegate(PostApply_BD47B34D4F9B3B02A81219B2B724A05A, Local:K2Node_CreateDelegate_OutputDelegate_15@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostApply@-31 skip=9 -> Inst:PostApply@-31), Local:K2Node_CreateDelegate_OutputDelegate_15@2)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DamageListener@1 = Local:CallFunc_WaitForDealDamage_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 9, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(Triggered_E318A3084B43C0EE5AC991A9C0CB54FF, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=Triggered@-39 skip=9 -> Inst:Triggered@-39), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  FireWaveBurst(<endparms>)
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Target_5@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Target_4@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Target_3@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Target_2@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=7,hash=2)), 1f, <endparms>)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=<None>@0 skip=21 -> TFTAbilityTask_WaitForDealDamage.RegisterGameplayEffectToActiveDamage(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, 1, <endparms>))
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable_8@2 = Local:K2Node_CustomEvent_Target@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_DamageTags@2
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=7)), NameConst(StartingWaveInterval), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 5955
  popFlow
  Let[StartingWaveInterval@1] Inst:StartingWaveInterval@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=7)), NameConst(NumWaves), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@2) goto 6085
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@2)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@2, <endparms>)
  Let[NumWaves@1] Inst:NumWaves@1 = Local:CallFunc_FTrunc_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=7)), NameConst(PointsPerWave), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 6281
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[CallFunc_Multiply_IntInt_ReturnValue@2] Local:CallFunc_Multiply_IntInt_ReturnValue@2 = KismetMathLibrary.Multiply_IntInt(Local:CallFunc_FTrunc_ReturnValue@2, Inst:NumWaves@1, <endparms>)
  Let[NumPoints@1] Inst:NumPoints@1 = Local:CallFunc_Multiply_IntInt_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=7)), NameConst(WaveRampFactor), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 6523
  popFlow
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[IntervalDecreaseFactor@1] Inst:IntervalDecreaseFactor@1 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=7)), NameConst(MinInterval), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 6728
  popFlow
  Let[@0] Local:K2Node_VariableSet_MinInterval_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[MinInterval@1] Inst:MinInterval@1 = Local:K2Node_VariableSet_MinInterval_ImplicitCast@2
  pushFlow(6794)
  goto 5221
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 11, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@2)
  BindDelegate(OnTrigger_782917F348697516989BC8ABA4D98991, Local:K2Node_CreateDelegate_OutputDelegate_22@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-40 skip=9 -> Inst:OnTrigger@-40), Local:K2Node_CreateDelegate_OutputDelegate_22@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Inst:bWavesActive@1 = False
  TFTAbilitySubsystem.EndTaskIfValid(Inst:NextBurstTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EnemyDeathListener@1, <endparms>)
  goto 15
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@2 = Context(Local:Temp_object_Variable_2@2 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@2 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:Rules@1, Local:CallFunc_IsOverlappingTargetRules_Result@2, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@2) goto 7167
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@2, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Object(PkgImport(pkg=5,hash=1)), 1, 1, <endparms>)
  popFlow
  goto 5852
  popFlow
  popFlow
  GetWaveOrigins(<endparms>)
  Let[WaveIndex@1] Inst:WaveIndex@1 = 0
  goto 417
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  popFlow
  Let[CallFunc_Array_AddUnique_ReturnValue@2] Local:CallFunc_Array_AddUnique_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:WaveProjectiles@1, Local:Temp_object_Variable_2@2, <endparms>))
  popFlow
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:WaveProjectiles@1, Local:Temp_object_Variable_2@2, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  goto 7427
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  goto 7358
  goto 7277
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  popFlow
  return nop

### FireWaveBurst
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(7574, <endparms>)
  return nop

### GetAliveAlliedChampion
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty AliveAlly  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ObjectProperty SelectedActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(876)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetArmyForActor_ReturnValue@4, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@4, False, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@4 = False
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@4, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@4, Local:CallFunc_Less_IntInt_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@4) goto 778
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(802)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_IsChampionGameplay_ReturnValue@4 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:CallFunc_Array_Get_Item@4, <endparms>))
  popFlowIfNot(Local:CallFunc_IsChampionGameplay_ReturnValue@4)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:SelectedActor@4 = Local:CallFunc_Array_Get_Item@4
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@4 = True
  popFlow
  LetObj: LocalOut:AliveAlly@4 = Local:SelectedActor@4
  goto 876
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 217
  return nop

### GetDeployedBoard
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Grid  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@5 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@5 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@5 RValue=CallFunc_GetDeployedBoard_ReturnValue@5 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Inst:Grid@1 = Local:CallFunc_GetDeployedBoard_ReturnValue@5
  LetObj: LocalOut:Grid@5 = Inst:Grid@1
  return nop

### GetFinalTargetLocation
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetHexLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - StructProperty EndLocationOut  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty EndLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - DoubleProperty BestDistance  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Dot_VectorVector_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetPointDistanceToLine_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Normal_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty K2Node_VariableSet_BestDistance_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1131)
  Let[BestDistance@6] Local:BestDistance@6 = 100000.0
  Let[EndLocation@6] Local:EndLocation@6 = Local:TargetHexLocation@6
  Let[CallFunc_Subtract_VectorVector_ReturnValue_2@6] Local:CallFunc_Subtract_VectorVector_ReturnValue_2@6 = KismetMathLibrary.Subtract_VectorVector(Local:TargetHexLocation@6, Inst:StartLoc@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue@6] Local:CallFunc_Normal_ReturnValue@6 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue_2@6, 0.0001f, <endparms>)
  Let[WaveDirection@1] Inst:WaveDirection@1 = Local:CallFunc_Normal_ReturnValue@6
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:PossibleLocations@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@6) goto 1025
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(1057)
  Let[CallFunc_Vector_Distance_ReturnValue@6] Local:CallFunc_Vector_Distance_ReturnValue@6 = KismetMathLibrary.Vector_Distance(Inst:StartLoc@1, Local:TargetHexLocation@6, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:PossibleLocations@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[CallFunc_Subtract_VectorVector_ReturnValue@6] Local:CallFunc_Subtract_VectorVector_ReturnValue@6 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_Array_Get_Item@6, Inst:StartLoc@1, <endparms>)
  Let[CallFunc_Dot_VectorVector_ReturnValue@6] Local:CallFunc_Dot_VectorVector_ReturnValue@6 = KismetMathLibrary.Dot_VectorVector(Local:CallFunc_Subtract_VectorVector_ReturnValue@6, Inst:WaveDirection@1, <endparms>)
  Let[CallFunc_GetPointDistanceToLine_ReturnValue@6] Local:CallFunc_GetPointDistanceToLine_ReturnValue@6 = KismetMathLibrary.GetPointDistanceToLine(Local:CallFunc_Array_Get_Item@6, Inst:StartLoc@1, Inst:WaveDirection@1, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Dot_VectorVector_ReturnValue@6, Local:CallFunc_Vector_Distance_ReturnValue@6, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@6 = Cast(4, Local:CallFunc_GetPointDistanceToLine_ReturnValue@6)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@6, Local:BestDistance@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_DoubleDouble_ReturnValue@6, Local:CallFunc_Less_DoubleDouble_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@6)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:PossibleLocations@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[CallFunc_GetPointDistanceToLine_ReturnValue@6] Local:CallFunc_GetPointDistanceToLine_ReturnValue@6 = KismetMathLibrary.GetPointDistanceToLine(Local:CallFunc_Array_Get_Item@6, Inst:StartLoc@1, Inst:WaveDirection@1, <endparms>)
  Let[@0] Local:K2Node_VariableSet_BestDistance_ImplicitCast@6 = Cast(4, Local:CallFunc_GetPointDistanceToLine_ReturnValue@6)
  Let[BestDistance@6] Local:BestDistance@6 = Local:K2Node_VariableSet_BestDistance_ImplicitCast@6
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:PossibleLocations@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[EndLocation@6] Local:EndLocation@6 = Local:CallFunc_Array_Get_Item@6
  popFlow
  Let[EndLocationOut@6] LocalOut:EndLocationOut@6 = Local:EndLocation@6
  goto 1131
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 220
  return nop

### GetTargetHexLocation
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetAliveAlliedChampion_AliveAlly  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[StartLoc@1] Inst:StartLoc@1 = ArrayGetByRef(Inst:WaveOrigins@1, Inst:WaveIndex@1)
  GetAliveAlliedChampion(Local:CallFunc_GetAliveAlliedChampion_AliveAlly@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetAliveAlliedChampion_AliveAlly@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@7) goto 593
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=3)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(LineWidth), Inst:LineWidth@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(LineLength), Inst:LineLength@1, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(OverrideStartingPosition), Inst:StartLoc@1, <endparms>)
  GetAliveAlliedChampion(Local:CallFunc_GetAliveAlliedChampion_AliveAlly@7, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAliveAlliedChampion_AliveAlly@7, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@7, Local:CallFunc_CreateTargetRule_ReturnValue@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, 0, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@7 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@7)
  if not (Local:K2Node_DynamicCast_bSuccess@7) goto 593
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Local:K2Node_DynamicCast_AsTFTGrid_Slot@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[TargetLocation@7] LocalOut:TargetLocation@7 = Local:CallFunc_K2_GetActorLocation_ReturnValue@7
  return nop

### GetWaveOrigins
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_Grid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetExpandedBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Divide_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1780)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:WaveOrigins@1, <endparms>))
  GetDeployedBoard(Local:CallFunc_GetDeployedBoard_Grid@8, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@8] Local:CallFunc_GetGridBoundingBox_ReturnValue@8 = Context(Local:CallFunc_GetDeployedBoard_Grid@8 RValue=CallFunc_GetGridBoundingBox_ReturnValue@8 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[CallFunc_GetExpandedBox_ReturnValue@8] Local:CallFunc_GetExpandedBox_ReturnValue@8 = TFTMathFunctionLibrary.GetExpandedBox(Local:CallFunc_GetGridBoundingBox_ReturnValue@8, Vec(1800, 1200, 0), <endparms>)
  Let[CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@8] Local:CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@8 = TFTMathSubsystem.GetEquidistantPointsOnBoxPerimeter(Local:CallFunc_GetExpandedBox_ReturnValue@8, Inst:NumPoints@1, <endparms>)
  Let[PossibleLocations@1] Inst:PossibleLocations@1 = Local:CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@8
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@8] Local:CallFunc_Subtract_IntInt_ReturnValue_2@8 = KismetMathLibrary.Subtract_IntInt(Inst:NumPoints@1, 1, <endparms>)
  Let[CallFunc_RandomIntegerInRange_ReturnValue_2@8] Local:CallFunc_RandomIntegerInRange_ReturnValue_2@8 = KismetMathLibrary.RandomIntegerInRange(0, Local:CallFunc_Subtract_IntInt_ReturnValue_2@8, <endparms>)
  Let[FirstChosenIndex@1] Inst:FirstChosenIndex@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue_2@8
  Let[CallFunc_Array_Add_ReturnValue@8] Local:CallFunc_Array_Add_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@8 skip=38 -> KismetArrayLibrary.Array_Add(Inst:WaveOrigins@1, ArrayGetByRef(Inst:PossibleLocations@1, Inst:FirstChosenIndex@1), <endparms>))
  Let[Temp_int_Variable@8] Local:Temp_int_Variable@8 = 1
  Let[CallFunc_Subtract_IntInt_ReturnValue@8] Local:CallFunc_Subtract_IntInt_ReturnValue@8 = KismetMathLibrary.Subtract_IntInt(Inst:NumWaves@1, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@8 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@8, Local:CallFunc_Subtract_IntInt_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@8) goto 912
  pushFlow(1632)
  Let[CallFunc_RandomIntegerInRange_ReturnValue@8] Local:CallFunc_RandomIntegerInRange_ReturnValue@8 = KismetMathLibrary.RandomIntegerInRange(-5, 5, <endparms>)
  Let[CallFunc_Divide_IntInt_ReturnValue@8] Local:CallFunc_Divide_IntInt_ReturnValue@8 = KismetMathLibrary.Divide_IntInt(Inst:NumPoints@1, Inst:NumWaves@1, <endparms>)
  Let[CallFunc_Multiply_IntInt_ReturnValue@8] Local:CallFunc_Multiply_IntInt_ReturnValue@8 = KismetMathLibrary.Multiply_IntInt(Local:Temp_int_Variable@8, Local:CallFunc_Divide_IntInt_ReturnValue@8, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_3@8] Local:CallFunc_Add_IntInt_ReturnValue_3@8 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Multiply_IntInt_ReturnValue@8, Inst:FirstChosenIndex@1, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_4@8] Local:CallFunc_Add_IntInt_ReturnValue_4@8 = KismetMathLibrary.Add_IntInt(Local:CallFunc_RandomIntegerInRange_ReturnValue@8, Local:CallFunc_Add_IntInt_ReturnValue_3@8, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue@8] Local:CallFunc_Percent_IntInt_ReturnValue@8 = KismetMathLibrary.Percent_IntInt(Local:CallFunc_Add_IntInt_ReturnValue_4@8, Inst:NumPoints@1, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_2@8] Local:CallFunc_Array_Add_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@8 skip=38 -> KismetArrayLibrary.Array_Add(Inst:WaveOrigins@1, ArrayGetByRef(Inst:PossibleLocations@1, Local:CallFunc_Percent_IntInt_ReturnValue@8), <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = 0
  Let[Temp_int_Array_Index_Variable_2@8] Local:Temp_int_Array_Index_Variable_2@8 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@8] Local:CallFunc_Array_Length_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@8 skip=19 -> KismetArrayLibrary.Array_Length(Inst:PossibleLocations@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@8, Local:CallFunc_Array_Length_ReturnValue_2@8, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@8) goto 1237
  Let[Temp_int_Array_Index_Variable_2@8] Local:Temp_int_Array_Index_Variable_2@8 = Local:Temp_int_Loop_Counter_Variable@8
  pushFlow(1706)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:PossibleLocations@1, Local:Temp_int_Array_Index_Variable_2@8, Local:CallFunc_Array_Get_Item_2@8, <endparms>))
  KismetSystemLibrary.DrawDebugSphere(self, Local:CallFunc_Array_Get_Item_2@8, 100f, 12, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 1f, 1f, 1f}, 3f, 0f, 0, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@8] Local:Temp_int_Loop_Counter_Variable_2@8 = 0
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = 0
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Inst:WaveOrigins@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@8, Local:CallFunc_Array_Length_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@8)
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = Local:Temp_int_Loop_Counter_Variable_2@8
  pushFlow(1558)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:WaveOrigins@1, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  KismetSystemLibrary.DrawDebugSphere(self, Local:CallFunc_Array_Get_Item@8, 100f, 12, Struct(/Script/CoreUObject.LinearColor, size=16){0.009721f, 1f, 0.04416f, 1f}, 3f, 0f, 0, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@8] Local:CallFunc_Add_IntInt_ReturnValue_5@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@8] Local:Temp_int_Loop_Counter_Variable_2@8 = Local:CallFunc_Add_IntInt_ReturnValue_5@8
  goto 1283
  Let[CallFunc_Add_IntInt_ReturnValue_2@8] Local:CallFunc_Add_IntInt_ReturnValue_2@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@8, 1, <endparms>)
  Let[Temp_int_Variable@8] Local:Temp_int_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue_2@8
  goto 466
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue@8
  goto 958
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(7270, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(7275, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@11
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(7276, <endparms>)
  return nop

### OnArrived_41448BFF4643095B57023BB0056217D3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(7488, <endparms>)
  return nop

### OnChronoStopped_4B224D494283D89F07C9258BA0B4607A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(4333, <endparms>)
  return nop

### OnChronoStopped_6D587DE54BC201C0AB359396CBF9DFD3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(4111, <endparms>)
  return nop

### OnChronoStopped_D44A246746A1DF3B5655F2AAE953D4DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(99, <endparms>)
  return nop

### OnDeath_C67707BE4CCE2BE62BA60CA630FDB8FC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@2] = Local:DeadActor@16
  LetPersistent[K2Node_CustomEvent_Killer_2@2] = Local:Killer@16
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(2338, <endparms>)
  return nop

### OnEndOverlap_41448BFF4643095B57023BB0056217D3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@17
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@17
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(7319, <endparms>)
  return nop

### OnEventBegin_4B224D494283D89F07C9258BA0B4607A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(4481, <endparms>)
  return nop

### OnEventBegin_6D587DE54BC201C0AB359396CBF9DFD3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(4259, <endparms>)
  return nop

### OnEventBegin_D44A246746A1DF3B5655F2AAE953D4DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(247, <endparms>)
  return nop

### OnEventEnd_4B224D494283D89F07C9258BA0B4607A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(4407, <endparms>)
  return nop

### OnEventEnd_6D587DE54BC201C0AB359396CBF9DFD3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(4185, <endparms>)
  return nop

### OnEventEnd_D44A246746A1DF3B5655F2AAE953D4DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(173, <endparms>)
  return nop

### OnFinish_7E8D84DD4DEFF5E3EEFF6A9B32E8EBB6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(5382, <endparms>)
  return nop

### OnFinish_B2A0F5BF4FE85279510723B6DD6F069B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(321, <endparms>)
  return nop

### OnFired_41448BFF4643095B57023BB0056217D3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(7531, <endparms>)
  return nop

### OnOverlap_41448BFF4643095B57023BB0056217D3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(7014, <endparms>)
  return nop

### OnPreDeath_C67707BE4CCE2BE62BA60CA630FDB8FC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@2] = Local:DeadActor@28
  LetPersistent[K2Node_CustomEvent_Killer@2] = Local:Killer@28
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(2377, <endparms>)
  return nop

### OnSpawn_41448BFF4643095B57023BB0056217D3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(7579, <endparms>)
  return nop

### OnTrigger_782917F348697516989BC8ABA4D98991
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(6960, <endparms>)
  return nop

### PostApply_BD47B34D4F9B3B02A81219B2B724A05A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@31
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@31
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@31
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(5397, <endparms>)
  return nop

### PostShield_BD47B34D4F9B3B02A81219B2B724A05A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@32
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@32
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@32
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(5471, <endparms>)
  return nop

### PreApply_BD47B34D4F9B3B02A81219B2B724A05A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@33
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@33
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@33
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(5545, <endparms>)
  return nop

### PreCalculation_BD47B34D4F9B3B02A81219B2B724A05A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@34
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@34
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@34
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(5778, <endparms>)
  return nop

### PreMitigation_BD47B34D4F9B3B02A81219B2B724A05A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@35
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@35
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@35
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(5619, <endparms>)
  return nop

### Triggered_E318A3084B43C0EE5AC991A9C0CB54FF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@36
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@36
  ExecuteUbergraph_GA_IonicSpark19_WaveOfFans(4555, <endparms>)
  return nop
