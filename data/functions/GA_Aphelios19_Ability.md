# GA_Aphelios19_Ability

- exports: 51, imports: 213
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Aphelios19_Ability_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=13,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=5,hash=1 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AOEDamage)
  3  PkgImport(pkg=10,hash=2 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AttackSpeedBuff)
  4  PkgImport(pkg=12,hash=3 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AttackSpeedBuffPerEnemyHit)
  5  PkgImport(pkg=6,hash=4 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_PrimaryDamage)
  6  PkgImport(pkg=11,hash=5 -> /Set_Shared/Mana/GE_ManaLock)
  7  PkgImport(pkg=13,hash=6 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  8  PkgImport(pkg=0,hash=7 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
  9  PkgImport(pkg=9,hash=8 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRightToLeft)
 10  Default__BlueprintMapLibrary <- /Script/Engine
 11  PkgImport(pkg=7,hash=9 -> /Set_19/Champions/Aphelios/Chronos/Basic/CD_Aphelios19_CastSustained)
 12  PkgImport(pkg=8,hash=10 -> /Set_19/Champions/Aphelios/Chronos/Cast/CD_Aphelios19_CastAnim)
 13  PkgImport(pkg=2,hash=11 -> /Set_19/Champions/Aphelios/Chronos/Cast/CD_Aphelios19_CastAOEProjectile)
 14  PkgImport(pkg=3,hash=12 -> /Set_19/Champions/Aphelios/Chronos/Cast/CD_Aphelios19_CastMainProjectile)
 15  PkgImport(pkg=4,hash=13 -> /Set_19/Champions/Aphelios/Chronos/Cast/CD_Aphelios19_LasersOnEnemy)
 16  Class <- /Script/CoreUObject
 17  Function <- /Script/CoreUObject
 18  Object <- /Script/CoreUObject
 19  Actor <- /Script/Engine
 20  BlueprintGeneratedClass <- /Script/Engine
 21  BlueprintMapLibrary <- /Script/Engine
 22  DataTableFunctionLibrary <- /Script/Engine
 23  KismetArrayLibrary <- /Script/Engine
 24  KismetMathLibrary <- /Script/Engine
 25  KismetSystemLibrary <- /Script/Engine
 26  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 27  AbilityTask_Repeat <- /Script/GameplayAbilities
 28  AbilityTask_WaitGameplayTagRemoved <- /Script/GameplayAbilities
 29  GameplayAbility <- /Script/GameplayAbilities
 30  GameplayTask <- /Script/GameplayTasks
 31  TFTAbilityLibrary <- /Script/TFTAbility
 32  TFTAbilitySubsystem <- /Script/TFTAbility
 33  TFTGameplayAbility <- /Script/TFTAbility
 34  TFTArmy <- /Script/TFTArmy
 35  TFTArmyFunctionLibrary <- /Script/TFTArmy
 36  TFTWorldSubsystem <- /Script/TFTBase
 37  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 38  TFTDamageFunctionLibrary <- /Script/TFTDamage
 39  TFTGrid <- /Script/TFTGrid
 40  TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 41  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 42  TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 43  TFTProjectile <- /Script/TFTProjectile
 44  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 45  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 46  TFTAutoAttackTargetRule <- /Script/TFTTarget
 47  TFTPickFirstNTargetRule <- /Script/TFTTarget
 48  TFTTargetLibrary <- /Script/TFTTarget
 49  TFTTargetRule <- /Script/TFTTarget
 50  TFTTargetSubsystem <- /Script/TFTTarget
 51  PkgImport(pkg=1,hash=14 -> /Set_19/Champions/Aphelios/CT_Aphelios19)
 52  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 53  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 54  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 55  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 56  CombatResolved__DelegateSignature <- /Script/TFTMatch
 57  TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature <- /Script/TFTProjectile
 58  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 59  EEvaluateCurveTableResult <- /Script/Engine
 60  ETFTArmyStreakType <- /Script/TFTArmy
 61  EOverlapCondition <- /Script/TFTProjectile
 62  ETFTRoundResult <- /Script/TFTRound
 63  ETFTRoundType <- /Script/TFTRound
 64  Default__Function <- /Script/CoreUObject
 65  K2_GetActorLocation <- Actor <- /Script/Engine
 66  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 67  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 68  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 69  Array_Add <- KismetArrayLibrary <- /Script/Engine
 70  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 71  Array_Append <- KismetArrayLibrary <- /Script/Engine
 72  Array_Find <- KismetArrayLibrary <- /Script/Engine
 73  Array_Get <- KismetArrayLibrary <- /Script/Engine
 74  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 75  Array_Length <- KismetArrayLibrary <- /Script/Engine
 76  Array_Random <- KismetArrayLibrary <- /Script/Engine
 77  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 78  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 79  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 80  BooleanAND <- KismetMathLibrary <- /Script/Engine
 81  BooleanOR <- KismetMathLibrary <- /Script/Engine
 82  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 83  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 84  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 85  FTrunc <- KismetMathLibrary <- /Script/Engine
 86  GetForwardVector <- KismetMathLibrary <- /Script/Engine
 87  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 88  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 89  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 90  MakeRotator <- KismetMathLibrary <- /Script/Engine
 91  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 92  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
 93  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 94  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 95  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 96  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 97  SafeDivide <- KismetMathLibrary <- /Script/Engine
 98  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 99  IsValid <- KismetSystemLibrary <- /Script/Engine
100  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
101  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
102  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
103  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
104  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
105  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
106  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
107  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
108  IsActiveGameplayEffectHandleValid <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
109  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
110  WaitGameplayTagRemove <- AbilityTask_WaitGameplayTagRemoved <- /Script/GameplayAbilities
111  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
112  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
113  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
114  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
115  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
116  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
117  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
118  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
119  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
120  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
121  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
122  SetTaskPersistsThroughDormant <- TFTAbilitySubsystem <- /Script/TFTAbility
123  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
124  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
125  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
126  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
127  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
128  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
129  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
130  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
131  GetGridCenter <- TFTGrid <- /Script/TFTGrid
132  WaitForRoundResult <- TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
133  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
134  WaitForCombatProjectileTargetabilityChanged <- TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
135  GetTarget <- TFTProjectile <- /Script/TFTProjectile
136  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
137  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
138  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
139  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
140  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
141  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
142  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
143  CreateTargetDataWithActors <- TFTTargetLibrary <- /Script/TFTTarget
144  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
145  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
146  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
147  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
148  GetRepeatingListFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
149  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
150  PkgImport(pkg=5,hash=15 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AOEDamage)
151  PkgImport(pkg=10,hash=16 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AttackSpeedBuff)
152  PkgImport(pkg=12,hash=17 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AttackSpeedBuffPerEnemyHit)
153  PkgImport(pkg=6,hash=18 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_PrimaryDamage)
154  PkgImport(pkg=11,hash=19 -> /Set_Shared/Mana/GE_ManaLock)
155  PkgImport(pkg=13,hash=20 -> /Set_Shared/Mana/GE_Unit_ManaCost)
156  Default__KismetArrayLibrary <- /Script/Engine
157  Default__KismetSystemLibrary <- /Script/Engine
158  /Script/CoreUObject
159  /Script/Engine
160  /Script/GameplayAbilities
161  /Script/GameplayTags
162  /Script/GameplayTasks
163  /Script/TFTAbility
164  /Script/TFTArmy
165  /Script/TFTBase
166  /Script/TFTChrono
167  /Script/TFTDamage
168  /Script/TFTGrid
169  /Script/TFTMatch
170  /Script/TFTProjectile
171  /Script/TFTRound
172  /Script/TFTTarget
173  None
174  None
175  None
176  None
177  None
178  None
179  None
180  None
181  None
182  None
183  None
184  None
185  None
186  None
187  Rotator <- /Script/CoreUObject
188  Vector <- /Script/CoreUObject
189  PointerToUberGraphFrame <- /Script/Engine
190  TimerHandle <- /Script/Engine
191  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
192  GameplayAbilityActorInfo <- /Script/GameplayAbilities
193  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
194  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
195  GameplayTag <- /Script/GameplayTags
196  GameplayTagContainer <- /Script/GameplayTags
197  TFTChronoEvent <- /Script/TFTChrono
198  PkgImport(pkg=12,hash=21 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AttackSpeedBuffPerEnemyHit)
199  PkgImport(pkg=10,hash=22 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AttackSpeedBuff)
200  PkgImport(pkg=11,hash=23 -> /Set_Shared/Mana/GE_ManaLock)
201  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
202  PkgImport(pkg=5,hash=24 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AOEDamage)
203  PkgImport(pkg=10,hash=25 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AttackSpeedBuff)
204  PkgImport(pkg=6,hash=26 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_PrimaryDamage)
205  PkgImport(pkg=5,hash=27 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AOEDamage)
206  PkgImport(pkg=6,hash=28 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_PrimaryDamage)
207  Default__TFTGameplayAbility <- /Script/TFTAbility
208  PkgImport(pkg=10,hash=29 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AttackSpeedBuff)
209  PkgImport(pkg=12,hash=30 -> /Set_19/Champions/Aphelios/Effects/GE_Aphelios19_AttackSpeedBuffPerEnemyHit)
210  PkgImport(pkg=11,hash=31 -> /Set_Shared/Mana/GE_ManaLock)
211  PkgImport(pkg=0,hash=32 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
212  PkgImport(pkg=9,hash=33 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRightToLeft)

## Functions

### DealPrimaryDamageFromCouch
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@4] = Local:Target@2
  ExecuteUbergraph_GA_Aphelios19_Ability(9143, <endparms>)
  return nop

### DoSpecialCast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Aphelios19_Ability(8607, <endparms>)
  return nop

### ExecuteUbergraph_GA_Aphelios19_Ability
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTMatch.CombatResolved__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - EnumProperty K2Node_CustomEvent_RoundType  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty K2Node_CustomEvent_RoundResult  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty K2Node_CustomEvent_StreakType  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty K2Node_CustomEvent_StreakLength  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty Temp_byte_Variable_3  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - ObjectProperty CallFunc_WaitForRoundResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForRoundResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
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
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_FindEnemyToFireLaserAt_Found  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindEnemyToFireLaserAt_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitGameplayTagRemove_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagRemoved
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - ObjectProperty CallFunc_FindTargetForProjectileFromCouch_out_TargetActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_in_TargetActor  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(9352)
  computedGoto(Local:EntryPoint@4)
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_13@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_13@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_13@4
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@4 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@4)
  Let[@0] Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@4 = Cast(3, Inst:TimeBetweenLasers@1)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@4 = AbilityTask_Repeat.RepeatAction(self, Local:CallFunc_RepeatAction_TimeBetweenActions_ImplicitCast@4, Inst:NumEnemiesToTarget@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@4 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@4)
  BindDelegate(OnPerformAction_A094AF4D412D197D27C2F4ADED59EA1C, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnPerformAction@-28 skip=9 -> Inst:OnPerformAction@-28), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnFinished_A094AF4D412D197D27C2F4ADED59EA1C, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=OnFinished@-28 skip=9 -> Inst:OnFinished@-28), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_RepeatAction_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_12@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_12@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_12@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_11@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_11@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_11@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_10@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_10@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_10@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(StartLasers), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 835
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(FireBlasts), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 854
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 2288
  popFlow
  UpdateSpellTargetsAsNeeded(<endparms>)
  goto 89
  UpdateSpellTargetsAsNeeded(<endparms>)
  pushFlow(1211)
  Let[Temp_int_Loop_Counter_Variable_3@4] Local:Temp_int_Loop_Counter_Variable_3@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:LaserChronos@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@4, Local:CallFunc_Array_Length_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable_3@4
  pushFlow(1137)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:LaserChronos@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item@4, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@4] Local:CallFunc_Add_IntInt_ReturnValue_3@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@4] Local:Temp_int_Loop_Counter_Variable_3@4 = Local:CallFunc_Add_IntInt_ReturnValue_3@4
  goto 919
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable_3@4] Local:Temp_int_Array_Index_Variable_3@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:EnemiesToTarget@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable_3@4] Local:Temp_int_Array_Index_Variable_3@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(2214)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:EnemiesToTarget@1, Local:Temp_int_Array_Index_Variable_3@4, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=12)), Inst:Caster@1, Local:CallFunc_Array_Get_Item_2@4, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@4) goto 1778
  BindDelegate(OnEventBegin_787A47D4470A0F5DAD23C78AA65E1F07, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnEventEnd_787A47D4470A0F5DAD23C78AA65E1F07, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnChronoStopped_787A47D4470A0F5DAD23C78AA65E1F07, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, NameConst(SpellMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@4)
  BindDelegate(OnSpawn_F61F872B4DD1D9E3E9BE28B36869AAFD, Local:K2Node_CreateDelegate_OutputDelegate_14@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnSpawn@-42 skip=9 -> Inst:OnSpawn@-42), Local:K2Node_CreateDelegate_OutputDelegate_14@4)
  BindDelegate(OnOverlap_F61F872B4DD1D9E3E9BE28B36869AAFD, Local:K2Node_CreateDelegate_OutputDelegate_13@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnOverlap@-42 skip=9 -> Inst:OnOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_13@4)
  BindDelegate(OnEndOverlap_F61F872B4DD1D9E3E9BE28B36869AAFD, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnEndOverlap@-42 skip=9 -> Inst:OnEndOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  BindDelegate(OnArrived_F61F872B4DD1D9E3E9BE28B36869AAFD, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnArrived@-42 skip=9 -> Inst:OnArrived@-42), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(OnFired_F61F872B4DD1D9E3E9BE28B36869AAFD, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnFired@-42 skip=9 -> Inst:OnFired@-42), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 1257
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=10,hash=2)), 1, 1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManalockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue@4 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Mana.Locked)}, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(Removed_9E012B6D491F30F8F77C71B2376BE87C, Local:K2Node_CreateDelegate_OutputDelegate_15@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@4 RValue=Removed@-29 skip=9 -> Inst:Removed@-29), Local:K2Node_CreateDelegate_OutputDelegate_15@4)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber_2@4
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_ActionNumber@4
  UpdateSpellTargetsAsNeeded(<endparms>)
  FindEnemyToFireLaserAt(Local:CallFunc_FindEnemyToFireLaserAt_Found@4, Local:CallFunc_FindEnemyToFireLaserAt_Target@4, <endparms>)
  popFlowIfNot(Local:CallFunc_FindEnemyToFireLaserAt_Found@4)
  FindEnemyToFireLaserAt(Local:CallFunc_FindEnemyToFireLaserAt_Found@4, Local:CallFunc_FindEnemyToFireLaserAt_Target@4, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=4,hash=13)), Inst:Caster@1, Local:CallFunc_FindEnemyToFireLaserAt_Target@4, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@4) goto 3025
  BindDelegate(OnEventBegin_3D906D3F45D5C232417BD1BC2DC9AB2A, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(OnEventEnd_3D906D3F45D5C232417BD1BC2DC9AB2A, Local:K2Node_CreateDelegate_OutputDelegate_30@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_30@4)
  BindDelegate(OnChronoStopped_3D906D3F45D5C232417BD1BC2DC9AB2A, Local:K2Node_CreateDelegate_OutputDelegate_32@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_32@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@4] Local:CallFunc_Array_Add_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:LaserChronos@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>))
  FindEnemyToFireLaserAt(Local:CallFunc_FindEnemyToFireLaserAt_Found@4, Local:CallFunc_FindEnemyToFireLaserAt_Target@4, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:EnemiesWithAChronoAlreadyPlaying@1, Local:CallFunc_FindEnemyToFireLaserAt_Target@4, <endparms>))
  FindEnemyToFireLaserAt(Local:CallFunc_FindEnemyToFireLaserAt_Found@4, Local:CallFunc_FindEnemyToFireLaserAt_Target@4, <endparms>)
  LetObj: Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@4 = AbilityTask_WaitGameplayTagRemoved.WaitGameplayTagRemove(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, Local:CallFunc_FindEnemyToFireLaserAt_Target@4, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@4)
  BindDelegate(Removed_441FA6B941BE1A45BD1FF7806DA3A6A3, Local:K2Node_CreateDelegate_OutputDelegate_16@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@4 RValue=Removed@-29 skip=9 -> Inst:Removed@-29), Local:K2Node_CreateDelegate_OutputDelegate_16@4)
  Context(Local:CallFunc_WaitGameplayTagRemove_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_9@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_9@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_9@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_8@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_8@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_8@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_7@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_7@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_7@4
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_10@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@4
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable_5@4, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(OnProjectileInvalid_AE02CDEA4CFF67C3E84F89BDE334586D, Local:K2Node_CreateDelegate_OutputDelegate_34@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4 RValue=OnProjectileInvalid@-43 skip=9 -> Inst:OnProjectileInvalid@-43), Local:K2Node_CreateDelegate_OutputDelegate_34@4)
  BindDelegate(OnTargetValid_AE02CDEA4CFF67C3E84F89BDE334586D, Local:K2Node_CreateDelegate_OutputDelegate_29@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4 RValue=OnTargetValid@-43 skip=9 -> Inst:OnTargetValid@-43), Local:K2Node_CreateDelegate_OutputDelegate_29@4)
  BindDelegate(OnTargetInvalid_AE02CDEA4CFF67C3E84F89BDE334586D, Local:K2Node_CreateDelegate_OutputDelegate_31@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4 RValue=OnTargetInvalid@-43 skip=9 -> Inst:OnTargetInvalid@-43), Local:K2Node_CreateDelegate_OutputDelegate_31@4)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_9@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@4
  pushFlow(4228)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable_5@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTarget_ReturnValue@4, Local:CallFunc_GetTarget_ReturnValue@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=6,hash=4)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable_5@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  TryToGainASFromHittingEnemy(Local:CallFunc_GetTarget_ReturnValue@4, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable_5@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LaunchSecondaryMissilesFromActor(Local:CallFunc_GetTarget_ReturnValue@4, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_8@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@4
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_7@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@4
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_6@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@4
  popFlow
  RemoveAllBonusASStacks(<endparms>)
  popFlow
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@4, NameConst(LaunchAttack), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@4) goto 4705
  popFlow
  FireProjectileFromCouch(<endparms>)
  BindDelegate(FireProjectileFromCouch, Local:K2Node_CreateDelegate_OutputDelegate_33@4, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@4] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@4 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_33@4, Inst:ThreeStarRefireDelay@1, True, False, 0f, 0f, <endparms>)
  Let[ThreeStarRefireDelayTimerHandle@1] Inst:ThreeStarRefireDelayTimerHandle@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@4
  LetObj: Local:CallFunc_WaitForRoundResult_ReturnValue@4 = TFTAbilityTask_WaitForRoundResult.WaitForRoundResult(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForRoundResult_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 4987
  BindDelegate(OnCombatResolved_AF6E1C924CF227B6F1658DB32E73D6B1, Local:K2Node_CreateDelegate_OutputDelegate_20@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForRoundResult_ReturnValue@4 RValue=OnCombatResolved@-41 skip=9 -> Inst:OnCombatResolved@-41), Local:K2Node_CreateDelegate_OutputDelegate_20@4)
  Context(Local:CallFunc_WaitForRoundResult_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RoundResolutionTask@1 = Local:CallFunc_WaitForRoundResult_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=20 -> TFTAbilitySubsystem.SetTaskPersistsThroughDormant(Inst:RoundResolutionTask@1, True, <endparms>))
  popFlow
  Let[Temp_byte_Variable_3@4] Local:Temp_byte_Variable_3@4 = Local:K2Node_CustomEvent_RoundType@4
  Let[Temp_byte_Variable_2@4] Local:Temp_byte_Variable_2@4 = Local:K2Node_CustomEvent_RoundResult@4
  Let[Temp_byte_Variable@4] Local:Temp_byte_Variable@4 = Local:K2Node_CustomEvent_StreakType@4
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Local:K2Node_CustomEvent_StreakLength@4
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:ThreeStarRefireDelayTimerHandle@1, <endparms>)
  popFlow
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_Projectile_5@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@4
  popFlow
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_Projectile_4@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@4
  popFlow
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_Projectile_3@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@4
  popFlow
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_Projectile_2@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@4
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@4 = Context(Local:Temp_object_Variable_9@4 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@4 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemiesTargetRule@1, Local:CallFunc_IsOverlappingTargetRules_Result@4, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 5700
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PrimaryVictimByBoltChrono@1, Local:Temp_object_Variable_8@4, Local:CallFunc_Map_Find_Value@4, <endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, Local:CallFunc_Map_Find_Value@4, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@4)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4, Object(PkgImport(pkg=5,hash=1)), 1, 1, <endparms>)
  TryToGainASFromHittingEnemy(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_Projectile@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_ProjectileChronoTask@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_14@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_14@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_14@4
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = 0
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@4] Local:CallFunc_Array_Length_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:VectorsToFireAt@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, Local:CallFunc_Array_Length_ReturnValue_3@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@4)
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = Local:Temp_int_Loop_Counter_Variable_2@4
  pushFlow(7264)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:VectorsToFireAt@1, Local:Temp_int_Array_Index_Variable_2@4, Local:CallFunc_Array_Get_Item_3@4, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Local:K2Node_CustomEvent_in_TargetActor@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@4] Local:CallFunc_Add_VectorVector_ReturnValue@4 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Array_Get_Item_3@4, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=2,hash=11)), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4, Rot(0, 0, 0), Local:CallFunc_Add_VectorVector_ReturnValue@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@4) goto 6769
  BindDelegate(OnEventBegin_AABC78F84073F95E6CC83A8709B3C2B3, Local:K2Node_CreateDelegate_OutputDelegate_23@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_23@4)
  BindDelegate(OnEventEnd_AABC78F84073F95E6CC83A8709B3C2B3, Local:K2Node_CreateDelegate_OutputDelegate_22@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_22@4)
  BindDelegate(OnChronoStopped_AABC78F84073F95E6CC83A8709B3C2B3, Local:K2Node_CreateDelegate_OutputDelegate_21@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_21@4)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:PrimaryVictimByBoltChrono@1, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, Local:K2Node_CustomEvent_in_TargetActor@4, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, NameConst(AOEMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@4)
  BindDelegate(OnSpawn_1907865C4AB8277F693B1EB463581B71, Local:K2Node_CreateDelegate_OutputDelegate_28@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnSpawn@-42 skip=9 -> Inst:OnSpawn@-42), Local:K2Node_CreateDelegate_OutputDelegate_28@4)
  BindDelegate(OnOverlap_1907865C4AB8277F693B1EB463581B71, Local:K2Node_CreateDelegate_OutputDelegate_27@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnOverlap@-42 skip=9 -> Inst:OnOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_27@4)
  BindDelegate(OnEndOverlap_1907865C4AB8277F693B1EB463581B71, Local:K2Node_CreateDelegate_OutputDelegate_26@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnEndOverlap@-42 skip=9 -> Inst:OnEndOverlap@-42), Local:K2Node_CreateDelegate_OutputDelegate_26@4)
  BindDelegate(OnArrived_1907865C4AB8277F693B1EB463581B71, Local:K2Node_CreateDelegate_OutputDelegate_25@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnArrived@-42 skip=9 -> Inst:OnArrived@-42), Local:K2Node_CreateDelegate_OutputDelegate_25@4)
  BindDelegate(OnFired_1907865C4AB8277F693B1EB463581B71, Local:K2Node_CreateDelegate_OutputDelegate_24@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnFired@-42 skip=9 -> Inst:OnFired@-42), Local:K2Node_CreateDelegate_OutputDelegate_24@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 6102
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@4 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=5)), 1, 1, <endparms>)
  Let[ManalockHandle@1] Inst:ManalockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  InitVars(<endparms>)
  if not (Inst:IsSpecialCast@1) goto 7479
  DoSpecialCast(<endparms>)
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=8,hash=10)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@4)
  BindDelegate(OnEventBegin_5E1AD6914DD8F211D7C3D997618ADD89, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnEventEnd_5E1AD6914DD8F211D7C3D997618ADD89, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnChronoStopped_5E1AD6914DD8F211D7C3D997618ADD89, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_PlayChrono_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_Target_4@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_Projectile_13@4
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=7)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(ExcludeTargets), Local:Temp_struct_Variable_6@4, <endparms>))
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-197, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_7@4, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_8@4, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@4] Local:CallFunc_MakeLiteralByte_ReturnValue@4 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Local:Temp_object_Variable_10@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, <endparms>)
  Context(Local:Temp_object_Variable_11@4 RValue=<None>@0 skip=23 -> ChangeTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4, <endparms>))
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_15@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_15@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_15@4
  popFlow
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@4, <endparms>)
  RemoveAllBonusASStacks(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RoundResolutionTask@1, <endparms>)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:ThreeStarRefireDelayTimerHandle@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@4 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@4 RValue=CallFunc_GetDeployedBoard_ReturnValue@4 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@4] Local:CallFunc_GetGridCenter_ReturnValue@4 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@4 RValue=CallFunc_GetGridCenter_ReturnValue@4 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=7,hash=9)), Inst:Caster@1, Local:CallFunc_GetGridCenter_ReturnValue@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@4)
  BindDelegate(OnEventBegin_DBFF84F940A0A36575E01398E5751346, Local:K2Node_CreateDelegate_OutputDelegate_19@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-38 skip=9 -> Inst:OnEventBegin@-38), Local:K2Node_CreateDelegate_OutputDelegate_19@4)
  BindDelegate(OnEventEnd_DBFF84F940A0A36575E01398E5751346, Local:K2Node_CreateDelegate_OutputDelegate_18@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-38 skip=9 -> Inst:OnEventEnd@-38), Local:K2Node_CreateDelegate_OutputDelegate_18@4)
  BindDelegate(OnChronoStopped_DBFF84F940A0A36575E01398E5751346, Local:K2Node_CreateDelegate_OutputDelegate_17@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-38 skip=9 -> Inst:OnChronoStopped@-38), Local:K2Node_CreateDelegate_OutputDelegate_17@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  FindTargetForProjectileFromCouch(Local:CallFunc_FindTargetForProjectileFromCouch_out_TargetActor@4, <endparms>)
  DealPrimaryDamageFromCouch(Local:CallFunc_FindTargetForProjectileFromCouch_out_TargetActor@4, <endparms>)
  LaunchSecondaryMissilesFromActor(Local:CallFunc_FindTargetForProjectileFromCouch_out_TargetActor@4, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_Target@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, Object(PkgImport(pkg=6,hash=4)), 1, 1, <endparms>)
  TryToGainASFromHittingEnemy(Local:K2Node_CustomEvent_Target@4, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_Target_2@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_Projectile_11@4
  popFlow
  goto 6056
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_Target_3@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_Projectile_12@4
  popFlow
  return nop

### FindEnemyToFireLaserAt
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Found  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty Target  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - BoolProperty EnemyFound  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty EnemyToConsider  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(602)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@5 = False
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@5, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:EnemiesToTarget@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@5, Local:CallFunc_Less_IntInt_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@5) goto 485
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(528)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:EnemiesToTarget@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: Local:EnemyToConsider@5 = Local:CallFunc_Array_Get_Item@5
  Let[CallFunc_Array_Find_ReturnValue@5] Local:CallFunc_Array_Find_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Find(Inst:EnemiesWithAChronoAlreadyPlaying@1, Local:EnemyToConsider@5, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@5 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@5, -1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@5)
  LetBool: Local:EnemyFound@5 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@5 = True
  popFlow
  LetBool: LocalOut:Found@5 = Local:EnemyFound@5
  LetObj: LocalOut:Target@5 = Local:EnemyToConsider@5
  goto 602
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 62
  return nop

### FindTargetForProjectileFromCouch
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty out_TargetActor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ObjectProperty NewestTarget  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - ArrayProperty TargetCandidates  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(555)
  pushFlow(179)
  Let[CallFunc_CreateTargetData_ReturnValue_2@6] Local:CallFunc_CreateTargetData_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:CallFunc_CreateTargetData_ReturnValue_2@6
  SetArray(Local:K2Node_MakeArray_Array_2@6)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_2@6, False, Local:K2Node_MakeArray_Array_2@6, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@6] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@6 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@6, <endparms>)
  Let[TargetCandidates@6] Local:TargetCandidates@6 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@6
  popFlow
  pushFlow(377)
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@6] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@6, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:TargetCandidates@6, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6, <endparms>))
  popFlow
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Local:TargetCandidates@6, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@6) goto 458
  LetObj: LocalOut:out_TargetActor@6 = NoObject
  goto 555
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:TargetCandidates@6, Local:CallFunc_Array_Random_OutItem@6, Local:CallFunc_Array_Random_OutIndex@6, <endparms>))
  LetObj: Local:NewestTarget@6 = Local:CallFunc_Array_Random_OutItem@6
  LetObj: LocalOut:out_TargetActor@6 = Local:NewestTarget@6
  return nop

### FireProjectileFromCouch
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Aphelios19_Ability(9073, <endparms>)
  return nop

### GetAATarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8, <endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@8, False, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@8, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  return nop

### InitVars
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeRotator_Yaw_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1311)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9
  Let[CallFunc_GetAbilityLevel_ReturnValue@9] Local:CallFunc_GetAbilityLevel_ReturnValue@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_GetAbilityLevel_ReturnValue@9
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@9 = KismetMathLibrary.GreaterEqual_IntInt(Inst:AbilityLevel@1, 3, <endparms>)
  LetBool: Inst:IsSpecialCast@1 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@9
  pushFlow(536)
  pushFlow(335)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@9 = KismetMathLibrary.Conv_IntToDouble(Inst:AbilityLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=14)), NameConst(NumEnemies), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@9) goto 1217
  popFlow
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9 = KismetMathLibrary.Conv_IntToDouble(Inst:AbilityLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=14)), NameConst(NumBoltsToSplitTo), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9, Local:CallFunc_EvaluateCurveTableRow_OutResult@9, Local:CallFunc_EvaluateCurveTableRow_OutXY@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 508
  popFlow
  Let[NumBoltsToSplitInto@1] Inst:NumBoltsToSplitInto@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@9
  popFlow
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = 0
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@9 = Cast(4, Inst:NumBoltsToSplitInto@1)
  Let[CallFunc_FTrunc_ReturnValue@9] Local:CallFunc_FTrunc_ReturnValue@9 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@9, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@9] Local:CallFunc_Subtract_IntInt_ReturnValue@9 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_FTrunc_ReturnValue@9, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@9 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@9, Local:CallFunc_Subtract_IntInt_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@9)
  pushFlow(1143)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@9, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@9] Local:CallFunc_Conv_DoubleToVector_ReturnValue@9 = KismetMathLibrary.Conv_DoubleToVector(Inst:BoltTravelDistance@1, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@9 = Cast(4, Inst:NumBoltsToSplitInto@1)
  Let[CallFunc_SafeDivide_ReturnValue@9] Local:CallFunc_SafeDivide_ReturnValue@9 = KismetMathLibrary.SafeDivide(360.0, Local:CallFunc_SafeDivide_B_ImplicitCast@9, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@9] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@9, Local:CallFunc_SafeDivide_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@9 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@9)
  Let[CallFunc_MakeRotator_ReturnValue@9] Local:CallFunc_MakeRotator_ReturnValue@9 = KismetMathLibrary.MakeRotator(0f, 0f, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@9, <endparms>)
  Let[CallFunc_GetForwardVector_ReturnValue@9] Local:CallFunc_GetForwardVector_ReturnValue@9 = KismetMathLibrary.GetForwardVector(Local:CallFunc_MakeRotator_ReturnValue@9, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@9] Local:CallFunc_Multiply_VectorVector_ReturnValue@9 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetForwardVector_ReturnValue@9, Local:CallFunc_Conv_DoubleToVector_ReturnValue@9, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@9] Local:CallFunc_Array_Add_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@9 skip=28 -> KismetArrayLibrary.Array_Add(Inst:VectorsToFireAt@1, Local:CallFunc_Multiply_VectorVector_ReturnValue@9, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@9] Local:CallFunc_Add_IntInt_ReturnValue@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@9, 1, <endparms>)
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue@9
  goto 559
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@9 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9)
  Let[CallFunc_FTrunc_ReturnValue_2@9] Local:CallFunc_FTrunc_ReturnValue_2@9 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@9, <endparms>)
  Let[NumEnemiesToTarget@1] Inst:NumEnemiesToTarget@1 = Local:CallFunc_FTrunc_ReturnValue_2@9
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Aphelios19_Ability(7338, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@11] Local:CallFunc_CreateTargetData_ReturnValue@11 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@11, <endparms>)
  Let[Temp_struct_Variable@11] Local:Temp_struct_Variable@11 = Local:CallFunc_CreateTargetData_ReturnValue@11
  SetArray(Local:K2Node_MakeArray_Array@11)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@11, False, False, Local:K2Node_MakeArray_Array@11, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@11 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue@11 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Local:Temp_struct_Variable@11, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@11 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@11) goto 471
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@11 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@11 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@11 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@11 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue_2@11, Local:CallFunc_Not_PreBool_ReturnValue@11, <endparms>)
  Let[RelevantTags@11] LocalOut:RelevantTags@11 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-197, n=0)[]}
  LetBool: LocalOut:ReturnValue@11 = Local:CallFunc_BooleanAND_ReturnValue@11
  goto 528
  Let[RelevantTags@11] LocalOut:RelevantTags@11 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-197, n=0)[]}
  LetBool: LocalOut:ReturnValue@11 = False
  return LocalOut:ReturnValue@11

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@12
  ExecuteUbergraph_GA_Aphelios19_Ability(8534, <endparms>)
  return nop

### LaunchSecondaryMissilesFromActor
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty in_TargetActor  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_in_TargetActor@4] = LocalOut:in_TargetActor@13
  ExecuteUbergraph_GA_Aphelios19_Ability(9308, <endparms>)
  return nop

### OnArrived_1907865C4AB8277F693B1EB463581B71
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@4] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@4] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Aphelios19_Ability(5469, <endparms>)
  return nop

### OnArrived_F61F872B4DD1D9E3E9BE28B36869AAFD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@4] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@4] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Aphelios19_Ability(3975, <endparms>)
  return nop

### OnChronoStopped_3D906D3F45D5C232417BD1BC2DC9AB2A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@4] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_15@4] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@4] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Aphelios19_Ability(8460, <endparms>)
  return nop

### OnChronoStopped_5E1AD6914DD8F211D7C3D997618ADD89
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@4] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_12@4] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@4] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Aphelios19_Ability(445, <endparms>)
  return nop

### OnChronoStopped_787A47D4470A0F5DAD23C78AA65E1F07
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@4] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_9@4] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@4] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Aphelios19_Ability(3419, <endparms>)
  return nop

### OnChronoStopped_AABC78F84073F95E6CC83A8709B3C2B3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Aphelios19_Ability(5208, <endparms>)
  return nop

### OnChronoStopped_DBFF84F940A0A36575E01398E5751346
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Aphelios19_Ability(4427, <endparms>)
  return nop

### OnCombatResolved_AF6E1C924CF227B6F1658DB32E73D6B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundType
  - EnumProperty RoundResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundResult
  - EnumProperty StreakType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty StreakLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_RoundType@4] = Local:RoundType@21
  LetPersistent[K2Node_CustomEvent_RoundResult@4] = Local:RoundResult@21
  LetPersistent[K2Node_CustomEvent_StreakType@4] = Local:StreakType@21
  LetPersistent[K2Node_CustomEvent_StreakLength@4] = Local:StreakLength@21
  ExecuteUbergraph_GA_Aphelios19_Ability(5079, <endparms>)
  return nop

### OnEndOverlap_1907865C4AB8277F693B1EB463581B71
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@4] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@4] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Aphelios19_Ability(5508, <endparms>)
  return nop

### OnEndOverlap_F61F872B4DD1D9E3E9BE28B36869AAFD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@4] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@4] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_Aphelios19_Ability(4294, <endparms>)
  return nop

### OnEventBegin_3D906D3F45D5C232417BD1BC2DC9AB2A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@4] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_13@4] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@4] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Aphelios19_Ability(15, <endparms>)
  return nop

### OnEventBegin_5E1AD6914DD8F211D7C3D997618ADD89
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@4] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_10@4] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@4] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Aphelios19_Ability(593, <endparms>)
  return nop

### OnEventBegin_787A47D4470A0F5DAD23C78AA65E1F07
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@4] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_7@4] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@4] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Aphelios19_Ability(3567, <endparms>)
  return nop

### OnEventBegin_AABC78F84073F95E6CC83A8709B3C2B3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Aphelios19_Ability(5356, <endparms>)
  return nop

### OnEventBegin_DBFF84F940A0A36575E01398E5751346
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Aphelios19_Ability(4575, <endparms>)
  return nop

### OnEventEnd_3D906D3F45D5C232417BD1BC2DC9AB2A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@4] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_14@4] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@4] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Aphelios19_Ability(5982, <endparms>)
  return nop

### OnEventEnd_5E1AD6914DD8F211D7C3D997618ADD89
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@4] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_11@4] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@4] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Aphelios19_Ability(519, <endparms>)
  return nop

### OnEventEnd_787A47D4470A0F5DAD23C78AA65E1F07
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@4] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_8@4] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@4] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Aphelios19_Ability(3493, <endparms>)
  return nop

### OnEventEnd_AABC78F84073F95E6CC83A8709B3C2B3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Aphelios19_Ability(5282, <endparms>)
  return nop

### OnEventEnd_DBFF84F940A0A36575E01398E5751346
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Aphelios19_Ability(4501, <endparms>)
  return nop

### OnFinished_A094AF4D412D197D27C2F4ADED59EA1C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@4] = Local:ActionNumber@34
  ExecuteUbergraph_GA_Aphelios19_Ability(2559, <endparms>)
  return nop

### OnFired_1907865C4AB8277F693B1EB463581B71
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@4] = Local:Projectile@35
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@4] = Local:ProjectileChronoTask@35
  ExecuteUbergraph_GA_Aphelios19_Ability(5430, <endparms>)
  return nop

### OnFired_F61F872B4DD1D9E3E9BE28B36869AAFD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@4] = Local:Projectile@36
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@4] = Local:ProjectileChronoTask@36
  ExecuteUbergraph_GA_Aphelios19_Ability(3641, <endparms>)
  return nop

### OnOverlap_1907865C4AB8277F693B1EB463581B71
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@4] = Local:Projectile@37
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@4] = Local:ProjectileChronoTask@37
  ExecuteUbergraph_GA_Aphelios19_Ability(5547, <endparms>)
  return nop

### OnOverlap_F61F872B4DD1D9E3E9BE28B36869AAFD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@4] = Local:Projectile@38
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@4] = Local:ProjectileChronoTask@38
  ExecuteUbergraph_GA_Aphelios19_Ability(4333, <endparms>)
  return nop

### OnPerformAction_A094AF4D412D197D27C2F4ADED59EA1C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@4] = Local:ActionNumber@39
  ExecuteUbergraph_GA_Aphelios19_Ability(2587, <endparms>)
  return nop

### OnProjectileInvalid_AE02CDEA4CFF67C3E84F89BDE334586D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@4] = Local:Target@40
  LetPersistent[K2Node_CustomEvent_Projectile_11@4] = Local:Projectile@40
  ExecuteUbergraph_GA_Aphelios19_Ability(9269, <endparms>)
  return nop

### OnSpawn_1907865C4AB8277F693B1EB463581B71
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@4] = Local:Projectile@41
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@4] = Local:ProjectileChronoTask@41
  ExecuteUbergraph_GA_Aphelios19_Ability(5943, <endparms>)
  return nop

### OnSpawn_F61F872B4DD1D9E3E9BE28B36869AAFD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@4] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@4] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_Aphelios19_Ability(4372, <endparms>)
  return nop

### OnTargetInvalid_AE02CDEA4CFF67C3E84F89BDE334586D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@4] = Local:Target@43
  LetPersistent[K2Node_CustomEvent_Projectile_13@4] = Local:Projectile@43
  ExecuteUbergraph_GA_Aphelios19_Ability(7790, <endparms>)
  return nop

### OnTargetValid_AE02CDEA4CFF67C3E84F89BDE334586D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@4] = Local:Target@44
  LetPersistent[K2Node_CustomEvent_Projectile_12@4] = Local:Projectile@44
  ExecuteUbergraph_GA_Aphelios19_Ability(9313, <endparms>)
  return nop

### RemoveAllBonusASStacks
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(446)
  Let[Temp_int_Loop_Counter_Variable@45] Local:Temp_int_Loop_Counter_Variable@45 = 0
  Let[Temp_int_Array_Index_Variable@45] Local:Temp_int_Array_Index_Variable@45 = 0
  Let[CallFunc_Array_Length_ReturnValue@45] Local:CallFunc_Array_Length_ReturnValue@45 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@45 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AttackSpeedBuffs@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@45 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@45, Local:CallFunc_Array_Length_ReturnValue@45, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@45)
  Let[Temp_int_Array_Index_Variable@45] Local:Temp_int_Array_Index_Variable@45 = Local:Temp_int_Loop_Counter_Variable@45
  pushFlow(372)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AttackSpeedBuffs@1, Local:Temp_int_Array_Index_Variable@45, Local:CallFunc_Array_Get_Item@45, <endparms>))
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@45 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleValid(Local:CallFunc_Array_Get_Item@45, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActiveGameplayEffectHandleValid_ReturnValue@45)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AttackSpeedBuffs@1, Local:Temp_int_Array_Index_Variable@45, Local:CallFunc_Array_Get_Item@45, <endparms>))
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Local:CallFunc_Array_Get_Item@45, -1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@45] Local:CallFunc_Add_IntInt_ReturnValue@45 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@45, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@45] Local:Temp_int_Loop_Counter_Variable@45 = Local:CallFunc_Add_IntInt_ReturnValue@45
  goto 51
  return nop

### Removed_441FA6B941BE1A45BD1FF7806DA3A6A3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Aphelios19_Ability(4426, <endparms>)
  return nop

### Removed_9E012B6D491F30F8F77C71B2376BE87C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Aphelios19_Ability(4411, <endparms>)
  return nop

### TryToGainASFromHittingEnemy
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty EnemyHit  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Array_Find_ReturnValue@48] Local:CallFunc_Array_Find_ReturnValue@48 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@48 skip=28 -> KismetArrayLibrary.Array_Find(Inst:EnemiesHitAtLeastOnce@1, LocalOut:EnemyHit@48, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@48 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@48, -1, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@48) goto 299
  Let[CallFunc_Array_AddUnique_ReturnValue@48] Local:CallFunc_Array_AddUnique_ReturnValue@48 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@48 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:EnemiesHitAtLeastOnce@1, LocalOut:EnemyHit@48, <endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@48] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@48 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=12,hash=3)), 1, 1, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@48] Local:CallFunc_Array_Add_ReturnValue@48 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@48 skip=28 -> KismetArrayLibrary.Array_Add(Inst:AttackSpeedBuffs@1, Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@48, <endparms>))
  return nop

### UpdateSpellTargetsAsNeeded
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ArrayToLoopThrough  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActors_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1595)
  Let[ArrayToLoopThrough@49] Local:ArrayToLoopThrough@49 = Inst:EnemiesToTarget@1
  Let[Temp_int_Loop_Counter_Variable@49] Local:Temp_int_Loop_Counter_Variable@49 = 0
  Let[Temp_int_Array_Index_Variable@49] Local:Temp_int_Array_Index_Variable@49 = 0
  Let[CallFunc_Array_Length_ReturnValue@49] Local:CallFunc_Array_Length_ReturnValue@49 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@49 skip=19 -> KismetArrayLibrary.Array_Length(Inst:EnemiesToTarget@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@49 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@49, Local:CallFunc_Array_Length_ReturnValue@49, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@49) goto 683
  Let[Temp_int_Array_Index_Variable@49] Local:Temp_int_Array_Index_Variable@49 = Local:Temp_int_Loop_Counter_Variable@49
  pushFlow(1521)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:EnemiesToTarget@1, Local:Temp_int_Array_Index_Variable@49, Local:CallFunc_Array_Get_Item@49, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@49 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_Array_Get_Item@49, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@49 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_Array_Get_Item@49, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@49 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_Array_Get_Item@49, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@49 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@49, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@49 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@49, Local:CallFunc_Not_PreBool_ReturnValue@49, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@49 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue@49, Local:CallFunc_ActorHasGameplayTag_ReturnValue@49, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_2@49)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:EnemiesToTarget@1, Local:Temp_int_Array_Index_Variable@49, Local:CallFunc_Array_Get_Item@49, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@49 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@49 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Local:ArrayToLoopThrough@49, Local:CallFunc_Array_Get_Item@49, <endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataWithActors_ReturnValue@49] Local:CallFunc_CreateTargetDataWithActors_ReturnValue@49 = TFTTargetLibrary.CreateTargetDataWithActors(Inst:Caster@1, Local:ArrayToLoopThrough@49, <endparms>)
  Let[Temp_struct_Variable_2@49] Local:Temp_struct_Variable_2@49 = Local:CallFunc_CreateTargetDataWithActors_ReturnValue@49
  SetArray(Local:K2Node_MakeArray_Array@49)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@49, False, False, Local:K2Node_MakeArray_Array@49, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@49 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=7)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@49, NameConst(SortByRowDistance), True, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@49, NameConst(N), 99, <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@49, NameConst(ExcludeTargets), Local:Temp_struct_Variable_5@49, <endparms>))
  Let[Temp_struct_Variable_3@49] Local:Temp_struct_Variable_3@49 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-197, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@49, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_3@49, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@49, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_4@49, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@49] Local:CallFunc_MakeLiteralByte_ReturnValue@49 = KismetSystemLibrary.MakeLiteralByte(1, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@49, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@49, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@49)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@49] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@49 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@49, Local:CallFunc_CreateTargetRule_ReturnValue@49, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@49, <endparms>)
  Let[Temp_struct_Variable@49] Local:Temp_struct_Variable@49 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@49
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable@49, Inst:NumEnemiesToTarget@1, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@49 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=8)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@49)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@49] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@49 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable@49, Local:CallFunc_CreateTargetRule_ReturnValue_2@49, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@49, <endparms>)
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue@49] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@49 = TFTTargetLibrary.GetRepeatingListFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@49, Inst:NumEnemiesToTarget@1, <endparms>)
  Let[EnemiesToTarget@1] Inst:EnemiesToTarget@1 = Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@49
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@49] Local:CallFunc_Add_IntInt_ReturnValue@49 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@49, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@49] Local:Temp_int_Loop_Counter_Variable@49 = Local:CallFunc_Add_IntInt_ReturnValue@49
  goto 78
  return nop
