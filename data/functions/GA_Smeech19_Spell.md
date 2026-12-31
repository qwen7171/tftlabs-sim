# GA_Smeech19_Spell

- exports: 98, imports: 373
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Smeech19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=8,hash=0 -> /Set_Shared/Debuff/GE_Stun)
  1  PkgImport(pkg=26,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  PkgImport(pkg=8,hash=2 -> /Set_Shared/Debuff/GE_Stun)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  PkgImport(pkg=25,hash=3 -> /Set_19/Champions/Janna/Effects/GE_Janna19_3StarExecute)
  5  PkgImport(pkg=21,hash=4 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_AoEDamage)
  6  PkgImport(pkg=10,hash=5 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_ResetCastBeats)
  7  PkgImport(pkg=5,hash=6 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_Shield)
  8  PkgImport(pkg=6,hash=7 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_SpecialEnemyDamage)
  9  PkgImport(pkg=1,hash=8 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_StrikeDamage)
 10  PkgImport(pkg=8,hash=9 -> /Set_Shared/Debuff/GE_Stun)
 11  PkgImport(pkg=23,hash=10 -> /Set_Shared/Mana/GE_ManaLock)
 12  PkgImport(pkg=26,hash=11 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 13  PkgImport(pkg=22,hash=12 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 14  PkgImport(pkg=11,hash=13 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestHexWithinHexRangeOfTargetLocation)
 15  PkgImport(pkg=7,hash=14 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfHasNumItems)
 16  PkgImport(pkg=24,hash=15 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
 17  PkgImport(pkg=14,hash=16 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)
 18  PkgImport(pkg=4,hash=17 -> /Set_Shared/Utility/GA_SimulateLaunchAttack)
 19  PkgImport(pkg=12,hash=18 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
 20  PkgImport(pkg=13,hash=19 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
 21  Default__BlueprintSetLibrary <- /Script/Engine
 22  PkgImport(pkg=19,hash=20 -> /Set_19/Champions/Smeech/Chronos/CD_Smeech19_BeatCollapse_Mis)
 23  PkgImport(pkg=27,hash=21 -> /Set_19/Champions/Smeech/Chronos/CD_Smeech19_BeatSpawn_Mis)
 24  PkgImport(pkg=20,hash=22 -> /Set_19/Champions/Smeech/Chronos/CD_Smeech19_Leap)
 25  PkgImport(pkg=3,hash=23 -> /Set_19/Champions/Smeech/Chronos/CD_Smeech19_SpecialAllyTar)
 26  PkgImport(pkg=2,hash=24 -> /Set_19/Champions/Smeech/Chronos/CD_Smeech19_SpecialCast)
 27  PkgImport(pkg=0,hash=25 -> /Set_19/Champions/Smeech/Chronos/CD_Smeech19_SpecialEnemyTar)
 28  PkgImport(pkg=15,hash=26 -> /Set_19/Champions/Smeech/Chronos/CD_Smeech19_Spell)
 29  PkgImport(pkg=16,hash=27 -> /Set_19/Champions/Smeech/Chronos/CD_Smeech19_SpellJazzSpin)
 30  Class <- /Script/CoreUObject
 31  Function <- /Script/CoreUObject
 32  Object <- /Script/CoreUObject
 33  Actor <- /Script/Engine
 34  BlueprintGeneratedClass <- /Script/Engine
 35  BlueprintSetLibrary <- /Script/Engine
 36  DataTableFunctionLibrary <- /Script/Engine
 37  GameplayStatics <- /Script/Engine
 38  KismetArrayLibrary <- /Script/Engine
 39  KismetMathLibrary <- /Script/Engine
 40  KismetSystemLibrary <- /Script/Engine
 41  SubsystemBlueprintLibrary <- /Script/Engine
 42  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 43  AbilitySystemComponent <- /Script/GameplayAbilities
 44  AbilityTask <- /Script/GameplayAbilities
 45  GameplayAbility <- /Script/GameplayAbilities
 46  GameplayTask <- /Script/GameplayTasks
 47  ChronoDef <- /Script/RGIChronoRuntime
 48  TFTAbilityLibrary <- /Script/TFTAbility
 49  TFTAbilitySubsystem <- /Script/TFTAbility
 50  TFTCalculationAttributes <- /Script/TFTAbility
 51  TFTGameplayAbility <- /Script/TFTAbility
 52  TFTActor <- /Script/TFTActor
 53  TFTActorLibrary <- /Script/TFTActor
 54  TFTActorSubsystem <- /Script/TFTActor
 55  TFTActorDataOwnedByArmyDataTableFilter <- /Script/TFTArmy
 56  TFTArmy <- /Script/TFTArmy
 57  TFTArmyContext <- /Script/TFTArmy
 58  TFTArmyFunctionLibrary <- /Script/TFTArmy
 59  TFTArmySubsystem <- /Script/TFTArmy
 60  TFTWorldSubsystem <- /Script/TFTBase
 61  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 62  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 63  TFTCombatAttributes <- /Script/TFTCombat
 64  TFTCombatSubsystem <- /Script/TFTCombat
 65  TFTDamageAttributes <- /Script/TFTDamage
 66  TFTDamageFunctionLibrary <- /Script/TFTDamage
 67  TFTDataSubsystem <- /Script/TFTData
 68  TFTDataTableFilter <- /Script/TFTData
 69  TFTGrid <- /Script/TFTGrid
 70  TFTGridLibrary <- /Script/TFTGrid
 71  TFTGridSubsystem <- /Script/TFTGrid
 72  TFTItemData <- /Script/TFTItem
 73  TFTItemLibrary <- /Script/TFTItem
 74  TFTItemSubsystem <- /Script/TFTItem
 75  TFTItemTagDataTableFilter <- /Script/TFTItem
 76  TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 77  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 78  TFTProjectile <- /Script/TFTProjectile
 79  TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
 80  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 81  TFTAbilityTask_WaitForCombatTargetabilityChanged <- /Script/TFTTarget
 82  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 83  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 84  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 85  TFTAutoAttackTargetRule <- /Script/TFTTarget
 86  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 87  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 88  TFTTargetLibrary <- /Script/TFTTarget
 89  TFTTargetRule <- /Script/TFTTarget
 90  TFTTargetSubsystem <- /Script/TFTTarget
 91  TFTDataGrantsActiveTraitDataTableFilter <- /Script/TFTTrait
 92  PkgImport(pkg=18,hash=28 -> /Set_19/Champions/Smeech/CT_Smeech19)
 93  PkgImport(pkg=17,hash=29 -> /Set_19/Champions/Smeech/CT_Smeech19_ASToTotalStrikeTime)
 94  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 95  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 96  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 97  CombatResolved__DelegateSignature <- /Script/TFTMatch
 98  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 99  TFTOnReinforcementArmyTravelEvent__DelegateSignature <- /Script/TFTReinforcement
100  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
101  TFTWaitForCombatTargetabilityDelegate__DelegateSignature <- /Script/TFTTarget
102  EEvaluateCurveTableResult <- /Script/Engine
103  ETFTArmyStreakType <- /Script/TFTArmy
104  ETFTValidResult <- /Script/TFTBase
105  ETFTGridMovementResult <- /Script/TFTGrid
106  ETFTRoundResult <- /Script/TFTRound
107  ETFTRoundType <- /Script/TFTRound
108  Default__Function <- /Script/CoreUObject
109  GetTransform <- Actor <- /Script/Engine
110  K2_GetActorLocation <- Actor <- /Script/Engine
111  Set_Add <- BlueprintSetLibrary <- /Script/Engine
112  Set_AddItems <- BlueprintSetLibrary <- /Script/Engine
113  Set_Difference <- BlueprintSetLibrary <- /Script/Engine
114  Set_ToArray <- BlueprintSetLibrary <- /Script/Engine
115  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
116  SpawnObject <- GameplayStatics <- /Script/Engine
117  Array_Add <- KismetArrayLibrary <- /Script/Engine
118  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
119  Array_Append <- KismetArrayLibrary <- /Script/Engine
120  Array_Clear <- KismetArrayLibrary <- /Script/Engine
121  Array_Contains <- KismetArrayLibrary <- /Script/Engine
122  Array_Get <- KismetArrayLibrary <- /Script/Engine
123  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
124  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
125  Array_Length <- KismetArrayLibrary <- /Script/Engine
126  Array_Random <- KismetArrayLibrary <- /Script/Engine
127  Array_Remove <- KismetArrayLibrary <- /Script/Engine
128  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
129  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
130  Abs <- KismetMathLibrary <- /Script/Engine
131  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
132  Add_IntInt <- KismetMathLibrary <- /Script/Engine
133  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
134  BooleanAND <- KismetMathLibrary <- /Script/Engine
135  BreakVector <- KismetMathLibrary <- /Script/Engine
136  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
137  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
138  Conv_VectorToVector2D <- KismetMathLibrary <- /Script/Engine
139  Cross_VectorVector <- KismetMathLibrary <- /Script/Engine
140  DegCos <- KismetMathLibrary <- /Script/Engine
141  DegSin <- KismetMathLibrary <- /Script/Engine
142  Distance2D <- KismetMathLibrary <- /Script/Engine
143  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
144  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
145  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
146  FCeil <- KismetMathLibrary <- /Script/Engine
147  FFloor <- KismetMathLibrary <- /Script/Engine
148  FTrunc <- KismetMathLibrary <- /Script/Engine
149  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
150  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
151  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
152  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
153  InverseTransformLocation <- KismetMathLibrary <- /Script/Engine
154  Less_IntInt <- KismetMathLibrary <- /Script/Engine
155  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
156  MakeRotFromX <- KismetMathLibrary <- /Script/Engine
157  MakeTransform <- KismetMathLibrary <- /Script/Engine
158  MakeVector <- KismetMathLibrary <- /Script/Engine
159  Max <- KismetMathLibrary <- /Script/Engine
160  Min <- KismetMathLibrary <- /Script/Engine
161  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
162  Multiply_VectorFloat <- KismetMathLibrary <- /Script/Engine
163  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
164  Normal <- KismetMathLibrary <- /Script/Engine
165  Not_PreBool <- KismetMathLibrary <- /Script/Engine
166  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
167  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
168  Percent_FloatFloat <- KismetMathLibrary <- /Script/Engine
169  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
170  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
171  RotateAngleAxis <- KismetMathLibrary <- /Script/Engine
172  Sqrt <- KismetMathLibrary <- /Script/Engine
173  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
174  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
175  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
176  IsValid <- KismetSystemLibrary <- /Script/Engine
177  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
178  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
179  MakeLiteralDouble <- KismetSystemLibrary <- /Script/Engine
180  MakeLiteralInt <- KismetSystemLibrary <- /Script/Engine
181  PrintString <- KismetSystemLibrary <- /Script/Engine
182  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
183  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
184  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
185  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
186  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
187  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
188  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
189  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
190  RemoveActiveEffectsWithGrantedTags <- AbilitySystemComponent <- /Script/GameplayAbilities
191  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
192  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
193  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
194  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
195  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
196  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
197  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
198  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
199  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
200  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
201  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
202  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
203  GetOwningAbilitySystemComponentForActiveGameplayEffect <- TFTAbilityLibrary <- /Script/TFTAbility
204  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
205  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
206  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
207  GetActiveGameplayEffectHandlesOfEffectClass <- TFTAbilitySubsystem <- /Script/TFTAbility
208  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
209  SetTaskPersistsThroughDormant <- TFTAbilitySubsystem <- /Script/TFTAbility
210  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
211  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
212  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
213  GetActor <- TFTActorLibrary <- /Script/TFTActor
214  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
215  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
216  AreAllyActors <- TFTArmySubsystem <- /Script/TFTArmy
217  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
218  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
219  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
220  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
221  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
222  PlayChronoWithTargetActorFixedDuration <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
223  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
224  SetScalarParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
225  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
226  SetTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
227  SetVectorParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
228  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
229  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
230  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
231  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
232  ConvertWorldDistanceToHexDistance <- TFTGrid <- /Script/TFTGrid
233  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
234  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
235  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
236  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
237  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
238  GetNumItemsOnActor <- TFTItemLibrary <- /Script/TFTItem
239  ApplyItemGameplayEffectSpec <- TFTItemSubsystem <- /Script/TFTItem
240  WaitForRoundResult <- TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
241  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
242  GetTarget <- TFTProjectile <- /Script/TFTProjectile
243  OnReinforcementArmyTravelEvent <- TFTAbilityTask_OnReinforcementArmyTravelEvent <- /Script/TFTReinforcement
244  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
245  WaitForCombatTargetabilityChanged <- TFTAbilityTask_WaitForCombatTargetabilityChanged <- /Script/TFTTarget
246  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
247  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
248  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
249  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
250  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
251  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
252  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
253  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
254  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
255  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
256  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
257  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
258  GetFirstLocationFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
259  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
260  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
261  PkgImport(pkg=13,hash=30 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
262  PkgImport(pkg=12,hash=31 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
263  PkgImport(pkg=25,hash=32 -> /Set_19/Champions/Janna/Effects/GE_Janna19_3StarExecute)
264  PkgImport(pkg=23,hash=33 -> /Set_Shared/Mana/GE_ManaLock)
265  PkgImport(pkg=13,hash=34 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
266  PkgImport(pkg=21,hash=35 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_AoEDamage)
267  PkgImport(pkg=10,hash=36 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_ResetCastBeats)
268  PkgImport(pkg=5,hash=37 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_Shield)
269  PkgImport(pkg=6,hash=38 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_SpecialEnemyDamage)
270  PkgImport(pkg=1,hash=39 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_StrikeDamage)
271  PkgImport(pkg=8,hash=40 -> /Set_Shared/Debuff/GE_Stun)
272  PkgImport(pkg=26,hash=41 -> /Set_Shared/Mana/GE_Unit_ManaCost)
273  Default__KismetArrayLibrary <- /Script/Engine
274  /Script/CoreUObject
275  /Script/Engine
276  /Script/GameplayAbilities
277  /Script/GameplayTags
278  /Script/GameplayTasks
279  /Script/RGIChronoRuntime
280  /Script/TFTAbility
281  /Script/TFTActor
282  /Script/TFTArmy
283  /Script/TFTBase
284  /Script/TFTChrono
285  /Script/TFTCombat
286  /Script/TFTDamage
287  /Script/TFTData
288  /Script/TFTGrid
289  /Script/TFTItem
290  /Script/TFTMatch
291  /Script/TFTProjectile
292  /Script/TFTReinforcement
293  /Script/TFTRound
294  /Script/TFTTarget
295  /Script/TFTTrait
296  None
297  None
298  None
299  None
300  None
301  None
302  None
303  None
304  None
305  None
306  None
307  None
308  None
309  None
310  None
311  None
312  None
313  None
314  None
315  None
316  None
317  None
318  None
319  None
320  None
321  None
322  None
323  None
324  LinearColor <- /Script/CoreUObject
325  Rotator <- /Script/CoreUObject
326  Transform <- /Script/CoreUObject
327  Vector <- /Script/CoreUObject
328  Vector2D <- /Script/CoreUObject
329  CurveTableRowHandle <- /Script/Engine
330  PointerToUberGraphFrame <- /Script/Engine
331  TimerHandle <- /Script/Engine
332  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
333  GameplayAbilityActorInfo <- /Script/GameplayAbilities
334  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
335  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
336  GameplayAttribute <- /Script/GameplayAbilities
337  GameplayEffectSpecHandle <- /Script/GameplayAbilities
338  GameplayTag <- /Script/GameplayTags
339  GameplayTagContainer <- /Script/GameplayTags
340  TFTActorHandle <- /Script/TFTActor
341  TFTChronoEvent <- /Script/TFTChrono
342  TFTDataTableParams <- /Script/TFTData
343  TFTGridCoord <- /Script/TFTGrid
344  TFTRound <- /Script/TFTRound
345  PkgImport(pkg=8,hash=42 -> /Set_Shared/Debuff/GE_Stun)
346  PkgImport(pkg=8,hash=43 -> /Set_Shared/Debuff/GE_Stun)
347  PkgImport(pkg=23,hash=44 -> /Set_Shared/Mana/GE_ManaLock)
348  PkgImport(pkg=13,hash=45 -> /Set_Shared/Utility/GE_SimulateLaunchAttack)
349  Default__TFTActorDataOwnedByArmyDataTableFilter <- /Script/TFTArmy
350  PkgImport(pkg=8,hash=46 -> /Set_Shared/Debuff/GE_Stun)
351  PkgImport(pkg=21,hash=47 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_AoEDamage)
352  PkgImport(pkg=5,hash=48 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_Shield)
353  PkgImport(pkg=1,hash=49 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_StrikeDamage)
354  PkgImport(pkg=8,hash=50 -> /Set_Shared/Debuff/GE_Stun)
355  PkgImport(pkg=25,hash=51 -> /Set_19/Champions/Janna/Effects/GE_Janna19_3StarExecute)
356  PkgImport(pkg=21,hash=52 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_AoEDamage)
357  PkgImport(pkg=1,hash=53 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_StrikeDamage)
358  Default__TFTDataGrantsActiveTraitDataTableFilter <- /Script/TFTTrait
359  PkgImport(pkg=9,hash=54 -> /Set_19/Shared/DataTables/DA_19_ItemsTable)
360  PkgImport(pkg=25,hash=55 -> /Set_19/Champions/Janna/Effects/GE_Janna19_3StarExecute)
361  PkgImport(pkg=12,hash=56 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
362  Default__TFTGameplayAbility <- /Script/TFTAbility
363  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
364  PkgImport(pkg=6,hash=57 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_SpecialEnemyDamage)
365  PkgImport(pkg=8,hash=58 -> /Set_Shared/Debuff/GE_Stun)
366  PkgImport(pkg=23,hash=59 -> /Set_Shared/Mana/GE_ManaLock)
367  PkgImport(pkg=5,hash=60 -> /Set_19/Champions/Smeech/Effects/GE_Smeech19_Shield)
368  PkgImport(pkg=22,hash=61 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
369  PkgImport(pkg=11,hash=62 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestHexWithinHexRangeOfTargetLocation)
370  PkgImport(pkg=7,hash=63 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfHasNumItems)
371  PkgImport(pkg=24,hash=64 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
372  PkgImport(pkg=14,hash=65 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)

## Functions

### CalculateOffsetAngles
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CurrentAngle  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - DoubleProperty AngleBetweenOffsets  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty NumberOfOffsetAnglesToCalculateLocal  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MakeLiteralDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FCeil_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(970)
  Let[CurrentAngle@2] Local:CurrentAngle@2 = Vec(0, 0, 0)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:ThreeStarNoteRefireDelay@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Divide_DoubleDouble(Inst:LocationOffsetOccupationDuration@1, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_FCeil_ReturnValue@2] Local:CallFunc_FCeil_ReturnValue@2 = KismetMathLibrary.FCeil(Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@2, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:CallFunc_FCeil_ReturnValue@2, 1, <endparms>)
  Let[NumberOfOffsetAnglesToCalculateLocal@2] Local:NumberOfOffsetAnglesToCalculateLocal@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:NumberOfOffsetAnglesToCalculateLocal@2, <endparms>)
  Let[CallFunc_MakeLiteralDouble_ReturnValue@2] Local:CallFunc_MakeLiteralDouble_ReturnValue@2 = KismetSystemLibrary.MakeLiteralDouble(360.0, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_MakeLiteralDouble_ReturnValue@2, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2, <endparms>)
  Let[AngleBetweenOffsets@2] Local:AngleBetweenOffsets@2 = Local:CallFunc_Divide_DoubleDouble_ReturnValue@2
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 0
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Local:NumberOfOffsetAnglesToCalculateLocal@2, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_Subtract_IntInt_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  pushFlow(896)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:AngleBetweenOffsets@2, Local:CallFunc_Conv_IntToDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@2] Local:CallFunc_MakeVector_ReturnValue@2 = KismetMathLibrary.MakeVector(Inst:HoveringNoteMissileOffsetRadius@1, 0.0, 0.0, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  Let[CallFunc_RotateAngleAxis_ReturnValue@2] Local:CallFunc_RotateAngleAxis_ReturnValue@2 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue@2, Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@2, Vec(0, 0, 1), <endparms>)
  Let[CurrentAngle@2] Local:CurrentAngle@2 = Local:CallFunc_RotateAngleAxis_ReturnValue@2
  Let[CallFunc_Array_Add_ReturnValue_2@2] Local:CallFunc_Array_Add_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ThreeStarHoverOffsetVectors@1, Local:CurrentAngle@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:UnclaimedOffsetVectors@1, Local:CurrentAngle@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 399
  return nop

### CheckIfBeatShouldBeFired
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty StrikeIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty ArrayLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty ArrayIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty ShouldBeFired  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty EndIndex  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty StartIndex  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty K2Node_MathExpression_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_MathExpression_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[K2Node_MathExpression_ReturnValue_2@3] Local:K2Node_MathExpression_ReturnValue_2@3 = KismetMathLibrary.FFloor(KismetMathLibrary.Divide_DoubleDouble(KismetMathLibrary.Multiply_DoubleDouble(Local:StrikeIndex@3, Local:ArrayLength@3, <endparms>), KismetMathLibrary.Conv_IntToDouble(Inst:NumStrikes@1, <endparms>), <endparms>), <endparms>)
  Let[StartIndex@3] Local:StartIndex@3 = Local:K2Node_MathExpression_ReturnValue_2@3
  Let[K2Node_MathExpression_ReturnValue@3] Local:K2Node_MathExpression_ReturnValue@3 = KismetMathLibrary.FFloor(KismetMathLibrary.Divide_DoubleDouble(KismetMathLibrary.Multiply_DoubleDouble(KismetMathLibrary.Add_DoubleDouble(Local:StrikeIndex@3, 1.0, <endparms>), Local:ArrayLength@3, <endparms>), KismetMathLibrary.Conv_IntToDouble(Inst:NumStrikes@1, <endparms>), <endparms>), <endparms>)
  Let[EndIndex@3] Local:EndIndex@3 = Local:K2Node_MathExpression_ReturnValue@3
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:ArrayIndex@3, Local:EndIndex@3, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:ArrayIndex@3, Local:StartIndex@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3, Local:CallFunc_Less_IntInt_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ShouldBeFired@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  return nop

### Determine Strike or Leap or End
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(12255, <endparms>)
  return nop

### DetermineBeatMissileSpawnLocation
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CurrentIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty LastIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty RelativeToActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty NewParam  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - DoubleProperty JitterScale  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty JitterMagnitude  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty JitterAngle  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty PatternAngle  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty PatternRadius  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty CircleRadius  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty IndexAlpha  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty PerpendicularVector  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty PatternCenter  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - DoubleProperty ForwardMotion  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty DirectionToTarget  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetTransform_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/CoreUObject.Transform
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Sqrt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegSin_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegCos_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegSin_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_DegCos_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorFloat_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Sqrt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Cross_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_InverseTransformLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Normal_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[ForwardMotion@5] Local:ForwardMotion@5 = 0.0
  Let[CircleRadius@5] Local:CircleRadius@5 = 200.0
  Let[JitterScale@5] Local:JitterScale@5 = 0.31
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@5 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@5] Local:CallFunc_GetDirectionUnitVector_ReturnValue@5 = KismetMathLibrary.GetDirectionUnitVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@5, Local:CallFunc_K2_GetActorLocation_ReturnValue@5, <endparms>)
  Let[CallFunc_Normal_ReturnValue@5] Local:CallFunc_Normal_ReturnValue@5 = KismetMathLibrary.Normal(Local:CallFunc_GetDirectionUnitVector_ReturnValue@5, 0.0001f, <endparms>)
  Let[DirectionToTarget@5] Local:DirectionToTarget@5 = Local:CallFunc_Normal_ReturnValue@5
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@5] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@5 = KismetMathLibrary.Conv_DoubleToVector(Local:ForwardMotion@5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@5] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@5 = KismetMathLibrary.Multiply_VectorVector(Local:DirectionToTarget@5, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue_4@5] Local:CallFunc_Add_VectorVector_ReturnValue_4@5 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5, Local:CallFunc_Multiply_VectorVector_ReturnValue_2@5, <endparms>)
  Let[PatternCenter@5] Local:PatternCenter@5 = Local:CallFunc_Add_VectorVector_ReturnValue_4@5
  Let[CallFunc_Cross_VectorVector_ReturnValue@5] Local:CallFunc_Cross_VectorVector_ReturnValue@5 = KismetMathLibrary.Cross_VectorVector(Local:DirectionToTarget@5, Vec(0, 0, 1), <endparms>)
  Let[PerpendicularVector@5] Local:PerpendicularVector@5 = Local:CallFunc_Cross_VectorVector_ReturnValue@5
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CurrentIndex@5, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5 = KismetMathLibrary.Conv_IntToDouble(Local:LastIndex@5, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@5] Local:CallFunc_Add_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5, 1.0, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@5] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@5, 0.5, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@5] Local:CallFunc_Divide_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue_2@5, Local:CallFunc_Add_DoubleDouble_ReturnValue@5, <endparms>)
  Let[IndexAlpha@5] Local:IndexAlpha@5 = Local:CallFunc_Divide_DoubleDouble_ReturnValue@5
  Let[CallFunc_Sqrt_ReturnValue_2@5] Local:CallFunc_Sqrt_ReturnValue_2@5 = KismetMathLibrary.Sqrt(Local:IndexAlpha@5, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_7@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_7@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CircleRadius@5, Local:CallFunc_Sqrt_ReturnValue_2@5, <endparms>)
  Let[PatternRadius@5] Local:PatternRadius@5 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue_7@5
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CurrentIndex@5, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@5, 137.50776405, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_5@5] Local:CallFunc_Add_DoubleDouble_ReturnValue_5@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5, Inst:BeatPatternAngleOffset@1, <endparms>)
  Let[PatternAngle@5] Local:PatternAngle@5 = Local:CallFunc_Add_DoubleDouble_ReturnValue_5@5
  Let[CallFunc_RandomFloatInRange_ReturnValue@5] Local:CallFunc_RandomFloatInRange_ReturnValue@5 = KismetMathLibrary.RandomFloatInRange(0.0, 360.0, <endparms>)
  Let[JitterAngle@5] Local:JitterAngle@5 = Local:CallFunc_RandomFloatInRange_ReturnValue@5
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5 = KismetMathLibrary.Conv_IntToDouble(Local:LastIndex@5, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@5] Local:CallFunc_Add_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5, 1.0, <endparms>)
  Let[CallFunc_Sqrt_ReturnValue@5] Local:CallFunc_Sqrt_ReturnValue@5 = KismetMathLibrary.Sqrt(Local:CallFunc_Add_DoubleDouble_ReturnValue@5, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@5] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Divide_DoubleDouble(Local:CircleRadius@5, Local:CallFunc_Sqrt_ReturnValue@5, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_6@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_6@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@5, Local:JitterScale@5, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue_2@5] Local:CallFunc_RandomFloatInRange_ReturnValue_2@5 = KismetMathLibrary.RandomFloatInRange(0.0, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_6@5, <endparms>)
  Let[JitterMagnitude@5] Local:JitterMagnitude@5 = Local:CallFunc_RandomFloatInRange_ReturnValue_2@5
  Let[CallFunc_GetTransform_ReturnValue@5] Local:CallFunc_GetTransform_ReturnValue@5 = Context(Local:RelativeToActor@5 RValue=CallFunc_GetTransform_ReturnValue@5 skip=10 -> Actor.GetTransform(<endparms>))
  Let[CallFunc_DegSin_ReturnValue@5] Local:CallFunc_DegSin_ReturnValue@5 = KismetMathLibrary.DegSin(Local:JitterAngle@5, <endparms>)
  Let[CallFunc_DegCos_ReturnValue@5] Local:CallFunc_DegCos_ReturnValue@5 = KismetMathLibrary.DegCos(Local:JitterAngle@5, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_DegSin_ReturnValue@5, Local:JitterMagnitude@5, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_DegCos_ReturnValue@5, Local:JitterMagnitude@5, <endparms>)
  Let[CallFunc_DegSin_ReturnValue_2@5] Local:CallFunc_DegSin_ReturnValue_2@5 = KismetMathLibrary.DegSin(Local:PatternAngle@5, <endparms>)
  Let[CallFunc_DegCos_ReturnValue_2@5] Local:CallFunc_DegCos_ReturnValue_2@5 = KismetMathLibrary.DegCos(Local:PatternAngle@5, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_4@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_DegSin_ReturnValue_2@5, Local:PatternRadius@5, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_5@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_DegCos_ReturnValue_2@5, Local:PatternRadius@5, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_3@5] Local:CallFunc_Add_DoubleDouble_ReturnValue_3@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@5, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@5, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_4@5] Local:CallFunc_Add_DoubleDouble_ReturnValue_4@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_5@5, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@5, <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue@5] Local:CallFunc_Multiply_VectorFloat_ReturnValue@5 = KismetMathLibrary.Multiply_VectorFloat(Local:DirectionToTarget@5, Local:CallFunc_Add_DoubleDouble_ReturnValue_3@5, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@5] Local:CallFunc_Conv_DoubleToVector_ReturnValue@5 = KismetMathLibrary.Conv_DoubleToVector(Local:CallFunc_Add_DoubleDouble_ReturnValue_4@5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@5] Local:CallFunc_Multiply_VectorVector_ReturnValue@5 = KismetMathLibrary.Multiply_VectorVector(Local:PerpendicularVector@5, Local:CallFunc_Conv_DoubleToVector_ReturnValue@5, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@5] Local:CallFunc_Add_VectorVector_ReturnValue@5 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@5, Local:CallFunc_Multiply_VectorFloat_ReturnValue@5, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@5] Local:CallFunc_Add_VectorVector_ReturnValue_2@5 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Add_VectorVector_ReturnValue@5, Local:PatternCenter@5, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_3@5] Local:CallFunc_Add_VectorVector_ReturnValue_3@5 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Add_VectorVector_ReturnValue_2@5, Vec(0, 0, 250), <endparms>)
  Let[CallFunc_InverseTransformLocation_ReturnValue@5] Local:CallFunc_InverseTransformLocation_ReturnValue@5 = KismetMathLibrary.InverseTransformLocation(Local:CallFunc_GetTransform_ReturnValue@5, Local:CallFunc_Add_VectorVector_ReturnValue_3@5, <endparms>)
  Let[NewParam@5] LocalOut:NewParam@5 = Local:CallFunc_InverseTransformLocation_ReturnValue@5
  return nop

### DetermineSpinOrLeap
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(16119, <endparms>)
  return nop

### DoThreeStarCast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(8329, <endparms>)
  return nop

### ExecuteUbergraph_GA_Smeech19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetNumItemsOnActor_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_FindCanActorAcceptEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetabilityDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetabilityDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty K2Node_SwitchName_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty Temp_name_Variable_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_25  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_26  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_48  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_27  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_49  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetValuesAssociatedWithNextHoveringMissile_out_Missile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_GetValuesAssociatedWithNextHoveringMissile_out_MissileLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetValuesAssociatedWithNextHoveringMissile_out_IsEnemy  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetValuesAssociatedWithNextHoveringMissile_out_MissileTarget  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindNextMissileTarget_out_TargetActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_FindNextMissileTarget_out_IsTargetActorAnEnemy  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_FindNextMissileHoverOffset_out_Offset  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_OnReinforcementArmyTravelEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTAbilityTask_OnReinforcementArmyTravelEvent
  - BoolProperty CallFunc_AreAllyActors_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_MakeLiteralInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GrantEmblem_Emblems  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyItemGameplayEffectSpec_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_50  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_24  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_SourceArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_51  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - StructProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_CustomEvent_ComingFromLeap  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ShouldLeap_ShouldLeap  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Chrono_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_CustomEvent_IsInitialLeap  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLeapLocation_Coord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_WaitForCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetabilityChanged
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_CustomEvent_IsLeapForSpin  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_GetLeapLocation_Coord_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_52  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Chrono  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_SourceArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_DestinationArmy_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_SourceGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty K2Node_CustomEvent_DestinationGrid_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_53  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ShouldIntialLeap_ShouldLeap  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckIfBeatShouldBeFired_ShouldBeFired  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_54  PropertyFlags=0x0 [None] /Script/TFTReinforcement.TFTOnReinforcementArmyTravelEvent__DelegateSignature
  - ObjectProperty CallFunc_WaitForRoundResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForRoundResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty Temp_byte_Variable_3  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - EnumProperty K2Node_CustomEvent_RoundType  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty K2Node_CustomEvent_RoundResult  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty K2Node_CustomEvent_StreakType  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty K2Node_CustomEvent_StreakLength  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_55  PropertyFlags=0x0 [None] /Script/TFTMatch.CombatResolved__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_AddUnique_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_DetermineBeatMissileSpawnLocation_NewParam  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetActorFixedDuration_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FFloor_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(17770)
  computedGoto(Local:EntryPoint@8)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:SmeechShieldHandle@1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_Projectile_14@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@8
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@8 = Context(Local:Temp_object_Variable_2@8 RValue=CallFunc_GetTarget_ReturnValue_3@8 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@8 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetTarget_ReturnValue_3@8
  Let[@0] Local:K2Node_DynamicCast_bSuccess@8 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@8)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_AreAllyActors_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@8 RValue=CallFunc_AreAllyActors_ReturnValue@8 skip=28 -> TFTArmySubsystem.AreAllyActors(Inst:TftOwner@1, Local:K2Node_DynamicCast_AsTFTActor@8, <endparms>))
  if not (Local:CallFunc_AreAllyActors_ReturnValue@8) goto 1265
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=23)), NoObject, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@8) goto 595
  BindDelegate(OnEventBegin_2F84D4324A35F954034F2E9397DBE72A, Local:K2Node_CreateDelegate_OutputDelegate_47@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnEventBegin@-62 skip=9 -> Inst:OnEventBegin@-62), Local:K2Node_CreateDelegate_OutputDelegate_47@8)
  BindDelegate(OnEventEnd_2F84D4324A35F954034F2E9397DBE72A, Local:K2Node_CreateDelegate_OutputDelegate_48@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnEventEnd@-62 skip=9 -> Inst:OnEventEnd@-62), Local:K2Node_CreateDelegate_OutputDelegate_48@8)
  BindDelegate(OnChronoStopped_2F84D4324A35F954034F2E9397DBE72A, Local:K2Node_CreateDelegate_OutputDelegate_49@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnChronoStopped@-62 skip=9 -> Inst:OnChronoStopped@-62), Local:K2Node_CreateDelegate_OutputDelegate_49@8)
  Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetTarget_ReturnValue@8 = Context(Local:Temp_object_Variable_2@8 RValue=CallFunc_GetTarget_ReturnValue@8 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_GetNumItemsOnActor_ReturnValue@8] Local:CallFunc_GetNumItemsOnActor_ReturnValue@8 = TFTItemLibrary.GetNumItemsOnActor(Local:CallFunc_GetTarget_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=0)[]}, <endparms>)
  Let[CallFunc_MakeLiteralInt_ReturnValue@8] Local:CallFunc_MakeLiteralInt_ReturnValue@8 = KismetSystemLibrary.MakeLiteralInt(3, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@8] Local:CallFunc_Subtract_IntInt_ReturnValue@8 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_MakeLiteralInt_ReturnValue@8, Local:CallFunc_GetNumItemsOnActor_ReturnValue@8, <endparms>)
  GrantEmblem(Local:CallFunc_Subtract_IntInt_ReturnValue@8, Inst:TftOwner@1, Local:CallFunc_GrantEmblem_Emblems@8, <endparms>)
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GrantEmblem_Emblems@8, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsNotEmpty_ReturnValue@8)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@8 = Context(Local:Temp_object_Variable_2@8 RValue=CallFunc_GetTarget_ReturnValue@8 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetTarget_ReturnValue@8, <endparms>)
  Let[CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@8] Local:CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@8 skip=173 -> TFTItemSubsystem.ApplyItemGameplayEffectSpec(Inst:TftOwner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, Local:CallFunc_GrantEmblem_Emblems@8, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=4)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantRemove)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantReforge)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantBeCombined)}]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:GrantedEffects@1, Local:CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@8, <endparms>))
  popFlow
  if not (Inst:SkipFloatBecauseTheRoundHasResolved@1) goto 1280
  popFlow
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@8 = Context(Local:Temp_object_Variable_2@8 RValue=CallFunc_GetTarget_ReturnValue_2@8 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_FindCanActorAcceptEffect_ReturnValue@8 = FindCanActorAcceptEffect(Local:CallFunc_GetTarget_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_FindCanActorAcceptEffect_ReturnValue@8)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@8 = Context(Local:Temp_object_Variable_2@8 RValue=CallFunc_GetTarget_ReturnValue_2@8 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetTarget_ReturnValue_2@8, <endparms>)
  StunActor(Inst:TftOwner@1, Inst:StunDuration@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@8, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@8 = Context(Local:Temp_object_Variable_2@8 RValue=CallFunc_GetTarget_ReturnValue_2@8 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetTarget_ReturnValue_2@8, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@8, Object(PkgImport(pkg=6,hash=7)), Local:CallFunc_GetAbilityLevel_ReturnValue@8, 1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@8 = Context(Local:Temp_object_Variable_2@8 RValue=CallFunc_GetTarget_ReturnValue_2@8 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=25)), Local:CallFunc_GetTarget_ReturnValue_2@8, Local:CallFunc_GetTarget_ReturnValue_2@8, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@8) goto 2035
  BindDelegate(OnEventBegin_4B7411314E49957C494105AD55CF4BF8, Local:K2Node_CreateDelegate_OutputDelegate_19@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=OnEventBegin@-62 skip=9 -> Inst:OnEventBegin@-62), Local:K2Node_CreateDelegate_OutputDelegate_19@8)
  BindDelegate(OnEventEnd_4B7411314E49957C494105AD55CF4BF8, Local:K2Node_CreateDelegate_OutputDelegate_18@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=OnEventEnd@-62 skip=9 -> Inst:OnEventEnd@-62), Local:K2Node_CreateDelegate_OutputDelegate_18@8)
  BindDelegate(OnChronoStopped_4B7411314E49957C494105AD55CF4BF8, Local:K2Node_CreateDelegate_OutputDelegate_17@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=OnChronoStopped@-62 skip=9 -> Inst:OnChronoStopped@-62), Local:K2Node_CreateDelegate_OutputDelegate_17@8)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array@8)[Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.1)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.2)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.3)}]}]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:K2Node_MakeArray_Array@8, Local:CallFunc_Array_Random_OutItem@8, Local:CallFunc_Array_Random_OutIndex@8, <endparms>))
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Local:CallFunc_Array_Random_OutItem@8, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_Projectile_13@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@8
  popFlow
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_Projectile_12@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@8
  popFlow
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_Projectile_11@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@8
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_24@8
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_EventData_24@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_EventChronoTask_24@8
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_23@8
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_EventData_23@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_EventChronoTask_23@8
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_22@8
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_EventData_22@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_EventChronoTask_22@8
  popFlow
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_Projectile_10@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@8
  Let[CallFunc_Array_Add_ReturnValue@8] Local:CallFunc_Array_Add_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@8 skip=28 -> KismetArrayLibrary.Array_Add(Inst:InitialBeatMissiles@1, Local:Temp_object_Variable_5@8, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_Projectile_9@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@8
  popFlow
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_Projectile_8@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@8
  popFlow
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_Projectile_7@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@8
  popFlow
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_Projectile_6@8
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_21@8
  Let[Temp_struct_Variable_6@8] Local:Temp_struct_Variable_6@8 = Local:K2Node_CustomEvent_EventData_21@8
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_EventChronoTask_21@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_20@8
  Let[Temp_struct_Variable_6@8] Local:Temp_struct_Variable_6@8 = Local:K2Node_CustomEvent_EventData_20@8
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_EventChronoTask_20@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_19@8
  Let[Temp_struct_Variable_6@8] Local:Temp_struct_Variable_6@8 = Local:K2Node_CustomEvent_EventData_19@8
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_EventChronoTask_19@8
  LetBool: Local:K2Node_SwitchName_CmpSuccess@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@8, NameConst(LaunchProjectile), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@8) goto 3192
  popFlow
  GetValuesAssociatedWithNextHoveringMissile(Local:CallFunc_GetValuesAssociatedWithNextHoveringMissile_out_Missile@8, Local:CallFunc_GetValuesAssociatedWithNextHoveringMissile_out_MissileLocation@8, Local:CallFunc_GetValuesAssociatedWithNextHoveringMissile_out_IsEnemy@8, Local:CallFunc_GetValuesAssociatedWithNextHoveringMissile_out_MissileTarget@8, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=19,hash=20)), Local:CallFunc_GetValuesAssociatedWithNextHoveringMissile_out_MissileTarget@8, Local:CallFunc_GetValuesAssociatedWithNextHoveringMissile_out_MissileLocation@8, Rot(0, 0, 0), 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@8) goto 3590
  BindDelegate(OnEventBegin_BE27EF1749FBA463E76208BCF96E3F0F, Local:K2Node_CreateDelegate_OutputDelegate_7@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 RValue=OnEventBegin@-62 skip=9 -> Inst:OnEventBegin@-62), Local:K2Node_CreateDelegate_OutputDelegate_7@8)
  BindDelegate(OnEventEnd_BE27EF1749FBA463E76208BCF96E3F0F, Local:K2Node_CreateDelegate_OutputDelegate_6@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 RValue=OnEventEnd@-62 skip=9 -> Inst:OnEventEnd@-62), Local:K2Node_CreateDelegate_OutputDelegate_6@8)
  BindDelegate(OnChronoStopped_BE27EF1749FBA463E76208BCF96E3F0F, Local:K2Node_CreateDelegate_OutputDelegate_5@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 RValue=OnChronoStopped@-62 skip=9 -> Inst:OnChronoStopped@-62), Local:K2Node_CreateDelegate_OutputDelegate_5@8)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(Value), Inst:NoteMissileIconParam@1, <endparms>))
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.1)}]}
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.2)}]}
  LetBool: Local:Temp_bool_Variable@8 = Local:CallFunc_GetValuesAssociatedWithNextHoveringMissile_out_IsEnemy@8
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8 RValue=<None>@0 skip=63 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable@8){False->Local:Temp_struct_Variable_2@8@3870; True->Local:Temp_struct_Variable@8@3884 default:Local:K2Node_Select_Default@8 end=3893}, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@8, NameConst(BeatMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@8)
  BindDelegate(OnSpawn_2720139740245E7AC7C780B961E58417, Local:K2Node_CreateDelegate_OutputDelegate_4@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnSpawn@-78 skip=9 -> Inst:OnSpawn@-78), Local:K2Node_CreateDelegate_OutputDelegate_4@8)
  BindDelegate(OnOverlap_2720139740245E7AC7C780B961E58417, Local:K2Node_CreateDelegate_OutputDelegate_3@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnOverlap@-78 skip=9 -> Inst:OnOverlap@-78), Local:K2Node_CreateDelegate_OutputDelegate_3@8)
  BindDelegate(OnEndOverlap_2720139740245E7AC7C780B961E58417, Local:K2Node_CreateDelegate_OutputDelegate_2@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnEndOverlap@-78 skip=9 -> Inst:OnEndOverlap@-78), Local:K2Node_CreateDelegate_OutputDelegate_2@8)
  BindDelegate(OnArrived_2720139740245E7AC7C780B961E58417, Local:K2Node_CreateDelegate_OutputDelegate@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnArrived@-78 skip=9 -> Inst:OnArrived@-78), Local:K2Node_CreateDelegate_OutputDelegate@8)
  BindDelegate(OnFired_2720139740245E7AC7C780B961E58417, Local:K2Node_CreateDelegate_OutputDelegate_46@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnFired@-78 skip=9 -> Inst:OnFired@-78), Local:K2Node_CreateDelegate_OutputDelegate_46@8)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_18@8
  Let[Temp_struct_Variable_7@8] Local:Temp_struct_Variable_7@8 = Local:K2Node_CustomEvent_EventData_18@8
  LetObj: Local:Temp_object_Variable_7@8 = Local:K2Node_CustomEvent_EventChronoTask_18@8
  popFlow
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_17@8
  Let[Temp_struct_Variable_7@8] Local:Temp_struct_Variable_7@8 = Local:K2Node_CustomEvent_EventData_17@8
  LetObj: Local:Temp_object_Variable_7@8 = Local:K2Node_CustomEvent_EventChronoTask_17@8
  popFlow
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_16@8
  Let[Temp_struct_Variable_7@8] Local:Temp_struct_Variable_7@8 = Local:K2Node_CustomEvent_EventData_16@8
  LetObj: Local:Temp_object_Variable_7@8 = Local:K2Node_CustomEvent_EventChronoTask_16@8
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@8, NameConst(Instakill), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@8) goto 4608
  popFlow
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@8] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@8 = TFTActorLibrary.Conv_ActorToTFTActorHandle((Local:Temp_struct_Variable_7@8).Owner@-342, <endparms>)
  Instakill(Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@8, Local:Temp_object_Variable_7@8, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_Target_5@8
  GetTarget(<endparms>)
  GetLeapLocation(Local:K2Node_CustomEvent_IsInitialLeap@8, Local:CallFunc_GetLeapLocation_Coord@8, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue@8] Local:CallFunc_GetLocationForCoord_ReturnValue@8 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:CallFunc_GetLeapLocation_Coord@8, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@8] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@8 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Local:CallFunc_GetLeapLocation_Coord@8, <endparms>))
  Context(Local:K2Node_CustomEvent_Chrono_2@8 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Local:CallFunc_GetLocationForCoord_ReturnValue@8, Rot(0, 0, 0), <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_Target_4@8
  popFlow
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName_15@8
  Let[Temp_struct_Variable_8@8] Local:Temp_struct_Variable_8@8 = Local:K2Node_CustomEvent_EventData_15@8
  LetObj: Local:Temp_object_Variable_9@8 = Local:K2Node_CustomEvent_EventChronoTask_15@8
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LeapFizzleTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@8] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@8 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@8 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Owner@1, <endparms>))
  if not (Local:K2Node_CustomEvent_IsLeapForSpin@8) goto 5193
  JazzSpin(<endparms>)
  popFlow
  Strike(True, <endparms>)
  popFlow
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName_14@8
  Let[Temp_struct_Variable_8@8] Local:Temp_struct_Variable_8@8 = Local:K2Node_CustomEvent_EventData_14@8
  LetObj: Local:Temp_object_Variable_9@8 = Local:K2Node_CustomEvent_EventChronoTask_14@8
  popFlow
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName_13@8
  Let[Temp_struct_Variable_8@8] Local:Temp_struct_Variable_8@8 = Local:K2Node_CustomEvent_EventData_13@8
  LetObj: Local:Temp_object_Variable_9@8 = Local:K2Node_CustomEvent_EventChronoTask_13@8
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@8, NameConst(LeapEnd), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@8) goto 5413
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LeapTask@1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_11@8 = Local:K2Node_CustomEvent_Target_3@8
  LetObj: Local:Temp_object_Variable_10@8 = Local:K2Node_CustomEvent_ChronoTask_3@8
  GetTarget(<endparms>)
  Context(Local:Temp_object_Variable_10@8 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:Target@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = 0
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@8] Local:CallFunc_Array_Length_ReturnValue_3@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@8 skip=19 -> KismetArrayLibrary.Array_Length(Inst:MissileChronos@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@8, Local:CallFunc_Array_Length_ReturnValue_3@8, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@8)
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = Local:Temp_int_Loop_Counter_Variable@8
  pushFlow(5812)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:MissileChronos@1, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item_2@8, <endparms>))
  Context(Local:CallFunc_Array_Get_Item_2@8 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:Target@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue@8
  goto 5572
  LetObj: Local:Temp_object_Variable_11@8 = Local:K2Node_CustomEvent_Target_2@8
  LetObj: Local:Temp_object_Variable_10@8 = Local:K2Node_CustomEvent_ChronoTask_2@8
  popFlow
  LetObj: Local:Temp_object_Variable_11@8 = Local:K2Node_CustomEvent_Target@8
  LetObj: Local:Temp_object_Variable_10@8 = Local:K2Node_CustomEvent_ChronoTask@8
  popFlow
  Strike Fizzle Protect(Inst:StrikeTask@1, <endparms>)
  FireBeatsAtTarget(<endparms>)
  popFlow
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName_12@8
  Let[Temp_struct_Variable_9@8] Local:Temp_struct_Variable_9@8 = Local:K2Node_CustomEvent_EventData_12@8
  LetObj: Local:Temp_object_Variable_12@8 = Local:K2Node_CustomEvent_EventChronoTask_12@8
  popFlow
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName_11@8
  Let[Temp_struct_Variable_9@8] Local:Temp_struct_Variable_9@8 = Local:K2Node_CustomEvent_EventData_11@8
  LetObj: Local:Temp_object_Variable_12@8 = Local:K2Node_CustomEvent_EventChronoTask_11@8
  popFlow
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName_10@8
  Let[Temp_struct_Variable_9@8] Local:Temp_struct_Variable_9@8 = Local:K2Node_CustomEvent_EventData_10@8
  LetObj: Local:Temp_object_Variable_12@8 = Local:K2Node_CustomEvent_EventChronoTask_10@8
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@8, NameConst(Strike), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@8) goto 6351
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@8, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@8) goto 6336
  popFlow
  Determine Strike or Leap or End(<endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:StrikeFizzleTask@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@8] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@8 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=13,hash=19)), 1, 1, <endparms>)
  Strike Damage(<endparms>)
  popFlow
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@8 = KismetMathLibrary.Greater_IntInt(Inst:CurrentNumStrikes@1, -1, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@8) goto 6564
  GetTarget(<endparms>)
  ShouldLeap(False, Local:CallFunc_ShouldLeap_ShouldLeap@8, <endparms>)
  if not (Local:CallFunc_ShouldLeap_ShouldLeap@8) goto 6548
  Leap(False, <endparms>)
  popFlow
  Strike(False, <endparms>)
  popFlow
  Spell End(<endparms>)
  popFlow
  Let[Temp_name_Variable_6@8] Local:Temp_name_Variable_6@8 = Local:K2Node_CustomEvent_EventName_9@8
  Let[Temp_struct_Variable_10@8] Local:Temp_struct_Variable_10@8 = Local:K2Node_CustomEvent_EventData_9@8
  LetObj: Local:Temp_object_Variable_13@8 = Local:K2Node_CustomEvent_EventChronoTask_9@8
  popFlow
  Let[Temp_name_Variable_6@8] Local:Temp_name_Variable_6@8 = Local:K2Node_CustomEvent_EventName_8@8
  Let[Temp_struct_Variable_10@8] Local:Temp_struct_Variable_10@8 = Local:K2Node_CustomEvent_EventData_8@8
  LetObj: Local:Temp_object_Variable_13@8 = Local:K2Node_CustomEvent_EventChronoTask_8@8
  popFlow
  Let[Temp_name_Variable_6@8] Local:Temp_name_Variable_6@8 = Local:K2Node_CustomEvent_EventName_7@8
  Let[Temp_struct_Variable_10@8] Local:Temp_struct_Variable_10@8 = Local:K2Node_CustomEvent_EventData_7@8
  LetObj: Local:Temp_object_Variable_13@8 = Local:K2Node_CustomEvent_EventChronoTask_7@8
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@8, NameConst(GainShield), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@8) goto 7303
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@8, NameConst(AoE), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@8) goto 7025
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@8, NameConst(SpawnBeats), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@8) goto 7419
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@8, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@8) goto 7434
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=22,hash=12)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(HexRange), 2.0, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8, Local:CallFunc_CreateTargetRule_ReturnValue@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@8] Local:CallFunc_GetAbilityLevel_ReturnValue_2@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8, Object(PkgImport(pkg=21,hash=4)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@8, 1, <endparms>)
  popFlowIfNot(Inst:ShouldPerformThreeStarChoreography@1)
  StunAllEnemies(<endparms>)
  popFlow
  Let[CallFunc_GetActorLevel_ReturnValue_2@8] Local:CallFunc_GetActorLevel_ReturnValue_2@8 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@8] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@8 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=5,hash=6)), Local:CallFunc_GetActorLevel_ReturnValue_2@8, 1, <endparms>)
  Let[SmeechShieldHandle@1] Inst:SmeechShieldHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@8
  popFlow
  SpawnBeatMissiles(<endparms>)
  popFlow
  Determine Strike or Leap or End(<endparms>)
  popFlow
  Let[Temp_name_Variable_7@8] Local:Temp_name_Variable_7@8 = Local:K2Node_CustomEvent_EventName_6@8
  Let[Temp_struct_Variable_11@8] Local:Temp_struct_Variable_11@8 = Local:K2Node_CustomEvent_EventData_6@8
  LetObj: Local:Temp_object_Variable_14@8 = Local:K2Node_CustomEvent_EventChronoTask_6@8
  popFlow
  Let[Temp_name_Variable_7@8] Local:Temp_name_Variable_7@8 = Local:K2Node_CustomEvent_EventName_5@8
  Let[Temp_struct_Variable_11@8] Local:Temp_struct_Variable_11@8 = Local:K2Node_CustomEvent_EventData_5@8
  LetObj: Local:Temp_object_Variable_14@8 = Local:K2Node_CustomEvent_EventChronoTask_5@8
  popFlow
  Let[Temp_name_Variable_7@8] Local:Temp_name_Variable_7@8 = Local:K2Node_CustomEvent_EventName_4@8
  Let[Temp_struct_Variable_11@8] Local:Temp_struct_Variable_11@8 = Local:K2Node_CustomEvent_EventData_4@8
  LetObj: Local:Temp_object_Variable_14@8 = Local:K2Node_CustomEvent_EventChronoTask_4@8
  popFlow
  BindDelegate(SpawnBeatMissile, Local:K2Node_CreateDelegate_OutputDelegate_37@8, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@8] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@8 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_37@8, 0.001f, True, False, 0f, 0f, <endparms>)
  Let[BeatMissileTimer@1] Inst:BeatMissileTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@8
  popFlow
  LetObj: Local:Temp_object_Variable_18@8 = Local:K2Node_CustomEvent_Projectile_5@8
  LetObj: Local:Temp_object_Variable_17@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@8
  Let[CallFunc_Array_AddUnique_ReturnValue_2@8] Local:CallFunc_Array_AddUnique_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue_2@8 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:InitialBeatMissiles@1, Local:Temp_object_Variable_18@8, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue_3@8] Local:CallFunc_Array_AddUnique_ReturnValue_3@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue_3@8 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:InitialBeatMissileChronos@1, Local:Temp_object_Variable_17@8, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_18@8 = Local:K2Node_CustomEvent_Projectile_4@8
  LetObj: Local:Temp_object_Variable_17@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@8
  popFlow
  LetObj: Local:Temp_object_Variable_18@8 = Local:K2Node_CustomEvent_Projectile_3@8
  LetObj: Local:Temp_object_Variable_17@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@8
  popFlow
  LetObj: Local:Temp_object_Variable_18@8 = Local:K2Node_CustomEvent_Projectile_2@8
  LetObj: Local:Temp_object_Variable_17@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@8
  popFlow
  LetObj: Local:Temp_object_Variable_18@8 = Local:K2Node_CustomEvent_Projectile@8
  LetObj: Local:Temp_object_Variable_17@8 = Local:K2Node_CustomEvent_ProjectileChronoTask@8
  popFlow
  Let[Temp_name_Variable_8@8] Local:Temp_name_Variable_8@8 = Local:K2Node_CustomEvent_EventName_3@8
  Let[Temp_struct_Variable_12@8] Local:Temp_struct_Variable_12@8 = Local:K2Node_CustomEvent_EventData_3@8
  LetObj: Local:Temp_object_Variable_19@8 = Local:K2Node_CustomEvent_EventChronoTask_3@8
  popFlow
  Let[Temp_name_Variable_8@8] Local:Temp_name_Variable_8@8 = Local:K2Node_CustomEvent_EventName_2@8
  Let[Temp_struct_Variable_12@8] Local:Temp_struct_Variable_12@8 = Local:K2Node_CustomEvent_EventData_2@8
  LetObj: Local:Temp_object_Variable_19@8 = Local:K2Node_CustomEvent_EventChronoTask_2@8
  popFlow
  Let[Temp_name_Variable_8@8] Local:Temp_name_Variable_8@8 = Local:K2Node_CustomEvent_EventName@8
  Let[Temp_struct_Variable_12@8] Local:Temp_struct_Variable_12@8 = Local:K2Node_CustomEvent_EventData@8
  LetObj: Local:Temp_object_Variable_19@8 = Local:K2Node_CustomEvent_EventChronoTask@8
  popFlow
  pushFlow(8570)
  pushFlow(8822)
  pushFlow(9107)
  pushFlow(9230)
  LetObj: Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 = TFTAbilityTask_OnReinforcementArmyTravelEvent.OnReinforcementArmyTravelEvent(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@8 = KismetSystemLibrary.IsValid(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@8)
  BindDelegate(OnReinforcementArmyTravelBegin_4DA29B274DC875C59B6B8CA31E238B45, Local:K2Node_CreateDelegate_OutputDelegate_51@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 RValue=OnReinforcementArmyTravelBegin@-80 skip=9 -> Inst:OnReinforcementArmyTravelBegin@-80), Local:K2Node_CreateDelegate_OutputDelegate_51@8)
  BindDelegate(OnReinforcementArmyTravelEnd_4DA29B274DC875C59B6B8CA31E238B45, Local:K2Node_CreateDelegate_OutputDelegate_54@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 RValue=OnReinforcementArmyTravelEnd@-80 skip=9 -> Inst:OnReinforcementArmyTravelEnd@-80), Local:K2Node_CreateDelegate_OutputDelegate_54@8)
  Context(Local:CallFunc_OnReinforcementArmyTravelEvent_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForRoundResult_ReturnValue@8 = TFTAbilityTask_WaitForRoundResult.WaitForRoundResult(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForRoundResult_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@8) goto 8730
  BindDelegate(OnCombatResolved_304E492E4DE9E0A1A2B25E97B58FF410, Local:K2Node_CreateDelegate_OutputDelegate_55@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForRoundResult_ReturnValue@8 RValue=OnCombatResolved@-77 skip=9 -> Inst:OnCombatResolved@-77), Local:K2Node_CreateDelegate_OutputDelegate_55@8)
  Context(Local:CallFunc_WaitForRoundResult_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RoundResolutionTask@1 = Local:CallFunc_WaitForRoundResult_ReturnValue@8
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@8 RValue=<None>@0 skip=20 -> TFTAbilitySubsystem.SetTaskPersistsThroughDormant(Inst:RoundResolutionTask@1, True, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@8)
  BindDelegate(OnStageChanged_79521520445C6F4255FA868F69285D0D, Local:K2Node_CreateDelegate_OutputDelegate_50@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8 RValue=OnStageChanged@-81 skip=9 -> Inst:OnStageChanged@-81), Local:K2Node_CreateDelegate_OutputDelegate_50@8)
  BindDelegate(OnRoundChanged_79521520445C6F4255FA868F69285D0D, Local:K2Node_CreateDelegate_OutputDelegate_52@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8 RValue=OnRoundChanged@-81 skip=9 -> Inst:OnRoundChanged@-81), Local:K2Node_CreateDelegate_OutputDelegate_52@8)
  BindDelegate(OnPhaseChanged_79521520445C6F4255FA868F69285D0D, Local:K2Node_CreateDelegate_OutputDelegate_53@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8 RValue=OnPhaseChanged@-81 skip=9 -> Inst:OnPhaseChanged@-81), Local:K2Node_CreateDelegate_OutputDelegate_53@8)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  BindDelegate(FireNextThreeStarNoteMissile, Local:K2Node_CreateDelegate_OutputDelegate_16@8, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue_2@8] Local:CallFunc_K2_SetTimerDelegate_ReturnValue_2@8 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_16@8, Inst:ThreeStarNoteRefireDelay@1, True, False, 0f, 0f, <endparms>)
  Let[NoteRefireTimerHandle@1] Inst:NoteRefireTimerHandle@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue_2@8
  FireNextThreeStarNoteMissile(<endparms>)
  popFlow
  CalculateOffsetAngles(<endparms>)
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  LetBool: Inst:SkipFloatBecauseTheRoundHasResolved@1 = True
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:NoteRefireTimerHandle@1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_Projectile_15@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@8
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_name_Variable_9@8] Local:Temp_name_Variable_9@8 = Local:K2Node_CustomEvent_EventName_25@8
  Let[Temp_struct_Variable_13@8] Local:Temp_struct_Variable_13@8 = Local:K2Node_CustomEvent_EventData_25@8
  LetObj: Local:Temp_object_Variable_20@8 = Local:K2Node_CustomEvent_EventChronoTask_25@8
  popFlow
  Let[Temp_name_Variable_9@8] Local:Temp_name_Variable_9@8 = Local:K2Node_CustomEvent_EventName_26@8
  Let[Temp_struct_Variable_13@8] Local:Temp_struct_Variable_13@8 = Local:K2Node_CustomEvent_EventData_26@8
  LetObj: Local:Temp_object_Variable_20@8 = Local:K2Node_CustomEvent_EventChronoTask_26@8
  popFlow
  Let[Temp_name_Variable_9@8] Local:Temp_name_Variable_9@8 = Local:K2Node_CustomEvent_EventName_27@8
  Let[Temp_struct_Variable_13@8] Local:Temp_struct_Variable_13@8 = Local:K2Node_CustomEvent_EventData_27@8
  LetObj: Local:Temp_object_Variable_20@8 = Local:K2Node_CustomEvent_EventChronoTask_27@8
  popFlow
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@8 = KismetMathLibrary.EqualEqual_ByteByte((Local:Temp_struct_Variable_14@8).Phase@-345, 9, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@8)
  goto 9245
  Let[Temp_struct_Variable_14@8] Local:Temp_struct_Variable_14@8 = Local:K2Node_CustomEvent_Previous@8
  Let[Temp_struct_Variable_15@8] Local:Temp_struct_Variable_15@8 = Local:K2Node_CustomEvent_Current@8
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=27,hash=21)), Inst:Owner@1, Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@8) goto 10001
  BindDelegate(OnEventBegin_BDA68A2B4F6CE73AC4B5198A8812C963, Local:K2Node_CreateDelegate_OutputDelegate_15@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@8 RValue=OnEventBegin@-62 skip=9 -> Inst:OnEventBegin@-62), Local:K2Node_CreateDelegate_OutputDelegate_15@8)
  BindDelegate(OnEventEnd_BDA68A2B4F6CE73AC4B5198A8812C963, Local:K2Node_CreateDelegate_OutputDelegate_14@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@8 RValue=OnEventEnd@-62 skip=9 -> Inst:OnEventEnd@-62), Local:K2Node_CreateDelegate_OutputDelegate_14@8)
  BindDelegate(OnChronoStopped_BDA68A2B4F6CE73AC4B5198A8812C963, Local:K2Node_CreateDelegate_OutputDelegate_13@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@8 RValue=OnChronoStopped@-62 skip=9 -> Inst:OnChronoStopped@-62), Local:K2Node_CreateDelegate_OutputDelegate_13@8)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@8] Local:CallFunc_Array_Add_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@8 skip=28 -> KismetArrayLibrary.Array_Add(Inst:HoveringMissileChronoTasks@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@8, <endparms>))
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@8 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetVectorParameter(NameConst(Position), Local:CallFunc_FindNextMissileHoverOffset_out_Offset@8, <endparms>))
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@8 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(Value), Inst:NoteMissileIconParam@1, <endparms>))
  Let[Temp_struct_Variable_4@8] Local:Temp_struct_Variable_4@8 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.1)}]}
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.2)}]}
  LetBool: Local:Temp_bool_Variable_2@8 = Local:CallFunc_FindNextMissileTarget_out_IsTargetActorAnEnemy@8
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@8 RValue=<None>@0 skip=63 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable_2@8){False->Local:Temp_struct_Variable_5@8@10403; True->Local:Temp_struct_Variable_4@8@10417 default:Local:K2Node_Select_Default_2@8 end=10426}, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@8, NameConst(BeatMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@8)
  BindDelegate(OnSpawn_7232859A4281B920FAE120A4E431D715, Local:K2Node_CreateDelegate_OutputDelegate_12@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnSpawn@-78 skip=9 -> Inst:OnSpawn@-78), Local:K2Node_CreateDelegate_OutputDelegate_12@8)
  BindDelegate(OnOverlap_7232859A4281B920FAE120A4E431D715, Local:K2Node_CreateDelegate_OutputDelegate_11@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnOverlap@-78 skip=9 -> Inst:OnOverlap@-78), Local:K2Node_CreateDelegate_OutputDelegate_11@8)
  BindDelegate(OnEndOverlap_7232859A4281B920FAE120A4E431D715, Local:K2Node_CreateDelegate_OutputDelegate_10@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnEndOverlap@-78 skip=9 -> Inst:OnEndOverlap@-78), Local:K2Node_CreateDelegate_OutputDelegate_10@8)
  BindDelegate(OnArrived_7232859A4281B920FAE120A4E431D715, Local:K2Node_CreateDelegate_OutputDelegate_9@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnArrived@-78 skip=9 -> Inst:OnArrived@-78), Local:K2Node_CreateDelegate_OutputDelegate_9@8)
  BindDelegate(OnFired_7232859A4281B920FAE120A4E431D715, Local:K2Node_CreateDelegate_OutputDelegate_8@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnFired@-78 skip=9 -> Inst:OnFired@-78), Local:K2Node_CreateDelegate_OutputDelegate_8@8)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  FindNextMissileTarget(Local:CallFunc_FindNextMissileTarget_out_TargetActor@8, Local:CallFunc_FindNextMissileTarget_out_IsTargetActorAnEnemy@8, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@8 = KismetSystemLibrary.IsValid(Local:CallFunc_FindNextMissileTarget_out_TargetActor@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@8)
  Let[CallFunc_Array_Add_ReturnValue_5@8] Local:CallFunc_Array_Add_ReturnValue_5@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_5@8 skip=28 -> KismetArrayLibrary.Array_Add(Inst:HoveringMissileTargets@1, Local:CallFunc_FindNextMissileTarget_out_TargetActor@8, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_3@8] Local:CallFunc_Array_Add_ReturnValue_3@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@8 skip=28 -> KismetArrayLibrary.Array_Add(Inst:HoveringNoteIsBoundForEnemy@1, Local:CallFunc_FindNextMissileTarget_out_IsTargetActorAnEnemy@8, <endparms>))
  FindNextMissileHoverOffset(Local:CallFunc_FindNextMissileTarget_out_TargetActor@8, Local:CallFunc_FindNextMissileHoverOffset_out_Offset@8, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_4@8] Local:CallFunc_Array_Add_ReturnValue_4@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@8 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ClaimedOffsetVectors@1, Local:CallFunc_FindNextMissileHoverOffset_out_Offset@8, <endparms>))
  goto 9678
  goto 10863
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@8 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@8 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_21@8, Local:CallFunc_GetArmyForActor_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@8)
  goto 9331
  LetObj: Local:Temp_object_Variable_21@8 = Local:K2Node_CustomEvent_SourceArmy@8
  LetObj: Local:Temp_object_Variable_22@8 = Local:K2Node_CustomEvent_DestinationArmy@8
  LetObj: Local:Temp_object_Variable_23@8 = Local:K2Node_CustomEvent_SourceGrid@8
  LetObj: Local:Temp_object_Variable_24@8 = Local:K2Node_CustomEvent_DestinationGrid@8
  goto 11180
  Let[Temp_struct_Variable_14@8] Local:Temp_struct_Variable_14@8 = Local:K2Node_CustomEvent_Previous_2@8
  Let[Temp_struct_Variable_15@8] Local:Temp_struct_Variable_15@8 = Local:K2Node_CustomEvent_Current_2@8
  popFlow
  InitVariables(<endparms>)
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@8 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=23,hash=10)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@8] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@8 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=10,hash=5)), 1, 1, <endparms>)
  DetermineSpinOrLeap(<endparms>)
  popFlow
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@8, <endparms>)
  Spell End(<endparms>)
  popFlow
  OnEndAbilityThreeStar(<endparms>)
  OnUnlock(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:StrikeFizzleTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:LeapFizzleTask@1, <endparms>)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:BeatMissileTimer@1, <endparms>)
  popFlow
  Let[StrikeMagnitude@1] Inst:StrikeMagnitude@1 = Inst:BeatsPerStrike@1
  TFTAbilitySubsystem.EndTaskIfValid(Inst:StrikeTask@1, <endparms>)
  GetTarget(<endparms>)
  Let[@0] Local:CallFunc_PlayChronoWithTargetActorFixedDuration_Duration_ImplicitCast@8 = Cast(3, Inst:StrikeDuration@1)
  LetObj: Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActorFixedDuration(self, Object(PkgImport(pkg=15,hash=26)), Inst:Owner@1, Inst:Target@1, Local:CallFunc_PlayChronoWithTargetActorFixedDuration_Duration_ImplicitCast@8, False, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@8) goto 12130
  BindDelegate(OnEventBegin_5967317A41D62FE5EB08A58617217657, Local:K2Node_CreateDelegate_OutputDelegate_30@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@8 RValue=OnEventBegin@-62 skip=9 -> Inst:OnEventBegin@-62), Local:K2Node_CreateDelegate_OutputDelegate_30@8)
  BindDelegate(OnEventEnd_5967317A41D62FE5EB08A58617217657, Local:K2Node_CreateDelegate_OutputDelegate_29@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@8 RValue=OnEventEnd@-62 skip=9 -> Inst:OnEventEnd@-62), Local:K2Node_CreateDelegate_OutputDelegate_29@8)
  BindDelegate(OnChronoStopped_5967317A41D62FE5EB08A58617217657, Local:K2Node_CreateDelegate_OutputDelegate_28@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@8 RValue=OnChronoStopped@-62 skip=9 -> Inst:OnChronoStopped@-62), Local:K2Node_CreateDelegate_OutputDelegate_28@8)
  Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  if not (Local:K2Node_CustomEvent_ComingFromLeap@8) goto 12231
  Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@8 RValue=<None>@0 skip=65 -> TFTAbilityTask_PlayChrono.AddTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.AttackSelector.1)}]}, <endparms>))
  LetObj: Inst:StrikeTask@1 = Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@8
  goto 5964
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@8) goto 12399
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@8] Local:CallFunc_Subtract_IntInt_ReturnValue_2@8 = KismetMathLibrary.Subtract_IntInt(Inst:CurrentNumStrikes@1, 1, <endparms>)
  Let[CurrentNumStrikes@1] Inst:CurrentNumStrikes@1 = Local:CallFunc_Subtract_IntInt_ReturnValue_2@8
  goto 6432
  Spell End(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@8 = TFTAbilityTask_WaitForCombatTargetabilityChanged.WaitForCombatTargetabilityChanged(self, Inst:Owner@1, Inst:Target@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@8) goto 12657
  BindDelegate(OnTargetValid_EDEF0FFD4C553A26B5AD0A8EA65A965D, Local:K2Node_CreateDelegate_OutputDelegate_21@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@8 RValue=OnTargetValid@-82 skip=9 -> Inst:OnTargetValid@-82), Local:K2Node_CreateDelegate_OutputDelegate_21@8)
  BindDelegate(OnTargetInvalid_EDEF0FFD4C553A26B5AD0A8EA65A965D, Local:K2Node_CreateDelegate_OutputDelegate_20@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@8 RValue=OnTargetInvalid@-82 skip=9 -> Inst:OnTargetInvalid@-82), Local:K2Node_CreateDelegate_OutputDelegate_20@8)
  Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LeapFizzleTask@1 = Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@8
  popFlow
  GetLeapLocation(Local:K2Node_CustomEvent_IsLeapForSpin@8, Local:CallFunc_GetLeapLocation_Coord_2@8, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue_2@8] Local:CallFunc_GetLocationForCoord_ReturnValue_2@8 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:CallFunc_GetLeapLocation_Coord_2@8, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@8] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@8 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue_2@8 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Local:CallFunc_GetLeapLocation_Coord_2@8, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=20,hash=22)), Inst:Owner@1, Local:CallFunc_GetLocationForCoord_ReturnValue_2@8, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@8) goto 13201
  BindDelegate(OnEventBegin_2302AADF4EDF40C79ABF5398E98EE649, Local:K2Node_CreateDelegate_OutputDelegate_24@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=OnEventBegin@-62 skip=9 -> Inst:OnEventBegin@-62), Local:K2Node_CreateDelegate_OutputDelegate_24@8)
  BindDelegate(OnEventEnd_2302AADF4EDF40C79ABF5398E98EE649, Local:K2Node_CreateDelegate_OutputDelegate_23@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=OnEventEnd@-62 skip=9 -> Inst:OnEventEnd@-62), Local:K2Node_CreateDelegate_OutputDelegate_23@8)
  BindDelegate(OnChronoStopped_2302AADF4EDF40C79ABF5398E98EE649, Local:K2Node_CreateDelegate_OutputDelegate_22@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=OnChronoStopped@-62 skip=9 -> Inst:OnChronoStopped@-62), Local:K2Node_CreateDelegate_OutputDelegate_22@8)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LeapTask@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8
  Leap Fizzle Protect(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8, Local:K2Node_CustomEvent_IsLeapForSpin@8, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:K2Node_CustomEvent_Chrono@8, Inst:Owner@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@8) goto 13563
  BindDelegate(OnChronoInvalid_F927CB71422DCB963FB2668D5A9CA5B1, Local:K2Node_CreateDelegate_OutputDelegate_27@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8 RValue=OnChronoInvalid@-63 skip=9 -> Inst:OnChronoInvalid@-63), Local:K2Node_CreateDelegate_OutputDelegate_27@8)
  BindDelegate(OnTargetValid_F927CB71422DCB963FB2668D5A9CA5B1, Local:K2Node_CreateDelegate_OutputDelegate_26@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8 RValue=OnTargetValid@-63 skip=9 -> Inst:OnTargetValid@-63), Local:K2Node_CreateDelegate_OutputDelegate_26@8)
  BindDelegate(OnTargetInvalid_F927CB71422DCB963FB2668D5A9CA5B1, Local:K2Node_CreateDelegate_OutputDelegate_25@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8 RValue=OnTargetInvalid@-63 skip=9 -> Inst:OnTargetInvalid@-63), Local:K2Node_CreateDelegate_OutputDelegate_25@8)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:StrikeFizzleTask@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@8
  popFlow
  Let[CallFunc_GetActorLevel_ReturnValue@8] Local:CallFunc_GetActorLevel_ReturnValue@8 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=8)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@8, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@8 = Cast(3, Inst:StrikeMagnitude@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Smeech.NumDamageInstances)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@8, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:Target@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@8, <endparms>)
  popFlow
  Let[Temp_int_Array_Index_Variable_2@8] Local:Temp_int_Array_Index_Variable_2@8 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@8] Local:CallFunc_Array_Length_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@8 skip=19 -> KismetArrayLibrary.Array_Length(Inst:InitialBeatMissiles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@8, Local:CallFunc_Array_Length_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@8)
  Let[Temp_int_Array_Index_Variable_2@8] Local:Temp_int_Array_Index_Variable_2@8 = Local:Temp_int_Loop_Counter_Variable_2@8
  pushFlow(15190)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(1, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Inst:InitialBeatMissiles@1, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Array_Length_ReturnValue@8, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@8 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentNumStrikes@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@8 = KismetMathLibrary.Conv_IntToDouble(Inst:NumStrikes@1, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@8] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_5@8, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@8, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@8] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@8 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@8, Local:CallFunc_Conv_IntToDouble_ReturnValue@8, <endparms>)
  CheckIfBeatShouldBeFired(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@8, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@8, Local:Temp_int_Array_Index_Variable_2@8, Local:CallFunc_CheckIfBeatShouldBeFired_ShouldBeFired@8, <endparms>)
  popFlowIfNot(Local:CallFunc_CheckIfBeatShouldBeFired_ShouldBeFired@8)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:InitialBeatMissiles@1, Local:Temp_int_Array_Index_Variable_2@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Local:CallFunc_Array_Get_Item@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@8 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=19,hash=20)), Inst:Target@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@8, Rot(0, 0, 0), 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@8) goto 14901
  BindDelegate(OnEventBegin_0840B35C4ED2177844A277A992B9FE45, Local:K2Node_CreateDelegate_OutputDelegate_36@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@8 RValue=OnEventBegin@-62 skip=9 -> Inst:OnEventBegin@-62), Local:K2Node_CreateDelegate_OutputDelegate_36@8)
  BindDelegate(OnEventEnd_0840B35C4ED2177844A277A992B9FE45, Local:K2Node_CreateDelegate_OutputDelegate_35@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@8 RValue=OnEventEnd@-62 skip=9 -> Inst:OnEventEnd@-62), Local:K2Node_CreateDelegate_OutputDelegate_35@8)
  BindDelegate(OnChronoStopped_0840B35C4ED2177844A277A992B9FE45, Local:K2Node_CreateDelegate_OutputDelegate_34@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@8 RValue=OnChronoStopped@-62 skip=9 -> Inst:OnChronoStopped@-62), Local:K2Node_CreateDelegate_OutputDelegate_34@8)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:BeatMissilesValues@1, Local:Temp_int_Array_Index_Variable_2@8, Local:CallFunc_Array_Get_Item_3@8, <endparms>))
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast@8 = Cast(3, Local:CallFunc_Array_Get_Item_3@8)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@8 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(Value), Local:CallFunc_SetScalarParameter_Value_ImplicitCast@8, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@8] Local:CallFunc_Array_AddUnique_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@8 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:MissileChronos@1, Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@8, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:InitialBeatMissileChronos@1, Local:Temp_int_Array_Index_Variable_2@8, Local:CallFunc_Array_Get_Item_4@8, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_4@8, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@8] Local:CallFunc_Add_IntInt_ReturnValue_2@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@8] Local:Temp_int_Loop_Counter_Variable_2@8 = Local:CallFunc_Add_IntInt_ReturnValue_2@8
  goto 13950
  GetTarget(<endparms>)
  LetObj: Local:Temp_object_Variable_15@8 = Object(PkgImport(pkg=2,hash=24))
  LetObj: Local:Temp_object_Variable_16@8 = Object(PkgImport(pkg=16,hash=27))
  LetBool: Local:Temp_bool_Variable_3@8 = Inst:ShouldPerformThreeStarChoreography@1
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Switch(Local:Temp_bool_Variable_3@8){False->Local:Temp_object_Variable_16@8@15385; True->Local:Temp_object_Variable_15@8@15399 default:Local:K2Node_Select_Default_3@8 end=15408}, Inst:Owner@1, Inst:Target@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@8) goto 15702
  BindDelegate(OnEventBegin_782C97A04C19297D410EDFA1F62BE4AF, Local:K2Node_CreateDelegate_OutputDelegate_33@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@8 RValue=OnEventBegin@-62 skip=9 -> Inst:OnEventBegin@-62), Local:K2Node_CreateDelegate_OutputDelegate_33@8)
  BindDelegate(OnEventEnd_782C97A04C19297D410EDFA1F62BE4AF, Local:K2Node_CreateDelegate_OutputDelegate_32@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@8 RValue=OnEventEnd@-62 skip=9 -> Inst:OnEventEnd@-62), Local:K2Node_CreateDelegate_OutputDelegate_32@8)
  BindDelegate(OnChronoStopped_782C97A04C19297D410EDFA1F62BE4AF, Local:K2Node_CreateDelegate_OutputDelegate_31@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@8 RValue=OnChronoStopped@-62 skip=9 -> Inst:OnChronoStopped@-62), Local:K2Node_CreateDelegate_OutputDelegate_31@8)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SpinTask@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@8
  popFlow
  Let[Temp_struct_Variable_14@8] Local:Temp_struct_Variable_14@8 = Local:K2Node_CustomEvent_Previous_3@8
  Let[Temp_struct_Variable_15@8] Local:Temp_struct_Variable_15@8 = Local:K2Node_CustomEvent_Current_3@8
  goto 9568
  if not (Inst:ShouldPerformThreeStarChoreography@1) goto 15810
  DoThreeStarCast(<endparms>)
  popFlow
  Let[@0] Local:CallFunc_FFloor_A_ImplicitCast@8 = Cast(4, Inst:BeatsThisCast@1)
  Let[CallFunc_FFloor_ReturnValue@8] Local:CallFunc_FFloor_ReturnValue@8 = KismetMathLibrary.FFloor(Local:CallFunc_FFloor_A_ImplicitCast@8, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_3@8] Local:CallFunc_Subtract_IntInt_ReturnValue_3@8 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_FFloor_ReturnValue@8, 1, <endparms>)
  Let[LastIndexBeat@1] Inst:LastIndexBeat@1 = Local:CallFunc_Subtract_IntInt_ReturnValue_3@8
  Let[CurrentIndexBeat@1] Inst:CurrentIndexBeat@1 = 0
  goto 7671
  LetObj: Local:Temp_object_Variable_21@8 = Local:K2Node_CustomEvent_SourceArmy_2@8
  LetObj: Local:Temp_object_Variable_22@8 = Local:K2Node_CustomEvent_DestinationArmy_2@8
  LetObj: Local:Temp_object_Variable_23@8 = Local:K2Node_CustomEvent_SourceGrid_2@8
  LetObj: Local:Temp_object_Variable_24@8 = Local:K2Node_CustomEvent_DestinationGrid_2@8
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:MissileChronos@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@8] Local:Temp_int_Loop_Counter_Variable_2@8 = 0
  goto 13927
  GetTarget(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Owner@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@8) goto 16271
  ShouldIntialLeap(Local:CallFunc_ShouldIntialLeap_ShouldLeap@8, <endparms>)
  if not (Local:CallFunc_ShouldIntialLeap_ShouldLeap@8) goto 16256
  Leap(True, <endparms>)
  popFlow
  JazzSpin(<endparms>)
  popFlow
  Spell End(<endparms>)
  popFlow
  Let[Temp_byte_Variable@8] Local:Temp_byte_Variable@8 = Local:K2Node_CustomEvent_RoundType@8
  Let[Temp_byte_Variable_2@8] Local:Temp_byte_Variable_2@8 = Local:K2Node_CustomEvent_RoundResult@8
  Let[Temp_byte_Variable_3@8] Local:Temp_byte_Variable_3@8 = Local:K2Node_CustomEvent_StreakType@8
  Let[Temp_int_Variable_2@8] Local:Temp_int_Variable_2@8 = Local:K2Node_CustomEvent_StreakLength@8
  goto 9260
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@8 = KismetMathLibrary.LessEqual_IntInt(Inst:CurrentIndexBeat@1, Inst:LastIndexBeat@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@8)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=27,hash=21)), Inst:Owner@1, Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_18@8) goto 16809
  BindDelegate(OnEventBegin_E58460A94706006F09930FA810EBE2EC, Local:K2Node_CreateDelegate_OutputDelegate_45@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@8 RValue=OnEventBegin@-62 skip=9 -> Inst:OnEventBegin@-62), Local:K2Node_CreateDelegate_OutputDelegate_45@8)
  BindDelegate(OnEventEnd_E58460A94706006F09930FA810EBE2EC, Local:K2Node_CreateDelegate_OutputDelegate_44@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@8 RValue=OnEventEnd@-62 skip=9 -> Inst:OnEventEnd@-62), Local:K2Node_CreateDelegate_OutputDelegate_44@8)
  BindDelegate(OnChronoStopped_E58460A94706006F09930FA810EBE2EC, Local:K2Node_CreateDelegate_OutputDelegate_43@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@8 RValue=OnChronoStopped@-62 skip=9 -> Inst:OnChronoStopped@-62), Local:K2Node_CreateDelegate_OutputDelegate_43@8)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  DetermineBeatMissileSpawnLocation(Inst:CurrentIndexBeat@1, Inst:LastIndexBeat@1, Inst:Owner@1, Local:CallFunc_DetermineBeatMissileSpawnLocation_NewParam@8, <endparms>)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@8 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetVectorParameter(NameConst(Position), Local:CallFunc_DetermineBeatMissileSpawnLocation_NewParam@8, <endparms>))
  Let[CallFunc_RandomIntegerInRange_ReturnValue@8] Local:CallFunc_RandomIntegerInRange_ReturnValue@8 = KismetMathLibrary.RandomIntegerInRange(0, 3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_RandomIntegerInRange_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast_2@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@8)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@8 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(Value), Local:CallFunc_SetScalarParameter_Value_ImplicitCast_2@8, <endparms>))
  Let[CallFunc_RandomIntegerInRange_ReturnValue@8] Local:CallFunc_RandomIntegerInRange_ReturnValue@8 = KismetMathLibrary.RandomIntegerInRange(0, 3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_RandomIntegerInRange_ReturnValue@8, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_6@8] Local:CallFunc_Array_Add_ReturnValue_6@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_6@8 skip=28 -> KismetArrayLibrary.Array_Add(Inst:BeatMissilesValues@1, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@8, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@8, NameConst(BeatMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_17@8) goto 17653
  BindDelegate(OnSpawn_D9B127C04EA81863BC1FA48569C72818, Local:K2Node_CreateDelegate_OutputDelegate_42@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=OnSpawn@-78 skip=9 -> Inst:OnSpawn@-78), Local:K2Node_CreateDelegate_OutputDelegate_42@8)
  BindDelegate(OnOverlap_D9B127C04EA81863BC1FA48569C72818, Local:K2Node_CreateDelegate_OutputDelegate_41@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=OnOverlap@-78 skip=9 -> Inst:OnOverlap@-78), Local:K2Node_CreateDelegate_OutputDelegate_41@8)
  BindDelegate(OnEndOverlap_D9B127C04EA81863BC1FA48569C72818, Local:K2Node_CreateDelegate_OutputDelegate_40@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=OnEndOverlap@-78 skip=9 -> Inst:OnEndOverlap@-78), Local:K2Node_CreateDelegate_OutputDelegate_40@8)
  BindDelegate(OnArrived_D9B127C04EA81863BC1FA48569C72818, Local:K2Node_CreateDelegate_OutputDelegate_39@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=OnArrived@-78 skip=9 -> Inst:OnArrived@-78), Local:K2Node_CreateDelegate_OutputDelegate_39@8)
  BindDelegate(OnFired_D9B127C04EA81863BC1FA48569C72818, Local:K2Node_CreateDelegate_OutputDelegate_38@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=OnFired@-78 skip=9 -> Inst:OnFired@-78), Local:K2Node_CreateDelegate_OutputDelegate_38@8)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@8] Local:CallFunc_Add_IntInt_ReturnValue_3@8 = KismetMathLibrary.Add_IntInt(Inst:CurrentIndexBeat@1, 1, <endparms>)
  Let[Temp_int_Variable@8] Local:Temp_int_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue_3@8
  Let[CurrentIndexBeat@1] Inst:CurrentIndexBeat@1 = Local:Temp_int_Variable@8
  popFlow
  TFTGameplayAbility.K2_OnDormant(<endparms>)
  goto 15
  goto 17750
  return nop

### FindCanActorAcceptEffect
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty in_Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty AbilitySystemCom  PropertyFlags=0x80005 [Edit|BlueprintVisible|InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ArrayProperty CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(446)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:in_Actor@9, <endparms>)
  LetObj: Local:AbilitySystemCom@9 = Local:CallFunc_GetAbilitySystemComponent_ReturnValue@9
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@9] Local:CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@9 skip=28 -> TFTAbilitySubsystem.GetActiveGameplayEffectHandlesOfEffectClass(Local:AbilitySystemCom@9, Object(PkgImport(pkg=6,hash=7)), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = 0
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = 0
  Let[CallFunc_Array_Length_ReturnValue@9] Local:CallFunc_Array_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveGameplayEffectHandlesOfEffectClass_ReturnValue@9, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@9, Local:CallFunc_Array_Length_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@9) goto 356
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = Local:Temp_int_Loop_Counter_Variable@9
  pushFlow(372)
  LetBool: LocalOut:ReturnValue@9 = False
  goto 446
  LetBool: LocalOut:ReturnValue@9 = True
  goto 446
  Let[CallFunc_Add_IntInt_ReturnValue@9] Local:CallFunc_Add_IntInt_ReturnValue@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue@9
  goto 197
  return LocalOut:ReturnValue@9

### FindNextMissileHoverOffset
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty in_TargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty out_Offset  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty BestOffset  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - DoubleProperty BestAngleWideness  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty IteratorAngleWideness  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty BestLateralOffset  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty RefTransform  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Transform
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeRotFromX_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_MakeTransform_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Transform
  - StructProperty CallFunc_InverseTransformLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1088)
  Let[IteratorAngleWideness@10] Local:IteratorAngleWideness@10 = 0.0
  Let[BestAngleWideness@10] Local:BestAngleWideness@10 = 0.0
  Let[CallFunc_K2_GetActorLocation_ReturnValue@10] Local:CallFunc_K2_GetActorLocation_ReturnValue@10 = Context(Local:in_TargetActor@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Subtract_VectorVector_ReturnValue@10] Local:CallFunc_Subtract_VectorVector_ReturnValue@10 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10, <endparms>)
  Let[CallFunc_MakeRotFromX_ReturnValue@10] Local:CallFunc_MakeRotFromX_ReturnValue@10 = KismetMathLibrary.MakeRotFromX(Local:CallFunc_Subtract_VectorVector_ReturnValue@10, <endparms>)
  Let[CallFunc_MakeTransform_ReturnValue@10] Local:CallFunc_MakeTransform_ReturnValue@10 = KismetMathLibrary.MakeTransform(Vec(0, 0, 0), Local:CallFunc_MakeRotFromX_ReturnValue@10, Vec(1, 1, 1), <endparms>)
  Let[RefTransform@10] Local:RefTransform@10 = Local:CallFunc_MakeTransform_ReturnValue@10
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = 0
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = 0
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:UnclaimedOffsetVectors@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@10, Local:CallFunc_Array_Length_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@10) goto 922
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = Local:Temp_int_Loop_Counter_Variable@10
  pushFlow(1014)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:UnclaimedOffsetVectors@1, Local:Temp_int_Array_Index_Variable@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  Let[CallFunc_InverseTransformLocation_ReturnValue@10] Local:CallFunc_InverseTransformLocation_ReturnValue@10 = KismetMathLibrary.InverseTransformLocation(Local:RefTransform@10, Local:CallFunc_Array_Get_Item@10, <endparms>)
  KismetMathLibrary.BreakVector(Local:CallFunc_InverseTransformLocation_ReturnValue@10, Local:CallFunc_BreakVector_X@10, Local:CallFunc_BreakVector_Y@10, Local:CallFunc_BreakVector_Z@10, <endparms>)
  Let[CallFunc_Abs_ReturnValue@10] Local:CallFunc_Abs_ReturnValue@10 = KismetMathLibrary.Abs(Local:CallFunc_BreakVector_Y@10, <endparms>)
  Let[IteratorAngleWideness@10] Local:IteratorAngleWideness@10 = Local:CallFunc_Abs_ReturnValue@10
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Greater_DoubleDouble(Local:IteratorAngleWideness@10, Local:BestAngleWideness@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@10)
  Let[BestAngleWideness@10] Local:BestAngleWideness@10 = Local:IteratorAngleWideness@10
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:UnclaimedOffsetVectors@1, Local:Temp_int_Array_Index_Variable@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  Let[BestOffset@10] Local:BestOffset@10 = Local:CallFunc_Array_Get_Item@10
  popFlow
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@10 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:UnclaimedOffsetVectors@1, Local:BestOffset@10, <endparms>))
  Let[out_Offset@10] LocalOut:out_Offset@10 = Local:BestOffset@10
  goto 1088
  Let[CallFunc_Add_IntInt_ReturnValue@10] Local:CallFunc_Add_IntInt_ReturnValue@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue@10
  goto 402
  return nop

### FindNextMissileTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty out_TargetActor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - BoolProperty out_IsTargetActorAnEnemy  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty NextTarget  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - ArrayProperty TargetCandidatesArray  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - SetProperty TargetCandidates  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ArrayProperty FriendlyActors  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ArrayProperty EnemyActors  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - SetProperty CallFunc_Set_Difference_Result  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Set_ToArray_Result  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_FindCanActorAcceptEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(1921)
  pushFlow(1231)
  pushFlow(435)
  Let[CallFunc_CreateTargetData_ReturnValue_2@11] Local:CallFunc_CreateTargetData_ReturnValue_2@11 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@11] Local:Temp_struct_Variable@11 = Local:CallFunc_CreateTargetData_ReturnValue_2@11
  SetArray(Local:K2Node_MakeArray_Array@11)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@11, False, False, False, Local:K2Node_MakeArray_Array@11, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@11 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=7,hash=14)), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_3@11)[3, 4, 5, 6]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@11, NameConst(ItemNumsToRemove), Local:K2Node_MakeArray_Array_3@11, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@11)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@11] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@11 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable@11, Local:CallFunc_CreateTargetRule_ReturnValue@11, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@11, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@11 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=15)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@11)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@11] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@11 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@11, Local:CallFunc_CreateTargetRule_ReturnValue_2@11, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@11, <endparms>)
  Let[FriendlyActors@11] Local:FriendlyActors@11 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@11
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@11] Local:CallFunc_CreateTargetData_ReturnValue@11 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_2@11] Local:Temp_struct_Variable_2@11 = Local:CallFunc_CreateTargetData_ReturnValue@11
  SetArray(Local:K2Node_MakeArray_Array_2@11)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_2@11, False, Local:K2Node_MakeArray_Array_2@11, <endparms>)
  Let[Temp_struct_Variable_3@11] Local:Temp_struct_Variable_3@11 = Local:Temp_struct_Variable_2@11
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_3@11, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@11] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@11, <endparms>)
  Let[EnemyActors@11] Local:EnemyActors@11 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@11
  Let[CallFunc_Array_Length_ReturnValue@11] Local:CallFunc_Array_Length_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@11 skip=19 -> KismetArrayLibrary.Array_Length(Local:EnemyActors@11, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@11] Local:CallFunc_Subtract_IntInt_ReturnValue_2@11 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue@11, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = Local:CallFunc_Subtract_IntInt_ReturnValue_2@11
  Let[CallFunc_Array_Length_ReturnValue@11] Local:CallFunc_Array_Length_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@11 skip=19 -> KismetArrayLibrary.Array_Length(Local:EnemyActors@11, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@11] Local:CallFunc_Subtract_IntInt_ReturnValue_2@11 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue@11, 1, <endparms>)
  Let[CallFunc_Max_ReturnValue@11] Local:CallFunc_Max_ReturnValue@11 = KismetMathLibrary.Max(0, Local:CallFunc_Subtract_IntInt_ReturnValue_2@11, <endparms>)
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = Local:CallFunc_Max_ReturnValue@11
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@11 = KismetMathLibrary.GreaterEqual_IntInt(Local:Temp_int_Loop_Counter_Variable@11, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@11)
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = Local:Temp_int_Loop_Counter_Variable@11
  pushFlow(1157)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:EnemyActors@11, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  LetBool: Local:CallFunc_FindCanActorAcceptEffect_ReturnValue@11 = FindCanActorAcceptEffect(Local:CallFunc_Array_Get_Item@11, <endparms>)
  if not (Local:CallFunc_FindCanActorAcceptEffect_ReturnValue@11) goto 1801
  popFlow
  Let[CallFunc_Subtract_IntInt_ReturnValue@11] Local:CallFunc_Subtract_IntInt_ReturnValue@11 = KismetMathLibrary.Subtract_IntInt(Local:Temp_int_Loop_Counter_Variable@11, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = Local:CallFunc_Subtract_IntInt_ReturnValue@11
  goto 974
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=28 -> BlueprintSetLibrary.Set_AddItems(Local:TargetCandidates@11, Local:FriendlyActors@11, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=28 -> BlueprintSetLibrary.Set_AddItems(Local:TargetCandidates@11, Local:EnemyActors@11, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=37 -> BlueprintSetLibrary.Set_Difference(Local:TargetCandidates@11, Inst:ActorsThatThreeStarlHasAlreadyFiredAt@1, Local:CallFunc_Set_Difference_Result@11, <endparms>))
  SetArray(Local:CallFunc_Set_ToArray_Result@11)[]
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=28 -> BlueprintSetLibrary.Set_ToArray(Local:CallFunc_Set_Difference_Result@11, Local:CallFunc_Set_ToArray_Result@11, <endparms>))
  Let[TargetCandidatesArray@11] Local:TargetCandidatesArray@11 = Local:CallFunc_Set_ToArray_Result@11
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@11 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Local:TargetCandidatesArray@11, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@11) goto 1570
  LetObj: LocalOut:out_TargetActor@11 = NoObject
  LetBool: LocalOut:out_IsTargetActorAnEnemy@11 = False
  goto 1921
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:TargetCandidatesArray@11, Local:CallFunc_Array_Random_OutItem@11, Local:CallFunc_Array_Random_OutIndex@11, <endparms>))
  LetObj: Local:NextTarget@11 = Local:CallFunc_Array_Random_OutItem@11
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=28 -> BlueprintSetLibrary.Set_Add(Inst:ActorsThatThreeStarlHasAlreadyFiredAt@1, Local:NextTarget@11, <endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@11 skip=28 -> KismetArrayLibrary.Array_Contains(Local:EnemyActors@11, Local:NextTarget@11, <endparms>))
  LetObj: LocalOut:out_TargetActor@11 = Local:NextTarget@11
  LetBool: LocalOut:out_IsTargetActorAnEnemy@11 = Local:CallFunc_Array_Contains_ReturnValue@11
  goto 1921
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:EnemyActors@11, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@11 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Local:EnemyActors@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  popFlow
  return nop

### FireBeatsAtTarget
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(16050, <endparms>)
  return nop

### FireNextThreeStarNoteMissile
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(11175, <endparms>)
  return nop

### GetLeapLocation
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsInitialLeap  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Coord  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetFirstLocationFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  GetTarget(<endparms>)
  if not (Local:IsInitialLeap@14) goto 859
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@14] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@14 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@14] Local:Temp_struct_Variable@14 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@14
  SetArray(Local:K2Node_MakeArray_Array@14)[]
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@14 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@14] Local:CallFunc_GetFloatAttribute_ReturnValue@14 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@14, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@14, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@14 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@14)
  Let[CallFunc_FTrunc_ReturnValue@14] Local:CallFunc_FTrunc_ReturnValue@14 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@14, <endparms>)
  Let[CallFunc_Min_ReturnValue@14] Local:CallFunc_Min_ReturnValue@14 = KismetMathLibrary.Min(Local:CallFunc_FTrunc_ReturnValue@14, 2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@14] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@14 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@14 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable@14, Local:CallFunc_Min_ReturnValue@14, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@14, True, False, True, False, Local:K2Node_MakeArray_Array@14, <endparms>)
  Let[Temp_struct_Variable_2@14] Local:Temp_struct_Variable_2@14 = Local:Temp_struct_Variable@14
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@14, False, False, Vec(0, 0, 0), 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@14 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=14,hash=16)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@14, NameConst(HexRange), 2.0, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@14)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@14] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@14 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@14, Local:CallFunc_CreateTargetRule_ReturnValue_2@14, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@14, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@14 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@14, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@14 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue@14, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@14) goto 859
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@14] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@14 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@14, <endparms>)
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue_2@14] Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@14 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue_2@14, True, <endparms>)
  Let[Coord@14] LocalOut:Coord@14 = Local:CallFunc_GetNearestCoordToPosition_ReturnValue_2@14
  goto 1479
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@14 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=11,hash=13)), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@14 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@14] Local:CallFunc_GetFloatAttribute_ReturnValue_2@14 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@14, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@14, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@14 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@14)
  Let[CallFunc_FTrunc_ReturnValue_2@14] Local:CallFunc_FTrunc_ReturnValue_2@14 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@14, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@14, NameConst(HexRange), Local:CallFunc_FTrunc_ReturnValue_2@14, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@14] Local:CallFunc_K2_GetActorLocation_ReturnValue@14 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@14 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@14, NameConst(TargetLocation), Local:CallFunc_K2_GetActorLocation_ReturnValue@14, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@14, NameConst(Treat Source Hex as Unoccupied), True, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@14] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@14 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@14)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@14] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@14 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@14, Local:CallFunc_CreateTargetRule_ReturnValue@14, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@14, <endparms>)
  Let[CallFunc_GetFirstLocationFromTargetData_ReturnValue@14] Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@14 = TFTTargetLibrary.GetFirstLocationFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@14, <endparms>)
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@14] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@14 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_GetFirstLocationFromTargetData_ReturnValue@14, True, <endparms>)
  Let[Coord@14] LocalOut:Coord@14 = Local:CallFunc_GetNearestCoordToPosition_ReturnValue@14
  return nop

### GetTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@15] Local:CallFunc_CreateTargetData_ReturnValue@15 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@15] Local:Temp_struct_Variable@15 = Local:CallFunc_CreateTargetData_ReturnValue@15
  SetArray(Local:K2Node_MakeArray_Array@15)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@15, False, False, Local:K2Node_MakeArray_Array@15, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@15 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@15, <endparms>)
  LetObj: Inst:Target@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@15
  return nop

### GetValuesAssociatedWithNextHoveringMissile
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty out_Missile  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTProjectile.TFTProjectile
  - StructProperty out_MissileLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - BoolProperty out_IsEnemy  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty out_MissileTarget  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty MissileTarget  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - BoolProperty IsEnemy  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty ReclaimedOffsetVector  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty MissileLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty Missile  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
- Logic:
  Let[MissileLocation@16] Local:MissileLocation@16 = Vec(0, 0, 0)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:InitialBeatMissiles@1, 0, Local:CallFunc_Array_Get_Item_5@16, <endparms>))
  LetObj: Local:Missile@16 = Local:CallFunc_Array_Get_Item_5@16
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:InitialBeatMissiles@1, 0, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@16] Local:CallFunc_K2_GetActorLocation_ReturnValue@16 = Context(Local:Missile@16 RValue=CallFunc_K2_GetActorLocation_ReturnValue@16 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[MissileLocation@16] Local:MissileLocation@16 = Local:CallFunc_K2_GetActorLocation_ReturnValue@16
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@16 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@16 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:Missile@16, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:ClaimedOffsetVectors@1, 0, Local:CallFunc_Array_Get_Item_4@16, <endparms>))
  Let[ReclaimedOffsetVector@16] Local:ReclaimedOffsetVector@16 = Local:CallFunc_Array_Get_Item_4@16
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:ClaimedOffsetVectors@1, 0, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@16] Local:CallFunc_Array_Add_ReturnValue@16 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@16 skip=28 -> KismetArrayLibrary.Array_Add(Inst:UnclaimedOffsetVectors@1, Local:ReclaimedOffsetVector@16, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:HoveringNoteIsBoundForEnemy@1, 0, Local:CallFunc_Array_Get_Item_3@16, <endparms>))
  LetBool: Local:IsEnemy@16 = Local:CallFunc_Array_Get_Item_3@16
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:HoveringNoteIsBoundForEnemy@1, 0, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:HoveringMissileTargets@1, 0, Local:CallFunc_Array_Get_Item_2@16, <endparms>))
  LetObj: Local:MissileTarget@16 = Local:CallFunc_Array_Get_Item_2@16
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:HoveringMissileTargets@1, 0, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:HoveringMissileChronoTasks@1, 0, Local:CallFunc_Array_Get_Item@16, <endparms>))
  LetObj: Local:ChronoTask@16 = Local:CallFunc_Array_Get_Item@16
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:HoveringMissileChronoTasks@1, 0, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:ChronoTask@16, <endparms>)
  LetObj: LocalOut:out_Missile@16 = Local:Missile@16
  Let[out_MissileLocation@16] LocalOut:out_MissileLocation@16 = Local:MissileLocation@16
  LetBool: LocalOut:out_IsEnemy@16 = Local:IsEnemy@16
  LetObj: LocalOut:out_MissileTarget@16 = Local:MissileTarget@16
  return nop

### GrantEmblem
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty NumEmblems  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty Emblems  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty ArmyContext  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty ChosenEmblems  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@17 = GameplayStatics.SpawnObject(Object(/Script/TFTArmy.TFTArmyContext), self, <endparms>)
  LetObj: Context(Local:CallFunc_SpawnObject_ReturnValue@17 RValue=Army@-58 skip=9 -> Inst:Army@-58) = Inst:Army@1
  SetArray(Local:K2Node_MakeArray_Array@17)[Local:CallFunc_SpawnObject_ReturnValue@17]
  Let[ArmyContext@17] Local:ArmyContext@17 = Local:K2Node_MakeArray_Array@17
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@17 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-343] (Local:K2Node_MakeStruct_TFTDataTableParams_3@17).TablePickStrategy@-343 = 2
  Let[PickCount@-343] (Local:K2Node_MakeStruct_TFTDataTableParams_3@17).PickCount@-343 = Local:NumEmblems@17
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@17).Table@-343 = Object(PkgImport(pkg=9,hash=54))
  Let[ContextComponents@-343] (Local:K2Node_MakeStruct_TFTDataTableParams_3@17).ContextComponents@-343 = Local:ArmyContext@17
  Let[DataFilters@-343] (Local:K2Node_MakeStruct_TFTDataTableParams_3@17).DataFilters@-343 = Inst:EmblemDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue_3@17] Local:CallFunc_PickFromDataTable_ReturnValue_3@17 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@17 RValue=CallFunc_PickFromDataTable_ReturnValue_3@17 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@17, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[ChosenEmblems@17] Local:ChosenEmblems@17 = Local:CallFunc_PickFromDataTable_ReturnValue_3@17
  Let[CallFunc_Array_Length_ReturnValue@17] Local:CallFunc_Array_Length_ReturnValue@17 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@17 skip=19 -> KismetArrayLibrary.Array_Length(Local:ChosenEmblems@17, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@17 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@17, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@17) goto 547
  Let[Emblems@17] LocalOut:Emblems@17 = Local:ChosenEmblems@17
  goto 1351
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@17 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-343] (Local:K2Node_MakeStruct_TFTDataTableParams_2@17).TablePickStrategy@-343 = 0
  Let[PickCount@-343] (Local:K2Node_MakeStruct_TFTDataTableParams_2@17).PickCount@-343 = Local:NumEmblems@17
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@17).Table@-343 = Object(PkgImport(pkg=9,hash=54))
  Let[ContextComponents@-343] (Local:K2Node_MakeStruct_TFTDataTableParams_2@17).ContextComponents@-343 = Local:ArmyContext@17
  Let[DataFilters@-343] (Local:K2Node_MakeStruct_TFTDataTableParams_2@17).DataFilters@-343 = Inst:EmblemDataFilterNoOwnedRestriction@1
  Let[CallFunc_PickFromDataTable_ReturnValue@17] Local:CallFunc_PickFromDataTable_ReturnValue@17 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@17 RValue=CallFunc_PickFromDataTable_ReturnValue@17 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@17, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[ChosenEmblems@17] Local:ChosenEmblems@17 = Local:CallFunc_PickFromDataTable_ReturnValue@17
  Let[CallFunc_Array_Length_ReturnValue_2@17] Local:CallFunc_Array_Length_ReturnValue_2@17 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@17 skip=19 -> KismetArrayLibrary.Array_Length(Local:ChosenEmblems@17, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@17 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@17, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@17) goto 949
  goto 515
  Let[TablePickStrategy@-343] (Local:K2Node_MakeStruct_TFTDataTableParams@17).TablePickStrategy@-343 = 0
  Let[PickCount@-343] (Local:K2Node_MakeStruct_TFTDataTableParams@17).PickCount@-343 = Local:NumEmblems@17
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@17).Table@-343 = Object(PkgImport(pkg=9,hash=54))
  Let[ContextComponents@-343] (Local:K2Node_MakeStruct_TFTDataTableParams@17).ContextComponents@-343 = Local:ArmyContext@17
  Let[DataFilters@-343] (Local:K2Node_MakeStruct_TFTDataTableParams@17).DataFilters@-343 = Inst:EmblemDataFilterNoRestrictions@1
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@17 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_2@17] Local:CallFunc_PickFromDataTable_ReturnValue_2@17 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@17 RValue=CallFunc_PickFromDataTable_ReturnValue_2@17 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@17, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[ChosenEmblems@17] Local:ChosenEmblems@17 = Local:CallFunc_PickFromDataTable_ReturnValue_2@17
  Let[CallFunc_Array_Length_ReturnValue_3@17] Local:CallFunc_Array_Length_ReturnValue_3@17 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@17 skip=19 -> KismetArrayLibrary.Array_Length(Local:ChosenEmblems@17, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_3@17 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@17, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_3@17) goto 1351
  goto 515
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@18 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@18
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@18 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Owner@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@18 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@18)
  LetObj: Inst:TftOwner@1 = Local:K2Node_DynamicCast_AsTFTActor@18
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@18 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:TftOwner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@18
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@18 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:StunDurationRowHandle@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@18, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@18, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@18, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@18, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@18, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@18) goto 331
  goto 1870
  Let[StunDuration@1] Inst:StunDuration@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@18
  Let[CallFunc_GetAbilityLevel_ReturnValue@18] Local:CallFunc_GetAbilityLevel_ReturnValue@18 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@18 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue@18, 3, <endparms>)
  LetBool: Inst:ShouldPerformThreeStarChoreography@1 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@18
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=18,hash=28)), NameConst(MaxStrikes), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@18, Local:CallFunc_EvaluateCurveTableRow_OutXY@18, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@18, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@18) goto 546
  goto 1870
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@18 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@18)
  Let[CallFunc_FTrunc_ReturnValue@18] Local:CallFunc_FTrunc_ReturnValue@18 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@18, <endparms>)
  Let[MaxStrikes@1] Inst:MaxStrikes@1 = Local:CallFunc_FTrunc_ReturnValue@18
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@18] Local:CallFunc_GetFloatAttribute_ReturnValue_2@18 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc2", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc2"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@18, <endparms>)
  Let[BeatsThisCast@1] Inst:BeatsThisCast@1 = Local:CallFunc_GetFloatAttribute_ReturnValue_2@18
  Let[NumStrikes@1] Inst:NumStrikes@1 = Inst:MaxStrikes@1
  Let[CurrentNumStrikes@1] Inst:CurrentNumStrikes@1 = Inst:NumStrikes@1
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@18] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@18 = KismetMathLibrary.Conv_IntToDouble(Inst:NumStrikes@1, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast_2@18 = Cast(4, Inst:BeatsThisCast@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_3@18] Local:CallFunc_Divide_DoubleDouble_ReturnValue_3@18 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast_2@18, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@18, <endparms>)
  Let[BeatsPerStrike@1] Inst:BeatsPerStrike@1 = Local:CallFunc_Divide_DoubleDouble_ReturnValue_3@18
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@18] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@18 = KismetMathLibrary.Conv_IntToDouble(Inst:NumStrikes@1, <endparms>)
  Let[@0] Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@18 = Cast(4, Inst:BeatsThisCast@1)
  Let[CallFunc_Percent_FloatFloat_ReturnValue@18] Local:CallFunc_Percent_FloatFloat_ReturnValue@18 = KismetMathLibrary.Percent_FloatFloat(Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@18, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@18, <endparms>)
  Let[ExtraBeatsToApplyToFirstStrike@1] Inst:ExtraBeatsToApplyToFirstStrike@1 = Local:CallFunc_Percent_FloatFloat_ReturnValue@18
  Let[CallFunc_Conv_IntToDouble_ReturnValue@18] Local:CallFunc_Conv_IntToDouble_ReturnValue@18 = KismetMathLibrary.Conv_IntToDouble(Inst:NumStrikes@1, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@18] Local:CallFunc_Divide_DoubleDouble_ReturnValue@18 = KismetMathLibrary.Divide_DoubleDouble(Inst:ExtraBeatsToApplyToFirstStrike@1, Local:CallFunc_Conv_IntToDouble_ReturnValue@18, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@18] Local:CallFunc_Add_DoubleDouble_ReturnValue@18 = KismetMathLibrary.Add_DoubleDouble(Inst:BeatsPerStrike@1, Local:CallFunc_Divide_DoubleDouble_ReturnValue@18, <endparms>)
  Let[BeatsPerStrike@1] Inst:BeatsPerStrike@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@18
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@18 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Grid@1 = Local:CallFunc_GetGridForActor_ReturnValue@18
  Let[CallFunc_GetFloatAttribute_ReturnValue@18] Local:CallFunc_GetFloatAttribute_ReturnValue@18 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@18, <endparms>)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=29)), NameConst(ASToStrikeTime), Local:CallFunc_GetFloatAttribute_ReturnValue@18, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@18, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@18, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@18, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@18) goto 1589
  goto 1870
  Let[TotalSpellDuration@1] Inst:TotalSpellDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@18
  Let[CallFunc_Max_ReturnValue@18] Local:CallFunc_Max_ReturnValue@18 = KismetMathLibrary.Max(Inst:NumStrikes@1, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@18] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@18 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Max_ReturnValue@18, <endparms>)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@18 = Cast(4, Inst:TotalSpellDuration@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@18] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@18 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@18, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@18, <endparms>)
  Let[StrikeDuration@1] Inst:StrikeDuration@1 = Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@18
  Let[CallFunc_RandomFloatInRange_ReturnValue@18] Local:CallFunc_RandomFloatInRange_ReturnValue@18 = KismetMathLibrary.RandomFloatInRange(0.0, 360.0, <endparms>)
  Let[BeatPatternAngleOffset@1] Inst:BeatPatternAngleOffset@1 = Local:CallFunc_RandomFloatInRange_ReturnValue@18
  return nop

### Instakill
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorHandle  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTActor.TFTActorHandle
  - ObjectProperty Task  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.AbilityTask
  - ObjectProperty ChronoTask  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.AbilityTask
  - StructProperty TargetToExecute  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:ChronoTask@19 = Local:Task@19
  Let[TargetToExecute@19] Local:TargetToExecute@19 = LocalOut:ActorHandle@19
  Let[CallFunc_GetActor_ReturnValue@19] Local:CallFunc_GetActor_ReturnValue@19 = TFTActorLibrary.GetActor(Local:TargetToExecute@19, Local:CallFunc_GetActor_Actor@19, 1, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@19 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@19, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@19) goto 189
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@19 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@19, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@19) goto 906
  goto 986
  Let[CallFunc_GetFloatAttribute_ReturnValue@19] Local:CallFunc_GetFloatAttribute_ReturnValue@19 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetActor_Actor@19, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@19, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@19] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@19 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=25,hash=3)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@19] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@19 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@19, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.AOE)}, Local:CallFunc_GetFloatAttribute_ReturnValue@19, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@19] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@19 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetActor_Actor@19, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@19] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@19 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@19, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@19, <endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@19 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetActor_Actor@19, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue@19) goto 568
  goto 986
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@19 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetActor_Actor@19, <endparms>)
  Let[CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@19] Local:CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@19 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@19 RValue=CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@19 skip=92 -> AbilitySystemComponent.RemoveActiveEffectsWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@19 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@19] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@19 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:CallFunc_GetActor_Actor@19, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@19] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@19 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@19 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@19 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@19, Object(PkgImport(pkg=12,hash=18)), Local:Temp_struct_Variable@19, 1, 1, <endparms>))
  goto 986
  KismetSystemLibrary.PrintString(self, "TargetInvalid", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  return nop

### JazzSpin
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(15264, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(11418, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@22 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@22] Local:CallFunc_CreateTargetData_ReturnValue@22 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@22, <endparms>)
  Let[Temp_struct_Variable@22] Local:Temp_struct_Variable@22 = Local:CallFunc_CreateTargetData_ReturnValue@22
  SetArray(Local:K2Node_MakeArray_Array@22)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@22, False, False, Local:K2Node_MakeArray_Array@22, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@22 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@22 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@22 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue@22 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Local:Temp_struct_Variable@22, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@22 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@22, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@22) goto 471
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@22 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@22, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@22 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@22, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@22 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@22, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@22 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue_2@22, Local:CallFunc_Not_PreBool_ReturnValue@22, <endparms>)
  Let[RelevantTags@22] LocalOut:RelevantTags@22 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=0)[]}
  LetBool: LocalOut:ReturnValue@22 = Local:CallFunc_BooleanAND_ReturnValue@22
  goto 528
  Let[RelevantTags@22] LocalOut:RelevantTags@22 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-340, n=0)[]}
  LetBool: LocalOut:ReturnValue@22 = False
  return LocalOut:ReturnValue@22

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(17765, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@8] = Local:bWasCancelled@24
  ExecuteUbergraph_GA_Smeech19_Spell(11592, <endparms>)
  return nop

### Leap
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsLeapForSpin  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_IsLeapForSpin@8] = Local:IsLeapForSpin@25
  ExecuteUbergraph_GA_Smeech19_Spell(12677, <endparms>)
  return nop

### Leap Fizzle Protect
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Chrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty IsInitialLeap  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Chrono_2@8] = Local:Chrono@26
  LetPersistent[K2Node_CustomEvent_IsInitialLeap@8] = Local:IsInitialLeap@26
  ExecuteUbergraph_GA_Smeech19_Spell(12414, <endparms>)
  return nop

### OnArrived_2720139740245E7AC7C780B961E58417
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@8] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@8] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Smeech19_Spell(40, <endparms>)
  return nop

### OnArrived_7232859A4281B920FAE120A4E431D715
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@8] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@8] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_Smeech19_Spell(2758, <endparms>)
  return nop

### OnArrived_D9B127C04EA81863BC1FA48569C72818
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@8] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@8] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_Smeech19_Spell(7951, <endparms>)
  return nop

### OnChronoInvalid_F927CB71422DCB963FB2668D5A9CA5B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@8] = Local:Target@30
  LetPersistent[K2Node_CustomEvent_ChronoTask@8] = Local:ChronoTask@30
  ExecuteUbergraph_GA_Smeech19_Spell(5925, <endparms>)
  return nop

### OnChronoStopped_0840B35C4ED2177844A277A992B9FE45
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@8] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_6@8] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@8] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Smeech19_Spell(7449, <endparms>)
  return nop

### OnChronoStopped_2302AADF4EDF40C79ABF5398E98EE649
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@8] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_15@8] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@8] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Smeech19_Spell(4983, <endparms>)
  return nop

### OnChronoStopped_2F84D4324A35F954034F2E9397DBE72A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_27@8] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_27@8] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_27@8] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Smeech19_Spell(9494, <endparms>)
  return nop

### OnChronoStopped_4B7411314E49957C494105AD55CF4BF8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@8] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_18@8] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@8] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Smeech19_Spell(4330, <endparms>)
  return nop

### OnChronoStopped_5967317A41D62FE5EB08A58617217657
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@8] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_12@8] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@8] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Smeech19_Spell(6002, <endparms>)
  return nop

### OnChronoStopped_782C97A04C19297D410EDFA1F62BE4AF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@8] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_9@8] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@8] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Smeech19_Spell(6579, <endparms>)
  return nop

### OnChronoStopped_BDA68A2B4F6CE73AC4B5198A8812C963
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@8] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_21@8] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@8] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Smeech19_Spell(2914, <endparms>)
  return nop

### OnChronoStopped_BE27EF1749FBA463E76208BCF96E3F0F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@8] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_24@8] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@8] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Smeech19_Spell(2429, <endparms>)
  return nop

### OnChronoStopped_E58460A94706006F09930FA810EBE2EC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@8] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_3@8] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@8] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Smeech19_Spell(8107, <endparms>)
  return nop

### OnCombatResolved_304E492E4DE9E0A1A2B25E97B58FF410
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundType
  - EnumProperty RoundResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundResult
  - EnumProperty StreakType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty StreakLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_RoundType@8] = Local:RoundType@40
  LetPersistent[K2Node_CustomEvent_RoundResult@8] = Local:RoundResult@40
  LetPersistent[K2Node_CustomEvent_StreakType@8] = Local:StreakType@40
  LetPersistent[K2Node_CustomEvent_StreakLength@8] = Local:StreakLength@40
  ExecuteUbergraph_GA_Smeech19_Spell(16286, <endparms>)
  return nop

### OnEndAbilityThreeStar
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty TasksToEnd  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty AbilitySystemCom  PropertyFlags=0x80005 [Edit|BlueprintVisible|InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(989)
  SetArray(Local:K2Node_MakeArray_Array@41)[Inst:RoundResolutionTask@1]
  Let[TasksToEnd@41] Local:TasksToEnd@41 = Local:K2Node_MakeArray_Array@41
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:TasksToEnd@41, Inst:HoveringMissileChronoTasks@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@41] Local:Temp_int_Loop_Counter_Variable_2@41 = 0
  Let[Temp_int_Array_Index_Variable@41] Local:Temp_int_Array_Index_Variable@41 = 0
  Let[CallFunc_Array_Length_ReturnValue@41] Local:CallFunc_Array_Length_ReturnValue@41 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@41 skip=19 -> KismetArrayLibrary.Array_Length(Local:TasksToEnd@41, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@41 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@41, Local:CallFunc_Array_Length_ReturnValue@41, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@41) goto 370
  Let[Temp_int_Array_Index_Variable@41] Local:Temp_int_Array_Index_Variable@41 = Local:Temp_int_Loop_Counter_Variable_2@41
  pushFlow(915)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:TasksToEnd@41, Local:Temp_int_Array_Index_Variable@41, Local:CallFunc_Array_Get_Item@41, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item@41, <endparms>)
  popFlow
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:NoteRefireTimerHandle@1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@41] Local:Temp_int_Loop_Counter_Variable@41 = 0
  Let[Temp_int_Array_Index_Variable_2@41] Local:Temp_int_Array_Index_Variable_2@41 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@41] Local:CallFunc_Array_Length_ReturnValue_2@41 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@41 skip=19 -> KismetArrayLibrary.Array_Length(Inst:GrantedEffects@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@41 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@41, Local:CallFunc_Array_Length_ReturnValue_2@41, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@41)
  Let[Temp_int_Array_Index_Variable_2@41] Local:Temp_int_Array_Index_Variable_2@41 = Local:Temp_int_Loop_Counter_Variable@41
  pushFlow(841)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:GrantedEffects@1, Local:Temp_int_Array_Index_Variable_2@41, Local:CallFunc_Array_Get_Item_2@41, <endparms>))
  LetObj: Local:CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue@41 = TFTAbilityLibrary.GetOwningAbilitySystemComponentForActiveGameplayEffect(Local:CallFunc_Array_Get_Item_2@41, <endparms>)
  LetObj: Local:AbilitySystemCom@41 = Local:CallFunc_GetOwningAbilitySystemComponentForActiveGameplayEffect_ReturnValue@41
  LetBool: Local:CallFunc_IsValid_ReturnValue@41 = KismetSystemLibrary.IsValid(Local:AbilitySystemCom@41, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@41)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:GrantedEffects@1, Local:Temp_int_Array_Index_Variable_2@41, Local:CallFunc_Array_Get_Item_2@41, <endparms>))
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@41 = Context(Local:AbilitySystemCom@41 RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@41 skip=28 -> RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_2@41, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@41] Local:CallFunc_Add_IntInt_ReturnValue@41 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@41, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@41] Local:Temp_int_Loop_Counter_Variable@41 = Local:CallFunc_Add_IntInt_ReturnValue@41
  goto 436
  Let[CallFunc_Add_IntInt_ReturnValue_2@41] Local:CallFunc_Add_IntInt_ReturnValue_2@41 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@41, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@41] Local:Temp_int_Loop_Counter_Variable_2@41 = Local:CallFunc_Add_IntInt_ReturnValue_2@41
  goto 148
  return nop

### OnEndOverlap_2720139740245E7AC7C780B961E58417
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@8] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@8] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_Smeech19_Spell(2312, <endparms>)
  return nop

### OnEndOverlap_7232859A4281B920FAE120A4E431D715
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@8] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@8] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_Smeech19_Spell(2797, <endparms>)
  return nop

### OnEndOverlap_D9B127C04EA81863BC1FA48569C72818
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@8] = Local:Projectile@44
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@8] = Local:ProjectileChronoTask@44
  ExecuteUbergraph_GA_Smeech19_Spell(7990, <endparms>)
  return nop

### OnEventBegin_0840B35C4ED2177844A277A992B9FE45
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@8] = Local:EventName@45
  LetPersistent[K2Node_CustomEvent_EventData_4@8] = LocalOut:EventData@45
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@8] = Local:EventChronoTask@45
  ExecuteUbergraph_GA_Smeech19_Spell(7597, <endparms>)
  return nop

### OnEventBegin_2302AADF4EDF40C79ABF5398E98EE649
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@8] = Local:EventName@46
  LetPersistent[K2Node_CustomEvent_EventData_13@8] = LocalOut:EventData@46
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@8] = Local:EventChronoTask@46
  ExecuteUbergraph_GA_Smeech19_Spell(5283, <endparms>)
  return nop

### OnEventBegin_2F84D4324A35F954034F2E9397DBE72A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_25@8] = Local:EventName@47
  LetPersistent[K2Node_CustomEvent_EventData_25@8] = LocalOut:EventData@47
  LetPersistent[K2Node_CustomEvent_EventChronoTask_25@8] = Local:EventChronoTask@47
  ExecuteUbergraph_GA_Smeech19_Spell(9346, <endparms>)
  return nop

### OnEventBegin_4B7411314E49957C494105AD55CF4BF8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@8] = Local:EventName@48
  LetPersistent[K2Node_CustomEvent_EventData_16@8] = LocalOut:EventData@48
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@8] = Local:EventChronoTask@48
  ExecuteUbergraph_GA_Smeech19_Spell(4478, <endparms>)
  return nop

### OnEventBegin_5967317A41D62FE5EB08A58617217657
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@8] = Local:EventName@49
  LetPersistent[K2Node_CustomEvent_EventData_10@8] = LocalOut:EventData@49
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@8] = Local:EventChronoTask@49
  ExecuteUbergraph_GA_Smeech19_Spell(6150, <endparms>)
  return nop

### OnEventBegin_782C97A04C19297D410EDFA1F62BE4AF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@8] = Local:EventName@50
  LetPersistent[K2Node_CustomEvent_EventData_7@8] = LocalOut:EventData@50
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@8] = Local:EventChronoTask@50
  ExecuteUbergraph_GA_Smeech19_Spell(6727, <endparms>)
  return nop

### OnEventBegin_BDA68A2B4F6CE73AC4B5198A8812C963
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@8] = Local:EventName@51
  LetPersistent[K2Node_CustomEvent_EventData_19@8] = LocalOut:EventData@51
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@8] = Local:EventChronoTask@51
  ExecuteUbergraph_GA_Smeech19_Spell(3062, <endparms>)
  return nop

### OnEventBegin_BE27EF1749FBA463E76208BCF96E3F0F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@8] = Local:EventName@52
  LetPersistent[K2Node_CustomEvent_EventData_22@8] = LocalOut:EventData@52
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@8] = Local:EventChronoTask@52
  ExecuteUbergraph_GA_Smeech19_Spell(2577, <endparms>)
  return nop

### OnEventBegin_E58460A94706006F09930FA810EBE2EC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@8] = Local:EventName@53
  LetPersistent[K2Node_CustomEvent_EventData@8] = LocalOut:EventData@53
  LetPersistent[K2Node_CustomEvent_EventChronoTask@8] = Local:EventChronoTask@53
  ExecuteUbergraph_GA_Smeech19_Spell(8255, <endparms>)
  return nop

### OnEventEnd_0840B35C4ED2177844A277A992B9FE45
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@8] = Local:EventName@54
  LetPersistent[K2Node_CustomEvent_EventData_5@8] = LocalOut:EventData@54
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@8] = Local:EventChronoTask@54
  ExecuteUbergraph_GA_Smeech19_Spell(7523, <endparms>)
  return nop

### OnEventEnd_2302AADF4EDF40C79ABF5398E98EE649
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@8] = Local:EventName@55
  LetPersistent[K2Node_CustomEvent_EventData_14@8] = LocalOut:EventData@55
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@8] = Local:EventChronoTask@55
  ExecuteUbergraph_GA_Smeech19_Spell(5209, <endparms>)
  return nop

### OnEventEnd_2F84D4324A35F954034F2E9397DBE72A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_26@8] = Local:EventName@56
  LetPersistent[K2Node_CustomEvent_EventData_26@8] = LocalOut:EventData@56
  LetPersistent[K2Node_CustomEvent_EventChronoTask_26@8] = Local:EventChronoTask@56
  ExecuteUbergraph_GA_Smeech19_Spell(9420, <endparms>)
  return nop

### OnEventEnd_4B7411314E49957C494105AD55CF4BF8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@8] = Local:EventName@57
  LetPersistent[K2Node_CustomEvent_EventData_17@8] = LocalOut:EventData@57
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@8] = Local:EventChronoTask@57
  ExecuteUbergraph_GA_Smeech19_Spell(4404, <endparms>)
  return nop

### OnEventEnd_5967317A41D62FE5EB08A58617217657
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@8] = Local:EventName@58
  LetPersistent[K2Node_CustomEvent_EventData_11@8] = LocalOut:EventData@58
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@8] = Local:EventChronoTask@58
  ExecuteUbergraph_GA_Smeech19_Spell(6076, <endparms>)
  return nop

### OnEventEnd_782C97A04C19297D410EDFA1F62BE4AF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@8] = Local:EventName@59
  LetPersistent[K2Node_CustomEvent_EventData_8@8] = LocalOut:EventData@59
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@8] = Local:EventChronoTask@59
  ExecuteUbergraph_GA_Smeech19_Spell(6653, <endparms>)
  return nop

### OnEventEnd_BDA68A2B4F6CE73AC4B5198A8812C963
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@8] = Local:EventName@60
  LetPersistent[K2Node_CustomEvent_EventData_20@8] = LocalOut:EventData@60
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@8] = Local:EventChronoTask@60
  ExecuteUbergraph_GA_Smeech19_Spell(2988, <endparms>)
  return nop

### OnEventEnd_BE27EF1749FBA463E76208BCF96E3F0F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@8] = Local:EventName@61
  LetPersistent[K2Node_CustomEvent_EventData_23@8] = LocalOut:EventData@61
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@8] = Local:EventChronoTask@61
  ExecuteUbergraph_GA_Smeech19_Spell(2503, <endparms>)
  return nop

### OnEventEnd_E58460A94706006F09930FA810EBE2EC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@8] = Local:EventName@62
  LetPersistent[K2Node_CustomEvent_EventData_2@8] = LocalOut:EventData@62
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@8] = Local:EventChronoTask@62
  ExecuteUbergraph_GA_Smeech19_Spell(8181, <endparms>)
  return nop

### OnFired_2720139740245E7AC7C780B961E58417
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@8] = Local:Projectile@63
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@8] = Local:ProjectileChronoTask@63
  ExecuteUbergraph_GA_Smeech19_Spell(9292, <endparms>)
  return nop

### OnFired_7232859A4281B920FAE120A4E431D715
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@8] = Local:Projectile@64
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@8] = Local:ProjectileChronoTask@64
  ExecuteUbergraph_GA_Smeech19_Spell(2651, <endparms>)
  return nop

### OnFired_D9B127C04EA81863BC1FA48569C72818
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@8] = Local:Projectile@65
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@8] = Local:ProjectileChronoTask@65
  ExecuteUbergraph_GA_Smeech19_Spell(7776, <endparms>)
  return nop

### OnOverlap_2720139740245E7AC7C780B961E58417
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@8] = Local:Projectile@66
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@8] = Local:ProjectileChronoTask@66
  ExecuteUbergraph_GA_Smeech19_Spell(2351, <endparms>)
  return nop

### OnOverlap_7232859A4281B920FAE120A4E431D715
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@8] = Local:Projectile@67
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@8] = Local:ProjectileChronoTask@67
  ExecuteUbergraph_GA_Smeech19_Spell(2836, <endparms>)
  return nop

### OnOverlap_D9B127C04EA81863BC1FA48569C72818
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@8] = Local:Projectile@68
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@8] = Local:ProjectileChronoTask@68
  ExecuteUbergraph_GA_Smeech19_Spell(8029, <endparms>)
  return nop

### OnPhaseChanged_79521520445C6F4255FA868F69285D0D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@8] = LocalOut:Previous@69
  LetPersistent[K2Node_CustomEvent_Current_3@8] = LocalOut:Current@69
  ExecuteUbergraph_GA_Smeech19_Spell(15722, <endparms>)
  return nop

### OnReinforcementArmyTravelBegin_4DA29B274DC875C59B6B8CA31E238B45
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy@8] = Local:SourceArmy@70
  LetPersistent[K2Node_CustomEvent_DestinationArmy@8] = Local:DestinationArmy@70
  LetPersistent[K2Node_CustomEvent_SourceGrid@8] = Local:SourceGrid@70
  LetPersistent[K2Node_CustomEvent_DestinationGrid@8] = Local:DestinationGrid@70
  ExecuteUbergraph_GA_Smeech19_Spell(11282, <endparms>)
  return nop

### OnReinforcementArmyTravelEnd_4DA29B274DC875C59B6B8CA31E238B45
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty DestinationArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty SourceGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
  - ObjectProperty DestinationGrid  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGrid
- Logic:
  LetPersistent[K2Node_CustomEvent_SourceArmy_2@8] = Local:SourceArmy@71
  LetPersistent[K2Node_CustomEvent_DestinationArmy_2@8] = Local:DestinationArmy@71
  LetPersistent[K2Node_CustomEvent_SourceGrid_2@8] = Local:SourceGrid@71
  LetPersistent[K2Node_CustomEvent_DestinationGrid_2@8] = Local:DestinationGrid@71
  ExecuteUbergraph_GA_Smeech19_Spell(15973, <endparms>)
  return nop

### OnRoundChanged_79521520445C6F4255FA868F69285D0D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@8] = LocalOut:Previous@72
  LetPersistent[K2Node_CustomEvent_Current_2@8] = LocalOut:Current@72
  ExecuteUbergraph_GA_Smeech19_Spell(11363, <endparms>)
  return nop

### OnSpawn_2720139740245E7AC7C780B961E58417
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@8] = Local:Projectile@73
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@8] = Local:ProjectileChronoTask@73
  ExecuteUbergraph_GA_Smeech19_Spell(2390, <endparms>)
  return nop

### OnSpawn_7232859A4281B920FAE120A4E431D715
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@8] = Local:Projectile@74
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@8] = Local:ProjectileChronoTask@74
  ExecuteUbergraph_GA_Smeech19_Spell(2875, <endparms>)
  return nop

### OnSpawn_D9B127C04EA81863BC1FA48569C72818
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@8] = Local:Projectile@75
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@8] = Local:ProjectileChronoTask@75
  ExecuteUbergraph_GA_Smeech19_Spell(8068, <endparms>)
  return nop

### OnStageChanged_79521520445C6F4255FA868F69285D0D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@8] = LocalOut:Previous@76
  LetPersistent[K2Node_CustomEvent_Current@8] = LocalOut:Current@76
  ExecuteUbergraph_GA_Smeech19_Spell(9623, <endparms>)
  return nop

### OnTargetInvalid_EDEF0FFD4C553A26B5AD0A8EA65A965D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@8] = Local:Target@77
  ExecuteUbergraph_GA_Smeech19_Spell(4687, <endparms>)
  return nop

### OnTargetInvalid_F927CB71422DCB963FB2668D5A9CA5B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@8] = Local:Target@78
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@8] = Local:ChronoTask@78
  ExecuteUbergraph_GA_Smeech19_Spell(5433, <endparms>)
  return nop

### OnTargetValid_EDEF0FFD4C553A26B5AD0A8EA65A965D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@8] = Local:Target@79
  ExecuteUbergraph_GA_Smeech19_Spell(4963, <endparms>)
  return nop

### OnTargetValid_F927CB71422DCB963FB2668D5A9CA5B1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@8] = Local:Target@80
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@8] = Local:ChronoTask@80
  ExecuteUbergraph_GA_Smeech19_Spell(5886, <endparms>)
  return nop

### OnUnlock
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(16399, <endparms>)
  return nop

### ShouldIntialLeap
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ShouldLeap  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_ShouldLeap_ShouldLeap  PropertyFlags=0x0 [None] 
- Logic:
  if not (Inst:ShouldPerformThreeStarChoreography@1) goto 30
  LetBool: LocalOut:ShouldLeap@82 = False
  goto 73
  ShouldLeap(True, Local:CallFunc_ShouldLeap_ShouldLeap@82, <endparms>)
  LetBool: LocalOut:ShouldLeap@82 = Local:CallFunc_ShouldLeap_ShouldLeap@82
  return nop

### ShouldLeap
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsForSpin  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty ShouldLeap  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_VectorToVector2D_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector2D
  - StructProperty CallFunc_Conv_VectorToVector2D_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector2D
  - DoubleProperty CallFunc_Distance2D_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  if not (Local:IsForSpin@83) goto 232
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@83 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=22,hash=12)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@83, NameConst(HexRange), Inst:AOERange@1, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@83] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@83 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@83)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@83] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@83 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@83, Local:CallFunc_CreateTargetRule_ReturnValue@83, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@83, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@83 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@83, <endparms>)
  LetBool: LocalOut:ShouldLeap@83 = Local:CallFunc_TargetDataIsEmpty_ReturnValue@83
  goto 789
  Let[CallFunc_GetFloatAttribute_ReturnValue@83] Local:CallFunc_GetFloatAttribute_ReturnValue@83 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@83, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@83] Local:CallFunc_K2_GetActorLocation_ReturnValue@83 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@83 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@83] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@83 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@83 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Conv_VectorToVector2D_ReturnValue@83] Local:CallFunc_Conv_VectorToVector2D_ReturnValue@83 = KismetMathLibrary.Conv_VectorToVector2D(Local:CallFunc_K2_GetActorLocation_ReturnValue@83, <endparms>)
  Let[CallFunc_Conv_VectorToVector2D_ReturnValue_2@83] Local:CallFunc_Conv_VectorToVector2D_ReturnValue_2@83 = KismetMathLibrary.Conv_VectorToVector2D(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@83, <endparms>)
  Let[CallFunc_Distance2D_ReturnValue@83] Local:CallFunc_Distance2D_ReturnValue@83 = KismetMathLibrary.Distance2D(Local:CallFunc_Conv_VectorToVector2D_ReturnValue_2@83, Local:CallFunc_Conv_VectorToVector2D_ReturnValue@83, <endparms>)
  Let[@0] Local:CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast@83 = Cast(3, Local:CallFunc_Distance2D_ReturnValue@83)
  Let[CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@83] Local:CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@83 = Context(Inst:Grid@1 RValue=CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@83 skip=19 -> TFTGrid.ConvertWorldDistanceToHexDistance(Local:CallFunc_ConvertWorldDistanceToHexDistance_WorldDistance_ImplicitCast@83, <endparms>))
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@83 = Cast(4, Local:CallFunc_ConvertWorldDistanceToHexDistance_ReturnValue@83)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@83 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@83)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@83 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@83, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@83, <endparms>)
  LetBool: LocalOut:ShouldLeap@83 = Local:CallFunc_Greater_DoubleDouble_ReturnValue@83
  return nop

### SpawnBeatMissile
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(16438, <endparms>)
  return nop

### SpawnBeatMissiles
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(15781, <endparms>)
  return nop

### Spell End
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(11626, <endparms>)
  return nop

### Strike
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ComingFromLeap  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ComingFromLeap@8] = Local:ComingFromLeap@87
  ExecuteUbergraph_GA_Smeech19_Spell(11713, <endparms>)
  return nop

### Strike Damage
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Smeech19_Spell(13583, <endparms>)
  return nop

### Strike Fizzle Protect
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Chrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Chrono@8] = Local:Chrono@89
  ExecuteUbergraph_GA_Smeech19_Spell(13253, <endparms>)
  return nop

### StunActor
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty in_SourceTftActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - FloatProperty in_StunDuration  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty in_TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@90] Local:CallFunc_GetAbilityLevel_ReturnValue@90 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@90] Local:CallFunc_Conv_IntToDouble_ReturnValue@90 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@90, <endparms>)
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@90 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@90)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@90] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@90 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:in_SourceTftActor@90, Object(PkgImport(pkg=8,hash=9)), Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@90, Local:in_StunDuration@90, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@90] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@90 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@90, Local:in_TargetData@90, <endparms>)
  return nop

### StunAllEnemies
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@91] Local:CallFunc_CreateTargetData_ReturnValue@91 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@91] Local:Temp_struct_Variable@91 = Local:CallFunc_CreateTargetData_ReturnValue@91
  SetArray(Local:K2Node_MakeArray_Array@91)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@91, False, Local:K2Node_MakeArray_Array@91, <endparms>)
  Let[Temp_struct_Variable_2@91] Local:Temp_struct_Variable_2@91 = Local:Temp_struct_Variable@91
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@91, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  StunActor(Inst:TftOwner@1, Inst:StunDuration@1, Local:Temp_struct_Variable_2@91, <endparms>)
  return nop
