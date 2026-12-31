# GA_Rell19_Spell

- exports: 63, imports: 288
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Rell19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=24,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  PkgImport(pkg=12,hash=1 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=7,hash=2 -> /Set_19/Champions/Rell/Effects/GE_Rell19_3StarDamage)
  4  PkgImport(pkg=22,hash=3 -> /Set_19/Champions/Rell/Effects/GE_Rell19_ConeDamage)
  5  PkgImport(pkg=13,hash=4 -> /Set_19/Champions/Rell/Effects/GE_Rell19_FinalBlastDamage)
  6  PkgImport(pkg=14,hash=5 -> /Set_19/Champions/Rell/Effects/GE_Rell19_HasSpeakers)
  7  PkgImport(pkg=15,hash=6 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Shield)
  8  PkgImport(pkg=4,hash=7 -> /Set_19/Champions/Rell/Effects/GE_Rell19_SlamSingleTargetDamage)
  9  PkgImport(pkg=20,hash=8 -> /Set_Shared/Mana/GE_ManaLock)
 10  PkgImport(pkg=24,hash=9 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 11  PkgImport(pkg=19,hash=10 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 12  PkgImport(pkg=16,hash=11 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinRange)
 13  PkgImport(pkg=10,hash=12 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)
 14  PkgImport(pkg=2,hash=13 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
 15  PkgImport(pkg=11,hash=14 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
 16  PkgImport(pkg=8,hash=15 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
 17  PkgImport(pkg=9,hash=16 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
 18  PkgImport(pkg=12,hash=17 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 19  Default__BlueprintMapLibrary <- /Script/Engine
 20  PkgImport(pkg=12,hash=18 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 21  PkgImport(pkg=17,hash=19 -> /Set_19/Champions/Rell/Chronos/3Star/CD_Rell19_3Star_EmptyChronoForDamageDelay)
 22  PkgImport(pkg=6,hash=20 -> /Set_19/Champions/Rell/Chronos/3Star/CD_Rell19_3StarCelebration)
 23  PkgImport(pkg=23,hash=21 -> /Set_19/Champions/Rell/Chronos/3Star/CD_Rell19_3StarSpell)
 24  PkgImport(pkg=18,hash=22 -> /Set_19/Champions/Rell/Chronos/3Star/CD_Rell19_3StarSpell_Horse)
 25  PkgImport(pkg=5,hash=23 -> /Set_19/Champions/Rell/Chronos/Spell/CD_Rell19_Cone)
 26  PkgImport(pkg=1,hash=24 -> /Set_19/Champions/Rell/Chronos/Spell/CD_Rell19_SpeakersSurronding)
 27  PkgImport(pkg=0,hash=25 -> /Set_19/Champions/Rell/Chronos/Spell/CD_Rell19_Spell2_Slam)
 28  Class <- /Script/CoreUObject
 29  Function <- /Script/CoreUObject
 30  Object <- /Script/CoreUObject
 31  Actor <- /Script/Engine
 32  BlueprintGeneratedClass <- /Script/Engine
 33  BlueprintMapLibrary <- /Script/Engine
 34  DataTableFunctionLibrary <- /Script/Engine
 35  KismetArrayLibrary <- /Script/Engine
 36  KismetMathLibrary <- /Script/Engine
 37  KismetSystemLibrary <- /Script/Engine
 38  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 39  AbilityTask_Repeat <- /Script/GameplayAbilities
 40  AbilityTask_WaitGameplayEffectRemoved <- /Script/GameplayAbilities
 41  GameplayAbility <- /Script/GameplayAbilities
 42  GameplayTask <- /Script/GameplayTasks
 43  TFTAbilityLibrary <- /Script/TFTAbility
 44  TFTAbilitySubsystem <- /Script/TFTAbility
 45  TFTCalculationAttributes <- /Script/TFTAbility
 46  TFTGameplayAbility <- /Script/TFTAbility
 47  TFTActor <- /Script/TFTActor
 48  TFTActorLibrary <- /Script/TFTActor
 49  TFTActorSubsystem <- /Script/TFTActor
 50  TFTLevelAttributes <- /Script/TFTActor
 51  TFTArmy <- /Script/TFTArmy
 52  TFTArmyFunctionLibrary <- /Script/TFTArmy
 53  TFTArmySubsystem <- /Script/TFTArmy
 54  TFTWorldSubsystem <- /Script/TFTBase
 55  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 56  TFTCombatAttributes <- /Script/TFTCombat
 57  TFTDamageFunctionLibrary <- /Script/TFTDamage
 58  TFTGrid <- /Script/TFTGrid
 59  TFTGridLibrary <- /Script/TFTGrid
 60  TFTGridSubsystem <- /Script/TFTGrid
 61  TFTMovementLibrary <- /Script/TFTMovement
 62  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 63  TFTProjectile <- /Script/TFTProjectile
 64  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 65  TFTAddAllUnitsInTargetConeTargetRule <- /Script/TFTTarget
 66  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 67  TFTAutoAttackTargetRule <- /Script/TFTTarget
 68  TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 69  TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
 70  TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
 71  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 72  TFTRemoveSourceTargetRule <- /Script/TFTTarget
 73  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 74  TFTTargetLibrary <- /Script/TFTTarget
 75  TFTTargetRule <- /Script/TFTTarget
 76  TFTTeamSubsystem <- /Script/TFTTeam
 77  PkgImport(pkg=3,hash=26 -> /Set_19/Champions/Rell/CT_Rell19)
 78  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 79  WaitGameplayEffectRemovedDelegate__DelegateSignature <- /Script/GameplayAbilities
 80  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 81  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 82  EEvaluateCurveTableResult <- /Script/Engine
 83  ETFTArmyGrantResult <- /Script/TFTArmy
 84  ETFTGridMovementResult <- /Script/TFTGrid
 85  EOverlapCondition <- /Script/TFTProjectile
 86  Default__Function <- /Script/CoreUObject
 87  GetActorRightVector <- Actor <- /Script/Engine
 88  K2_GetActorLocation <- Actor <- /Script/Engine
 89  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 90  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 91  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
 92  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 93  Array_Add <- KismetArrayLibrary <- /Script/Engine
 94  Array_Find <- KismetArrayLibrary <- /Script/Engine
 95  Array_Get <- KismetArrayLibrary <- /Script/Engine
 96  Array_Length <- KismetArrayLibrary <- /Script/Engine
 97  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 98  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 99  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
100  BooleanAND <- KismetMathLibrary <- /Script/Engine
101  BreakVector <- KismetMathLibrary <- /Script/Engine
102  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
103  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
104  FindLookAtRotation <- KismetMathLibrary <- /Script/Engine
105  FTrunc <- KismetMathLibrary <- /Script/Engine
106  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
107  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
108  Less_IntInt <- KismetMathLibrary <- /Script/Engine
109  MakeVector <- KismetMathLibrary <- /Script/Engine
110  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
111  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
112  Not_PreBool <- KismetMathLibrary <- /Script/Engine
113  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
114  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
115  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
116  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
117  SafeDivide <- KismetMathLibrary <- /Script/Engine
118  SelectFloat <- KismetMathLibrary <- /Script/Engine
119  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
120  IsValid <- KismetSystemLibrary <- /Script/Engine
121  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
122  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
123  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
124  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
125  IsActiveGameplayEffectHandleActive <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
126  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
127  WaitForGameplayEffectRemoved <- AbilityTask_WaitGameplayEffectRemoved <- /Script/GameplayAbilities
128  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
129  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
130  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
131  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
132  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
133  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
134  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
135  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
136  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
137  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
138  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
139  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
140  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
141  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
142  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
143  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
144  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
145  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
146  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
147  AddActor <- TFTArmy <- /Script/TFTArmy
148  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
149  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
150  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
151  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
152  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
153  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
154  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
155  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
156  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
157  StopChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
158  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
159  ConvertHexDistanceToWorldDistance <- TFTGrid <- /Script/TFTGrid
160  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
161  GetGridCenter <- TFTGrid <- /Script/TFTGrid
162  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
163  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
164  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
165  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
166  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
167  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
168  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
169  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
170  GetLocation <- TFTProjectile <- /Script/TFTProjectile
171  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
172  Apply <- TFTAddAllUnitsInTargetConeTargetRule <- /Script/TFTTarget
173  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
174  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
175  Apply <- TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
176  Apply <- TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
177  Apply <- TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
178  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
179  Apply <- TFTRemoveSourceTargetRule <- /Script/TFTTarget
180  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
181  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
182  CreateTargetDataAndApplyRules <- TFTTargetLibrary <- /Script/TFTTarget
183  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
184  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
185  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
186  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
187  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
188  IsActorOnHomeGrid <- TFTTeamSubsystem <- /Script/TFTTeam
189  PkgImport(pkg=8,hash=27 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
190  PkgImport(pkg=2,hash=28 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
191  PkgImport(pkg=9,hash=29 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
192  PkgImport(pkg=11,hash=30 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
193  PkgImport(pkg=20,hash=31 -> /Set_Shared/Mana/GE_ManaLock)
194  PkgImport(pkg=7,hash=32 -> /Set_19/Champions/Rell/Effects/GE_Rell19_3StarDamage)
195  PkgImport(pkg=22,hash=33 -> /Set_19/Champions/Rell/Effects/GE_Rell19_ConeDamage)
196  PkgImport(pkg=13,hash=34 -> /Set_19/Champions/Rell/Effects/GE_Rell19_FinalBlastDamage)
197  PkgImport(pkg=14,hash=35 -> /Set_19/Champions/Rell/Effects/GE_Rell19_HasSpeakers)
198  PkgImport(pkg=15,hash=36 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Shield)
199  PkgImport(pkg=4,hash=37 -> /Set_19/Champions/Rell/Effects/GE_Rell19_SlamSingleTargetDamage)
200  PkgImport(pkg=24,hash=38 -> /Set_Shared/Mana/GE_Unit_ManaCost)
201  PkgImport(pkg=12,hash=39 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
202  Default__KismetArrayLibrary <- /Script/Engine
203  /Script/CoreUObject
204  /Script/Engine
205  /Script/GameplayAbilities
206  /Script/GameplayTags
207  /Script/GameplayTasks
208  /Script/TFTAbility
209  /Script/TFTActor
210  /Script/TFTArmy
211  /Script/TFTBase
212  /Script/TFTChrono
213  /Script/TFTCombat
214  /Script/TFTDamage
215  /Script/TFTGrid
216  /Script/TFTMovement
217  /Script/TFTProjectile
218  /Script/TFTTarget
219  /Script/TFTTeam
220  None
221  None
222  None
223  None
224  None
225  None
226  None
227  None
228  None
229  None
230  None
231  None
232  None
233  None
234  None
235  None
236  None
237  None
238  None
239  None
240  None
241  None
242  None
243  None
244  None
245  Box <- /Script/CoreUObject
246  Rotator <- /Script/CoreUObject
247  Vector <- /Script/CoreUObject
248  PointerToUberGraphFrame <- /Script/Engine
249  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
250  GameplayAbilityActorInfo <- /Script/GameplayAbilities
251  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
252  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
253  GameplayAttribute <- /Script/GameplayAbilities
254  GameplayEffectRemovalInfo <- /Script/GameplayAbilities
255  GameplayEffectSpecHandle <- /Script/GameplayAbilities
256  GameplayTag <- /Script/GameplayTags
257  GameplayTagContainer <- /Script/GameplayTags
258  TFTActorHandle <- /Script/TFTActor
259  TFTChronoEvent <- /Script/TFTChrono
260  TFTGridCoord <- /Script/TFTGrid
261  PkgImport(pkg=14,hash=40 -> /Set_19/Champions/Rell/Effects/GE_Rell19_HasSpeakers)
262  PkgImport(pkg=15,hash=41 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Shield)
263  PkgImport(pkg=20,hash=42 -> /Set_Shared/Mana/GE_ManaLock)
264  PkgImport(pkg=2,hash=43 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
265  PkgImport(pkg=11,hash=44 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
266  PkgImport(pkg=8,hash=45 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
267  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
268  PkgImport(pkg=21,hash=46 -> /Set_19/Champions/Rell/DA_Rell19_3StarHorse)
269  PkgImport(pkg=7,hash=47 -> /Set_19/Champions/Rell/Effects/GE_Rell19_3StarDamage)
270  PkgImport(pkg=22,hash=48 -> /Set_19/Champions/Rell/Effects/GE_Rell19_ConeDamage)
271  PkgImport(pkg=13,hash=49 -> /Set_19/Champions/Rell/Effects/GE_Rell19_FinalBlastDamage)
272  PkgImport(pkg=15,hash=50 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Shield)
273  PkgImport(pkg=4,hash=51 -> /Set_19/Champions/Rell/Effects/GE_Rell19_SlamSingleTargetDamage)
274  PkgImport(pkg=7,hash=52 -> /Set_19/Champions/Rell/Effects/GE_Rell19_3StarDamage)
275  PkgImport(pkg=22,hash=53 -> /Set_19/Champions/Rell/Effects/GE_Rell19_ConeDamage)
276  PkgImport(pkg=13,hash=54 -> /Set_19/Champions/Rell/Effects/GE_Rell19_FinalBlastDamage)
277  PkgImport(pkg=4,hash=55 -> /Set_19/Champions/Rell/Effects/GE_Rell19_SlamSingleTargetDamage)
278  PkgImport(pkg=9,hash=56 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
279  Default__TFTGameplayAbility <- /Script/TFTAbility
280  PkgImport(pkg=14,hash=57 -> /Set_19/Champions/Rell/Effects/GE_Rell19_HasSpeakers)
281  PkgImport(pkg=15,hash=58 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Shield)
282  PkgImport(pkg=20,hash=59 -> /Set_Shared/Mana/GE_ManaLock)
283  PkgImport(pkg=12,hash=60 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
284  PkgImport(pkg=15,hash=61 -> /Set_19/Champions/Rell/Effects/GE_Rell19_Shield)
285  PkgImport(pkg=19,hash=62 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
286  PkgImport(pkg=16,hash=63 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinRange)
287  PkgImport(pkg=10,hash=64 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)

## Functions

### 3StarHorseSpawnLocation
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - FloatProperty CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@2] Local:CallFunc_MakeVector_ReturnValue@2 = KismetMathLibrary.MakeVector(-1200.0, 0.0, 0.0, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Local:CallFunc_MakeVector_ReturnValue@2, True, <endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_BreakVector_X@2, Local:CallFunc_BreakVector_Y@2, Local:CallFunc_BreakVector_Z@2, <endparms>)
  KismetMathLibrary.BreakVector(Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@2, Local:CallFunc_BreakVector_X_2@2, Local:CallFunc_BreakVector_Y_2@2, Local:CallFunc_BreakVector_Z_2@2, <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@2 = TFTGridLibrary.GetGridForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@2] Local:CallFunc_GetGridBoundingBox_ReturnValue@2 = Context(Local:CallFunc_GetGridForActor_ReturnValue@2 RValue=CallFunc_GetGridBoundingBox_ReturnValue@2 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@2] Local:CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@2 = Context(Local:CallFunc_GetGridForActor_ReturnValue@2 RValue=CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@2 skip=15 -> TFTGrid.ConvertHexDistanceToWorldDistance(0.5f, <endparms>))
  KismetMathLibrary.BreakVector((Local:CallFunc_GetGridBoundingBox_ReturnValue@2).Min@-246, Local:CallFunc_BreakVector_X_3@2, Local:CallFunc_BreakVector_Y_3@2, Local:CallFunc_BreakVector_Z_3@2, <endparms>)
  KismetMathLibrary.BreakVector((Local:CallFunc_GetGridBoundingBox_ReturnValue@2).Max@-246, Local:CallFunc_BreakVector_X_4@2, Local:CallFunc_BreakVector_Y_4@2, Local:CallFunc_BreakVector_Z_4@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_BreakVector_Y_3@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_BreakVector_Y_4@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@2] Local:CallFunc_RandomFloatInRange_ReturnValue@2 = KismetMathLibrary.RandomFloatInRange(Local:CallFunc_Add_DoubleDouble_ReturnValue@2, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@2] Local:CallFunc_MakeVector_ReturnValue_2@2 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X_2@2, Local:CallFunc_RandomFloatInRange_ReturnValue@2, Local:CallFunc_BreakVector_Z@2, <endparms>)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:CallFunc_MakeVector_ReturnValue_2@2
  return LocalOut:ReturnValue@2

### 3StarMakeHorseUnclickable
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:Target@3, Local:Target@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=11,hash=14)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:Target@3, Local:Target@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=2,hash=13)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:Target@3, Local:Target@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=8,hash=15)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:Target@3, Local:Target@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=12,hash=17)), 1, 1, <endparms>)
  return nop

### CleanUpTasks
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rell19_Spell(17119, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@6
  Let[CallFunc_GetAbilityLevel_ReturnValue@6] Local:CallFunc_GetAbilityLevel_ReturnValue@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@6, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@6
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=26)), NameConst(ShieldDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 336
  goto 363
  Let[ShieldDuration@1] Inst:ShieldDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@6
  return nop

### EvaluateAutoAttackTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@7, False, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@7, <endparms>)
  LetObj: Inst:CurrentTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7
  return nop

### ExecuteUbergraph_GA_Rell19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_4  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_GameplayEffectRemovalInfo  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEffectRemovedDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectRemovalInfo
  - ObjectProperty CallFunc_WaitForGameplayEffectRemoved_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEffectRemoved
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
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
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorRightVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetActorRightVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_FindLookAtRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorRightVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_RepeatAction_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetBackupHex_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsActorOnHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_3StarHorseSpawnLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataAndApplyRules_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_ConeLength_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_ConeAngle_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_ConeLength_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_ConeAngle_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(17583)
  computedGoto(Local:EntryPoint@8)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@8 = TFTMovementLibrary.SetLocation(Inst:Caster@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@8, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@8 RValue=CallFunc_GetGridForActor_ReturnValue@8 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Caster@1, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_2@8] Local:CallFunc_GetGridCenter_ReturnValue_2@8 = Context(Local:CallFunc_GetGridForActor_ReturnValue@8 RValue=CallFunc_GetGridCenter_ReturnValue_2@8 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=6,hash=20)), Inst:Caster@1, Local:CallFunc_GetGridCenter_ReturnValue_2@8, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_17@8) goto 582
  BindDelegate(OnEventBegin_F7E2C54740FD856B7871FF89F784A96D, Local:K2Node_CreateDelegate_OutputDelegate_34@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@8 RValue=OnEventBegin@-56 skip=9 -> Inst:OnEventBegin@-56), Local:K2Node_CreateDelegate_OutputDelegate_34@8)
  BindDelegate(OnEventEnd_F7E2C54740FD856B7871FF89F784A96D, Local:K2Node_CreateDelegate_OutputDelegate_33@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@8 RValue=OnEventEnd@-56 skip=9 -> Inst:OnEventEnd@-56), Local:K2Node_CreateDelegate_OutputDelegate_33@8)
  BindDelegate(OnChronoStopped_F7E2C54740FD856B7871FF89F784A96D, Local:K2Node_CreateDelegate_OutputDelegate_32@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@8 RValue=OnChronoStopped@-56 skip=9 -> Inst:OnChronoStopped@-56), Local:K2Node_CreateDelegate_OutputDelegate_32@8)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:3StarChrono@1, <endparms>)
  popFlow
  TFTRemoveSourceTargetRule.Apply(Local:Temp_struct_Variable_2@8, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_Projectile_10@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@8
  LetObj: Inst:Speaker1@1 = Local:Temp_object_Variable_3@8
  popFlow
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_Projectile_9@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@8
  popFlow
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_Projectile_8@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@8
  popFlow
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_Projectile_7@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@8
  popFlow
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_Projectile_6@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_18@8
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_EventData_18@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_EventChronoTask_18@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_17@8
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_EventData_17@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_EventChronoTask_17@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_16@8
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_EventData_16@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_EventChronoTask_16@8
  LetBool: Local:K2Node_SwitchName_CmpSuccess@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@8, NameConst(Summoned), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@8) goto 1170
  LetBool: Local:K2Node_SwitchName_CmpSuccess@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@8, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@8) goto 2000
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@8] Local:CallFunc_GetAbilityLevel_ReturnValue_2@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@8] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@8 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=15,hash=6)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@8, 1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@8] Local:CallFunc_GetAbilityLevel_ReturnValue_2@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@8] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@8 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=14,hash=5)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@8, 1, <endparms>)
  Let[SpeakersGE@1] Inst:SpeakersGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@8
  LetObj: Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@8 = AbilityTask_WaitGameplayEffectRemoved.WaitForGameplayEffectRemoved(self, Inst:SpeakersGE@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@8) goto 1588
  BindDelegate(OnRemoved_C01C31444DAFB431B1BB7E9507354FE1, Local:K2Node_CreateDelegate_OutputDelegate_15@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@8 RValue=OnRemoved@-41 skip=9 -> Inst:OnRemoved@-41), Local:K2Node_CreateDelegate_OutputDelegate_15@8)
  BindDelegate(InvalidHandle_C01C31444DAFB431B1BB7E9507354FE1, Local:K2Node_CreateDelegate_OutputDelegate_14@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@8 RValue=InvalidHandle@-41 skip=9 -> Inst:InvalidHandle@-41), Local:K2Node_CreateDelegate_OutputDelegate_14@8)
  Context(Local:CallFunc_WaitForGameplayEffectRemoved_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@8 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@8 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorDead_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_2@8)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@8 = Cast(4, Inst:ShieldDuration@1)
  Let[CallFunc_FTrunc_ReturnValue@8] Local:CallFunc_FTrunc_ReturnValue@8 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@8, <endparms>)
  LetObj: Local:CallFunc_RepeatAction_ReturnValue_2@8 = AbilityTask_Repeat.RepeatAction(self, 1f, Local:CallFunc_FTrunc_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@8 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue_2@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@8) goto 1980
  BindDelegate(OnPerformAction_EC801321412402681FE4B8853FA5A006, Local:K2Node_CreateDelegate_OutputDelegate_10@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_2@8 RValue=OnPerformAction@-40 skip=9 -> Inst:OnPerformAction@-40), Local:K2Node_CreateDelegate_OutputDelegate_10@8)
  BindDelegate(OnFinished_EC801321412402681FE4B8853FA5A006, Local:K2Node_CreateDelegate_OutputDelegate_9@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue_2@8 RValue=OnFinished@-40 skip=9 -> Inst:OnFinished@-40), Local:K2Node_CreateDelegate_OutputDelegate_9@8)
  Context(Local:CallFunc_RepeatAction_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SpeakerDamageTask@1 = Local:CallFunc_RepeatAction_ReturnValue_2@8
  popFlow
  StopCasting(<endparms>)
  popFlow
  Let[Temp_int_Variable@8] Local:Temp_int_Variable@8 = Local:K2Node_CustomEvent_ActionNumber_4@8
  popFlow
  Let[Temp_int_Variable@8] Local:Temp_int_Variable@8 = Local:K2Node_CustomEvent_ActionNumber_3@8
  LetBool: Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue@8 = AbilitySystemBlueprintLibrary.IsActiveGameplayEffectHandleActive(Inst:SpeakersGE@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActiveGameplayEffectHandleActive_ReturnValue@8)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@8) goto 2180
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[AlliesInCone@1] Inst:AlliesInCone@1 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@8] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@8 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[EnemiesInCone@1] Inst:EnemiesInCone@1 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@8
  Let[Temp_int_Loop_Counter_Variable_2@8] Local:Temp_int_Loop_Counter_Variable_2@8 = 0
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = 0
  SetArray(Local:K2Node_MakeArray_Array_5@8)[Inst:Speaker1@1, Inst:Speaker2@1, Inst:Speaker3@1]
  Let[CallFunc_Array_Length_ReturnValue_3@8] Local:CallFunc_Array_Length_ReturnValue_3@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:K2Node_MakeArray_Array_5@8, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@8, Local:CallFunc_Array_Length_ReturnValue_3@8, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@8) goto 4049
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = Local:Temp_int_Loop_Counter_Variable_2@8
  pushFlow(3975)
  SetArray(Local:K2Node_MakeArray_Array_5@8)[Inst:Speaker1@1, Inst:Speaker2@1, Inst:Speaker3@1]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:K2Node_MakeArray_Array_5@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item_2@8, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@8 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@8)
  pushFlow(4138)
  pushFlow(3405)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@8] Local:CallFunc_Conv_DoubleToVector_ReturnValue@8 = KismetMathLibrary.Conv_DoubleToVector(-1.0, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_5@8)[Inst:Speaker1@1, Inst:Speaker2@1, Inst:Speaker3@1]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:K2Node_MakeArray_Array_5@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item_2@8, <endparms>))
  Let[CallFunc_GetActorRightVector_ReturnValue@8] Local:CallFunc_GetActorRightVector_ReturnValue@8 = Context(Local:CallFunc_Array_Get_Item_2@8 RValue=CallFunc_GetActorRightVector_ReturnValue@8 skip=10 -> Actor.GetActorRightVector(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8 = Context(Local:CallFunc_Array_Get_Item_2@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Multiply_VectorVector_ReturnValue@8] Local:CallFunc_Multiply_VectorVector_ReturnValue@8 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorRightVector_ReturnValue@8, Local:CallFunc_Conv_DoubleToVector_ReturnValue@8, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@8] Local:CallFunc_Add_VectorVector_ReturnValue@8 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8, Local:CallFunc_Multiply_VectorVector_ReturnValue@8, <endparms>)
  Let[CallFunc_FindLookAtRotation_ReturnValue@8] Local:CallFunc_FindLookAtRotation_ReturnValue@8 = KismetMathLibrary.FindLookAtRotation(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8, Local:CallFunc_Add_VectorVector_ReturnValue@8, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=5,hash=23)), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8, Local:CallFunc_FindLookAtRotation_ReturnValue@8, Vec(0, 0, 0), Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@8)
  BindDelegate(OnEventBegin_A6E69D7A493C411E6B47D3851430635C, Local:K2Node_CreateDelegate_OutputDelegate_35@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8 RValue=OnEventBegin@-56 skip=9 -> Inst:OnEventBegin@-56), Local:K2Node_CreateDelegate_OutputDelegate_35@8)
  BindDelegate(OnEventEnd_A6E69D7A493C411E6B47D3851430635C, Local:K2Node_CreateDelegate_OutputDelegate_36@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8 RValue=OnEventEnd@-56 skip=9 -> Inst:OnEventEnd@-56), Local:K2Node_CreateDelegate_OutputDelegate_36@8)
  BindDelegate(OnChronoStopped_A6E69D7A493C411E6B47D3851430635C, Local:K2Node_CreateDelegate_OutputDelegate_37@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8 RValue=OnChronoStopped@-56 skip=9 -> Inst:OnChronoStopped@-56), Local:K2Node_CreateDelegate_OutputDelegate_37@8)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_15@8] Local:Temp_struct_Variable_15@8 = Inst:AlliesInCone@1
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_3@8] Local:CallFunc_Conv_DoubleToVector_ReturnValue_3@8 = KismetMathLibrary.Conv_DoubleToVector(-300.0, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_4@8)[]
  SetArray(Local:K2Node_MakeArray_Array_5@8)[Inst:Speaker1@1, Inst:Speaker2@1, Inst:Speaker3@1]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:K2Node_MakeArray_Array_5@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item_2@8, <endparms>))
  Let[CallFunc_GetActorRightVector_ReturnValue_2@8] Local:CallFunc_GetActorRightVector_ReturnValue_2@8 = Context(Local:CallFunc_Array_Get_Item_2@8 RValue=CallFunc_GetActorRightVector_ReturnValue_2@8 skip=10 -> Actor.GetActorRightVector(<endparms>))
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@8] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@8 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorRightVector_ReturnValue_2@8, Local:CallFunc_Conv_DoubleToVector_ReturnValue_3@8, <endparms>)
  Let[CallFunc_GetLocation_ReturnValue@8] Local:CallFunc_GetLocation_ReturnValue@8 = Context(Local:CallFunc_Array_Get_Item_2@8 RValue=CallFunc_GetLocation_ReturnValue@8 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue_2@8] Local:CallFunc_Add_VectorVector_ReturnValue_2@8 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetLocation_ReturnValue@8, Local:CallFunc_Multiply_VectorVector_ReturnValue_2@8, <endparms>)
  Let[@0] Local:CallFunc_Apply_ConeLength_ImplicitCast_2@8 = Cast(3, Inst:ConeLength@1)
  Let[@0] Local:CallFunc_Apply_ConeAngle_ImplicitCast_2@8 = Cast(3, Inst:ConeAngle@1)
  TFTAddAllUnitsInTargetConeTargetRule.Apply(Local:Temp_struct_Variable_15@8, Local:CallFunc_Apply_ConeLength_ImplicitCast_2@8, Local:CallFunc_Apply_ConeAngle_ImplicitCast_2@8, Local:CallFunc_GetLocation_ReturnValue@8, Local:CallFunc_Add_VectorVector_ReturnValue_2@8, 0f, False, Local:K2Node_MakeArray_Array_4@8, <endparms>)
  Let[Temp_struct_Variable_19@8] Local:Temp_struct_Variable_19@8 = Local:Temp_struct_Variable_15@8
  TFTRemoveIfEnemyTargetRule.Apply(Local:Temp_struct_Variable_19@8, <endparms>)
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:Temp_struct_Variable_19@8
  goto 602
  Let[CallFunc_Add_IntInt_ReturnValue_2@8] Local:CallFunc_Add_IntInt_ReturnValue_2@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@8] Local:Temp_int_Loop_Counter_Variable_2@8 = Local:CallFunc_Add_IntInt_ReturnValue_2@8
  goto 2336
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Inst:EnemiesInCone@1, Object(PkgImport(pkg=22,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue@8, 1, <endparms>)
  popFlow
  Let[Temp_struct_Variable_4@8] Local:Temp_struct_Variable_4@8 = Inst:EnemiesInCone@1
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@8] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@8 = KismetMathLibrary.Conv_DoubleToVector(-300.0, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  SetArray(Local:K2Node_MakeArray_Array_5@8)[Inst:Speaker1@1, Inst:Speaker2@1, Inst:Speaker3@1]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:K2Node_MakeArray_Array_5@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item_2@8, <endparms>))
  Let[CallFunc_GetActorRightVector_ReturnValue_3@8] Local:CallFunc_GetActorRightVector_ReturnValue_3@8 = Context(Local:CallFunc_Array_Get_Item_2@8 RValue=CallFunc_GetActorRightVector_ReturnValue_3@8 skip=10 -> Actor.GetActorRightVector(<endparms>))
  Let[CallFunc_Multiply_VectorVector_ReturnValue_3@8] Local:CallFunc_Multiply_VectorVector_ReturnValue_3@8 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetActorRightVector_ReturnValue_3@8, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@8, <endparms>)
  Let[CallFunc_GetLocation_ReturnValue_2@8] Local:CallFunc_GetLocation_ReturnValue_2@8 = Context(Local:CallFunc_Array_Get_Item_2@8 RValue=CallFunc_GetLocation_ReturnValue_2@8 skip=10 -> TFTProjectile.GetLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue_3@8] Local:CallFunc_Add_VectorVector_ReturnValue_3@8 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetLocation_ReturnValue_2@8, Local:CallFunc_Multiply_VectorVector_ReturnValue_3@8, <endparms>)
  Let[@0] Local:CallFunc_Apply_ConeLength_ImplicitCast@8 = Cast(3, Inst:ConeLength@1)
  Let[@0] Local:CallFunc_Apply_ConeAngle_ImplicitCast@8 = Cast(3, Inst:ConeAngle@1)
  TFTAddAllUnitsInTargetConeTargetRule.Apply(Local:Temp_struct_Variable_4@8, Local:CallFunc_Apply_ConeLength_ImplicitCast@8, Local:CallFunc_Apply_ConeAngle_ImplicitCast@8, Local:CallFunc_GetLocation_ReturnValue_2@8, Local:CallFunc_Add_VectorVector_ReturnValue_3@8, 0f, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  Let[Temp_struct_Variable_18@8] Local:Temp_struct_Variable_18@8 = Local:Temp_struct_Variable_4@8
  TFTRemoveIfAllyTargetRule.Apply(Local:Temp_struct_Variable_18@8, <endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=12)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(HexRange), Inst:CrashHexRange@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(PrioritizeAdjacency), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_8@8, Local:CallFunc_CreateTargetRule_ReturnValue@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@8 = False
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = 0
  Let[Temp_int_Array_Index_Variable_2@8] Local:Temp_int_Array_Index_Variable_2@8 = 0
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@8, Local:CallFunc_Array_Length_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@8 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@8, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@8 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@8, Local:CallFunc_Less_IntInt_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@8) goto 5569
  Let[Temp_int_Array_Index_Variable_2@8] Local:Temp_int_Array_Index_Variable_2@8 = Local:Temp_int_Loop_Counter_Variable@8
  pushFlow(5495)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, Local:Temp_int_Array_Index_Variable_2@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  LetObj: Inst:HexToJumpTo@1 = Local:CallFunc_Array_Get_Item@8
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=16,hash=11)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@8, NameConst(Range), Inst:CrashHexRange@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@8] Local:CallFunc_CreateTargetData_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@8, Local:CallFunc_CreateTargetRule_ReturnValue_2@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@8, <endparms>)
  Let[CallFunc_Array_Find_ReturnValue@8] Local:CallFunc_Array_Find_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@8 skip=28 -> KismetArrayLibrary.Array_Find(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@8, Inst:CurrentTarget@1, <endparms>))
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@8 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@8, -1, <endparms>)
  if not (Local:CallFunc_NotEqual_IntInt_ReturnValue@8) goto 5483
  popFlow
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@8 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue@8
  goto 4904
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@8 = KismetSystemLibrary.IsValid(Inst:HexToJumpTo@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@8) goto 6146
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@8 = Context(Inst:HexToJumpTo@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=0,hash=25)), Inst:Caster@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@8, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@8) goto 6010
  BindDelegate(OnEventBegin_8CDD993848FCFBB5A2AB22BFDE775E9B, Local:K2Node_CreateDelegate_OutputDelegate_13@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=OnEventBegin@-56 skip=9 -> Inst:OnEventBegin@-56), Local:K2Node_CreateDelegate_OutputDelegate_13@8)
  BindDelegate(OnEventEnd_8CDD993848FCFBB5A2AB22BFDE775E9B, Local:K2Node_CreateDelegate_OutputDelegate_12@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=OnEventEnd@-56 skip=9 -> Inst:OnEventEnd@-56), Local:K2Node_CreateDelegate_OutputDelegate_12@8)
  BindDelegate(OnChronoStopped_8CDD993848FCFBB5A2AB22BFDE775E9B, Local:K2Node_CreateDelegate_OutputDelegate_11@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=OnChronoStopped@-56 skip=9 -> Inst:OnChronoStopped@-56), Local:K2Node_CreateDelegate_OutputDelegate_11@8)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@8] Local:CallFunc_GetGridCoordForActor_ReturnValue@8 = TFTGridLibrary.GetGridCoordForActor(Inst:HexToJumpTo@1, <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@8] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@8 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Caster@1, Local:CallFunc_GetGridCoordForActor_ReturnValue@8, <endparms>))
  popFlow
  GetBackupHex(Local:CallFunc_GetBackupHex_Actor@8, <endparms>)
  LetObj: Inst:HexToJumpTo@1 = Local:CallFunc_GetBackupHex_Actor@8
  goto 5612
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_15@8
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Local:K2Node_CustomEvent_EventData_15@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_EventChronoTask_15@8
  popFlow
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_14@8
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Local:K2Node_CustomEvent_EventData_14@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_EventChronoTask_14@8
  popFlow
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_13@8
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Local:K2Node_CustomEvent_EventData_13@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_EventChronoTask_13@8
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@8, NameConst(DealDamage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@8) goto 6542
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@8, NameConst(EndSlam), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@8) goto 6527
  popFlow
  StopCasting(<endparms>)
  popFlow
  EvaluateAutoAttackTarget(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:CurrentTarget@1, Inst:CurrentTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@8, Object(PkgImport(pkg=4,hash=7)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=19,hash=10)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@8, NameConst(HexRange), Inst:CrashHexRange@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@8] Local:CallFunc_CreateTargetData_ReturnValue_3@8 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_3@8, Local:CallFunc_CreateTargetRule_ReturnValue_3@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@8, <endparms>)
  Let[Temp_struct_Variable_12@8] Local:Temp_struct_Variable_12@8 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@8
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_12@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Annie.IsRiding)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@8] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_12@8, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@8] Local:CallFunc_Array_Length_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@8 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@8, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@8) goto 7720
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@8] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_12@8, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@8] Local:CallFunc_Array_Length_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Array_Length_ReturnValue_2@8, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@8] Local:CallFunc_GetFloatAttribute_ReturnValue_2@8 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MagicDamageCalc2", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:MagicDamageCalc2"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@8, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@8 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@8)
  Let[CallFunc_SafeDivide_ReturnValue@8] Local:CallFunc_SafeDivide_ReturnValue@8 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@8, Local:CallFunc_Conv_IntToDouble_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@8 = Cast(3, Inst:AbilityLevel@1)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=13,hash=4)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@8, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@8 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue@8)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.AOE)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@8, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8, Local:Temp_struct_Variable_12@8, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@8] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@8 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Caster@1, <endparms>))
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_4@8] Local:CallFunc_CreateTargetData_ReturnValue_4@8 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_7@8] Local:Temp_struct_Variable_7@8 = Local:CallFunc_CreateTargetData_ReturnValue_4@8
  SetArray(Local:K2Node_MakeArray_Array_2@8)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_7@8, False, False, Local:K2Node_MakeArray_Array_2@8, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@8 = Cast(3, Inst:AbilityLevel@1)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=13,hash=4)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@8, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@8] Local:CallFunc_GetFloatAttribute_ReturnValue_3@8 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MagicDamageCalc2", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:MagicDamageCalc2"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@8, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@8] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@8 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.AOE)}, Local:CallFunc_GetFloatAttribute_ReturnValue_3@8, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@8, Local:Temp_struct_Variable_7@8, <endparms>)
  popFlow
  Let[Temp_struct_Variable_6@8] Local:Temp_struct_Variable_6@8 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo_2@8
  popFlow
  Let[Temp_struct_Variable_6@8] Local:Temp_struct_Variable_6@8 = Local:K2Node_CustomEvent_GameplayEffectRemovalInfo@8
  CleanUpTasks(<endparms>)
  popFlow
  Let[Temp_struct_Variable_8@8] Local:Temp_struct_Variable_8@8 = Local:Temp_struct_Variable_9@8
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@8 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@8 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@8 RValue=CallFunc_GetDeployedBoard_ReturnValue@8 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@8] Local:CallFunc_GetGridCenter_ReturnValue@8 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@8 RValue=CallFunc_GetGridCenter_ReturnValue@8 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_8@8, False, False, Local:CallFunc_GetGridCenter_ReturnValue@8, 0f, <endparms>)
  goto 4677
  SetArray(Local:K2Node_MakeArray_Array_3@8)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_10@8, True, False, Local:K2Node_MakeArray_Array_3@8, <endparms>)
  Let[Temp_struct_Variable_11@8] Local:Temp_struct_Variable_11@8 = Local:Temp_struct_Variable_10@8
  Let[CallFunc_GetFloatAttribute_ReturnValue@8] Local:CallFunc_GetFloatAttribute_ReturnValue@8 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@8, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@8 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@8)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@8] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@8, 214.5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@8 = Context(Inst:CurrentTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_Apply_Distance_ImplicitCast@8 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@8)
  TFTRemoveIfDistanceGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_11@8, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@8, Local:CallFunc_Apply_Distance_ImplicitCast@8, 0f, <endparms>)
  Let[Temp_struct_Variable_9@8] Local:Temp_struct_Variable_9@8 = Local:Temp_struct_Variable_11@8
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@8 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_9@8, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@8, 0f, <endparms>)
  goto 8240
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName_12@8
  Let[Temp_struct_Variable_13@8] Local:Temp_struct_Variable_13@8 = Local:K2Node_CustomEvent_EventData_12@8
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_EventChronoTask_12@8
  popFlow
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName_11@8
  Let[Temp_struct_Variable_13@8] Local:Temp_struct_Variable_13@8 = Local:K2Node_CustomEvent_EventData_11@8
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_EventChronoTask_11@8
  popFlow
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName_10@8
  Let[Temp_struct_Variable_13@8] Local:Temp_struct_Variable_13@8 = Local:K2Node_CustomEvent_EventData_10@8
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_EventChronoTask_10@8
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@8, NameConst(Kill), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@8) goto 9508
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@8, NameConst(Charge), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@8) goto 9277
  popFlow
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@8 = AbilityTask_Repeat.RepeatAction(self, 0.07f, 99, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@8 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@8)
  BindDelegate(OnPerformAction_2EAFFE0741A7D0575B1CF1849E996CDE, Local:K2Node_CreateDelegate_OutputDelegate_20@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@8 RValue=OnPerformAction@-40 skip=9 -> Inst:OnPerformAction@-40), Local:K2Node_CreateDelegate_OutputDelegate_20@8)
  BindDelegate(OnFinished_2EAFFE0741A7D0575B1CF1849E996CDE, Local:K2Node_CreateDelegate_OutputDelegate_19@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@8 RValue=OnFinished@-40 skip=9 -> Inst:OnFinished@-40), Local:K2Node_CreateDelegate_OutputDelegate_19@8)
  Context(Local:CallFunc_RepeatAction_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataAndApplyRules_ReturnValue@8] Local:CallFunc_CreateTargetDataAndApplyRules_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataAndApplyRules(Inst:Caster@1, Inst:AllEnemiesRule@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataAndApplyRules_ReturnValue@8, Object(PkgImport(pkg=9,hash=16)), 1, 1, <endparms>)
  popFlow
  Let[Temp_int_Variable_2@8] Local:Temp_int_Variable_2@8 = Local:K2Node_CustomEvent_ActionNumber_2@8
  popFlow
  Let[Temp_int_Variable_2@8] Local:Temp_int_Variable_2@8 = Local:K2Node_CustomEvent_ActionNumber@8
  Let[CallFunc_3StarHorseSpawnLocation_ReturnValue@8] Local:CallFunc_3StarHorseSpawnLocation_ReturnValue@8 = 3StarHorseSpawnLocation(<endparms>)
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@8 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=21,hash=46)), Local:CallFunc_3StarHorseSpawnLocation_ReturnValue@8, Rot(0, 0, 0), <endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@8] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@8 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_SpawnActorFromData_ReturnValue@8, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@8] Local:CallFunc_Array_Add_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@8 skip=28 -> KismetArrayLibrary.Array_Add(Inst:HorseHandles@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@8, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@8 RValue=CallFunc_GetActorArmy_ReturnValue@8 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:Caster@1, <endparms>))
  Let[CallFunc_AddActor_ReturnValue@8] Local:CallFunc_AddActor_ReturnValue@8 = Context(Local:CallFunc_GetActorArmy_ReturnValue@8 RValue=CallFunc_AddActor_ReturnValue@8 skip=28 -> TFTArmy.AddActor(Local:CallFunc_SpawnActorFromData_ReturnValue@8, 4, 2, -1, <endparms>))
  3StarMakeHorseUnclickable(Local:CallFunc_SpawnActorFromData_ReturnValue@8, <endparms>)
  KismetMathLibrary.BreakVector(Inst:3StarPlaceToRunTo@1, Local:CallFunc_BreakVector_X_2@8, Local:CallFunc_BreakVector_Y_2@8, Local:CallFunc_BreakVector_Z_2@8, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@8 = Context(Local:CallFunc_SpawnActorFromData_ReturnValue@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_7@8, Local:CallFunc_BreakVector_X_3@8, Local:CallFunc_BreakVector_Y_3@8, Local:CallFunc_BreakVector_Z_3@8, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@8] Local:CallFunc_MakeVector_ReturnValue_2@8 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X_2@8, Local:CallFunc_BreakVector_Y_3@8, Local:CallFunc_BreakVector_Z_3@8, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=18,hash=22)), Local:CallFunc_SpawnActorFromData_ReturnValue@8, Local:CallFunc_MakeVector_ReturnValue_2@8, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@8) goto 10584
  BindDelegate(OnEventBegin_1D347CF241C0D4CAA09542BBF00DF607, Local:K2Node_CreateDelegate_OutputDelegate_23@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@8 RValue=OnEventBegin@-56 skip=9 -> Inst:OnEventBegin@-56), Local:K2Node_CreateDelegate_OutputDelegate_23@8)
  BindDelegate(OnEventEnd_1D347CF241C0D4CAA09542BBF00DF607, Local:K2Node_CreateDelegate_OutputDelegate_22@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@8 RValue=OnEventEnd@-56 skip=9 -> Inst:OnEventEnd@-56), Local:K2Node_CreateDelegate_OutputDelegate_22@8)
  BindDelegate(OnChronoStopped_1D347CF241C0D4CAA09542BBF00DF607, Local:K2Node_CreateDelegate_OutputDelegate_21@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@8 RValue=OnChronoStopped@-56 skip=9 -> Inst:OnChronoStopped@-56), Local:K2Node_CreateDelegate_OutputDelegate_21@8)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@8] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@8 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_SpawnActorFromData_ReturnValue@8, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:HorseChronoToHandle@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@8, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@8, <endparms>))
  popFlow
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName_9@8
  Let[Temp_struct_Variable_14@8] Local:Temp_struct_Variable_14@8 = Local:K2Node_CustomEvent_EventData_9@8
  LetObj: Local:Temp_object_Variable_7@8 = Local:K2Node_CustomEvent_EventChronoTask_9@8
  popFlow
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName_8@8
  Let[Temp_struct_Variable_14@8] Local:Temp_struct_Variable_14@8 = Local:K2Node_CustomEvent_EventData_8@8
  LetObj: Local:Temp_object_Variable_7@8 = Local:K2Node_CustomEvent_EventChronoTask_8@8
  popFlow
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName_7@8
  Let[Temp_struct_Variable_14@8] Local:Temp_struct_Variable_14@8 = Local:K2Node_CustomEvent_EventData_7@8
  LetObj: Local:Temp_object_Variable_7@8 = Local:K2Node_CustomEvent_EventChronoTask_7@8
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@8, NameConst(Arrive), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@8) goto 10959
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:HorseChronoToHandle@1, Local:Temp_object_Variable_7@8, Local:CallFunc_Map_Find_Value@8, <endparms>))
  popFlowIfNot(Local:CallFunc_Map_Find_ReturnValue@8)
  Context(Local:Temp_object_Variable_7@8 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:HorseChronoToHandle@1, Local:Temp_object_Variable_7@8, Local:CallFunc_Map_Find_Value@8, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@8 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Local:CallFunc_Map_Find_Value@8, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@8 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:HorseChronoToHandle@1, Local:Temp_object_Variable_7@8, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_9@8 = Local:K2Node_CustomEvent_Projectile_5@8
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@8
  popFlow
  LetObj: Local:Temp_object_Variable_9@8 = Local:K2Node_CustomEvent_Projectile_4@8
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@8
  popFlow
  LetObj: Local:Temp_object_Variable_9@8 = Local:K2Node_CustomEvent_Projectile_3@8
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@8
  popFlow
  LetObj: Local:Temp_object_Variable_9@8 = Local:K2Node_CustomEvent_Projectile_2@8
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@8
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@8 = Context(Local:Temp_object_Variable_9@8 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@8 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemiesRule@1, Local:CallFunc_IsOverlappingTargetRules_Result@8, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@8, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 11541
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=17,hash=19)), Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@8, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@8, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_15@8)
  BindDelegate(OnEventBegin_400A49534A93E107A828078E7BF7830F, Local:K2Node_CreateDelegate_OutputDelegate_31@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=OnEventBegin@-56 skip=9 -> Inst:OnEventBegin@-56), Local:K2Node_CreateDelegate_OutputDelegate_31@8)
  BindDelegate(OnEventEnd_400A49534A93E107A828078E7BF7830F, Local:K2Node_CreateDelegate_OutputDelegate_30@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=OnEventEnd@-56 skip=9 -> Inst:OnEventEnd@-56), Local:K2Node_CreateDelegate_OutputDelegate_30@8)
  BindDelegate(OnChronoStopped_400A49534A93E107A828078E7BF7830F, Local:K2Node_CreateDelegate_OutputDelegate_29@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=OnChronoStopped@-56 skip=9 -> Inst:OnChronoStopped@-56), Local:K2Node_CreateDelegate_OutputDelegate_29@8)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_9@8 = Local:K2Node_CustomEvent_Projectile@8
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_ProjectileChronoTask@8
  popFlow
  Let[Temp_name_Variable_6@8] Local:Temp_name_Variable_6@8 = Local:K2Node_CustomEvent_EventName_6@8
  Let[Temp_struct_Variable_16@8] Local:Temp_struct_Variable_16@8 = Local:K2Node_CustomEvent_EventData_6@8
  LetObj: Local:Temp_object_Variable_10@8 = Local:K2Node_CustomEvent_EventChronoTask_6@8
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@8 = Context(Local:Temp_object_Variable_10@8 RValue=CallFunc_GetTargetActor_ReturnValue@8 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetTargetActor_ReturnValue@8, Local:CallFunc_GetTargetActor_ReturnValue@8, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, Object(PkgImport(pkg=7,hash=2)), 1, 1, <endparms>)
  popFlow
  Let[Temp_name_Variable_6@8] Local:Temp_name_Variable_6@8 = Local:K2Node_CustomEvent_EventName_5@8
  Let[Temp_struct_Variable_16@8] Local:Temp_struct_Variable_16@8 = Local:K2Node_CustomEvent_EventData_5@8
  LetObj: Local:Temp_object_Variable_10@8 = Local:K2Node_CustomEvent_EventChronoTask_5@8
  popFlow
  Let[Temp_name_Variable_6@8] Local:Temp_name_Variable_6@8 = Local:K2Node_CustomEvent_EventName_4@8
  Let[Temp_struct_Variable_16@8] Local:Temp_struct_Variable_16@8 = Local:K2Node_CustomEvent_EventData_4@8
  LetObj: Local:Temp_object_Variable_10@8 = Local:K2Node_CustomEvent_EventChronoTask_4@8
  popFlow
  Let[Temp_name_Variable_7@8] Local:Temp_name_Variable_7@8 = Local:K2Node_CustomEvent_EventName_3@8
  Let[Temp_struct_Variable_17@8] Local:Temp_struct_Variable_17@8 = Local:K2Node_CustomEvent_EventData_3@8
  LetObj: Local:Temp_object_Variable_11@8 = Local:K2Node_CustomEvent_EventChronoTask_3@8
  popFlow
  Let[Temp_name_Variable_7@8] Local:Temp_name_Variable_7@8 = Local:K2Node_CustomEvent_EventName_2@8
  Let[Temp_struct_Variable_17@8] Local:Temp_struct_Variable_17@8 = Local:K2Node_CustomEvent_EventData_2@8
  LetObj: Local:Temp_object_Variable_11@8 = Local:K2Node_CustomEvent_EventChronoTask_2@8
  popFlow
  Let[Temp_name_Variable_7@8] Local:Temp_name_Variable_7@8 = Local:K2Node_CustomEvent_EventName@8
  Let[Temp_struct_Variable_17@8] Local:Temp_struct_Variable_17@8 = Local:K2Node_CustomEvent_EventData@8
  LetObj: Local:Temp_object_Variable_11@8 = Local:K2Node_CustomEvent_EventChronoTask@8
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_7@8, NameConst(Arrive), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@8) goto 12544
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@8 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_2@8 = TFTMovementLibrary.SetLocation(Inst:Caster@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_8@8, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:SpeakerChrono@1, NameConst(Speaker3), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@8)
  BindDelegate(OnSpawn_4A5F89E341952C064408A9BCF4B3839D, Local:K2Node_CreateDelegate_OutputDelegate_38@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnSpawn@-63 skip=9 -> Inst:OnSpawn@-63), Local:K2Node_CreateDelegate_OutputDelegate_38@8)
  BindDelegate(OnOverlap_4A5F89E341952C064408A9BCF4B3839D, Local:K2Node_CreateDelegate_OutputDelegate_39@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnOverlap@-63 skip=9 -> Inst:OnOverlap@-63), Local:K2Node_CreateDelegate_OutputDelegate_39@8)
  BindDelegate(OnEndOverlap_4A5F89E341952C064408A9BCF4B3839D, Local:K2Node_CreateDelegate_OutputDelegate_41@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnEndOverlap@-63 skip=9 -> Inst:OnEndOverlap@-63), Local:K2Node_CreateDelegate_OutputDelegate_41@8)
  BindDelegate(OnArrived_4A5F89E341952C064408A9BCF4B3839D, Local:K2Node_CreateDelegate_OutputDelegate_43@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnArrived@-63 skip=9 -> Inst:OnArrived@-63), Local:K2Node_CreateDelegate_OutputDelegate_43@8)
  BindDelegate(OnFired_4A5F89E341952C064408A9BCF4B3839D, Local:K2Node_CreateDelegate_OutputDelegate_46@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnFired@-63 skip=9 -> Inst:OnFired@-63), Local:K2Node_CreateDelegate_OutputDelegate_46@8)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:SpeakerChrono@1, NameConst(Speaker2), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@8)
  BindDelegate(OnSpawn_B41230AC4090B90D564C158194A27021, Local:K2Node_CreateDelegate_OutputDelegate_40@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnSpawn@-63 skip=9 -> Inst:OnSpawn@-63), Local:K2Node_CreateDelegate_OutputDelegate_40@8)
  BindDelegate(OnOverlap_B41230AC4090B90D564C158194A27021, Local:K2Node_CreateDelegate_OutputDelegate_42@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnOverlap@-63 skip=9 -> Inst:OnOverlap@-63), Local:K2Node_CreateDelegate_OutputDelegate_42@8)
  BindDelegate(OnEndOverlap_B41230AC4090B90D564C158194A27021, Local:K2Node_CreateDelegate_OutputDelegate_44@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnEndOverlap@-63 skip=9 -> Inst:OnEndOverlap@-63), Local:K2Node_CreateDelegate_OutputDelegate_44@8)
  BindDelegate(OnArrived_B41230AC4090B90D564C158194A27021, Local:K2Node_CreateDelegate_OutputDelegate_45@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnArrived@-63 skip=9 -> Inst:OnArrived@-63), Local:K2Node_CreateDelegate_OutputDelegate_45@8)
  BindDelegate(OnFired_B41230AC4090B90D564C158194A27021, Local:K2Node_CreateDelegate_OutputDelegate_47@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnFired@-63 skip=9 -> Inst:OnFired@-63), Local:K2Node_CreateDelegate_OutputDelegate_47@8)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_19@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_19@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_19@8
  popFlow
  LetObj: Inst:Speaker3@1 = Local:Temp_object_Variable_12@8
  popFlow
  pushFlow(12633)
  pushFlow(13069)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:SpeakerChrono@1, NameConst(Speaker1), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@8)
  BindDelegate(OnSpawn_3CDF20644488C2F3E0FB279BA52B8560, Local:K2Node_CreateDelegate_OutputDelegate_5@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=OnSpawn@-63 skip=9 -> Inst:OnSpawn@-63), Local:K2Node_CreateDelegate_OutputDelegate_5@8)
  BindDelegate(OnOverlap_3CDF20644488C2F3E0FB279BA52B8560, Local:K2Node_CreateDelegate_OutputDelegate_4@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=OnOverlap@-63 skip=9 -> Inst:OnOverlap@-63), Local:K2Node_CreateDelegate_OutputDelegate_4@8)
  BindDelegate(OnEndOverlap_3CDF20644488C2F3E0FB279BA52B8560, Local:K2Node_CreateDelegate_OutputDelegate_3@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=OnEndOverlap@-63 skip=9 -> Inst:OnEndOverlap@-63), Local:K2Node_CreateDelegate_OutputDelegate_3@8)
  BindDelegate(OnArrived_3CDF20644488C2F3E0FB279BA52B8560, Local:K2Node_CreateDelegate_OutputDelegate_2@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=OnArrived@-63 skip=9 -> Inst:OnArrived@-63), Local:K2Node_CreateDelegate_OutputDelegate_2@8)
  BindDelegate(OnFired_3CDF20644488C2F3E0FB279BA52B8560, Local:K2Node_CreateDelegate_OutputDelegate@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=OnFired@-63 skip=9 -> Inst:OnFired@-63), Local:K2Node_CreateDelegate_OutputDelegate@8)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_20@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_20@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_20@8
  popFlow
  LetObj: Local:Temp_object_Variable_12@8 = Local:K2Node_CustomEvent_Projectile_16@8
  LetObj: Local:Temp_object_Variable_13@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_16@8
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_21@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_21@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_21@8
  popFlow
  pushFlow(14368)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:HorseHandles@1, Local:Temp_int_Array_Index_Variable_3@8, Local:CallFunc_Array_Get_Item_3@8, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@8 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Local:CallFunc_Array_Get_Item_3@8, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@8] Local:CallFunc_Add_IntInt_ReturnValue_3@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@8] Local:Temp_int_Loop_Counter_Variable_3@8 = Local:CallFunc_Add_IntInt_ReturnValue_3@8
  Let[CallFunc_Array_Length_ReturnValue_4@8] Local:CallFunc_Array_Length_ReturnValue_4@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@8 skip=19 -> KismetArrayLibrary.Array_Length(Inst:HorseHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@8, Local:CallFunc_Array_Length_ReturnValue_4@8, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@8)
  Let[Temp_int_Array_Index_Variable_3@8] Local:Temp_int_Array_Index_Variable_3@8 = Local:Temp_int_Loop_Counter_Variable_3@8
  goto 14232
  Let[Temp_int_Loop_Counter_Variable_3@8] Local:Temp_int_Loop_Counter_Variable_3@8 = 0
  Let[Temp_int_Array_Index_Variable_3@8] Local:Temp_int_Array_Index_Variable_3@8 = 0
  goto 14437
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@8 = K2_CommitAbility(<endparms>)
  EstablishVariables(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=20,hash=8)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@8 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:AbilityLevel@1, 3.0, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@8) goto 16289
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@8 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@8 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue@8 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Inst:Caster@1, False, <endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_5@8, Local:CallFunc_BreakVector_X@8, Local:CallFunc_BreakVector_Y@8, Local:CallFunc_BreakVector_Z@8, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@8] Local:CallFunc_SelectFloat_ReturnValue@8 = KismetMathLibrary.SelectFloat(2500.0, -2500.0, Local:CallFunc_IsActorOnHomeGrid_ReturnValue@8, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@8] Local:CallFunc_Add_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_BreakVector_X@8, Local:CallFunc_SelectFloat_ReturnValue@8, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@8] Local:CallFunc_MakeVector_ReturnValue@8 = KismetMathLibrary.MakeVector(Local:CallFunc_Add_DoubleDouble_ReturnValue@8, Local:CallFunc_BreakVector_Y@8, 0.0, <endparms>)
  Let[3StarPlaceToRunTo@1] Inst:3StarPlaceToRunTo@1 = Local:CallFunc_MakeVector_ReturnValue@8
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@8 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@8 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue@8 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Inst:Caster@1, False, <endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_5@8, Local:CallFunc_BreakVector_X@8, Local:CallFunc_BreakVector_Y@8, Local:CallFunc_BreakVector_Z@8, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@8] Local:CallFunc_SelectFloat_ReturnValue@8 = KismetMathLibrary.SelectFloat(2500.0, -2500.0, Local:CallFunc_IsActorOnHomeGrid_ReturnValue@8, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@8] Local:CallFunc_Add_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_BreakVector_X@8, Local:CallFunc_SelectFloat_ReturnValue@8, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@8] Local:CallFunc_MakeVector_ReturnValue@8 = KismetMathLibrary.MakeVector(Local:CallFunc_Add_DoubleDouble_ReturnValue@8, Local:CallFunc_BreakVector_Y@8, 0.0, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=23,hash=21)), Inst:Caster@1, Local:CallFunc_MakeVector_ReturnValue@8, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@8) goto 15834
  BindDelegate(OnEventBegin_CD0B1BA041CA0139DC88789E1DEC3D05, Local:K2Node_CreateDelegate_OutputDelegate_18@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@8 RValue=OnEventBegin@-56 skip=9 -> Inst:OnEventBegin@-56), Local:K2Node_CreateDelegate_OutputDelegate_18@8)
  BindDelegate(OnEventEnd_CD0B1BA041CA0139DC88789E1DEC3D05, Local:K2Node_CreateDelegate_OutputDelegate_17@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@8 RValue=OnEventEnd@-56 skip=9 -> Inst:OnEventEnd@-56), Local:K2Node_CreateDelegate_OutputDelegate_17@8)
  BindDelegate(OnChronoStopped_CD0B1BA041CA0139DC88789E1DEC3D05, Local:K2Node_CreateDelegate_OutputDelegate_16@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@8 RValue=OnChronoStopped@-56 skip=9 -> Inst:OnChronoStopped@-56), Local:K2Node_CreateDelegate_OutputDelegate_16@8)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:3StarChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@8
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@8 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@8, NameConst(HitBox), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_14@8)
  BindDelegate(OnSpawn_9B2CD7E14B7AFAA40E91E89E4AAD07B1, Local:K2Node_CreateDelegate_OutputDelegate_28@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@8 RValue=OnSpawn@-63 skip=9 -> Inst:OnSpawn@-63), Local:K2Node_CreateDelegate_OutputDelegate_28@8)
  BindDelegate(OnOverlap_9B2CD7E14B7AFAA40E91E89E4AAD07B1, Local:K2Node_CreateDelegate_OutputDelegate_27@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@8 RValue=OnOverlap@-63 skip=9 -> Inst:OnOverlap@-63), Local:K2Node_CreateDelegate_OutputDelegate_27@8)
  BindDelegate(OnEndOverlap_9B2CD7E14B7AFAA40E91E89E4AAD07B1, Local:K2Node_CreateDelegate_OutputDelegate_26@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@8 RValue=OnEndOverlap@-63 skip=9 -> Inst:OnEndOverlap@-63), Local:K2Node_CreateDelegate_OutputDelegate_26@8)
  BindDelegate(OnArrived_9B2CD7E14B7AFAA40E91E89E4AAD07B1, Local:K2Node_CreateDelegate_OutputDelegate_25@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@8 RValue=OnArrived@-63 skip=9 -> Inst:OnArrived@-63), Local:K2Node_CreateDelegate_OutputDelegate_25@8)
  BindDelegate(OnFired_9B2CD7E14B7AFAA40E91E89E4AAD07B1, Local:K2Node_CreateDelegate_OutputDelegate_24@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@8 RValue=OnFired@-63 skip=9 -> Inst:OnFired@-63), Local:K2Node_CreateDelegate_OutputDelegate_24@8)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Caster@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Rell.Mounted)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@8) goto 16442
  EvaluateAutoAttackTarget(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_10@8] Local:Temp_struct_Variable_10@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  goto 8428
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=24)), Inst:Caster@1, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@8) goto 16756
  BindDelegate(OnEventBegin_7A6D27CB4533B5FE1D534A9BBB85E111, Local:K2Node_CreateDelegate_OutputDelegate_8@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnEventBegin@-56 skip=9 -> Inst:OnEventBegin@-56), Local:K2Node_CreateDelegate_OutputDelegate_8@8)
  BindDelegate(OnEventEnd_7A6D27CB4533B5FE1D534A9BBB85E111, Local:K2Node_CreateDelegate_OutputDelegate_7@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnEventEnd@-56 skip=9 -> Inst:OnEventEnd@-56), Local:K2Node_CreateDelegate_OutputDelegate_7@8)
  BindDelegate(OnChronoStopped_7A6D27CB4533B5FE1D534A9BBB85E111, Local:K2Node_CreateDelegate_OutputDelegate_6@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnChronoStopped@-56 skip=9 -> Inst:OnChronoStopped@-56), Local:K2Node_CreateDelegate_OutputDelegate_6@8)
  Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SpeakerChrono@1 = Local:CallFunc_PlayChrono_ReturnValue@8
  goto 13599
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_12@8 = Local:K2Node_CustomEvent_Projectile_17@8
  LetObj: Local:Temp_object_Variable_13@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_17@8
  popFlow
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@8, <endparms>)
  CleanUpTasks(<endparms>)
  goto 14576
  Context(Inst:SpeakerChrono@1 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SpeakerChrono@1, <endparms>)
  popFlow
  goto 16780
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@8 = KismetSystemLibrary.IsValid(Inst:SpeakerChrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@8)
  goto 16896
  LetObj: Local:Temp_object_Variable_12@8 = Local:K2Node_CustomEvent_Projectile_18@8
  LetObj: Local:Temp_object_Variable_13@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_18@8
  popFlow
  LetObj: Inst:Speaker2@1 = Local:Temp_object_Variable_14@8
  popFlow
  LetObj: Local:Temp_object_Variable_14@8 = Local:K2Node_CustomEvent_Projectile_11@8
  LetObj: Local:Temp_object_Variable_15@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@8
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:SpeakerDamageTask@1, <endparms>)
  goto 16953
  goto 17095
  LetObj: Local:Temp_object_Variable_14@8 = Local:K2Node_CustomEvent_Projectile_12@8
  LetObj: Local:Temp_object_Variable_15@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@8
  popFlow
  LetObj: Local:Temp_object_Variable_12@8 = Local:K2Node_CustomEvent_Projectile_19@8
  LetObj: Local:Temp_object_Variable_13@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_19@8
  popFlow
  LetObj: Local:Temp_object_Variable_14@8 = Local:K2Node_CustomEvent_Projectile_13@8
  LetObj: Local:Temp_object_Variable_15@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@8
  popFlow
  LetObj: Local:Temp_object_Variable_14@8 = Local:K2Node_CustomEvent_Projectile_14@8
  LetObj: Local:Temp_object_Variable_15@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@8
  popFlow
  LetObj: Local:Temp_object_Variable_12@8 = Local:K2Node_CustomEvent_Projectile_20@8
  LetObj: Local:Temp_object_Variable_13@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_20@8
  goto 13579
  LetObj: Local:Temp_object_Variable_14@8 = Local:K2Node_CustomEvent_Projectile_15@8
  LetObj: Local:Temp_object_Variable_15@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@8
  goto 17036
  TFTGameplayAbility.K2_OnDormant(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@8] Local:CallFunc_GetFloatAttribute_ReturnValue_4@8 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Caster@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@8, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@8 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@8)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@8 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@8, 3.0, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@8)
  goto 15
  goto 17366
  return nop

### GetBackupHex
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@9] Local:CallFunc_CreateTargetData_ReturnValue@9 = TFTTargetLibrary.CreateTargetData(Inst:CurrentTarget@1, <endparms>)
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:CallFunc_CreateTargetData_ReturnValue@9
  SetArray(Local:K2Node_MakeArray_Array@9)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable@9, True, False, Local:K2Node_MakeArray_Array@9, <endparms>)
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:Temp_struct_Variable@9
  Let[CallFunc_K2_GetActorLocation_ReturnValue@9] Local:CallFunc_K2_GetActorLocation_ReturnValue@9 = Context(Inst:CurrentTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@9, False, False, Local:CallFunc_K2_GetActorLocation_ReturnValue@9, 0f, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@9, <endparms>)
  LetObj: LocalOut:Actor@9 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9
  return nop

### InvalidHandle_C01C31444DAFB431B1BB7E9507354FE1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo_2@8] = LocalOut:GameplayEffectRemovalInfo@10
  ExecuteUbergraph_GA_Rell19_Spell(8170, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rell19_Spell(14627, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@12 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@12 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@12, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Rell.Mounted)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@12) goto 466
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@12 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@12] Local:CallFunc_CreateTargetData_ReturnValue@12 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@12, <endparms>)
  Let[Temp_struct_Variable@12] Local:Temp_struct_Variable@12 = Local:CallFunc_CreateTargetData_ReturnValue@12
  SetArray(Local:K2Node_MakeArray_Array@12)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@12, False, False, Local:K2Node_MakeArray_Array@12, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@12 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@12, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@12 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@12, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@12 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@12, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@12 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@12, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@12, Local:CallFunc_Not_PreBool_ReturnValue@12, <endparms>)
  Let[RelevantTags@12] LocalOut:RelevantTags@12 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-258, n=0)[]}
  LetBool: LocalOut:ReturnValue@12 = Local:CallFunc_BooleanAND_ReturnValue@12
  goto 523
  Let[RelevantTags@12] LocalOut:RelevantTags@12 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-258, n=0)[]}
  LetBool: LocalOut:ReturnValue@12 = True
  return LocalOut:ReturnValue@12

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rell19_Spell(17578, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@8] = Local:bWasCancelled@14
  ExecuteUbergraph_GA_Rell19_Spell(16858, <endparms>)
  return nop

### OnArrived_3CDF20644488C2F3E0FB279BA52B8560
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@8] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@8] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Rell19_Spell(680, <endparms>)
  return nop

### OnArrived_4A5F89E341952C064408A9BCF4B3839D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_19@8] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_19@8] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_Rell19_Spell(17163, <endparms>)
  return nop

### OnArrived_9B2CD7E14B7AFAA40E91E89E4AAD07B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@8] = Local:Projectile@17
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@8] = Local:ProjectileChronoTask@17
  ExecuteUbergraph_GA_Rell19_Spell(11310, <endparms>)
  return nop

### OnArrived_B41230AC4090B90D564C158194A27021
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@8] = Local:Projectile@18
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@8] = Local:ProjectileChronoTask@18
  ExecuteUbergraph_GA_Rell19_Spell(17241, <endparms>)
  return nop

### OnChronoStopped_1D347CF241C0D4CAA09542BBF00DF607
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@8] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_9@8] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@8] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Rell19_Spell(10681, <endparms>)
  return nop

### OnChronoStopped_400A49534A93E107A828078E7BF7830F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@8] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_6@8] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@8] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Rell19_Spell(11900, <endparms>)
  return nop

### OnChronoStopped_7A6D27CB4533B5FE1D534A9BBB85E111
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@8] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_18@8] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@8] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Rell19_Spell(836, <endparms>)
  return nop

### OnChronoStopped_8CDD993848FCFBB5A2AB22BFDE775E9B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@8] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_15@8] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@8] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Rell19_Spell(6193, <endparms>)
  return nop

### OnChronoStopped_A6E69D7A493C411E6B47D3851430635C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@8] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_21@8] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@8] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Rell19_Spell(14158, <endparms>)
  return nop

### OnChronoStopped_CD0B1BA041CA0139DC88789E1DEC3D05
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@8] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_12@8] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@8] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Rell19_Spell(8943, <endparms>)
  return nop

### OnChronoStopped_F7E2C54740FD856B7871FF89F784A96D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@8] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_3@8] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@8] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Rell19_Spell(12266, <endparms>)
  return nop

### OnEndOverlap_3CDF20644488C2F3E0FB279BA52B8560
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@8] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@8] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Rell19_Spell(719, <endparms>)
  return nop

### OnEndOverlap_4A5F89E341952C064408A9BCF4B3839D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_18@8] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_18@8] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Rell19_Spell(16997, <endparms>)
  return nop

### OnEndOverlap_9B2CD7E14B7AFAA40E91E89E4AAD07B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@8] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@8] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_Rell19_Spell(11349, <endparms>)
  return nop

### OnEndOverlap_B41230AC4090B90D564C158194A27021
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@8] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@8] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_Rell19_Spell(17202, <endparms>)
  return nop

### OnEventBegin_1D347CF241C0D4CAA09542BBF00DF607
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@8] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_7@8] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@8] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Rell19_Spell(10829, <endparms>)
  return nop

### OnEventBegin_400A49534A93E107A828078E7BF7830F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@8] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_4@8] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@8] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Rell19_Spell(12192, <endparms>)
  return nop

### OnEventBegin_7A6D27CB4533B5FE1D534A9BBB85E111
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@8] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_16@8] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@8] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Rell19_Spell(984, <endparms>)
  return nop

### OnEventBegin_8CDD993848FCFBB5A2AB22BFDE775E9B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@8] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_13@8] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@8] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Rell19_Spell(6341, <endparms>)
  return nop

### OnEventBegin_A6E69D7A493C411E6B47D3851430635C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@8] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_19@8] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@8] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Rell19_Spell(13505, <endparms>)
  return nop

### OnEventBegin_CD0B1BA041CA0139DC88789E1DEC3D05
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@8] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_10@8] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@8] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Rell19_Spell(9091, <endparms>)
  return nop

### OnEventBegin_F7E2C54740FD856B7871FF89F784A96D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@8] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData@8] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask@8] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Rell19_Spell(12414, <endparms>)
  return nop

### OnEventEnd_1D347CF241C0D4CAA09542BBF00DF607
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@8] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_8@8] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@8] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Rell19_Spell(10755, <endparms>)
  return nop

### OnEventEnd_400A49534A93E107A828078E7BF7830F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@8] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_5@8] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@8] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Rell19_Spell(12118, <endparms>)
  return nop

### OnEventEnd_7A6D27CB4533B5FE1D534A9BBB85E111
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@8] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_17@8] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@8] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Rell19_Spell(910, <endparms>)
  return nop

### OnEventEnd_8CDD993848FCFBB5A2AB22BFDE775E9B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@8] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_14@8] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@8] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_Rell19_Spell(6267, <endparms>)
  return nop

### OnEventEnd_A6E69D7A493C411E6B47D3851430635C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@8] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_20@8] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@8] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_Rell19_Spell(14045, <endparms>)
  return nop

### OnEventEnd_CD0B1BA041CA0139DC88789E1DEC3D05
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@8] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_11@8] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@8] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_Rell19_Spell(9017, <endparms>)
  return nop

### OnEventEnd_F7E2C54740FD856B7871FF89F784A96D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@8] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_2@8] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@8] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_Rell19_Spell(12340, <endparms>)
  return nop

### OnFinished_2EAFFE0741A7D0575B1CF1849E996CDE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@8] = Local:ActionNumber@44
  ExecuteUbergraph_GA_Rell19_Spell(9611, <endparms>)
  return nop

### OnFinished_EC801321412402681FE4B8853FA5A006
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_4@8] = Local:ActionNumber@45
  ExecuteUbergraph_GA_Rell19_Spell(2015, <endparms>)
  return nop

### OnFired_3CDF20644488C2F3E0FB279BA52B8560
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@8] = Local:Projectile@46
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@8] = Local:ProjectileChronoTask@46
  ExecuteUbergraph_GA_Rell19_Spell(622, <endparms>)
  return nop

### OnFired_4A5F89E341952C064408A9BCF4B3839D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_20@8] = Local:Projectile@47
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_20@8] = Local:ProjectileChronoTask@47
  ExecuteUbergraph_GA_Rell19_Spell(17280, <endparms>)
  return nop

### OnFired_9B2CD7E14B7AFAA40E91E89E4AAD07B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@8] = Local:Projectile@48
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@8] = Local:ProjectileChronoTask@48
  ExecuteUbergraph_GA_Rell19_Spell(11271, <endparms>)
  return nop

### OnFired_B41230AC4090B90D564C158194A27021
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@8] = Local:Projectile@49
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@8] = Local:ProjectileChronoTask@49
  ExecuteUbergraph_GA_Rell19_Spell(17323, <endparms>)
  return nop

### OnOverlap_3CDF20644488C2F3E0FB279BA52B8560
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@8] = Local:Projectile@50
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@8] = Local:ProjectileChronoTask@50
  ExecuteUbergraph_GA_Rell19_Spell(758, <endparms>)
  return nop

### OnOverlap_4A5F89E341952C064408A9BCF4B3839D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_17@8] = Local:Projectile@51
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_17@8] = Local:ProjectileChronoTask@51
  ExecuteUbergraph_GA_Rell19_Spell(16819, <endparms>)
  return nop

### OnOverlap_9B2CD7E14B7AFAA40E91E89E4AAD07B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@8] = Local:Projectile@52
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@8] = Local:ProjectileChronoTask@52
  ExecuteUbergraph_GA_Rell19_Spell(11388, <endparms>)
  return nop

### OnOverlap_B41230AC4090B90D564C158194A27021
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@8] = Local:Projectile@53
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@8] = Local:ProjectileChronoTask@53
  ExecuteUbergraph_GA_Rell19_Spell(17124, <endparms>)
  return nop

### OnPerformAction_2EAFFE0741A7D0575B1CF1849E996CDE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@8] = Local:ActionNumber@54
  ExecuteUbergraph_GA_Rell19_Spell(9639, <endparms>)
  return nop

### OnPerformAction_EC801321412402681FE4B8853FA5A006
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_3@8] = Local:ActionNumber@55
  ExecuteUbergraph_GA_Rell19_Spell(2043, <endparms>)
  return nop

### OnRemoved_C01C31444DAFB431B1BB7E9507354FE1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty GameplayEffectRemovalInfo  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectRemovalInfo
- Logic:
  LetPersistent[K2Node_CustomEvent_GameplayEffectRemovalInfo@8] = LocalOut:GameplayEffectRemovalInfo@56
  ExecuteUbergraph_GA_Rell19_Spell(8198, <endparms>)
  return nop

### OnSpawn_3CDF20644488C2F3E0FB279BA52B8560
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@8] = Local:Projectile@57
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@8] = Local:ProjectileChronoTask@57
  ExecuteUbergraph_GA_Rell19_Spell(797, <endparms>)
  return nop

### OnSpawn_4A5F89E341952C064408A9BCF4B3839D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_16@8] = Local:Projectile@58
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_16@8] = Local:ProjectileChronoTask@58
  ExecuteUbergraph_GA_Rell19_Spell(14119, <endparms>)
  return nop

### OnSpawn_9B2CD7E14B7AFAA40E91E89E4AAD07B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@8] = Local:Projectile@59
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@8] = Local:ProjectileChronoTask@59
  ExecuteUbergraph_GA_Rell19_Spell(11861, <endparms>)
  return nop

### OnSpawn_B41230AC4090B90D564C158194A27021
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@8] = Local:Projectile@60
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@8] = Local:ProjectileChronoTask@60
  ExecuteUbergraph_GA_Rell19_Spell(17056, <endparms>)
  return nop

### StopCasting
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rell19_Spell(16948, <endparms>)
  return nop
