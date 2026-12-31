# GA_BaronNashor19_3Star5Cost_BonusInstruments

- exports: 46, imports: 293
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BaronNashor19_3Star5Cost_BonusInstruments_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=21,hash=0 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
  1  PkgImport(pkg=14,hash=1 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=24,hash=2 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GA_BaronNashor19_SummonLaunchMeleeAttack)
  4  PkgImport(pkg=5,hash=3 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GA_BaronNashor19_SummonLaunchProjectileAttack)
  5  PkgImport(pkg=4,hash=4 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonMeleeAttackAbility)
  6  PkgImport(pkg=7,hash=5 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonRangedAttackAbility)
  7  PkgImport(pkg=6,hash=6 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_AOEDamage)
  8  PkgImport(pkg=21,hash=7 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
  9  PkgImport(pkg=25,hash=8 -> /Set_19/Champions/BaronNashor/BaronNashor/GA_BaronNashor19_SummonAttackTracker)
 10  PkgImport(pkg=22,hash=9 -> /Set_19/Champions/BaronNashor/BaronNashor/GE_BaronNashor19_SummonAttackTrack)
 11  PkgImport(pkg=18,hash=10 -> /Set_19/Champions/BaronNashor/GE_BaronNashor19_InstrumentFresnel)
 12  PkgImport(pkg=2,hash=11 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
 13  PkgImport(pkg=15,hash=12 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
 14  PkgImport(pkg=11,hash=13 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
 15  PkgImport(pkg=14,hash=14 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 16  Default__BlueprintMapLibrary <- /Script/Engine
 17  PkgImport(pkg=14,hash=15 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 18  PkgImport(pkg=20,hash=16 -> /Set_19/Champions/BaronNashor/BaronNashor/Chronos/Spell/CD_BaronNashor19_SummonMinionMissile)
 19  PkgImport(pkg=10,hash=17 -> /Set_19/Champions/BaronNashor/BaronNashor/Chronos/Spell/CD_BaronNashor19_SummonShelleyMissile)
 20  PkgImport(pkg=3,hash=18 -> /Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHerald_SpawnCeremony)
 21  PkgImport(pkg=17,hash=19 -> /Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHeraldTar)
 22  Class <- /Script/CoreUObject
 23  Function <- /Script/CoreUObject
 24  Object <- /Script/CoreUObject
 25  Actor <- /Script/Engine
 26  BlueprintGeneratedClass <- /Script/Engine
 27  BlueprintMapLibrary <- /Script/Engine
 28  DataTableFunctionLibrary <- /Script/Engine
 29  KismetArrayLibrary <- /Script/Engine
 30  KismetMathLibrary <- /Script/Engine
 31  KismetSystemLibrary <- /Script/Engine
 32  SubsystemBlueprintLibrary <- /Script/Engine
 33  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  AbilityTask_WaitAbilityActivate <- /Script/GameplayAbilities
 35  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 36  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 37  GameplayAbility <- /Script/GameplayAbilities
 38  GameplayTask <- /Script/GameplayTasks
 39  TFTAbilitySubsystem <- /Script/TFTAbility
 40  TFTAbilityTask <- /Script/TFTAbility
 41  TFTGameplayAbility <- /Script/TFTAbility
 42  TFTActor <- /Script/TFTActor
 43  TFTActorData <- /Script/TFTActor
 44  TFTActorLibrary <- /Script/TFTActor
 45  TFTActorSubsystem <- /Script/TFTActor
 46  TFTArmy <- /Script/TFTArmy
 47  TFTArmyFunctionLibrary <- /Script/TFTArmy
 48  TFTPlayerState <- /Script/TFTBase
 49  TFTPlayerSubsystem <- /Script/TFTBase
 50  TFTWorldSubsystem <- /Script/TFTBase
 51  TFTChampionData <- /Script/TFTChampion
 52  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 53  TFTCombatSubsystem <- /Script/TFTCombat
 54  TFTGrid <- /Script/TFTGrid
 55  TFTGridLibrary <- /Script/TFTGrid
 56  TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 57  TFTMovementLibrary <- /Script/TFTMovement
 58  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 59  TFTProjectile <- /Script/TFTProjectile
 60  TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
 61  TFTShopPlayerSubsystem <- /Script/TFTShop
 62  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 63  TFTAutoAttackTargetRule <- /Script/TFTTarget
 64  TFTPickFirstNTargetRule <- /Script/TFTTarget
 65  TFTPickRandomNTargetRule <- /Script/TFTTarget
 66  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 67  TFTTargetingComponent <- /Script/TFTTarget
 68  TFTTargetLibrary <- /Script/TFTTarget
 69  TFTTargetRule <- /Script/TFTTarget
 70  TFTTeamSubsystem <- /Script/TFTTeam
 71  PkgImport(pkg=26,hash=20 -> /Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19)
 72  WaitAbilityActivateDelegate__DelegateSignature <- /Script/GameplayAbilities
 73  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 74  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 75  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 76  CombatResolved__DelegateSignature <- /Script/TFTMatch
 77  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 78  TFTShopUnitPurchased__DelegateSignature <- /Script/TFTShop
 79  EEvaluateCurveTableResult <- /Script/Engine
 80  ETFTPlayerValidType <- /Script/TFTActor
 81  ETFTArmyGrantResult <- /Script/TFTArmy
 82  ETFTArmyStreakType <- /Script/TFTArmy
 83  ETFTRoundResult <- /Script/TFTRound
 84  ETFTRoundType <- /Script/TFTRound
 85  Default__Function <- /Script/CoreUObject
 86  K2_GetActorLocation <- Actor <- /Script/Engine
 87  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 88  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 89  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
 90  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 91  Array_Add <- KismetArrayLibrary <- /Script/Engine
 92  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 93  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 94  Array_Get <- KismetArrayLibrary <- /Script/Engine
 95  Array_Length <- KismetArrayLibrary <- /Script/Engine
 96  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 97  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 98  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 99  BooleanAND <- KismetMathLibrary <- /Script/Engine
100  BooleanOR <- KismetMathLibrary <- /Script/Engine
101  Box_IsPointInside <- KismetMathLibrary <- /Script/Engine
102  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
103  Conv_IntToVector <- KismetMathLibrary <- /Script/Engine
104  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
105  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
106  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
107  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
108  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
109  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
110  Less_IntInt <- KismetMathLibrary <- /Script/Engine
111  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
112  MakeVector <- KismetMathLibrary <- /Script/Engine
113  Multiply_VectorFloat <- KismetMathLibrary <- /Script/Engine
114  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
115  Not_PreBool <- KismetMathLibrary <- /Script/Engine
116  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
117  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
118  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
119  RotateAngleAxis <- KismetMathLibrary <- /Script/Engine
120  SafeDivide <- KismetMathLibrary <- /Script/Engine
121  SelectVector <- KismetMathLibrary <- /Script/Engine
122  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
123  Vector_Distance2D <- KismetMathLibrary <- /Script/Engine
124  IsValid <- KismetSystemLibrary <- /Script/Engine
125  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
126  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
127  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
128  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
129  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
130  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
131  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
132  WaitForAbilityActivate <- AbilityTask_WaitAbilityActivate <- /Script/GameplayAbilities
133  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
134  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
135  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
136  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
137  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
138  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
139  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
140  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
141  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
142  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
143  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
144  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
145  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
146  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
147  SetTaskPersistsThroughDormant <- TFTAbilitySubsystem <- /Script/TFTAbility
148  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
149  IsActive <- TFTGameplayAbility <- /Script/TFTAbility
150  IsDormant <- TFTGameplayAbility <- /Script/TFTAbility
151  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
152  GetActorData <- TFTActor <- /Script/TFTActor
153  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
154  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
155  AddActor <- TFTArmy <- /Script/TFTArmy
156  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
157  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
158  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
159  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
160  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
161  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
162  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
163  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
164  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
165  GetGridCenter <- TFTGrid <- /Script/TFTGrid
166  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
167  WaitForRoundResult <- TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
168  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
169  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
170  WaitForUnitPurchased <- TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
171  GetActorDataFromShop <- TFTShopPlayerSubsystem <- /Script/TFTShop
172  GetShopSubsystem <- TFTShopPlayerSubsystem <- /Script/TFTShop
173  RestoreActorInShopOrReroll <- TFTShopPlayerSubsystem <- /Script/TFTShop
174  SetActorInShop <- TFTShopPlayerSubsystem <- /Script/TFTShop
175  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
176  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
177  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
178  Apply <- TFTPickRandomNTargetRule <- /Script/TFTTarget
179  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
180  SetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
181  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
182  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
183  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
184  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
185  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
186  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
187  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
188  GetRepeatingListFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
189  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
190  IsActorOnHomeGrid <- TFTTeamSubsystem <- /Script/TFTTeam
191  PkgImport(pkg=22,hash=21 -> /Set_19/Champions/BaronNashor/BaronNashor/GE_BaronNashor19_SummonAttackTrack)
192  PkgImport(pkg=4,hash=22 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonMeleeAttackAbility)
193  PkgImport(pkg=7,hash=23 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonRangedAttackAbility)
194  PkgImport(pkg=6,hash=24 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_AOEDamage)
195  PkgImport(pkg=4,hash=25 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonMeleeAttackAbility)
196  PkgImport(pkg=7,hash=26 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonRangedAttackAbility)
197  PkgImport(pkg=18,hash=27 -> /Set_19/Champions/BaronNashor/GE_BaronNashor19_InstrumentFresnel)
198  PkgImport(pkg=21,hash=28 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
199  PkgImport(pkg=22,hash=29 -> /Set_19/Champions/BaronNashor/BaronNashor/GE_BaronNashor19_SummonAttackTrack)
200  PkgImport(pkg=11,hash=30 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
201  PkgImport(pkg=15,hash=31 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
202  PkgImport(pkg=14,hash=32 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
203  Default__KismetArrayLibrary <- /Script/Engine
204  Default__KismetSystemLibrary <- /Script/Engine
205  /Script/CoreUObject
206  /Script/Engine
207  /Script/GameplayAbilities
208  /Script/GameplayTags
209  /Script/GameplayTasks
210  /Script/TFTAbility
211  /Script/TFTActor
212  /Script/TFTArmy
213  /Script/TFTBase
214  /Script/TFTChampion
215  /Script/TFTChrono
216  /Script/TFTCombat
217  /Script/TFTGrid
218  /Script/TFTMatch
219  /Script/TFTMovement
220  /Script/TFTProjectile
221  /Script/TFTRound
222  /Script/TFTShop
223  /Script/TFTTarget
224  /Script/TFTTeam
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
253  Box <- /Script/CoreUObject
254  Vector <- /Script/CoreUObject
255  PointerToUberGraphFrame <- /Script/Engine
256  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
257  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
258  GameplayEffectContextHandle <- /Script/GameplayAbilities
259  GameplayEffectSpecHandle <- /Script/GameplayAbilities
260  GameplayEventData <- /Script/GameplayAbilities
261  GameplayTag <- /Script/GameplayTags
262  GameplayTagContainer <- /Script/GameplayTags
263  TFTChronoEvent <- /Script/TFTChrono
264  PkgImport(pkg=21,hash=33 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
265  PkgImport(pkg=21,hash=34 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
266  PkgImport(pkg=15,hash=35 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
267  PkgImport(pkg=11,hash=36 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
268  PkgImport(pkg=4,hash=37 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonMeleeAttackAbility)
269  PkgImport(pkg=7,hash=38 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonRangedAttackAbility)
270  PkgImport(pkg=22,hash=39 -> /Set_19/Champions/BaronNashor/BaronNashor/GE_BaronNashor19_SummonAttackTrack)
271  PkgImport(pkg=21,hash=40 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
272  PkgImport(pkg=1,hash=41 -> /Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_AccordianCombat)
273  PkgImport(pkg=19,hash=42 -> /Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_BanjoCombat)
274  PkgImport(pkg=0,hash=43 -> /Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat)
275  PkgImport(pkg=23,hash=44 -> /Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat)
276  PkgImport(pkg=8,hash=45 -> /Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat)
277  PkgImport(pkg=13,hash=46 -> /Set_19/Champions/BaronNashor/BaronNashor/3Star5Cost/InstrumentCharms/DA_BaronNashor19_3Star5Cost_GrantAccordion)
278  PkgImport(pkg=27,hash=47 -> /Set_19/Champions/BaronNashor/BaronNashor/3Star5Cost/InstrumentCharms/DA_BaronNashor19_3Star5Cost_GrantBanjo)
279  PkgImport(pkg=16,hash=48 -> /Set_19/Champions/BaronNashor/BaronNashor/3Star5Cost/InstrumentCharms/DA_BaronNashor19_3Star5Cost_GrantDrum)
280  PkgImport(pkg=12,hash=49 -> /Set_19/Champions/BaronNashor/BaronNashor/3Star5Cost/InstrumentCharms/DA_BaronNashor19_3Star5Cost_GrantRiftHerald)
281  PkgImport(pkg=9,hash=50 -> /Set_19/Champions/BaronNashor/BaronNashor/3Star5Cost/InstrumentCharms/DA_BaronNashor19_3Star5Cost_GrantTrumpet)
282  PkgImport(pkg=6,hash=51 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_AOEDamage)
283  PkgImport(pkg=21,hash=52 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
284  PkgImport(pkg=18,hash=53 -> /Set_19/Champions/BaronNashor/GE_BaronNashor19_InstrumentFresnel)
285  PkgImport(pkg=6,hash=54 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_AOEDamage)
286  Default__TFTGameplayAbility <- /Script/TFTAbility
287  PkgImport(pkg=4,hash=55 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonMeleeAttackAbility)
288  PkgImport(pkg=7,hash=56 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonRangedAttackAbility)
289  PkgImport(pkg=21,hash=57 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
290  PkgImport(pkg=22,hash=58 -> /Set_19/Champions/BaronNashor/BaronNashor/GE_BaronNashor19_SummonAttackTrack)
291  PkgImport(pkg=14,hash=59 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
292  PkgImport(pkg=2,hash=60 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### AddGEsToSpawnedActor
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SpawnedActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_SpawnedActor@7] = Local:SpawnedActor@2
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(11027, <endparms>)
  return nop

### BuildRandomSpawnAnchor
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_4@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:Temp_struct_Variable_4@3
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_3@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:Temp_struct_Variable_3@3
  TFTPickRandomNTargetRule.Apply(Local:Temp_struct_Variable_2@3, 1, <endparms>)
  Let[SpawnAnchorTargets@1] Inst:SpawnAnchorTargets@1 = Local:Temp_struct_Variable_2@3
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@3 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_2@3, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@3) goto 421
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_5@3, False, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  Let[SpawnAnchorTargets@1] Inst:SpawnAnchorTargets@1 = Local:Temp_struct_Variable_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Inst:SpawnAnchorTargets@1
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable@3, 1, <endparms>)
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue@3] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetRepeatingListFromTargetData(Local:Temp_struct_Variable@3, 1, <endparms>)
  Let[SpawnAnchors@1] Inst:SpawnAnchors@1 = Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@3
  return nop

### DoSummon3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(10861, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@5, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@5
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=26,hash=20)), NameConst(KnockupDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 271
  goto 298
  Let[KnockupDuration@1] Inst:KnockupDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@5
  return nop

### EventReceived_F16ADA6845B43BB444CE1B8CFF412BDE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@7] = Local:Payload@6
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(6679, <endparms>)
  return nop

### ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_GetOffsetFromCurrentBoardCenter_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetNextSpawnLocation_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetNextSpawnLocation_SpawnAnchorActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - EnumProperty K2Node_CustomEvent_RoundType  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty K2Node_CustomEvent_RoundResult  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty K2Node_CustomEvent_StreakType  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty K2Node_CustomEvent_StreakLength  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTMatch.CombatResolved__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty Temp_byte_Variable_3  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForRoundResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForRoundResult
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty K2Node_CustomEvent_ActivatedAbility  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAbilityActivateDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - ObjectProperty CallFunc_WaitForAbilityActivate_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAbilityActivate
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopUnitPurchased__DelegateSignature
  - IntProperty K2Node_CustomEvent_SlotIndex_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_PlayerState  PropertyFlags=0x2 [ConstParm] /Script/TFTBase.TFTPlayerState
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForUnitPurchased_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForUnitPurchased
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActorData  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - StructProperty K2Node_CustomEvent_Direction  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsActorDataRanged_Ranged  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty K2Node_CustomEvent_SpawnedActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_IsActorDataRanged_Ranged_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetActorDataFromShop_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_GetShopSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid_2  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - StructProperty CallFunc_GetOffsetFromCurrentBoardCenter_Location_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActive_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsDormant_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActive_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - BoolProperty CallFunc_IsDormant_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty K2Node_CustomEvent_SlotIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ShopActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromCurrentBoardCenter_Location_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromCurrentBoardCenter_Location_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetNextSpawnLocation_Location_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetNextSpawnLocation_SpawnAnchorActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_Map_Find_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - BoolProperty CallFunc_SetLocation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitDelay_Time_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(13254)
  computedGoto(Local:EntryPoint@7)
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_4@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Local:Temp_object_Variable_2@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=17,hash=19)), Inst:Caster@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@7) goto 451
  BindDelegate(OnEventBegin_D005FAC2403E8D1F3338BE96984C8D63, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnEventEnd_D005FAC2403E8D1F3338BE96984C8D63, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  BindDelegate(OnChronoStopped_D005FAC2403E8D1F3338BE96984C8D63, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Local:Temp_object_Variable_2@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@7 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=23,hash=44)), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, Rot(0, 0, 0), <endparms>)
  LetObj: Inst:LastSummonedRiftHerald@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@7
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=11)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(ExcludeTargets), Local:Temp_struct_Variable_5@7, <endparms>))
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-263, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_6@7, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_9@7, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@7] Local:CallFunc_MakeLiteralByte_ReturnValue@7 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@7, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7 = Context(Local:Temp_object_Variable_2@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@7, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@7, Local:CallFunc_CreateTargetRule_ReturnValue@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=18)), Inst:LastSummonedRiftHerald@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@7) goto 1484
  BindDelegate(OnEventBegin_E5223FEC49589CF5F1FF979B21468EF8, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  BindDelegate(OnEventEnd_E5223FEC49589CF5F1FF979B21468EF8, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  BindDelegate(OnChronoStopped_E5223FEC49589CF5F1FF979B21468EF8, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(2144)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:CallFunc_CreateTargetData_ReturnValue@7
  SetArray(Local:K2Node_MakeArray_Array@7)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_2@7, False, Local:K2Node_MakeArray_Array@7, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@7 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Caster@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@7)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@7] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@7 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor@7, Object(PkgImport(pkg=21,hash=7)), 0f, Inst:KnockupDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@7, Local:Temp_struct_Variable_2@7, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@7] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@7, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@7, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@7] Local:CallFunc_SafeDivide_ReturnValue@7 = KismetMathLibrary.SafeDivide(1.0, Local:CallFunc_Conv_IntToDouble_ReturnValue@7, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=6,hash=6)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@7 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue@7)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.BaronNashor.DamageMultiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@7, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7, Local:Temp_struct_Variable_2@7, <endparms>)
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@7] Local:CallFunc_GetAbilityLevel_ReturnValue_2@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  TFTAbilitySubsystem.SetActorLevel(Inst:LastSummonedRiftHerald@1, Local:CallFunc_GetAbilityLevel_ReturnValue_2@7, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@7 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_AddActor_ReturnValue@7] Local:CallFunc_AddActor_ReturnValue@7 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@7 RValue=CallFunc_AddActor_ReturnValue@7 skip=28 -> TFTArmy.AddActor(Inst:LastSummonedRiftHerald@1, 4, 2, -1, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Local:Temp_object_Variable_2@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@7 = TFTMovementLibrary.SetLocation(Inst:LastSummonedRiftHerald@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@7, <endparms>)
  AddGEsToSpawnedActor(Inst:LastSummonedRiftHerald@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LastSummonedRiftHerald@1, Inst:LastSummonedRiftHerald@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7, Object(PkgImport(pkg=14,hash=14)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=43 -> BlueprintMapLibrary.Map_Add(Inst:RiftHeraldLockoutByChrono@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@7, 0), <endparms>))
  popFlowIfNot(Inst:IsCelebrationHappening@1)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:LastSummonedRiftHerald@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.ForcePlayCelebration)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-263, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-263, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  GetOffsetFromCurrentBoardCenter(Vec(0, 0, 0), Local:CallFunc_GetOffsetFromCurrentBoardCenter_Location@7, <endparms>)
  GetNextSpawnLocation(Local:CallFunc_GetOffsetFromCurrentBoardCenter_Location@7, False, Local:CallFunc_GetNextSpawnLocation_Location@7, Local:CallFunc_GetNextSpawnLocation_SpawnAnchorActor@7, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@7] Local:CallFunc_MakeVector_ReturnValue@7 = KismetMathLibrary.MakeVector(-1.0, 0.0, 0.0, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue@7] Local:CallFunc_Conv_IntToVector_ReturnValue@7 = KismetMathLibrary.Conv_IntToVector(1100, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@7] Local:CallFunc_Multiply_VectorVector_ReturnValue@7 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_MakeVector_ReturnValue@7, Local:CallFunc_Conv_IntToVector_ReturnValue@7, <endparms>)
  GetOffsetFromCurrentBoardCenter(Local:CallFunc_Multiply_VectorVector_ReturnValue@7, Local:CallFunc_GetOffsetFromCurrentBoardCenter_Location_2@7, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=10,hash=17)), Local:CallFunc_GetOffsetFromCurrentBoardCenter_Location_2@7, Rot(0, 0, 0), Local:CallFunc_GetNextSpawnLocation_Location@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@7) goto 3395
  BindDelegate(OnEventBegin_86AA070E4FEFB498E723BBA99CF9C941, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  BindDelegate(OnEventEnd_86AA070E4FEFB498E723BBA99CF9C941, Local:K2Node_CreateDelegate_OutputDelegate_20@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_20@7)
  BindDelegate(OnChronoStopped_86AA070E4FEFB498E723BBA99CF9C941, Local:K2Node_CreateDelegate_OutputDelegate_21@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_21@7)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@7, NameConst(SummonMissile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@7)
  BindDelegate(OnSpawn_E9BB1EC74829D02D2A710692ABC0B5F1, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnSpawn@-59 skip=9 -> Inst:OnSpawn@-59), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnOverlap_E9BB1EC74829D02D2A710692ABC0B5F1, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnOverlap@-59 skip=9 -> Inst:OnOverlap@-59), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  BindDelegate(OnEndOverlap_E9BB1EC74829D02D2A710692ABC0B5F1, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnEndOverlap@-59 skip=9 -> Inst:OnEndOverlap@-59), Local:K2Node_CreateDelegate_OutputDelegate@7)
  BindDelegate(OnArrived_E9BB1EC74829D02D2A710692ABC0B5F1, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnArrived@-59 skip=9 -> Inst:OnArrived@-59), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  BindDelegate(OnFired_E9BB1EC74829D02D2A710692ABC0B5F1, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnFired@-59 skip=9 -> Inst:OnFired@-59), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_3@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@7
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_2@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ProjectileChronoTask@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@7, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 4448
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:RiftHeraldLockoutByChrono@1, Local:Temp_object_Variable_4@7, Local:CallFunc_Map_Find_Value_2@7, <endparms>))
  popFlowIfNot(Local:CallFunc_Map_Find_ReturnValue_2@7)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:RiftHeraldLockoutByChrono@1, Local:Temp_object_Variable_4@7, Local:CallFunc_Map_Find_Value_2@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Map_Find_Value_2@7, -1, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@7 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:RiftHeraldLockoutByChrono@1, Local:Temp_object_Variable_4@7, <endparms>))
  popFlow
  Let[Temp_byte_Variable_3@7] Local:Temp_byte_Variable_3@7 = Local:K2Node_CustomEvent_RoundType@7
  Let[Temp_byte_Variable_2@7] Local:Temp_byte_Variable_2@7 = Local:K2Node_CustomEvent_RoundResult@7
  Let[Temp_byte_Variable@7] Local:Temp_byte_Variable@7 = Local:K2Node_CustomEvent_StreakType@7
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:K2Node_CustomEvent_StreakLength@7
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@7, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 4997
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@7, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 4977
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@7, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 4977
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CombatResolveTask@1, <endparms>)
  popFlow
  LetBool: Inst:IsCelebrationHappening@1 = True
  goto 4977
  LetObj: Local:CallFunc_WaitForRoundResult_ReturnValue@7 = TFTAbilityTask_WaitForRoundResult.WaitForRoundResult(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForRoundResult_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@7) goto 5173
  BindDelegate(OnCombatResolved_7F9D738B4336E1FD724FD7A899ACDEC9, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForRoundResult_ReturnValue@7 RValue=OnCombatResolved@-57 skip=9 -> Inst:OnCombatResolved@-57), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  Context(Local:CallFunc_WaitForRoundResult_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CombatResolveTask@1 = Local:CallFunc_WaitForRoundResult_ReturnValue@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=<None>@0 skip=20 -> TFTAbilitySubsystem.SetTaskPersistsThroughDormant(Inst:CombatResolveTask@1, True, <endparms>))
  LetObj: Local:CallFunc_WaitForAbilityActivate_ReturnValue@7 = AbilityTask_WaitAbilityActivate.WaitForAbilityActivate(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAbilityActivate_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@7)
  BindDelegate(OnActivate_2384F1494ACEB073D042BDA61BF74563, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAbilityActivate_ReturnValue@7 RValue=OnActivate@-35 skip=9 -> Inst:OnActivate@-35), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  Context(Local:CallFunc_WaitForAbilityActivate_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_ActivatedAbility@7
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:UsedSpawnLocations@1, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@7] Local:CallFunc_Array_Add_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:UsedSpawnLocations@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@7, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@7 RValue=CallFunc_GetPlayerFromObject_ReturnValue@7 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Caster@1, Local:CallFunc_GetPlayerFromObject_Valid@7, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 5792
  popFlow
  Let[Temp_int_Variable_3@7] Local:Temp_int_Variable_3@7 = 0
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@7 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_3@7, 4, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@7) goto 6247
  pushFlow(6173)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue@7, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorDataFromShop_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=CallFunc_GetActorDataFromShop_ReturnValue@7 skip=19 -> TFTShopPlayerSubsystem.GetActorDataFromShop(Local:Temp_int_Variable_3@7, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@7] Local:CallFunc_Array_Add_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SavedShop@1, Local:CallFunc_GetActorDataFromShop_ReturnValue@7, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue@7, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Charms@1, Local:Temp_int_Variable_3@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 RValue=<None>@0 skip=28 -> TFTShopPlayerSubsystem.SetActorInShop(Local:Temp_int_Variable_3@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_3@7, 1, <endparms>)
  Let[Temp_int_Variable_3@7] Local:Temp_int_Variable_3@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 5815
  LetBool: Inst:bShopFilled@1 = True
  LetObj: Local:CallFunc_GetShopSubsystem_ReturnValue@7 = TFTShopPlayerSubsystem.GetShopSubsystem(Local:CallFunc_GetPlayerFromObject_ReturnValue@7, <endparms>)
  LetObj: Inst:ShopSubsystem@1 = Local:CallFunc_GetShopSubsystem_ReturnValue@7
  pushFlow(6498)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.BaronNashor.Instrument)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@7)
  BindDelegate(EventReceived_F16ADA6845B43BB444CE1B8CFF412BDE, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=EventReceived@-37 skip=9 -> Inst:EventReceived@-37), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForUnitPurchased_ReturnValue@7 = TFTAbilityTask_WaitForUnitPurchased.WaitForUnitPurchased(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForUnitPurchased_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@7) goto 6659
  BindDelegate(UnitPurchased_073EEC8D413FCA87F25AD5AE1D83F117, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@7 RValue=UnitPurchased@-61 skip=9 -> Inst:UnitPurchased@-61), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PurchaseTask@1 = Local:CallFunc_WaitForUnitPurchased_ReturnValue@7
  popFlow
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_Payload@7
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@7 = DynamicCast(/Script/TFTChampion.TFTChampionData) (Local:Temp_struct_Variable_4@7).OptionalObject@-261
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@7)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:K2Node_DynamicCast_AsTFTChampion_Data@7, Object(PkgImport(pkg=23,hash=44)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7) goto 6857
  DoSummon3(<endparms>)
  popFlow
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:RegularInstruments@1, Local:K2Node_DynamicCast_AsTFTChampion_Data@7, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_Contains_ReturnValue@7)
  BuildRandomSpawnAnchor(<endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@7] Local:CallFunc_MakeVector_ReturnValue_2@7 = KismetMathLibrary.MakeVector(-0.7, 0.7, 0.0, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@7] Local:CallFunc_RandomFloatInRange_ReturnValue@7 = KismetMathLibrary.RandomFloatInRange(-30.0, 30.0, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@7 = Cast(3, Local:CallFunc_RandomFloatInRange_ReturnValue@7)
  Let[CallFunc_RotateAngleAxis_ReturnValue@7] Local:CallFunc_RotateAngleAxis_ReturnValue@7 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue_2@7, Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@7, Vec(0, 0, 1), <endparms>)
  SpawnActorAtLocation(Local:K2Node_DynamicCast_AsTFTChampion_Data@7, Local:CallFunc_RotateAngleAxis_ReturnValue@7, <endparms>)
  popFlow
  Let[Temp_int_Variable_2@7] Local:Temp_int_Variable_2@7 = Local:K2Node_CustomEvent_SlotIndex_2@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_Actor@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_PlayerState@7
  RestockCharm(Local:Temp_int_Variable_2@7, Local:Temp_object_Variable_7@7, <endparms>)
  popFlow
  LetBool: Local:CallFunc_IsActive_ReturnValue_2@7 = TFTGameplayAbility.IsActive(<endparms>)
  LetBool: Local:CallFunc_IsDormant_ReturnValue_2@7 = TFTGameplayAbility.IsDormant(<endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsDormant_ReturnValue_2@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsActive_ReturnValue_2@7, Local:CallFunc_Not_PreBool_ReturnValue_3@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_4@7 = KismetMathLibrary.Not_PreBool(Inst:bShopRestored@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_3@7, Local:CallFunc_Not_PreBool_ReturnValue_4@7, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@7] Local:CallFunc_Array_Length_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:PendingRestockSlots@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@7 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@7, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_5@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_4@7, Local:CallFunc_Greater_IntInt_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_5@7)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:PendingRestockSlots@1, 0, Local:CallFunc_Array_Get_Item_3@7, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:PendingRestockData@1, 0, Local:CallFunc_Array_Get_Item_4@7, <endparms>))
  Context(Inst:ShopSubsystem@1 RValue=<None>@0 skip=28 -> TFTShopPlayerSubsystem.SetActorInShop(Local:CallFunc_Array_Get_Item_3@7, Local:CallFunc_Array_Get_Item_4@7, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:PendingRestockSlots@1, 0, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:PendingRestockData@1, 0, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_Projectile_9@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@7
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:AsyncTaskActorDataMap@1, Local:Temp_object_Variable_11@7, Local:CallFunc_Map_Find_Value_4@7, <endparms>))
  popFlowIfNot(Local:CallFunc_Map_Find_ReturnValue_4@7)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7 = Context(Local:Temp_object_Variable_10@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:AsyncTaskActorDataMap@1, Local:Temp_object_Variable_11@7, Local:CallFunc_Map_Find_Value_4@7, <endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue_2@7 = TFTActorLibrary.SpawnActorFromData(self, Local:CallFunc_Map_Find_Value_4@7, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7, Rot(0, 0, 0), <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@7] Local:CallFunc_GetAbilityLevel_ReturnValue@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  TFTAbilitySubsystem.SetActorLevel(Local:CallFunc_SpawnActorFromData_ReturnValue_2@7, Local:CallFunc_GetAbilityLevel_ReturnValue@7, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@7 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_AddActor_ReturnValue_2@7] Local:CallFunc_AddActor_ReturnValue_2@7 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@7 RValue=CallFunc_AddActor_ReturnValue_2@7 skip=28 -> TFTArmy.AddActor(Local:CallFunc_SpawnActorFromData_ReturnValue_2@7, 4, 2, -1, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@7] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7 = Context(Local:Temp_object_Variable_10@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_2@7 = TFTMovementLibrary.SetLocation(Local:CallFunc_SpawnActorFromData_ReturnValue_2@7, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@7, <endparms>)
  AddGEsToSpawnedActor(Local:CallFunc_SpawnActorFromData_ReturnValue_2@7, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToAnchorMap@1, Local:Temp_object_Variable_11@7, Local:CallFunc_Map_Find_Value_3@7, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_SpawnActorFromData_ReturnValue_2@7, Local:CallFunc_Map_Find_Value_3@7, <endparms>)
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@7 = TFTTargetLibrary.GetActorTargetingComponent(Local:CallFunc_SpawnActorFromData_ReturnValue_2@7, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@7 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@7, False, True, <endparms>))
  popFlowIfNot(Inst:IsCelebrationHappening@1)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_SpawnActorFromData_ReturnValue_2@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.ForcePlayCelebration)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-263, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-263, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  pushFlow(9186)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SavedShop@1, Local:Temp_int_Variable_4@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@7) goto 9038
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue_2@7, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SavedShop@1, Local:Temp_int_Variable_4@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 RValue=<None>@0 skip=28 -> TFTShopPlayerSubsystem.RestoreActorInShopOrReroll(Local:Temp_int_Variable_4@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue_2@7, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SavedShop@1, Local:Temp_int_Variable_4@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 RValue=<None>@0 skip=28 -> TFTShopPlayerSubsystem.SetActorInShop(Local:Temp_int_Variable_4@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_4@7, 1, <endparms>)
  Let[Temp_int_Variable_4@7] Local:Temp_int_Variable_4@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@7 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_4@7, 4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_2@7)
  goto 8783
  Let[Temp_int_Variable_4@7] Local:Temp_int_Variable_4@7 = 0
  goto 9255
  EstablishVariables(<endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@7] Local:CallFunc_GetActorLevel_ReturnValue@7 = TFTAbilitySubsystem.GetActorLevel(Inst:Caster@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetActorLevel_ReturnValue@7, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@7)
  goto 5013
  Let[CallFunc_Add_IntInt_ReturnValue_3@7] Local:CallFunc_Add_IntInt_ReturnValue_3@7 = KismetMathLibrary.Add_IntInt(Inst:SummonsSpawned@1, 1, <endparms>)
  Let[SummonsSpawned@1] Inst:SummonsSpawned@1 = Local:CallFunc_Add_IntInt_ReturnValue_3@7
  IsActorDataRanged(Local:K2Node_CustomEvent_ActorData@7, Local:CallFunc_IsActorDataRanged_Ranged@7, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue_2@7] Local:CallFunc_Conv_IntToVector_ReturnValue_2@7 = KismetMathLibrary.Conv_IntToVector(900, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@7] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7 = KismetMathLibrary.Multiply_VectorVector(Local:K2Node_CustomEvent_Direction@7, Local:CallFunc_Conv_IntToVector_ReturnValue_2@7, <endparms>)
  GetOffsetFromCurrentBoardCenter(Local:CallFunc_Multiply_VectorVector_ReturnValue_2@7, Local:CallFunc_GetOffsetFromCurrentBoardCenter_Location_3@7, <endparms>)
  GetNextSpawnLocation(Local:CallFunc_GetOffsetFromCurrentBoardCenter_Location_3@7, Local:CallFunc_IsActorDataRanged_Ranged@7, Local:CallFunc_GetNextSpawnLocation_Location_2@7, Local:CallFunc_GetNextSpawnLocation_SpawnAnchorActor_2@7, <endparms>)
  LetObj: Inst:CurrentAnchor@1 = Local:CallFunc_GetNextSpawnLocation_SpawnAnchorActor_2@7
  Let[CallFunc_Conv_IntToVector_ReturnValue_3@7] Local:CallFunc_Conv_IntToVector_ReturnValue_3@7 = KismetMathLibrary.Conv_IntToVector(1400, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_3@7] Local:CallFunc_Multiply_VectorVector_ReturnValue_3@7 = KismetMathLibrary.Multiply_VectorVector(Local:K2Node_CustomEvent_Direction@7, Local:CallFunc_Conv_IntToVector_ReturnValue_3@7, <endparms>)
  GetOffsetFromCurrentBoardCenter(Local:CallFunc_Multiply_VectorVector_ReturnValue_3@7, Local:CallFunc_GetOffsetFromCurrentBoardCenter_Location_4@7, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=20,hash=16)), Local:CallFunc_GetOffsetFromCurrentBoardCenter_Location_4@7, Rot(0, 0, 0), Local:CallFunc_GetNextSpawnLocation_Location_2@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@7) goto 10197
  BindDelegate(OnEventBegin_3C5AEFE14F9C6DC67451D8966B3D3D72, Local:K2Node_CreateDelegate_OutputDelegate_22@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@7 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_22@7)
  BindDelegate(OnEventEnd_3C5AEFE14F9C6DC67451D8966B3D3D72, Local:K2Node_CreateDelegate_OutputDelegate_23@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@7 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_23@7)
  BindDelegate(OnChronoStopped_3C5AEFE14F9C6DC67451D8966B3D3D72, Local:K2Node_CreateDelegate_OutputDelegate_24@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@7 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_24@7)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@7 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ActorDataToTag@1, Local:K2Node_CustomEvent_ActorData@7, Local:CallFunc_Map_Find_Value@7, <endparms>))
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@7 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Local:CallFunc_Map_Find_Value@7, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:AsyncTaskActorDataMap@1, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@7, Local:K2Node_CustomEvent_ActorData@7, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToAnchorMap@1, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@7, Inst:CurrentAnchor@1, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@7, NameConst(SummonMissile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@7)
  BindDelegate(OnSpawn_1C4843E24D43AA095D1948BD69534754, Local:K2Node_CreateDelegate_OutputDelegate_25@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnSpawn@-59 skip=9 -> Inst:OnSpawn@-59), Local:K2Node_CreateDelegate_OutputDelegate_25@7)
  BindDelegate(OnOverlap_1C4843E24D43AA095D1948BD69534754, Local:K2Node_CreateDelegate_OutputDelegate_26@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnOverlap@-59 skip=9 -> Inst:OnOverlap@-59), Local:K2Node_CreateDelegate_OutputDelegate_26@7)
  BindDelegate(OnEndOverlap_1C4843E24D43AA095D1948BD69534754, Local:K2Node_CreateDelegate_OutputDelegate_27@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnEndOverlap@-59 skip=9 -> Inst:OnEndOverlap@-59), Local:K2Node_CreateDelegate_OutputDelegate_27@7)
  BindDelegate(OnArrived_1C4843E24D43AA095D1948BD69534754, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnArrived@-59 skip=9 -> Inst:OnArrived@-59), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  BindDelegate(OnFired_1C4843E24D43AA095D1948BD69534754, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=OnFired@-59 skip=9 -> Inst:OnFired@-59), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@7] Local:CallFunc_Add_IntInt_ReturnValue_4@7 = KismetMathLibrary.Add_IntInt(Inst:SummonsSpawned@1, 1, <endparms>)
  Let[SummonsSpawned@1] Inst:SummonsSpawned@1 = Local:CallFunc_Add_IntInt_ReturnValue_4@7
  BuildRandomSpawnAnchor(<endparms>)
  goto 2766
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_5@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@7
  popFlow
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_Projectile_10@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@7
  popFlow
  LetObj: Local:CallFunc_GetActorData_ReturnValue@7 = Context(Local:K2Node_CustomEvent_SpawnedActor@7 RValue=CallFunc_GetActorData_ReturnValue@7 skip=10 -> TFTActor.GetActorData(<endparms>))
  IsActorDataRanged(Local:CallFunc_GetActorData_ReturnValue@7, Local:CallFunc_IsActorDataRanged_Ranged_2@7, <endparms>)
  if not (Local:CallFunc_IsActorDataRanged_Ranged_2@7) goto 11690
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@7, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@7] Local:CallFunc_GetAbilityLevel_ReturnValue_4@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=7,hash=5)), Local:CallFunc_GetAbilityLevel_ReturnValue_4@7, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@7, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@7] Local:CallFunc_GetAbilityLevel_ReturnValue_3@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=22,hash=9)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@7, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=15,hash=12)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=11,hash=13)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=18,hash=10)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@7, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@7] Local:CallFunc_GetAbilityLevel_ReturnValue_5@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=4,hash=4)), Local:CallFunc_GetAbilityLevel_ReturnValue_5@7, 1, <endparms>)
  goto 11249
  RestoreShop(<endparms>)
  popFlow
  RestoreShop(<endparms>)
  popFlow
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Inst:bShopRestored@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Inst:bShopFilled@1, Local:CallFunc_Not_PreBool_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@7)
  LetBool: Inst:bShopRestored@1 = True
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PurchaseTask@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@7 = KismetSystemLibrary.IsValid(Inst:ShopSubsystem@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@7)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue_2@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@7 RValue=CallFunc_GetPlayerFromObject_ReturnValue_2@7 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Caster@1, Local:CallFunc_GetPlayerFromObject_Valid_2@7, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid_2@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@7) goto 9304
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  popFlow
  Let[@0] Local:CallFunc_WaitDelay_Time_ImplicitCast@7 = Cast(3, Inst:RestockDelay@1)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@7 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_WaitDelay_Time_ImplicitCast@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@7)
  BindDelegate(OnFinish_4AC42E424DFBAB6845BD20B24FE495E2, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@7 RValue=OnFinish@-36 skip=9 -> Inst:OnFinish@-36), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  Context(Local:CallFunc_WaitDelay_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_10@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_EventData_10@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_EventChronoTask_10@7
  popFlow
  LetBool: Local:CallFunc_IsActive_ReturnValue@7 = TFTGameplayAbility.IsActive(<endparms>)
  LetBool: Local:CallFunc_IsDormant_ReturnValue@7 = TFTGameplayAbility.IsDormant(<endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsDormant_ReturnValue@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsActive_ReturnValue@7, Local:CallFunc_Not_PreBool_ReturnValue_2@7, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue_2@7 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:Charms@1, Local:K2Node_CustomEvent_ShopActor@7, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_6@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@7, Local:CallFunc_Array_Contains_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_6@7)
  Let[CallFunc_Array_Add_ReturnValue_4@7] Local:CallFunc_Array_Add_ReturnValue_4@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:PendingRestockSlots@1, Local:K2Node_CustomEvent_SlotIndex@7, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_3@7] Local:CallFunc_Array_Add_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:PendingRestockData@1, Local:K2Node_CustomEvent_ShopActor@7, <endparms>))
  goto 12364
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_11@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_EventData_11@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_EventChronoTask_11@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_12@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_EventData_12@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_EventChronoTask_12@7
  popFlow
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_Projectile_6@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@7
  popFlow
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_Projectile_7@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@7
  popFlow
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_Projectile_8@7
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@7
  popFlow
  return nop

### FindSpacedPointNearActor
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Anchor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty Ranged  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - DoubleProperty BestDist  PropertyFlags=0x4 [BlueprintVisible] 
  - StructProperty BestPoint  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Vector
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetRandomPointNearActor_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_GetMinDistanceToUsedLocations_Distance  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(688)
  Let[BestDist@8] Local:BestDist@8 = -1.0
  LetBool: Local:Temp_bool_Variable@8 = False
  Let[Temp_int_Variable@8] Local:Temp_int_Variable@8 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@8 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@8, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@8] Local:CallFunc_Subtract_IntInt_ReturnValue@8 = KismetMathLibrary.Subtract_IntInt(Inst:SummonPlacementAttempts@1, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@8 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@8, Local:CallFunc_Subtract_IntInt_ReturnValue@8, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@8 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@8, Local:CallFunc_LessEqual_IntInt_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@8) goto 471
  pushFlow(571)
  GetRandomPointNearActor(Local:Anchor@8, Local:Ranged@8, Local:CallFunc_GetRandomPointNearActor_Location@8, <endparms>)
  GetMinDistanceToUsedLocations(Local:CallFunc_GetRandomPointNearActor_Location@8, Local:CallFunc_GetMinDistanceToUsedLocations_Distance@8, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_GetMinDistanceToUsedLocations_Distance@8, Local:BestDist@8, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@8) goto 411
  Let[BestDist@8] Local:BestDist@8 = Local:CallFunc_GetMinDistanceToUsedLocations_Distance@8
  Let[BestPoint@8] Local:BestPoint@8 = Local:CallFunc_GetRandomPointNearActor_Location@8
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@8 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:BestDist@8, Inst:SummonMinSeparation@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@8)
  LetBool: Local:Temp_bool_Variable@8 = True
  popFlow
  Let[CallFunc_Array_Add_ReturnValue@8] Local:CallFunc_Array_Add_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@8 skip=28 -> KismetArrayLibrary.Array_Add(Inst:UsedSpawnLocations@1, Local:BestPoint@8, <endparms>))
  Let[Location@8] LocalOut:Location@8 = Local:BestPoint@8
  goto 688
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@8 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@8, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@8) goto 471
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@8, 1, <endparms>)
  Let[Temp_int_Variable@8] Local:Temp_int_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue@8
  goto 66
  return nop

### GetMinDistanceToUsedLocations
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Point  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - DoubleProperty Distance  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty MinDist  PropertyFlags=0x4 [BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance2D_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(613)
  Let[MinDist@9] Local:MinDist@9 = 1000000.0
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = 0
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = 0
  Let[CallFunc_Array_Length_ReturnValue@9] Local:CallFunc_Array_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_Length(Inst:UsedSpawnLocations@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@9, Local:CallFunc_Array_Length_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@9) goto 507
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = Local:Temp_int_Loop_Counter_Variable@9
  pushFlow(539)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:UsedSpawnLocations@1, Local:Temp_int_Array_Index_Variable@9, Local:CallFunc_Array_Get_Item@9, <endparms>))
  Let[CallFunc_Vector_Distance2D_ReturnValue@9] Local:CallFunc_Vector_Distance2D_ReturnValue@9 = KismetMathLibrary.Vector_Distance2D(Local:Point@9, Local:CallFunc_Array_Get_Item@9, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Vector_Distance2D_ReturnValue@9, Local:MinDist@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@9)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:UsedSpawnLocations@1, Local:Temp_int_Array_Index_Variable@9, Local:CallFunc_Array_Get_Item@9, <endparms>))
  Let[CallFunc_Vector_Distance2D_ReturnValue@9] Local:CallFunc_Vector_Distance2D_ReturnValue@9 = KismetMathLibrary.Vector_Distance2D(Local:Point@9, Local:CallFunc_Array_Get_Item@9, <endparms>)
  Let[MinDist@9] Local:MinDist@9 = Local:CallFunc_Vector_Distance2D_ReturnValue@9
  popFlow
  Let[Distance@9] LocalOut:Distance@9 = Local:MinDist@9
  goto 613
  Let[CallFunc_Add_IntInt_ReturnValue@9] Local:CallFunc_Add_IntInt_ReturnValue@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue@9
  goto 78
  return nop

### GetNextSpawnLocation
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty FallbackLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - BoolProperty Ranged  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty SpawnAnchorActor  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - ObjectProperty Anchor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty Result  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_FindSpacedPointNearActor_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SpawnAnchors@1, 0, Local:CallFunc_Array_Get_Item@10, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SpawnAnchors@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@10 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@10, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_IntInt_ReturnValue@10, Local:CallFunc_IsValid_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@10) goto 523
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SpawnAnchors@1, 0, Local:CallFunc_Array_Get_Item@10, <endparms>))
  FindSpacedPointNearActor(Local:CallFunc_Array_Get_Item@10, Local:Ranged@10, Local:CallFunc_FindSpacedPointNearActor_Location@10, <endparms>)
  Let[Result@10] Local:Result@10 = Local:CallFunc_FindSpacedPointNearActor_Location@10
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SpawnAnchors@1, 0, Local:CallFunc_Array_Get_Item@10, <endparms>))
  LetObj: Local:Anchor@10 = Local:CallFunc_Array_Get_Item@10
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:SpawnAnchors@1, 0, <endparms>))
  Let[Location@10] LocalOut:Location@10 = Local:Result@10
  LetObj: LocalOut:SpawnAnchorActor@10 = Local:Anchor@10
  goto 555
  Let[Result@10] Local:Result@10 = Local:FallbackLocation@10
  goto 472
  return nop

### GetOffsetFromCurrentBoardCenter
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Offset  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsActorOnHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_SelectVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[CallFunc_MakeVector_ReturnValue@11] Local:CallFunc_MakeVector_ReturnValue@11 = KismetMathLibrary.MakeVector(-1.0, -1.0, 1.0, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@11] Local:CallFunc_Multiply_VectorVector_ReturnValue@11 = KismetMathLibrary.Multiply_VectorVector(Local:Offset@11, Local:CallFunc_MakeVector_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@11 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue@11 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Inst:Caster@1, False, <endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@11 = TFTGridLibrary.GetGridForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_SelectVector_ReturnValue@11] Local:CallFunc_SelectVector_ReturnValue@11 = KismetMathLibrary.SelectVector(Local:Offset@11, Local:CallFunc_Multiply_VectorVector_ReturnValue@11, Local:CallFunc_IsActorOnHomeGrid_ReturnValue@11, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue@11] Local:CallFunc_GetGridCenter_ReturnValue@11 = Context(Local:CallFunc_GetGridForActor_ReturnValue@11 RValue=CallFunc_GetGridCenter_ReturnValue@11 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@11] Local:CallFunc_Add_VectorVector_ReturnValue@11 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetGridCenter_ReturnValue@11, Local:CallFunc_SelectVector_ReturnValue@11, <endparms>)
  Let[Location@11] LocalOut:Location@11 = Local:CallFunc_Add_VectorVector_ReturnValue@11
  return nop

### GetRandomPointNearActor
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Anchor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty Ranged  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty PotentialLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - IntProperty Attempt  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorFloat_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Box_IsPointInside_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorFloat_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[PotentialLocation@12] Local:PotentialLocation@12 = Vec(0, 0, 0)
  if not (Local:Ranged@12) goto 794
  Let[Attempt@12] Local:Attempt@12 = 0
  Let[CallFunc_Add_IntInt_ReturnValue@12] Local:CallFunc_Add_IntInt_ReturnValue@12 = KismetMathLibrary.Add_IntInt(Local:Attempt@12, 1, <endparms>)
  Let[Temp_int_Variable@12] Local:Temp_int_Variable@12 = Local:CallFunc_Add_IntInt_ReturnValue@12
  Let[Attempt@12] Local:Attempt@12 = Local:Temp_int_Variable@12
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@12] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@12 = Context(Local:Anchor@12 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@12 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_MakeVector_ReturnValue_3@12] Local:CallFunc_MakeVector_ReturnValue_3@12 = KismetMathLibrary.MakeVector(0.0, 0.0, 1.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_4@12] Local:CallFunc_MakeVector_ReturnValue_4@12 = KismetMathLibrary.MakeVector(1.0, 0.0, 0.0, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue_3@12] Local:CallFunc_RandomFloatInRange_ReturnValue_3@12 = KismetMathLibrary.RandomFloatInRange(600.0, 800.0, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue_4@12] Local:CallFunc_RandomFloatInRange_ReturnValue_4@12 = KismetMathLibrary.RandomFloatInRange(0.0, 360.0, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast_2@12 = Cast(3, Local:CallFunc_RandomFloatInRange_ReturnValue_4@12)
  Let[CallFunc_RotateAngleAxis_ReturnValue_2@12] Local:CallFunc_RotateAngleAxis_ReturnValue_2@12 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue_4@12, Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast_2@12, Local:CallFunc_MakeVector_ReturnValue_3@12, <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue_2@12] Local:CallFunc_Multiply_VectorFloat_ReturnValue_2@12 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_RotateAngleAxis_ReturnValue_2@12, Local:CallFunc_RandomFloatInRange_ReturnValue_3@12, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@12] Local:CallFunc_Add_VectorVector_ReturnValue_2@12 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@12, Local:CallFunc_Multiply_VectorFloat_ReturnValue_2@12, <endparms>)
  Let[PotentialLocation@12] Local:PotentialLocation@12 = Local:CallFunc_Add_VectorVector_ReturnValue_2@12
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@12 = TFTGridLibrary.GetGridForActor(Local:Anchor@12, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@12] Local:CallFunc_GetGridBoundingBox_ReturnValue@12 = Context(Local:CallFunc_GetGridForActor_ReturnValue@12 RValue=CallFunc_GetGridBoundingBox_ReturnValue@12 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  LetBool: Local:CallFunc_Box_IsPointInside_ReturnValue@12 = KismetMathLibrary.Box_IsPointInside(Local:CallFunc_GetGridBoundingBox_ReturnValue@12, Local:PotentialLocation@12, <endparms>)
  if not (Local:CallFunc_Box_IsPointInside_ReturnValue@12) goto 1281
  Let[Location@12] LocalOut:Location@12 = Local:PotentialLocation@12
  goto 1334
  Let[CallFunc_K2_GetActorLocation_ReturnValue@12] Local:CallFunc_K2_GetActorLocation_ReturnValue@12 = Context(Local:Anchor@12 RValue=CallFunc_K2_GetActorLocation_ReturnValue@12 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_MakeVector_ReturnValue@12] Local:CallFunc_MakeVector_ReturnValue@12 = KismetMathLibrary.MakeVector(0.0, 0.0, 1.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@12] Local:CallFunc_MakeVector_ReturnValue_2@12 = KismetMathLibrary.MakeVector(1.0, 0.0, 0.0, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@12] Local:CallFunc_RandomFloatInRange_ReturnValue@12 = KismetMathLibrary.RandomFloatInRange(0.0, 360.0, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue_2@12] Local:CallFunc_RandomFloatInRange_ReturnValue_2@12 = KismetMathLibrary.RandomFloatInRange(110.0, 210.0, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@12 = Cast(3, Local:CallFunc_RandomFloatInRange_ReturnValue@12)
  Let[CallFunc_RotateAngleAxis_ReturnValue@12] Local:CallFunc_RotateAngleAxis_ReturnValue@12 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue_2@12, Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@12, Local:CallFunc_MakeVector_ReturnValue@12, <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue@12] Local:CallFunc_Multiply_VectorFloat_ReturnValue@12 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_RotateAngleAxis_ReturnValue@12, Local:CallFunc_RandomFloatInRange_ReturnValue_2@12, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@12] Local:CallFunc_Add_VectorVector_ReturnValue@12 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@12, Local:CallFunc_Multiply_VectorFloat_ReturnValue@12, <endparms>)
  Let[PotentialLocation@12] Local:PotentialLocation@12 = Local:CallFunc_Add_VectorVector_ReturnValue@12
  Let[Location@12] LocalOut:Location@12 = Local:PotentialLocation@12
  goto 1334
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@12 = KismetMathLibrary.Greater_IntInt(Local:Attempt@12, 50, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@12) goto 80
  goto 794
  return nop

### IsActorDataRanged
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActorData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - BoolProperty Ranged  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@13 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@13, Object(PkgImport(pkg=8,hash=45)), <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@13 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@13, Object(PkgImport(pkg=19,hash=42)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@13 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@13, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@13, <endparms>)
  LetBool: LocalOut:Ranged@13 = Local:CallFunc_BooleanOR_ReturnValue@13
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(9332, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(11829, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@7] = Local:bWasCancelled@16
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(11844, <endparms>)
  return nop

### OnActivate_2384F1494ACEB073D042BDA61BF74563
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActivatedAbility  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbility
- Logic:
  LetPersistent[K2Node_CustomEvent_ActivatedAbility@7] = Local:ActivatedAbility@17
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(5477, <endparms>)
  return nop

### OnArrived_1C4843E24D43AA095D1948BD69534754
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@7] = Local:Projectile@18
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@7] = Local:ProjectileChronoTask@18
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(7841, <endparms>)
  return nop

### OnArrived_E9BB1EC74829D02D2A710692ABC0B5F1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@7] = Local:Projectile@19
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@7] = Local:ProjectileChronoTask@19
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(15, <endparms>)
  return nop

### OnChronoStopped_3C5AEFE14F9C6DC67451D8966B3D3D72
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@7] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_12@7] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@7] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(13063, <endparms>)
  return nop

### OnChronoStopped_86AA070E4FEFB498E723BBA99CF9C941
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(12290, <endparms>)
  return nop

### OnChronoStopped_D005FAC2403E8D1F3338BE96984C8D63
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(3948, <endparms>)
  return nop

### OnChronoStopped_E5223FEC49589CF5F1FF979B21468EF8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(4170, <endparms>)
  return nop

### OnCombatResolved_7F9D738B4336E1FD724FD7A899ACDEC9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundType
  - EnumProperty RoundResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundResult
  - EnumProperty StreakType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty StreakLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_RoundType@7] = Local:RoundType@24
  LetPersistent[K2Node_CustomEvent_RoundResult@7] = Local:RoundResult@24
  LetPersistent[K2Node_CustomEvent_StreakType@7] = Local:StreakType@24
  LetPersistent[K2Node_CustomEvent_StreakLength@7] = Local:StreakLength@24
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(4733, <endparms>)
  return nop

### OnEndOverlap_1C4843E24D43AA095D1948BD69534754
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@7] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@7] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(13215, <endparms>)
  return nop

### OnEndOverlap_E9BB1EC74829D02D2A710692ABC0B5F1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@7] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@7] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(3831, <endparms>)
  return nop

### OnEventBegin_3C5AEFE14F9C6DC67451D8966B3D3D72
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@7] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_10@7] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@7] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(12559, <endparms>)
  return nop

### OnEventBegin_86AA070E4FEFB498E723BBA99CF9C941
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(12142, <endparms>)
  return nop

### OnEventBegin_D005FAC2403E8D1F3338BE96984C8D63
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(4096, <endparms>)
  return nop

### OnEventBegin_E5223FEC49589CF5F1FF979B21468EF8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(4318, <endparms>)
  return nop

### OnEventEnd_3C5AEFE14F9C6DC67451D8966B3D3D72
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@7] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_11@7] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@7] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(12989, <endparms>)
  return nop

### OnEventEnd_86AA070E4FEFB498E723BBA99CF9C941
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(12216, <endparms>)
  return nop

### OnEventEnd_D005FAC2403E8D1F3338BE96984C8D63
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(4022, <endparms>)
  return nop

### OnEventEnd_E5223FEC49589CF5F1FF979B21468EF8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(4244, <endparms>)
  return nop

### OnFinish_4AC42E424DFBAB6845BD20B24FE495E2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(7273, <endparms>)
  return nop

### OnFired_1C4843E24D43AA095D1948BD69534754
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@7] = Local:Projectile@36
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@7] = Local:ProjectileChronoTask@36
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(10988, <endparms>)
  return nop

### OnFired_E9BB1EC74829D02D2A710692ABC0B5F1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@7] = Local:Projectile@37
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@7] = Local:ProjectileChronoTask@37
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(10949, <endparms>)
  return nop

### OnOverlap_1C4843E24D43AA095D1948BD69534754
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@7] = Local:Projectile@38
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@7] = Local:ProjectileChronoTask@38
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(13176, <endparms>)
  return nop

### OnOverlap_E9BB1EC74829D02D2A710692ABC0B5F1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@7] = Local:Projectile@39
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@7] = Local:ProjectileChronoTask@39
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(3870, <endparms>)
  return nop

### OnSpawn_1C4843E24D43AA095D1948BD69534754
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@7] = Local:Projectile@40
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@7] = Local:ProjectileChronoTask@40
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(13137, <endparms>)
  return nop

### OnSpawn_E9BB1EC74829D02D2A710692ABC0B5F1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@7] = Local:Projectile@41
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@7] = Local:ProjectileChronoTask@41
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(3909, <endparms>)
  return nop

### RestockCharm
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ShopActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex@7] = Local:SlotIndex@42
  LetPersistent[K2Node_CustomEvent_ShopActor@7] = Local:ShopActor@42
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(12633, <endparms>)
  return nop

### RestoreShop
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(11859, <endparms>)
  return nop

### SpawnActorAtLocation
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActorData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - StructProperty Direction  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
- Logic:
  LetPersistent[K2Node_CustomEvent_ActorData@7] = Local:ActorData@44
  LetPersistent[K2Node_CustomEvent_Direction@7] = Local:Direction@44
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(9432, <endparms>)
  return nop

### UnitPurchased_073EEC8D413FCA87F25AD5AE1D83F117
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Actor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty PlayerState  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex_2@7] = Local:SlotIndex@45
  LetPersistent[K2Node_CustomEvent_Actor@7] = Local:Actor@45
  LetPersistent[K2Node_CustomEvent_PlayerState@7] = Local:PlayerState@45
  ExecuteUbergraph_GA_BaronNashor19_3Star5Cost_BonusInstruments(7175, <endparms>)
  return nop
