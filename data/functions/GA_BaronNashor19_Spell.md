# GA_BaronNashor19_Spell

- exports: 45, imports: 274
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BaronNashor19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=20,hash=0 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
  1  PkgImport(pkg=24,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  PkgImport(pkg=11,hash=2 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  PkgImport(pkg=23,hash=3 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GA_BaronNashor19_SummonLaunchMeleeAttack)
  5  PkgImport(pkg=5,hash=4 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GA_BaronNashor19_SummonLaunchProjectileAttack)
  6  PkgImport(pkg=4,hash=5 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonMeleeAttackAbility)
  7  PkgImport(pkg=7,hash=6 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonRangedAttackAbility)
  8  PkgImport(pkg=6,hash=7 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_AOEDamage)
  9  PkgImport(pkg=20,hash=8 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
 10  PkgImport(pkg=25,hash=9 -> /Set_19/Champions/BaronNashor/BaronNashor/GA_BaronNashor19_SummonAttackTracker)
 11  PkgImport(pkg=21,hash=10 -> /Set_19/Champions/BaronNashor/BaronNashor/GE_BaronNashor19_SummonAttackTrack)
 12  PkgImport(pkg=17,hash=11 -> /Set_19/Champions/BaronNashor/GE_BaronNashor19_InstrumentFresnel)
 13  PkgImport(pkg=15,hash=12 -> /Set_Shared/Mana/GE_ManaLock)
 14  PkgImport(pkg=24,hash=13 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 15  PkgImport(pkg=2,hash=14 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
 16  PkgImport(pkg=14,hash=15 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)
 17  PkgImport(pkg=12,hash=16 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
 18  PkgImport(pkg=10,hash=17 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
 19  PkgImport(pkg=11,hash=18 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 20  Default__BlueprintMapLibrary <- /Script/Engine
 21  PkgImport(pkg=11,hash=19 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 22  PkgImport(pkg=13,hash=20 -> /Set_19/Champions/BaronNashor/BaronNashor/Chronos/Spell/CD_BaronNashor19_SpellNew)
 23  PkgImport(pkg=19,hash=21 -> /Set_19/Champions/BaronNashor/BaronNashor/Chronos/Spell/CD_BaronNashor19_SummonMinionMissile)
 24  PkgImport(pkg=9,hash=22 -> /Set_19/Champions/BaronNashor/BaronNashor/Chronos/Spell/CD_BaronNashor19_SummonShelleyMissile)
 25  PkgImport(pkg=3,hash=23 -> /Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHerald_SpawnCeremony)
 26  PkgImport(pkg=16,hash=24 -> /Set_19/Champions/BaronNashor/RiftHerald/CD_BaronNashor19_RiftHeraldTar)
 27  Class <- /Script/CoreUObject
 28  Function <- /Script/CoreUObject
 29  Object <- /Script/CoreUObject
 30  Actor <- /Script/Engine
 31  BlueprintGeneratedClass <- /Script/Engine
 32  BlueprintMapLibrary <- /Script/Engine
 33  DataTableFunctionLibrary <- /Script/Engine
 34  GameplayStatics <- /Script/Engine
 35  KismetArrayLibrary <- /Script/Engine
 36  KismetMathLibrary <- /Script/Engine
 37  KismetSystemLibrary <- /Script/Engine
 38  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 39  GameplayAbility <- /Script/GameplayAbilities
 40  GameplayTask <- /Script/GameplayTasks
 41  TFTAbilityLibrary <- /Script/TFTAbility
 42  TFTAbilitySubsystem <- /Script/TFTAbility
 43  TFTAbilityTask <- /Script/TFTAbility
 44  TFTGameplayAbility <- /Script/TFTAbility
 45  TFTActor <- /Script/TFTActor
 46  TFTActorData <- /Script/TFTActor
 47  TFTActorLibrary <- /Script/TFTActor
 48  TFTArmy <- /Script/TFTArmy
 49  TFTArmyFunctionLibrary <- /Script/TFTArmy
 50  TFTWorldSubsystem <- /Script/TFTBase
 51  TFTChampionData <- /Script/TFTChampion
 52  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 53  TFTCombatSubsystem <- /Script/TFTCombat
 54  TFTGrid <- /Script/TFTGrid
 55  TFTGridLibrary <- /Script/TFTGrid
 56  TFTGridSubsystem <- /Script/TFTGrid
 57  TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 58  TFTMovementLibrary <- /Script/TFTMovement
 59  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 60  TFTProjectile <- /Script/TFTProjectile
 61  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 62  TFTAutoAttackTargetRule <- /Script/TFTTarget
 63  TFTPickFirstNTargetRule <- /Script/TFTTarget
 64  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 65  TFTTargetingComponent <- /Script/TFTTarget
 66  TFTTargetLibrary <- /Script/TFTTarget
 67  TFTTargetRule <- /Script/TFTTarget
 68  PkgImport(pkg=26,hash=25 -> /Set_19/Champions/BaronNashor/BaronNashor/CT_BaronNashor19)
 69  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 70  CombatResolved__DelegateSignature <- /Script/TFTMatch
 71  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 72  EEvaluateCurveTableResult <- /Script/Engine
 73  ETFTArmyGrantResult <- /Script/TFTArmy
 74  ETFTArmyStreakType <- /Script/TFTArmy
 75  ETFTRoundResult <- /Script/TFTRound
 76  ETFTRoundType <- /Script/TFTRound
 77  Default__Function <- /Script/CoreUObject
 78  GetActorForwardVector <- Actor <- /Script/Engine
 79  K2_GetActorLocation <- Actor <- /Script/Engine
 80  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 81  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 82  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 83  SpawnObject <- GameplayStatics <- /Script/Engine
 84  Array_Add <- KismetArrayLibrary <- /Script/Engine
 85  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 86  Array_Get <- KismetArrayLibrary <- /Script/Engine
 87  Array_Length <- KismetArrayLibrary <- /Script/Engine
 88  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 89  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 90  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 91  BooleanAND <- KismetMathLibrary <- /Script/Engine
 92  BooleanOR <- KismetMathLibrary <- /Script/Engine
 93  Box_IsPointInside <- KismetMathLibrary <- /Script/Engine
 94  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 95  Conv_IntToVector <- KismetMathLibrary <- /Script/Engine
 96  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 97  FTrunc <- KismetMathLibrary <- /Script/Engine
 98  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 99  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
100  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
101  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
102  Less_IntInt <- KismetMathLibrary <- /Script/Engine
103  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
104  MakeVector <- KismetMathLibrary <- /Script/Engine
105  Multiply_VectorFloat <- KismetMathLibrary <- /Script/Engine
106  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
107  Not_PreBool <- KismetMathLibrary <- /Script/Engine
108  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
109  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
110  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
111  RotateAngleAxis <- KismetMathLibrary <- /Script/Engine
112  SafeDivide <- KismetMathLibrary <- /Script/Engine
113  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
114  Vector_Distance2D <- KismetMathLibrary <- /Script/Engine
115  IsValid <- KismetSystemLibrary <- /Script/Engine
116  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
117  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
118  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
119  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
120  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
121  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
122  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
123  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
124  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
125  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
126  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
127  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
128  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
129  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
130  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
131  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
132  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
133  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
134  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
135  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
136  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
137  SetTaskPersistsThroughDormant <- TFTAbilitySubsystem <- /Script/TFTAbility
138  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
139  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
140  GetActorData <- TFTActor <- /Script/TFTActor
141  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
142  AddActor <- TFTArmy <- /Script/TFTArmy
143  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
144  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
145  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
146  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
147  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
148  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
149  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
150  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
151  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
152  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
153  GetGridCenter <- TFTGrid <- /Script/TFTGrid
154  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
155  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
156  WaitForRoundResult <- TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
157  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
158  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
159  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
160  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
161  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
162  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
163  SetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
164  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
165  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
166  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
167  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
168  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
169  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
170  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
171  GetRepeatingListFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
172  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
173  PkgImport(pkg=21,hash=26 -> /Set_19/Champions/BaronNashor/BaronNashor/GE_BaronNashor19_SummonAttackTrack)
174  PkgImport(pkg=4,hash=27 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonMeleeAttackAbility)
175  PkgImport(pkg=7,hash=28 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonRangedAttackAbility)
176  PkgImport(pkg=6,hash=29 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_AOEDamage)
177  PkgImport(pkg=4,hash=30 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonMeleeAttackAbility)
178  PkgImport(pkg=7,hash=31 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonRangedAttackAbility)
179  PkgImport(pkg=17,hash=32 -> /Set_19/Champions/BaronNashor/GE_BaronNashor19_InstrumentFresnel)
180  PkgImport(pkg=20,hash=33 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
181  PkgImport(pkg=21,hash=34 -> /Set_19/Champions/BaronNashor/BaronNashor/GE_BaronNashor19_SummonAttackTrack)
182  PkgImport(pkg=10,hash=35 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
183  PkgImport(pkg=12,hash=36 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
184  PkgImport(pkg=15,hash=37 -> /Set_Shared/Mana/GE_ManaLock)
185  PkgImport(pkg=24,hash=38 -> /Set_Shared/Mana/GE_Unit_ManaCost)
186  PkgImport(pkg=11,hash=39 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
187  Default__KismetArrayLibrary <- /Script/Engine
188  Default__KismetSystemLibrary <- /Script/Engine
189  /Script/CoreUObject
190  /Script/Engine
191  /Script/GameplayAbilities
192  /Script/GameplayTags
193  /Script/GameplayTasks
194  /Script/TFTAbility
195  /Script/TFTActor
196  /Script/TFTArmy
197  /Script/TFTBase
198  /Script/TFTChampion
199  /Script/TFTChrono
200  /Script/TFTCombat
201  /Script/TFTGrid
202  /Script/TFTMatch
203  /Script/TFTMovement
204  /Script/TFTProjectile
205  /Script/TFTRound
206  /Script/TFTTarget
207  None
208  None
209  None
210  None
211  None
212  None
213  None
214  None
215  None
216  None
217  None
218  None
219  None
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
234  Box <- /Script/CoreUObject
235  Vector <- /Script/CoreUObject
236  PointerToUberGraphFrame <- /Script/Engine
237  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
238  GameplayAbilityActorInfo <- /Script/GameplayAbilities
239  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
240  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
241  GameplayEffectContextHandle <- /Script/GameplayAbilities
242  GameplayEffectSpecHandle <- /Script/GameplayAbilities
243  GameplayEventData <- /Script/GameplayAbilities
244  GameplayTag <- /Script/GameplayTags
245  GameplayTagContainer <- /Script/GameplayTags
246  TFTChronoEvent <- /Script/TFTChrono
247  PkgImport(pkg=20,hash=40 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
248  PkgImport(pkg=20,hash=41 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
249  PkgImport(pkg=15,hash=42 -> /Set_Shared/Mana/GE_ManaLock)
250  PkgImport(pkg=12,hash=43 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
251  PkgImport(pkg=10,hash=44 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
252  PkgImport(pkg=4,hash=45 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonMeleeAttackAbility)
253  PkgImport(pkg=7,hash=46 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonRangedAttackAbility)
254  PkgImport(pkg=21,hash=47 -> /Set_19/Champions/BaronNashor/BaronNashor/GE_BaronNashor19_SummonAttackTrack)
255  PkgImport(pkg=20,hash=48 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
256  PkgImport(pkg=1,hash=49 -> /Set_19/Champions/BaronNashor/Accordian/DA_BaronNashor19_AccordianCombat)
257  PkgImport(pkg=18,hash=50 -> /Set_19/Champions/BaronNashor/Banjo/DA_BaronNashor19_BanjoCombat)
258  PkgImport(pkg=0,hash=51 -> /Set_19/Champions/BaronNashor/Drum/DA_BaronNashor19_DrumCombat)
259  PkgImport(pkg=22,hash=52 -> /Set_19/Champions/BaronNashor/RiftHerald/DA_BaronNashor19_RiftHeraldCombat)
260  PkgImport(pkg=8,hash=53 -> /Set_19/Champions/BaronNashor/Trumpet/DA_BaronNashor19_TrumpetCombat)
261  PkgImport(pkg=6,hash=54 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_AOEDamage)
262  PkgImport(pkg=20,hash=55 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
263  PkgImport(pkg=17,hash=56 -> /Set_19/Champions/BaronNashor/GE_BaronNashor19_InstrumentFresnel)
264  PkgImport(pkg=6,hash=57 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_AOEDamage)
265  Default__TFTGameplayAbility <- /Script/TFTAbility
266  PkgImport(pkg=4,hash=58 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonMeleeAttackAbility)
267  PkgImport(pkg=7,hash=59 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_BaronNashor19_GrantSummonRangedAttackAbility)
268  PkgImport(pkg=20,hash=60 -> /Set_19/Champions/BaronNashor/BaronNashor/Effects/GE_BaronNashor19_Knockup)
269  PkgImport(pkg=21,hash=61 -> /Set_19/Champions/BaronNashor/BaronNashor/GE_BaronNashor19_SummonAttackTrack)
270  PkgImport(pkg=15,hash=62 -> /Set_Shared/Mana/GE_ManaLock)
271  PkgImport(pkg=11,hash=63 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
272  PkgImport(pkg=2,hash=64 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
273  PkgImport(pkg=14,hash=65 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)

## Functions

### AddGEsToSpawnedActor
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SpawnedActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_SpawnedActor@8] = Local:SpawnedActor@2
  ExecuteUbergraph_GA_BaronNashor19_Spell(10425, <endparms>)
  return nop

### BuildSpawnAnchors
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_GetRepeatingListFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:UsedSpawnLocations@1, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:UsedSpawnLocations@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_3@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:Temp_struct_Variable_3@3
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=14,hash=15)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[SpawnAnchorTargets@1] Inst:SpawnAnchorTargets@1 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@3 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@3) goto 625
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@3, False, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  Let[SpawnAnchorTargets@1] Inst:SpawnAnchorTargets@1 = Local:Temp_struct_Variable_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Inst:SpawnAnchorTargets@1
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Inst:NumEnemiesToTarget@1)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable@3, Local:CallFunc_FTrunc_ReturnValue@3, <endparms>)
  Let[CallFunc_GetRepeatingListFromTargetData_ReturnValue@3] Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetRepeatingListFromTargetData(Local:Temp_struct_Variable@3, 8, <endparms>)
  Let[SpawnAnchors@1] Inst:SpawnAnchors@1 = Local:CallFunc_GetRepeatingListFromTargetData_ReturnValue@3
  return nop

### DoSummon1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_Spell(4986, <endparms>)
  return nop

### DoSummon2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_Spell(7341, <endparms>)
  return nop

### DoSummon3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_Spell(7958, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Caster@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7
  Let[CallFunc_GetAbilityLevel_ReturnValue@7] Local:CallFunc_GetAbilityLevel_ReturnValue@7 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@7, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@7 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=26,hash=25)), NameConst(KnockupDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 271
  goto 465
  Let[KnockupDuration@1] Inst:KnockupDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@7 = Cast(3, Inst:AbilityLevel@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=26,hash=25)), NameConst(NumEnemiesToTarget), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@7, Local:CallFunc_EvaluateCurveTableRow_OutResult@7, Local:CallFunc_EvaluateCurveTableRow_OutXY@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 438
  goto 465
  Let[NumEnemiesToTarget@1] Inst:NumEnemiesToTarget@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@7
  return nop

### ExecuteUbergraph_GA_BaronNashor19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - EnumProperty K2Node_CustomEvent_RoundType  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty K2Node_CustomEvent_RoundResult  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty K2Node_CustomEvent_StreakType  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty K2Node_CustomEvent_StreakLength  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTMatch.CombatResolved__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty Temp_byte_Variable_3  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForRoundResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForRoundResult
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_ActorData  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - StructProperty K2Node_CustomEvent_Direction  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsActorDataRanged_Ranged  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetNextSpawnLocation_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetNextSpawnLocation_SpawnAnchorActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_SpawnedActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_IsActorDataRanged_Ranged_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_SetLocation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(11379)
  computedGoto(Local:EntryPoint@8)
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_12@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_12@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_12@8
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_11@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_11@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_11@8
  popFlow
  Let[Temp_name_Variable@8] Local:Temp_name_Variable@8 = Local:K2Node_CustomEvent_EventName_10@8
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:K2Node_CustomEvent_EventData_10@8
  LetObj: Local:Temp_object_Variable@8 = Local:K2Node_CustomEvent_EventChronoTask_10@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_9@8
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:K2Node_CustomEvent_EventData_9@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_EventChronoTask_9@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_8@8
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:K2Node_CustomEvent_EventData_8@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_EventChronoTask_8@8
  popFlow
  Let[Temp_name_Variable_2@8] Local:Temp_name_Variable_2@8 = Local:K2Node_CustomEvent_EventName_7@8
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:K2Node_CustomEvent_EventData_7@8
  LetObj: Local:Temp_object_Variable_2@8 = Local:K2Node_CustomEvent_EventChronoTask_7@8
  popFlow
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_Projectile_5@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@8
  popFlow
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_Projectile_4@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@8
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Local:Temp_object_Variable_4@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=16,hash=24)), Inst:Caster@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@8, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@8) goto 934
  BindDelegate(OnEventBegin_7325F7CB491885371547D8A444576195, Local:K2Node_CreateDelegate_OutputDelegate_14@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_14@8)
  BindDelegate(OnEventEnd_7325F7CB491885371547D8A444576195, Local:K2Node_CreateDelegate_OutputDelegate_13@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_13@8)
  BindDelegate(OnChronoStopped_7325F7CB491885371547D8A444576195, Local:K2Node_CreateDelegate_OutputDelegate_12@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_12@8)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Local:Temp_object_Variable_4@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@8 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=22,hash=52)), Local:CallFunc_K2_GetActorLocation_ReturnValue@8, Rot(0, 0, 0), <endparms>)
  LetObj: Inst:RiftHerald@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@8
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=14)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(ExcludeTargets), Local:Temp_struct_Variable_8@8, <endparms>))
  Let[Temp_struct_Variable_9@8] Local:Temp_struct_Variable_9@8 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-246, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_9@8, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_10@8, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@8] Local:CallFunc_MakeLiteralByte_ReturnValue@8 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@8, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Local:Temp_object_Variable_4@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@8, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8, Local:CallFunc_CreateTargetRule_ReturnValue@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=23)), Inst:RiftHerald@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@8) goto 1967
  BindDelegate(OnEventBegin_4B07691C4916FD831B09AD8B335ABF80, Local:K2Node_CreateDelegate_OutputDelegate_17@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_17@8)
  BindDelegate(OnEventEnd_4B07691C4916FD831B09AD8B335ABF80, Local:K2Node_CreateDelegate_OutputDelegate_16@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_16@8)
  BindDelegate(OnChronoStopped_4B07691C4916FD831B09AD8B335ABF80, Local:K2Node_CreateDelegate_OutputDelegate_15@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_15@8)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(2700)
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Inst:Caster@1, <endparms>)
  Let[Temp_struct_Variable_4@8] Local:Temp_struct_Variable_4@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_4@8, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  Let[Temp_struct_Variable_6@8] Local:Temp_struct_Variable_6@8 = Local:Temp_struct_Variable_4@8
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_6@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Annie.IsRiding)}, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@8 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Caster@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@8 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@8)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@8)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@8] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@8 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor@8, Object(PkgImport(pkg=20,hash=8)), 0f, Inst:KnockupDuration@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@8, Local:Temp_struct_Variable_6@8, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@8] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_6@8, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@8, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Array_Length_ReturnValue@8, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@8] Local:CallFunc_SafeDivide_ReturnValue@8 = KismetMathLibrary.SafeDivide(1.0, Local:CallFunc_Conv_IntToDouble_ReturnValue@8, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=6,hash=7)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@8 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue@8)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.BaronNashor.DamageMultiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@8, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8, Local:Temp_struct_Variable_6@8, <endparms>)
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@8] Local:CallFunc_GetAbilityLevel_ReturnValue_2@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  TFTAbilitySubsystem.SetActorLevel(Inst:RiftHerald@1, Local:CallFunc_GetAbilityLevel_ReturnValue_2@8, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@8 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_AddActor_ReturnValue_2@8] Local:CallFunc_AddActor_ReturnValue_2@8 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_2@8 RValue=CallFunc_AddActor_ReturnValue_2@8 skip=28 -> TFTArmy.AddActor(Inst:RiftHerald@1, 4, 2, -1, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@8] Local:CallFunc_K2_GetActorLocation_ReturnValue@8 = Context(Local:Temp_object_Variable_4@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_2@8 = TFTMovementLibrary.SetLocation(Inst:RiftHerald@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@8, <endparms>)
  AddGEsToSpawnedActor(Inst:RiftHerald@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:RiftHerald@1, Inst:RiftHerald@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@8, Object(PkgImport(pkg=11,hash=18)), 1, 1, <endparms>)
  Let[RiftHeraldLockoutHandle@1] Inst:RiftHeraldLockoutHandle@1 = ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@8, 0)
  popFlowIfNot(Inst:IsCelebrationHappening@1)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:RiftHerald@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.ForcePlayCelebration)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-246, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-246, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_Projectile_3@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@8
  popFlow
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_Projectile_2@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@8
  popFlow
  LetObj: Local:Temp_object_Variable_4@8 = Local:K2Node_CustomEvent_Projectile@8
  LetObj: Local:Temp_object_Variable_3@8 = Local:K2Node_CustomEvent_ProjectileChronoTask@8
  popFlow
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_6@8
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_EventData_6@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_EventChronoTask_6@8
  popFlow
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_5@8
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_EventData_5@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_EventChronoTask_5@8
  popFlow
  Let[Temp_name_Variable_3@8] Local:Temp_name_Variable_3@8 = Local:K2Node_CustomEvent_EventName_4@8
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:K2Node_CustomEvent_EventData_4@8
  LetObj: Local:Temp_object_Variable_5@8 = Local:K2Node_CustomEvent_EventChronoTask_4@8
  popFlow
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName_3@8
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Local:K2Node_CustomEvent_EventData_3@8
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_EventChronoTask_3@8
  popFlow
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName_2@8
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Local:K2Node_CustomEvent_EventData_2@8
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_EventChronoTask_2@8
  popFlow
  Let[Temp_name_Variable_4@8] Local:Temp_name_Variable_4@8 = Local:K2Node_CustomEvent_EventName@8
  Let[Temp_struct_Variable_5@8] Local:Temp_struct_Variable_5@8 = Local:K2Node_CustomEvent_EventData@8
  LetObj: Local:Temp_object_Variable_6@8 = Local:K2Node_CustomEvent_EventChronoTask@8
  LetBool: Local:K2Node_SwitchName_CmpSuccess@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@8, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@8) goto 3907
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@8 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:RiftHeraldLockoutHandle@1, -1, <endparms>))
  popFlow
  Let[Temp_byte_Variable_3@8] Local:Temp_byte_Variable_3@8 = Local:K2Node_CustomEvent_RoundType@8
  Let[Temp_byte_Variable_2@8] Local:Temp_byte_Variable_2@8 = Local:K2Node_CustomEvent_RoundResult@8
  Let[Temp_byte_Variable@8] Local:Temp_byte_Variable@8 = Local:K2Node_CustomEvent_StreakType@8
  Let[Temp_int_Variable@8] Local:Temp_int_Variable@8 = Local:K2Node_CustomEvent_StreakLength@8
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@8, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 4248
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@8, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 4228
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@8, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 4228
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CombatResolveTask@1, <endparms>)
  popFlow
  LetBool: Inst:IsCelebrationHappening@1 = True
  goto 4228
  LetObj: Local:CallFunc_WaitForRoundResult_ReturnValue@8 = TFTAbilityTask_WaitForRoundResult.WaitForRoundResult(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForRoundResult_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@8) goto 4424
  BindDelegate(OnCombatResolved_C44E03C240E18FAD794E94BB821335BB, Local:K2Node_CreateDelegate_OutputDelegate_18@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForRoundResult_ReturnValue@8 RValue=OnCombatResolved@-58 skip=9 -> Inst:OnCombatResolved@-58), Local:K2Node_CreateDelegate_OutputDelegate_18@8)
  Context(Local:CallFunc_WaitForRoundResult_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:CombatResolveTask@1 = Local:CallFunc_WaitForRoundResult_ReturnValue@8
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@8 RValue=<None>@0 skip=20 -> TFTAbilitySubsystem.SetTaskPersistsThroughDormant(Inst:CombatResolveTask@1, True, <endparms>))
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@8 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=15,hash=12)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@8
  EstablishVariables(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=13,hash=20)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@8) goto 4264
  BindDelegate(OnEventBegin_F8D02106420261B9E8397C915C929B35, Local:K2Node_CreateDelegate_OutputDelegate_25@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_25@8)
  BindDelegate(OnEventEnd_F8D02106420261B9E8397C915C929B35, Local:K2Node_CreateDelegate_OutputDelegate_26@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_26@8)
  BindDelegate(OnChronoStopped_F8D02106420261B9E8397C915C929B35, Local:K2Node_CreateDelegate_OutputDelegate_19@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_19@8)
  Context(Local:CallFunc_PlayChrono_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 4264
  FinishCasting(<endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, -1, <endparms>)
  popFlow
  Let[CallFunc_MakeVector_ReturnValue@8] Local:CallFunc_MakeVector_ReturnValue@8 = KismetMathLibrary.MakeVector(-0.7, 0.7, 0.0, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue_8@8] Local:CallFunc_RotateAngleAxis_ReturnValue_8@8 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue@8, -10f, Vec(0, 0, 1), <endparms>)
  SpawnActorAtLocation(Object(PkgImport(pkg=18,hash=50)), Local:CallFunc_RotateAngleAxis_ReturnValue_8@8, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@8] Local:CallFunc_MakeVector_ReturnValue@8 = KismetMathLibrary.MakeVector(-0.7, 0.7, 0.0, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue_7@8] Local:CallFunc_RotateAngleAxis_ReturnValue_7@8 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue@8, -30f, Vec(0, 0, 1), <endparms>)
  SpawnActorAtLocation(Object(PkgImport(pkg=0,hash=51)), Local:CallFunc_RotateAngleAxis_ReturnValue_7@8, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@8] Local:CallFunc_MakeVector_ReturnValue@8 = KismetMathLibrary.MakeVector(-0.7, 0.7, 0.0, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue_6@8] Local:CallFunc_RotateAngleAxis_ReturnValue_6@8 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue@8, 10f, Vec(0, 0, 1), <endparms>)
  SpawnActorAtLocation(Object(PkgImport(pkg=1,hash=49)), Local:CallFunc_RotateAngleAxis_ReturnValue_6@8, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@8] Local:CallFunc_MakeVector_ReturnValue@8 = KismetMathLibrary.MakeVector(-0.7, 0.7, 0.0, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue@8] Local:CallFunc_RotateAngleAxis_ReturnValue@8 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue@8, 30f, Vec(0, 0, 1), <endparms>)
  SpawnActorAtLocation(Object(PkgImport(pkg=8,hash=53)), Local:CallFunc_RotateAngleAxis_ReturnValue@8, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Inst:SummonsSpawned@1, 1, <endparms>)
  Let[SummonsSpawned@1] Inst:SummonsSpawned@1 = Local:CallFunc_Add_IntInt_ReturnValue@8
  IsActorDataRanged(Local:K2Node_CustomEvent_ActorData@8, Local:CallFunc_IsActorDataRanged_Ranged@8, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue_2@8] Local:CallFunc_Conv_IntToVector_ReturnValue_2@8 = KismetMathLibrary.Conv_IntToVector(900, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@8] Local:CallFunc_Multiply_VectorVector_ReturnValue@8 = KismetMathLibrary.Multiply_VectorVector(Local:K2Node_CustomEvent_Direction@8, Local:CallFunc_Conv_IntToVector_ReturnValue_2@8, <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@8 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@8] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@8 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@8 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@8, Local:CallFunc_Multiply_VectorVector_ReturnValue@8, True, <endparms>))
  GetNextSpawnLocation(Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@8, Local:CallFunc_IsActorDataRanged_Ranged@8, Local:CallFunc_GetNextSpawnLocation_Location@8, Local:CallFunc_GetNextSpawnLocation_SpawnAnchorActor@8, <endparms>)
  LetObj: Inst:CurrentAnchor@1 = Local:CallFunc_GetNextSpawnLocation_SpawnAnchorActor@8
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue_3@8] Local:CallFunc_Conv_IntToVector_ReturnValue_3@8 = KismetMathLibrary.Conv_IntToVector(1400, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_3@8] Local:CallFunc_Multiply_VectorVector_ReturnValue_3@8 = KismetMathLibrary.Multiply_VectorVector(Local:K2Node_CustomEvent_Direction@8, Local:CallFunc_Conv_IntToVector_ReturnValue_3@8, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@8] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@8 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@8 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@8, Local:CallFunc_Multiply_VectorVector_ReturnValue_3@8, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@8 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=19,hash=21)), Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@8, Rot(0, 0, 0), Local:CallFunc_GetNextSpawnLocation_Location@8, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@8) goto 6560
  BindDelegate(OnEventBegin_01831EA94E704A9F1B16CD8A7F7BAB69, Local:K2Node_CreateDelegate_OutputDelegate_3@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@8 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_3@8)
  BindDelegate(OnEventEnd_01831EA94E704A9F1B16CD8A7F7BAB69, Local:K2Node_CreateDelegate_OutputDelegate_2@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@8 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_2@8)
  BindDelegate(OnChronoStopped_01831EA94E704A9F1B16CD8A7F7BAB69, Local:K2Node_CreateDelegate_OutputDelegate@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@8 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate@8)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ActorDataToTag@1, Local:K2Node_CustomEvent_ActorData@8, Local:CallFunc_Map_Find_Value@8, <endparms>))
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@8 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.AddTags(Local:CallFunc_Map_Find_Value@8, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:AsyncTaskActorDataMap@1, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@8, Local:K2Node_CustomEvent_ActorData@8, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToAnchorMap@1, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@8, Inst:CurrentAnchor@1, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@8, NameConst(SummonMissile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@8)
  BindDelegate(OnSpawn_113DFBD94382A5786B4A0F93A857DA87, Local:K2Node_CreateDelegate_OutputDelegate_20@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnSpawn@-60 skip=9 -> Inst:OnSpawn@-60), Local:K2Node_CreateDelegate_OutputDelegate_20@8)
  BindDelegate(OnOverlap_113DFBD94382A5786B4A0F93A857DA87, Local:K2Node_CreateDelegate_OutputDelegate_21@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnOverlap@-60 skip=9 -> Inst:OnOverlap@-60), Local:K2Node_CreateDelegate_OutputDelegate_21@8)
  BindDelegate(OnEndOverlap_113DFBD94382A5786B4A0F93A857DA87, Local:K2Node_CreateDelegate_OutputDelegate_22@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnEndOverlap@-60 skip=9 -> Inst:OnEndOverlap@-60), Local:K2Node_CreateDelegate_OutputDelegate_22@8)
  BindDelegate(OnArrived_113DFBD94382A5786B4A0F93A857DA87, Local:K2Node_CreateDelegate_OutputDelegate_23@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnArrived@-60 skip=9 -> Inst:OnArrived@-60), Local:K2Node_CreateDelegate_OutputDelegate_23@8)
  BindDelegate(OnFired_113DFBD94382A5786B4A0F93A857DA87, Local:K2Node_CreateDelegate_OutputDelegate_24@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=OnFired@-60 skip=9 -> Inst:OnFired@-60), Local:K2Node_CreateDelegate_OutputDelegate_24@8)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName_15@8
  Let[Temp_struct_Variable_7@8] Local:Temp_struct_Variable_7@8 = Local:K2Node_CustomEvent_EventData_15@8
  LetObj: Local:Temp_object_Variable_9@8 = Local:K2Node_CustomEvent_EventChronoTask_15@8
  popFlow
  DoSummon1(<endparms>)
  DoSummon2(<endparms>)
  DoSummon3(<endparms>)
  popFlow
  Let[CallFunc_MakeVector_ReturnValue_2@8] Local:CallFunc_MakeVector_ReturnValue_2@8 = KismetMathLibrary.MakeVector(-0.7, -0.7, 0.0, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue_5@8] Local:CallFunc_RotateAngleAxis_ReturnValue_5@8 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue_2@8, -10f, Vec(0, 0, 1), <endparms>)
  SpawnActorAtLocation(Object(PkgImport(pkg=8,hash=53)), Local:CallFunc_RotateAngleAxis_ReturnValue_5@8, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@8] Local:CallFunc_MakeVector_ReturnValue_2@8 = KismetMathLibrary.MakeVector(-0.7, -0.7, 0.0, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue_4@8] Local:CallFunc_RotateAngleAxis_ReturnValue_4@8 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue_2@8, -30f, Vec(0, 0, 1), <endparms>)
  SpawnActorAtLocation(Object(PkgImport(pkg=1,hash=49)), Local:CallFunc_RotateAngleAxis_ReturnValue_4@8, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@8] Local:CallFunc_MakeVector_ReturnValue_2@8 = KismetMathLibrary.MakeVector(-0.7, -0.7, 0.0, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue_3@8] Local:CallFunc_RotateAngleAxis_ReturnValue_3@8 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue_2@8, 10f, Vec(0, 0, 1), <endparms>)
  SpawnActorAtLocation(Object(PkgImport(pkg=0,hash=51)), Local:CallFunc_RotateAngleAxis_ReturnValue_3@8, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@8] Local:CallFunc_MakeVector_ReturnValue_2@8 = KismetMathLibrary.MakeVector(-0.7, -0.7, 0.0, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue_2@8] Local:CallFunc_RotateAngleAxis_ReturnValue_2@8 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue_2@8, 30f, Vec(0, 0, 1), <endparms>)
  SpawnActorAtLocation(Object(PkgImport(pkg=18,hash=50)), Local:CallFunc_RotateAngleAxis_ReturnValue_2@8, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@8] Local:CallFunc_Add_IntInt_ReturnValue_2@8 = KismetMathLibrary.Add_IntInt(Inst:SummonsSpawned@1, 1, <endparms>)
  Let[SummonsSpawned@1] Inst:SummonsSpawned@1 = Local:CallFunc_Add_IntInt_ReturnValue_2@8
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@8 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue@8] Local:CallFunc_Conv_IntToVector_ReturnValue@8 = KismetMathLibrary.Conv_IntToVector(1100, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_3@8] Local:CallFunc_MakeVector_ReturnValue_3@8 = KismetMathLibrary.MakeVector(-1.0, 0.0, 0.0, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@8] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@8 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_MakeVector_ReturnValue_3@8, Local:CallFunc_Conv_IntToVector_ReturnValue@8, <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@8 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@8 = Context(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@8 RValue=CallFunc_GetDeployedBoard_ReturnValue@8 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@8] Local:CallFunc_GetGridCenter_ReturnValue@8 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@8 RValue=CallFunc_GetGridCenter_ReturnValue@8 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@8] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@8 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@8 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@8 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@8, Local:CallFunc_Multiply_VectorVector_ReturnValue_2@8, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Object(PkgImport(pkg=9,hash=22)), Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@8, Rot(0, 0, 0), Local:CallFunc_GetGridCenter_ReturnValue@8, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@8 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@8) goto 8754
  BindDelegate(OnEventBegin_42CB94C646477258BE4D3B9E46BFBFB6, Local:K2Node_CreateDelegate_OutputDelegate_6@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_6@8)
  BindDelegate(OnEventEnd_42CB94C646477258BE4D3B9E46BFBFB6, Local:K2Node_CreateDelegate_OutputDelegate_5@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_5@8)
  BindDelegate(OnChronoStopped_42CB94C646477258BE4D3B9E46BFBFB6, Local:K2Node_CreateDelegate_OutputDelegate_4@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_4@8)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@8, NameConst(SummonMissile), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@8 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@8)
  BindDelegate(OnSpawn_7B6507844C270C2CD1EB269EDF391B7D, Local:K2Node_CreateDelegate_OutputDelegate_11@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnSpawn@-60 skip=9 -> Inst:OnSpawn@-60), Local:K2Node_CreateDelegate_OutputDelegate_11@8)
  BindDelegate(OnOverlap_7B6507844C270C2CD1EB269EDF391B7D, Local:K2Node_CreateDelegate_OutputDelegate_10@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnOverlap@-60 skip=9 -> Inst:OnOverlap@-60), Local:K2Node_CreateDelegate_OutputDelegate_10@8)
  BindDelegate(OnEndOverlap_7B6507844C270C2CD1EB269EDF391B7D, Local:K2Node_CreateDelegate_OutputDelegate_9@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnEndOverlap@-60 skip=9 -> Inst:OnEndOverlap@-60), Local:K2Node_CreateDelegate_OutputDelegate_9@8)
  BindDelegate(OnArrived_7B6507844C270C2CD1EB269EDF391B7D, Local:K2Node_CreateDelegate_OutputDelegate_8@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnArrived@-60 skip=9 -> Inst:OnArrived@-60), Local:K2Node_CreateDelegate_OutputDelegate_8@8)
  BindDelegate(OnFired_7B6507844C270C2CD1EB269EDF391B7D, Local:K2Node_CreateDelegate_OutputDelegate_7@8, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=OnFired@-60 skip=9 -> Inst:OnFired@-60), Local:K2Node_CreateDelegate_OutputDelegate_7@8)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@8 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  BuildSpawnAnchors(<endparms>)
  goto 7298
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:AsyncTaskActorDataMap@1, Local:Temp_object_Variable_8@8, Local:CallFunc_Map_Find_Value_2@8, <endparms>))
  popFlowIfNot(Local:CallFunc_Map_Find_ReturnValue_2@8)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8 = Context(Local:Temp_object_Variable_7@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:AsyncTaskActorDataMap@1, Local:Temp_object_Variable_8@8, Local:CallFunc_Map_Find_Value_2@8, <endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue_2@8 = TFTActorLibrary.SpawnActorFromData(self, Local:CallFunc_Map_Find_Value_2@8, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8, Rot(0, 0, 0), <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  TFTAbilitySubsystem.SetActorLevel(Local:CallFunc_SpawnActorFromData_ReturnValue_2@8, Local:CallFunc_GetAbilityLevel_ReturnValue@8, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@8 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  Let[CallFunc_AddActor_ReturnValue@8] Local:CallFunc_AddActor_ReturnValue@8 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@8 RValue=CallFunc_AddActor_ReturnValue@8 skip=28 -> TFTArmy.AddActor(Local:CallFunc_SpawnActorFromData_ReturnValue_2@8, 4, 2, -1, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@8] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8 = Context(Local:Temp_object_Variable_7@8 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@8 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@8 = TFTMovementLibrary.SetLocation(Local:CallFunc_SpawnActorFromData_ReturnValue_2@8, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@8, <endparms>)
  AddGEsToSpawnedActor(Local:CallFunc_SpawnActorFromData_ReturnValue_2@8, <endparms>)
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@8 = TFTTargetLibrary.GetActorTargetingComponent(Local:CallFunc_SpawnActorFromData_ReturnValue_2@8, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToAnchorMap@1, Local:Temp_object_Variable_8@8, Local:CallFunc_Map_Find_Value_3@8, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_SpawnActorFromData_ReturnValue_2@8, Local:CallFunc_Map_Find_Value_3@8, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@8 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@8, False, True, <endparms>))
  popFlowIfNot(Inst:IsCelebrationHappening@1)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_SpawnActorFromData_ReturnValue_2@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.ForcePlayCelebration)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-246, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-246, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_7@8 = Local:K2Node_CustomEvent_Projectile_6@8
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@8
  popFlow
  LetObj: Local:Temp_object_Variable_7@8 = Local:K2Node_CustomEvent_Projectile_7@8
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@8
  popFlow
  LetObj: Local:Temp_object_Variable_7@8 = Local:K2Node_CustomEvent_Projectile_8@8
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@8
  popFlow
  LetObj: Local:Temp_object_Variable_7@8 = Local:K2Node_CustomEvent_Projectile_9@8
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@8
  goto 9209
  LetObj: Local:Temp_object_Variable_7@8 = Local:K2Node_CustomEvent_Projectile_10@8
  LetObj: Local:Temp_object_Variable_8@8 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@8
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@8, NameConst(Summon1), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@8) goto 9190
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@8 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@8, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@8) goto 4947
  popFlow
  LetObj: Local:CallFunc_GetActorData_ReturnValue@8 = Context(Local:K2Node_CustomEvent_SpawnedActor@8 RValue=CallFunc_GetActorData_ReturnValue@8 skip=10 -> TFTActor.GetActorData(<endparms>))
  IsActorDataRanged(Local:CallFunc_GetActorData_ReturnValue@8, Local:CallFunc_IsActorDataRanged_Ranged_2@8, <endparms>)
  if not (Local:CallFunc_IsActorDataRanged_Ranged_2@8) goto 11088
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@8, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@8] Local:CallFunc_GetAbilityLevel_ReturnValue_4@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, Object(PkgImport(pkg=7,hash=6)), Local:CallFunc_GetAbilityLevel_ReturnValue_4@8, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@8, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@8] Local:CallFunc_GetAbilityLevel_ReturnValue_3@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, Object(PkgImport(pkg=21,hash=10)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@8, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@8, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, Object(PkgImport(pkg=12,hash=16)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@8, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, Object(PkgImport(pkg=10,hash=17)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@8, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, Object(PkgImport(pkg=17,hash=11)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@8] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:K2Node_CustomEvent_SpawnedActor@8, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@8] Local:CallFunc_GetAbilityLevel_ReturnValue_5@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@8] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@8 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@8, Object(PkgImport(pkg=4,hash=5)), Local:CallFunc_GetAbilityLevel_ReturnValue_5@8, 1, <endparms>)
  goto 10647
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName_13@8
  Let[Temp_struct_Variable_7@8] Local:Temp_struct_Variable_7@8 = Local:K2Node_CustomEvent_EventData_13@8
  LetObj: Local:Temp_object_Variable_9@8 = Local:K2Node_CustomEvent_EventChronoTask_13@8
  goto 10312
  Let[Temp_name_Variable_5@8] Local:Temp_name_Variable_5@8 = Local:K2Node_CustomEvent_EventName_14@8
  Let[Temp_struct_Variable_7@8] Local:Temp_struct_Variable_7@8 = Local:K2Node_CustomEvent_EventData_14@8
  LetObj: Local:Temp_object_Variable_9@8 = Local:K2Node_CustomEvent_EventChronoTask_14@8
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
  Let[BestDist@9] Local:BestDist@9 = -1.0
  LetBool: Local:Temp_bool_Variable@9 = False
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@9 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@9, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@9] Local:CallFunc_Subtract_IntInt_ReturnValue@9 = KismetMathLibrary.Subtract_IntInt(Inst:SummonPlacementAttempts@1, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@9 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@9, Local:CallFunc_Subtract_IntInt_ReturnValue@9, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@9 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@9, Local:CallFunc_LessEqual_IntInt_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@9) goto 471
  pushFlow(571)
  GetRandomPointNearActor(Local:Anchor@9, Local:Ranged@9, Local:CallFunc_GetRandomPointNearActor_Location@9, <endparms>)
  GetMinDistanceToUsedLocations(Local:CallFunc_GetRandomPointNearActor_Location@9, Local:CallFunc_GetMinDistanceToUsedLocations_Distance@9, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_GetMinDistanceToUsedLocations_Distance@9, Local:BestDist@9, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@9) goto 411
  Let[BestDist@9] Local:BestDist@9 = Local:CallFunc_GetMinDistanceToUsedLocations_Distance@9
  Let[BestPoint@9] Local:BestPoint@9 = Local:CallFunc_GetRandomPointNearActor_Location@9
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@9 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:BestDist@9, Inst:SummonMinSeparation@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@9)
  LetBool: Local:Temp_bool_Variable@9 = True
  popFlow
  Let[CallFunc_Array_Add_ReturnValue@9] Local:CallFunc_Array_Add_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@9 skip=28 -> KismetArrayLibrary.Array_Add(Inst:UsedSpawnLocations@1, Local:BestPoint@9, <endparms>))
  Let[Location@9] LocalOut:Location@9 = Local:BestPoint@9
  goto 688
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@9 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@9, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@9) goto 471
  Let[CallFunc_Add_IntInt_ReturnValue@9] Local:CallFunc_Add_IntInt_ReturnValue@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@9, 1, <endparms>)
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue@9
  goto 66
  return nop

### GetAngleInFrontOfUnit
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Angle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty UnitsAway  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue@10] Local:CallFunc_Conv_IntToVector_ReturnValue@10 = KismetMathLibrary.Conv_IntToVector(Local:UnitsAway@10, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@10] Local:CallFunc_K2_GetActorLocation_ReturnValue@10 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetActorForwardVector_ReturnValue@10] Local:CallFunc_GetActorForwardVector_ReturnValue@10 = Context(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 RValue=CallFunc_GetActorForwardVector_ReturnValue@10 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@10 = Cast(3, Local:Angle@10)
  Let[CallFunc_RotateAngleAxis_ReturnValue@10] Local:CallFunc_RotateAngleAxis_ReturnValue@10 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_GetActorForwardVector_ReturnValue@10, Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@10, Vec(0, 0, 1), <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@10] Local:CallFunc_Multiply_VectorVector_ReturnValue@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_RotateAngleAxis_ReturnValue@10, Local:CallFunc_Conv_IntToVector_ReturnValue@10, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@10] Local:CallFunc_Add_VectorVector_ReturnValue@10 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@10, Local:CallFunc_K2_GetActorLocation_ReturnValue@10, <endparms>)
  Let[ReturnValue@10] LocalOut:ReturnValue@10 = Local:CallFunc_Add_VectorVector_ReturnValue@10
  return LocalOut:ReturnValue@10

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
  Let[MinDist@11] Local:MinDist@11 = 1000000.0
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = 0
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = 0
  Let[CallFunc_Array_Length_ReturnValue@11] Local:CallFunc_Array_Length_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@11 skip=19 -> KismetArrayLibrary.Array_Length(Inst:UsedSpawnLocations@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@11 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@11, Local:CallFunc_Array_Length_ReturnValue@11, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@11) goto 507
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = Local:Temp_int_Loop_Counter_Variable@11
  pushFlow(539)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:UsedSpawnLocations@1, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  Let[CallFunc_Vector_Distance2D_ReturnValue@11] Local:CallFunc_Vector_Distance2D_ReturnValue@11 = KismetMathLibrary.Vector_Distance2D(Local:Point@11, Local:CallFunc_Array_Get_Item@11, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@11 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Vector_Distance2D_ReturnValue@11, Local:MinDist@11, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@11)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:UsedSpawnLocations@1, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  Let[CallFunc_Vector_Distance2D_ReturnValue@11] Local:CallFunc_Vector_Distance2D_ReturnValue@11 = KismetMathLibrary.Vector_Distance2D(Local:Point@11, Local:CallFunc_Array_Get_Item@11, <endparms>)
  Let[MinDist@11] Local:MinDist@11 = Local:CallFunc_Vector_Distance2D_ReturnValue@11
  popFlow
  Let[Distance@11] LocalOut:Distance@11 = Local:MinDist@11
  goto 613
  Let[CallFunc_Add_IntInt_ReturnValue@11] Local:CallFunc_Add_IntInt_ReturnValue@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@11, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = Local:CallFunc_Add_IntInt_ReturnValue@11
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
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SpawnAnchors@1, 0, Local:CallFunc_Array_Get_Item@12, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@12] Local:CallFunc_Array_Length_ReturnValue@12 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@12 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SpawnAnchors@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@12 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@12, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@12 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item@12, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@12 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_IntInt_ReturnValue@12, Local:CallFunc_IsValid_ReturnValue@12, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@12) goto 523
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SpawnAnchors@1, 0, Local:CallFunc_Array_Get_Item@12, <endparms>))
  FindSpacedPointNearActor(Local:CallFunc_Array_Get_Item@12, Local:Ranged@12, Local:CallFunc_FindSpacedPointNearActor_Location@12, <endparms>)
  Let[Result@12] Local:Result@12 = Local:CallFunc_FindSpacedPointNearActor_Location@12
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SpawnAnchors@1, 0, Local:CallFunc_Array_Get_Item@12, <endparms>))
  LetObj: Local:Anchor@12 = Local:CallFunc_Array_Get_Item@12
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:SpawnAnchors@1, 0, <endparms>))
  Let[Location@12] LocalOut:Location@12 = Local:Result@12
  LetObj: LocalOut:SpawnAnchorActor@12 = Local:Anchor@12
  goto 555
  Let[Result@12] Local:Result@12 = Local:FallbackLocation@12
  goto 472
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
  Let[PotentialLocation@13] Local:PotentialLocation@13 = Vec(0, 0, 0)
  if not (Local:Ranged@13) goto 794
  Let[Attempt@13] Local:Attempt@13 = 0
  Let[CallFunc_Add_IntInt_ReturnValue@13] Local:CallFunc_Add_IntInt_ReturnValue@13 = KismetMathLibrary.Add_IntInt(Local:Attempt@13, 1, <endparms>)
  Let[Temp_int_Variable@13] Local:Temp_int_Variable@13 = Local:CallFunc_Add_IntInt_ReturnValue@13
  Let[Attempt@13] Local:Attempt@13 = Local:Temp_int_Variable@13
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@13] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@13 = Context(Local:Anchor@13 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@13 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_MakeVector_ReturnValue_3@13] Local:CallFunc_MakeVector_ReturnValue_3@13 = KismetMathLibrary.MakeVector(0.0, 0.0, 1.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_4@13] Local:CallFunc_MakeVector_ReturnValue_4@13 = KismetMathLibrary.MakeVector(1.0, 0.0, 0.0, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue_3@13] Local:CallFunc_RandomFloatInRange_ReturnValue_3@13 = KismetMathLibrary.RandomFloatInRange(600.0, 800.0, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue_4@13] Local:CallFunc_RandomFloatInRange_ReturnValue_4@13 = KismetMathLibrary.RandomFloatInRange(0.0, 360.0, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast_2@13 = Cast(3, Local:CallFunc_RandomFloatInRange_ReturnValue_4@13)
  Let[CallFunc_RotateAngleAxis_ReturnValue_2@13] Local:CallFunc_RotateAngleAxis_ReturnValue_2@13 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue_4@13, Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast_2@13, Local:CallFunc_MakeVector_ReturnValue_3@13, <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue_2@13] Local:CallFunc_Multiply_VectorFloat_ReturnValue_2@13 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_RotateAngleAxis_ReturnValue_2@13, Local:CallFunc_RandomFloatInRange_ReturnValue_3@13, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@13] Local:CallFunc_Add_VectorVector_ReturnValue_2@13 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@13, Local:CallFunc_Multiply_VectorFloat_ReturnValue_2@13, <endparms>)
  Let[PotentialLocation@13] Local:PotentialLocation@13 = Local:CallFunc_Add_VectorVector_ReturnValue_2@13
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@13 = TFTGridLibrary.GetGridForActor(Local:Anchor@13, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@13] Local:CallFunc_GetGridBoundingBox_ReturnValue@13 = Context(Local:CallFunc_GetGridForActor_ReturnValue@13 RValue=CallFunc_GetGridBoundingBox_ReturnValue@13 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  LetBool: Local:CallFunc_Box_IsPointInside_ReturnValue@13 = KismetMathLibrary.Box_IsPointInside(Local:CallFunc_GetGridBoundingBox_ReturnValue@13, Local:PotentialLocation@13, <endparms>)
  if not (Local:CallFunc_Box_IsPointInside_ReturnValue@13) goto 1281
  Let[Location@13] LocalOut:Location@13 = Local:PotentialLocation@13
  goto 1334
  Let[CallFunc_K2_GetActorLocation_ReturnValue@13] Local:CallFunc_K2_GetActorLocation_ReturnValue@13 = Context(Local:Anchor@13 RValue=CallFunc_K2_GetActorLocation_ReturnValue@13 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_MakeVector_ReturnValue@13] Local:CallFunc_MakeVector_ReturnValue@13 = KismetMathLibrary.MakeVector(0.0, 0.0, 1.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_2@13] Local:CallFunc_MakeVector_ReturnValue_2@13 = KismetMathLibrary.MakeVector(1.0, 0.0, 0.0, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue@13] Local:CallFunc_RandomFloatInRange_ReturnValue@13 = KismetMathLibrary.RandomFloatInRange(0.0, 360.0, <endparms>)
  Let[CallFunc_RandomFloatInRange_ReturnValue_2@13] Local:CallFunc_RandomFloatInRange_ReturnValue_2@13 = KismetMathLibrary.RandomFloatInRange(110.0, 210.0, <endparms>)
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@13 = Cast(3, Local:CallFunc_RandomFloatInRange_ReturnValue@13)
  Let[CallFunc_RotateAngleAxis_ReturnValue@13] Local:CallFunc_RotateAngleAxis_ReturnValue@13 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_MakeVector_ReturnValue_2@13, Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@13, Local:CallFunc_MakeVector_ReturnValue@13, <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue@13] Local:CallFunc_Multiply_VectorFloat_ReturnValue@13 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_RotateAngleAxis_ReturnValue@13, Local:CallFunc_RandomFloatInRange_ReturnValue_2@13, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@13] Local:CallFunc_Add_VectorVector_ReturnValue@13 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@13, Local:CallFunc_Multiply_VectorFloat_ReturnValue@13, <endparms>)
  Let[PotentialLocation@13] Local:PotentialLocation@13 = Local:CallFunc_Add_VectorVector_ReturnValue@13
  Let[Location@13] LocalOut:Location@13 = Local:PotentialLocation@13
  goto 1334
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@13 = KismetMathLibrary.Greater_IntInt(Local:Attempt@13, 50, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@13) goto 80
  goto 794
  return nop

### GrantAndActivateAbility
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ClassProperty Ability  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayAbility
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTGameplayAbility
- Logic:
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@14 = GameplayStatics.SpawnObject(Local:Ability@14, self, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@14] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@14 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:Target@14, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@14 = DynamicCast(/Script/TFTActor.TFTActor) Local:Target@14
  Let[@0] Local:K2Node_DynamicCast_bSuccess@14 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@14)
  Let[CallFunc_GetAbilityLevel_ReturnValue@14] Local:CallFunc_GetAbilityLevel_ReturnValue@14 = GameplayAbility.GetAbilityLevel(<endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Local:CallFunc_SpawnObject_ReturnValue@14, Local:CallFunc_GetAbilityLevel_ReturnValue@14, Local:K2Node_DynamicCast_AsTFTActor@14, Inst:Caster@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@14, False, <endparms>)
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
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@15 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@15, Object(PkgImport(pkg=8,hash=53)), <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@15 = KismetMathLibrary.EqualEqual_ObjectObject(Local:ActorData@15, Object(PkgImport(pkg=18,hash=50)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@15 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@15, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@15, <endparms>)
  LetBool: LocalOut:Ranged@15 = Local:CallFunc_BooleanOR_ReturnValue@15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_Spell(4516, <endparms>)
  return nop

### K2_CanActivateAbility
- FunctionFlags: 0x4cc80800 (Event|Protected|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorInfo  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/GameplayAbilities.GameplayAbilityActorInfo
  - StructProperty Handle  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilitySpecHandle
  - StructProperty RelevantTags  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@17] Local:CallFunc_CreateTargetData_ReturnValue@17 = TFTTargetLibrary.CreateTargetData((Local:ActorInfo@17).AvatarActor@-239, <endparms>)
  Let[Temp_struct_Variable@17] Local:Temp_struct_Variable@17 = Local:CallFunc_CreateTargetData_ReturnValue@17
  SetArray(Local:K2Node_MakeArray_Array@17)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@17, False, False, Local:K2Node_MakeArray_Array@17, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@17 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@17, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@17 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@17, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@17 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@17, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@17 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@17, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@17 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@17, Local:CallFunc_Not_PreBool_ReturnValue@17, <endparms>)
  Let[RelevantTags@17] LocalOut:RelevantTags@17 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-246, n=0)[]}
  LetBool: LocalOut:ReturnValue@17 = Local:CallFunc_BooleanAND_ReturnValue@17
  return LocalOut:ReturnValue@17

### OnArrived_113DFBD94382A5786B4A0F93A857DA87
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@8] = Local:Projectile@18
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@8] = Local:ProjectileChronoTask@18
  ExecuteUbergraph_GA_BaronNashor19_Spell(10230, <endparms>)
  return nop

### OnArrived_7B6507844C270C2CD1EB269EDF391B7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@8] = Local:Projectile@19
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@8] = Local:ProjectileChronoTask@19
  ExecuteUbergraph_GA_BaronNashor19_Spell(498, <endparms>)
  return nop

### OnChronoStopped_01831EA94E704A9F1B16CD8A7F7BAB69
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@8] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_12@8] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@8] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_BaronNashor19_Spell(15, <endparms>)
  return nop

### OnChronoStopped_42CB94C646477258BE4D3B9E46BFBFB6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@8] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_9@8] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@8] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_BaronNashor19_Spell(237, <endparms>)
  return nop

### OnChronoStopped_4B07691C4916FD831B09AD8B335ABF80
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@8] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_3@8] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@8] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_BaronNashor19_Spell(3629, <endparms>)
  return nop

### OnChronoStopped_7325F7CB491885371547D8A444576195
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@8] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_6@8] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@8] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_BaronNashor19_Spell(3407, <endparms>)
  return nop

### OnChronoStopped_F8D02106420261B9E8397C915C929B35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@8] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_15@8] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@8] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_BaronNashor19_Spell(7224, <endparms>)
  return nop

### OnCombatResolved_C44E03C240E18FAD794E94BB821335BB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundType
  - EnumProperty RoundResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundResult
  - EnumProperty StreakType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty StreakLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_RoundType@8] = Local:RoundType@25
  LetPersistent[K2Node_CustomEvent_RoundResult@8] = Local:RoundResult@25
  LetPersistent[K2Node_CustomEvent_StreakType@8] = Local:StreakType@25
  LetPersistent[K2Node_CustomEvent_StreakLength@8] = Local:StreakLength@25
  ExecuteUbergraph_GA_BaronNashor19_Spell(3984, <endparms>)
  return nop

### OnEndOverlap_113DFBD94382A5786B4A0F93A857DA87
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@8] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@8] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_BaronNashor19_Spell(10191, <endparms>)
  return nop

### OnEndOverlap_7B6507844C270C2CD1EB269EDF391B7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@8] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@8] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_BaronNashor19_Spell(3290, <endparms>)
  return nop

### OnEventBegin_01831EA94E704A9F1B16CD8A7F7BAB69
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@8] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_10@8] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@8] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_BaronNashor19_Spell(163, <endparms>)
  return nop

### OnEventBegin_42CB94C646477258BE4D3B9E46BFBFB6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@8] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_7@8] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@8] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_BaronNashor19_Spell(385, <endparms>)
  return nop

### OnEventBegin_4B07691C4916FD831B09AD8B335ABF80
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@8] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData@8] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask@8] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_BaronNashor19_Spell(3777, <endparms>)
  return nop

### OnEventBegin_7325F7CB491885371547D8A444576195
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@8] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_4@8] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@8] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_BaronNashor19_Spell(3555, <endparms>)
  return nop

### OnEventBegin_F8D02106420261B9E8397C915C929B35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@8] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_13@8] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@8] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_BaronNashor19_Spell(11227, <endparms>)
  return nop

### OnEventEnd_01831EA94E704A9F1B16CD8A7F7BAB69
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@8] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_11@8] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@8] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_BaronNashor19_Spell(89, <endparms>)
  return nop

### OnEventEnd_42CB94C646477258BE4D3B9E46BFBFB6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@8] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_8@8] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@8] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_BaronNashor19_Spell(311, <endparms>)
  return nop

### OnEventEnd_4B07691C4916FD831B09AD8B335ABF80
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@8] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_2@8] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@8] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_BaronNashor19_Spell(3703, <endparms>)
  return nop

### OnEventEnd_7325F7CB491885371547D8A444576195
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@8] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_5@8] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@8] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_BaronNashor19_Spell(3481, <endparms>)
  return nop

### OnEventEnd_F8D02106420261B9E8397C915C929B35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@8] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_14@8] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@8] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_BaronNashor19_Spell(11305, <endparms>)
  return nop

### OnFired_113DFBD94382A5786B4A0F93A857DA87
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@8] = Local:Projectile@38
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@8] = Local:ProjectileChronoTask@38
  ExecuteUbergraph_GA_BaronNashor19_Spell(10273, <endparms>)
  return nop

### OnFired_7B6507844C270C2CD1EB269EDF391B7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@8] = Local:Projectile@39
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@8] = Local:ProjectileChronoTask@39
  ExecuteUbergraph_GA_BaronNashor19_Spell(459, <endparms>)
  return nop

### OnOverlap_113DFBD94382A5786B4A0F93A857DA87
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@8] = Local:Projectile@40
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@8] = Local:ProjectileChronoTask@40
  ExecuteUbergraph_GA_BaronNashor19_Spell(10152, <endparms>)
  return nop

### OnOverlap_7B6507844C270C2CD1EB269EDF391B7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@8] = Local:Projectile@41
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@8] = Local:ProjectileChronoTask@41
  ExecuteUbergraph_GA_BaronNashor19_Spell(3329, <endparms>)
  return nop

### OnSpawn_113DFBD94382A5786B4A0F93A857DA87
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@8] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@8] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_BaronNashor19_Spell(10113, <endparms>)
  return nop

### OnSpawn_7B6507844C270C2CD1EB269EDF391B7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@8] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@8] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_BaronNashor19_Spell(3368, <endparms>)
  return nop

### SpawnActorAtLocation
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActorData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - StructProperty Direction  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
- Logic:
  LetPersistent[K2Node_CustomEvent_ActorData@8] = Local:ActorData@44
  LetPersistent[K2Node_CustomEvent_Direction@8] = Local:Direction@44
  ExecuteUbergraph_GA_BaronNashor19_Spell(5603, <endparms>)
  return nop
