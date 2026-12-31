# GA_Pentakill19_New

- exports: 40, imports: 289
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pentakill19_New_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=27,hash=0 -> /Set_19/Traits/Pentakill/Trait/GE_Pentakill19_Execute)
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Traits/Pentakill/Trait/Ghoul/GA_Pentakill19_Ghoul_SpawnCeremony)
  3  PkgImport(pkg=24,hash=2 -> /Set_19/Traits/Pentakill/Trait/Maiden/GA_Pentakill19_Maiden_SpawnCeremony)
  4  PkgImport(pkg=9,hash=3 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CirclePit/GA_Pentakill19_PrismaticCirclePit)
  5  PkgImport(pkg=10,hash=4 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CirclePit/GE_Pentakill19_PrismaticCirclePit)
  6  PkgImport(pkg=15,hash=5 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/GE_Pentakill19_MoshPitDamage)
  7  PkgImport(pkg=14,hash=6 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/GE_Pentakill19_MoshPitHeal)
  8  PkgImport(pkg=22,hash=7 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/RandomPit/GA_Pentakill19_PrismaticRandomPit)
  9  PkgImport(pkg=25,hash=8 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/RandomPit/GE_Pentakill19_PrismaticRandomPit)
 10  PkgImport(pkg=1,hash=9 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/WallOfDeath/GA_Pentakill19_PrismaticWallOfDeathPit)
 11  PkgImport(pkg=13,hash=10 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/WallOfDeath/GE_Pentakill19_PrismaticWallOfDeathPit)
 12  PkgImport(pkg=19,hash=11 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestUnoccupiedHex)
 13  PkgImport(pkg=21,hash=12 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_HexDistanceFromNearestEnemyGreaterThan)
 14  PkgImport(pkg=17,hash=13 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
 15  PkgImport(pkg=20,hash=14 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX_InfiniteDuration)
 16  PkgImport(pkg=0,hash=15 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
 17  PkgImport(pkg=16,hash=16 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
 18  PkgImport(pkg=12,hash=17 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
 19  PkgImport(pkg=11,hash=18 -> /Set_19/Traits/Pentakill/Trait/CD_Pentakill19_CeremonyMove)
 20  PkgImport(pkg=2,hash=19 -> /Set_19/Traits/Pentakill/Trait/CD_Pentakill19_EnemyInvisible)
 21  PkgImport(pkg=8,hash=20 -> /Set_19/Traits/Pentakill/Trait/CD_Pentakill19_ExecuteGroundVFX)
 22  PkgImport(pkg=6,hash=21 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CD_Pentakill19_MoshPitGhoulLaunch)
 23  Class <- /Script/CoreUObject
 24  Function <- /Script/CoreUObject
 25  Object <- /Script/CoreUObject
 26  Actor <- /Script/Engine
 27  ActorComponent <- /Script/Engine
 28  BlueprintGeneratedClass <- /Script/Engine
 29  DataTableFunctionLibrary <- /Script/Engine
 30  GameplayStatics <- /Script/Engine
 31  KismetArrayLibrary <- /Script/Engine
 32  KismetMathLibrary <- /Script/Engine
 33  KismetSystemLibrary <- /Script/Engine
 34  SubsystemBlueprintLibrary <- /Script/Engine
 35  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 36  GameplayAbility <- /Script/GameplayAbilities
 37  GameplayEffect <- /Script/GameplayAbilities
 38  GameplayTask <- /Script/GameplayTasks
 39  TFTAbilityLibrary <- /Script/TFTAbility
 40  TFTAbilitySubsystem <- /Script/TFTAbility
 41  TFTAbilitySystemComponent <- /Script/TFTAbility
 42  TFTGameplayAbility <- /Script/TFTAbility
 43  TFTActor <- /Script/TFTActor
 44  TFTActorData <- /Script/TFTActor
 45  TFTActorLibrary <- /Script/TFTActor
 46  TFTActorSubsystem <- /Script/TFTActor
 47  TFTArmy <- /Script/TFTArmy
 48  TFTArmyFunctionLibrary <- /Script/TFTArmy
 49  TFTPlayerState <- /Script/TFTBase
 50  TFTWorldSubsystem <- /Script/TFTBase
 51  TFTCharacterAttributes <- /Script/TFTCharacter
 52  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 53  TFTAbilityTask_WaitForAllyActorDeath <- /Script/TFTDamage
 54  TFTAbilityTask_WaitForAllyDealDamage <- /Script/TFTDamage
 55  TFTAbilityTask_WaitForEnemyActorDeath <- /Script/TFTDamage
 56  TFTDamageAttributes <- /Script/TFTDamage
 57  TFTDamageFunctionLibrary <- /Script/TFTDamage
 58  TFTDamageSubsystem <- /Script/TFTDamage
 59  TFTGrid <- /Script/TFTGrid
 60  TFTGridLibrary <- /Script/TFTGrid
 61  TFTGridSlot <- /Script/TFTGrid
 62  TFTGridSubsystem <- /Script/TFTGrid
 63  TFTMovementLibrary <- /Script/TFTMovement
 64  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 65  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 66  TFTRoundSubsystem <- /Script/TFTRound
 67  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 68  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 69  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 70  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 71  TFTTargetLibrary <- /Script/TFTTarget
 72  TFTTargetRule <- /Script/TFTTarget
 73  TFTTraitSubsystem <- /Script/TFTTrait
 74  PkgImport(pkg=23,hash=22 -> /Set_19/Traits/Pentakill/Trait/CT_Pentakill19)
 75  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 76  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 77  TFTAllyDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 78  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 79  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 80  EEvaluateCurveTableResult <- /Script/Engine
 81  ETFTArmyGrantResult <- /Script/TFTArmy
 82  ETFTPhaseType <- /Script/TFTRound
 83  ETFTTraitTierPrestige <- /Script/TFTTrait
 84  Default__Function <- /Script/CoreUObject
 85  K2_GetActorLocation <- Actor <- /Script/Engine
 86  GetOwner <- ActorComponent <- /Script/Engine
 87  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 88  SpawnObject <- GameplayStatics <- /Script/Engine
 89  Array_Add <- KismetArrayLibrary <- /Script/Engine
 90  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 91  Array_Get <- KismetArrayLibrary <- /Script/Engine
 92  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 93  Array_Length <- KismetArrayLibrary <- /Script/Engine
 94  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 95  Abs <- KismetMathLibrary <- /Script/Engine
 96  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 97  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 98  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 99  BooleanAND <- KismetMathLibrary <- /Script/Engine
100  BreakVector <- KismetMathLibrary <- /Script/Engine
101  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
102  DegCos <- KismetMathLibrary <- /Script/Engine
103  DegSin <- KismetMathLibrary <- /Script/Engine
104  Divide_IntInt <- KismetMathLibrary <- /Script/Engine
105  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
106  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
107  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
108  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
109  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
110  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
111  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
112  Less_IntInt <- KismetMathLibrary <- /Script/Engine
113  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
114  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
115  MakeRotator <- KismetMathLibrary <- /Script/Engine
116  MakeVector <- KismetMathLibrary <- /Script/Engine
117  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
118  Multiply_VectorFloat <- KismetMathLibrary <- /Script/Engine
119  Not_PreBool <- KismetMathLibrary <- /Script/Engine
120  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
121  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
122  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
123  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
124  RandomBool <- KismetMathLibrary <- /Script/Engine
125  RandomFloat <- KismetMathLibrary <- /Script/Engine
126  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
127  RandomInteger <- KismetMathLibrary <- /Script/Engine
128  SafeDivide <- KismetMathLibrary <- /Script/Engine
129  SelectFloat <- KismetMathLibrary <- /Script/Engine
130  Sqrt <- KismetMathLibrary <- /Script/Engine
131  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
132  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
133  Vector_Distance <- KismetMathLibrary <- /Script/Engine
134  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
135  IsValid <- KismetSystemLibrary <- /Script/Engine
136  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
137  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
138  PrintString <- KismetSystemLibrary <- /Script/Engine
139  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
140  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
141  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
142  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
143  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
144  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
145  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
146  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
147  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
148  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
149  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
150  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
151  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
152  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
153  K2_OnAbilityLevelChanged <- TFTGameplayAbility <- /Script/TFTAbility
154  GetActorData <- TFTActor <- /Script/TFTActor
155  GetPlayerOwner <- TFTActor <- /Script/TFTActor
156  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
157  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
158  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
159  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
160  AddActor <- TFTArmy <- /Script/TFTArmy
161  AddActorToGridSlot <- TFTArmy <- /Script/TFTArmy
162  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
163  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
164  IsActorInPlayerArmy <- TFTArmyFunctionLibrary <- /Script/TFTArmy
165  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
166  GetSourceActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
167  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
168  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
169  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
170  WaitForAllyDealDamage <- TFTAbilityTask_WaitForAllyDealDamage <- /Script/TFTDamage
171  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
172  SetDamageTrackingAttributionActor <- TFTDamageSubsystem <- /Script/TFTDamage
173  GetGridCenter <- TFTGrid <- /Script/TFTGrid
174  GetGridSlotForCoord <- TFTGridLibrary <- /Script/TFTGrid
175  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
176  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
177  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
178  WaitForPhaseExited <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
179  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
180  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
181  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
182  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
183  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
184  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
185  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
186  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
187  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
188  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
189  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
190  GetTraitTierFromLevel <- TFTTraitSubsystem <- /Script/TFTTrait
191  PkgImport(pkg=4,hash=23 -> /Set_19/Traits/Pentakill/Trait/Ghoul/GA_Pentakill19_Ghoul_SpawnCeremony)
192  PkgImport(pkg=24,hash=24 -> /Set_19/Traits/Pentakill/Trait/Maiden/GA_Pentakill19_Maiden_SpawnCeremony)
193  PkgImport(pkg=10,hash=25 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CirclePit/GE_Pentakill19_PrismaticCirclePit)
194  PkgImport(pkg=25,hash=26 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/RandomPit/GE_Pentakill19_PrismaticRandomPit)
195  PkgImport(pkg=13,hash=27 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/WallOfDeath/GE_Pentakill19_PrismaticWallOfDeathPit)
196  PkgImport(pkg=12,hash=28 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
197  PkgImport(pkg=17,hash=29 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
198  PkgImport(pkg=20,hash=30 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX_InfiniteDuration)
199  PkgImport(pkg=0,hash=31 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
200  PkgImport(pkg=16,hash=32 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
201  PkgImport(pkg=27,hash=33 -> /Set_19/Traits/Pentakill/Trait/GE_Pentakill19_Execute)
202  PkgImport(pkg=15,hash=34 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/GE_Pentakill19_MoshPitDamage)
203  PkgImport(pkg=14,hash=35 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/GE_Pentakill19_MoshPitHeal)
204  PkgImport(pkg=10,hash=36 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CirclePit/GE_Pentakill19_PrismaticCirclePit)
205  PkgImport(pkg=25,hash=37 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/RandomPit/GE_Pentakill19_PrismaticRandomPit)
206  PkgImport(pkg=13,hash=38 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/WallOfDeath/GE_Pentakill19_PrismaticWallOfDeathPit)
207  Default__KismetArrayLibrary <- /Script/Engine
208  /Script/CoreUObject
209  /Script/Engine
210  /Script/GameplayAbilities
211  /Script/GameplayTags
212  /Script/GameplayTasks
213  /Script/TFTAbility
214  /Script/TFTActor
215  /Script/TFTArmy
216  /Script/TFTBase
217  /Script/TFTCharacter
218  /Script/TFTChrono
219  /Script/TFTDamage
220  /Script/TFTGrid
221  /Script/TFTMovement
222  /Script/TFTRound
223  /Script/TFTTarget
224  /Script/TFTTrait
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
245  None
246  None
247  None
248  None
249  None
250  None
251  None
252  None
253  LinearColor <- /Script/CoreUObject
254  Rotator <- /Script/CoreUObject
255  Vector <- /Script/CoreUObject
256  LatentActionInfo <- /Script/Engine
257  PointerToUberGraphFrame <- /Script/Engine
258  TimerHandle <- /Script/Engine
259  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
260  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
261  GameplayAttribute <- /Script/GameplayAbilities
262  GameplayEventData <- /Script/GameplayAbilities
263  GameplayTagRequirements <- /Script/GameplayAbilities
264  GameplayTag <- /Script/GameplayTags
265  GameplayTagContainer <- /Script/GameplayTags
266  TFTActorHandle <- /Script/TFTActor
267  TFTChronoEvent <- /Script/TFTChrono
268  TFTGridCoord <- /Script/TFTGrid
269  TFTRound <- /Script/TFTRound
270  PkgImport(pkg=17,hash=39 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
271  PkgImport(pkg=20,hash=40 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX_InfiniteDuration)
272  PkgImport(pkg=0,hash=41 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
273  PkgImport(pkg=16,hash=42 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
274  PkgImport(pkg=12,hash=43 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
275  PkgImport(pkg=10,hash=44 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/CirclePit/GE_Pentakill19_PrismaticCirclePit)
276  PkgImport(pkg=25,hash=45 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/RandomPit/GE_Pentakill19_PrismaticRandomPit)
277  PkgImport(pkg=13,hash=46 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/WallOfDeath/GE_Pentakill19_PrismaticWallOfDeathPit)
278  PkgImport(pkg=5,hash=47 -> /Set_19/Traits/Pentakill/Trait/Ghoul/DA_Pentakill19_Ghoul)
279  PkgImport(pkg=18,hash=48 -> /Set_19/Traits/Pentakill/Trait/Maiden/DA_Pentakill19_Maiden)
280  PkgImport(pkg=26,hash=49 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Ghoul_Moshpit)
281  PkgImport(pkg=7,hash=50 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit)
282  PkgImport(pkg=15,hash=51 -> /Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/GE_Pentakill19_MoshPitDamage)
283  PkgImport(pkg=27,hash=52 -> /Set_19/Traits/Pentakill/Trait/GE_Pentakill19_Execute)
284  Default__TFTGameplayAbility <- /Script/TFTAbility
285  PkgImport(pkg=20,hash=53 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX_InfiniteDuration)
286  PkgImport(pkg=3,hash=54 -> /Set_19/Traits/Pentakill/Trait/DA_Pentakill19)
287  PkgImport(pkg=19,hash=55 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestUnoccupiedHex)
288  PkgImport(pkg=21,hash=56 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_HexDistanceFromNearestEnemyGreaterThan)

## Functions

### AttemptToSummonGhoul
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadEnemy   PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ArrayProperty MaidenDestinationHexes  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ArrayProperty DestinationHexes  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty MaidenSummon  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTActor.TFTActor
  - ObjectProperty NewSummon  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTActor.TFTActor
  - ObjectProperty Grid  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTGrid.TFTGrid
  - ObjectProperty DeadEnemy  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty DeadUnitLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDamageSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=4,hash=1)
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActorToGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetLocation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_SpawnObject_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=24,hash=2)
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDamageSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_4  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActorToGridSlot_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[DeadUnitLocation@2] Local:DeadUnitLocation@2 = Vec(0, 0, 0)
  LetObj: Local:DeadEnemy@2 = Local:DeadEnemy @2
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:DeadEnemy@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[DeadUnitLocation@2] Local:DeadUnitLocation@2 = Local:CallFunc_K2_GetActorLocation_ReturnValue@2
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@2 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Local:Grid@2 = Local:CallFunc_GetDeployedBoard_ReturnValue@2
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:NumGhouls@1)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Inst:GhoulsSummonedTracker@1, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@2, <endparms>)
  if not (Local:CallFunc_Less_DoubleDouble_ReturnValue@2) goto 3949
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.EqualEqual_DoubleDouble(Inst:GhoulsSummonedTracker@1, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=3,hash=54)), <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, 3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2, Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 1534
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@2 = TFTActorLibrary.SpawnActorFromData(self, Inst:MaidenSpawnData@1, Local:DeadUnitLocation@2, Rot(0, 0, 0), <endparms>)
  LetObj: Local:MaidenSummon@2 = Local:CallFunc_SpawnActorFromData_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_4@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_4@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_4@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=3,hash=54)), <endparms>))
  TFTAbilitySubsystem.SetActorLevel(Local:MaidenSummon@2, Local:CallFunc_GetTraitLevelForArmy_ReturnValue_4@2, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Inst:TraitActor@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  if not (Local:K2Node_DynamicCast_bSuccess_2@2) goto 3949
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTDamage.TFTDamageSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=<None>@0 skip=28 -> TFTDamageSubsystem.SetDamageTrackingAttributionActor(Local:MaidenSummon@2, Local:K2Node_DynamicCast_AsTFTActor@2, <endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@2] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@2 = TFTGridLibrary.GetNearestCoordToPosition(Local:Grid@2, Local:DeadUnitLocation@2, True, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@2 = TFTGridLibrary.GetGridSlotForCoord(Local:Grid@2, Local:CallFunc_GetNearestCoordToPosition_ReturnValue@2, <endparms>)
  Let[CallFunc_AddActorToGridSlot_ReturnValue@2] Local:CallFunc_AddActorToGridSlot_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_AddActorToGridSlot_ReturnValue@2 skip=30 -> TFTArmy.AddActorToGridSlot(Local:MaidenSummon@2, Local:CallFunc_GetGridSlotForCoord_ReturnValue@2, 2, <endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@2 = TFTMovementLibrary.SetLocation(Local:MaidenSummon@2, Local:DeadUnitLocation@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=19,hash=11)), <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Local:MaidenSummon@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  LetObj: Local:CallFunc_SpawnObject_ReturnValue_2@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=24,hash=2)), self, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_5@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_5@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_5@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=3,hash=54)), <endparms>))
  TFTAbilityLibrary.GrantAndTryActivateAbility(Local:CallFunc_SpawnObject_ReturnValue_2@2, Local:CallFunc_GetTraitLevelForArmy_ReturnValue_5@2, Local:MaidenSummon@2, NoObject, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, False, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Inst:GhoulsSummonedTracker@1, 1.0, <endparms>)
  Let[GhoulsSummonedTracker@1] Inst:GhoulsSummonedTracker@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Target@-263 = Local:MaidenSummon@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Pentakill.SummonUnit)}, Local:K2Node_MakeStruct_GameplayEventData@2, <endparms>)
  goto 3949
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue_2@2 = TFTActorLibrary.SpawnActorFromData(self, Inst:WhoToSpawn@1, Local:DeadUnitLocation@2, Rot(0, 0, 0), <endparms>)
  LetObj: Local:NewSummon@2 = Local:CallFunc_SpawnActorFromData_ReturnValue_2@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_3@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_3@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=3,hash=54)), <endparms>))
  TFTAbilitySubsystem.SetActorLevel(Local:NewSummon@2, Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@2, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Inst:TraitActor@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  if not (Local:K2Node_DynamicCast_bSuccess_3@2) goto 3949
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTDamage.TFTDamageSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTDamageSubsystem.SetDamageTrackingAttributionActor(Local:NewSummon@2, Local:K2Node_DynamicCast_AsTFTActor_2@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  Let[CallFunc_GetGridCenter_ReturnValue@2] Local:CallFunc_GetGridCenter_ReturnValue@2 = Context(Local:Grid@2 RValue=CallFunc_GetGridCenter_ReturnValue@2 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, Local:CallFunc_GetGridCenter_ReturnValue@2, 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=21,hash=12)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(Max Hex Distance), 1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[DestinationHexes@2] Local:DestinationHexes@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue_2@2] Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@2 = TFTGridLibrary.GetNearestCoordToPosition(Local:Grid@2, Local:DeadUnitLocation@2, True, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue_2@2 = TFTGridLibrary.GetGridSlotForCoord(Local:Grid@2, Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Local:DestinationHexes@2, Local:CallFunc_GetGridSlotForCoord_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:DestinationHexes@2, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@2) goto 3321
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:DestinationHexes@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@2 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 3949
  Let[CallFunc_AddActorToGridSlot_ReturnValue_2@2] Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2 = Context(Inst:Army@1 RValue=CallFunc_AddActorToGridSlot_ReturnValue_2@2 skip=30 -> TFTArmy.AddActorToGridSlot(Local:NewSummon@2, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2, 2, <endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_2@2 = TFTMovementLibrary.SetLocation(Local:NewSummon@2, Local:DeadUnitLocation@2, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3479
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_AddActorToGridSlot_ReturnValue_2@2, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 3862
  goto 3949
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue_2@2] Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@2 = TFTGridLibrary.GetNearestCoordToPosition(Local:Grid@2, Local:DeadUnitLocation@2, True, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue_2@2 = TFTGridLibrary.GetGridSlotForCoord(Local:Grid@2, Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@2, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Local:DestinationHexes@2, Local:CallFunc_GetGridSlotForCoord_ReturnValue_2@2, <endparms>))
  goto 2489
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=4,hash=1)), self, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:NewSummon@2, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_2@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_2@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=3,hash=54)), <endparms>))
  TFTAbilityLibrary.GrantAndTryActivateAbility(Local:CallFunc_SpawnObject_ReturnValue@2, Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@2, Local:NewSummon@2, NoObject, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, False, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Inst:GhoulsSummonedTracker@1, 1.0, <endparms>)
  Let[GhoulsSummonedTracker@1] Inst:GhoulsSummonedTracker@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@2).Target@-263 = Local:NewSummon@2
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Pentakill.SummonUnit)}, Local:K2Node_MakeStruct_GameplayEventData_2@2, <endparms>)
  goto 3949
  KismetSystemLibrary.PrintString(self, "SOMETHING WENT WRONG", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 5f, NameConst(None), <endparms>)
  return nop

### CleanupPrismaticTimers
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:MoshPitTimer@1, <endparms>)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:MoshPitPulseTimer@1, <endparms>)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:MoshPitLaunchTimer@1, <endparms>)
  LetBool: Inst:MoshPitActive@1 = False
  return nop

### CreateCopy
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_New(6737, <endparms>)
  return nop

### DoMoshPitPulseDamage
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(351)
  pushFlow(175)
  Let[CallFunc_CreateTargetData_ReturnValue_2@5] Local:CallFunc_CreateTargetData_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetData(Inst:TraitActor@1, <endparms>)
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:CallFunc_CreateTargetData_ReturnValue_2@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_2@5, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable_2@5, Object(PkgImport(pkg=15,hash=5)), Inst:PentakillLevel@1, 1, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:TraitActor@1, <endparms>)
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array_2@5)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable@5, False, False, Object(PkgImport(pkg=3,hash=54)), False, Local:K2Node_MakeArray_Array_2@5, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable@5, Object(PkgImport(pkg=14,hash=6)), Inst:PentakillLevel@1, 1, <endparms>)
  popFlow
  return nop

### DoPrismaticTraitStuff
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_New(8076, <endparms>)
  return nop

### EndTaskIfAllGhoulsSummoned
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty AsyncTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTDamage.TFTAbilityTask_WaitForAllyDealDamage
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@7 = Cast(4, Inst:NumGhouls@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@7 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:GhoulsSummonedTracker@1, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@7, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@7) goto 100
  TFTAbilitySubsystem.EndTaskIfValid(Local:AsyncTask@7, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:TraitActor@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@8 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:TraitActor@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@8
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@8] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@8 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=3,hash=54)), <endparms>))
  Let[PentakillLevel@1] Inst:PentakillLevel@1 = Local:CallFunc_GetTraitLevelForArmy_ReturnValue@8
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Inst:PentakillLevel@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=23,hash=22)), NameConst(NumGhouls), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@8, Local:CallFunc_EvaluateCurveTableRow_OutResult@8, Local:CallFunc_EvaluateCurveTableRow_OutXY@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 389
  goto 611
  Let[NumGhouls@1] Inst:NumGhouls@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@8
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=23,hash=22)), NameConst(ExecuteThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@8, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@8, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@8, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@8) goto 523
  goto 611
  Let[ExecuteThreshold@1] Inst:ExecuteThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@8
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@8 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@8 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@8
  return nop

### ExecuteUbergraph_GA_Pentakill19_New
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_SourceActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty K2Node_CustomEvent_SourceActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAllyDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseExited_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_SourceActor_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAllyDealDamageDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAllyDealDamageDelegate__DelegateSignature
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x2 [ConstParm] 
  - BoolProperty CallFunc_IsActorInPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_SourceActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SpawnPrismaticGhoul_DidSpawnGhoul  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Divide_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAllyDealDamageDelegate__DelegateSignature
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindTouchingMoshPitGhoulPair_bFound  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_FindTouchingMoshPitGhoulPair_Midpoint  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - IntProperty K2Node_Event_NewLevel  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsTraitPrismaticTier_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsTraitPrismaticTier_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomInteger_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAllyDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForAllyDealDamage
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeRotator_Yaw_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_K2_SetTimerDelegate_Time_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_K2_SetTimerDelegate_Time_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(9101)
  computedGoto(Local:EntryPoint@9)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@9) goto 184
  BindDelegate(OnTrigger_64C174384AA5E52298D5158662695AF8, Local:K2Node_CreateDelegate_OutputDelegate_2@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9 RValue=OnTrigger@-66 skip=9 -> Inst:OnTrigger@-66), Local:K2Node_CreateDelegate_OutputDelegate_2@9)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 11, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@9)
  BindDelegate(OnTrigger_A64150BB49ED18A48F15D8B1D943826A, Local:K2Node_CreateDelegate_OutputDelegate_3@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9 RValue=OnTrigger@-66 skip=9 -> Inst:OnTrigger@-66), Local:K2Node_CreateDelegate_OutputDelegate_3@9)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_SourceActor_2@9
  Let[Temp_real_Variable@9] Local:Temp_real_Variable@9 = Local:K2Node_CustomEvent_Damage_2@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_Target_2@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_DamageTags_2@9
  popFlow
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_SourceActor@9
  Let[Temp_real_Variable@9] Local:Temp_real_Variable@9 = Local:K2Node_CustomEvent_Damage@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_Target@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_DamageTags@9
  popFlow
  LetObj: Local:CallFunc_GetOwner_ReturnValue@9 = Context(Local:Temp_object_Variable@9 RValue=CallFunc_GetOwner_ReturnValue@9 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Inst:Victim@1 = Local:CallFunc_GetOwner_ReturnValue@9
  LetBool: Local:CallFunc_IsActorInPlayerArmy_ReturnValue@9 = TFTArmyFunctionLibrary.IsActorInPlayerArmy(Inst:Victim@1, Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsActorInPlayerArmy_ReturnValue@9) goto 650
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@9 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Victim@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@9 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@9) goto 2079
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Victim@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@9] Local:CallFunc_GetFloatAttribute_ReturnValue_2@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Victim@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@9, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@9 = KismetMathLibrary.BooleanAND(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@9, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@9)
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Victim@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@9] Local:CallFunc_GetFloatAttribute_ReturnValue_2@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Victim@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@9, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@9] Local:CallFunc_GetFloatAttribute_ReturnValue_4@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Victim@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@9, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@9)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@9)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@9] Local:CallFunc_Add_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@9, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@9, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@9)
  Let[CallFunc_SafeDivide_ReturnValue@9] Local:CallFunc_SafeDivide_ReturnValue@9 = KismetMathLibrary.SafeDivide(Local:CallFunc_Add_DoubleDouble_ReturnValue@9, Local:CallFunc_SafeDivide_B_ImplicitCast@9, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@9 = Cast(4, Inst:ExecuteThreshold@1)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@9, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@9)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:DamageDealer@1, Inst:Victim@1, <endparms>)
  SetMap(Local:K2Node_MakeMap_Map@9, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, 0f]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@9] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@9 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:DamageDealer@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=27,hash=0)), Local:K2Node_MakeMap_Map@9, 1, 1, <endparms>))
  KismetSystemLibrary.PrintString(self, "EXECUTED", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0f, 0.030624f, 1f}, 5f, NameConst(None), <endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@9 = TFTDamageFunctionLibrary.IsActorDead(Inst:Victim@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActorDead_ReturnValue@9)
  CreateCopy(<endparms>)
  AttemptToSummonGhoul(Inst:Victim@1, <endparms>)
  EndTaskIfAllGhoulsSummoned(Inst:AllyDamageWaitTask@1, <endparms>)
  popFlow
  CreateCopy(<endparms>)
  AttemptToSummonGhoul(Inst:Victim@1, <endparms>)
  EndTaskIfAllGhoulsSummoned(Inst:AllyDamageWaitTask@1, <endparms>)
  popFlow
  LetObj: Inst:DamageDealer@1 = Local:Temp_object_Variable_2@9
  goto 536
  EstablishVariables(<endparms>)
  LetBool: Local:CallFunc_IsTraitPrismaticTier_ReturnValue@9 = IsTraitPrismaticTier(<endparms>)
  if not (Local:CallFunc_IsTraitPrismaticTier_ReturnValue@9) goto 2231
  DoPrismaticTraitStuff(<endparms>)
  popFlow
  Let[GhoulsSummonedTracker@1] Inst:GhoulsSummonedTracker@1 = 0.0
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AllyDamageWaitTask@1, <endparms>)
  LetObj: Local:CallFunc_WaitForAllyDealDamage_ReturnValue@9 = TFTAbilityTask_WaitForAllyDealDamage.WaitForAllyDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-266, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-266, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.Set19.Pentakill.Execute)}]}, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@9) goto 2721
  BindDelegate(PreCalculation_85E684A44E721CC452A698ABD1681246, Local:K2Node_CreateDelegate_OutputDelegate@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@9 RValue=PreCalculation@-55 skip=9 -> Inst:PreCalculation@-55), Local:K2Node_CreateDelegate_OutputDelegate@9)
  BindDelegate(PreMitigation_85E684A44E721CC452A698ABD1681246, Local:K2Node_CreateDelegate_OutputDelegate_20@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@9 RValue=PreMitigation@-55 skip=9 -> Inst:PreMitigation@-55), Local:K2Node_CreateDelegate_OutputDelegate_20@9)
  BindDelegate(PreApply_85E684A44E721CC452A698ABD1681246, Local:K2Node_CreateDelegate_OutputDelegate_22@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@9 RValue=PreApply@-55 skip=9 -> Inst:PreApply@-55), Local:K2Node_CreateDelegate_OutputDelegate_22@9)
  BindDelegate(PostApply_85E684A44E721CC452A698ABD1681246, Local:K2Node_CreateDelegate_OutputDelegate_21@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@9 RValue=PostApply@-55 skip=9 -> Inst:PostApply@-55), Local:K2Node_CreateDelegate_OutputDelegate_21@9)
  Context(Local:CallFunc_WaitForAllyDealDamage_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AllyDamageWaitTask@1 = Local:CallFunc_WaitForAllyDealDamage_ReturnValue@9
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AllyDamageWaitTask@1, <endparms>)
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_12@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_12@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_12@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_11@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_11@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_11@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_10@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_10@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_10@9
  popFlow
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@9] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@9 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:Zombie@1, <endparms>)
  Let[ZombieHandle@1] Inst:ZombieHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@9
  Let[CallFunc_Array_Add_ReturnValue@9] Local:CallFunc_Array_Add_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@9 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ZombieHandles@1, Inst:ZombieHandle@1, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_SpawnActorFromData_ReturnValue@9, Local:CallFunc_SpawnActorFromData_ReturnValue@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9, Object(PkgImport(pkg=0,hash=15)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_SpawnActorFromData_ReturnValue@9, Local:CallFunc_SpawnActorFromData_ReturnValue@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9, Object(PkgImport(pkg=16,hash=16)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_SpawnActorFromData_ReturnValue@9, Local:CallFunc_SpawnActorFromData_ReturnValue@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9, Object(PkgImport(pkg=12,hash=17)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_SpawnActorFromData_ReturnValue@9, Local:CallFunc_SpawnActorFromData_ReturnValue@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9, Object(PkgImport(pkg=17,hash=13)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_SpawnActorFromData_ReturnValue@9, Local:CallFunc_SpawnActorFromData_ReturnValue@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9, Object(PkgImport(pkg=20,hash=14)), 1, 1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@9 = Context(Inst:Zombie@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=8,hash=20)), Inst:Zombie@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@9, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@9) goto 4023
  BindDelegate(OnEventBegin_0080B71C4E4B62807240DF80338FBFB5, Local:K2Node_CreateDelegate_OutputDelegate_12@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_12@9)
  BindDelegate(OnEventEnd_0080B71C4E4B62807240DF80338FBFB5, Local:K2Node_CreateDelegate_OutputDelegate_11@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_11@9)
  BindDelegate(OnChronoStopped_0080B71C4E4B62807240DF80338FBFB5, Local:K2Node_CreateDelegate_OutputDelegate_10@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_10@9)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@9 = Context(Inst:Zombie@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@9] Local:CallFunc_Add_VectorVector_ReturnValue@9 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@9, Vec(0, 0, -3000), <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=11,hash=18)), Inst:Zombie@1, Local:CallFunc_Add_VectorVector_ReturnValue@9, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@9)
  BindDelegate(OnEventBegin_98CDBF3D48BACDC46AE98E902601B549, Local:K2Node_CreateDelegate_OutputDelegate_9@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_9@9)
  BindDelegate(OnEventEnd_98CDBF3D48BACDC46AE98E902601B549, Local:K2Node_CreateDelegate_OutputDelegate_8@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_8@9)
  BindDelegate(OnChronoStopped_98CDBF3D48BACDC46AE98E902601B549, Local:K2Node_CreateDelegate_OutputDelegate_7@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_7@9)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_9@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_9@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_9@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_8@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_8@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_8@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_7@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_7@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_7@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@9, NameConst(Destroy), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 4758
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue@9 = Context(Local:Temp_object_Variable_4@9 RValue=CallFunc_GetSourceActor_ReturnValue@9 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetSourceActor_ReturnValue@9, <endparms>))
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue@9 = Context(Local:Temp_object_Variable_4@9 RValue=CallFunc_GetSourceActor_ReturnValue@9 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@9] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@9 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_GetSourceActor_ReturnValue@9, <endparms>)
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@9 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:ZombieHandles@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@9, <endparms>))
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_6@9
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_EventData_6@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask_6@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_5@9
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_EventData_5@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask_5@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_4@9
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_EventData_4@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask_4@9
  popFlow
  BindDelegate(SpawnMoshPitGhoul, Local:K2Node_CreateDelegate_OutputDelegate_13@9, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@9] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@9 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_13@9, 0.5f, True, False, 0f, 0f, <endparms>)
  Let[MoshPitTimer@1] Inst:MoshPitTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@9
  BindDelegate(MoshPitLaunchCheck, Local:K2Node_CreateDelegate_OutputDelegate_16@9, self)
  Let[CallFunc_RandomFloatInRange_ReturnValue_3@9] Local:CallFunc_RandomFloatInRange_ReturnValue_3@9 = KismetMathLibrary.RandomFloatInRange(0.5, 1.5, <endparms>)
  Let[@0] Local:CallFunc_K2_SetTimerDelegate_Time_ImplicitCast_2@9 = Cast(3, Local:CallFunc_RandomFloatInRange_ReturnValue_3@9)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue_4@9] Local:CallFunc_K2_SetTimerDelegate_ReturnValue_4@9 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_16@9, Local:CallFunc_K2_SetTimerDelegate_Time_ImplicitCast_2@9, False, False, 0f, 0f, <endparms>)
  Let[MoshPitLaunchTimer@1] Inst:MoshPitLaunchTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue_4@9
  LetObj: Local:CallFunc_WaitForPhaseExited_ReturnValue@9 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseExited(self, 9, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseExited_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@9)
  BindDelegate(Triggered_9C8608D84ABD7800B9ABDBB245F0F82E, Local:K2Node_CreateDelegate_OutputDelegate_14@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@9 RValue=Triggered@-65 skip=9 -> Inst:Triggered@-65), Local:K2Node_CreateDelegate_OutputDelegate_14@9)
  Context(Local:CallFunc_WaitForPhaseExited_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:K2Node_CustomEvent_Previous@9
  Let[Temp_struct_Variable_5@9] Local:Temp_struct_Variable_5@9 = Local:K2Node_CustomEvent_Current@9
  CleanupPrismaticTimers(<endparms>)
  popFlow
  BindDelegate(MoshPitPulse, Local:K2Node_CreateDelegate_OutputDelegate_15@9, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue_2@9] Local:CallFunc_K2_SetTimerDelegate_ReturnValue_2@9 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_15@9, 1f, True, False, 0f, 0f, <endparms>)
  Let[MoshPitPulseTimer@1] Inst:MoshPitPulseTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue_2@9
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
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_SourceActor_4@9
  Let[Temp_real_Variable@9] Local:Temp_real_Variable@9 = Local:K2Node_CustomEvent_Damage_4@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_Target_4@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_DamageTags_4@9
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@9] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@9 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=3,hash=54)), <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@9 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@9, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@9)
  goto 2140
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -311632837, NameConst(ExecuteUbergraph_GA_Pentakill19_New), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ZombieHandles@1, Local:Temp_int_Array_Index_Variable@9, Local:CallFunc_Array_Get_Item@9, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Local:CallFunc_Array_Get_Item@9, <endparms>))
  popFlow
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = 0
  Let[CallFunc_Array_Length_ReturnValue@9] Local:CallFunc_Array_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ZombieHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@9, Local:CallFunc_Array_Length_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@9)
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = Local:Temp_int_Loop_Counter_Variable@9
  pushFlow(6663)
  goto 6365
  Let[CallFunc_Add_IntInt_ReturnValue@9] Local:CallFunc_Add_IntInt_ReturnValue@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue@9
  goto 6519
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@9] Local:CallFunc_GetFloatAttribute_ReturnValue_3@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Victim@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Scale", FieldPathConst("/Script/TFTCharacter.TFTCharacterAttributes:Scale"), Object(/Script/TFTCharacter.TFTCharacterAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@9, <endparms>)
  Let[CopyScale@1] Inst:CopyScale@1 = Local:CallFunc_GetFloatAttribute_ReturnValue_3@9
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=19)), Inst:Victim@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@9) goto 7206
  BindDelegate(OnEventBegin_8CDA42F6438D1A321BC2D0B43F8C534D, Local:K2Node_CreateDelegate_OutputDelegate_6@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_6@9)
  BindDelegate(OnEventEnd_8CDA42F6438D1A321BC2D0B43F8C534D, Local:K2Node_CreateDelegate_OutputDelegate_5@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_5@9)
  BindDelegate(OnChronoStopped_8CDA42F6438D1A321BC2D0B43F8C534D, Local:K2Node_CreateDelegate_OutputDelegate_4@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_4@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@9 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Victim@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@9)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@9)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@9] Local:CallFunc_K2_GetActorLocation_ReturnValue@9 = Context(Inst:Victim@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetActorData_ReturnValue@9 = Context(Local:K2Node_DynamicCast_AsTFTActor@9 RValue=CallFunc_GetActorData_ReturnValue@9 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@9 = TFTActorLibrary.SpawnActorFromData(self, Local:CallFunc_GetActorData_ReturnValue@9, Local:CallFunc_K2_GetActorLocation_ReturnValue@9, Rot(0, 0, 0), <endparms>)
  LetObj: Inst:Zombie@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@9
  goto 2983
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_SourceActor_3@9
  Let[Temp_real_Variable@9] Local:Temp_real_Variable@9 = Local:K2Node_CustomEvent_Damage_3@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_Target_3@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_DamageTags_3@9
  popFlow
  EstablishVariables(<endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@9 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@9 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@9] Local:CallFunc_GetGridCenter_ReturnValue@9 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@9 RValue=CallFunc_GetGridCenter_ReturnValue@9 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[MoshPitCenter@1] Inst:MoshPitCenter@1 = Local:CallFunc_GetGridCenter_ReturnValue@9
  Let[CallFunc_RandomInteger_ReturnValue@9] Local:CallFunc_RandomInteger_ReturnValue@9 = KismetMathLibrary.RandomInteger(3, <endparms>)
  Let[MoshPitType@1] Inst:MoshPitType@1 = Local:CallFunc_RandomInteger_ReturnValue@9
  LetBool: Inst:MoshPitPulseStarted@1 = False
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:MoshPitGhouls@1, <endparms>))
  Let[MoshPitSpawnCount@1] Inst:MoshPitSpawnCount@1 = 0
  goto 5233
  SpawnPrismaticGhoul(Local:CallFunc_SpawnPrismaticGhoul_DidSpawnGhoul@9, <endparms>)
  if not (Local:CallFunc_SpawnPrismaticGhoul_DidSpawnGhoul@9) goto 8051
  Let[CallFunc_Divide_IntInt_ReturnValue@9] Local:CallFunc_Divide_IntInt_ReturnValue@9 = KismetMathLibrary.Divide_IntInt(Inst:MoshPitMaxGhouls@1, 3, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@9 = KismetMathLibrary.GreaterEqual_IntInt(Inst:MoshPitSpawnCount@1, Local:CallFunc_Divide_IntInt_ReturnValue@9, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@9 = KismetMathLibrary.Not_PreBool(Inst:MoshPitPulseStarted@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@9 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@9, Local:CallFunc_Not_PreBool_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@9)
  LetBool: Inst:MoshPitPulseStarted@1 = True
  MoshPitPulse(<endparms>)
  goto 5749
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:MoshPitTimer@1, <endparms>)
  goto 7864
  if not (Inst:MoshPitActive@1) goto 8091
  popFlow
  LetBool: Inst:MoshPitActive@1 = True
  goto 7554
  DoMoshPitPulseDamage(<endparms>)
  popFlow
  CleanupPrismaticTimers(<endparms>)
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = 0
  goto 6496
  FindTouchingMoshPitGhoulPair(Local:CallFunc_FindTouchingMoshPitGhoulPair_bFound@9, Local:CallFunc_FindTouchingMoshPitGhoulPair_Midpoint@9, <endparms>)
  if not (Local:CallFunc_FindTouchingMoshPitGhoulPair_bFound@9) goto 8705
  Let[CallFunc_RandomFloatInRange_ReturnValue@9] Local:CallFunc_RandomFloatInRange_ReturnValue@9 = KismetMathLibrary.RandomFloatInRange(0.0, 360.0, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@9 = Cast(3, Local:CallFunc_RandomFloatInRange_ReturnValue@9)
  Let[CallFunc_MakeRotator_ReturnValue@9] Local:CallFunc_MakeRotator_ReturnValue@9 = KismetMathLibrary.MakeRotator(0f, 0f, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@9, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=6,hash=21)), Local:CallFunc_FindTouchingMoshPitGhoulPair_Midpoint@9, Local:CallFunc_MakeRotator_ReturnValue@9, Vec(0, 0, 0), Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@9) goto 8705
  BindDelegate(OnEventBegin_B0A8FFFB4419FE9F540C239D4EB2678D, Local:K2Node_CreateDelegate_OutputDelegate_19@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@9 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_19@9)
  BindDelegate(OnEventEnd_B0A8FFFB4419FE9F540C239D4EB2678D, Local:K2Node_CreateDelegate_OutputDelegate_18@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@9 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_18@9)
  BindDelegate(OnChronoStopped_B0A8FFFB4419FE9F540C239D4EB2678D, Local:K2Node_CreateDelegate_OutputDelegate_17@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@9 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_17@9)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  BindDelegate(MoshPitLaunchCheck, Local:K2Node_CreateDelegate_OutputDelegate_16@9, self)
  Let[CallFunc_RandomFloatInRange_ReturnValue_2@9] Local:CallFunc_RandomFloatInRange_ReturnValue_2@9 = KismetMathLibrary.RandomFloatInRange(0.5, 1.5, <endparms>)
  Let[@0] Local:CallFunc_K2_SetTimerDelegate_Time_ImplicitCast@9 = Cast(3, Local:CallFunc_RandomFloatInRange_ReturnValue_2@9)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue_3@9] Local:CallFunc_K2_SetTimerDelegate_ReturnValue_3@9 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_16@9, Local:CallFunc_K2_SetTimerDelegate_Time_ImplicitCast@9, False, False, 0f, 0f, <endparms>)
  Let[MoshPitLaunchTimer@1] Inst:MoshPitLaunchTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue_3@9
  popFlow
  EstablishVariables(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@9] Local:CallFunc_GetCurrentPhase_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 RValue=CallFunc_GetCurrentPhase_ReturnValue@9 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@9 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 9, <endparms>)
  LetBool: Local:CallFunc_IsTraitPrismaticTier_ReturnValue_2@9 = IsTraitPrismaticTier(<endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@9 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsTraitPrismaticTier_ReturnValue_2@9, Local:CallFunc_EqualEqual_ByteByte_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_3@9)
  DoPrismaticTraitStuff(<endparms>)
  popFlow
  return nop

### FindTouchingMoshPitGhoulPair
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bFound  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty Midpoint  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorFloat_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1744)
  Let[Temp_int_Variable@10] Local:Temp_int_Variable@10 = 0
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:MoshPitGhouls@1, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@10] Local:CallFunc_Subtract_IntInt_ReturnValue@10 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue@10, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@10 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@10, Local:CallFunc_Subtract_IntInt_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@10) goto 1537
  pushFlow(1596)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:MoshPitGhouls@1, Local:Temp_int_Variable@10, Local:CallFunc_Array_Get_Item_2@10, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_2@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@10)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:MoshPitGhouls@1, Local:Temp_int_Variable@10, Local:CallFunc_Array_Get_Item_2@10, <endparms>))
  LetObj: Local:CallFunc_GetActorData_ReturnValue@10 = Context(Local:CallFunc_Array_Get_Item_2@10 RValue=CallFunc_GetActorData_ReturnValue@10 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@10 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue@10, Object(PkgImport(pkg=7,hash=50)), <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@10)
  Let[CallFunc_Add_IntInt_ReturnValue@10] Local:CallFunc_Add_IntInt_ReturnValue@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@10, 1, <endparms>)
  Let[Temp_int_Variable_2@10] Local:Temp_int_Variable_2@10 = Local:CallFunc_Add_IntInt_ReturnValue@10
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:MoshPitGhouls@1, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@10] Local:CallFunc_Subtract_IntInt_ReturnValue@10 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue@10, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@10 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@10, Local:CallFunc_Subtract_IntInt_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_2@10)
  pushFlow(1670)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:MoshPitGhouls@1, Local:Temp_int_Variable_2@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@10 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@10)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:MoshPitGhouls@1, Local:Temp_int_Variable_2@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:MoshPitGhouls@1, Local:Temp_int_Variable@10, Local:CallFunc_Array_Get_Item_2@10, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@10] Local:CallFunc_K2_GetActorLocation_ReturnValue@10 = Context(Local:CallFunc_Array_Get_Item@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10 = Context(Local:CallFunc_Array_Get_Item_2@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@10] Local:CallFunc_Vector_Distance_ReturnValue@10 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10, Local:CallFunc_K2_GetActorLocation_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@10 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue@10, 100.0, <endparms>)
  LetObj: Local:CallFunc_GetActorData_ReturnValue_2@10 = Context(Local:CallFunc_Array_Get_Item@10 RValue=CallFunc_GetActorData_ReturnValue_2@10 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue_2@10 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue_2@10, Object(PkgImport(pkg=7,hash=50)), <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_NotEqual_ObjectObject_ReturnValue_2@10, Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@10)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:MoshPitGhouls@1, Local:Temp_int_Variable_2@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:MoshPitGhouls@1, Local:Temp_int_Variable@10, Local:CallFunc_Array_Get_Item_2@10, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@10] Local:CallFunc_K2_GetActorLocation_ReturnValue@10 = Context(Local:CallFunc_Array_Get_Item@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10 = Context(Local:CallFunc_Array_Get_Item_2@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@10] Local:CallFunc_Add_VectorVector_ReturnValue@10 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10, Local:CallFunc_K2_GetActorLocation_ReturnValue@10, <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue@10] Local:CallFunc_Multiply_VectorFloat_ReturnValue@10 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_Add_VectorVector_ReturnValue@10, 0.5, <endparms>)
  LetBool: LocalOut:bFound@10 = True
  Let[Midpoint@10] LocalOut:Midpoint@10 = Local:CallFunc_Multiply_VectorFloat_ReturnValue@10
  goto 1744
  LetBool: LocalOut:bFound@10 = False
  Let[Midpoint@10] LocalOut:Midpoint@10 = Vec(0, 0, 0)
  goto 1744
  Let[CallFunc_Add_IntInt_ReturnValue_2@10] Local:CallFunc_Add_IntInt_ReturnValue_2@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@10, 1, <endparms>)
  Let[Temp_int_Variable@10] Local:Temp_int_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue_2@10
  goto 28
  Let[CallFunc_Add_IntInt_ReturnValue_3@10] Local:CallFunc_Add_IntInt_ReturnValue_3@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@10, 1, <endparms>)
  Let[Temp_int_Variable_2@10] Local:Temp_int_Variable_2@10 = Local:CallFunc_Add_IntInt_ReturnValue_3@10
  goto 502
  return nop

### GetRandomPointInRadius
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Center  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - DoubleProperty Radius  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Point  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Sqrt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegSin_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegCos_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[CallFunc_RandomFloat_ReturnValue@11] Local:CallFunc_RandomFloat_ReturnValue@11 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@11] Local:CallFunc_RandomFloatInRange_ReturnValue@11 = KismetMathLibrary.RandomFloatInRange(0.0, 360.0, <endparms>)
  Let[CallFunc_Sqrt_ReturnValue@11] Local:CallFunc_Sqrt_ReturnValue@11 = KismetMathLibrary.Sqrt(Local:CallFunc_RandomFloat_ReturnValue@11, <endparms>)
  Let[CallFunc_DegSin_ReturnValue@11] Local:CallFunc_DegSin_ReturnValue@11 = KismetMathLibrary.DegSin(Local:CallFunc_RandomFloatInRange_ReturnValue@11, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@11] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Multiply_DoubleDouble(Local:Radius@11, Local:CallFunc_Sqrt_ReturnValue@11, <endparms>)
  Let[CallFunc_DegCos_ReturnValue@11] Local:CallFunc_DegCos_ReturnValue@11 = KismetMathLibrary.DegCos(Local:CallFunc_RandomFloatInRange_ReturnValue@11, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@11] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@11 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_DegSin_ReturnValue@11, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@11] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@11 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_DegCos_ReturnValue@11, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@11, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@11] Local:CallFunc_MakeVector_ReturnValue@11 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@11, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@11, 0.0, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@11] Local:CallFunc_Add_VectorVector_ReturnValue@11 = KismetMathLibrary.Add_VectorVector(Local:Center@11, Local:CallFunc_MakeVector_ReturnValue@11, <endparms>)
  Let[Point@11] LocalOut:Point@11 = Local:CallFunc_Add_VectorVector_ReturnValue@11
  return nop

### GetRandomPointOnSideSegment
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Center  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - DoubleProperty SideOffset  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty SegmentLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Point  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_RandomBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetBool: Local:CallFunc_RandomBool_ReturnValue@12 = KismetMathLibrary.RandomBool(<endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@12] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@12 = KismetMathLibrary.Multiply_DoubleDouble(Local:SegmentLength@12, 0.5, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@12] Local:CallFunc_SelectFloat_ReturnValue@12 = KismetMathLibrary.SelectFloat(1.0, -1.0, Local:CallFunc_RandomBool_ReturnValue@12, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@12] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@12 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@12, -1.0, <endparms>)
  Let[CallFunc_Abs_ReturnValue@12] Local:CallFunc_Abs_ReturnValue@12 = KismetMathLibrary.Abs(Local:SideOffset@12, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@12] Local:CallFunc_RandomFloatInRange_ReturnValue@12 = KismetMathLibrary.RandomFloatInRange(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@12, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@12, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@12] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@12 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Abs_ReturnValue@12, Local:CallFunc_SelectFloat_ReturnValue@12, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@12] Local:CallFunc_MakeVector_ReturnValue@12 = KismetMathLibrary.MakeVector(0.0, 0.0, 0.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@12] Local:CallFunc_MakeVector_ReturnValue_2@12 = KismetMathLibrary.MakeVector(1.0, 0.0, 0.0, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@12 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@12] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@12 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@12 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@12 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue_2@12, True, <endparms>))
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@12] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@12 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@12 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@12 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue@12, True, <endparms>))
  Let[CallFunc_Subtract_VectorVector_ReturnValue@12] Local:CallFunc_Subtract_VectorVector_ReturnValue@12 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@12, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@12, <endparms>)
  KismetMathLibrary.BreakVector(Local:CallFunc_Subtract_VectorVector_ReturnValue@12, Local:CallFunc_BreakVector_X@12, Local:CallFunc_BreakVector_Y@12, Local:CallFunc_BreakVector_Z@12, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_4@12] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@12 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_X@12, Local:CallFunc_RandomFloatInRange_ReturnValue@12, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_5@12] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@12 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_X@12, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@12, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_3@12] Local:CallFunc_MakeVector_ReturnValue_3@12 = KismetMathLibrary.MakeVector(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@12, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@12, 0.0, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@12] Local:CallFunc_Add_VectorVector_ReturnValue@12 = KismetMathLibrary.Add_VectorVector(Local:Center@12, Local:CallFunc_MakeVector_ReturnValue_3@12, <endparms>)
  Let[Point@12] LocalOut:Point@12 = Local:CallFunc_Add_VectorVector_ReturnValue@12
  return nop

### IsTraitPrismaticTier
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetTraitTierFromLevel_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.ETFTTraitTierPrestige
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@13] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@13 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@13 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@13 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=3,hash=54)), <endparms>))
  Let[CallFunc_GetTraitTierFromLevel_ReturnValue@13] Local:CallFunc_GetTraitTierFromLevel_ReturnValue@13 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 RValue=CallFunc_GetTraitTierFromLevel_ReturnValue@13 skip=28 -> TFTTraitSubsystem.GetTraitTierFromLevel(Object(PkgImport(pkg=3,hash=54)), Local:CallFunc_GetTraitLevelForArmy_ReturnValue@13, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@13 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetTraitTierFromLevel_ReturnValue@13, 5, <endparms>)
  LetBool: LocalOut:ReturnValue@13 = Local:CallFunc_EqualEqual_ByteByte_ReturnValue@13
  return LocalOut:ReturnValue@13

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_New(6315, <endparms>)
  return nop

### K2_OnAbilityLevelChanged
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty NewLevel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_NewLevel@9] = Local:NewLevel@15
  ExecuteUbergraph_GA_Pentakill19_New(8889, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@9] = Local:bWasCancelled@16
  ExecuteUbergraph_GA_Pentakill19_New(8122, <endparms>)
  return nop

### MoshPitLaunchCheck
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_New(8164, <endparms>)
  return nop

### MoshPitPulse
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_New(8107, <endparms>)
  return nop

### OnChronoStopped_0080B71C4E4B62807240DF80338FBFB5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@9] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_6@9] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@9] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Pentakill19_New(5011, <endparms>)
  return nop

### OnChronoStopped_8CDA42F6438D1A321BC2D0B43F8C534D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@9] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_12@9] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@9] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Pentakill19_New(2761, <endparms>)
  return nop

### OnChronoStopped_98CDBF3D48BACDC46AE98E902601B549
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@9] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_9@9] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@9] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Pentakill19_New(4480, <endparms>)
  return nop

### OnChronoStopped_B0A8FFFB4419FE9F540C239D4EB2678D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@9] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_3@9] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@9] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Pentakill19_New(5854, <endparms>)
  return nop

### OnEventBegin_0080B71C4E4B62807240DF80338FBFB5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@9] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_4@9] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@9] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Pentakill19_New(5159, <endparms>)
  return nop

### OnEventBegin_8CDA42F6438D1A321BC2D0B43F8C534D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@9] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_10@9] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@9] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Pentakill19_New(2909, <endparms>)
  return nop

### OnEventBegin_98CDBF3D48BACDC46AE98E902601B549
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@9] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_7@9] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@9] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Pentakill19_New(4628, <endparms>)
  return nop

### OnEventBegin_B0A8FFFB4419FE9F540C239D4EB2678D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@9] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData@9] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask@9] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Pentakill19_New(6002, <endparms>)
  return nop

### OnEventEnd_0080B71C4E4B62807240DF80338FBFB5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@9] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_5@9] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@9] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Pentakill19_New(5085, <endparms>)
  return nop

### OnEventEnd_8CDA42F6438D1A321BC2D0B43F8C534D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@9] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_11@9] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@9] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Pentakill19_New(2835, <endparms>)
  return nop

### OnEventEnd_98CDBF3D48BACDC46AE98E902601B549
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@9] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_8@9] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@9] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Pentakill19_New(4554, <endparms>)
  return nop

### OnEventEnd_B0A8FFFB4419FE9F540C239D4EB2678D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@9] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_2@9] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@9] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Pentakill19_New(5928, <endparms>)
  return nop

### OnTrigger_64C174384AA5E52298D5158662695AF8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_New(2164, <endparms>)
  return nop

### OnTrigger_A64150BB49ED18A48F15D8B1D943826A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_New(2741, <endparms>)
  return nop

### PostApply_85E684A44E721CC452A698ABD1681246
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceActor_4@9] = Local:SourceActor@33
  LetPersistent[K2Node_CustomEvent_Damage_4@9] = Local:Damage@33
  LetPersistent[K2Node_CustomEvent_Target_4@9] = Local:Target@33
  LetPersistent[K2Node_CustomEvent_DamageTags_4@9] = LocalOut:DamageTags@33
  ExecuteUbergraph_GA_Pentakill19_New(6076, <endparms>)
  return nop

### PreApply_85E684A44E721CC452A698ABD1681246
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceActor_3@9] = Local:SourceActor@34
  LetPersistent[K2Node_CustomEvent_Damage_3@9] = Local:Damage@34
  LetPersistent[K2Node_CustomEvent_Target_3@9] = Local:Target@34
  LetPersistent[K2Node_CustomEvent_DamageTags_3@9] = LocalOut:DamageTags@34
  ExecuteUbergraph_GA_Pentakill19_New(7461, <endparms>)
  return nop

### PreCalculation_85E684A44E721CC452A698ABD1681246
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceActor@9] = Local:SourceActor@35
  LetPersistent[K2Node_CustomEvent_Damage@9] = Local:Damage@35
  LetPersistent[K2Node_CustomEvent_Target@9] = Local:Target@35
  LetPersistent[K2Node_CustomEvent_DamageTags@9] = LocalOut:DamageTags@35
  ExecuteUbergraph_GA_Pentakill19_New(443, <endparms>)
  return nop

### PreMitigation_85E684A44E721CC452A698ABD1681246
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceActor_2@9] = Local:SourceActor@36
  LetPersistent[K2Node_CustomEvent_Damage_2@9] = Local:Damage@36
  LetPersistent[K2Node_CustomEvent_Target_2@9] = Local:Target@36
  LetPersistent[K2Node_CustomEvent_DamageTags_2@9] = LocalOut:DamageTags@36
  ExecuteUbergraph_GA_Pentakill19_New(350, <endparms>)
  return nop

### SpawnMoshPitGhoul
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_New(7827, <endparms>)
  return nop

### SpawnPrismaticGhoul
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty DidSpawnGhoul  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty ShouldSpawnMaiden  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty SpawnedGhoul  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTActor.TFTActor
  - ClassProperty Temp_class_Variable  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ClassProperty Temp_class_Variable_3  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetRandomPointOnSideSegment_Point  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetRandomPointInRadius_Point  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ClassProperty K2Node_Select_Default_2  PropertyFlags=0x4000000000000 [UObjectWrapper] /Script/CoreUObject.Class -> /Script/GameplayAbilities.GameplayEffect
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
- Logic:
  LetBool: Local:ShouldSpawnMaiden@38 = False
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@38 = KismetMathLibrary.GreaterEqual_IntInt(Inst:MoshPitSpawnCount@1, Inst:MoshPitMaxGhouls@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@38) goto 79
  LetBool: LocalOut:DidSpawnGhoul@38 = False
  goto 1022
  Let[CallFunc_Add_IntInt_ReturnValue@38] Local:CallFunc_Add_IntInt_ReturnValue@38 = KismetMathLibrary.Add_IntInt(Inst:MoshPitSpawnCount@1, 1, <endparms>)
  Let[MoshPitSpawnCount@1] Inst:MoshPitSpawnCount@1 = Local:CallFunc_Add_IntInt_ReturnValue@38
  Let[CallFunc_Percent_IntInt_ReturnValue@38] Local:CallFunc_Percent_IntInt_ReturnValue@38 = KismetMathLibrary.Percent_IntInt(Inst:MoshPitSpawnCount@1, 12, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@38 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@38, 0, <endparms>)
  LetBool: Local:ShouldSpawnMaiden@38 = Local:CallFunc_EqualEqual_IntInt_ReturnValue@38
  LetObj: Local:Temp_object_Variable@38 = Object(PkgImport(pkg=7,hash=50))
  LetObj: Local:Temp_object_Variable_2@38 = Object(PkgImport(pkg=26,hash=49))
  GetRandomPointOnSideSegment(Inst:MoshPitCenter@1, 825.0, 1500.0, Local:CallFunc_GetRandomPointOnSideSegment_Point@38, <endparms>)
  GetRandomPointInRadius(Inst:MoshPitCenter@1, 800.0, Local:CallFunc_GetRandomPointInRadius_Point@38, <endparms>)
  Let[Temp_int_Variable@38] Local:Temp_int_Variable@38 = Inst:MoshPitType@1
  LetBool: Local:Temp_bool_Variable@38 = Local:ShouldSpawnMaiden@38
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@38 = TFTActorLibrary.SpawnActorFromData(self, Switch(Local:Temp_bool_Variable@38){False->Local:Temp_object_Variable_2@38@468; True->Local:Temp_object_Variable@38@482 default:Local:K2Node_Select_Default@38 end=491}, Switch(Local:Temp_int_Variable@38){0->Inst:MoshPitCenter@1@525; 1->Local:CallFunc_GetRandomPointInRadius_Point@38@543; 2->Local:CallFunc_GetRandomPointOnSideSegment_Point@38@561 default:Local:K2Node_Select_Default_3@38 end=570}, Rot(0, 0, 0), <endparms>)
  LetObj: Local:SpawnedGhoul@38 = Local:CallFunc_SpawnActorFromData_ReturnValue@38
  Let[CallFunc_Array_Add_ReturnValue@38] Local:CallFunc_Array_Add_ReturnValue@38 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@38 skip=28 -> KismetArrayLibrary.Array_Add(Inst:MoshPitGhouls@1, Local:SpawnedGhoul@38, <endparms>))
  Let[CallFunc_AddActor_ReturnValue@38] Local:CallFunc_AddActor_ReturnValue@38 = Context(Inst:Army@1 RValue=CallFunc_AddActor_ReturnValue@38 skip=28 -> TFTArmy.AddActor(Local:SpawnedGhoul@38, 4, 1, -1, <endparms>))
  LetObj: Local:Temp_class_Variable@38 = Object(PkgImport(pkg=13,hash=10))
  LetObj: Local:Temp_class_Variable_2@38 = Object(PkgImport(pkg=25,hash=8))
  LetObj: Local:Temp_class_Variable_3@38 = Object(PkgImport(pkg=10,hash=4))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@38] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@38 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:TraitActor@1, Local:SpawnedGhoul@38, <endparms>)
  Let[Temp_int_Variable_2@38] Local:Temp_int_Variable_2@38 = Inst:MoshPitType@1
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@38] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@38 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@38, Switch(Local:Temp_int_Variable_2@38){0->Local:Temp_class_Variable_3@38@951; 1->Local:Temp_class_Variable_2@38@969; 2->Local:Temp_class_Variable@38@987 default:Local:K2Node_Select_Default_2@38 end=996}, Inst:PentakillLevel@1, 1, <endparms>)
  LetBool: LocalOut:DidSpawnGhoul@38 = True
  return nop

### Triggered_9C8608D84ABD7800B9ABDBB245F0F82E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@9] = LocalOut:Previous@39
  LetPersistent[K2Node_CustomEvent_Current@9] = LocalOut:Current@39
  ExecuteUbergraph_GA_Pentakill19_New(5680, <endparms>)
  return nop
