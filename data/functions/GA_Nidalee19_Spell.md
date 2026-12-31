# GA_Nidalee19_Spell

- exports: 72, imports: 306
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Nidalee19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=11,hash=0 -> /Set_19/Champions/Nidalee/GE_Nidalee19_Transform)
  1  PkgImport(pkg=34,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  PkgImport(pkg=24,hash=2 -> /Set_19/Champions/Nidalee/3Star5Cost/GE_Nidalee19_3Star5CostAllyBounce)
  3  PkgImport(pkg=32,hash=3 -> /Set_19/Champions/Nidalee/GE_Nidalee19_BlockTargeting)
  4  Default__BlueprintGeneratedClass <- /Script/Engine
  5  PkgImport(pkg=8,hash=4 -> /Set_19/Champions/Nidalee/3Star5Cost/GA_Nidalee19_3Star5CostAllyBounce)
  6  PkgImport(pkg=24,hash=5 -> /Set_19/Champions/Nidalee/3Star5Cost/GE_Nidalee19_3Star5CostAllyBounce)
  7  PkgImport(pkg=32,hash=6 -> /Set_19/Champions/Nidalee/GE_Nidalee19_BlockTargeting)
  8  PkgImport(pkg=31,hash=7 -> /Set_19/Champions/Nidalee/GE_Nidalee19_FlowerDamageAOE)
  9  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/Nidalee/GE_Nidalee19_Heal)
 10  PkgImport(pkg=4,hash=9 -> /Set_19/Champions/Nidalee/GE_Nidalee19_PounceDamage)
 11  PkgImport(pkg=10,hash=10 -> /Set_19/Champions/Nidalee/GE_Nidalee19_SpearDamage)
 12  PkgImport(pkg=11,hash=11 -> /Set_19/Champions/Nidalee/GE_Nidalee19_Transform)
 13  PkgImport(pkg=30,hash=12 -> /Set_Shared/Mana/GE_ManaLock)
 14  PkgImport(pkg=34,hash=13 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 15  PkgImport(pkg=27,hash=14 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 16  PkgImport(pkg=5,hash=15 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
 17  PkgImport(pkg=17,hash=16 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestHexWithinHexRangeOfTargetLocation)
 18  PkgImport(pkg=3,hash=17 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfHasGameplayEffectFromSource)
 19  PkgImport(pkg=29,hash=18 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)
 20  PkgImport(pkg=12,hash=19 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)
 21  PkgImport(pkg=22,hash=20 -> /Set_Shared/Utility/GE_CantBeDisplaced)
 22  Default__BlueprintMapLibrary <- /Script/Engine
 23  PkgImport(pkg=24,hash=21 -> /Set_19/Champions/Nidalee/3Star5Cost/GE_Nidalee19_3Star5CostAllyBounce)
 24  PkgImport(pkg=28,hash=22 -> /Set_19/Champions/Nidalee/3Star5Cost/CD_Nidalee19_3Star5CostAllyMissile)
 25  PkgImport(pkg=6,hash=23 -> /Set_19/Champions/Nidalee/3Star5Cost/CD_Nidalee19_3Star5CostStartCeremony)
 26  PkgImport(pkg=23,hash=24 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_FaceThrough)
 27  PkgImport(pkg=25,hash=25 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_FinalPounce)
 28  PkgImport(pkg=14,hash=26 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_FinalPounceTar)
 29  PkgImport(pkg=13,hash=27 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_FlowerBloom)
 30  PkgImport(pkg=19,hash=28 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_FlowerProjectileAndIdle)
 31  PkgImport(pkg=7,hash=29 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_LongPounce)
 32  PkgImport(pkg=15,hash=30 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_PounceTar)
 33  PkgImport(pkg=20,hash=31 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_ShortPounce1)
 34  PkgImport(pkg=26,hash=32 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_ShortPounce2)
 35  PkgImport(pkg=2,hash=33 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_ShortPounce3)
 36  PkgImport(pkg=1,hash=34 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_ShortPounce4)
 37  PkgImport(pkg=9,hash=35 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_SlideBack)
 38  PkgImport(pkg=33,hash=36 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_Spear)
 39  PkgImport(pkg=16,hash=37 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_Trail)
 40  PkgImport(pkg=18,hash=38 -> /Set_19/Champions/Nidalee/Chronos/CD_Nidalee19_TransformPoof)
 41  Class <- /Script/CoreUObject
 42  Function <- /Script/CoreUObject
 43  Object <- /Script/CoreUObject
 44  Actor <- /Script/Engine
 45  BlueprintGeneratedClass <- /Script/Engine
 46  BlueprintMapLibrary <- /Script/Engine
 47  DataTableFunctionLibrary <- /Script/Engine
 48  KismetArrayLibrary <- /Script/Engine
 49  KismetMathLibrary <- /Script/Engine
 50  KismetSystemLibrary <- /Script/Engine
 51  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 52  GameplayAbility <- /Script/GameplayAbilities
 53  GameplayTask <- /Script/GameplayTasks
 54  ChronoDef <- /Script/RGIChronoRuntime
 55  TFTAbilityLibrary <- /Script/TFTAbility
 56  TFTAbilitySubsystem <- /Script/TFTAbility
 57  TFTGameplayAbility <- /Script/TFTAbility
 58  TFTWorldSubsystem <- /Script/TFTBase
 59  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 60  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 61  TFTCombatAttributes <- /Script/TFTCombat
 62  TFTDamageAttributes <- /Script/TFTDamage
 63  TFTDamageFunctionLibrary <- /Script/TFTDamage
 64  TFTGrid <- /Script/TFTGrid
 65  TFTGridLibrary <- /Script/TFTGrid
 66  TFTGridSlot <- /Script/TFTGrid
 67  TFTGridSubsystem <- /Script/TFTGrid
 68  TFTMathSubsystem <- /Script/TFTMath
 69  TFTMovementLibrary <- /Script/TFTMovement
 70  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 71  TFTProjectile <- /Script/TFTProjectile
 72  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 73  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 74  TFTAutoAttackTargetRule <- /Script/TFTTarget
 75  TFTPickRandomNTargetRule <- /Script/TFTTarget
 76  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 77  TFTTargetingComponent <- /Script/TFTTarget
 78  TFTTargetLibrary <- /Script/TFTTarget
 79  TFTTargetRule <- /Script/TFTTarget
 80  TFTTargetSubsystem <- /Script/TFTTarget
 81  PkgImport(pkg=21,hash=39 -> /Set_19/Champions/Nidalee/CT_Nidalee19)
 82  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 83  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 84  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 85  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 86  EEvaluateCurveTableResult <- /Script/Engine
 87  ETFTGridLookupResult <- /Script/TFTGrid
 88  ETFTGridMovementResult <- /Script/TFTGrid
 89  Default__Function <- /Script/CoreUObject
 90  GetDistanceTo <- Actor <- /Script/Engine
 91  K2_GetActorLocation <- Actor <- /Script/Engine
 92  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 93  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 94  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 95  Array_Add <- KismetArrayLibrary <- /Script/Engine
 96  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 97  Array_Get <- KismetArrayLibrary <- /Script/Engine
 98  Array_Length <- KismetArrayLibrary <- /Script/Engine
 99  Array_Random <- KismetArrayLibrary <- /Script/Engine
100  Array_Remove <- KismetArrayLibrary <- /Script/Engine
101  Array_Set <- KismetArrayLibrary <- /Script/Engine
102  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
103  Add_IntInt <- KismetMathLibrary <- /Script/Engine
104  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
105  BooleanAND <- KismetMathLibrary <- /Script/Engine
106  BooleanOR <- KismetMathLibrary <- /Script/Engine
107  Box_IsPointInside <- KismetMathLibrary <- /Script/Engine
108  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
109  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
110  Conv_IntToVector <- KismetMathLibrary <- /Script/Engine
111  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
112  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
113  FTrunc <- KismetMathLibrary <- /Script/Engine
114  GetForwardVector <- KismetMathLibrary <- /Script/Engine
115  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
116  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
117  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
118  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
119  Less_IntInt <- KismetMathLibrary <- /Script/Engine
120  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
121  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
122  MakeRotator <- KismetMathLibrary <- /Script/Engine
123  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
124  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
125  Not_PreBool <- KismetMathLibrary <- /Script/Engine
126  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
127  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
128  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
129  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
130  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
131  RandomUnitVector <- KismetMathLibrary <- /Script/Engine
132  SafeDivide <- KismetMathLibrary <- /Script/Engine
133  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
134  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
135  IsValid <- KismetSystemLibrary <- /Script/Engine
136  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
137  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
138  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
139  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
140  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
141  SetClassPropertyByName <- KismetSystemLibrary <- /Script/Engine
142  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
143  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
144  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
145  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
146  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
147  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
148  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
149  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
150  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
151  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
152  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
153  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
154  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
155  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
156  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
157  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
158  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
159  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
160  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
161  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
162  HasActiveGameplayEffectOfClassFromActor <- TFTAbilitySubsystem <- /Script/TFTAbility
163  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
164  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
165  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
166  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
167  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
168  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
169  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
170  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
171  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
172  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
173  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
174  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
175  GetGridSlotForCoord <- TFTGridLibrary <- /Script/TFTGrid
176  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
177  GetNearestCoordToActor <- TFTGridLibrary <- /Script/TFTGrid
178  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
179  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
180  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
181  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
182  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
183  OffsetDistanceBehindTarget <- TFTMathSubsystem <- /Script/TFTMath
184  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
185  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
186  GetTarget <- TFTProjectile <- /Script/TFTProjectile
187  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
188  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
189  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
190  Apply <- TFTPickRandomNTargetRule <- /Script/TFTTarget
191  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
192  SetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
193  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
194  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
195  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
196  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
197  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
198  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
199  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
200  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
201  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
202  PkgImport(pkg=24,hash=40 -> /Set_19/Champions/Nidalee/3Star5Cost/GE_Nidalee19_3Star5CostAllyBounce)
203  PkgImport(pkg=22,hash=41 -> /Set_Shared/Utility/GE_CantBeDisplaced)
204  PkgImport(pkg=30,hash=42 -> /Set_Shared/Mana/GE_ManaLock)
205  PkgImport(pkg=24,hash=43 -> /Set_19/Champions/Nidalee/3Star5Cost/GE_Nidalee19_3Star5CostAllyBounce)
206  PkgImport(pkg=32,hash=44 -> /Set_19/Champions/Nidalee/GE_Nidalee19_BlockTargeting)
207  PkgImport(pkg=31,hash=45 -> /Set_19/Champions/Nidalee/GE_Nidalee19_FlowerDamageAOE)
208  PkgImport(pkg=0,hash=46 -> /Set_19/Champions/Nidalee/GE_Nidalee19_Heal)
209  PkgImport(pkg=4,hash=47 -> /Set_19/Champions/Nidalee/GE_Nidalee19_PounceDamage)
210  PkgImport(pkg=10,hash=48 -> /Set_19/Champions/Nidalee/GE_Nidalee19_SpearDamage)
211  PkgImport(pkg=11,hash=49 -> /Set_19/Champions/Nidalee/GE_Nidalee19_Transform)
212  PkgImport(pkg=34,hash=50 -> /Set_Shared/Mana/GE_Unit_ManaCost)
213  Default__KismetArrayLibrary <- /Script/Engine
214  Default__KismetSystemLibrary <- /Script/Engine
215  /Script/CoreUObject
216  /Script/Engine
217  /Script/GameplayAbilities
218  /Script/GameplayTags
219  /Script/GameplayTasks
220  /Script/RGIChronoRuntime
221  /Script/TFTAbility
222  /Script/TFTBase
223  /Script/TFTChrono
224  /Script/TFTCombat
225  /Script/TFTDamage
226  /Script/TFTGrid
227  /Script/TFTMath
228  /Script/TFTMovement
229  /Script/TFTProjectile
230  /Script/TFTTarget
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
253  None
254  None
255  None
256  None
257  None
258  None
259  None
260  None
261  None
262  None
263  None
264  None
265  None
266  Box <- /Script/CoreUObject
267  Rotator <- /Script/CoreUObject
268  Vector <- /Script/CoreUObject
269  PointerToUberGraphFrame <- /Script/Engine
270  TimerHandle <- /Script/Engine
271  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
272  GameplayAbilityActorInfo <- /Script/GameplayAbilities
273  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
274  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
275  GameplayAttribute <- /Script/GameplayAbilities
276  GameplayEffectSpecHandle <- /Script/GameplayAbilities
277  GameplayTag <- /Script/GameplayTags
278  GameplayTagContainer <- /Script/GameplayTags
279  TFTChronoEvent <- /Script/TFTChrono
280  TFTGridCoord <- /Script/TFTGrid
281  PkgImport(pkg=11,hash=51 -> /Set_19/Champions/Nidalee/GE_Nidalee19_Transform)
282  PkgImport(pkg=30,hash=52 -> /Set_Shared/Mana/GE_ManaLock)
283  PkgImport(pkg=22,hash=53 -> /Set_Shared/Utility/GE_CantBeDisplaced)
284  PkgImport(pkg=24,hash=54 -> /Set_19/Champions/Nidalee/3Star5Cost/GE_Nidalee19_3Star5CostAllyBounce)
285  PkgImport(pkg=31,hash=55 -> /Set_19/Champions/Nidalee/GE_Nidalee19_FlowerDamageAOE)
286  PkgImport(pkg=0,hash=56 -> /Set_19/Champions/Nidalee/GE_Nidalee19_Heal)
287  PkgImport(pkg=10,hash=57 -> /Set_19/Champions/Nidalee/GE_Nidalee19_SpearDamage)
288  PkgImport(pkg=31,hash=58 -> /Set_19/Champions/Nidalee/GE_Nidalee19_FlowerDamageAOE)
289  PkgImport(pkg=4,hash=59 -> /Set_19/Champions/Nidalee/GE_Nidalee19_PounceDamage)
290  PkgImport(pkg=10,hash=60 -> /Set_19/Champions/Nidalee/GE_Nidalee19_SpearDamage)
291  PkgImport(pkg=11,hash=61 -> /Set_19/Champions/Nidalee/GE_Nidalee19_Transform)
292  Default__TFTGameplayAbility <- /Script/TFTAbility
293  PkgImport(pkg=24,hash=62 -> /Set_19/Champions/Nidalee/3Star5Cost/GE_Nidalee19_3Star5CostAllyBounce)
294  PkgImport(pkg=0,hash=63 -> /Set_19/Champions/Nidalee/GE_Nidalee19_Heal)
295  PkgImport(pkg=24,hash=64 -> /Set_19/Champions/Nidalee/3Star5Cost/GE_Nidalee19_3Star5CostAllyBounce)
296  PkgImport(pkg=32,hash=65 -> /Set_19/Champions/Nidalee/GE_Nidalee19_BlockTargeting)
297  PkgImport(pkg=11,hash=66 -> /Set_19/Champions/Nidalee/GE_Nidalee19_Transform)
298  PkgImport(pkg=30,hash=67 -> /Set_Shared/Mana/GE_ManaLock)
299  PkgImport(pkg=22,hash=68 -> /Set_Shared/Utility/GE_CantBeDisplaced)
300  PkgImport(pkg=27,hash=69 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
301  PkgImport(pkg=5,hash=70 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
302  PkgImport(pkg=17,hash=71 -> /Set_Shared/TargetRule/TR_Add/TR_Add_NearestHexWithinHexRangeOfTargetLocation)
303  PkgImport(pkg=3,hash=72 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfHasGameplayEffectFromSource)
304  PkgImport(pkg=29,hash=73 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute)
305  PkgImport(pkg=12,hash=74 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)

## Functions

### 3Star5Cost
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nidalee19_Spell(26525, <endparms>)
  return nop

### CleanUpSpellMidCast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nidalee19_Spell(26910, <endparms>)
  return nop

### DoPouncing
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nidalee19_Spell(26520, <endparms>)
  return nop

### ExecuteUbergraph_GA_Nidalee19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_34  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_34  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_33  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_33  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_32  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_32  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_31  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_31  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_30  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_30  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_29  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_29  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_28  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_28  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - NameProperty K2Node_CustomEvent_EventName_27  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_26  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_25  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_10  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_11  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_48  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_49  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_7  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_7  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_8  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_9  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_9  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_10  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_10  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_36  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_36  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_50  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_51  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_52  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_53  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_11  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_14  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty K2Node_MakeArray_Array_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_35  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_35  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_15  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_37  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_37  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_54  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_55  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Box_IsPointInside_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RandomUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_56  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_57  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - NameProperty K2Node_CustomEvent_EventName_38  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_38  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_9  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_58  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_39  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_39  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_59  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetNidaleePercentHealth_PercentHealth  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_60  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_23  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_GetNidaleePercentHealth_PercentHealth_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_13  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty K2Node_MakeArray_Array_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_10  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - FloatProperty CallFunc_GetDistanceTo_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_14  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_24  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_11  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_12  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetNearestCoordToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty CallFunc_IsActorDead_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_15  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_25  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_26  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - ArrayProperty CallFunc_Get3Star5CostAllyTargets_Targets  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty CallFunc_Get3Star5CostAllyTargets_Targets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_27  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeRotator_Yaw_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(26911)
  computedGoto(Local:EntryPoint@5)
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_34@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_34@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_34@5
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@5, <endparms>)
  LetObj: Inst:PounceTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@5 = KismetMathLibrary.EqualEqual_IntInt(Inst:NumPouncesSoFar@1, 0, <endparms>)
  Let[CallFunc_GetDistanceTo_ReturnValue@5] Local:CallFunc_GetDistanceTo_ReturnValue@5 = Context(Inst:Nidalee@1 RValue=CallFunc_GetDistanceTo_ReturnValue@5 skip=19 -> Actor.GetDistanceTo(Inst:PounceTarget@1, <endparms>))
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetDistanceTo_ReturnValue@5)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@5, 450.0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@5, Local:CallFunc_EqualEqual_IntInt_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@5) goto 1827
  LetObj: Inst:PounceChronoSelection@1 = Object(PkgImport(pkg=7,hash=29))
  LetObj: Inst:PounceTarChronoSelection@1 = Object(PkgImport(pkg=15,hash=30))
  Let[CallFunc_Add_IntInt_ReturnValue_4@5] Local:CallFunc_Add_IntInt_ReturnValue_4@5 = KismetMathLibrary.Add_IntInt(Inst:NumPouncesSoFar@1, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_12@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_12@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Add_IntInt_ReturnValue_4@5, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast@5 = Cast(4, Inst:NumPounces@1)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_12@5, Local:CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast@5, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@5) goto 585
  LetObj: Inst:PounceChronoSelection@1 = Object(PkgImport(pkg=25,hash=25))
  LetObj: Inst:PounceTarChronoSelection@1 = Object(PkgImport(pkg=14,hash=26))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:PounceChronoSelection@1, Inst:Nidalee@1, Inst:PounceTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@5) goto 908
  BindDelegate(OnEventBegin_6D1F68ED43C23834084C979458752128, Local:K2Node_CreateDelegate_OutputDelegate_23@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_23@5)
  BindDelegate(OnEventEnd_6D1F68ED43C23834084C979458752128, Local:K2Node_CreateDelegate_OutputDelegate_22@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_22@5)
  BindDelegate(OnChronoStopped_6D1F68ED43C23834084C979458752128, Local:K2Node_CreateDelegate_OutputDelegate_21@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_21@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@5, Inst:Nidalee@1, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@5) goto 1218
  BindDelegate(OnChronoInvalid_FD693614499D23E9CCED90A9340104A2, Local:K2Node_CreateDelegate_OutputDelegate_55@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnChronoInvalid@-61 skip=9 -> Inst:OnChronoInvalid@-61), Local:K2Node_CreateDelegate_OutputDelegate_55@5)
  BindDelegate(OnTargetValid_FD693614499D23E9CCED90A9340104A2, Local:K2Node_CreateDelegate_OutputDelegate_56@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnTargetValid@-61 skip=9 -> Inst:OnTargetValid@-61), Local:K2Node_CreateDelegate_OutputDelegate_56@5)
  BindDelegate(OnTargetInvalid_FD693614499D23E9CCED90A9340104A2, Local:K2Node_CreateDelegate_OutputDelegate_60@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=OnTargetInvalid@-61 skip=9 -> Inst:OnTargetInvalid@-61), Local:K2Node_CreateDelegate_OutputDelegate_60@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ChronoFizzleProtectionTask@1 = Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@5
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FacingTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_9@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_9@5 = Context(Inst:Nidalee@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_9@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_12@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_12@5 = Context(Inst:PounceTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_12@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@5] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@5 skip=33 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_9@5, Local:CallFunc_K2_GetActorLocation_ReturnValue_12@5, 50f, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=23,hash=24)), Inst:Nidalee@1, Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@5) goto 1807
  BindDelegate(OnEventBegin_DABC9B8D4518F6AE3E3292ADA8DE8E54, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnEventEnd_DABC9B8D4518F6AE3E3292ADA8DE8E54, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnChronoStopped_DABC9B8D4518F6AE3E3292ADA8DE8E54, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FacingTask@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@5
  popFlow
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Inst:NumShortPouncesSoFar@1, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 2283
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Inst:NumShortPouncesSoFar@1, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 2307
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Inst:NumShortPouncesSoFar@1, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 2331
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Inst:NumShortPouncesSoFar@1, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 2163
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Inst:NumShortPouncesSoFar@1, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 2163
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Inst:NumShortPouncesSoFar@1, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 2163
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Inst:NumShortPouncesSoFar@1, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 2163
  LetObj: Inst:PounceChronoSelection@1 = Object(PkgImport(pkg=1,hash=34))
  Let[CallFunc_Add_IntInt_ReturnValue_3@5] Local:CallFunc_Add_IntInt_ReturnValue_3@5 = KismetMathLibrary.Add_IntInt(Inst:NumShortPouncesSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_4@5] Local:Temp_int_Variable_4@5 = Local:CallFunc_Add_IntInt_ReturnValue_3@5
  Let[NumShortPouncesSoFar@1] Inst:NumShortPouncesSoFar@1 = Local:Temp_int_Variable_4@5
  goto 368
  LetObj: Inst:PounceChronoSelection@1 = Object(PkgImport(pkg=20,hash=31))
  goto 2182
  LetObj: Inst:PounceChronoSelection@1 = Object(PkgImport(pkg=26,hash=32))
  goto 2182
  LetObj: Inst:PounceChronoSelection@1 = Object(PkgImport(pkg=2,hash=33))
  goto 2182
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@5 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_2@5, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@5) goto 2643
  Let[CallFunc_CreateTargetData_ReturnValue_3@5] Local:CallFunc_CreateTargetData_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetData(Inst:Nidalee@1, <endparms>)
  Let[Temp_struct_Variable_20@5] Local:Temp_struct_Variable_20@5 = Local:CallFunc_CreateTargetData_ReturnValue_3@5
  SetArray(Local:K2Node_MakeArray_Array_6@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_20@5, False, False, Local:K2Node_MakeArray_Array_6@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_20@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@5
  Let[CallFunc_Array_Add_ReturnValue_4@5] Local:CallFunc_Array_Add_ReturnValue_4@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:PreviouslyPounced@1, Inst:AATarget@1, <endparms>))
  LetObj: Inst:PounceTarget@1 = Inst:AATarget@1
  goto 137
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@5, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_3@5] Local:CallFunc_Array_Add_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:PreviouslyPounced@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5, <endparms>))
  goto 89
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  goto 2355
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=29,hash=18)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5, Local:CallFunc_CreateTargetRule_ReturnValue@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@5)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@5, Inst:PreviouslyPounced@1, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@5, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@5, <endparms>))
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@5
  goto 2745
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_33@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_33@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_33@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_32@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_32@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_32@5
  popFlow
  Let[Temp_name_Variable_2@5] Local:Temp_name_Variable_2@5 = Local:K2Node_CustomEvent_EventName_31@5
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_EventData_31@5
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_EventChronoTask_31@5
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_4@5, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_4@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_15@5] Local:CallFunc_GetAbilityLevel_ReturnValue_15@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=11)), Local:CallFunc_GetAbilityLevel_ReturnValue_15@5, 1, <endparms>)
  DoPouncing(<endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_5@5, False, False, Local:K2Node_MakeArray_Array_2@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_5@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@5
  DoPouncing(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_6@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_17@5] Local:CallFunc_GetAbilityLevel_ReturnValue_17@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=11)), Local:CallFunc_GetAbilityLevel_ReturnValue_17@5, 1, <endparms>)
  DoPouncing(<endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_3@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_6@5, False, False, Local:K2Node_MakeArray_Array_3@5, <endparms>)
  goto 3542
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_30@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_30@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_30@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_29@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_29@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_29@5
  popFlow
  Let[Temp_name_Variable_3@5] Local:Temp_name_Variable_3@5 = Local:K2Node_CustomEvent_EventName_28@5
  Let[Temp_struct_Variable_7@5] Local:Temp_struct_Variable_7@5 = Local:K2Node_CustomEvent_EventData_28@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_28@5
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=27,hash=14)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@5 = Cast(4, Inst:PounceSearchRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@5 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_8@5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@5] Local:CallFunc_CreateTargetData_ReturnValue_5@5 = TFTTargetLibrary.CreateTargetData(Inst:Nidalee@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@5, Local:CallFunc_CreateTargetRule_ReturnValue_2@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@5, <endparms>)
  goto 2796
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_27@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_27@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_27@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_26@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_26@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_26@5
  popFlow
  Let[Temp_name_Variable_4@5] Local:Temp_name_Variable_4@5 = Local:K2Node_CustomEvent_EventName_25@5
  Let[Temp_struct_Variable_8@5] Local:Temp_struct_Variable_8@5 = Local:K2Node_CustomEvent_EventData_25@5
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_EventChronoTask_25@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@5, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@5) goto 4529
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TrailChrono@1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_Projectile_10@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@5
  popFlow
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_Projectile_9@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@5
  LetObj: Local:CallFunc_GetTarget_ReturnValue@5 = Context(Local:Temp_object_Variable_6@5 RValue=CallFunc_GetTarget_ReturnValue@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Inst:SpearHitTarget@1 = Local:CallFunc_GetTarget_ReturnValue@5
  Let[CallFunc_K2_GetActorLocation_ReturnValue@5] Local:CallFunc_K2_GetActorLocation_ReturnValue@5 = Context(Inst:SpearHitTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SpearHitLocation@1] Inst:SpearHitLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@5
  Let[CallFunc_RandomFloatInRange_ReturnValue@5] Local:CallFunc_RandomFloatInRange_ReturnValue@5 = KismetMathLibrary.RandomFloatInRange(0.0, 360.0, <endparms>)
  Let[RandomAngleOffset@1] Inst:RandomAngleOffset@1 = Local:CallFunc_RandomFloatInRange_ReturnValue@5
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = 0
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@5 = Cast(4, Inst:NumFlowers@1)
  Let[CallFunc_FTrunc_ReturnValue_2@5] Local:CallFunc_FTrunc_ReturnValue_2@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@5, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@5] Local:CallFunc_Subtract_IntInt_ReturnValue@5 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_FTrunc_ReturnValue_2@5, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@5, Local:CallFunc_Subtract_IntInt_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@5) goto 5652
  pushFlow(5578)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@5] Local:CallFunc_Conv_DoubleToVector_ReturnValue@5 = KismetMathLibrary.Conv_DoubleToVector(214.5, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@5, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@5 = Cast(4, Inst:NumFlowers@1)
  Let[CallFunc_SafeDivide_ReturnValue@5] Local:CallFunc_SafeDivide_ReturnValue@5 = KismetMathLibrary.SafeDivide(360.0, Local:CallFunc_SafeDivide_B_ImplicitCast@5, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@5, Local:CallFunc_SafeDivide_ReturnValue@5, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@5] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@5, Inst:RandomAngleOffset@1, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@5 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue_2@5)
  Let[CallFunc_MakeRotator_ReturnValue@5] Local:CallFunc_MakeRotator_ReturnValue@5 = KismetMathLibrary.MakeRotator(0f, 0f, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@5, <endparms>)
  Let[CallFunc_GetForwardVector_ReturnValue@5] Local:CallFunc_GetForwardVector_ReturnValue@5 = KismetMathLibrary.GetForwardVector(Local:CallFunc_MakeRotator_ReturnValue@5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@5] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@5 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetForwardVector_ReturnValue@5, Local:CallFunc_Conv_DoubleToVector_ReturnValue@5, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@5] Local:CallFunc_Add_VectorVector_ReturnValue_2@5 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue_2@5, Inst:SpearHitLocation@1, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_6@5] Local:CallFunc_Array_Add_ReturnValue_6@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_6@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FlowerLocations@1, Local:CallFunc_Add_VectorVector_ReturnValue_2@5, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@5, 1, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  goto 4898
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:FlowerLocations@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 6485
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(6411)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@5] Local:CallFunc_GetGridBoundingBox_ReturnValue@5 = Context(Inst:Grid@1 RValue=CallFunc_GetGridBoundingBox_ReturnValue@5 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FlowerLocations@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetBool: Local:CallFunc_Box_IsPointInside_ReturnValue@5 = KismetMathLibrary.Box_IsPointInside(Local:CallFunc_GetGridBoundingBox_ReturnValue@5, Local:CallFunc_Array_Get_Item@5, <endparms>)
  if not (Local:CallFunc_Box_IsPointInside_ReturnValue@5) goto 6003
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FlowerLocations@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@5] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@5 = TFTGridLibrary.GetNearestCoordToPosition(Inst:Grid@1, Local:CallFunc_Array_Get_Item@5, False, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue@5] Local:CallFunc_GetLocationForCoord_ReturnValue@5 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:CallFunc_GetNearestCoordToPosition_ReturnValue@5, <endparms>)
  Let[CallFunc_RandomUnitVector_ReturnValue@5] Local:CallFunc_RandomUnitVector_ReturnValue@5 = KismetMathLibrary.RandomUnitVector(<endparms>)
  Let[CallFunc_RandomIntegerInRange_ReturnValue@5] Local:CallFunc_RandomIntegerInRange_ReturnValue@5 = KismetMathLibrary.RandomIntegerInRange(25, 100, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue@5] Local:CallFunc_Conv_IntToVector_ReturnValue@5 = KismetMathLibrary.Conv_IntToVector(Local:CallFunc_RandomIntegerInRange_ReturnValue@5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@5] Local:CallFunc_Multiply_VectorVector_ReturnValue@5 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_RandomUnitVector_ReturnValue@5, Local:CallFunc_Conv_IntToVector_ReturnValue@5, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@5] Local:CallFunc_Add_VectorVector_ReturnValue@5 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetLocationForCoord_ReturnValue@5, Local:CallFunc_Multiply_VectorVector_ReturnValue@5, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=38 -> KismetArrayLibrary.Array_Set(Inst:FlowerLocations@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Add_VectorVector_ReturnValue@5, False, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 5698
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = 0
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:FlowerLocations@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, Local:CallFunc_Array_Length_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@5) goto 7224
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = Local:Temp_int_Loop_Counter_Variable_2@5
  pushFlow(7150)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FlowerLocations@1, Local:Temp_int_Array_Index_Variable_2@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=19,hash=28)), Inst:SpearHitTarget@1, Local:CallFunc_Array_Get_Item_2@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@5) goto 7081
  BindDelegate(OnEventBegin_CE97825E43CBB247440C48BC42C10032, Local:K2Node_CreateDelegate_OutputDelegate_32@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_32@5)
  BindDelegate(OnEventEnd_CE97825E43CBB247440C48BC42C10032, Local:K2Node_CreateDelegate_OutputDelegate_31@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_31@5)
  BindDelegate(OnChronoStopped_CE97825E43CBB247440C48BC42C10032, Local:K2Node_CreateDelegate_OutputDelegate_30@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_30@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_5@5] Local:CallFunc_Array_Add_ReturnValue_5@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_5@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FlowerIdleChronos@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@5, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@5] Local:CallFunc_Add_IntInt_ReturnValue_5@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_5@5
  goto 6531
  Let[CallFunc_GetAbilityLevel_ReturnValue_14@5] Local:CallFunc_GetAbilityLevel_ReturnValue_14@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Nidalee@1, Inst:SpearHitTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@5, Object(PkgImport(pkg=10,hash=10)), Local:CallFunc_GetAbilityLevel_ReturnValue_14@5, 1, <endparms>)
  BindDelegate(StartFlowersBlooming, Local:K2Node_CreateDelegate_OutputDelegate_16@5, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@5] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@5 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_16@5, 0.5f, False, False, 0f, 0f, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_Projectile_8@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@5
  popFlow
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_Projectile_7@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@5
  popFlow
  LetObj: Local:Temp_object_Variable_6@5 = Local:K2Node_CustomEvent_Projectile_6@5
  LetObj: Local:Temp_object_Variable_5@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@5
  popFlow
  BindDelegate(PopFlower, Local:K2Node_CreateDelegate_OutputDelegate_17@5, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue_2@5] Local:CallFunc_K2_SetTimerDelegate_ReturnValue_2@5 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_17@5, 0.2f, True, False, 0f, 0f, <endparms>)
  Let[FlowerPopTimer@1] Inst:FlowerPopTimer@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue_2@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_24@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_24@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask_24@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_23@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_23@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask_23@5
  popFlow
  Let[Temp_name_Variable_5@5] Local:Temp_name_Variable_5@5 = Local:K2Node_CustomEvent_EventName_22@5
  Let[Temp_struct_Variable_9@5] Local:Temp_struct_Variable_9@5 = Local:K2Node_CustomEvent_EventData_22@5
  LetObj: Local:Temp_object_Variable_7@5 = Local:K2Node_CustomEvent_EventChronoTask_22@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@5, NameConst(Bloom), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@5) goto 7936
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=27,hash=14)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@5 = Cast(4, Inst:AOEHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@5, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@5, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToLocationMap@1, Local:Temp_object_Variable_7@5, Local:CallFunc_Map_Find_Value@5, <endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@5, NameConst(LocationOverride), Local:CallFunc_Map_Find_Value@5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_9@5] Local:CallFunc_CreateTargetData_ReturnValue_9@5 = TFTTargetLibrary.CreateTargetData(Inst:Nidalee@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_9@5, Local:CallFunc_CreateTargetRule_ReturnValue_3@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@5, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_12@5] Local:CallFunc_GetAbilityLevel_ReturnValue_12@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@5, Object(PkgImport(pkg=31,hash=7)), Local:CallFunc_GetAbilityLevel_ReturnValue_12@5, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@5, <endparms>)
  LetObj: Inst:PounceTarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@5
  goto 137
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_10@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@5 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_10@5, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@5) goto 8526
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:PreviouslyPounced@1, <endparms>))
  goto 3952
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@5, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_2@5] Local:CallFunc_Array_Add_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:PreviouslyPounced@1, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@5, <endparms>))
  goto 8338
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_21@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData_21@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_21@5
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_20@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData_20@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_20@5
  popFlow
  Let[Temp_name_Variable_6@5] Local:Temp_name_Variable_6@5 = Local:K2Node_CustomEvent_EventName_19@5
  Let[Temp_struct_Variable_11@5] Local:Temp_struct_Variable_11@5 = Local:K2Node_CustomEvent_EventData_19@5
  LetObj: Local:Temp_object_Variable_8@5 = Local:K2Node_CustomEvent_EventChronoTask_19@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@5, NameConst(Damage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@5) goto 12766
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@5, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@5) goto 8962
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_11@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_11@5 = Context(Inst:Nidalee@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_11@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@5 = TFTMovementLibrary.SetLocation(Inst:Nidalee@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_11@5, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_8@5] Local:CallFunc_Add_IntInt_ReturnValue_8@5 = KismetMathLibrary.Add_IntInt(Inst:NumPouncesSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_8@5
  Let[NumPouncesSoFar@1] Inst:NumPouncesSoFar@1 = Local:Temp_int_Variable_2@5
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FacingTask@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_16@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_16@5 = KismetMathLibrary.Conv_IntToDouble(Inst:NumPouncesSoFar@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@5 = Cast(4, Inst:NumPounces@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_16@5, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@5, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5, Inst:StopSpellEarly@1, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_2@5) goto 11449
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@5 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Nidalee@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Nidalee@1, Inst:AATarget@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@5 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@5, False, True, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@5 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:BlockTargeting@1, -1, <endparms>))
  LetBool: Local:CallFunc_IsActorDead_ReturnValue_3@5 = TFTDamageFunctionLibrary.IsActorDead(Inst:PouncedTarget@1, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue_3@5) goto 10184
  Let[CallFunc_GetNearestCoordToActor_ReturnValue@5] Local:CallFunc_GetNearestCoordToActor_ReturnValue@5 = TFTGridLibrary.GetNearestCoordToActor(Inst:Grid@1, Inst:Nidalee@1, True, <endparms>)
  Let[SafestHexCoord@1] Inst:SafestHexCoord@1 = Local:CallFunc_GetNearestCoordToActor_ReturnValue@5
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@5 = TFTGridLibrary.GetGridSlotForCoord(Inst:Grid@1, Inst:SafestHexCoord@1, <endparms>)
  LetObj: Inst:SafestHex@1 = Local:CallFunc_GetGridSlotForCoord_ReturnValue@5
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5 = Context(Inst:SafestHex@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SafestHexLoc@1] Inst:SafestHexLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@5] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@5 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Nidalee@1, Inst:SafestHexCoord@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=35)), Inst:Nidalee@1, Inst:SafestHex@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@5)
  BindDelegate(OnEventBegin_B9B329364D94D215CFDB0696C89F1546, Local:K2Node_CreateDelegate_OutputDelegate_29@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_29@5)
  BindDelegate(OnEventEnd_B9B329364D94D215CFDB0696C89F1546, Local:K2Node_CreateDelegate_OutputDelegate_28@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_28@5)
  BindDelegate(OnChronoStopped_B9B329364D94D215CFDB0696C89F1546, Local:K2Node_CreateDelegate_OutputDelegate_27@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_27@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_24@5] Local:Temp_struct_Variable_24@5 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@5
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Nidalee@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@5 = Context(Inst:Nidalee@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array_9@5)[]
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable_24@5, Local:CallFunc_FTrunc_ReturnValue@5, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@5, True, False, True, False, Local:K2Node_MakeArray_Array_9@5, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_7@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=19)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_24@5, Local:CallFunc_CreateTargetRule_ReturnValue_7@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@5, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_3@5 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@5, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_3@5) goto 11396
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_6@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=17,hash=16)), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Nidalee@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@5, NameConst(HexRange), Local:CallFunc_FTrunc_ReturnValue@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@5 = Context(Inst:Nidalee@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@5, NameConst(TargetLocation), Local:CallFunc_K2_GetActorLocation_ReturnValue_6@5, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@5, NameConst(Treat Source Hex as Unoccupied), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@5, Local:CallFunc_CreateTargetRule_ReturnValue_6@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_12@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@5, <endparms>)
  LetObj: Inst:SafestHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_12@5
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@5 = Context(Inst:SafestHex@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SafestHexLoc@1] Inst:SafestHexLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_5@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@5] Local:CallFunc_GetCoordForActor_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@5 RValue=CallFunc_GetCoordForActor_ReturnValue@5 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:SafestHex@1, <endparms>))
  Let[SafestHexCoord@1] Inst:SafestHexCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue@5
  goto 9766
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@5, <endparms>)
  LetObj: Inst:SafestHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@5
  goto 11198
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Nidalee@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@5)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@5 = KismetMathLibrary.EqualEqual_IntInt(Inst:NumPouncesSoFar@1, 0, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_15@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_15@5 = KismetMathLibrary.Conv_IntToDouble(Inst:NumPouncesSoFar@1, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@5 = Cast(4, Inst:NumPounces@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@5] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@5, 1.0, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_15@5, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@5, Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@5) goto 12039
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@5 = TFTDamageFunctionLibrary.IsActorDead(Inst:AATarget@1, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue@5) goto 11947
  Let[CallFunc_CreateTargetData_ReturnValue_11@5] Local:CallFunc_CreateTargetData_ReturnValue_11@5 = TFTTargetLibrary.CreateTargetData(Inst:Nidalee@1, <endparms>)
  Let[Temp_struct_Variable_15@5] Local:Temp_struct_Variable_15@5 = Local:CallFunc_CreateTargetData_ReturnValue_11@5
  SetArray(Local:K2Node_MakeArray_Array_5@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_15@5, False, False, Local:K2Node_MakeArray_Array_5@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_15@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@5
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:PreviouslyPounced@1, Inst:AATarget@1, <endparms>))
  LetObj: Inst:PounceTarget@1 = Inst:AATarget@1
  goto 137
  LetBool: Local:CallFunc_IsActorDead_ReturnValue_2@5 = TFTDamageFunctionLibrary.IsActorDead(Inst:AATarget@1, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue_2@5) goto 12235
  Let[CallFunc_CreateTargetData_ReturnValue_10@5] Local:CallFunc_CreateTargetData_ReturnValue_10@5 = TFTTargetLibrary.CreateTargetData(Inst:Nidalee@1, <endparms>)
  Let[Temp_struct_Variable_12@5] Local:Temp_struct_Variable_12@5 = Local:CallFunc_CreateTargetData_ReturnValue_10@5
  SetArray(Local:K2Node_MakeArray_Array_4@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_12@5, False, False, Local:K2Node_MakeArray_Array_4@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_12@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@5
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_5@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=27,hash=14)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3@5 = Cast(4, Inst:PounceSearchRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@5, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_10@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_10@5 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_10@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_10@5, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_12@5] Local:CallFunc_CreateTargetData_ReturnValue_12@5 = TFTTargetLibrary.CreateTargetData(Inst:Nidalee@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_12@5, Local:CallFunc_CreateTargetRule_ReturnValue_5@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@5, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=29,hash=18)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@5, Local:CallFunc_CreateTargetRule_ReturnValue_4@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@5, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2@5)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@5, Inst:PreviouslyPounced@1, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2@5, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2@5, <endparms>))
  Let[Temp_struct_Variable_10@5] Local:Temp_struct_Variable_10@5 = Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2@5
  goto 8391
  if not (Inst:StopSpellEarly@1) goto 12781
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ChronoFizzleProtectionTask@1, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@5 = Context(Local:Temp_object_Variable_8@5 RValue=CallFunc_GetTargetActor_ReturnValue@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Inst:PouncedTarget@1 = Local:CallFunc_GetTargetActor_ReturnValue@5
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@5 = Context(Local:Temp_object_Variable_8@5 RValue=CallFunc_GetTargetActor_ReturnValue@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:PounceTarChronoSelection@1, Local:CallFunc_GetTargetActor_ReturnValue@5, Local:CallFunc_GetTargetActor_ReturnValue@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 13226
  BindDelegate(OnEventBegin_308C8E304C222B983EE7218D05D92156, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate@5)
  BindDelegate(OnEventEnd_308C8E304C222B983EE7218D05D92156, Local:K2Node_CreateDelegate_OutputDelegate_54@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_54@5)
  BindDelegate(OnChronoStopped_308C8E304C222B983EE7218D05D92156, Local:K2Node_CreateDelegate_OutputDelegate_50@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_50@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_11@5] Local:CallFunc_GetAbilityLevel_ReturnValue_11@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_13@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_13@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_11@5, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_13@5)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=4,hash=9)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@5, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_14@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_14@5 = KismetMathLibrary.Conv_IntToDouble(Inst:NumPouncesSoFar@1, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5 = Cast(4, Inst:ExtraDamagePerPounce@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@5, Local:CallFunc_Conv_IntToDouble_ReturnValue_14@5, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@5] Local:CallFunc_Add_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5, 1.0, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@5 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@5)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@5, <endparms>)
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@5 = Context(Local:Temp_object_Variable_8@5 RValue=CallFunc_GetTargetActor_ReturnValue@5 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Nidalee@1, Local:CallFunc_GetTargetActor_ReturnValue@5, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@5 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@5, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, <endparms>)
  popFlow
  Let[Temp_name_Variable_7@5] Local:Temp_name_Variable_7@5 = Local:K2Node_CustomEvent_EventName_18@5
  Let[Temp_struct_Variable_13@5] Local:Temp_struct_Variable_13@5 = Local:K2Node_CustomEvent_EventData_18@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_EventChronoTask_18@5
  popFlow
  Let[Temp_name_Variable_7@5] Local:Temp_name_Variable_7@5 = Local:K2Node_CustomEvent_EventName_17@5
  Let[Temp_struct_Variable_13@5] Local:Temp_struct_Variable_13@5 = Local:K2Node_CustomEvent_EventData_17@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_EventChronoTask_17@5
  popFlow
  Let[Temp_name_Variable_7@5] Local:Temp_name_Variable_7@5 = Local:K2Node_CustomEvent_EventName_16@5
  Let[Temp_struct_Variable_13@5] Local:Temp_struct_Variable_13@5 = Local:K2Node_CustomEvent_EventData_16@5
  LetObj: Local:Temp_object_Variable_9@5 = Local:K2Node_CustomEvent_EventChronoTask_16@5
  popFlow
  Let[Temp_name_Variable_8@5] Local:Temp_name_Variable_8@5 = Local:K2Node_CustomEvent_EventName_15@5
  Let[Temp_struct_Variable_14@5] Local:Temp_struct_Variable_14@5 = Local:K2Node_CustomEvent_EventData_15@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask_15@5
  popFlow
  Let[Temp_name_Variable_8@5] Local:Temp_name_Variable_8@5 = Local:K2Node_CustomEvent_EventName_14@5
  Let[Temp_struct_Variable_14@5] Local:Temp_struct_Variable_14@5 = Local:K2Node_CustomEvent_EventData_14@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask_14@5
  popFlow
  Let[Temp_name_Variable_8@5] Local:Temp_name_Variable_8@5 = Local:K2Node_CustomEvent_EventName_13@5
  Let[Temp_struct_Variable_14@5] Local:Temp_struct_Variable_14@5 = Local:K2Node_CustomEvent_EventData_13@5
  LetObj: Local:Temp_object_Variable_10@5 = Local:K2Node_CustomEvent_EventChronoTask_13@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_8@5, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@5) goto 14375
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_8@5, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@5) goto 14317
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TrailChrono@1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@5] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@5 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Nidalee@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@5 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:CantBeDisplaced@1, -1, <endparms>))
  popFlow
  Let[Temp_name_Variable_9@5] Local:Temp_name_Variable_9@5 = Local:K2Node_CustomEvent_EventName_12@5
  Let[Temp_struct_Variable_16@5] Local:Temp_struct_Variable_16@5 = Local:K2Node_CustomEvent_EventData_12@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_EventChronoTask_12@5
  popFlow
  Let[Temp_name_Variable_9@5] Local:Temp_name_Variable_9@5 = Local:K2Node_CustomEvent_EventName_11@5
  Let[Temp_struct_Variable_16@5] Local:Temp_struct_Variable_16@5 = Local:K2Node_CustomEvent_EventData_11@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_EventChronoTask_11@5
  popFlow
  Let[Temp_name_Variable_9@5] Local:Temp_name_Variable_9@5 = Local:K2Node_CustomEvent_EventName_10@5
  Let[Temp_struct_Variable_16@5] Local:Temp_struct_Variable_16@5 = Local:K2Node_CustomEvent_EventData_10@5
  LetObj: Local:Temp_object_Variable_11@5 = Local:K2Node_CustomEvent_EventChronoTask_10@5
  popFlow
  Let[Temp_name_Variable_10@5] Local:Temp_name_Variable_10@5 = Local:K2Node_CustomEvent_EventName_9@5
  Let[Temp_struct_Variable_17@5] Local:Temp_struct_Variable_17@5 = Local:K2Node_CustomEvent_EventData_9@5
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_EventChronoTask_9@5
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=18,hash=38)), Inst:Nidalee@1, Inst:Nidalee@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_18@5) goto 15159
  BindDelegate(OnEventBegin_DFC535DE4F0CA91C3AAB3EBF8357F0D0, Local:K2Node_CreateDelegate_OutputDelegate_49@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_49@5)
  BindDelegate(OnEventEnd_DFC535DE4F0CA91C3AAB3EBF8357F0D0, Local:K2Node_CreateDelegate_OutputDelegate_48@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_48@5)
  BindDelegate(OnChronoStopped_DFC535DE4F0CA91C3AAB3EBF8357F0D0, Local:K2Node_CreateDelegate_OutputDelegate_47@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_47@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_8@5] Local:CallFunc_CreateTargetData_ReturnValue_8@5 = TFTTargetLibrary.CreateTargetData(Inst:Nidalee@1, <endparms>)
  Let[Temp_struct_Variable_6@5] Local:Temp_struct_Variable_6@5 = Local:CallFunc_CreateTargetData_ReturnValue_8@5
  goto 3684
  Let[Temp_name_Variable_10@5] Local:Temp_name_Variable_10@5 = Local:K2Node_CustomEvent_EventName_8@5
  Let[Temp_struct_Variable_17@5] Local:Temp_struct_Variable_17@5 = Local:K2Node_CustomEvent_EventData_8@5
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_EventChronoTask_8@5
  popFlow
  Let[Temp_name_Variable_10@5] Local:Temp_name_Variable_10@5 = Local:K2Node_CustomEvent_EventName_7@5
  Let[Temp_struct_Variable_17@5] Local:Temp_struct_Variable_17@5 = Local:K2Node_CustomEvent_EventData_7@5
  LetObj: Local:Temp_object_Variable_12@5 = Local:K2Node_CustomEvent_EventChronoTask_7@5
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@5 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_10@5, NameConst(LaunchFlower), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@5) goto 15432
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:AllyTargets@1, 0, Local:CallFunc_Array_Get_Item_5@5, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=28,hash=22)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@5, Local:CallFunc_Array_Get_Item_5@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@5) goto 15830
  BindDelegate(OnEventBegin_8E54800F4C57AF3EC6E95AB22C7CDBA3, Local:K2Node_CreateDelegate_OutputDelegate_38@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_38@5)
  BindDelegate(OnEventEnd_8E54800F4C57AF3EC6E95AB22C7CDBA3, Local:K2Node_CreateDelegate_OutputDelegate_37@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_37@5)
  BindDelegate(OnChronoStopped_8E54800F4C57AF3EC6E95AB22C7CDBA3, Local:K2Node_CreateDelegate_OutputDelegate_36@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_36@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:AllyTargets@1, 0, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@5, NameConst(Flower), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@5) goto 16315
  BindDelegate(OnSpawn_B085606843A0348159154A950E103474, Local:K2Node_CreateDelegate_OutputDelegate_43@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnSpawn@-71 skip=9 -> Inst:OnSpawn@-71), Local:K2Node_CreateDelegate_OutputDelegate_43@5)
  BindDelegate(OnOverlap_B085606843A0348159154A950E103474, Local:K2Node_CreateDelegate_OutputDelegate_42@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnOverlap@-71 skip=9 -> Inst:OnOverlap@-71), Local:K2Node_CreateDelegate_OutputDelegate_42@5)
  BindDelegate(OnEndOverlap_B085606843A0348159154A950E103474, Local:K2Node_CreateDelegate_OutputDelegate_41@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnEndOverlap@-71 skip=9 -> Inst:OnEndOverlap@-71), Local:K2Node_CreateDelegate_OutputDelegate_41@5)
  BindDelegate(OnArrived_B085606843A0348159154A950E103474, Local:K2Node_CreateDelegate_OutputDelegate_40@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnArrived@-71 skip=9 -> Inst:OnArrived@-71), Local:K2Node_CreateDelegate_OutputDelegate_40@5)
  BindDelegate(OnFired_B085606843A0348159154A950E103474, Local:K2Node_CreateDelegate_OutputDelegate_39@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=OnFired@-71 skip=9 -> Inst:OnFired@-71), Local:K2Node_CreateDelegate_OutputDelegate_39@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@5, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@5, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_17@5) goto 16645
  BindDelegate(OnChronoInvalid_8226E2CE4F2AA65798559DB5084EA49E, Local:K2Node_CreateDelegate_OutputDelegate_46@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnChronoInvalid@-61 skip=9 -> Inst:OnChronoInvalid@-61), Local:K2Node_CreateDelegate_OutputDelegate_46@5)
  BindDelegate(OnTargetValid_8226E2CE4F2AA65798559DB5084EA49E, Local:K2Node_CreateDelegate_OutputDelegate_45@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnTargetValid@-61 skip=9 -> Inst:OnTargetValid@-61), Local:K2Node_CreateDelegate_OutputDelegate_45@5)
  BindDelegate(OnTargetInvalid_8226E2CE4F2AA65798559DB5084EA49E, Local:K2Node_CreateDelegate_OutputDelegate_44@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=OnTargetInvalid@-61 skip=9 -> Inst:OnTargetInvalid@-61), Local:K2Node_CreateDelegate_OutputDelegate_44@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:FizzleProtectionTasks@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@5, Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_3@5, <endparms>))
  popFlow
  Let[Temp_name_Variable_11@5] Local:Temp_name_Variable_11@5 = Local:K2Node_CustomEvent_EventName_6@5
  Let[Temp_struct_Variable_18@5] Local:Temp_struct_Variable_18@5 = Local:K2Node_CustomEvent_EventData_6@5
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_EventChronoTask_6@5
  popFlow
  Let[Temp_name_Variable_11@5] Local:Temp_name_Variable_11@5 = Local:K2Node_CustomEvent_EventName_5@5
  Let[Temp_struct_Variable_18@5] Local:Temp_struct_Variable_18@5 = Local:K2Node_CustomEvent_EventData_5@5
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_EventChronoTask_5@5
  popFlow
  Let[Temp_name_Variable_11@5] Local:Temp_name_Variable_11@5 = Local:K2Node_CustomEvent_EventName_4@5
  Let[Temp_struct_Variable_18@5] Local:Temp_struct_Variable_18@5 = Local:K2Node_CustomEvent_EventData_4@5
  LetObj: Local:Temp_object_Variable_13@5 = Local:K2Node_CustomEvent_EventChronoTask_4@5
  popFlow
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Projectile_5@5
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Projectile_4@5
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@5
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:FizzleProtectionTasks@1, Local:Temp_object_Variable_14@5, Local:CallFunc_Map_Find_Value_2@5, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Map_Find_Value_2@5, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@5 = Context(Local:Temp_object_Variable_15@5 RValue=CallFunc_GetTarget_ReturnValue_2@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@5 RValue=CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue@5 skip=37 -> TFTAbilitySubsystem.HasActiveGameplayEffectOfClassFromActor(Local:CallFunc_GetTarget_ReturnValue_2@5, Inst:Nidalee@1, Object(PkgImport(pkg=24,hash=5)), <endparms>))
  if not (Local:CallFunc_HasActiveGameplayEffectOfClassFromActor_ReturnValue@5) goto 17248
  popFlow
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@5 = Context(Local:Temp_object_Variable_15@5 RValue=CallFunc_GetTarget_ReturnValue_2@5 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@5 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@5, Local:CallFunc_GetTarget_ReturnValue_2@5, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@5, Object(PkgImport(pkg=24,hash=5)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Projectile_3@5
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@5
  popFlow
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Projectile_2@5
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_15@5 = Local:K2Node_CustomEvent_Projectile@5
  LetObj: Local:Temp_object_Variable_14@5 = Local:K2Node_CustomEvent_ProjectileChronoTask@5
  popFlow
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_Target_3@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_ChronoTask_3@5
  Get3Star5CostAllyTargets(Local:CallFunc_Get3Star5CostAllyTargets_Targets_2@5, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:CallFunc_Get3Star5CostAllyTargets_Targets_2@5, Local:CallFunc_Array_Random_OutItem@5, Local:CallFunc_Array_Random_OutIndex@5, <endparms>))
  Context(Local:Temp_object_Variable_16@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_Array_Random_OutItem@5, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_Target_2@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_ChronoTask_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_17@5 = Local:K2Node_CustomEvent_Target@5
  LetObj: Local:Temp_object_Variable_16@5 = Local:K2Node_CustomEvent_ChronoTask@5
  popFlow
  Let[Temp_name_Variable_12@5] Local:Temp_name_Variable_12@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable_19@5] Local:Temp_struct_Variable_19@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  popFlow
  Let[Temp_name_Variable_12@5] Local:Temp_name_Variable_12@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable_19@5] Local:Temp_struct_Variable_19@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  popFlow
  Let[Temp_name_Variable_12@5] Local:Temp_name_Variable_12@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable_19@5] Local:Temp_struct_Variable_19@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_18@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Nidalee@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@5
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=39)), NameConst(AOEHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@5, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 18232
  popFlow
  Let[AOEHexRange@1] Inst:AOEHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@5] Local:CallFunc_GetAbilityLevel_ReturnValue_2@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=39)), NameConst(NumPounces), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 18460
  popFlow
  Let[NumPounces@1] Inst:NumPounces@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@5] Local:CallFunc_GetAbilityLevel_ReturnValue_3@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=39)), NameConst(WeakenLevel), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@5) goto 18688
  popFlow
  Let[WeakenLevel@1] Inst:WeakenLevel@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@5] Local:CallFunc_GetAbilityLevel_ReturnValue_4@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=39)), NameConst(WeakenDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 18916
  popFlow
  Let[WeakenDuration@1] Inst:WeakenDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@5] Local:CallFunc_GetAbilityLevel_ReturnValue_5@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_5@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=39)), NameConst(NumFlowers), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@5) goto 19144
  popFlow
  Let[NumFlowers@1] Inst:NumFlowers@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@5] Local:CallFunc_GetAbilityLevel_ReturnValue_6@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_7@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_7@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_6@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_7@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=39)), NameConst(PounceSearchRadius), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@5) goto 19372
  popFlow
  Let[PounceSearchRadius@1] Inst:PounceSearchRadius@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_6@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_7@5] Local:CallFunc_GetAbilityLevel_ReturnValue_7@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_8@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_8@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_7@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_8@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=39)), NameConst(HealPercentWeaken), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_7@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_7@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@5) goto 19600
  popFlow
  Let[HealPercentWeaken@1] Inst:HealPercentWeaken@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_7@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_8@5] Local:CallFunc_GetAbilityLevel_ReturnValue_8@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_9@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_9@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_8@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_9@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=39)), NameConst(ExtraDamagePercentPerPounce), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_8@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_8@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_8@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@5) goto 19828
  popFlow
  Let[ExtraDamagePerPounce@1] Inst:ExtraDamagePerPounce@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_8@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_9@5] Local:CallFunc_GetAbilityLevel_ReturnValue_9@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_10@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_10@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_9@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_10@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=39)), NameConst(HealthThresholdCougar), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_9@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_9@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_10@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_9@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_10@5) goto 20056
  popFlow
  Let[HealthThresholdForCougar@1] Inst:HealthThresholdForCougar@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_9@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_10@5] Local:CallFunc_GetAbilityLevel_ReturnValue_10@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_11@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_11@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_10@5, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_11@5)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=39)), NameConst(HealthThresholdHuman), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10@5, Local:CallFunc_EvaluateCurveTableRow_OutResult_10@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_10@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_9@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_10@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_9@5) goto 20284
  popFlow
  Let[HealthThresholdForHuman@1] Inst:HealthThresholdForHuman@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_10@5
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@5 = TFTGridLibrary.GetGridForActor(Inst:Nidalee@1, <endparms>)
  LetObj: Inst:Grid@1 = Local:CallFunc_GetGridForActor_ReturnValue@5
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=30,hash=12)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@5
  Let[CallFunc_GetAbilityLevel_ReturnValue_16@5] Local:CallFunc_GetAbilityLevel_ReturnValue_16@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue_16@5, 3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_2@5) goto 21488
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Nidalee@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Shapeshifted)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@5) goto 21315
  GetNidaleePercentHealth(Local:CallFunc_GetNidaleePercentHealth_PercentHealth@5, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@5 = Cast(4, Inst:HealthThresholdForCougar@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_GetNidaleePercentHealth_PercentHealth@5, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@5, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@5) goto 21133
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=18,hash=38)), Inst:Nidalee@1, Inst:Nidalee@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@5) goto 21064
  BindDelegate(OnEventBegin_4E4A8EA34D0BF9F5D972CDA7910FB537, Local:K2Node_CreateDelegate_OutputDelegate_26@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_26@5)
  BindDelegate(OnEventEnd_4E4A8EA34D0BF9F5D972CDA7910FB537, Local:K2Node_CreateDelegate_OutputDelegate_25@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_25@5)
  BindDelegate(OnChronoStopped_4E4A8EA34D0BF9F5D972CDA7910FB537, Local:K2Node_CreateDelegate_OutputDelegate_24@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_24@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_6@5] Local:CallFunc_CreateTargetData_ReturnValue_6@5 = TFTTargetLibrary.CreateTargetData(Inst:Nidalee@1, <endparms>)
  Let[Temp_struct_Variable_4@5] Local:Temp_struct_Variable_4@5 = Local:CallFunc_CreateTargetData_ReturnValue_6@5
  goto 3255
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:Nidalee@1, <endparms>)
  Let[Temp_struct_Variable_23@5] Local:Temp_struct_Variable_23@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array_8@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_23@5, False, False, Local:K2Node_MakeArray_Array_8@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_23@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@5
  ThrowSpear(<endparms>)
  Heal(<endparms>)
  popFlow
  GetNidaleePercentHealth(Local:CallFunc_GetNidaleePercentHealth_PercentHealth_2@5, <endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@5 = Cast(4, Inst:HealthThresholdForHuman@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_GetNidaleePercentHealth_PercentHealth_2@5, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@5, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@5) goto 21419
  Let[CallFunc_CreateTargetData_ReturnValue_7@5] Local:CallFunc_CreateTargetData_ReturnValue_7@5 = TFTTargetLibrary.CreateTargetData(Inst:Nidalee@1, <endparms>)
  Let[Temp_struct_Variable_5@5] Local:Temp_struct_Variable_5@5 = Local:CallFunc_CreateTargetData_ReturnValue_7@5
  goto 3438
  3Star5Cost(<endparms>)
  popFlow
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_36@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_36@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_36@5
  popFlow
  LetObj: Local:Temp_object_Variable_19@5 = Local:K2Node_CustomEvent_Target_7@5
  LetObj: Local:Temp_object_Variable_20@5 = Local:K2Node_CustomEvent_ChronoTask_7@5
  popFlow
  LetObj: Local:Temp_object_Variable_19@5 = Local:K2Node_CustomEvent_Target_8@5
  LetObj: Local:Temp_object_Variable_20@5 = Local:K2Node_CustomEvent_ChronoTask_8@5
  popFlow
  LetObj: Local:Temp_object_Variable_19@5 = Local:K2Node_CustomEvent_Target_9@5
  LetObj: Local:Temp_object_Variable_20@5 = Local:K2Node_CustomEvent_ChronoTask_9@5
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_8@5 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=15)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@5, NameConst(ExcludeTargets), Local:Temp_struct_Variable_25@5, <endparms>))
  Let[Temp_struct_Variable_26@5] Local:Temp_struct_Variable_26@5 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-279, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@5, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_26@5, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@5, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_27@5, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@5] Local:CallFunc_MakeLiteralByte_ReturnValue@5 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@5, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@5 = Context(Local:Temp_object_Variable_19@5 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@5, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_3@5, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@5] Local:CallFunc_CreateTargetData_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@5, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@5)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@5] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@5 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@5, Local:CallFunc_CreateTargetRule_ReturnValue_8@5, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_13@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@5, <endparms>)
  Context(Local:Temp_object_Variable_20@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_13@5, <endparms>))
  popFlow
  LetBool: Inst:StopSpellEarly@1 = True
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ChronoFizzleProtectionTask@1, <endparms>)
  LetObj: Inst:PouncedTarget@1 = Inst:AATarget@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@5 RValue=CallFunc_GetGridSlotForActor_ReturnValue@5 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:AATarget@1, Local:CallFunc_GetGridSlotForActor_FindResult@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_11@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_11@5) goto 22526
  popFlow
  Context(Local:Temp_object_Variable_23@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetGridSlotForActor_ReturnValue@5, <endparms>))
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:AATarget@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@5) goto 22643
  goto 22341
  Context(Local:Temp_object_Variable_23@5 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FacingTask@1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@5 = Context(Inst:Nidalee@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@5] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@5 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@5 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue_2@5] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@5 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue_2@5 skip=33 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_4@5, Local:CallFunc_K2_GetActorLocation_ReturnValue_7@5, 50f, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=23,hash=24)), Inst:Nidalee@1, Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue_2@5, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@5) goto 23254
  BindDelegate(OnEventBegin_DABC9B8D4518F6AE3E3292AD20DCE556, Local:K2Node_CreateDelegate_OutputDelegate_57@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_57@5)
  BindDelegate(OnEventEnd_DABC9B8D4518F6AE3E3292AD20DCE556, Local:K2Node_CreateDelegate_OutputDelegate_58@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_58@5)
  BindDelegate(OnChronoStopped_DABC9B8D4518F6AE3E3292AD20DCE556, Local:K2Node_CreateDelegate_OutputDelegate_59@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_59@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FacingTask@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@5
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_4@5] Local:CallFunc_CreateTargetData_ReturnValue_4@5 = TFTTargetLibrary.CreateTargetData(Inst:Nidalee@1, <endparms>)
  Let[Temp_struct_Variable_21@5] Local:Temp_struct_Variable_21@5 = Local:CallFunc_CreateTargetData_ReturnValue_4@5
  SetArray(Local:K2Node_MakeArray_Array_7@5)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_21@5, False, False, Local:K2Node_MakeArray_Array_7@5, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_21@5, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@5
  goto 22568
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_35@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_35@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_EventChronoTask_35@5
  popFlow
  Let[Temp_name_Variable_13@5] Local:Temp_name_Variable_13@5 = Local:K2Node_CustomEvent_EventName_37@5
  Let[Temp_struct_Variable_22@5] Local:Temp_struct_Variable_22@5 = Local:K2Node_CustomEvent_EventData_37@5
  LetObj: Local:Temp_object_Variable_21@5 = Local:K2Node_CustomEvent_EventChronoTask_37@5
  popFlow
  LetObj: Local:Temp_object_Variable_22@5 = Local:K2Node_CustomEvent_Target_4@5
  LetObj: Local:Temp_object_Variable_23@5 = Local:K2Node_CustomEvent_ChronoTask_4@5
  popFlow
  LetObj: Local:Temp_object_Variable_22@5 = Local:K2Node_CustomEvent_Target_5@5
  LetObj: Local:Temp_object_Variable_23@5 = Local:K2Node_CustomEvent_ChronoTask_5@5
  popFlow
  LetObj: Local:Temp_object_Variable_22@5 = Local:K2Node_CustomEvent_Target_6@5
  LetObj: Local:Temp_object_Variable_23@5 = Local:K2Node_CustomEvent_ChronoTask_6@5
  goto 23274
  Let[Temp_name_Variable_13@5] Local:Temp_name_Variable_13@5 = Local:K2Node_CustomEvent_EventName_38@5
  Let[Temp_struct_Variable_22@5] Local:Temp_struct_Variable_22@5 = Local:K2Node_CustomEvent_EventData_38@5
  LetObj: Local:Temp_object_Variable_21@5 = Local:K2Node_CustomEvent_EventChronoTask_38@5
  popFlow
  Let[Temp_name_Variable_13@5] Local:Temp_name_Variable_13@5 = Local:K2Node_CustomEvent_EventName_39@5
  Let[Temp_struct_Variable_22@5] Local:Temp_struct_Variable_22@5 = Local:K2Node_CustomEvent_EventData_39@5
  LetObj: Local:Temp_object_Variable_21@5 = Local:K2Node_CustomEvent_EventChronoTask_39@5
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=16,hash=37)), Inst:Nidalee@1, Inst:Nidalee@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 24172
  BindDelegate(OnEventBegin_64FCC56049AE0D4754D42FBFEEF8490A, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  BindDelegate(OnEventEnd_64FCC56049AE0D4754D42FBFEEF8490A, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  BindDelegate(OnChronoStopped_64FCC56049AE0D4754D42FBFEEF8490A, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TrailChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@5
  Let[NumPouncesSoFar@1] Inst:NumPouncesSoFar@1 = 0
  LetObj: Inst:PounceTarget@1 = Inst:AATarget@1
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=22,hash=20)), 1, 1, <endparms>)
  Let[CantBeDisplaced@1] Inst:CantBeDisplaced@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@5
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=32,hash=6)), 1, 1, <endparms>)
  Let[BlockTargeting@1] Inst:BlockTargeting@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_6@5
  goto 11449
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TrailChrono@1, <endparms>)
  goto 23849
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@5 = K2_CommitAbility(<endparms>)
  goto 17992
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=33,hash=36)), Inst:Nidalee@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@5) goto 24762
  BindDelegate(OnEventBegin_ED4C8586406EAB86AC942BADCEABE1FF, Local:K2Node_CreateDelegate_OutputDelegate_10@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_10@5)
  BindDelegate(OnEventEnd_ED4C8586406EAB86AC942BADCEABE1FF, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  BindDelegate(OnChronoStopped_ED4C8586406EAB86AC942BADCEABE1FF, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@5 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@5, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@5) goto 25092
  BindDelegate(OnChronoInvalid_41D3EF734B113CD893C47E83CEBAE25E, Local:K2Node_CreateDelegate_OutputDelegate_51@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnChronoInvalid@-61 skip=9 -> Inst:OnChronoInvalid@-61), Local:K2Node_CreateDelegate_OutputDelegate_51@5)
  BindDelegate(OnTargetValid_41D3EF734B113CD893C47E83CEBAE25E, Local:K2Node_CreateDelegate_OutputDelegate_52@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetValid@-61 skip=9 -> Inst:OnTargetValid@-61), Local:K2Node_CreateDelegate_OutputDelegate_52@5)
  BindDelegate(OnTargetInvalid_41D3EF734B113CD893C47E83CEBAE25E, Local:K2Node_CreateDelegate_OutputDelegate_53@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=OnTargetInvalid@-61 skip=9 -> Inst:OnTargetInvalid@-61), Local:K2Node_CreateDelegate_OutputDelegate_53@5)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@5, NameConst(Spear), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@5)
  BindDelegate(OnSpawn_4D568BDE4A04BFC5E6265DB787BE5523, Local:K2Node_CreateDelegate_OutputDelegate_15@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnSpawn@-71 skip=9 -> Inst:OnSpawn@-71), Local:K2Node_CreateDelegate_OutputDelegate_15@5)
  BindDelegate(OnOverlap_4D568BDE4A04BFC5E6265DB787BE5523, Local:K2Node_CreateDelegate_OutputDelegate_14@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnOverlap@-71 skip=9 -> Inst:OnOverlap@-71), Local:K2Node_CreateDelegate_OutputDelegate_14@5)
  BindDelegate(OnEndOverlap_4D568BDE4A04BFC5E6265DB787BE5523, Local:K2Node_CreateDelegate_OutputDelegate_13@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnEndOverlap@-71 skip=9 -> Inst:OnEndOverlap@-71), Local:K2Node_CreateDelegate_OutputDelegate_13@5)
  BindDelegate(OnArrived_4D568BDE4A04BFC5E6265DB787BE5523, Local:K2Node_CreateDelegate_OutputDelegate_12@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnArrived@-71 skip=9 -> Inst:OnArrived@-71), Local:K2Node_CreateDelegate_OutputDelegate_12@5)
  BindDelegate(OnFired_4D568BDE4A04BFC5E6265DB787BE5523, Local:K2Node_CreateDelegate_OutputDelegate_11@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnFired@-71 skip=9 -> Inst:OnFired@-71), Local:K2Node_CreateDelegate_OutputDelegate_11@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CurrentFlower@1] Inst:CurrentFlower@1 = 0
  goto 7553
  Let[CallFunc_Add_IntInt_ReturnValue_6@5] Local:CallFunc_Add_IntInt_ReturnValue_6@5 = KismetMathLibrary.Add_IntInt(Inst:CurrentFlower@1, 1, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_3@5] Local:CallFunc_Array_Length_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:FlowerIdleChronos@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Add_IntInt_ReturnValue_6@5, Local:CallFunc_Array_Length_ReturnValue_3@5, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@5) goto 25730
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:FlowerPopTimer@1, <endparms>)
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FlowerLocations@1, Inst:CurrentFlower@1, Local:CallFunc_Array_Get_Item_4@5, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=13,hash=27)), Inst:Nidalee@1, Local:CallFunc_Array_Get_Item_4@5, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@5) goto 26137
  BindDelegate(OnEventBegin_858DCC4548B847370DE7B29580B6A122, Local:K2Node_CreateDelegate_OutputDelegate_20@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_20@5)
  BindDelegate(OnEventEnd_858DCC4548B847370DE7B29580B6A122, Local:K2Node_CreateDelegate_OutputDelegate_19@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_19@5)
  BindDelegate(OnChronoStopped_858DCC4548B847370DE7B29580B6A122, Local:K2Node_CreateDelegate_OutputDelegate_18@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_18@5)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FlowerLocations@1, Inst:CurrentFlower@1, Local:CallFunc_Array_Get_Item_4@5, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToLocationMap@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@5, Local:CallFunc_Array_Get_Item_4@5, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FlowerIdleChronos@1, Inst:CurrentFlower@1, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_3@5, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_7@5] Local:CallFunc_Add_IntInt_ReturnValue_7@5 = KismetMathLibrary.Add_IntInt(Inst:CurrentFlower@1, 1, <endparms>)
  Let[Temp_int_Variable_3@5] Local:Temp_int_Variable_3@5 = Local:CallFunc_Add_IntInt_ReturnValue_7@5
  Let[CurrentFlower@1] Inst:CurrentFlower@1 = Local:Temp_int_Variable_3@5
  popFlow
  goto 24439
  Let[CallFunc_GetAbilityLevel_ReturnValue_13@5] Local:CallFunc_GetAbilityLevel_ReturnValue_13@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=8)), Local:CallFunc_GetAbilityLevel_ReturnValue_13@5, 1, <endparms>)
  popFlow
  goto 26435
  goto 24386
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=6,hash=23)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@5) goto 26859
  BindDelegate(OnEventBegin_9146F5744ACF692054FC3D99D1A44D39, Local:K2Node_CreateDelegate_OutputDelegate_35@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventBegin@-60 skip=9 -> Inst:OnEventBegin@-60), Local:K2Node_CreateDelegate_OutputDelegate_35@5)
  BindDelegate(OnEventEnd_9146F5744ACF692054FC3D99D1A44D39, Local:K2Node_CreateDelegate_OutputDelegate_34@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnEventEnd@-60 skip=9 -> Inst:OnEventEnd@-60), Local:K2Node_CreateDelegate_OutputDelegate_34@5)
  BindDelegate(OnChronoStopped_9146F5744ACF692054FC3D99D1A44D39, Local:K2Node_CreateDelegate_OutputDelegate_33@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=OnChronoStopped@-60 skip=9 -> Inst:OnChronoStopped@-60), Local:K2Node_CreateDelegate_OutputDelegate_33@5)
  Context(Local:CallFunc_PlayChrono_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Get3Star5CostAllyTargets(Local:CallFunc_Get3Star5CostAllyTargets_Targets@5, <endparms>)
  Let[AllyTargets@1] Inst:AllyTargets@1 = Local:CallFunc_Get3Star5CostAllyTargets_Targets@5
  popFlow
  popFlow
  return nop

### Get3Star5CostAllyTargets
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Targets  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@6, False, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=17)), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(GameplayEffectSource), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6, <endparms>)
  KismetSystemLibrary.SetClassPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@6, NameConst(GameplayEffectClass), Object(PkgImport(pkg=24,hash=5)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@6, Local:CallFunc_CreateTargetRule_ReturnValue@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6
  TFTPickRandomNTargetRule.Apply(Local:Temp_struct_Variable@6, 3, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@6] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@6, <endparms>)
  Let[Targets@6] LocalOut:Targets@6 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6
  return nop

### GetNidaleePercentHealth
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty PercentHealth  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Nidalee@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@7] Local:CallFunc_GetFloatAttribute_ReturnValue_2@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Nidalee@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@7, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@7)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@7)
  Let[CallFunc_SafeDivide_ReturnValue@7] Local:CallFunc_SafeDivide_ReturnValue@7 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@7, Local:CallFunc_SafeDivide_B_ImplicitCast@7, <endparms>)
  Let[PercentHealth@7] LocalOut:PercentHealth@7 = Local:CallFunc_SafeDivide_ReturnValue@7
  return nop

### Heal
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nidalee19_Spell(26515, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nidalee19_Spell(24410, <endparms>)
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
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData((Local:ActorInfo@10).AvatarActor@-273, <endparms>)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:CallFunc_CreateTargetData_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@10, False, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@10 = TFTAbilityLibrary.ActorHasGameplayTag((Local:ActorInfo@10).AvatarActor@-273, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Shapeshifted)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@10) goto 444
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@10, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@10, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@10, Local:CallFunc_Not_PreBool_ReturnValue@10, <endparms>)
  Let[RelevantTags@10] LocalOut:RelevantTags@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-279, n=0)[]}
  LetBool: LocalOut:ReturnValue@10 = Local:CallFunc_BooleanAND_ReturnValue@10
  goto 501
  Let[RelevantTags@10] LocalOut:RelevantTags@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-279, n=0)[]}
  LetBool: LocalOut:ReturnValue@10 = True
  return LocalOut:ReturnValue@10

### OnArrived_4D568BDE4A04BFC5E6265DB787BE5523
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@5] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@5] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Nidalee19_Spell(4626, <endparms>)
  return nop

### OnArrived_B085606843A0348159154A950E103474
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@5] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@5] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Nidalee19_Spell(16966, <endparms>)
  return nop

### OnChronoInvalid_41D3EF734B113CD893C47E83CEBAE25E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_7@5] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_ChronoTask_7@5] = Local:ChronoTask@13
  ExecuteUbergraph_GA_Nidalee19_Spell(21577, <endparms>)
  return nop

### OnChronoInvalid_8226E2CE4F2AA65798559DB5084EA49E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@5] = Local:Target@14
  LetPersistent[K2Node_CustomEvent_ChronoTask@5] = Local:ChronoTask@14
  ExecuteUbergraph_GA_Nidalee19_Spell(17731, <endparms>)
  return nop

### OnChronoInvalid_FD693614499D23E9CCED90A9340104A2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@5] = Local:Target@15
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@5] = Local:ChronoTask@15
  ExecuteUbergraph_GA_Nidalee19_Spell(23580, <endparms>)
  return nop

### OnChronoStopped_308C8E304C222B983EE7218D05D92156
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_36@5] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_36@5] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_36@5] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Nidalee19_Spell(21503, <endparms>)
  return nop

### OnChronoStopped_4E4A8EA34D0BF9F5D972CDA7910FB537
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@5] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_18@5] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@5] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Nidalee19_Spell(13761, <endparms>)
  return nop

### OnChronoStopped_64FCC56049AE0D4754D42FBFEEF8490A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_30@5] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_30@5] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_30@5] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Nidalee19_Spell(3730, <endparms>)
  return nop

### OnChronoStopped_6D1F68ED43C23834084C979458752128
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@5] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_21@5] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@5] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Nidalee19_Spell(8628, <endparms>)
  return nop

### OnChronoStopped_858DCC4548B847370DE7B29580B6A122
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@5] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_24@5] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@5] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Nidalee19_Spell(7658, <endparms>)
  return nop

### OnChronoStopped_8E54800F4C57AF3EC6E95AB22C7CDBA3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@5] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_6@5] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@5] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Nidalee19_Spell(16705, <endparms>)
  return nop

### OnChronoStopped_9146F5744ACF692054FC3D99D1A44D39
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@5] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_9@5] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@5] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Nidalee19_Spell(14763, <endparms>)
  return nop

### OnChronoStopped_B9B329364D94D215CFDB0696C89F1546
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@5] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_15@5] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@5] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Nidalee19_Spell(13983, <endparms>)
  return nop

### OnChronoStopped_CE97825E43CBB247440C48BC42C10032
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@5] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_12@5] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@5] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Nidalee19_Spell(14541, <endparms>)
  return nop

### OnChronoStopped_DABC9B8D4518F6AE3E3292AD20DCE556
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_39@5] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_39@5] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_39@5] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Nidalee19_Spell(23775, <endparms>)
  return nop

### OnChronoStopped_DABC9B8D4518F6AE3E3292ADA8DE8E54
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_33@5] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_33@5] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_33@5] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Nidalee19_Spell(3033, <endparms>)
  return nop

### OnChronoStopped_DFC535DE4F0CA91C3AAB3EBF8357F0D0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Nidalee19_Spell(17770, <endparms>)
  return nop

### OnChronoStopped_ED4C8586406EAB86AC942BADCEABE1FF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_27@5] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_27@5] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_27@5] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Nidalee19_Spell(4251, <endparms>)
  return nop

### OnEndOverlap_4D568BDE4A04BFC5E6265DB787BE5523
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@5] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@5] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_Nidalee19_Spell(7436, <endparms>)
  return nop

### OnEndOverlap_B085606843A0348159154A950E103474
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@5] = Local:Projectile@30
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@5] = Local:ProjectileChronoTask@30
  ExecuteUbergraph_GA_Nidalee19_Spell(17413, <endparms>)
  return nop

### OnEventBegin_308C8E304C222B983EE7218D05D92156
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_34@5] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_34@5] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_34@5] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Nidalee19_Spell(15, <endparms>)
  return nop

### OnEventBegin_4E4A8EA34D0BF9F5D972CDA7910FB537
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@5] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_16@5] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@5] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Nidalee19_Spell(13909, <endparms>)
  return nop

### OnEventBegin_64FCC56049AE0D4754D42FBFEEF8490A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_28@5] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_28@5] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_28@5] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Nidalee19_Spell(3878, <endparms>)
  return nop

### OnEventBegin_6D1F68ED43C23834084C979458752128
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@5] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_19@5] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@5] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Nidalee19_Spell(8776, <endparms>)
  return nop

### OnEventBegin_858DCC4548B847370DE7B29580B6A122
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@5] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_22@5] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@5] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Nidalee19_Spell(7806, <endparms>)
  return nop

### OnEventBegin_8E54800F4C57AF3EC6E95AB22C7CDBA3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@5] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_4@5] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@5] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Nidalee19_Spell(16853, <endparms>)
  return nop

### OnEventBegin_9146F5744ACF692054FC3D99D1A44D39
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@5] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_7@5] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@5] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Nidalee19_Spell(15302, <endparms>)
  return nop

### OnEventBegin_B9B329364D94D215CFDB0696C89F1546
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@5] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_13@5] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@5] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Nidalee19_Spell(14131, <endparms>)
  return nop

### OnEventBegin_CE97825E43CBB247440C48BC42C10032
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@5] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_10@5] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@5] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Nidalee19_Spell(14689, <endparms>)
  return nop

### OnEventBegin_DABC9B8D4518F6AE3E3292AD20DCE556
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_37@5] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_37@5] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_37@5] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_Nidalee19_Spell(23506, <endparms>)
  return nop

### OnEventBegin_DABC9B8D4518F6AE3E3292ADA8DE8E54
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_31@5] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_31@5] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_31@5] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_Nidalee19_Spell(3181, <endparms>)
  return nop

### OnEventBegin_DFC535DE4F0CA91C3AAB3EBF8357F0D0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_Nidalee19_Spell(17918, <endparms>)
  return nop

### OnEventBegin_ED4C8586406EAB86AC942BADCEABE1FF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_25@5] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_25@5] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_25@5] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_Nidalee19_Spell(4399, <endparms>)
  return nop

### OnEventEnd_308C8E304C222B983EE7218D05D92156
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_35@5] = Local:EventName@44
  LetPersistent[K2Node_CustomEvent_EventData_35@5] = LocalOut:EventData@44
  LetPersistent[K2Node_CustomEvent_EventChronoTask_35@5] = Local:EventChronoTask@44
  ExecuteUbergraph_GA_Nidalee19_Spell(23432, <endparms>)
  return nop

### OnEventEnd_4E4A8EA34D0BF9F5D972CDA7910FB537
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@5] = Local:EventName@45
  LetPersistent[K2Node_CustomEvent_EventData_17@5] = LocalOut:EventData@45
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@5] = Local:EventChronoTask@45
  ExecuteUbergraph_GA_Nidalee19_Spell(13835, <endparms>)
  return nop

### OnEventEnd_64FCC56049AE0D4754D42FBFEEF8490A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_29@5] = Local:EventName@46
  LetPersistent[K2Node_CustomEvent_EventData_29@5] = LocalOut:EventData@46
  LetPersistent[K2Node_CustomEvent_EventChronoTask_29@5] = Local:EventChronoTask@46
  ExecuteUbergraph_GA_Nidalee19_Spell(3804, <endparms>)
  return nop

### OnEventEnd_6D1F68ED43C23834084C979458752128
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@5] = Local:EventName@47
  LetPersistent[K2Node_CustomEvent_EventData_20@5] = LocalOut:EventData@47
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@5] = Local:EventChronoTask@47
  ExecuteUbergraph_GA_Nidalee19_Spell(8702, <endparms>)
  return nop

### OnEventEnd_858DCC4548B847370DE7B29580B6A122
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@5] = Local:EventName@48
  LetPersistent[K2Node_CustomEvent_EventData_23@5] = LocalOut:EventData@48
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@5] = Local:EventChronoTask@48
  ExecuteUbergraph_GA_Nidalee19_Spell(7732, <endparms>)
  return nop

### OnEventEnd_8E54800F4C57AF3EC6E95AB22C7CDBA3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@5] = Local:EventName@49
  LetPersistent[K2Node_CustomEvent_EventData_5@5] = LocalOut:EventData@49
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@5] = Local:EventChronoTask@49
  ExecuteUbergraph_GA_Nidalee19_Spell(16779, <endparms>)
  return nop

### OnEventEnd_9146F5744ACF692054FC3D99D1A44D39
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@5] = Local:EventName@50
  LetPersistent[K2Node_CustomEvent_EventData_8@5] = LocalOut:EventData@50
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@5] = Local:EventChronoTask@50
  ExecuteUbergraph_GA_Nidalee19_Spell(15228, <endparms>)
  return nop

### OnEventEnd_B9B329364D94D215CFDB0696C89F1546
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@5] = Local:EventName@51
  LetPersistent[K2Node_CustomEvent_EventData_14@5] = LocalOut:EventData@51
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@5] = Local:EventChronoTask@51
  ExecuteUbergraph_GA_Nidalee19_Spell(14057, <endparms>)
  return nop

### OnEventEnd_CE97825E43CBB247440C48BC42C10032
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@5] = Local:EventName@52
  LetPersistent[K2Node_CustomEvent_EventData_11@5] = LocalOut:EventData@52
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@5] = Local:EventChronoTask@52
  ExecuteUbergraph_GA_Nidalee19_Spell(14615, <endparms>)
  return nop

### OnEventEnd_DABC9B8D4518F6AE3E3292AD20DCE556
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_38@5] = Local:EventName@53
  LetPersistent[K2Node_CustomEvent_EventData_38@5] = LocalOut:EventData@53
  LetPersistent[K2Node_CustomEvent_EventChronoTask_38@5] = Local:EventChronoTask@53
  ExecuteUbergraph_GA_Nidalee19_Spell(23701, <endparms>)
  return nop

### OnEventEnd_DABC9B8D4518F6AE3E3292ADA8DE8E54
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_32@5] = Local:EventName@54
  LetPersistent[K2Node_CustomEvent_EventData_32@5] = LocalOut:EventData@54
  LetPersistent[K2Node_CustomEvent_EventChronoTask_32@5] = Local:EventChronoTask@54
  ExecuteUbergraph_GA_Nidalee19_Spell(3107, <endparms>)
  return nop

### OnEventEnd_DFC535DE4F0CA91C3AAB3EBF8357F0D0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@55
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@55
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@55
  ExecuteUbergraph_GA_Nidalee19_Spell(17844, <endparms>)
  return nop

### OnEventEnd_ED4C8586406EAB86AC942BADCEABE1FF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_26@5] = Local:EventName@56
  LetPersistent[K2Node_CustomEvent_EventData_26@5] = LocalOut:EventData@56
  LetPersistent[K2Node_CustomEvent_EventChronoTask_26@5] = Local:EventChronoTask@56
  ExecuteUbergraph_GA_Nidalee19_Spell(4325, <endparms>)
  return nop

### OnFired_4D568BDE4A04BFC5E6265DB787BE5523
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@5] = Local:Projectile@57
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@5] = Local:ProjectileChronoTask@57
  ExecuteUbergraph_GA_Nidalee19_Spell(4587, <endparms>)
  return nop

### OnFired_B085606843A0348159154A950E103474
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@5] = Local:Projectile@58
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@5] = Local:ProjectileChronoTask@58
  ExecuteUbergraph_GA_Nidalee19_Spell(16927, <endparms>)
  return nop

### OnOverlap_4D568BDE4A04BFC5E6265DB787BE5523
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@5] = Local:Projectile@59
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@5] = Local:ProjectileChronoTask@59
  ExecuteUbergraph_GA_Nidalee19_Spell(7475, <endparms>)
  return nop

### OnOverlap_B085606843A0348159154A950E103474
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@5] = Local:Projectile@60
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@5] = Local:ProjectileChronoTask@60
  ExecuteUbergraph_GA_Nidalee19_Spell(17452, <endparms>)
  return nop

### OnSpawn_4D568BDE4A04BFC5E6265DB787BE5523
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@5] = Local:Projectile@61
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@5] = Local:ProjectileChronoTask@61
  ExecuteUbergraph_GA_Nidalee19_Spell(7514, <endparms>)
  return nop

### OnSpawn_B085606843A0348159154A950E103474
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@5] = Local:Projectile@62
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@5] = Local:ProjectileChronoTask@62
  ExecuteUbergraph_GA_Nidalee19_Spell(17491, <endparms>)
  return nop

### OnTargetInvalid_41D3EF734B113CD893C47E83CEBAE25E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_9@5] = Local:Target@63
  LetPersistent[K2Node_CustomEvent_ChronoTask_9@5] = Local:ChronoTask@63
  ExecuteUbergraph_GA_Nidalee19_Spell(21655, <endparms>)
  return nop

### OnTargetInvalid_8226E2CE4F2AA65798559DB5084EA49E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@5] = Local:Target@64
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@5] = Local:ChronoTask@64
  ExecuteUbergraph_GA_Nidalee19_Spell(17530, <endparms>)
  return nop

### OnTargetInvalid_FD693614499D23E9CCED90A9340104A2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@5] = Local:Target@65
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@5] = Local:ChronoTask@65
  ExecuteUbergraph_GA_Nidalee19_Spell(23658, <endparms>)
  return nop

### OnTargetValid_41D3EF734B113CD893C47E83CEBAE25E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_8@5] = Local:Target@66
  LetPersistent[K2Node_CustomEvent_ChronoTask_8@5] = Local:ChronoTask@66
  ExecuteUbergraph_GA_Nidalee19_Spell(21616, <endparms>)
  return nop

### OnTargetValid_8226E2CE4F2AA65798559DB5084EA49E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@5] = Local:Target@67
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@5] = Local:ChronoTask@67
  ExecuteUbergraph_GA_Nidalee19_Spell(17692, <endparms>)
  return nop

### OnTargetValid_FD693614499D23E9CCED90A9340104A2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@5] = Local:Target@68
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@5] = Local:ChronoTask@68
  ExecuteUbergraph_GA_Nidalee19_Spell(23619, <endparms>)
  return nop

### PopFlower
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nidalee19_Spell(25556, <endparms>)
  return nop

### StartFlowersBlooming
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nidalee19_Spell(25528, <endparms>)
  return nop

### ThrowSpear
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nidalee19_Spell(26430, <endparms>)
  return nop
